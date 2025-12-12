#!/bin/bash

player="DragonSlayer"
code="X9-ALPHA"

read -p "Masukkan nama player: " nama
read -p "Masukkan kode rahasia: " kdr

if [[ "$nama" == "$player" && "$kdr" == "$code" ]]; then
    echo "🎉 Selamat datang, Warrior $nama!"
    echo "🔓 Akses dungeon telah dibuka!"
else
    echo "❌ Nama atau kode salah! Monster akan menyerang!"
fi
