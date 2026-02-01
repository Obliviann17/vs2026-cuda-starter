#include <iostream>
#include <cuda_runtime.h>
#include <windows.h>

__global__ void cuda_test_kernel() {
    // Твій код для GPU тут
}

int main() {
    SetConsoleOutputCP(65001); // Для коректного відображення тексту

    std::cout << "CUDA Template Loaded!" << std::endl;

    cuda_test_kernel <<<1, 1 >>> ();
    cudaDeviceSynchronize();

    std::cout << "GPU Connection: Success." << std::endl;
    return 0;
}