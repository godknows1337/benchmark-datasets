; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32246.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S1 = type { [9 x [5 x i8]], <8 x i32>, i32, i8, [7 x [8 x i32]], i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [80 x i32]] [[80 x i32] [i32 1, i32 14, i32 42, i32 29, i32 49, i32 70, i32 53, i32 8, i32 37, i32 32, i32 13, i32 6, i32 38, i32 62, i32 21, i32 68, i32 57, i32 72, i32 24, i32 61, i32 12, i32 63, i32 59, i32 43, i32 67, i32 50, i32 77, i32 3, i32 34, i32 27, i32 66, i32 5, i32 76, i32 30, i32 17, i32 19, i32 75, i32 26, i32 31, i32 16, i32 28, i32 7, i32 78, i32 52, i32 58, i32 20, i32 73, i32 56, i32 11, i32 71, i32 44, i32 35, i32 36, i32 55, i32 51, i32 10, i32 18, i32 40, i32 4, i32 47, i32 25, i32 0, i32 39, i32 45, i32 9, i32 60, i32 65, i32 15, i32 64, i32 2, i32 41, i32 23, i32 22, i32 69, i32 46, i32 48, i32 79, i32 54, i32 74, i32 33], [80 x i32] [i32 32, i32 58, i32 34, i32 4, i32 17, i32 20, i32 49, i32 14, i32 11, i32 59, i32 8, i32 29, i32 55, i32 45, i32 35, i32 19, i32 15, i32 9, i32 16, i32 21, i32 65, i32 50, i32 43, i32 61, i32 66, i32 13, i32 79, i32 56, i32 33, i32 75, i32 5, i32 10, i32 46, i32 44, i32 6, i32 71, i32 76, i32 28, i32 1, i32 41, i32 7, i32 73, i32 40, i32 64, i32 18, i32 36, i32 69, i32 25, i32 67, i32 3, i32 60, i32 77, i32 12, i32 0, i32 37, i32 68, i32 47, i32 57, i32 53, i32 22, i32 74, i32 48, i32 31, i32 78, i32 51, i32 63, i32 72, i32 23, i32 54, i32 2, i32 27, i32 52, i32 42, i32 62, i32 38, i32 24, i32 70, i32 39, i32 26, i32 30], [80 x i32] [i32 17, i32 56, i32 75, i32 10, i32 69, i32 58, i32 46, i32 70, i32 60, i32 72, i32 53, i32 39, i32 26, i32 0, i32 18, i32 40, i32 73, i32 1, i32 54, i32 20, i32 23, i32 7, i32 25, i32 77, i32 64, i32 31, i32 33, i32 37, i32 14, i32 36, i32 43, i32 71, i32 6, i32 21, i32 9, i32 55, i32 76, i32 48, i32 67, i32 78, i32 42, i32 65, i32 62, i32 34, i32 27, i32 47, i32 63, i32 45, i32 3, i32 66, i32 51, i32 59, i32 15, i32 24, i32 4, i32 74, i32 49, i32 2, i32 38, i32 41, i32 32, i32 22, i32 79, i32 11, i32 5, i32 44, i32 16, i32 68, i32 57, i32 12, i32 29, i32 13, i32 28, i32 19, i32 30, i32 61, i32 50, i32 52, i32 35, i32 8], [80 x i32] [i32 76, i32 27, i32 15, i32 2, i32 0, i32 40, i32 35, i32 61, i32 6, i32 36, i32 57, i32 75, i32 66, i32 64, i32 43, i32 32, i32 48, i32 3, i32 69, i32 4, i32 19, i32 23, i32 54, i32 42, i32 39, i32 11, i32 52, i32 13, i32 73, i32 68, i32 56, i32 67, i32 31, i32 62, i32 53, i32 49, i32 12, i32 14, i32 79, i32 78, i32 59, i32 20, i32 33, i32 60, i32 28, i32 26, i32 10, i32 18, i32 17, i32 50, i32 25, i32 16, i32 1, i32 46, i32 71, i32 8, i32 41, i32 38, i32 58, i32 29, i32 44, i32 34, i32 9, i32 22, i32 63, i32 45, i32 65, i32 70, i32 37, i32 24, i32 30, i32 47, i32 5, i32 7, i32 74, i32 77, i32 21, i32 72, i32 55, i32 51], [80 x i32] [i32 73, i32 76, i32 43, i32 59, i32 35, i32 14, i32 27, i32 79, i32 78, i32 39, i32 65, i32 3, i32 47, i32 1, i32 9, i32 51, i32 53, i32 77, i32 34, i32 32, i32 15, i32 28, i32 7, i32 48, i32 64, i32 61, i32 55, i32 40, i32 20, i32 17, i32 72, i32 52, i32 22, i32 62, i32 46, i32 37, i32 63, i32 31, i32 33, i32 16, i32 0, i32 57, i32 71, i32 45, i32 70, i32 18, i32 10, i32 44, i32 21, i32 68, i32 29, i32 25, i32 5, i32 24, i32 6, i32 50, i32 8, i32 75, i32 11, i32 54, i32 19, i32 60, i32 30, i32 13, i32 4, i32 66, i32 2, i32 49, i32 74, i32 67, i32 26, i32 56, i32 12, i32 36, i32 58, i32 23, i32 69, i32 38, i32 42, i32 41], [80 x i32] [i32 5, i32 15, i32 46, i32 11, i32 21, i32 59, i32 20, i32 13, i32 73, i32 50, i32 68, i32 58, i32 0, i32 65, i32 62, i32 78, i32 33, i32 12, i32 29, i32 61, i32 79, i32 67, i32 38, i32 17, i32 74, i32 77, i32 53, i32 24, i32 31, i32 9, i32 45, i32 8, i32 2, i32 47, i32 71, i32 10, i32 41, i32 4, i32 42, i32 56, i32 16, i32 54, i32 23, i32 37, i32 36, i32 57, i32 1, i32 39, i32 7, i32 70, i32 76, i32 14, i32 40, i32 3, i32 28, i32 48, i32 60, i32 52, i32 35, i32 64, i32 63, i32 34, i32 27, i32 26, i32 69, i32 18, i32 43, i32 66, i32 44, i32 51, i32 72, i32 75, i32 49, i32 6, i32 32, i32 30, i32 22, i32 19, i32 25, i32 55], [80 x i32] [i32 61, i32 67, i32 19, i32 31, i32 45, i32 33, i32 77, i32 72, i32 48, i32 20, i32 73, i32 58, i32 29, i32 51, i32 38, i32 3, i32 59, i32 47, i32 54, i32 7, i32 32, i32 4, i32 1, i32 11, i32 24, i32 36, i32 40, i32 57, i32 60, i32 50, i32 0, i32 5, i32 21, i32 79, i32 28, i32 64, i32 66, i32 74, i32 52, i32 78, i32 34, i32 63, i32 15, i32 62, i32 71, i32 65, i32 68, i32 13, i32 70, i32 41, i32 42, i32 12, i32 75, i32 23, i32 76, i32 25, i32 9, i32 56, i32 43, i32 55, i32 14, i32 22, i32 26, i32 30, i32 8, i32 39, i32 35, i32 6, i32 17, i32 49, i32 53, i32 2, i32 69, i32 37, i32 10, i32 16, i32 27, i32 18, i32 44, i32 46], [80 x i32] [i32 42, i32 73, i32 8, i32 78, i32 18, i32 21, i32 64, i32 47, i32 75, i32 3, i32 58, i32 44, i32 61, i32 15, i32 45, i32 71, i32 67, i32 41, i32 69, i32 34, i32 38, i32 35, i32 79, i32 43, i32 39, i32 49, i32 53, i32 27, i32 24, i32 31, i32 33, i32 23, i32 10, i32 37, i32 0, i32 14, i32 29, i32 36, i32 50, i32 52, i32 5, i32 46, i32 17, i32 66, i32 2, i32 48, i32 20, i32 77, i32 62, i32 70, i32 30, i32 22, i32 4, i32 40, i32 32, i32 28, i32 1, i32 19, i32 11, i32 6, i32 68, i32 55, i32 57, i32 63, i32 7, i32 60, i32 51, i32 9, i32 56, i32 72, i32 76, i32 54, i32 25, i32 59, i32 12, i32 13, i32 74, i32 26, i32 65, i32 16], [80 x i32] [i32 4, i32 68, i32 20, i32 76, i32 3, i32 46, i32 34, i32 38, i32 56, i32 35, i32 26, i32 14, i32 16, i32 39, i32 5, i32 24, i32 2, i32 41, i32 28, i32 0, i32 10, i32 53, i32 19, i32 30, i32 36, i32 78, i32 69, i32 71, i32 42, i32 63, i32 40, i32 43, i32 18, i32 58, i32 70, i32 13, i32 1, i32 15, i32 52, i32 57, i32 49, i32 67, i32 72, i32 22, i32 77, i32 50, i32 45, i32 66, i32 27, i32 55, i32 79, i32 37, i32 61, i32 65, i32 75, i32 44, i32 9, i32 74, i32 6, i32 33, i32 23, i32 8, i32 73, i32 17, i32 59, i32 7, i32 48, i32 25, i32 32, i32 47, i32 29, i32 21, i32 11, i32 64, i32 60, i32 12, i32 54, i32 62, i32 51, i32 31], [80 x i32] [i32 47, i32 13, i32 45, i32 55, i32 70, i32 18, i32 12, i32 71, i32 60, i32 62, i32 34, i32 76, i32 23, i32 10, i32 61, i32 73, i32 54, i32 49, i32 74, i32 31, i32 24, i32 33, i32 26, i32 28, i32 6, i32 35, i32 77, i32 19, i32 79, i32 51, i32 16, i32 20, i32 66, i32 0, i32 3, i32 30, i32 46, i32 15, i32 64, i32 69, i32 57, i32 38, i32 17, i32 42, i32 58, i32 5, i32 67, i32 65, i32 22, i32 9, i32 63, i32 78, i32 50, i32 27, i32 37, i32 59, i32 4, i32 11, i32 75, i32 56, i32 25, i32 36, i32 48, i32 52, i32 44, i32 40, i32 8, i32 29, i32 72, i32 1, i32 21, i32 41, i32 43, i32 68, i32 53, i32 14, i32 32, i32 7, i32 2, i32 39]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal addrspace(3) global [80 x i64] undef, align 8

; Function Attrs: convergent nounwind
define i64 @func_1(%struct.S1* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 0, i64 1, i64 1
  %3 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 1
  %4 = load <8 x i32>, <8 x i32>* %3, align 32
  %5 = shufflevector <8 x i32> %4, <8 x i32> undef, <2 x i32> <i32 6, i32 6>
  %6 = tail call <2 x i32> @_Z3clzDv2_j(<2 x i32> %5) #4
  %7 = tail call <16 x i32> @_Z6rotateDv16_jS_(<16 x i32> <i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728>, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 -192993111, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>) #4
  %8 = tail call <16 x i32> @_Z7add_satDv16_jS_(<16 x i32> <i32 1238259464, i32 -1939175837, i32 -1939175837, i32 -1939175837, i32 219025438, i32 -1939175837, i32 -1939175837, i32 765242103, i32 5, i32 219025438, i32 219025438, i32 -1939175837, i32 -1939175837, i32 219025438, i32 -1939175837, i32 765242103>, <16 x i32> <i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5>) #4
  %9 = tail call <16 x i64> @_Z8upsampleDv16_jS_(<16 x i32> %8, <16 x i32> <i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632>) #4
  %10 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 2
  store i32 1, i32* %10, align 32, !tbaa !4
  %11 = getelementptr inbounds %struct.S1, %struct.S1* %0, i64 0, i32 3
  store i8 0, i8* %11, align 4, !tbaa !11
  %12 = load i8, i8* %2, align 1, !tbaa !12
  %13 = sext i8 %12 to i64
  ret i64 %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare <16 x i64> @_Z8upsampleDv16_jS_(<16 x i32>, <16 x i32>) local_unnamed_addr #2

; Function Attrs: convergent
declare <16 x i32> @_Z7add_satDv16_jS_(<16 x i32>, <16 x i32>) local_unnamed_addr #2

; Function Attrs: convergent
declare <2 x i32> @_Z3clzDv2_j(<2 x i32>) local_unnamed_addr #2

; Function Attrs: convergent
declare <16 x i32> @_Z6rotateDv16_jS_(<16 x i32>, <16 x i32>) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i64 addrspace(1)* %5) local_unnamed_addr #3 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %7 = alloca %struct.S1, align 32
  %8 = alloca [19 x i8], align 1
  %9 = alloca [3 x i8], align 1
  %10 = tail call i64 @get_local_id(i32 2) #4
  %11 = tail call i64 @get_local_size(i32 1) #4
  %12 = mul i64 %11, %10
  %13 = tail call i64 @get_local_id(i32 1) #4
  %14 = add i64 %12, %13
  %15 = tail call i64 @get_local_size(i32 0) #4
  %16 = mul i64 %14, %15
  %17 = tail call i64 @get_local_id(i32 0) #4
  %18 = add i64 %16, %17
  %19 = trunc i64 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %6
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !17
  br label %22

22:                                               ; preds = %21, %6
  %23 = tail call i64 @get_local_id(i32 2) #4
  %24 = tail call i64 @get_local_size(i32 1) #4
  %25 = mul i64 %24, %23
  %26 = tail call i64 @get_local_id(i32 1) #4
  %27 = add i64 %25, %26
  %28 = tail call i64 @get_local_size(i32 0) #4
  %29 = mul i64 %27, %28
  %30 = tail call i64 @get_local_id(i32 0) #4
  %31 = add i64 %29, %30
  %32 = trunc i64 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %62

34:                                               ; preds = %22
  br label %35

35:                                               ; preds = %35, %34
  %36 = phi i32 [ 0, %34 ], [ %60, %35 ]
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %37
  store i64 1, i64 addrspace(3)* %38, align 8, !tbaa !18
  %39 = or i32 %36, 1
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %40
  store i64 1, i64 addrspace(3)* %41, align 8, !tbaa !18
  %42 = or i32 %36, 2
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %43
  store i64 1, i64 addrspace(3)* %44, align 8, !tbaa !18
  %45 = or i32 %36, 3
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %46
  store i64 1, i64 addrspace(3)* %47, align 8, !tbaa !18
  %48 = or i32 %36, 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %49
  store i64 1, i64 addrspace(3)* %50, align 8, !tbaa !18
  %51 = or i32 %36, 5
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds [80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %52
  store i64 1, i64 addrspace(3)* %53, align 8, !tbaa !18
  %54 = or i32 %36, 6
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %55
  store i64 1, i64 addrspace(3)* %56, align 8, !tbaa !18
  %57 = or i32 %36, 7
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %58
  store i64 1, i64 addrspace(3)* %59, align 8, !tbaa !18
  %60 = add nuw nsw i32 %36, 8
  %61 = icmp eq i32 %60, 80
  br i1 %61, label %62, label %35

62:                                               ; preds = %35, %22
  %63 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 448, i8* nonnull %63) #5
  %64 = getelementptr inbounds [19 x i8], [19 x i8]* %8, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 19, i8* nonnull %64)
  %65 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %65)
  %66 = tail call i64 @get_global_id(i32 0) #4
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %66
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !17
  %69 = sext i32 %68 to i64
  %70 = tail call i64 @get_global_id(i32 1) #4
  %71 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %70
  %72 = load i32, i32 addrspace(1)* %71, align 4, !tbaa !17
  %73 = sext i32 %72 to i64
  %74 = tail call i64 @get_global_id(i32 2) #4
  %75 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %74
  %76 = load i32, i32 addrspace(1)* %75, align 4, !tbaa !17
  %77 = sext i32 %76 to i64
  %78 = tail call i64 @get_local_id(i32 0) #4
  %79 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %78
  %80 = load i32, i32 addrspace(1)* %79, align 4, !tbaa !17
  %81 = sext i32 %80 to i64
  %82 = tail call i64 @get_local_id(i32 1) #4
  %83 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %82
  %84 = load i32, i32 addrspace(1)* %83, align 4, !tbaa !17
  %85 = sext i32 %84 to i64
  %86 = tail call i64 @get_local_id(i32 2) #4
  %87 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %86
  %88 = load i32, i32 addrspace(1)* %87, align 4, !tbaa !17
  %89 = sext i32 %88 to i64
  %90 = tail call i64 @get_group_id(i32 0) #4
  %91 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %90
  %92 = load i32, i32 addrspace(1)* %91, align 4, !tbaa !17
  %93 = sext i32 %92 to i64
  %94 = tail call i64 @get_group_id(i32 1) #4
  %95 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %94
  %96 = load i32, i32 addrspace(1)* %95, align 4, !tbaa !17
  %97 = sext i32 %96 to i64
  %98 = tail call i64 @get_group_id(i32 2) #4
  %99 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %98
  %100 = load i32, i32 addrspace(1)* %99, align 4, !tbaa !17
  %101 = sext i32 %100 to i64
  %102 = tail call i64 @get_group_id(i32 2) #4
  %103 = tail call i64 @get_num_groups(i32 1) #4
  %104 = mul i64 %103, %102
  %105 = tail call i64 @get_group_id(i32 1) #4
  %106 = add i64 %104, %105
  %107 = tail call i64 @get_num_groups(i32 0) #4
  %108 = mul i64 %106, %107
  %109 = tail call i64 @get_group_id(i32 0) #4
  %110 = add i64 %108, %109
  %111 = trunc i64 %110 to i32
  %112 = mul i32 %111, 80
  %113 = tail call i64 @get_local_id(i32 2) #4
  %114 = tail call i64 @get_local_size(i32 1) #4
  %115 = mul i64 %114, %113
  %116 = tail call i64 @get_local_id(i32 1) #4
  %117 = add i64 %115, %116
  %118 = tail call i64 @get_local_size(i32 0) #4
  %119 = mul i64 %117, %118
  %120 = tail call i64 @get_local_id(i32 0) #4
  %121 = add i64 %119, %120
  %122 = and i64 %121, 4294967295
  %123 = getelementptr inbounds [10 x [80 x i32]], [10 x [80 x i32]] addrspace(4)* @permutations, i64 0, i64 0, i64 %122
  %124 = load i32, i32 addrspace(4)* %123, align 4, !tbaa !17
  %125 = add i32 %124, %112
  store i8 103, i8* %63, align 32
  %126 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 0, i64 1
  store i8 -8, i8* %126, align 1
  %127 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 0, i64 2
  store i8 1, i8* %127, align 2
  %128 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 0, i64 3
  store i8 -8, i8* %128, align 1
  %129 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 0, i64 4
  store i8 103, i8* %129, align 4
  %130 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 1, i64 0
  store i8 103, i8* %130, align 1
  %131 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 1, i64 1
  store i8 -8, i8* %131, align 2
  %132 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 1, i64 2
  store i8 1, i8* %132, align 1
  %133 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 1, i64 3
  store i8 -8, i8* %133, align 8
  %134 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 1, i64 4
  store i8 103, i8* %134, align 1
  %135 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 2, i64 0
  store i8 103, i8* %135, align 2
  %136 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 2, i64 1
  store i8 -8, i8* %136, align 1
  %137 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 2, i64 2
  store i8 1, i8* %137, align 4
  %138 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 2, i64 3
  store i8 -8, i8* %138, align 1
  %139 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 2, i64 4
  store i8 103, i8* %139, align 2
  %140 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 3, i64 0
  store i8 103, i8* %140, align 1
  %141 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 3, i64 1
  store i8 -8, i8* %141, align 16
  %142 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 3, i64 2
  store i8 1, i8* %142, align 1
  %143 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 3, i64 3
  store i8 -8, i8* %143, align 2
  %144 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 3, i64 4
  store i8 103, i8* %144, align 1
  %145 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 4, i64 0
  store i8 103, i8* %145, align 4
  %146 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 4, i64 1
  store i8 -8, i8* %146, align 1
  %147 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 4, i64 2
  store i8 1, i8* %147, align 2
  %148 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 4, i64 3
  store i8 -8, i8* %148, align 1
  %149 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 4, i64 4
  store i8 103, i8* %149, align 8
  %150 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 5, i64 0
  store i8 103, i8* %150, align 1
  %151 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 5, i64 1
  store i8 -8, i8* %151, align 2
  %152 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 5, i64 2
  store i8 1, i8* %152, align 1
  %153 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 5, i64 3
  store i8 -8, i8* %153, align 4
  %154 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 5, i64 4
  store i8 103, i8* %154, align 1
  %155 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 6, i64 0
  store i8 103, i8* %155, align 2
  %156 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 6, i64 1
  store i8 -8, i8* %156, align 1
  %157 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 6, i64 2
  store i8 1, i8* %157, align 32
  %158 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 6, i64 3
  store i8 -8, i8* %158, align 1
  %159 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 6, i64 4
  store i8 103, i8* %159, align 2
  %160 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 7, i64 0
  store i8 103, i8* %160, align 1
  %161 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 7, i64 1
  store i8 -8, i8* %161, align 4
  %162 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 7, i64 2
  store i8 1, i8* %162, align 1
  %163 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 7, i64 3
  store i8 -8, i8* %163, align 2
  %164 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 7, i64 4
  store i8 103, i8* %164, align 1
  %165 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 8, i64 0
  store i8 103, i8* %165, align 8
  %166 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 8, i64 1
  store i8 -8, i8* %166, align 1
  %167 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 8, i64 2
  store i8 1, i8* %167, align 2
  %168 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 8, i64 3
  store i8 -8, i8* %168, align 1
  %169 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 8, i64 4
  store i8 103, i8* %169, align 4
  %170 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 0, i64 45
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %170, i8* align 1 %64, i64 19, i1 false)
  %171 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 1
  store <8 x i32> <i32 -1616555012, i32 -1616555012, i32 -1616555012, i32 1, i32 1, i32 1, i32 -1616555012, i32 1>, <8 x i32>* %171, align 32
  %172 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 2
  store i32 184773766, i32* %172, align 32
  %173 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 3
  store i8 91, i8* %173, align 4
  %174 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 0, i64 0, i64 101
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %174, i8* align 1 %65, i64 3, i1 false)
  %175 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 0
  store i32 9, i32* %175, align 8
  %176 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 1
  store i32 9, i32* %176, align 4
  %177 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 2
  store i32 0, i32* %177, align 16
  %178 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 3
  store i32 1029119637, i32* %178, align 4
  %179 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 4
  store i32 509582442, i32* %179, align 8
  %180 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 5
  store i32 1029119637, i32* %180, align 4
  %181 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 6
  store i32 0, i32* %181, align 32
  %182 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 7
  store i32 9, i32* %182, align 4
  %183 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 0
  store i32 9, i32* %183, align 8
  %184 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 1
  store i32 9, i32* %184, align 4
  %185 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 2
  store i32 0, i32* %185, align 16
  %186 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 3
  store i32 1029119637, i32* %186, align 4
  %187 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 4
  store i32 509582442, i32* %187, align 8
  %188 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 5
  store i32 1029119637, i32* %188, align 4
  %189 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 6
  store i32 0, i32* %189, align 32
  %190 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 7
  store i32 9, i32* %190, align 4
  %191 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 0
  store i32 9, i32* %191, align 8
  %192 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 1
  store i32 9, i32* %192, align 4
  %193 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 2
  store i32 0, i32* %193, align 16
  %194 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 3
  store i32 1029119637, i32* %194, align 4
  %195 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 4
  store i32 509582442, i32* %195, align 8
  %196 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 5
  store i32 1029119637, i32* %196, align 4
  %197 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 6
  store i32 0, i32* %197, align 32
  %198 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 7
  store i32 9, i32* %198, align 4
  %199 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 0
  store i32 9, i32* %199, align 8
  %200 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 1
  store i32 9, i32* %200, align 4
  %201 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 2
  store i32 0, i32* %201, align 16
  %202 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 3
  store i32 1029119637, i32* %202, align 4
  %203 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 4
  store i32 509582442, i32* %203, align 8
  %204 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 5
  store i32 1029119637, i32* %204, align 4
  %205 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 6
  store i32 0, i32* %205, align 32
  %206 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 7
  store i32 9, i32* %206, align 4
  %207 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 0
  store i32 9, i32* %207, align 8
  %208 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 1
  store i32 9, i32* %208, align 4
  %209 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 2
  store i32 0, i32* %209, align 16
  %210 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 3
  store i32 1029119637, i32* %210, align 4
  %211 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 4
  store i32 509582442, i32* %211, align 8
  %212 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 5
  store i32 1029119637, i32* %212, align 4
  %213 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 6
  store i32 0, i32* %213, align 32
  %214 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 7
  store i32 9, i32* %214, align 4
  %215 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 0
  store i32 9, i32* %215, align 8
  %216 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 1
  store i32 9, i32* %216, align 4
  %217 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 2
  store i32 0, i32* %217, align 16
  %218 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 3
  store i32 1029119637, i32* %218, align 4
  %219 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 4
  store i32 509582442, i32* %219, align 8
  %220 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 5
  store i32 1029119637, i32* %220, align 4
  %221 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 6
  store i32 0, i32* %221, align 32
  %222 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 7
  store i32 9, i32* %222, align 4
  %223 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 0
  store i32 9, i32* %223, align 8
  %224 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 1
  store i32 9, i32* %224, align 4
  %225 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 2
  store i32 0, i32* %225, align 16
  %226 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 3
  store i32 1029119637, i32* %226, align 4
  %227 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 4
  store i32 509582442, i32* %227, align 8
  %228 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 5
  store i32 1029119637, i32* %228, align 4
  %229 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 6
  store i32 0, i32* %229, align 32
  %230 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 7
  store i32 9, i32* %230, align 4
  %231 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 5
  store i32 0, i32* %231, align 8
  %232 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 6
  store i64 %69, i64* %232, align 16
  %233 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 7
  store i64 %73, i64* %233, align 8
  %234 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 8
  store i64 %77, i64* %234, align 32
  %235 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 9
  store i64 %81, i64* %235, align 8
  %236 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 10
  store i64 %85, i64* %236, align 16
  %237 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 11
  store i64 %89, i64* %237, align 8
  %238 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 12
  store i64 %93, i64* %238, align 32
  %239 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 13
  store i64 %97, i64* %239, align 8
  %240 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 14
  store i64 %101, i64* %240, align 16
  %241 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 15
  store i32 %125, i32* %241, align 8
  %242 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 16
  store i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), i32 addrspace(3)** %242, align 32
  %243 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 17
  store i32 addrspace(1)* %3, i32 addrspace(1)** %243, align 8
  %244 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 18
  store i64 addrspace(3)* getelementptr inbounds ([80 x i64], [80 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), i64 addrspace(3)** %244, align 16
  %245 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 19
  store i64 addrspace(1)* %5, i64 addrspace(1)** %245, align 8
  tail call void @barrier(i32 3) #4
  %246 = load <8 x i32>, <8 x i32>* %171, align 32
  %247 = shufflevector <8 x i32> %246, <8 x i32> undef, <2 x i32> <i32 6, i32 6>
  %248 = tail call <2 x i32> @_Z3clzDv2_j(<2 x i32> %247) #4
  %249 = tail call <16 x i32> @_Z6rotateDv16_jS_(<16 x i32> <i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728, i32 1996225728>, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 -192993111, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>) #4
  %250 = tail call <16 x i32> @_Z7add_satDv16_jS_(<16 x i32> <i32 1238259464, i32 -1939175837, i32 -1939175837, i32 -1939175837, i32 219025438, i32 -1939175837, i32 -1939175837, i32 765242103, i32 5, i32 219025438, i32 219025438, i32 -1939175837, i32 -1939175837, i32 219025438, i32 -1939175837, i32 765242103>, <16 x i32> <i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5>) #4
  %251 = tail call <16 x i64> @_Z8upsampleDv16_jS_(<16 x i32> %250, <16 x i32> <i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632, i32 2052069632>) #4
  store i32 1, i32* %172, align 32, !tbaa !4
  store i8 0, i8* %173, align 4, !tbaa !11
  tail call void @barrier(i32 3) #4
  %252 = load <8 x i32>, <8 x i32>* %171, align 32
  %253 = load i8, i8* %63, align 32, !tbaa !12
  %254 = sext i8 %253 to i64
  %255 = add nsw i64 %254, -1
  %256 = load i8, i8* %126, align 1, !tbaa !12
  %257 = sext i8 %256 to i64
  %258 = add nsw i64 %255, %257
  %259 = load i8, i8* %127, align 2, !tbaa !12
  %260 = sext i8 %259 to i64
  %261 = add nsw i64 %258, %260
  %262 = load i8, i8* %128, align 1, !tbaa !12
  %263 = sext i8 %262 to i64
  %264 = add nsw i64 %261, %263
  %265 = load i8, i8* %129, align 4, !tbaa !12
  %266 = sext i8 %265 to i64
  %267 = add nsw i64 %264, %266
  %268 = load i8, i8* %130, align 1, !tbaa !12
  %269 = sext i8 %268 to i64
  %270 = add nsw i64 %267, %269
  %271 = load i8, i8* %131, align 1, !tbaa !12
  %272 = sext i8 %271 to i64
  %273 = add i64 %270, %272
  %274 = load i8, i8* %132, align 1, !tbaa !12
  %275 = sext i8 %274 to i64
  %276 = add i64 %273, %275
  %277 = load i8, i8* %133, align 1, !tbaa !12
  %278 = sext i8 %277 to i64
  %279 = add i64 %276, %278
  %280 = load i8, i8* %134, align 1, !tbaa !12
  %281 = sext i8 %280 to i64
  %282 = add i64 %279, %281
  %283 = load i8, i8* %135, align 2, !tbaa !12
  %284 = sext i8 %283 to i64
  %285 = add i64 %282, %284
  %286 = load i8, i8* %136, align 1, !tbaa !12
  %287 = sext i8 %286 to i64
  %288 = add i64 %285, %287
  %289 = load i8, i8* %137, align 2, !tbaa !12
  %290 = sext i8 %289 to i64
  %291 = add i64 %288, %290
  %292 = load i8, i8* %138, align 1, !tbaa !12
  %293 = sext i8 %292 to i64
  %294 = add i64 %291, %293
  %295 = load i8, i8* %139, align 2, !tbaa !12
  %296 = sext i8 %295 to i64
  %297 = add i64 %294, %296
  %298 = load i8, i8* %140, align 1, !tbaa !12
  %299 = sext i8 %298 to i64
  %300 = add i64 %297, %299
  %301 = load i8, i8* %141, align 1, !tbaa !12
  %302 = sext i8 %301 to i64
  %303 = add i64 %300, %302
  %304 = load i8, i8* %142, align 1, !tbaa !12
  %305 = sext i8 %304 to i64
  %306 = add i64 %303, %305
  %307 = load i8, i8* %143, align 1, !tbaa !12
  %308 = sext i8 %307 to i64
  %309 = add i64 %306, %308
  %310 = load i8, i8* %144, align 1, !tbaa !12
  %311 = sext i8 %310 to i64
  %312 = add i64 %309, %311
  %313 = load i8, i8* %145, align 4, !tbaa !12
  %314 = sext i8 %313 to i64
  %315 = add i64 %312, %314
  %316 = load i8, i8* %146, align 1, !tbaa !12
  %317 = sext i8 %316 to i64
  %318 = add i64 %315, %317
  %319 = load i8, i8* %147, align 2, !tbaa !12
  %320 = sext i8 %319 to i64
  %321 = add i64 %318, %320
  %322 = load i8, i8* %148, align 1, !tbaa !12
  %323 = sext i8 %322 to i64
  %324 = add i64 %321, %323
  %325 = load i8, i8* %149, align 4, !tbaa !12
  %326 = sext i8 %325 to i64
  %327 = add i64 %324, %326
  %328 = load i8, i8* %150, align 1, !tbaa !12
  %329 = sext i8 %328 to i64
  %330 = add i64 %327, %329
  %331 = load i8, i8* %151, align 1, !tbaa !12
  %332 = sext i8 %331 to i64
  %333 = add i64 %330, %332
  %334 = load i8, i8* %152, align 1, !tbaa !12
  %335 = sext i8 %334 to i64
  %336 = add i64 %333, %335
  %337 = load i8, i8* %153, align 1, !tbaa !12
  %338 = sext i8 %337 to i64
  %339 = add i64 %336, %338
  %340 = load i8, i8* %154, align 1, !tbaa !12
  %341 = sext i8 %340 to i64
  %342 = add i64 %339, %341
  %343 = load i8, i8* %155, align 2, !tbaa !12
  %344 = sext i8 %343 to i64
  %345 = add i64 %342, %344
  %346 = load i8, i8* %156, align 1, !tbaa !12
  %347 = sext i8 %346 to i64
  %348 = add i64 %345, %347
  %349 = load i8, i8* %157, align 2, !tbaa !12
  %350 = sext i8 %349 to i64
  %351 = add i64 %348, %350
  %352 = load i8, i8* %158, align 1, !tbaa !12
  %353 = sext i8 %352 to i64
  %354 = add i64 %351, %353
  %355 = load i8, i8* %159, align 2, !tbaa !12
  %356 = sext i8 %355 to i64
  %357 = add i64 %354, %356
  %358 = load i8, i8* %160, align 1, !tbaa !12
  %359 = sext i8 %358 to i64
  %360 = add i64 %357, %359
  %361 = load i8, i8* %161, align 1, !tbaa !12
  %362 = sext i8 %361 to i64
  %363 = add i64 %360, %362
  %364 = load i8, i8* %162, align 1, !tbaa !12
  %365 = sext i8 %364 to i64
  %366 = add i64 %363, %365
  %367 = load i8, i8* %163, align 1, !tbaa !12
  %368 = sext i8 %367 to i64
  %369 = add i64 %366, %368
  %370 = load i8, i8* %164, align 1, !tbaa !12
  %371 = sext i8 %370 to i64
  %372 = add i64 %369, %371
  %373 = load i8, i8* %165, align 8, !tbaa !12
  %374 = sext i8 %373 to i64
  %375 = add i64 %372, %374
  %376 = load i8, i8* %166, align 1, !tbaa !12
  %377 = sext i8 %376 to i64
  %378 = add i64 %375, %377
  %379 = load i8, i8* %167, align 2, !tbaa !12
  %380 = sext i8 %379 to i64
  %381 = add i64 %378, %380
  %382 = load i8, i8* %168, align 1, !tbaa !12
  %383 = sext i8 %382 to i64
  %384 = add i64 %381, %383
  %385 = load i8, i8* %169, align 4, !tbaa !12
  %386 = sext i8 %385 to i64
  %387 = add i64 %384, %386
  %388 = extractelement <8 x i32> %252, i64 0
  %389 = zext i32 %388 to i64
  %390 = add i64 %387, %389
  %391 = extractelement <8 x i32> %252, i64 1
  %392 = zext i32 %391 to i64
  %393 = add i64 %390, %392
  %394 = extractelement <8 x i32> %252, i64 2
  %395 = zext i32 %394 to i64
  %396 = add i64 %393, %395
  %397 = extractelement <8 x i32> %252, i64 3
  %398 = zext i32 %397 to i64
  %399 = add i64 %396, %398
  %400 = extractelement <8 x i32> %252, i64 4
  %401 = zext i32 %400 to i64
  %402 = add i64 %399, %401
  %403 = extractelement <8 x i32> %252, i64 5
  %404 = zext i32 %403 to i64
  %405 = add i64 %402, %404
  %406 = extractelement <8 x i32> %252, i64 6
  %407 = zext i32 %406 to i64
  %408 = add i64 %405, %407
  %409 = extractelement <8 x i32> %252, i64 7
  %410 = zext i32 %409 to i64
  %411 = add i64 %408, %410
  %412 = load i32, i32* %172, align 32, !tbaa !4
  %413 = sext i32 %412 to i64
  %414 = add i64 %411, %413
  %415 = load i8, i8* %173, align 4, !tbaa !11
  %416 = sext i8 %415 to i64
  %417 = add i64 %414, %416
  %418 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 0
  %419 = load i32, i32* %418, align 8, !tbaa !17
  %420 = sext i32 %419 to i64
  %421 = add i64 %417, %420
  %422 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 1
  %423 = load i32, i32* %422, align 4, !tbaa !17
  %424 = sext i32 %423 to i64
  %425 = add i64 %421, %424
  %426 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 2
  %427 = load i32, i32* %426, align 8, !tbaa !17
  %428 = sext i32 %427 to i64
  %429 = add i64 %425, %428
  %430 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 3
  %431 = load i32, i32* %430, align 4, !tbaa !17
  %432 = sext i32 %431 to i64
  %433 = add i64 %429, %432
  %434 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 4
  %435 = load i32, i32* %434, align 8, !tbaa !17
  %436 = sext i32 %435 to i64
  %437 = add i64 %433, %436
  %438 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 5
  %439 = load i32, i32* %438, align 4, !tbaa !17
  %440 = sext i32 %439 to i64
  %441 = add i64 %437, %440
  %442 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 6
  %443 = load i32, i32* %442, align 8, !tbaa !17
  %444 = sext i32 %443 to i64
  %445 = add i64 %441, %444
  %446 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 0, i64 7
  %447 = load i32, i32* %446, align 4, !tbaa !17
  %448 = sext i32 %447 to i64
  %449 = add i64 %445, %448
  %450 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 0
  %451 = load i32, i32* %450, align 8, !tbaa !17
  %452 = sext i32 %451 to i64
  %453 = add i64 %449, %452
  %454 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 1
  %455 = load i32, i32* %454, align 4, !tbaa !17
  %456 = sext i32 %455 to i64
  %457 = add i64 %453, %456
  %458 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 2
  %459 = load i32, i32* %458, align 8, !tbaa !17
  %460 = sext i32 %459 to i64
  %461 = add i64 %457, %460
  %462 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 3
  %463 = load i32, i32* %462, align 4, !tbaa !17
  %464 = sext i32 %463 to i64
  %465 = add i64 %461, %464
  %466 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 4
  %467 = load i32, i32* %466, align 8, !tbaa !17
  %468 = sext i32 %467 to i64
  %469 = add i64 %465, %468
  %470 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 5
  %471 = load i32, i32* %470, align 4, !tbaa !17
  %472 = sext i32 %471 to i64
  %473 = add i64 %469, %472
  %474 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 6
  %475 = load i32, i32* %474, align 8, !tbaa !17
  %476 = sext i32 %475 to i64
  %477 = add i64 %473, %476
  %478 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 1, i64 7
  %479 = load i32, i32* %478, align 4, !tbaa !17
  %480 = sext i32 %479 to i64
  %481 = add i64 %477, %480
  %482 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 0
  %483 = load i32, i32* %482, align 8, !tbaa !17
  %484 = sext i32 %483 to i64
  %485 = add i64 %481, %484
  %486 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 1
  %487 = load i32, i32* %486, align 4, !tbaa !17
  %488 = sext i32 %487 to i64
  %489 = add i64 %485, %488
  %490 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 2
  %491 = load i32, i32* %490, align 8, !tbaa !17
  %492 = sext i32 %491 to i64
  %493 = add i64 %489, %492
  %494 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 3
  %495 = load i32, i32* %494, align 4, !tbaa !17
  %496 = sext i32 %495 to i64
  %497 = add i64 %493, %496
  %498 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 4
  %499 = load i32, i32* %498, align 8, !tbaa !17
  %500 = sext i32 %499 to i64
  %501 = add i64 %497, %500
  %502 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 5
  %503 = load i32, i32* %502, align 4, !tbaa !17
  %504 = sext i32 %503 to i64
  %505 = add i64 %501, %504
  %506 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 6
  %507 = load i32, i32* %506, align 8, !tbaa !17
  %508 = sext i32 %507 to i64
  %509 = add i64 %505, %508
  %510 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 2, i64 7
  %511 = load i32, i32* %510, align 4, !tbaa !17
  %512 = sext i32 %511 to i64
  %513 = add i64 %509, %512
  %514 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 0
  %515 = load i32, i32* %514, align 8, !tbaa !17
  %516 = sext i32 %515 to i64
  %517 = add i64 %513, %516
  %518 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 1
  %519 = load i32, i32* %518, align 4, !tbaa !17
  %520 = sext i32 %519 to i64
  %521 = add i64 %517, %520
  %522 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 2
  %523 = load i32, i32* %522, align 8, !tbaa !17
  %524 = sext i32 %523 to i64
  %525 = add i64 %521, %524
  %526 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 3
  %527 = load i32, i32* %526, align 4, !tbaa !17
  %528 = sext i32 %527 to i64
  %529 = add i64 %525, %528
  %530 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 4
  %531 = load i32, i32* %530, align 8, !tbaa !17
  %532 = sext i32 %531 to i64
  %533 = add i64 %529, %532
  %534 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 5
  %535 = load i32, i32* %534, align 4, !tbaa !17
  %536 = sext i32 %535 to i64
  %537 = add i64 %533, %536
  %538 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 6
  %539 = load i32, i32* %538, align 8, !tbaa !17
  %540 = sext i32 %539 to i64
  %541 = add i64 %537, %540
  %542 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 3, i64 7
  %543 = load i32, i32* %542, align 4, !tbaa !17
  %544 = sext i32 %543 to i64
  %545 = add i64 %541, %544
  %546 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 0
  %547 = load i32, i32* %546, align 8, !tbaa !17
  %548 = sext i32 %547 to i64
  %549 = add i64 %545, %548
  %550 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 1
  %551 = load i32, i32* %550, align 4, !tbaa !17
  %552 = sext i32 %551 to i64
  %553 = add i64 %549, %552
  %554 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 2
  %555 = load i32, i32* %554, align 8, !tbaa !17
  %556 = sext i32 %555 to i64
  %557 = add i64 %553, %556
  %558 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 3
  %559 = load i32, i32* %558, align 4, !tbaa !17
  %560 = sext i32 %559 to i64
  %561 = add i64 %557, %560
  %562 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 4
  %563 = load i32, i32* %562, align 8, !tbaa !17
  %564 = sext i32 %563 to i64
  %565 = add i64 %561, %564
  %566 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 5
  %567 = load i32, i32* %566, align 4, !tbaa !17
  %568 = sext i32 %567 to i64
  %569 = add i64 %565, %568
  %570 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 6
  %571 = load i32, i32* %570, align 8, !tbaa !17
  %572 = sext i32 %571 to i64
  %573 = add i64 %569, %572
  %574 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 4, i64 7
  %575 = load i32, i32* %574, align 4, !tbaa !17
  %576 = sext i32 %575 to i64
  %577 = add i64 %573, %576
  %578 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 0
  %579 = load i32, i32* %578, align 8, !tbaa !17
  %580 = sext i32 %579 to i64
  %581 = add i64 %577, %580
  %582 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 1
  %583 = load i32, i32* %582, align 4, !tbaa !17
  %584 = sext i32 %583 to i64
  %585 = add i64 %581, %584
  %586 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 2
  %587 = load i32, i32* %586, align 8, !tbaa !17
  %588 = sext i32 %587 to i64
  %589 = add i64 %585, %588
  %590 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 3
  %591 = load i32, i32* %590, align 4, !tbaa !17
  %592 = sext i32 %591 to i64
  %593 = add i64 %589, %592
  %594 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 4
  %595 = load i32, i32* %594, align 8, !tbaa !17
  %596 = sext i32 %595 to i64
  %597 = add i64 %593, %596
  %598 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 5
  %599 = load i32, i32* %598, align 4, !tbaa !17
  %600 = sext i32 %599 to i64
  %601 = add i64 %597, %600
  %602 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 6
  %603 = load i32, i32* %602, align 8, !tbaa !17
  %604 = sext i32 %603 to i64
  %605 = add i64 %601, %604
  %606 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 5, i64 7
  %607 = load i32, i32* %606, align 4, !tbaa !17
  %608 = sext i32 %607 to i64
  %609 = add i64 %605, %608
  %610 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 0
  %611 = load i32, i32* %610, align 8, !tbaa !17
  %612 = sext i32 %611 to i64
  %613 = add i64 %609, %612
  %614 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 1
  %615 = load i32, i32* %614, align 4, !tbaa !17
  %616 = sext i32 %615 to i64
  %617 = add i64 %613, %616
  %618 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 2
  %619 = load i32, i32* %618, align 8, !tbaa !17
  %620 = sext i32 %619 to i64
  %621 = add i64 %617, %620
  %622 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 3
  %623 = load i32, i32* %622, align 4, !tbaa !17
  %624 = sext i32 %623 to i64
  %625 = add i64 %621, %624
  %626 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 4
  %627 = load i32, i32* %626, align 8, !tbaa !17
  %628 = sext i32 %627 to i64
  %629 = add i64 %625, %628
  %630 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 5
  %631 = load i32, i32* %630, align 4, !tbaa !17
  %632 = sext i32 %631 to i64
  %633 = add i64 %629, %632
  %634 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 6
  %635 = load i32, i32* %634, align 8, !tbaa !17
  %636 = sext i32 %635 to i64
  %637 = add i64 %633, %636
  %638 = getelementptr inbounds %struct.S1, %struct.S1* %7, i64 0, i32 4, i64 6, i64 7
  %639 = load i32, i32* %638, align 4, !tbaa !17
  %640 = sext i32 %639 to i64
  %641 = add i64 %637, %640
  %642 = load i32, i32* %231, align 8, !tbaa !19
  %643 = zext i32 %642 to i64
  %644 = add i64 %641, %643
  %645 = load i64 addrspace(3)*, i64 addrspace(3)** %244, align 16, !tbaa !20
  %646 = tail call i64 @get_local_id(i32 2) #4
  %647 = tail call i64 @get_local_size(i32 1) #4
  %648 = mul i64 %647, %646
  %649 = tail call i64 @get_local_id(i32 1) #4
  %650 = add i64 %648, %649
  %651 = tail call i64 @get_local_size(i32 0) #4
  %652 = mul i64 %650, %651
  %653 = tail call i64 @get_local_id(i32 0) #4
  %654 = add i64 %652, %653
  %655 = and i64 %654, 4294967295
  %656 = getelementptr inbounds i64, i64 addrspace(3)* %645, i64 %655
  %657 = load i64, i64 addrspace(3)* %656, align 8, !tbaa !18
  %658 = add i64 %644, %657
  %659 = load i64 addrspace(1)*, i64 addrspace(1)** %245, align 8, !tbaa !21
  %660 = tail call i64 @get_group_id(i32 2) #4
  %661 = tail call i64 @get_num_groups(i32 1) #4
  %662 = mul i64 %661, %660
  %663 = tail call i64 @get_group_id(i32 1) #4
  %664 = add i64 %662, %663
  %665 = tail call i64 @get_num_groups(i32 0) #4
  %666 = mul i64 %664, %665
  %667 = tail call i64 @get_group_id(i32 0) #4
  %668 = add i64 %666, %667
  %669 = mul i64 %668, 80
  %670 = tail call i64 @get_local_id(i32 2) #4
  %671 = tail call i64 @get_local_size(i32 1) #4
  %672 = mul i64 %671, %670
  %673 = tail call i64 @get_local_id(i32 1) #4
  %674 = add i64 %672, %673
  %675 = tail call i64 @get_local_size(i32 0) #4
  %676 = mul i64 %674, %675
  %677 = tail call i64 @get_local_id(i32 0) #4
  %678 = add i64 %677, %669
  %679 = add i64 %678, %676
  %680 = and i64 %679, 4294967295
  %681 = getelementptr inbounds i64, i64 addrspace(1)* %659, i64 %680
  %682 = load i64, i64 addrspace(1)* %681, align 8, !tbaa !18
  %683 = add i64 %658, %682
  %684 = xor i64 %683, -1
  %685 = tail call i64 @get_global_id(i32 2) #4
  %686 = tail call i64 @get_global_size(i32 1) #4
  %687 = mul i64 %686, %685
  %688 = tail call i64 @get_global_id(i32 1) #4
  %689 = add i64 %687, %688
  %690 = tail call i64 @get_global_size(i32 0) #4
  %691 = mul i64 %689, %690
  %692 = tail call i64 @get_global_id(i32 0) #4
  %693 = add i64 %691, %692
  %694 = and i64 %693, 4294967295
  %695 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %694
  store i64 %684, i64 addrspace(1)* %695, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0i8(i64 19, i8* nonnull %64)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %65)
  call void @llvm.lifetime.end.p0i8(i64 448, i8* nonnull %63) #5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !8, i64 96}
!5 = !{!"S1", !6, i64 0, !6, i64 64, !8, i64 96, !6, i64 100, !6, i64 104, !8, i64 328, !9, i64 336, !9, i64 344, !9, i64 352, !9, i64 360, !9, i64 368, !9, i64 376, !9, i64 384, !9, i64 392, !9, i64 400, !8, i64 408, !10, i64 416, !10, i64 424, !10, i64 432, !10, i64 440}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"int", !6, i64 0}
!9 = !{!"long", !6, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!5, !6, i64 100}
!12 = !{!6, !6, i64 0}
!13 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!14 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!15 = !{!"ulong*", !"uint*", !"uint*", !"int*", !"int*", !"long*"}
!16 = !{!"", !"volatile", !"volatile", !"volatile", !"", !""}
!17 = !{!8, !8, i64 0}
!18 = !{!9, !9, i64 0}
!19 = !{!5, !8, i64 328}
!20 = !{!5, !10, i64 432}
!21 = !{!5, !10, i64 440}
