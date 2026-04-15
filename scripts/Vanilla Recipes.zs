# Удалённые рецепты

/* Описание
Этот скрипт изменяет рецепты в
Ванильном Майнкрафте.
*/

// Сундук
recipes.removeByRecipeName("minecraft:chest");
recipes.addShaped(<minecraft:chest>,
[[<ore:logWood>, <ore:plankWood>, <ore:logWood>],
 [<ore:plankWood>, null, <ore:plankWood>],
 [<ore:logWood>, <ore:plankWood>, <ore:logWood>]]);

// Пузырёк
recipes.removeByRecipeName("minecraft:glass_bottle");
recipes.addShaped(<minecraft:glass_bottle>*3,
[[null, <minecraft:clay_ball>, null],
 [<ore:blockGlassColorless>, null, <ore:blockGlassColorless>],
 [null, <ore:blockGlassColorless>, null]]);

// 1 Стержень Энда вместо 4
recipes.remove(<minecraft:end_rod>);
recipes.addShaped(<minecraft:end_rod>,
[[<minecraft:blaze_rod>,],
 [<minecraft:chorus_fruit_popped>]]);

// Датчик дневного света
recipes.remove(<minecraft:daylight_detector>);
recipes.addShaped(<minecraft:daylight_detector>,
[[<ore:blockGlassColorless>, <ore:blockGlassColorless>, <ore:blockGlassColorless>],
 [<minecraft:quartz>, <minecraft:quartz>, <minecraft:quartz>],
 [<ore:slabWood>, <minecraft:redstone>, <ore:slabWood>]]);

// Книга Андрея Курпатова "Красная таблетка. Посмотри правде в глаза!"
recipes.remove(<minecraft:book>);
recipes.addShaped(<minecraft:book>,
[[<ore:leather>, <ore:paper>, <ore:paper>],
 [<ore:string>, <ore:paper>, <ore:paper>],
 [<ore:leather>, <ore:paper>, <ore:paper>]]);

// Зельеварка
recipes.addShaped(<minecraft:brewing_stand>,
[[<minecraft:iron_ingot>, <minecraft:blaze_rod>, <minecraft:iron_ingot>],
 [null, <minecraft:blaze_rod>, null],
 [<minecraft:stone>, <minecraft:stone>, <minecraft:stone>]]);

// Туалетная бумага
recipes.remove(<minecraft:paper>);
recipes.addShaped(<minecraft:paper>,
[[null, <minecraft:stone_slab:*>.reuse(), null],
 [<minecraft:reeds>, <minecraft:reeds>, <minecraft:reeds>],
 [null, <minecraft:stone_slab:*>.reuse(), null]]);


// Бумага из сухой растительности
recipes.addShaped(<minecraft:paper>,
[[null, <minecraft:stone_slab:*>.reuse(), null],
 [<ore:plantPaper>, <ore:plantPaper>, <ore:plantPaper>],
 [null, <minecraft:stone_slab:*>.reuse(), null]]);

// Чародейский стол
recipes.addShaped(<minecraft:enchanting_table>,
[[<minecraft:diamond>, <minecraft:book>, <minecraft:diamond>],
 [<minecraft:diamond>, <minecraft:carpet:14>, <minecraft:diamond>],
 [<minecraft:obsidian>, <minecraft:obsidian>, <minecraft:obsidian>]]);

// Щит
recipes.remove(<minecraft:shield>);
recipes.addShaped(<minecraft:shield>,
[[<ore:plankWood>, <ore:ingotIron>, <ore:plankWood>],
 [<ore:plankWood>, <ore:ingotIron>, <ore:plankWood>],
 [<ore:plankWood>, <ore:ingotIron>, <ore:plankWood>]]);

// Око Эндера
recipes.remove(<minecraft:ender_eye>);
recipes.addShaped(<minecraft:ender_eye>,
[[null, <minecraft:magma_cream>, null],
 [<minecraft:magma_cream>, <minecraft:ender_pearl>, <minecraft:magma_cream>],
 [null, <minecraft:magma_cream>, null]]);

// Сгусток магмы
recipes.remove(<minecraft:magma_cream>);
recipes.addShaped(<minecraft:magma_cream>,
[[null, <minecraft:blaze_powder>, null],
 [<minecraft:blaze_powder>, <minecraft:slime_ball>, <minecraft:blaze_powder>],
 [null, <minecraft:blaze_powder>, null]]);

// Крюк
recipes.addShaped(<minecraft:tripwire_hook>,
[[<minecraft:iron_ingot>],
 [<minecraft:stick>],
 [<ore:plankWood>]]);

// Светло-серая кровать
recipes.removeByRecipeName("minecraft:light_gray_bed");
recipes.addShaped(<minecraft:bed:8>,
[[<minecraft:carpet:8>, <minecraft:carpet:8>, <minecraft:carpet:8>],
 [<minecraft:wool:8>, <minecraft:wool:8>, <minecraft:wool:8>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Серая кровать
recipes.removeByRecipeName("minecraft:gray_bed");
recipes.addShaped(<minecraft:bed:7>,
[[<minecraft:carpet:7>, <minecraft:carpet:7>, <minecraft:carpet:7>],
 [<minecraft:wool:7>, <minecraft:wool:7>, <minecraft:wool:7>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Чёрная кровать
recipes.removeByRecipeName("minecraft:black_bed");
recipes.addShaped(<minecraft:bed:15>,
[[<minecraft:carpet:15>, <minecraft:carpet:15>, <minecraft:carpet:15>],
 [<minecraft:wool:15>, <minecraft:wool:15>, <minecraft:wool:15>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Розовая кровать
recipes.removeByRecipeName("minecraft:pink_bed");
recipes.addShaped(<minecraft:bed:6>,
[[<minecraft:carpet:6>, <minecraft:carpet:6>, <minecraft:carpet:6>],
 [<minecraft:wool:6>, <minecraft:wool:6>, <minecraft:wool:6>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Красная кровать
recipes.removeByRecipeName("minecraft:red_bed");
recipes.addShaped(<minecraft:bed:14>,
[[<minecraft:carpet:14>, <minecraft:carpet:14>, <minecraft:carpet:14>],
 [<minecraft:wool:14>, <minecraft:wool:14>, <minecraft:wool:14>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Лаймовая кровать
recipes.removeByRecipeName("minecraft:lime_bed");
recipes.addShaped(<minecraft:bed:5>,
[[<minecraft:carpet:5>, <minecraft:carpet:5>, <minecraft:carpet:5>],
 [<minecraft:wool:5>, <minecraft:wool:5>, <minecraft:wool:5>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Зелёная кровать
recipes.removeByRecipeName("minecraft:green_bed");
recipes.addShaped(<minecraft:bed:13>,
[[<minecraft:carpet:13>, <minecraft:carpet:13>, <minecraft:carpet:13>],
 [<minecraft:wool:13>, <minecraft:wool:13>, <minecraft:wool:13>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Белая кровать
recipes.removeByRecipeName("minecraft:white_bed");
recipes.addShaped(<minecraft:bed>,
[[<minecraft:carpet>, <minecraft:carpet>, <minecraft:carpet>],
 [<minecraft:wool>, <minecraft:wool>, <minecraft:wool>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Бирюзовая кровать
recipes.removeByRecipeName("minecraft:cyan_bed");
recipes.addShaped(<minecraft:bed:9>,
[[<minecraft:carpet:9>, <minecraft:carpet:9>, <minecraft:carpet:9>],
 [<minecraft:wool:9>, <minecraft:wool:9>, <minecraft:wool:9>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

/* Говорят разработчик умирает 2 раза. Первый,
когда его сердце перестаёт биться, а второй,
когда его сборку уже никто не вспомнит */

// Фиолетовая кровать
recipes.removeByRecipeName("minecraft:purple_bed");
recipes.addShaped(<minecraft:bed:10>,
[[<minecraft:carpet:10>, <minecraft:carpet:10>, <minecraft:carpet:10>],
 [<minecraft:wool:10>, <minecraft:wool:10>, <minecraft:wool:10>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Оранжевая кровать
recipes.removeByRecipeName("minecraft:orange_bed");
recipes.addShaped(<minecraft:bed:1>,
[[<minecraft:carpet:1>, <minecraft:carpet:1>, <minecraft:carpet:1>],
 [<minecraft:wool:1>, <minecraft:wool:1>, <minecraft:wool:1>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Пурпурная кровать
recipes.removeByRecipeName("minecraft:magenta_bed");
recipes.addShaped(<minecraft:bed:2>,
[[<minecraft:carpet:2>, <minecraft:carpet:2>, <minecraft:carpet:2>],
 [<minecraft:wool:2>, <minecraft:wool:2>, <minecraft:wool:2>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Синяя кровать
recipes.removeByRecipeName("minecraft:blue_bed");
recipes.addShaped(<minecraft:bed:11>,
[[<minecraft:carpet:11>, <minecraft:carpet:11>, <minecraft:carpet:11>],
 [<minecraft:wool:11>, <minecraft:wool:11>, <minecraft:wool:11>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Голубая кровать
recipes.removeByRecipeName("minecraft:light_blue_bed");
recipes.addShaped(<minecraft:bed:3>,
[[<minecraft:carpet:3>, <minecraft:carpet:3>, <minecraft:carpet:3>],
 [<minecraft:wool:3>, <minecraft:wool:3>, <minecraft:wool:3>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Коричневая кровать
recipes.removeByRecipeName("minecraft:brown_bed");
recipes.addShaped(<minecraft:bed:12>,
[[<minecraft:carpet:12>, <minecraft:carpet:12>, <minecraft:carpet:12>],
 [<minecraft:wool:12>, <minecraft:wool:12>, <minecraft:wool:12>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);

// Жёлтая кровать
recipes.removeByRecipeName("minecraft:yellow_bed");
recipes.addShaped(<minecraft:bed:4>,
[[<minecraft:carpet:4>, <minecraft:carpet:4>, <minecraft:carpet:4>],
 [<minecraft:wool:4>, <minecraft:wool:4>, <minecraft:wool:4>],
 [<ore:slabWood>, <ore:slabWood>, <ore:slabWood>]]);