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

Distillation is the second step to refine your drinks after [[fermentation|Wooden-Vat#fermentation]]. It allows you to further increase the potency of your drinks as well as their clarity and is usually required to produce items such as vodka and whiskey.

When your drink has been fermented, you can optionally distill it to form a much stronger alcohol. Most drinks are typically distilled one to three times, but some, like [[Vodka]], will even be distilled up to 8 times. There is no limit, but after about 8 distillations the fluid doesn't change much after each step any longer.

To distill your fluid, fill it into a [[Distiller]], with the pipe (the condenser) leading into a [[Flask]] placed next to it. Once assembled and filled, the distillation process will begin and can take several minecraft days to complete. During the process the distiller will slowly drain into a flask.

Once distillation is complete, a by-product ([[slurry]] is left over in the distiller and can be disposed of as it is (as of now) of no use. Slurry disposal is done by letting it ferment in a spare vat. It turns to dirt which can be removed by right clicking.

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
