# El Escenario: Tienes un array de strings: 
# palabras = ["manzana", "pera", "manzana", "naranja", "pera", "manzana"].

# Tu tarea: Usa reduce para crear un Hash que cuente cuántas veces aparece cada
#  fruta.

# Valor inicial: Un hash vacío {}.

# Lógica: En cada vuelta, si la fruta ya está en el hash, le sumas 1. Si no, 
# la creas con valor 1.


fruits = ["manzana", "pera", "manzana", "naranja", "pera", "manzana"]
def count_fruits(array)
array.reduce({}) do |result, word|
if(result[word] == nil)
 result[word] = 1
 result
else
  result[word] = result[word] + 1
 result
end
result
end
end
p count_fruits(fruits)



