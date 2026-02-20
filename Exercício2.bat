echo off
set /p nome=digite o nome da pasta
mkdir %nome%
cd %nome%
mkdir Itapetininga Tatuí
cd Itapetininga
mkdir Setores
cd Setores
mkdir compras contabilidade financeiro fiscal ti vendas
cd ..
cd ..
cd Tatuí
mkdir Setores
cd Setores
mkdir compras contabilidade financeiro fiscal ti vendas
cd ..
cd ..
tree