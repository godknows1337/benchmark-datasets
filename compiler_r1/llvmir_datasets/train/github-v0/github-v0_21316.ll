; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21316.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { [8 x i32], i32*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [240 x i32]] [[240 x i32] [i32 26, i32 47, i32 42, i32 74, i32 153, i32 38, i32 109, i32 214, i32 16, i32 19, i32 52, i32 41, i32 130, i32 23, i32 237, i32 162, i32 176, i32 233, i32 189, i32 203, i32 85, i32 179, i32 168, i32 94, i32 175, i32 110, i32 76, i32 116, i32 151, i32 27, i32 51, i32 149, i32 194, i32 60, i32 87, i32 57, i32 191, i32 169, i32 58, i32 44, i32 161, i32 46, i32 132, i32 111, i32 39, i32 86, i32 238, i32 69, i32 54, i32 18, i32 122, i32 30, i32 206, i32 147, i32 185, i32 186, i32 224, i32 24, i32 125, i32 137, i32 210, i32 202, i32 75, i32 171, i32 154, i32 32, i32 65, i32 199, i32 79, i32 177, i32 14, i32 15, i32 141, i32 97, i32 40, i32 0, i32 201, i32 81, i32 226, i32 115, i32 167, i32 188, i32 174, i32 49, i32 62, i32 12, i32 102, i32 136, i32 218, i32 106, i32 221, i32 181, i32 8, i32 239, i32 71, i32 114, i32 139, i32 84, i32 204, i32 144, i32 159, i32 145, i32 200, i32 207, i32 166, i32 92, i32 55, i32 227, i32 104, i32 211, i32 134, i32 231, i32 197, i32 108, i32 2, i32 53, i32 95, i32 68, i32 83, i32 178, i32 198, i32 195, i32 135, i32 163, i32 28, i32 208, i32 215, i32 105, i32 173, i32 131, i32 187, i32 99, i32 190, i32 50, i32 34, i32 229, i32 70, i32 193, i32 184, i32 11, i32 64, i32 123, i32 33, i32 180, i32 20, i32 100, i32 21, i32 220, i32 101, i32 91, i32 225, i32 37, i32 36, i32 213, i32 29, i32 143, i32 113, i32 35, i32 164, i32 127, i32 45, i32 158, i32 155, i32 170, i32 128, i32 236, i32 217, i32 72, i32 3, i32 121, i32 31, i32 230, i32 61, i32 67, i32 93, i32 222, i32 157, i32 78, i32 59, i32 10, i32 172, i32 138, i32 160, i32 43, i32 77, i32 96, i32 223, i32 118, i32 150, i32 1, i32 146, i32 165, i32 112, i32 148, i32 156, i32 140, i32 126, i32 103, i32 25, i32 90, i32 196, i32 4, i32 89, i32 219, i32 7, i32 6, i32 80, i32 142, i32 129, i32 117, i32 107, i32 212, i32 152, i32 182, i32 228, i32 22, i32 9, i32 73, i32 133, i32 119, i32 232, i32 216, i32 17, i32 98, i32 209, i32 13, i32 63, i32 234, i32 48, i32 120, i32 183, i32 66, i32 88, i32 124, i32 82, i32 192, i32 5, i32 235, i32 205, i32 56], [240 x i32] [i32 55, i32 42, i32 84, i32 234, i32 196, i32 138, i32 136, i32 217, i32 15, i32 33, i32 145, i32 223, i32 140, i32 133, i32 76, i32 204, i32 238, i32 61, i32 49, i32 209, i32 154, i32 75, i32 73, i32 224, i32 172, i32 35, i32 69, i32 108, i32 123, i32 177, i32 142, i32 124, i32 168, i32 102, i32 186, i32 64, i32 85, i32 100, i32 160, i32 206, i32 46, i32 114, i32 67, i32 56, i32 164, i32 104, i32 220, i32 80, i32 127, i32 219, i32 92, i32 27, i32 50, i32 106, i32 97, i32 103, i32 236, i32 150, i32 213, i32 94, i32 121, i32 159, i32 226, i32 65, i32 17, i32 171, i32 202, i32 203, i32 122, i32 95, i32 4, i32 44, i32 21, i32 173, i32 5, i32 222, i32 182, i32 90, i32 24, i32 205, i32 188, i32 52, i32 237, i32 169, i32 239, i32 170, i32 201, i32 162, i32 126, i32 99, i32 20, i32 230, i32 193, i32 82, i32 157, i32 155, i32 211, i32 11, i32 184, i32 96, i32 68, i32 190, i32 41, i32 19, i32 233, i32 110, i32 146, i32 208, i32 144, i32 117, i32 71, i32 179, i32 191, i32 60, i32 53, i32 48, i32 66, i32 212, i32 30, i32 36, i32 187, i32 128, i32 167, i32 197, i32 32, i32 147, i32 57, i32 12, i32 29, i32 119, i32 163, i32 7, i32 215, i32 113, i32 174, i32 74, i32 134, i32 151, i32 120, i32 109, i32 26, i32 8, i32 149, i32 207, i32 62, i32 141, i32 194, i32 81, i32 18, i32 153, i32 227, i32 9, i32 105, i32 130, i32 228, i32 23, i32 231, i32 78, i32 31, i32 139, i32 158, i32 38, i32 25, i32 166, i32 86, i32 198, i32 176, i32 40, i32 229, i32 129, i32 77, i32 125, i32 45, i32 115, i32 148, i32 88, i32 58, i32 87, i32 137, i32 116, i32 180, i32 107, i32 70, i32 235, i32 192, i32 6, i32 118, i32 34, i32 132, i32 165, i32 3, i32 14, i32 175, i32 195, i32 72, i32 10, i32 200, i32 156, i32 0, i32 2, i32 1, i32 221, i32 210, i32 59, i32 189, i32 199, i32 98, i32 183, i32 225, i32 91, i32 216, i32 22, i32 111, i32 131, i32 39, i32 13, i32 178, i32 93, i32 112, i32 135, i32 63, i32 83, i32 89, i32 161, i32 152, i32 47, i32 28, i32 214, i32 51, i32 43, i32 143, i32 181, i32 232, i32 16, i32 101, i32 54, i32 218, i32 37, i32 79, i32 185], [240 x i32] [i32 62, i32 26, i32 9, i32 217, i32 218, i32 104, i32 178, i32 208, i32 146, i32 223, i32 95, i32 219, i32 98, i32 97, i32 82, i32 141, i32 224, i32 21, i32 239, i32 205, i32 184, i32 52, i32 100, i32 189, i32 125, i32 96, i32 166, i32 135, i32 7, i32 168, i32 71, i32 24, i32 101, i32 51, i32 57, i32 207, i32 66, i32 31, i32 186, i32 54, i32 72, i32 169, i32 237, i32 83, i32 88, i32 221, i32 37, i32 154, i32 109, i32 182, i32 60, i32 120, i32 75, i32 44, i32 197, i32 183, i32 162, i32 18, i32 127, i32 212, i32 142, i32 194, i32 122, i32 65, i32 160, i32 191, i32 86, i32 187, i32 6, i32 136, i32 87, i32 50, i32 77, i32 5, i32 38, i32 79, i32 150, i32 148, i32 138, i32 181, i32 143, i32 107, i32 230, i32 27, i32 1, i32 35, i32 157, i32 227, i32 195, i32 155, i32 94, i32 215, i32 117, i32 172, i32 163, i32 203, i32 177, i32 216, i32 69, i32 49, i32 4, i32 110, i32 204, i32 176, i32 53, i32 196, i32 81, i32 11, i32 228, i32 48, i32 123, i32 226, i32 10, i32 126, i32 147, i32 234, i32 43, i32 131, i32 112, i32 222, i32 33, i32 188, i32 129, i32 153, i32 174, i32 171, i32 144, i32 0, i32 114, i32 63, i32 76, i32 13, i32 238, i32 20, i32 156, i32 25, i32 124, i32 118, i32 132, i32 46, i32 233, i32 170, i32 8, i32 59, i32 193, i32 139, i32 115, i32 151, i32 214, i32 210, i32 23, i32 201, i32 102, i32 15, i32 70, i32 34, i32 158, i32 130, i32 235, i32 40, i32 73, i32 12, i32 61, i32 116, i32 145, i32 164, i32 41, i32 39, i32 175, i32 190, i32 55, i32 30, i32 173, i32 167, i32 105, i32 85, i32 211, i32 137, i32 16, i32 93, i32 80, i32 99, i32 92, i32 74, i32 89, i32 68, i32 213, i32 199, i32 14, i32 192, i32 56, i32 78, i32 108, i32 128, i32 140, i32 36, i32 165, i32 32, i32 152, i32 2, i32 3, i32 119, i32 231, i32 58, i32 64, i32 42, i32 229, i32 161, i32 84, i32 67, i32 111, i32 202, i32 45, i32 180, i32 134, i32 236, i32 220, i32 200, i32 198, i32 133, i32 29, i32 103, i32 225, i32 149, i32 47, i32 179, i32 19, i32 209, i32 232, i32 91, i32 90, i32 28, i32 159, i32 106, i32 22, i32 113, i32 121, i32 17, i32 185, i32 206], [240 x i32] [i32 97, i32 83, i32 19, i32 59, i32 126, i32 204, i32 87, i32 146, i32 213, i32 234, i32 179, i32 78, i32 196, i32 75, i32 33, i32 62, i32 117, i32 57, i32 48, i32 207, i32 140, i32 226, i32 209, i32 0, i32 71, i32 224, i32 227, i32 103, i32 46, i32 159, i32 185, i32 104, i32 110, i32 199, i32 193, i32 135, i32 91, i32 76, i32 49, i32 63, i32 145, i32 90, i32 5, i32 88, i32 79, i32 137, i32 188, i32 108, i32 82, i32 6, i32 190, i32 184, i32 171, i32 86, i32 161, i32 20, i32 123, i32 133, i32 29, i32 3, i32 144, i32 149, i32 168, i32 122, i32 119, i32 112, i32 153, i32 127, i32 94, i32 43, i32 58, i32 67, i32 17, i32 24, i32 192, i32 167, i32 139, i32 37, i32 208, i32 96, i32 121, i32 18, i32 40, i32 176, i32 210, i32 12, i32 148, i32 84, i32 124, i32 183, i32 212, i32 151, i32 15, i32 22, i32 166, i32 134, i32 41, i32 160, i32 72, i32 73, i32 142, i32 215, i32 131, i32 163, i32 228, i32 89, i32 136, i32 38, i32 80, i32 85, i32 50, i32 14, i32 233, i32 66, i32 23, i32 68, i32 36, i32 21, i32 8, i32 201, i32 102, i32 9, i32 217, i32 106, i32 55, i32 61, i32 154, i32 178, i32 60, i32 181, i32 158, i32 64, i32 132, i32 150, i32 100, i32 202, i32 116, i32 118, i32 236, i32 107, i32 189, i32 93, i32 180, i32 51, i32 11, i32 31, i32 198, i32 238, i32 173, i32 194, i32 7, i32 170, i32 2, i32 200, i32 114, i32 77, i32 203, i32 1, i32 113, i32 4, i32 130, i32 186, i32 216, i32 165, i32 205, i32 223, i32 239, i32 214, i32 129, i32 191, i32 115, i32 26, i32 222, i32 32, i32 218, i32 169, i32 13, i32 157, i32 35, i32 143, i32 28, i32 111, i32 34, i32 81, i32 65, i32 220, i32 45, i32 95, i32 92, i32 120, i32 128, i32 138, i32 70, i32 125, i32 225, i32 69, i32 156, i32 219, i32 105, i32 30, i32 52, i32 47, i32 27, i32 42, i32 221, i32 162, i32 10, i32 101, i32 206, i32 141, i32 197, i32 152, i32 195, i32 232, i32 231, i32 39, i32 54, i32 56, i32 187, i32 147, i32 98, i32 164, i32 99, i32 230, i32 211, i32 16, i32 109, i32 182, i32 229, i32 177, i32 53, i32 155, i32 44, i32 74, i32 174, i32 25, i32 172, i32 235, i32 237, i32 175], [240 x i32] [i32 25, i32 204, i32 208, i32 130, i32 224, i32 12, i32 88, i32 15, i32 162, i32 59, i32 99, i32 119, i32 215, i32 147, i32 223, i32 49, i32 226, i32 61, i32 79, i32 227, i32 196, i32 107, i32 229, i32 141, i32 187, i32 18, i32 214, i32 102, i32 145, i32 218, i32 76, i32 98, i32 207, i32 94, i32 112, i32 74, i32 190, i32 201, i32 142, i32 42, i32 194, i32 217, i32 159, i32 3, i32 235, i32 120, i32 53, i32 96, i32 172, i32 210, i32 27, i32 45, i32 85, i32 178, i32 124, i32 126, i32 125, i32 238, i32 170, i32 100, i32 121, i32 66, i32 234, i32 71, i32 104, i32 5, i32 40, i32 20, i32 169, i32 84, i32 92, i32 146, i32 7, i32 9, i32 22, i32 176, i32 180, i32 206, i32 106, i32 128, i32 62, i32 138, i32 77, i32 158, i32 148, i32 166, i32 127, i32 57, i32 225, i32 29, i32 233, i32 103, i32 113, i32 205, i32 51, i32 69, i32 134, i32 118, i32 78, i32 192, i32 13, i32 46, i32 221, i32 213, i32 183, i32 86, i32 144, i32 200, i32 58, i32 52, i32 4, i32 1, i32 36, i32 122, i32 17, i32 143, i32 156, i32 198, i32 199, i32 0, i32 171, i32 154, i32 8, i32 26, i32 163, i32 129, i32 153, i32 228, i32 168, i32 47, i32 193, i32 14, i32 236, i32 111, i32 39, i32 164, i32 68, i32 219, i32 80, i32 21, i32 50, i32 82, i32 81, i32 232, i32 175, i32 132, i32 188, i32 31, i32 67, i32 10, i32 83, i32 167, i32 116, i32 72, i32 139, i32 41, i32 137, i32 32, i32 152, i32 28, i32 109, i32 135, i32 220, i32 212, i32 19, i32 54, i32 222, i32 165, i32 44, i32 114, i32 131, i32 181, i32 73, i32 55, i32 211, i32 151, i32 136, i32 38, i32 90, i32 75, i32 157, i32 160, i32 150, i32 63, i32 216, i32 91, i32 34, i32 179, i32 185, i32 37, i32 117, i32 101, i32 70, i32 97, i32 110, i32 140, i32 16, i32 64, i32 30, i32 209, i32 186, i32 155, i32 23, i32 149, i32 33, i32 60, i32 230, i32 93, i32 105, i32 133, i32 95, i32 184, i32 177, i32 189, i32 203, i32 11, i32 161, i32 35, i32 202, i32 123, i32 231, i32 24, i32 237, i32 191, i32 2, i32 108, i32 195, i32 56, i32 6, i32 48, i32 182, i32 43, i32 115, i32 174, i32 65, i32 89, i32 197, i32 87, i32 173, i32 239], [240 x i32] [i32 18, i32 117, i32 161, i32 232, i32 152, i32 51, i32 119, i32 194, i32 136, i32 33, i32 87, i32 56, i32 61, i32 43, i32 138, i32 83, i32 0, i32 190, i32 15, i32 208, i32 62, i32 20, i32 16, i32 157, i32 121, i32 144, i32 165, i32 238, i32 191, i32 206, i32 234, i32 5, i32 47, i32 112, i32 31, i32 104, i32 131, i32 26, i32 80, i32 7, i32 228, i32 92, i32 145, i32 110, i32 64, i32 188, i32 82, i32 71, i32 210, i32 202, i32 159, i32 53, i32 204, i32 77, i32 13, i32 60, i32 129, i32 200, i32 48, i32 179, i32 50, i32 100, i32 52, i32 19, i32 36, i32 141, i32 111, i32 150, i32 1, i32 193, i32 195, i32 69, i32 223, i32 9, i32 115, i32 205, i32 177, i32 180, i32 98, i32 140, i32 192, i32 67, i32 153, i32 135, i32 23, i32 221, i32 217, i32 108, i32 237, i32 148, i32 235, i32 133, i32 134, i32 233, i32 29, i32 41, i32 49, i32 182, i32 21, i32 74, i32 81, i32 78, i32 171, i32 149, i32 90, i32 126, i32 8, i32 170, i32 167, i32 2, i32 38, i32 181, i32 213, i32 102, i32 79, i32 176, i32 97, i32 96, i32 86, i32 143, i32 124, i32 70, i32 160, i32 84, i32 209, i32 196, i32 54, i32 224, i32 63, i32 46, i32 122, i32 65, i32 123, i32 42, i32 211, i32 12, i32 101, i32 34, i32 37, i32 183, i32 118, i32 76, i32 107, i32 17, i32 197, i32 109, i32 158, i32 142, i32 154, i32 58, i32 172, i32 89, i32 212, i32 3, i32 120, i32 218, i32 219, i32 44, i32 94, i32 231, i32 227, i32 151, i32 39, i32 199, i32 186, i32 40, i32 155, i32 11, i32 59, i32 166, i32 14, i32 66, i32 229, i32 57, i32 28, i32 73, i32 168, i32 4, i32 127, i32 75, i32 147, i32 162, i32 174, i32 216, i32 164, i32 93, i32 226, i32 222, i32 85, i32 187, i32 114, i32 173, i32 25, i32 230, i32 236, i32 128, i32 99, i32 220, i32 32, i32 88, i32 113, i32 45, i32 30, i32 24, i32 68, i32 163, i32 91, i32 139, i32 130, i32 156, i32 106, i32 27, i32 185, i32 189, i32 105, i32 239, i32 146, i32 175, i32 132, i32 6, i32 55, i32 198, i32 10, i32 169, i32 214, i32 203, i32 103, i32 95, i32 22, i32 35, i32 137, i32 215, i32 207, i32 178, i32 201, i32 184, i32 225, i32 72, i32 116, i32 125], [240 x i32] [i32 41, i32 62, i32 100, i32 194, i32 14, i32 183, i32 150, i32 36, i32 35, i32 39, i32 64, i32 89, i32 44, i32 0, i32 126, i32 156, i32 120, i32 226, i32 153, i32 61, i32 24, i32 179, i32 166, i32 27, i32 191, i32 137, i32 168, i32 32, i32 160, i32 91, i32 187, i32 195, i32 236, i32 203, i32 47, i32 12, i32 80, i32 231, i32 21, i32 131, i32 118, i32 163, i32 146, i32 8, i32 134, i32 28, i32 171, i32 155, i32 161, i32 154, i32 217, i32 172, i32 151, i32 230, i32 182, i32 90, i32 66, i32 117, i32 109, i32 169, i32 78, i32 218, i32 119, i32 34, i32 97, i32 92, i32 10, i32 237, i32 113, i32 45, i32 15, i32 5, i32 138, i32 58, i32 225, i32 177, i32 9, i32 133, i32 212, i32 52, i32 73, i32 174, i32 40, i32 184, i32 149, i32 71, i32 125, i32 185, i32 129, i32 38, i32 211, i32 209, i32 198, i32 159, i32 206, i32 76, i32 173, i32 43, i32 81, i32 216, i32 17, i32 115, i32 23, i32 2, i32 60, i32 204, i32 228, i32 33, i32 207, i32 3, i32 112, i32 67, i32 53, i32 104, i32 98, i32 220, i32 37, i32 239, i32 110, i32 208, i32 147, i32 83, i32 165, i32 55, i32 224, i32 1, i32 176, i32 30, i32 214, i32 121, i32 148, i32 186, i32 192, i32 170, i32 189, i32 167, i32 46, i32 123, i32 70, i32 107, i32 108, i32 18, i32 4, i32 162, i32 188, i32 114, i32 69, i32 238, i32 49, i32 178, i32 202, i32 51, i32 6, i32 65, i32 87, i32 135, i32 111, i32 20, i32 116, i32 26, i32 140, i32 180, i32 227, i32 19, i32 102, i32 201, i32 210, i32 29, i32 197, i32 75, i32 7, i32 144, i32 130, i32 22, i32 200, i32 79, i32 141, i32 82, i32 94, i32 106, i32 190, i32 16, i32 175, i32 11, i32 13, i32 142, i32 42, i32 25, i32 127, i32 48, i32 205, i32 219, i32 143, i32 181, i32 63, i32 103, i32 233, i32 101, i32 77, i32 145, i32 57, i32 54, i32 213, i32 99, i32 88, i32 234, i32 139, i32 196, i32 105, i32 229, i32 157, i32 215, i32 136, i32 96, i32 223, i32 235, i32 221, i32 124, i32 85, i32 50, i32 72, i32 74, i32 86, i32 68, i32 193, i32 128, i32 232, i32 152, i32 199, i32 132, i32 95, i32 122, i32 222, i32 59, i32 158, i32 56, i32 93, i32 84, i32 164, i32 31], [240 x i32] [i32 20, i32 142, i32 124, i32 72, i32 164, i32 161, i32 207, i32 179, i32 81, i32 41, i32 206, i32 73, i32 214, i32 36, i32 232, i32 3, i32 213, i32 11, i32 145, i32 40, i32 172, i32 219, i32 125, i32 101, i32 233, i32 92, i32 24, i32 177, i32 149, i32 90, i32 212, i32 50, i32 238, i32 76, i32 74, i32 211, i32 111, i32 184, i32 188, i32 167, i32 9, i32 198, i32 42, i32 118, i32 128, i32 2, i32 78, i32 39, i32 140, i32 22, i32 100, i32 210, i32 66, i32 133, i32 31, i32 236, i32 53, i32 61, i32 159, i32 83, i32 6, i32 180, i32 152, i32 57, i32 103, i32 55, i32 89, i32 106, i32 44, i32 45, i32 127, i32 5, i32 17, i32 107, i32 95, i32 144, i32 162, i32 47, i32 27, i32 146, i32 58, i32 139, i32 21, i32 51, i32 197, i32 192, i32 218, i32 176, i32 4, i32 182, i32 190, i32 187, i32 65, i32 33, i32 104, i32 178, i32 189, i32 115, i32 91, i32 209, i32 64, i32 109, i32 166, i32 19, i32 174, i32 68, i32 117, i32 221, i32 204, i32 121, i32 175, i32 105, i32 80, i32 116, i32 102, i32 87, i32 235, i32 171, i32 122, i32 46, i32 112, i32 215, i32 98, i32 183, i32 26, i32 120, i32 194, i32 85, i32 67, i32 157, i32 7, i32 56, i32 239, i32 123, i32 237, i32 130, i32 150, i32 234, i32 169, i32 132, i32 165, i32 228, i32 52, i32 138, i32 137, i32 170, i32 0, i32 13, i32 75, i32 208, i32 193, i32 32, i32 48, i32 37, i32 230, i32 99, i32 202, i32 216, i32 108, i32 35, i32 62, i32 131, i32 148, i32 153, i32 173, i32 77, i32 222, i32 223, i32 135, i32 143, i32 110, i32 229, i32 43, i32 88, i32 28, i32 16, i32 191, i32 25, i32 86, i32 154, i32 1, i32 97, i32 225, i32 82, i32 70, i32 23, i32 155, i32 93, i32 226, i32 141, i32 126, i32 12, i32 200, i32 29, i32 231, i32 119, i32 94, i32 79, i32 54, i32 185, i32 156, i32 158, i32 14, i32 71, i32 201, i32 60, i32 59, i32 49, i32 160, i32 203, i32 134, i32 205, i32 15, i32 84, i32 38, i32 163, i32 8, i32 195, i32 113, i32 114, i32 136, i32 199, i32 69, i32 224, i32 18, i32 30, i32 151, i32 196, i32 96, i32 34, i32 220, i32 10, i32 147, i32 63, i32 186, i32 227, i32 168, i32 181, i32 129, i32 217], [240 x i32] [i32 104, i32 119, i32 181, i32 222, i32 154, i32 93, i32 196, i32 41, i32 87, i32 227, i32 83, i32 182, i32 183, i32 27, i32 21, i32 58, i32 118, i32 73, i32 176, i32 184, i32 237, i32 194, i32 200, i32 221, i32 225, i32 43, i32 228, i32 60, i32 39, i32 188, i32 180, i32 169, i32 45, i32 42, i32 103, i32 95, i32 53, i32 47, i32 67, i32 54, i32 31, i32 68, i32 62, i32 151, i32 76, i32 88, i32 114, i32 55, i32 110, i32 210, i32 202, i32 133, i32 124, i32 153, i32 5, i32 89, i32 18, i32 10, i32 138, i32 211, i32 8, i32 218, i32 135, i32 19, i32 189, i32 79, i32 217, i32 150, i32 191, i32 177, i32 48, i32 109, i32 233, i32 82, i32 187, i32 69, i32 215, i32 130, i32 239, i32 111, i32 146, i32 16, i32 80, i32 61, i32 220, i32 97, i32 139, i32 113, i32 190, i32 85, i32 20, i32 74, i32 65, i32 24, i32 168, i32 121, i32 36, i32 52, i32 22, i32 213, i32 212, i32 37, i32 12, i32 131, i32 2, i32 140, i32 209, i32 170, i32 136, i32 198, i32 77, i32 152, i32 33, i32 78, i32 40, i32 57, i32 25, i32 117, i32 214, i32 161, i32 84, i32 35, i32 174, i32 155, i32 107, i32 90, i32 3, i32 178, i32 236, i32 230, i32 192, i32 32, i32 123, i32 120, i32 30, i32 234, i32 66, i32 91, i32 63, i32 75, i32 129, i32 46, i32 49, i32 175, i32 216, i32 172, i32 105, i32 165, i32 148, i32 185, i32 34, i32 145, i32 207, i32 160, i32 44, i32 144, i32 108, i32 224, i32 238, i32 162, i32 14, i32 102, i32 6, i32 235, i32 106, i32 195, i32 186, i32 206, i32 141, i32 193, i32 226, i32 26, i32 137, i32 142, i32 159, i32 9, i32 223, i32 11, i32 179, i32 197, i32 4, i32 115, i32 28, i32 166, i32 100, i32 163, i32 132, i32 126, i32 15, i32 56, i32 98, i32 92, i32 157, i32 116, i32 199, i32 171, i32 1, i32 201, i32 71, i32 59, i32 128, i32 203, i32 29, i32 122, i32 229, i32 149, i32 99, i32 219, i32 125, i32 173, i32 232, i32 127, i32 13, i32 64, i32 51, i32 94, i32 143, i32 101, i32 147, i32 205, i32 158, i32 7, i32 96, i32 156, i32 17, i32 81, i32 50, i32 204, i32 231, i32 38, i32 208, i32 86, i32 70, i32 23, i32 112, i32 167, i32 0, i32 72, i32 134, i32 164], [240 x i32] [i32 108, i32 194, i32 72, i32 150, i32 89, i32 162, i32 71, i32 119, i32 20, i32 234, i32 218, i32 225, i32 90, i32 200, i32 212, i32 140, i32 106, i32 204, i32 16, i32 188, i32 180, i32 69, i32 127, i32 142, i32 208, i32 224, i32 96, i32 44, i32 93, i32 121, i32 40, i32 181, i32 0, i32 133, i32 84, i32 82, i32 219, i32 128, i32 216, i32 60, i32 168, i32 157, i32 205, i32 117, i32 236, i32 34, i32 79, i32 58, i32 123, i32 170, i32 185, i32 153, i32 217, i32 155, i32 74, i32 61, i32 110, i32 9, i32 201, i32 198, i32 10, i32 31, i32 165, i32 43, i32 1, i32 215, i32 15, i32 3, i32 52, i32 221, i32 230, i32 169, i32 45, i32 63, i32 231, i32 29, i32 115, i32 207, i32 196, i32 48, i32 38, i32 92, i32 235, i32 138, i32 154, i32 183, i32 148, i32 146, i32 19, i32 228, i32 103, i32 232, i32 192, i32 125, i32 190, i32 85, i32 156, i32 107, i32 161, i32 57, i32 54, i32 104, i32 209, i32 222, i32 206, i32 211, i32 26, i32 94, i32 83, i32 49, i32 172, i32 5, i32 124, i32 229, i32 13, i32 78, i32 135, i32 152, i32 23, i32 122, i32 214, i32 53, i32 111, i32 70, i32 164, i32 120, i32 149, i32 76, i32 11, i32 39, i32 87, i32 28, i32 166, i32 237, i32 55, i32 132, i32 176, i32 238, i32 8, i32 77, i32 239, i32 88, i32 131, i32 42, i32 191, i32 75, i32 66, i32 171, i32 226, i32 141, i32 98, i32 62, i32 22, i32 177, i32 114, i32 158, i32 213, i32 7, i32 101, i32 25, i32 189, i32 126, i32 136, i32 151, i32 12, i32 46, i32 99, i32 91, i32 67, i32 139, i32 2, i32 160, i32 137, i32 100, i32 81, i32 210, i32 47, i32 41, i32 95, i32 167, i32 33, i32 184, i32 68, i32 21, i32 37, i32 105, i32 50, i32 187, i32 112, i32 36, i32 175, i32 193, i32 6, i32 195, i32 27, i32 202, i32 32, i32 223, i32 35, i32 14, i32 220, i32 159, i32 80, i32 186, i32 174, i32 143, i32 65, i32 163, i32 233, i32 4, i32 86, i32 56, i32 30, i32 227, i32 197, i32 113, i32 147, i32 203, i32 102, i32 118, i32 199, i32 144, i32 17, i32 179, i32 97, i32 130, i32 18, i32 145, i32 24, i32 178, i32 129, i32 73, i32 173, i32 64, i32 134, i32 51, i32 182, i32 59, i32 109, i32 116]], align 4
@entry.l_comm_values = internal addrspace(3) global [240 x i64] undef, align 8

; Function Attrs: norecurse nounwind
define i64 @func_1(%struct.S1* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 1
  %3 = load volatile i32*, i32** %2, align 8, !tbaa !4
  store i32 -10, i32* %3, align 4, !tbaa !11
  ret i64 4294967289
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i64 addrspace(1)* %2) local_unnamed_addr #2 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !15 {
  %4 = alloca %struct.S1, align 8
  %5 = alloca i32, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 8
  %24 = alloca i32, align 4
  %25 = alloca i64 addrspace(3)*, align 8
  %26 = alloca i64 addrspace(1)*, align 8
  %27 = tail call i64 @get_local_id(i32 2) #4
  %28 = tail call i64 @get_local_size(i32 1) #4
  %29 = mul i64 %28, %27
  %30 = tail call i64 @get_local_id(i32 1) #4
  %31 = add i64 %29, %30
  %32 = tail call i64 @get_local_size(i32 0) #4
  %33 = mul i64 %31, %32
  %34 = tail call i64 @get_local_id(i32 0) #4
  %35 = add i64 %33, %34
  %36 = trunc i64 %35 to i32
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %66

38:                                               ; preds = %3
  br label %39

39:                                               ; preds = %39, %38
  %40 = phi i32 [ 0, %38 ], [ %64, %39 ]
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %41
  store i64 1, i64 addrspace(3)* %42, align 8, !tbaa !16
  %43 = or i32 %40, 1
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds [240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %44
  store i64 1, i64 addrspace(3)* %45, align 8, !tbaa !16
  %46 = or i32 %40, 2
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %47
  store i64 1, i64 addrspace(3)* %48, align 8, !tbaa !16
  %49 = or i32 %40, 3
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %50
  store i64 1, i64 addrspace(3)* %51, align 8, !tbaa !16
  %52 = or i32 %40, 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %53
  store i64 1, i64 addrspace(3)* %54, align 8, !tbaa !16
  %55 = or i32 %40, 5
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %56
  store i64 1, i64 addrspace(3)* %57, align 8, !tbaa !16
  %58 = or i32 %40, 6
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %59
  store i64 1, i64 addrspace(3)* %60, align 8, !tbaa !16
  %61 = or i32 %40, 7
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %62
  store i64 1, i64 addrspace(3)* %63, align 8, !tbaa !16
  %64 = add nuw nsw i32 %40, 8
  %65 = icmp eq i32 %64, 240
  br i1 %65, label %66, label %39

66:                                               ; preds = %39, %3
  %67 = bitcast %struct.S1* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 136, i8* nonnull %67) #5
  %68 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %68)
  %69 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %69)
  %70 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %70)
  %71 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %71)
  %72 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %72)
  %73 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %73)
  %74 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %74)
  %75 = bitcast i32* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %75)
  %76 = bitcast i32** %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %76)
  %77 = bitcast i64* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %77)
  %78 = bitcast i64* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %78)
  %79 = bitcast i64* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %79)
  %80 = bitcast i64* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %80)
  %81 = bitcast i64* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %81)
  %82 = bitcast i64* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %82)
  %83 = bitcast i64* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %83)
  %84 = bitcast i64* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %84)
  %85 = bitcast i64* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %85)
  %86 = bitcast i32* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %86)
  %87 = bitcast i32* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %87)
  %88 = bitcast i64 addrspace(3)** %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %88)
  %89 = bitcast i64 addrspace(1)** %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %89)
  store i32 0, i32* %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 8
  store i32 0, i32* %12, align 4
  %90 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 0, i64 6
  store volatile i32* %90, i32** %13, align 8
  %91 = call i64 @get_global_id(i32 0) #4
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %91
  %93 = load i32, i32 addrspace(1)* %92, align 4, !tbaa !11
  %94 = sext i32 %93 to i64
  store i64 %94, i64* %14, align 8
  %95 = call i64 @get_global_id(i32 1) #4
  %96 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %95
  %97 = load i32, i32 addrspace(1)* %96, align 4, !tbaa !11
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %15, align 8
  %99 = call i64 @get_global_id(i32 2) #4
  %100 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %99
  %101 = load i32, i32 addrspace(1)* %100, align 4, !tbaa !11
  %102 = sext i32 %101 to i64
  store i64 %102, i64* %16, align 8
  %103 = call i64 @get_local_id(i32 0) #4
  %104 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %103
  %105 = load i32, i32 addrspace(1)* %104, align 4, !tbaa !11
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %17, align 8
  %107 = call i64 @get_local_id(i32 1) #4
  %108 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %107
  %109 = load i32, i32 addrspace(1)* %108, align 4, !tbaa !11
  %110 = sext i32 %109 to i64
  store i64 %110, i64* %18, align 8
  %111 = call i64 @get_local_id(i32 2) #4
  %112 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %111
  %113 = load i32, i32 addrspace(1)* %112, align 4, !tbaa !11
  %114 = sext i32 %113 to i64
  store i64 %114, i64* %19, align 8
  %115 = call i64 @get_group_id(i32 0) #4
  %116 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %115
  %117 = load i32, i32 addrspace(1)* %116, align 4, !tbaa !11
  %118 = sext i32 %117 to i64
  store i64 %118, i64* %20, align 8
  %119 = call i64 @get_group_id(i32 1) #4
  %120 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %119
  %121 = load i32, i32 addrspace(1)* %120, align 4, !tbaa !11
  %122 = sext i32 %121 to i64
  store i64 %122, i64* %21, align 8
  %123 = call i64 @get_group_id(i32 2) #4
  %124 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %123
  %125 = load i32, i32 addrspace(1)* %124, align 4, !tbaa !11
  %126 = sext i32 %125 to i64
  store i64 %126, i64* %22, align 8
  %127 = call i64 @get_group_id(i32 2) #4
  %128 = call i64 @get_num_groups(i32 1) #4
  %129 = mul i64 %128, %127
  %130 = call i64 @get_group_id(i32 1) #4
  %131 = add i64 %129, %130
  %132 = call i64 @get_num_groups(i32 0) #4
  %133 = mul i64 %131, %132
  %134 = call i64 @get_group_id(i32 0) #4
  %135 = add i64 %133, %134
  %136 = trunc i64 %135 to i32
  %137 = mul i32 %136, 240
  %138 = call i64 @get_local_id(i32 2) #4
  %139 = call i64 @get_local_size(i32 1) #4
  %140 = mul i64 %139, %138
  %141 = call i64 @get_local_id(i32 1) #4
  %142 = add i64 %140, %141
  %143 = call i64 @get_local_size(i32 0) #4
  %144 = mul i64 %142, %143
  %145 = call i64 @get_local_id(i32 0) #4
  %146 = add i64 %144, %145
  %147 = and i64 %146, 4294967295
  %148 = getelementptr inbounds [10 x [240 x i32]], [10 x [240 x i32]] addrspace(4)* @permutations, i64 0, i64 0, i64 %147
  %149 = load i32, i32 addrspace(4)* %148, align 4, !tbaa !11
  %150 = add i32 %149, %137
  store i32 %150, i32* %23, align 8
  store i64 addrspace(3)* getelementptr inbounds ([240 x i64], [240 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), i64 addrspace(3)** %25, align 8
  store i64 addrspace(1)* %2, i64 addrspace(1)** %26, align 8
  %151 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 0, i64 0
  %152 = load volatile i32, i32* %5, align 8
  store volatile i32 %152, i32* %151, align 8
  %153 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 0, i64 1
  %154 = load volatile i32, i32* %6, align 4
  store volatile i32 %154, i32* %153, align 4
  %155 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 0, i64 2
  %156 = load volatile i32, i32* %7, align 8
  store volatile i32 %156, i32* %155, align 8
  %157 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 0, i64 3
  %158 = load volatile i32, i32* %8, align 4
  store volatile i32 %158, i32* %157, align 4
  %159 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 0, i64 4
  %160 = load volatile i32, i32* %9, align 8
  store volatile i32 %160, i32* %159, align 8
  %161 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 0, i64 5
  %162 = load volatile i32, i32* %10, align 4
  store volatile i32 %162, i32* %161, align 4
  %163 = load volatile i32, i32* %11, align 8
  store volatile i32 %163, i32* %90, align 8
  %164 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 0, i64 7
  %165 = load volatile i32, i32* %12, align 4
  store volatile i32 %165, i32* %164, align 4
  %166 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 1
  %167 = load volatile i32*, i32** %13, align 8
  store volatile i32* %167, i32** %166, align 8
  %168 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 2
  %169 = load volatile i64, i64* %14, align 8
  store volatile i64 %169, i64* %168, align 8
  %170 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 3
  %171 = load volatile i64, i64* %15, align 8
  store volatile i64 %171, i64* %170, align 8
  %172 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 4
  %173 = load volatile i64, i64* %16, align 8
  store volatile i64 %173, i64* %172, align 8
  %174 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 5
  %175 = load volatile i64, i64* %17, align 8
  store volatile i64 %175, i64* %174, align 8
  %176 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 6
  %177 = load volatile i64, i64* %18, align 8
  store volatile i64 %177, i64* %176, align 8
  %178 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 7
  %179 = load volatile i64, i64* %19, align 8
  store volatile i64 %179, i64* %178, align 8
  %180 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 8
  %181 = load volatile i64, i64* %20, align 8
  store volatile i64 %181, i64* %180, align 8
  %182 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 9
  %183 = load volatile i64, i64* %21, align 8
  store volatile i64 %183, i64* %182, align 8
  %184 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 10
  %185 = load volatile i64, i64* %22, align 8
  store volatile i64 %185, i64* %184, align 8
  %186 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 11
  %187 = load volatile i32, i32* %23, align 8
  store volatile i32 %187, i32* %186, align 8
  %188 = getelementptr inbounds i8, i8* %67, i64 116
  %189 = bitcast i8* %188 to i32*
  %190 = load volatile i32, i32* %24, align 4
  store volatile i32 %190, i32* %189, align 4
  %191 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 12
  %192 = load volatile i64 addrspace(3)*, i64 addrspace(3)** %25, align 8
  store volatile i64 addrspace(3)* %192, i64 addrspace(3)** %191, align 8
  %193 = getelementptr inbounds %struct.S1, %struct.S1* %4, i64 0, i32 13
  %194 = load volatile i64 addrspace(1)*, i64 addrspace(1)** %26, align 8
  store volatile i64 addrspace(1)* %194, i64 addrspace(1)** %193, align 8
  call void @barrier(i32 3) #4
  %195 = load volatile i32*, i32** %166, align 8, !tbaa !4
  store i32 -10, i32* %195, align 4, !tbaa !11
  call void @barrier(i32 3) #4
  %196 = load i32, i32* %151, align 8, !tbaa !11
  %197 = sext i32 %196 to i64
  %198 = add nsw i64 %197, -1
  %199 = load i32, i32* %153, align 4, !tbaa !11
  %200 = sext i32 %199 to i64
  %201 = add nsw i64 %198, %200
  %202 = load i32, i32* %155, align 8, !tbaa !11
  %203 = sext i32 %202 to i64
  %204 = add nsw i64 %201, %203
  %205 = load i32, i32* %157, align 4, !tbaa !11
  %206 = sext i32 %205 to i64
  %207 = add nsw i64 %204, %206
  %208 = load i32, i32* %159, align 8, !tbaa !11
  %209 = sext i32 %208 to i64
  %210 = add nsw i64 %207, %209
  %211 = load i32, i32* %161, align 4, !tbaa !11
  %212 = sext i32 %211 to i64
  %213 = add nsw i64 %210, %212
  %214 = load i32, i32* %90, align 8, !tbaa !11
  %215 = sext i32 %214 to i64
  %216 = add i64 %213, %215
  %217 = load i32, i32* %164, align 4, !tbaa !11
  %218 = sext i32 %217 to i64
  %219 = add i64 %216, %218
  %220 = load i64 addrspace(3)*, i64 addrspace(3)** %191, align 8, !tbaa !17
  %221 = call i64 @get_local_id(i32 2) #4
  %222 = call i64 @get_local_size(i32 1) #4
  %223 = mul i64 %222, %221
  %224 = call i64 @get_local_id(i32 1) #4
  %225 = add i64 %223, %224
  %226 = call i64 @get_local_size(i32 0) #4
  %227 = mul i64 %225, %226
  %228 = call i64 @get_local_id(i32 0) #4
  %229 = add i64 %227, %228
  %230 = and i64 %229, 4294967295
  %231 = getelementptr inbounds i64, i64 addrspace(3)* %220, i64 %230
  %232 = load i64, i64 addrspace(3)* %231, align 8, !tbaa !16
  %233 = add i64 %232, %219
  %234 = load i64 addrspace(1)*, i64 addrspace(1)** %193, align 8, !tbaa !18
  %235 = call i64 @get_group_id(i32 2) #4
  %236 = call i64 @get_num_groups(i32 1) #4
  %237 = mul i64 %236, %235
  %238 = call i64 @get_group_id(i32 1) #4
  %239 = add i64 %237, %238
  %240 = call i64 @get_num_groups(i32 0) #4
  %241 = mul i64 %239, %240
  %242 = call i64 @get_group_id(i32 0) #4
  %243 = add i64 %241, %242
  %244 = mul i64 %243, 240
  %245 = call i64 @get_local_id(i32 2) #4
  %246 = call i64 @get_local_size(i32 1) #4
  %247 = mul i64 %246, %245
  %248 = call i64 @get_local_id(i32 1) #4
  %249 = add i64 %247, %248
  %250 = call i64 @get_local_size(i32 0) #4
  %251 = mul i64 %249, %250
  %252 = call i64 @get_local_id(i32 0) #4
  %253 = add i64 %252, %244
  %254 = add i64 %253, %251
  %255 = and i64 %254, 4294967295
  %256 = getelementptr inbounds i64, i64 addrspace(1)* %234, i64 %255
  %257 = load i64, i64 addrspace(1)* %256, align 8, !tbaa !16
  %258 = add i64 %233, %257
  %259 = xor i64 %258, -1
  %260 = call i64 @get_global_id(i32 2) #4
  %261 = call i64 @get_global_size(i32 1) #4
  %262 = mul i64 %261, %260
  %263 = call i64 @get_global_id(i32 1) #4
  %264 = add i64 %262, %263
  %265 = call i64 @get_global_size(i32 0) #4
  %266 = mul i64 %264, %265
  %267 = call i64 @get_global_id(i32 0) #4
  %268 = add i64 %266, %267
  %269 = and i64 %268, 4294967295
  %270 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %269
  store i64 %259, i64 addrspace(1)* %270, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %68)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %69)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %70)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %71)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %72)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %73)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %74)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %75)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %76)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %77)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %78)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %79)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %80)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %81)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %82)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %83)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %84)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %85)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %86)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %87)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %88)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %89)
  call void @llvm.lifetime.end.p0i8(i64 136, i8* nonnull %67) #5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #3

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !8, i64 32}
!5 = !{!"S1", !6, i64 0, !8, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !10, i64 112, !8, i64 120, !8, i64 128}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!"long", !6, i64 0}
!10 = !{!"int", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{i32 1, i32 1, i32 1}
!13 = !{!"none", !"none", !"none"}
!14 = !{!"ulong*", !"int*", !"long*"}
!15 = !{!"", !"", !""}
!16 = !{!9, !9, i64 0}
!17 = !{!5, !8, i64 120}
!18 = !{!5, !8, i64 128}
