#!/bin/bash

mkdir lab0
cd lab0

mkdir claude_monet
mkdir claude_monet/kitchen
mkdir claude_monet/chef_office
mkdir claude_monet/tasting_room

mkdir arcobaleno
mkdir arcobaleno/kitchen
mkdir arcobaleno/office
mkdir arcobaleno/archive

touch claude_monet/kitchen/old_menu
touch claude_monet/kitchen/duck_recipe
touch claude_monet/chef_office/barinov_notes
touch claude_monet/tasting_room/tasting_scores
touch claude_monet/tasting_room/leva_comment

touch arcobaleno/kitchen/italian_menu
touch arcobaleno/kitchen/katya_recipe
touch arcobaleno/office/elena_plan
touch arcobaleno/archive/review_archive

touch critic_visit

echo "Утиная ножка от Виктора Баринова" > claude_monet/kitchen/old_menu
echo "Луковый суп Claude Monet" >> claude_monet/kitchen/old_menu
echo "Фирменный салат от шефа" >> claude_monet/kitchen/old_menu
echo "Десерт Луи с карамелью" >> claude_monet/kitchen/old_menu

echo "Подготовить утиную ножку" > claude_monet/kitchen/duck_recipe
echo "Добавить овощи и соус от Баринова" >> claude_monet/kitchen/duck_recipe
echo "Перед подачей проверить температуру" >> claude_monet/kitchen/duck_recipe

echo "Не повторять блюда конкурентов" > claude_monet/chef_office/barinov_notes
echo "Катю допустить к общей дегустации" >> claude_monet/chef_office/barinov_notes
echo "Лёва записывает замечания шефа" >> claude_monet/chef_office/barinov_notes
echo "Последнее решение принимает Баринов" >> claude_monet/chef_office/barinov_notes

echo "Блюдо Баринова получило девять баллов" > claude_monet/tasting_room/tasting_scores
echo "Паста Кати получила восемь баллов" >> claude_monet/tasting_room/tasting_scores
echo "Десерт Луи получил десять баллов" >> claude_monet/tasting_room/tasting_scores

echo "Лёва проверил порядок подачи блюд" > claude_monet/tasting_room/leva_comment
echo "Меню обоих ресторанов готово к сравнению" >> claude_monet/tasting_room/leva_comment
echo "Результаты переданы Виктору Петровичу" >> claude_monet/tasting_room/leva_comment

echo "Домашняя паста от Елены Павловны
Ризотто с белыми грибами
Итальянский рыбный суп
Десерт по рецепту Кати" > arcobaleno/kitchen/italian_menu

echo "Катя приготовила молекулярную закуску
Для блюда использованы знакомые продукты
Елена Павловна одобрила новую подачу" > arcobaleno/kitchen/katya_recipe

echo "Елена Павловна встречает критика
Катя представляет новое блюдо
Команда Arcobaleno готовит итальянское меню" > arcobaleno/office/elena_plan

echo "Критик похвалил пасту в прошлый визит
Гости отметили спокойную работу кухни
Елена сохранила отзыв для нового меню" > arcobaleno/archive/review_archive

echo "Ресторанный критик посетит оба ресторана
Сначала он зайдёт в Claude Monet
После этого отправится в Arcobaleno" > critic_visit

chmod u=rwx,g=rx,o=rx claude_monet
chmod 750 claude_monet/kitchen
chmod 644 claude_monet/kitchen/old_menu
chmod u=rw,g=r,o= claude_monet/kitchen/duck_recipe
chmod 710 claude_monet/chef_office
chmod 600 claude_monet/chef_office/barinov_notes
chmod u=rwx,g=rwx,o= claude_monet/tasting_room
chmod 640 claude_monet/tasting_room/tasting_scores
chmod u=r,g=r,o= claude_monet/tasting_room/leva_comment

chmod 755 arcobaleno
chmod u=rwx,g=rx,o= arcobaleno/kitchen
chmod 644 arcobaleno/kitchen/italian_menu
chmod u=rw,g=r,o= arcobaleno/kitchen/katya_recipe
chmod 750 arcobaleno/office
chmod u=r,g=r,o= arcobaleno/office/elena_plan
chmod u=rwx,g=rx,o= arcobaleno/archive
chmod 640 arcobaleno/archive/review_archive

chmod u=rw,g=r,o=r critic_visit