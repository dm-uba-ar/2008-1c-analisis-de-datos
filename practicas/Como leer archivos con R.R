Cambio el directorio y despues leo

Archivo  Cambio directorio

Me ubico en la carpeta donde estan los datos

Con 
> getwd()

Compruebo en que directorio estoy.


> read.table("ozono.txt",header=T)
   CONTROL OZONO
1     38,4  24,1
2     21,9  -9,9
3     27,3  34,6
4     17,4  39,9
5     27,4  15,7
6       26  10,1
7     17,7   7,3
8     21,4    -9
9     26,6 -14,7
10    24,9 -12,9
11    18,3   6,8
12    28,5  20,4
13    22,4  15,5
14    21,8  14,3
15    19,2   6,1
16      26    -9
17    22,7 -15,9
18    25,9  28,2
19    13,1  17,9
20    29,4    14
21    15,4   6,6

Asigno los datos al data frame ozon
 
> ozon <- read.table("ozono.txt",header=T)

> ozn2 <- edit(ozon)

Asigno los cambios realizados al editar a ozn2.

Al usar fix quedan los cambios en ozon

>fix(ozon)

Otra forma de usar edit

ozono=edit(read.table("ozono.txt",header=T))

Si asigno nombre con edit funcionan los cambios, con fix, no necesito poner  nombres


************************* Otra forma************************

> read.table(file.choose(),header=T)
leo los datos pero no genero un objeto con ellos

Elijo el archivo 


ó
path <- file.choose()
Cera<- read.table( path, header=T)







