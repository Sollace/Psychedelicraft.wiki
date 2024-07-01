<table align="right">
<tr><td colspan="2"><img src="https://raw.githubusercontent.com/wiki/Sollace/Psychedelicraft/images/mod/3d/block/distiller.png" height="300px" /></td></tr>
<tr><td>ID</td><td>psychedelicraft:distiller</td></tr>
<tr><td>Type</td><td>

[Block](https://minecraft.wiki/w/Block)

</td></tr>
<tr><td>Category</td><td>Contraption</td></tr>
<tr><td>Capacity</td><td>

8000ml (8 [buckets](https://minecraft.wiki/w/Bucket))

</td></tr>
</table>

The Distiller is part of the family of fluid contraptions added by Psychedelicraft to help with processing and storing fluids. It is the primary means of strengthening already fermented fluids by [[distilling|Alcohol_Preparation#Distillation]] them into a more refined product.

<br clear="right" />

# Obtaining

## Crafting

| Ingredients | [Crafting](https://minecraft.wiki/w/Crafting) Recipe |
| ----------- | --------------- |
| [Flask](./Flask) + [Iron Ingot](https://minecraft.wiki/w/Iron_Ingot) | ![wooden_vat](https://raw.githubusercontent.com/wiki/Sollace/Psychedelicraft/recipes/crafting/distiller.svg?1) |


# Usage

## Placement

The distiller can be placed down on any solid blocks.

## Distillation

For distillation you will need either a second distiller or a [[flask|Flask]] to deposit the distilled liquid into. When placed next to each other they will connect with a pipe between them where fluid will flow from the higher end to the lower end.

Next you will require any of the [[alcoholic fluids|Fermentable-Fluids]] fermented at least to level 2.

## Inserting / Extracting Fluids

Much like [[flasks||Flask], fluids can be deposited into the distiller to continue the distillation process without user interaction. These fluids can be extracted from the flask by placing any empty fluid container into the extraction slot (bottom right of the gui). Fluids can also be inserted by placing a filled container in the input slot (top left of the gui).

## Redstone Interactions

### Hoppers

[Hoppers](https://minecraft.wiki/w/Hopper) can interact with distillers directly by inserting and removing any fluid container into either the output or input slots. The type of interactions can be precisely controlled by changing the side of the block you place the hopper against (see table below).

### Inserting & Extracting

> [!NOTE]
> Hoppers will attempt to insert containers with fluid into the flask's input slot and remove empty containers from the output slot to allow automatic filling and draining.

| Hopper Direction | Interaction Type | Interaction Slot | Details |
| ---------------- | ---------------- | ---------------- | ------- |
| UP               | Extract          | Input, Output    |         |
| DOWN             | Insert           | Input, Output    |         |
| EAST             | Insert           | Input            | Filled fluid containers are inserted and empty ones are removed |
| WEST             | Insert           | Output           | Empty fluid containers are inserted and empty ones are removed |


# Advancements

| Icon | [Advancement](https://minecraft.wiki/w/Advancement) | In-Game Description | Parent | Actual Requirements (if different) | Resource Location |
| ---- | --------------------------------------------------- | ------------------- | ------ | ---------------------------------- | ----------------- |
| <img src="https://raw.githubusercontent.com/wiki/Sollace/Psychedelicraft/images/mod/3d/block/distiller.png" width="32" /> | Time to... Distill | Make a distilery | Psychedelicraft | | psychedelicraft:make_distillery |
