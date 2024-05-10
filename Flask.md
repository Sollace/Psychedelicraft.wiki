<table align="right">
<tr><td colspan="2"><img src="https://raw.githubusercontent.com/wiki/Sollace/Psychedelicraft/images/mod/3d/block/flask.png" height="300px" /></td></tr>
<tr><td>ID</td><td>psychedelicraft:flask</td></tr>
<tr><td>Type</td><td>

[Block](https://minecraft.wiki/w/Block)

</td></tr>
<tr><td>Category</td><td>Contraption</td></tr>
<tr><td>Capacity</td><td>

8000ml (8 [buckets](https://minecraft.wiki/w/Bucket))

</td></tr>
</table>

The Flask is part of the family of fluid contraptions added by Psychedelicraft to help with processing and storing fluids. It's a complementary block and can be connected horizontally with a [[Distiller|Distiller]] to capture the by-products of the [[distillation|Alcohol_Preparation#Distillation]] process.

<br clear="right" />

# Obtaining

## Crafting

| Ingredients | [Crafting](https://minecraft.wiki/w/Crafting) Recipe |
| ----------- | --------------- |
| [Glass](https://minecraft.wiki/w/Glass) + [Copper Ingot](https://minecraft.wiki/w/Copper_Ingot) | ![wooden_vat](https://raw.githubusercontent.com/wiki/Sollace/Psychedelicraft/recipes/crafting/flask.svg?1) |


# Usage

## Placement

The flask can be placed down on any solid blocks.

## Distillation

When placed next to a [[distiller|Distiller]] the two will connect together with a pipe allowing the distiller to output it's contents into the flask.

## Inserting / Extracting Fluids

<img align="right" src="https://raw.githubusercontent.com/wiki/Sollace/Psychedelicraft/images/mod/2d/block/flask.png" height="300px" />

Fluids will be deposited into the flask by an attached distillery as it processes fluids. These fluids can be extracted from the flask by placing any empty fluid container into the extraction slot (bottom right of the gui). Fluids can also be inserted by placing a filled fluid container in the input slot (top left of the gui).

<br clear="right" />

## Redstone Interactions

### Hoppers
Hoppers can interact with flasks directly by inserting and removing any fluid container into either the output or input slots. The type of interactions can be precisely controlled by changing the side of the block you place the hopper against (see table below).

### Inserting & Extracting

> [!NOTE]
> Hoppers will attempt to insert containers with fluid into the flask's input slot and remove empty containers from the output slot to allow automatic filling and draining.

| Hopper Direction | Interaction Type | Interaction Slot | Details |
| ---------------- | ---------------- | ---------------- | ------- |
| UP               | Extract          | Input, Output    |         |
| DOWN             | Insert           | Input, Output    |         |
| EAST             | Insert           | Input            | Filled fluid containers are inserted and empty ones are removed |
| WEST             | Insert           | Output           | Empty fluid containers are inserted and empty ones are removed |