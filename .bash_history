vi main.h
vi 0-strcat.c
vi 0-main.c
gcc -Wall -pedantic -Werror -Wextra -std=gnu89 0-main.c 0-strcat.c -o 0-strcat
./0-strcat
git config --global user.name "rhilesfekkai"
git config --global user.email "ramirhiles@gmail.com"
git init
git add .
git commit -m "Add _strcat function and main test file"
git remote add origin https://github.com/rhilesfekkai/alx-low_level_programming.git
git branch -M main
git push -u origin main --force
git add
git status 
