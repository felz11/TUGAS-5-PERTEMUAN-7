void main() {
  List<List<int>> matriksA = [
    [1, 2, 3],
    [4, 5, 6],
    [7, 8, 9]
  ];

  List<List<int>> matriksB = [
    [9, 8, 7],
    [6, 5, 4],
    [3, 2, 1]
  ];

  List<List<int>> matriksC = List.generate(3, (i) => List.filled(3, 0));

  for (int i = 0; i < 3; i++) {
    for (int j = 0; j < 3; j++) {
      matriksC[i][j] = matriksA[i][j] + matriksB[i][j];
    }
  }

  print("Matriks A:");
  printMatriks(matriksA);

  print("\nMatriks B:");
  printMatriks(matriksB);

  print("\nHasil Penjumlahan Matriks (A + B):");
  printMatriks(matriksC);
}

void printMatriks(List<List<int>> matriks) {
  for (var baris in matriks) {
    print(baris);
  }
}