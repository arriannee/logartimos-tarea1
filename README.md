# CC4102 · Construcción de M-Tree

Un M-Tree organiza objetos según sus distancias para facilitar búsquedas por similitud. Este proyecto compara dos métodos de construcción en C++.

| Método | Implementación | Resultados originales |
| --- | --- | --- |
| Ciaccia-Patella | [Código](src/ciaccia-patella/) | [Mediciones](results/ciaccia_patella_output.txt) |
| Sexton-Swinbank | [Código](src/sexton-swinbank/) | [Mediciones](results/sexton_swinbanck_output.txt) |

[Documentos de la entrega](docs/)

## Compilar y ejecutar

Con Make y C++17, desde la raíz del repositorio, ejecuta

```sh
make
cd build
./experiment_cp
./experiment_ss
```

Cada ejecución reemplaza el archivo de salida del método en el directorio actual. Ejecuta los programas desde `build/` para conservar las mediciones de `results/`.
