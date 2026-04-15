# Изменения рецептов в модификациях

/* Описание
Этот скрипт изменяет рецепты в модификациях.
*/

// ХЗ что это
recipes.remove(<forgecraft:toolbench>);
recipes.addShaped(<forgecraft:toolbench>,
[[<ore:slabWood>, <ore:slabWood>, <ore:slabWood>],
 [<ore:stickWood>, <ore:ingotIron>, <ore:stickWood>],
 [<ore:stickWood>, null, <ore:stickWood>]]);

// Тоже какая-то параша
recipes.remove(<forgecraft:sharpbench>);
recipes.addShaped(<forgecraft:sharpbench>,
[[<ore:slabWood>, <ore:ingotIron>, <ore:slabWood>,],
 [<ore:stickWood>, <ore:stickWood>, <ore:stickWood>],
 [<ore:stickWood>, null, <ore:stickWood>]]);

/* Примечание
Буду благодарен если напишите что делают эти
два первых скрипта. Вас ждёт приз,
если вы первый найдёте все пасхалки в сборке
и сообщите об этом главе LGame Studio
(приз получите только в том случае,
если поймёте что они значат)
*/

// Семена промышленной конопли, из Immersive Engineering (мы против наркотиков!)
recipes.addShaped(<immersiveengineering:seed>,
[[<ore:cordagePlant>, <ore:cordagePlant>, <ore:cordagePlant>,],
 [<ore:cordagePlant>,<ore:seed>,<ore:cordagePlant>,],
 [<ore:cordagePlant>, <ore:cordagePlant>, <ore:cordagePlant>,]]);