#!/bin/bash

directory_sources=(
    ../images/mod/3d/item
    ../images/mod/2d/item
    ../../Psychedelicraft/src/main/resources/assets/psychedelicraft/textures/item
    ../images
);
jar_sources=(
    ../../minecraft-1.20.1-client.jar
);

string_contains() { case "$1" in "*$0*") return 0;; *) return 1;; esac; }
to_camel_case() { sed 's/.*/\L&/; s/[a-z]*/\u&/g' <<<"$1"; }
get_sprite() {
    identifier=$1;
    cache_loc=".sprite_cache/$identifier";
    if [ ! -f ".sprite_cache/$identifier" ]; then
        mkdir -p "$(dirname "$cache_loc")";
        for source in "${directory_sources[@]}"; do
            file="$source/$identifier.png";
            if [ -f "$file" ]; then
                base64 --wrap=0 "$file" > "$cache_loc";
            fi
        done
        if [ ! -f ".sprite_cache/$identifier" ]; then
            for source in "${jar_sources[@]}"; do
                if [[ -n $(unzip -Z "$source" "assets/minecraft/textures/item/$identifier.png" 2>/dev/null) ]]; then
                    unzip -p "$source" "assets/minecraft/textures/item/$identifier.png" | base64 --wrap=0 > "$cache_loc";
                fi
            done
        fi
        if [ ! -f ".sprite_cache/$identifier" ]; then
            curl --silent "https://minecraft.wiki/images/Invicon_$(to_camel_case "$identifier").png?format=png" | base64 --wrap=0 > "$cache_loc";
        fi
    fi

    cat ".sprite_cache/$identifier"
}

build() {
    _input="$1.template";
    _output=/dev/null;

    if [ -d .temp ]; then rm -rf .temp; fi
    mkdir .temp;
# shellcheck disable=SC2329
    recipe() {
        if [ -d .temp ]; then rm -rf .temp; fi
        mkdir .temp;
        if [ -f "$_output" ]; then echo "</svg>" >> "$_output"; fi
        _type=$2;
        _output=$_type/$1.svg;
        if [ -f "$_output" ]; then rm "$_output"; fi
        {
            echo '<?xml version="1.0" encoding="UTF-8" standalone="no"?>';
            echo '<!DOCTYPE svg PUBLIC "-//W3C//DTD SVG 1.1//EN" "http://www.w3.org/Graphics/SVG/1.1/DTD/svg11.dtd">';
            echo '<svg xmlns="http://www.w3.org/2000/svg" version="1.1" ';
            cat "$_type.template";
        } >> "$_output";
    }
# shellcheck disable=SC2329
    image() {
        {
            echo -n "<image width=\"$2\" href=\"";
            echo -n "data:image/png;base64,";
            get_sprite "$1";
            echo "\" />";
        } >> "$_output";
    }
# shellcheck disable=SC2329
    ingredient() {
        if [ ! -f ".temp/$1" ]; then
            echo "$1" > ".temp/$1";
            {
                echo -n "<symbol id=\"$1\" width=\"11%\" height=\"22%\"><image width=\"100%\" href=\"";
                echo -n "data:image/png;base64,";
                get_sprite "$1";
                echo "\" /></symbol>";
            } >> "$_output";
        fi
    }
# shellcheck disable=SC2329
    input() {
        ingredient "$1";
        echo "<use href=\"#$1\" class=\"$2\" />" >> "$_output";
    }
# shellcheck disable=SC2329
    result() {
        ingredient "$1";
        echo "<use href=\"#$1\" class=\"result\" />" >> "$_output";
    }
# shellcheck disable=SC2329
    inputGrid() {
        inputRow "$1" top
        inputRow "$1" middle
        inputRow "$1" bottom
    }
# shellcheck disable=SC2329
    inputRow() {
        input "$1" "$2 left"
        input "$1" "$2 center"
        input "$1" "$2 right"
    }

# shellcheck disable=SC1090
    . "$_input";

    if [ -f "$_output" ]; then echo "</svg>" >> "$_output"; fi
    if [ -d .temp ]; then rm -rf .temp; fi
}

if [[ ! "$1" == "get_sprite" ]] && [[ ! "$1" == "build" ]]; then
    echo "Usage: [command] [arg]";
    echo "";
    echo " get_sprite [identifier] Finds and returns the base64 contents of the file matching the requested id";
    echo " build [template] Builds the recipe templates";
else
    $1 "$2";
fi


