#!/bin/bash
cd lab0
ls -lR | grep '^-' | grep -v 'copy' | sort -k5,5nr | head -n 5
grep -rhiE 'баринов|катя' claude_monet arcobaleno | grep -vi 'десерт' | sort | head -n 6
grep -li 'блюд' claude_monet/kitchen/* arcobaleno/kitchen/* | wc -l
tail -q -n 2 claude_monet/kitchen/*_menu arcobaleno/kitchen/*_menu | grep -iE 'десерт|суп' | sort -r
grep -vi 'десерт' claude_monet/tasting_room/menu_comparison | sort -r | head -n 4 | wc -w
ls -liR | grep -E '^ *[0-9]+ +-[-rwx]{9} +2 ' | sort -k1,1n
grep -Eih 'гост|меню' claude_monet/chef_office/reviews_copy/* | grep -v 'Елена' | sort | wc -l

rm arcobaleno/kitchen/katya_recipe
rm arcobaleno/office/chef_recipe
rm rival_kitchen
rm critic_visit
rm claude_monet/tasting_room/critic_copy
rm arcobaleno/archive/review_archive
rmdir arcobaleno/archive
rm -r claude_monet/chef_office/reviews_copy
