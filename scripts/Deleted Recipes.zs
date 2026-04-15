// Удалённые рецепты

/* Описание
Этот скрипт удаляет лишние рецепты из модификаций.
*/

// Кожаная броня
recipes.removeByRecipeName("harvestcraft:minecraft_leather_helmet");
recipes.removeByRecipeName("harvestcraft:leather_helmet");
recipes.removeByRecipeName("harvestcraft:minecraft_leather_chestplate");
recipes.removeByRecipeName("harvestcraft:leather_chestplate");
recipes.removeByRecipeName("harvestcraft:minecraft_leather_leggings");
recipes.removeByRecipeName("harvestcraft:leather_leggings");
recipes.removeByRecipeName("harvestcraft:minecraft_leather_boots");
recipes.removeByRecipeName("harvestcraft:leather_boots");

// Железная кирка
recipes.remove(<minecraft:iron_pickaxe>);

// Алмазная кирка
recipes.remove(<minecraft:diamond_pickaxe>);

// Золотая Кирка
recipes.remove(<minecraft:golden_pickaxe>);

// Железный меч
recipes.remove(<minecraft:iron_sword>);

// Алмазный меч
recipes.remove(<minecraft:diamond_sword>);

// Золотой меч
recipes.remove(<minecraft:golden_sword>);

// Железная лопата
recipes.remove(<minecraft:iron_shovel>);

// Железный топор
recipes.remove(<minecraft:iron_axe>);

// Железная мотыга
recipes.remove(<minecraft:iron_hoe>);

// Золотой топор
recipes.remove(<minecraft:golden_axe>);

// Золотая мотыга
recipes.remove(<minecraft:golden_hoe>);

// Золотая лопата
recipes.remove(<minecraft:golden_shovel>);

// Алмазная лопата
recipes.remove(<minecraft:diamond_shovel>);

// Алмазный топор
recipes.remove(<minecraft:diamond_axe>);

// Алмазная мотыга
recipes.remove(<minecraft:diamond_hoe>);

// Удаление крафта верстака!!! Нет верстаку!
recipes.remove(<minecraft:crafting_table>);

// Стальная кирка, из Immersive Engineering
recipes.remove(<immersiveengineering:pickaxe_steel>);

// Стальная лопата, из Immersive Engineering
recipes.remove(<immersiveengineering:shovel_steel>);

// Стальной топор, из Immersive Engineering
recipes.remove(<immersiveengineering:axe_steel>);

// Стальной меч, из Immersive Engineering
recipes.remove(<immersiveengineering:sword_steel>);

// Кровать, крафт добавлен модом Animania
recipes.removeByRecipeName("animania:bed");

// Костяная кирка и мода Primal Tech
recipes.remove(<primal_tech:bone_pickaxe>);