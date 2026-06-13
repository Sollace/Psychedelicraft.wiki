<table align="right">
<tr><td colspan="2"><img src="https://raw.githubusercontent.com/wiki/Sollace/Psychedelicraft/images/mod/3d/block/pump.png" height="300px" /></td></tr>
<tr><td>ID</td><td>psychedelicraft:pump</td></tr>
<tr><td>Type</td><td>

[Block](https://minecraft.wiki/w/Block)

</td></tr>
<tr><td>Category</td><td>Contraption</td></tr>
<tr><td>Output</td><td>

1000ml (1 [bucket](https://minecraft.wiki/w/Bucket)) per activation

</td></tr>
</table>

The Pump is an active fluid contraption added by Psychedelicraft. When powered by [redstone](https://minecraft.wiki/w/Redstone), it draws fluid from a source on one side and pushes it into a [[Glass Tube|Glass-Tube]] network on the other. It is especially useful for automatically filling a [[Wooden Vat|Wooden-Vat]] with water for [[mashing and fermentation|Wooden-Vat#wort--juice-production]] setups.

<br clear="right" />

# Obtaining

## Crafting

| Ingredients | [Crafting](https://minecraft.wiki/w/Crafting) Recipe |
| ----------- | --------------- |
| 7x [Cobblestone](https://minecraft.wiki/w/Cobblestone) + [[Glass Tube\|Glass-Tube]] + [Redstone Dust](https://minecraft.wiki/w/Redstone_Dust) | ![pump](https://github.com/user-attachments/assets/5e5c0759-6875-42d2-8c08-5729a9b30028) |

# Usage

## Placement

When placed, the pump faces away from where you are looking. To pump from a water source, stand on the side where you want the output tube and **look away from the water** while placing the pump — the pump will face toward the source. The opposite side must have a [[Glass Tube|Glass-Tube]] (or [[Glass Valve|Glass-Valve]]) attached for output.

## Setup

> [!IMPORTANT]
> The pump requires fluid on its **input** side and a glass tube on its **output** side. [[Glass Tube\|Glass-Tube]] orientation matters — the tube's glass bulb (input end) must face **toward** the pump so fluids can be inserted into the pipe.

A typical water-filling layout looks like this:

1. Place the pump so it **faces** a [water](https://minecraft.wiki/w/Water) source — look away from the water when placing (a still source block, or flowing water that connects back to one).
2. Attach a [[Glass Tube|Glass-Tube]] on the side **behind** the pump (opposite the water), with the bulb pointing at the pump.
3. Run the tube to a [[Wooden Vat|Wooden-Vat]] (or other compatible contraption).
4. Provide a redstone signal to activate the pump.

The pump searches up to 10 blocks from the adjacent fluid block to locate a still fluid source. When activated, it transfers 1000ml into the connected tube per pulse and drains from infinite sources such as water.

## Pump Head



When powered, the pump extends a **pump head** from its body (similar to a [piston](https://minecraft.wiki/w/Piston)). The head retracts automatically when the redstone signal is removed.

<br clear="right" />

## Filling Wooden Vats

The pump is ideal for keeping [[Wooden Vat|Wooden-Vat]]s topped up without manually bucketing water. Connect a glass tube network from the pump's output to the vat wall. Each time the pump receives power, it sends another bucket of water into the pipes, which will gradually fill the vat (9000ml capacity).

This works well with a [hopper clock](https://minecraft.wiki/w/Tutorial/Hopper_clock) or other redstone timer to pulse the pump periodically as the vat drains during recipes.
