recipes.remove(<minecraft:end_portal>);
recipes.remove(<hbm:tile.machine_converter_rf_he>);
recipes.remove(<hbm:tile.machine_converter_he_rf>);
recipes.remove(<hbm:item.bobmazon_materials>);
recipes.remove(<hbm:item.bobmazon_machines>);
recipes.remove(<hbm:item.bobmazon_weapons>);
recipes.remove(<hbm:item.bobmazon_tools>);

recipes.addShaped(
    <AdvancedSolarPanel:asp_crafting_items:12>,
    [
        [<AdvancedSolarPanel:asp_crafting_items:5>, <IC2:reactorReflectorThick:1>, <AdvancedSolarPanel:asp_crafting_items:5>],
        [<AdvancedSolarPanel:asp_crafting_items:5>, null, <AdvancedSolarPanel:asp_crafting_items:5>],
        [<AdvancedSolarPanel:asp_crafting_items:5>, <IC2:reactorReflectorThick:1>, <AdvancedSolarPanel:asp_crafting_items:5>]
    ]
);

recipes.addShaped(
    <MineFactoryReloaded:plastic.sheet> * 4,
    [
        [<ore:dustPlastic>, <ore:dustPlastic>],
        [<ore:dustPlastic>, <ore:dustPlastic>]
    ]
);

recipes.addShapeless(<Railcraft:part.plate>, [<ore:plateIron>]);
recipes.addShapeless(<Railcraft:part.plate:1>, [<ore:plateSteel>]);
recipes.addShapeless(<Railcraft:part.plate:3>, [<ore:plateCopper>]);
recipes.addShapeless(<Railcraft:part.plate:2>, [<ore:plateTin>]);
