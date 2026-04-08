#tipo estructurado
#vectores
x<-c(1,2,3)
y<-1:3
x
y
z<-c("a","b","c")
z
k<-c("Matemáticas"=8.2,"Física"=6.5, "Economia"=4.5)
k
names(k)
length(k)
j<-c(4,7,9,10,12)
x<-c(2,4,6,8,10)
#acceso al elemnto que está en la tercera posición
x[c(F,F,T,F,F)]
notas<-c("Matemáticas"=8.2,"Física"=6.5, "Economia"=4.5)
notas["Física"]
2%in%x
x[2]<-0
x[2]<-67
x
x<-c(1,2,3)
c(x,c(4,5))
append(x,c(4,5))
x
x<-c("a","b","c","d","e")
x[-3]
x
sexo<- factor(c("mujer", "hombre","mujer"))
sexo
class(sexo)
str(sexo)
grupo.sangineo<-factor(c("AB","A","0"), levels= c("A","B","AB","0"))
str(grupo.sangineo)
is.factor(grupo.sangineo)
levels(grupo.sangineo)
grupo.sangineo[2]<-"V"
list(1,"dos",TRUE)
x<-list(1,c("dos","tres"),)
list("nombre"="María", "edad"=21,"dirección"=list("Delicias","numero"=24,"municipio"="Madrid"))

#nuevo dia
  
df <- read.csv('https://raw.githubusercontent.com/asalber/manual-r/master/datos/colesterol.csv')
df
print(summary(df))
head(df,5)
tail(df,3)
head(df,2)

df2 <- data.frame(asignatura = c("Matemáticas", "Física", "Economía"), nota = c(8.5, 7, 4.5))
df2

#ejercicio de clase 
#1
alumno <- c("Carlos", "María", "Carmen", "Pedro", "Luis", "Sara")
sexo <- c("H", "M", "M", "H", "H", "M")
fisica <- c(6.7, 7.2, 5.5, 4.5, 3.5, 6.2)
quimica <- c(8.1, 9.5, 5.0, NA, 5.0, 4.0)
#2
sexo <- factor(sexo)
niveles_sexo <- levels(sexo)
print(niveles_sexo)
#3
media_fisica_y_quimica <- c(fisica + quimica)/2
print(media_fisica_y_quimica)
#4
aprobado <- media_fisica_y_quimica >= 5
print(aprobado)
#5
nombres_aprobados <- alumno[aprobado]
print(nombres_aprobados)
#6
mi_clase <- data.frame(alumno, sexo, fisica, quimica)
mi_clase
#7
mi_clase$media_fisica_y_quimica <- media_fisica_y_quimica
mi_clase
#8
resultado_final <- mi_clase[mi_clase$sexo == "M" & mi_clase$media_fisica_y_quimica >= 5, c("alumno", "media_fisica_y_quimica")]
resultado_final



