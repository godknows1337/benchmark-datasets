; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21441.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@perm = local_unnamed_addr addrspace(4) constant [256 x <8 x i8>] [<8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 7, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 0>, <8 x i8> <i8 6, i8 1, i8 2, i8 3, i8 4, i8 5, i8 0, i8 7>, <8 x i8> <i8 6, i8 7, i8 2, i8 3, i8 4, i8 5, i8 0, i8 1>, <8 x i8> <i8 5, i8 1, i8 2, i8 3, i8 4, i8 0, i8 6, i8 7>, <8 x i8> <i8 5, i8 7, i8 2, i8 3, i8 4, i8 0, i8 6, i8 1>, <8 x i8> <i8 5, i8 6, i8 2, i8 3, i8 4, i8 0, i8 1, i8 7>, <8 x i8> <i8 5, i8 6, i8 7, i8 3, i8 4, i8 0, i8 1, i8 2>, <8 x i8> <i8 4, i8 1, i8 2, i8 3, i8 0, i8 5, i8 6, i8 7>, <8 x i8> <i8 4, i8 7, i8 2, i8 3, i8 0, i8 5, i8 6, i8 1>, <8 x i8> <i8 4, i8 6, i8 2, i8 3, i8 0, i8 5, i8 1, i8 7>, <8 x i8> <i8 4, i8 6, i8 7, i8 3, i8 0, i8 5, i8 1, i8 2>, <8 x i8> <i8 4, i8 5, i8 2, i8 3, i8 0, i8 1, i8 6, i8 7>, <8 x i8> <i8 4, i8 5, i8 7, i8 3, i8 0, i8 1, i8 6, i8 2>, <8 x i8> <i8 4, i8 5, i8 6, i8 3, i8 0, i8 1, i8 2, i8 7>, <8 x i8> <i8 4, i8 5, i8 6, i8 7, i8 0, i8 1, i8 2, i8 3>, <8 x i8> <i8 3, i8 1, i8 2, i8 0, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 3, i8 7, i8 2, i8 0, i8 4, i8 5, i8 6, i8 1>, <8 x i8> <i8 3, i8 6, i8 2, i8 0, i8 4, i8 5, i8 1, i8 7>, <8 x i8> <i8 3, i8 6, i8 7, i8 0, i8 4, i8 5, i8 1, i8 2>, <8 x i8> <i8 3, i8 5, i8 2, i8 0, i8 4, i8 1, i8 6, i8 7>, <8 x i8> <i8 3, i8 5, i8 7, i8 0, i8 4, i8 1, i8 6, i8 2>, <8 x i8> <i8 3, i8 5, i8 6, i8 0, i8 4, i8 1, i8 2, i8 7>, <8 x i8> <i8 3, i8 5, i8 6, i8 7, i8 4, i8 1, i8 2, i8 0>, <8 x i8> <i8 3, i8 4, i8 2, i8 0, i8 1, i8 5, i8 6, i8 7>, <8 x i8> <i8 3, i8 4, i8 7, i8 0, i8 1, i8 5, i8 6, i8 2>, <8 x i8> <i8 3, i8 4, i8 6, i8 0, i8 1, i8 5, i8 2, i8 7>, <8 x i8> <i8 3, i8 4, i8 6, i8 7, i8 1, i8 5, i8 2, i8 0>, <8 x i8> <i8 3, i8 4, i8 5, i8 0, i8 1, i8 2, i8 6, i8 7>, <8 x i8> <i8 3, i8 4, i8 5, i8 7, i8 1, i8 2, i8 6, i8 0>, <8 x i8> <i8 3, i8 4, i8 5, i8 6, i8 1, i8 2, i8 0, i8 7>, <8 x i8> <i8 3, i8 4, i8 5, i8 6, i8 7, i8 2, i8 0, i8 1>, <8 x i8> <i8 2, i8 1, i8 0, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 2, i8 7, i8 0, i8 3, i8 4, i8 5, i8 6, i8 1>, <8 x i8> <i8 2, i8 6, i8 0, i8 3, i8 4, i8 5, i8 1, i8 7>, <8 x i8> <i8 2, i8 6, i8 7, i8 3, i8 4, i8 5, i8 1, i8 0>, <8 x i8> <i8 2, i8 5, i8 0, i8 3, i8 4, i8 1, i8 6, i8 7>, <8 x i8> <i8 2, i8 5, i8 7, i8 3, i8 4, i8 1, i8 6, i8 0>, <8 x i8> <i8 2, i8 5, i8 6, i8 3, i8 4, i8 1, i8 0, i8 7>, <8 x i8> <i8 2, i8 5, i8 6, i8 7, i8 4, i8 1, i8 0, i8 3>, <8 x i8> <i8 2, i8 4, i8 0, i8 3, i8 1, i8 5, i8 6, i8 7>, <8 x i8> <i8 2, i8 4, i8 7, i8 3, i8 1, i8 5, i8 6, i8 0>, <8 x i8> <i8 2, i8 4, i8 6, i8 3, i8 1, i8 5, i8 0, i8 7>, <8 x i8> <i8 2, i8 4, i8 6, i8 7, i8 1, i8 5, i8 0, i8 3>, <8 x i8> <i8 2, i8 4, i8 5, i8 3, i8 1, i8 0, i8 6, i8 7>, <8 x i8> <i8 2, i8 4, i8 5, i8 7, i8 1, i8 0, i8 6, i8 3>, <8 x i8> <i8 2, i8 4, i8 5, i8 6, i8 1, i8 0, i8 3, i8 7>, <8 x i8> <i8 2, i8 4, i8 5, i8 6, i8 7, i8 0, i8 3, i8 1>, <8 x i8> <i8 2, i8 3, i8 0, i8 1, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 2, i8 3, i8 7, i8 1, i8 4, i8 5, i8 6, i8 0>, <8 x i8> <i8 2, i8 3, i8 6, i8 1, i8 4, i8 5, i8 0, i8 7>, <8 x i8> <i8 2, i8 3, i8 6, i8 7, i8 4, i8 5, i8 0, i8 1>, <8 x i8> <i8 2, i8 3, i8 5, i8 1, i8 4, i8 0, i8 6, i8 7>, <8 x i8> <i8 2, i8 3, i8 5, i8 7, i8 4, i8 0, i8 6, i8 1>, <8 x i8> <i8 2, i8 3, i8 5, i8 6, i8 4, i8 0, i8 1, i8 7>, <8 x i8> <i8 2, i8 3, i8 5, i8 6, i8 7, i8 0, i8 1, i8 4>, <8 x i8> <i8 2, i8 3, i8 4, i8 1, i8 0, i8 5, i8 6, i8 7>, <8 x i8> <i8 2, i8 3, i8 4, i8 7, i8 0, i8 5, i8 6, i8 1>, <8 x i8> <i8 2, i8 3, i8 4, i8 6, i8 0, i8 5, i8 1, i8 7>, <8 x i8> <i8 2, i8 3, i8 4, i8 6, i8 7, i8 5, i8 1, i8 0>, <8 x i8> <i8 2, i8 3, i8 4, i8 5, i8 0, i8 1, i8 6, i8 7>, <8 x i8> <i8 2, i8 3, i8 4, i8 5, i8 7, i8 1, i8 6, i8 0>, <8 x i8> <i8 2, i8 3, i8 4, i8 5, i8 6, i8 1, i8 0, i8 7>, <8 x i8> <i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 0, i8 1>, <8 x i8> <i8 1, i8 0, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 1, i8 7, i8 2, i8 3, i8 4, i8 5, i8 6, i8 0>, <8 x i8> <i8 1, i8 6, i8 2, i8 3, i8 4, i8 5, i8 0, i8 7>, <8 x i8> <i8 1, i8 6, i8 7, i8 3, i8 4, i8 5, i8 0, i8 2>, <8 x i8> <i8 1, i8 5, i8 2, i8 3, i8 4, i8 0, i8 6, i8 7>, <8 x i8> <i8 1, i8 5, i8 7, i8 3, i8 4, i8 0, i8 6, i8 2>, <8 x i8> <i8 1, i8 5, i8 6, i8 3, i8 4, i8 0, i8 2, i8 7>, <8 x i8> <i8 1, i8 5, i8 6, i8 7, i8 4, i8 0, i8 2, i8 3>, <8 x i8> <i8 1, i8 4, i8 2, i8 3, i8 0, i8 5, i8 6, i8 7>, <8 x i8> <i8 1, i8 4, i8 7, i8 3, i8 0, i8 5, i8 6, i8 2>, <8 x i8> <i8 1, i8 4, i8 6, i8 3, i8 0, i8 5, i8 2, i8 7>, <8 x i8> <i8 1, i8 4, i8 6, i8 7, i8 0, i8 5, i8 2, i8 3>, <8 x i8> <i8 1, i8 4, i8 5, i8 3, i8 0, i8 2, i8 6, i8 7>, <8 x i8> <i8 1, i8 4, i8 5, i8 7, i8 0, i8 2, i8 6, i8 3>, <8 x i8> <i8 1, i8 4, i8 5, i8 6, i8 0, i8 2, i8 3, i8 7>, <8 x i8> <i8 1, i8 4, i8 5, i8 6, i8 7, i8 2, i8 3, i8 0>, <8 x i8> <i8 1, i8 3, i8 2, i8 0, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 1, i8 3, i8 7, i8 0, i8 4, i8 5, i8 6, i8 2>, <8 x i8> <i8 1, i8 3, i8 6, i8 0, i8 4, i8 5, i8 2, i8 7>, <8 x i8> <i8 1, i8 3, i8 6, i8 7, i8 4, i8 5, i8 2, i8 0>, <8 x i8> <i8 1, i8 3, i8 5, i8 0, i8 4, i8 2, i8 6, i8 7>, <8 x i8> <i8 1, i8 3, i8 5, i8 7, i8 4, i8 2, i8 6, i8 0>, <8 x i8> <i8 1, i8 3, i8 5, i8 6, i8 4, i8 2, i8 0, i8 7>, <8 x i8> <i8 1, i8 3, i8 5, i8 6, i8 7, i8 2, i8 0, i8 4>, <8 x i8> <i8 1, i8 3, i8 4, i8 0, i8 2, i8 5, i8 6, i8 7>, <8 x i8> <i8 1, i8 3, i8 4, i8 7, i8 2, i8 5, i8 6, i8 0>, <8 x i8> <i8 1, i8 3, i8 4, i8 6, i8 2, i8 5, i8 0, i8 7>, <8 x i8> <i8 1, i8 3, i8 4, i8 6, i8 7, i8 5, i8 0, i8 2>, <8 x i8> <i8 1, i8 3, i8 4, i8 5, i8 2, i8 0, i8 6, i8 7>, <8 x i8> <i8 1, i8 3, i8 4, i8 5, i8 7, i8 0, i8 6, i8 2>, <8 x i8> <i8 1, i8 3, i8 4, i8 5, i8 6, i8 0, i8 2, i8 7>, <8 x i8> <i8 1, i8 3, i8 4, i8 5, i8 6, i8 7, i8 2, i8 0>, <8 x i8> <i8 1, i8 2, i8 0, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 1, i8 2, i8 7, i8 3, i8 4, i8 5, i8 6, i8 0>, <8 x i8> <i8 1, i8 2, i8 6, i8 3, i8 4, i8 5, i8 0, i8 7>, <8 x i8> <i8 1, i8 2, i8 6, i8 7, i8 4, i8 5, i8 0, i8 3>, <8 x i8> <i8 1, i8 2, i8 5, i8 3, i8 4, i8 0, i8 6, i8 7>, <8 x i8> <i8 1, i8 2, i8 5, i8 7, i8 4, i8 0, i8 6, i8 3>, <8 x i8> <i8 1, i8 2, i8 5, i8 6, i8 4, i8 0, i8 3, i8 7>, <8 x i8> <i8 1, i8 2, i8 5, i8 6, i8 7, i8 0, i8 3, i8 4>, <8 x i8> <i8 1, i8 2, i8 4, i8 3, i8 0, i8 5, i8 6, i8 7>, <8 x i8> <i8 1, i8 2, i8 4, i8 7, i8 0, i8 5, i8 6, i8 3>, <8 x i8> <i8 1, i8 2, i8 4, i8 6, i8 0, i8 5, i8 3, i8 7>, <8 x i8> <i8 1, i8 2, i8 4, i8 6, i8 7, i8 5, i8 3, i8 0>, <8 x i8> <i8 1, i8 2, i8 4, i8 5, i8 0, i8 3, i8 6, i8 7>, <8 x i8> <i8 1, i8 2, i8 4, i8 5, i8 7, i8 3, i8 6, i8 0>, <8 x i8> <i8 1, i8 2, i8 4, i8 5, i8 6, i8 3, i8 0, i8 7>, <8 x i8> <i8 1, i8 2, i8 4, i8 5, i8 6, i8 7, i8 0, i8 3>, <8 x i8> <i8 1, i8 2, i8 3, i8 0, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 1, i8 2, i8 3, i8 7, i8 4, i8 5, i8 6, i8 0>, <8 x i8> <i8 1, i8 2, i8 3, i8 6, i8 4, i8 5, i8 0, i8 7>, <8 x i8> <i8 1, i8 2, i8 3, i8 6, i8 7, i8 5, i8 0, i8 4>, <8 x i8> <i8 1, i8 2, i8 3, i8 5, i8 4, i8 0, i8 6, i8 7>, <8 x i8> <i8 1, i8 2, i8 3, i8 5, i8 7, i8 0, i8 6, i8 4>, <8 x i8> <i8 1, i8 2, i8 3, i8 5, i8 6, i8 0, i8 4, i8 7>, <8 x i8> <i8 1, i8 2, i8 3, i8 5, i8 6, i8 7, i8 4, i8 0>, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 0, i8 5, i8 6, i8 7>, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 7, i8 5, i8 6, i8 0>, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 6, i8 5, i8 0, i8 7>, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 6, i8 7, i8 0, i8 5>, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 5, i8 0, i8 6, i8 7>, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 5, i8 7, i8 6, i8 0>, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 0, i8 7>, <8 x i8> <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 0>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 7, i8 2, i8 3, i8 4, i8 5, i8 6, i8 1>, <8 x i8> <i8 0, i8 6, i8 2, i8 3, i8 4, i8 5, i8 1, i8 7>, <8 x i8> <i8 0, i8 6, i8 7, i8 3, i8 4, i8 5, i8 1, i8 2>, <8 x i8> <i8 0, i8 5, i8 2, i8 3, i8 4, i8 1, i8 6, i8 7>, <8 x i8> <i8 0, i8 5, i8 7, i8 3, i8 4, i8 1, i8 6, i8 2>, <8 x i8> <i8 0, i8 5, i8 6, i8 3, i8 4, i8 1, i8 2, i8 7>, <8 x i8> <i8 0, i8 5, i8 6, i8 7, i8 4, i8 1, i8 2, i8 3>, <8 x i8> <i8 0, i8 4, i8 2, i8 3, i8 1, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 4, i8 7, i8 3, i8 1, i8 5, i8 6, i8 2>, <8 x i8> <i8 0, i8 4, i8 6, i8 3, i8 1, i8 5, i8 2, i8 7>, <8 x i8> <i8 0, i8 4, i8 6, i8 7, i8 1, i8 5, i8 2, i8 3>, <8 x i8> <i8 0, i8 4, i8 5, i8 3, i8 1, i8 2, i8 6, i8 7>, <8 x i8> <i8 0, i8 4, i8 5, i8 7, i8 1, i8 2, i8 6, i8 3>, <8 x i8> <i8 0, i8 4, i8 5, i8 6, i8 1, i8 2, i8 3, i8 7>, <8 x i8> <i8 0, i8 4, i8 5, i8 6, i8 7, i8 2, i8 3, i8 1>, <8 x i8> <i8 0, i8 3, i8 2, i8 1, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 3, i8 7, i8 1, i8 4, i8 5, i8 6, i8 2>, <8 x i8> <i8 0, i8 3, i8 6, i8 1, i8 4, i8 5, i8 2, i8 7>, <8 x i8> <i8 0, i8 3, i8 6, i8 7, i8 4, i8 5, i8 2, i8 1>, <8 x i8> <i8 0, i8 3, i8 5, i8 1, i8 4, i8 2, i8 6, i8 7>, <8 x i8> <i8 0, i8 3, i8 5, i8 7, i8 4, i8 2, i8 6, i8 1>, <8 x i8> <i8 0, i8 3, i8 5, i8 6, i8 4, i8 2, i8 1, i8 7>, <8 x i8> <i8 0, i8 3, i8 5, i8 6, i8 7, i8 2, i8 1, i8 4>, <8 x i8> <i8 0, i8 3, i8 4, i8 1, i8 2, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 3, i8 4, i8 7, i8 2, i8 5, i8 6, i8 1>, <8 x i8> <i8 0, i8 3, i8 4, i8 6, i8 2, i8 5, i8 1, i8 7>, <8 x i8> <i8 0, i8 3, i8 4, i8 6, i8 7, i8 5, i8 1, i8 2>, <8 x i8> <i8 0, i8 3, i8 4, i8 5, i8 2, i8 1, i8 6, i8 7>, <8 x i8> <i8 0, i8 3, i8 4, i8 5, i8 7, i8 1, i8 6, i8 2>, <8 x i8> <i8 0, i8 3, i8 4, i8 5, i8 6, i8 1, i8 2, i8 7>, <8 x i8> <i8 0, i8 3, i8 4, i8 5, i8 6, i8 7, i8 2, i8 1>, <8 x i8> <i8 0, i8 2, i8 1, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 2, i8 7, i8 3, i8 4, i8 5, i8 6, i8 1>, <8 x i8> <i8 0, i8 2, i8 6, i8 3, i8 4, i8 5, i8 1, i8 7>, <8 x i8> <i8 0, i8 2, i8 6, i8 7, i8 4, i8 5, i8 1, i8 3>, <8 x i8> <i8 0, i8 2, i8 5, i8 3, i8 4, i8 1, i8 6, i8 7>, <8 x i8> <i8 0, i8 2, i8 5, i8 7, i8 4, i8 1, i8 6, i8 3>, <8 x i8> <i8 0, i8 2, i8 5, i8 6, i8 4, i8 1, i8 3, i8 7>, <8 x i8> <i8 0, i8 2, i8 5, i8 6, i8 7, i8 1, i8 3, i8 4>, <8 x i8> <i8 0, i8 2, i8 4, i8 3, i8 1, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 2, i8 4, i8 7, i8 1, i8 5, i8 6, i8 3>, <8 x i8> <i8 0, i8 2, i8 4, i8 6, i8 1, i8 5, i8 3, i8 7>, <8 x i8> <i8 0, i8 2, i8 4, i8 6, i8 7, i8 5, i8 3, i8 1>, <8 x i8> <i8 0, i8 2, i8 4, i8 5, i8 1, i8 3, i8 6, i8 7>, <8 x i8> <i8 0, i8 2, i8 4, i8 5, i8 7, i8 3, i8 6, i8 1>, <8 x i8> <i8 0, i8 2, i8 4, i8 5, i8 6, i8 3, i8 1, i8 7>, <8 x i8> <i8 0, i8 2, i8 4, i8 5, i8 6, i8 7, i8 1, i8 3>, <8 x i8> <i8 0, i8 2, i8 3, i8 1, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 2, i8 3, i8 7, i8 4, i8 5, i8 6, i8 1>, <8 x i8> <i8 0, i8 2, i8 3, i8 6, i8 4, i8 5, i8 1, i8 7>, <8 x i8> <i8 0, i8 2, i8 3, i8 6, i8 7, i8 5, i8 1, i8 4>, <8 x i8> <i8 0, i8 2, i8 3, i8 5, i8 4, i8 1, i8 6, i8 7>, <8 x i8> <i8 0, i8 2, i8 3, i8 5, i8 7, i8 1, i8 6, i8 4>, <8 x i8> <i8 0, i8 2, i8 3, i8 5, i8 6, i8 1, i8 4, i8 7>, <8 x i8> <i8 0, i8 2, i8 3, i8 5, i8 6, i8 7, i8 4, i8 1>, <8 x i8> <i8 0, i8 2, i8 3, i8 4, i8 1, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 2, i8 3, i8 4, i8 7, i8 5, i8 6, i8 1>, <8 x i8> <i8 0, i8 2, i8 3, i8 4, i8 6, i8 5, i8 1, i8 7>, <8 x i8> <i8 0, i8 2, i8 3, i8 4, i8 6, i8 7, i8 1, i8 5>, <8 x i8> <i8 0, i8 2, i8 3, i8 4, i8 5, i8 1, i8 6, i8 7>, <8 x i8> <i8 0, i8 2, i8 3, i8 4, i8 5, i8 7, i8 6, i8 1>, <8 x i8> <i8 0, i8 2, i8 3, i8 4, i8 5, i8 6, i8 1, i8 7>, <8 x i8> <i8 0, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 1>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 7, i8 3, i8 4, i8 5, i8 6, i8 2>, <8 x i8> <i8 0, i8 1, i8 6, i8 3, i8 4, i8 5, i8 2, i8 7>, <8 x i8> <i8 0, i8 1, i8 6, i8 7, i8 4, i8 5, i8 2, i8 3>, <8 x i8> <i8 0, i8 1, i8 5, i8 3, i8 4, i8 2, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 5, i8 7, i8 4, i8 2, i8 6, i8 3>, <8 x i8> <i8 0, i8 1, i8 5, i8 6, i8 4, i8 2, i8 3, i8 7>, <8 x i8> <i8 0, i8 1, i8 5, i8 6, i8 7, i8 2, i8 3, i8 4>, <8 x i8> <i8 0, i8 1, i8 4, i8 3, i8 2, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 4, i8 7, i8 2, i8 5, i8 6, i8 3>, <8 x i8> <i8 0, i8 1, i8 4, i8 6, i8 2, i8 5, i8 3, i8 7>, <8 x i8> <i8 0, i8 1, i8 4, i8 6, i8 7, i8 5, i8 3, i8 2>, <8 x i8> <i8 0, i8 1, i8 4, i8 5, i8 2, i8 3, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 4, i8 5, i8 7, i8 3, i8 6, i8 2>, <8 x i8> <i8 0, i8 1, i8 4, i8 5, i8 6, i8 3, i8 2, i8 7>, <8 x i8> <i8 0, i8 1, i8 4, i8 5, i8 6, i8 7, i8 2, i8 3>, <8 x i8> <i8 0, i8 1, i8 3, i8 2, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 3, i8 7, i8 4, i8 5, i8 6, i8 2>, <8 x i8> <i8 0, i8 1, i8 3, i8 6, i8 4, i8 5, i8 2, i8 7>, <8 x i8> <i8 0, i8 1, i8 3, i8 6, i8 7, i8 5, i8 2, i8 4>, <8 x i8> <i8 0, i8 1, i8 3, i8 5, i8 4, i8 2, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 3, i8 5, i8 7, i8 2, i8 6, i8 4>, <8 x i8> <i8 0, i8 1, i8 3, i8 5, i8 6, i8 2, i8 4, i8 7>, <8 x i8> <i8 0, i8 1, i8 3, i8 5, i8 6, i8 7, i8 4, i8 2>, <8 x i8> <i8 0, i8 1, i8 3, i8 4, i8 2, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 3, i8 4, i8 7, i8 5, i8 6, i8 2>, <8 x i8> <i8 0, i8 1, i8 3, i8 4, i8 6, i8 5, i8 2, i8 7>, <8 x i8> <i8 0, i8 1, i8 3, i8 4, i8 6, i8 7, i8 2, i8 5>, <8 x i8> <i8 0, i8 1, i8 3, i8 4, i8 5, i8 2, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 3, i8 4, i8 5, i8 7, i8 6, i8 2>, <8 x i8> <i8 0, i8 1, i8 3, i8 4, i8 5, i8 6, i8 2, i8 7>, <8 x i8> <i8 0, i8 1, i8 3, i8 4, i8 5, i8 6, i8 7, i8 2>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 7, i8 4, i8 5, i8 6, i8 3>, <8 x i8> <i8 0, i8 1, i8 2, i8 6, i8 4, i8 5, i8 3, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 6, i8 7, i8 5, i8 3, i8 4>, <8 x i8> <i8 0, i8 1, i8 2, i8 5, i8 4, i8 3, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 5, i8 7, i8 3, i8 6, i8 4>, <8 x i8> <i8 0, i8 1, i8 2, i8 5, i8 6, i8 3, i8 4, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 5, i8 6, i8 7, i8 4, i8 3>, <8 x i8> <i8 0, i8 1, i8 2, i8 4, i8 3, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 4, i8 7, i8 5, i8 6, i8 3>, <8 x i8> <i8 0, i8 1, i8 2, i8 4, i8 6, i8 5, i8 3, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 4, i8 6, i8 7, i8 3, i8 5>, <8 x i8> <i8 0, i8 1, i8 2, i8 4, i8 5, i8 3, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 4, i8 5, i8 7, i8 6, i8 3>, <8 x i8> <i8 0, i8 1, i8 2, i8 4, i8 5, i8 6, i8 3, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 4, i8 5, i8 6, i8 7, i8 3>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 7, i8 5, i8 6, i8 4>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 6, i8 5, i8 4, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 6, i8 7, i8 4, i8 5>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 5, i8 4, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 5, i8 7, i8 6, i8 4>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 5, i8 6, i8 4, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 5, i8 6, i8 7, i8 4>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 7, i8 6, i8 5>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 5, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 7, i8 5>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 7, i8 6>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>], align 8
@fence = local_unnamed_addr addrspace(4) constant [9 x <8 x i8>] [<8 x i8> zeroinitializer, <8 x i8> <i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <8 x i8> <i8 1, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <8 x i8> <i8 1, i8 1, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0>, <8 x i8> <i8 1, i8 1, i8 1, i8 1, i8 0, i8 0, i8 0, i8 0>, <8 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 0, i8 0, i8 0>, <8 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 0, i8 0>, <8 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 0>, <8 x i8> <i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1>], align 8

; Function Attrs: convergent noinline nounwind
define spir_kernel void @load(i32 addrspace(1)* %0, i64 %1, i32 addrspace(1)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !vec_type_hint !9 {
  %4 = add i64 %1, -6
  %5 = tail call <8 x i32> @_Z13convert_uint8Dv8_h(<8 x i8> zeroinitializer) #2
  %6 = icmp eq i64 %4, 0
  br i1 %6, label %33, label %7

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %8, %7
  %9 = phi i8 [ %31, %8 ], [ -1, %7 ]
  %10 = phi i64 [ %30, %8 ], [ 0, %7 ]
  %11 = phi <8 x i32> [ %29, %8 ], [ %5, %7 ]
  %12 = zext i8 %9 to i64
  %13 = getelementptr inbounds [256 x <8 x i8>], [256 x <8 x i8>] addrspace(4)* @perm, i64 0, i64 %12
  %14 = load <8 x i8>, <8 x i8> addrspace(4)* %13, align 8, !tbaa !10
  %15 = tail call <8 x i32> @_Z13convert_uint8Dv8_h(<8 x i8> %14) #2
  %16 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<8 x i32>, <8 x i32>)*)(<8 x i32> %11, <8 x i32> %15) #2
  %17 = insertelement <8 x i32> undef, i32 %16, i32 0
  %18 = shufflevector <8 x i32> %17, <8 x i32> undef, <8 x i32> zeroinitializer
  %19 = zext i8 %9 to i32
  %20 = tail call i32 bitcast (i32 ()* @popcount to i32 (i32)*)(i32 %19) #2
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %10
  %22 = tail call <8 x i32> @_Z6vload8mPU3AS1Kj(i64 0, i32 addrspace(1)* %21) #2
  %23 = and i32 %20, 255
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds [9 x <8 x i8>], [9 x <8 x i8>] addrspace(4)* @fence, i64 0, i64 %24
  %26 = load <8 x i8>, <8 x i8> addrspace(4)* %25, align 8, !tbaa !10
  %27 = tail call <8 x i32> @_Z13convert_uint8Dv8_h(<8 x i8> %26) #2
  %28 = icmp eq <8 x i32> %27, <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %29 = select <8 x i1> %28, <8 x i32> %22, <8 x i32> %18
  %30 = add i64 %10, %24
  %31 = add i8 %9, 1
  %32 = icmp ult i64 %30, %4
  br i1 %32, label %8, label %33

33:                                               ; preds = %8, %3
  %34 = phi <8 x i32> [ %5, %3 ], [ %29, %8 ]
  tail call void @_Z7vstore8Dv8_jmPU3AS1j(<8 x i32> %34, i64 0, i32 addrspace(1)* %2) #2
  ret void
}

; Function Attrs: convergent
declare <8 x i32> @_Z13convert_uint8Dv8_h(<8 x i8>) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @shuffle() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @popcount() local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x i32> @_Z6vload8mPU3AS1Kj(i64, i32 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore8Dv8_jmPU3AS1j(<8 x i32>, i64, i32 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @store(i32 addrspace(1)* %0, i64 %1) local_unnamed_addr #0 !kernel_arg_addr_space !3 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 !vec_type_hint !9 {
  %3 = add i64 %1, -6
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %31, label %5

5:                                                ; preds = %2
  br label %6

6:                                                ; preds = %6, %5
  %7 = phi i8 [ %29, %6 ], [ -1, %5 ]
  %8 = phi i64 [ %28, %6 ], [ 0, %5 ]
  %9 = phi <8 x i32> [ %16, %6 ], [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %5 ]
  %10 = zext i8 %7 to i64
  %11 = getelementptr inbounds [256 x <8 x i8>], [256 x <8 x i8>] addrspace(4)* @perm, i64 0, i64 %10
  %12 = load <8 x i8>, <8 x i8> addrspace(4)* %11, align 8, !tbaa !10
  %13 = tail call <8 x i32> @_Z13convert_uint8Dv8_h(<8 x i8> %12) #2
  %14 = tail call i32 bitcast (i32 ()* @shuffle to i32 (<8 x i32>, <8 x i32>)*)(<8 x i32> %9, <8 x i32> %13) #2
  %15 = insertelement <8 x i32> undef, i32 %14, i32 0
  %16 = shufflevector <8 x i32> %15, <8 x i32> undef, <8 x i32> zeroinitializer
  %17 = zext i8 %7 to i32
  %18 = tail call i32 bitcast (i32 ()* @popcount to i32 (i32)*)(i32 %17) #2
  %19 = and i32 %18, 255
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [9 x <8 x i8>], [9 x <8 x i8>] addrspace(4)* @fence, i64 0, i64 %20
  %22 = load <8 x i8>, <8 x i8> addrspace(4)* %21, align 8, !tbaa !10
  %23 = tail call <8 x i32> @_Z13convert_uint8Dv8_h(<8 x i8> %22) #2
  %24 = icmp eq <8 x i32> %23, <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %25 = tail call <8 x i32> @_Z13convert_uint8Dv8_h(<8 x i8> zeroinitializer) #2
  %26 = select <8 x i1> %24, <8 x i32> %16, <8 x i32> %25
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %8
  tail call void @_Z7vstore8Dv8_jmPU3AS1j(<8 x i32> %26, i64 0, i32 addrspace(1)* %27) #2
  %28 = add i64 %8, %20
  %29 = add i8 %7, 1
  %30 = icmp ult i64 %28, %3
  br i1 %30, label %6, label %31

31:                                               ; preds = %6, %2
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, i64, i32 addrspace(1)*)* @load, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i64)* @store, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 1}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"uint*", !"ulong", !"uint*"}
!8 = !{!"", !"", !""}
!9 = !{<8 x i32> undef, i32 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!"none", !"none"}
!14 = !{!"uint*", !"ulong"}
!15 = !{!"", !""}
