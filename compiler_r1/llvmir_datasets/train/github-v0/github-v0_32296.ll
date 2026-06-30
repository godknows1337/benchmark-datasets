; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32296.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S0 = type { i64, i64, i16, i32, i64, i32, i32, i32, i8 }
%struct.S2 = type { [3 x [4 x i32]], i32, [1 x [5 x i32]], i32, i32, i32, i32, i8, i32, %struct.S0, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [74 x i32]] [[74 x i32] [i32 11, i32 50, i32 52, i32 30, i32 14, i32 28, i32 60, i32 59, i32 17, i32 1, i32 45, i32 16, i32 26, i32 12, i32 2, i32 7, i32 19, i32 34, i32 66, i32 36, i32 58, i32 8, i32 44, i32 68, i32 54, i32 69, i32 55, i32 38, i32 72, i32 43, i32 53, i32 3, i32 23, i32 13, i32 63, i32 18, i32 47, i32 48, i32 31, i32 35, i32 25, i32 0, i32 4, i32 40, i32 42, i32 22, i32 62, i32 64, i32 33, i32 6, i32 21, i32 20, i32 46, i32 5, i32 57, i32 29, i32 49, i32 70, i32 61, i32 41, i32 65, i32 39, i32 15, i32 56, i32 73, i32 71, i32 9, i32 37, i32 51, i32 32, i32 10, i32 27, i32 24, i32 67], [74 x i32] [i32 19, i32 67, i32 55, i32 22, i32 9, i32 28, i32 18, i32 2, i32 26, i32 68, i32 61, i32 17, i32 25, i32 6, i32 3, i32 44, i32 39, i32 20, i32 7, i32 43, i32 65, i32 59, i32 48, i32 53, i32 16, i32 8, i32 30, i32 54, i32 32, i32 52, i32 41, i32 14, i32 0, i32 5, i32 50, i32 4, i32 57, i32 1, i32 71, i32 72, i32 47, i32 15, i32 60, i32 56, i32 27, i32 45, i32 42, i32 46, i32 36, i32 31, i32 69, i32 49, i32 33, i32 62, i32 35, i32 11, i32 24, i32 10, i32 66, i32 21, i32 64, i32 13, i32 51, i32 29, i32 58, i32 34, i32 37, i32 63, i32 70, i32 23, i32 38, i32 73, i32 40, i32 12], [74 x i32] [i32 62, i32 51, i32 38, i32 6, i32 21, i32 18, i32 28, i32 14, i32 25, i32 19, i32 69, i32 1, i32 37, i32 60, i32 10, i32 27, i32 39, i32 71, i32 35, i32 46, i32 11, i32 42, i32 29, i32 41, i32 64, i32 30, i32 70, i32 22, i32 8, i32 3, i32 57, i32 15, i32 26, i32 31, i32 44, i32 9, i32 67, i32 72, i32 2, i32 47, i32 63, i32 16, i32 56, i32 68, i32 65, i32 45, i32 54, i32 20, i32 0, i32 55, i32 32, i32 7, i32 12, i32 17, i32 34, i32 40, i32 59, i32 73, i32 24, i32 48, i32 52, i32 33, i32 49, i32 66, i32 43, i32 5, i32 23, i32 61, i32 4, i32 13, i32 53, i32 58, i32 50, i32 36], [74 x i32] [i32 44, i32 0, i32 9, i32 63, i32 26, i32 55, i32 17, i32 29, i32 46, i32 37, i32 31, i32 36, i32 45, i32 72, i32 39, i32 1, i32 53, i32 32, i32 47, i32 35, i32 14, i32 61, i32 28, i32 66, i32 19, i32 11, i32 23, i32 15, i32 30, i32 27, i32 64, i32 25, i32 54, i32 73, i32 67, i32 7, i32 50, i32 62, i32 21, i32 56, i32 70, i32 60, i32 52, i32 3, i32 42, i32 68, i32 65, i32 2, i32 34, i32 71, i32 51, i32 57, i32 6, i32 40, i32 8, i32 13, i32 48, i32 5, i32 10, i32 38, i32 20, i32 4, i32 69, i32 24, i32 33, i32 22, i32 43, i32 41, i32 18, i32 58, i32 49, i32 59, i32 12, i32 16], [74 x i32] [i32 68, i32 26, i32 22, i32 58, i32 30, i32 20, i32 12, i32 15, i32 46, i32 42, i32 14, i32 8, i32 39, i32 72, i32 60, i32 27, i32 45, i32 59, i32 9, i32 32, i32 5, i32 25, i32 35, i32 64, i32 17, i32 10, i32 37, i32 24, i32 57, i32 6, i32 50, i32 66, i32 36, i32 3, i32 29, i32 61, i32 28, i32 34, i32 31, i32 19, i32 63, i32 47, i32 21, i32 67, i32 43, i32 55, i32 73, i32 52, i32 40, i32 33, i32 4, i32 70, i32 62, i32 54, i32 49, i32 7, i32 1, i32 23, i32 53, i32 48, i32 71, i32 56, i32 38, i32 11, i32 16, i32 0, i32 65, i32 18, i32 69, i32 2, i32 44, i32 51, i32 41, i32 13], [74 x i32] [i32 57, i32 0, i32 48, i32 24, i32 55, i32 67, i32 37, i32 41, i32 56, i32 65, i32 7, i32 16, i32 44, i32 17, i32 15, i32 31, i32 72, i32 52, i32 34, i32 50, i32 35, i32 49, i32 63, i32 5, i32 66, i32 43, i32 13, i32 42, i32 68, i32 46, i32 21, i32 9, i32 36, i32 54, i32 69, i32 47, i32 4, i32 8, i32 18, i32 32, i32 60, i32 30, i32 38, i32 3, i32 6, i32 58, i32 62, i32 64, i32 27, i32 53, i32 14, i32 20, i32 51, i32 73, i32 19, i32 29, i32 40, i32 25, i32 45, i32 71, i32 59, i32 23, i32 22, i32 61, i32 1, i32 33, i32 39, i32 28, i32 26, i32 12, i32 70, i32 11, i32 10, i32 2], [74 x i32] [i32 25, i32 3, i32 61, i32 6, i32 7, i32 41, i32 65, i32 17, i32 21, i32 31, i32 20, i32 15, i32 23, i32 55, i32 58, i32 0, i32 51, i32 63, i32 67, i32 43, i32 26, i32 19, i32 56, i32 8, i32 42, i32 71, i32 57, i32 16, i32 60, i32 13, i32 28, i32 14, i32 66, i32 18, i32 4, i32 27, i32 62, i32 72, i32 22, i32 33, i32 50, i32 64, i32 5, i32 53, i32 1, i32 30, i32 2, i32 44, i32 54, i32 59, i32 35, i32 52, i32 9, i32 10, i32 29, i32 46, i32 36, i32 47, i32 12, i32 49, i32 48, i32 24, i32 37, i32 38, i32 32, i32 70, i32 45, i32 69, i32 11, i32 68, i32 73, i32 40, i32 39, i32 34], [74 x i32] [i32 51, i32 31, i32 12, i32 73, i32 24, i32 47, i32 38, i32 17, i32 48, i32 56, i32 3, i32 72, i32 71, i32 13, i32 70, i32 1, i32 40, i32 57, i32 67, i32 0, i32 45, i32 61, i32 26, i32 52, i32 54, i32 34, i32 66, i32 23, i32 41, i32 35, i32 65, i32 59, i32 4, i32 14, i32 2, i32 42, i32 64, i32 29, i32 44, i32 10, i32 9, i32 19, i32 5, i32 60, i32 39, i32 58, i32 62, i32 46, i32 8, i32 33, i32 43, i32 21, i32 68, i32 63, i32 69, i32 20, i32 25, i32 37, i32 11, i32 18, i32 53, i32 36, i32 55, i32 28, i32 30, i32 27, i32 7, i32 50, i32 15, i32 6, i32 16, i32 32, i32 49, i32 22], [74 x i32] [i32 73, i32 23, i32 5, i32 56, i32 25, i32 21, i32 26, i32 13, i32 55, i32 18, i32 68, i32 39, i32 41, i32 22, i32 60, i32 6, i32 49, i32 71, i32 14, i32 29, i32 57, i32 20, i32 51, i32 50, i32 43, i32 70, i32 69, i32 30, i32 58, i32 66, i32 1, i32 11, i32 40, i32 2, i32 27, i32 45, i32 63, i32 65, i32 48, i32 33, i32 9, i32 15, i32 47, i32 37, i32 0, i32 59, i32 16, i32 61, i32 32, i32 52, i32 46, i32 31, i32 42, i32 35, i32 19, i32 67, i32 53, i32 72, i32 62, i32 17, i32 7, i32 3, i32 28, i32 8, i32 24, i32 64, i32 38, i32 34, i32 54, i32 36, i32 10, i32 44, i32 4, i32 12], [74 x i32] [i32 22, i32 35, i32 16, i32 52, i32 73, i32 5, i32 68, i32 15, i32 53, i32 45, i32 34, i32 46, i32 42, i32 66, i32 62, i32 63, i32 21, i32 72, i32 40, i32 24, i32 65, i32 7, i32 50, i32 17, i32 25, i32 55, i32 6, i32 54, i32 36, i32 13, i32 59, i32 70, i32 1, i32 41, i32 23, i32 2, i32 43, i32 58, i32 47, i32 0, i32 14, i32 69, i32 8, i32 31, i32 30, i32 18, i32 26, i32 38, i32 4, i32 39, i32 37, i32 67, i32 60, i32 33, i32 71, i32 44, i32 48, i32 49, i32 19, i32 11, i32 51, i32 56, i32 20, i32 29, i32 27, i32 57, i32 10, i32 28, i32 32, i32 64, i32 61, i32 3, i32 9, i32 12]], align 4
@entry.l_comm_values = internal addrspace(3) global [74 x i64] undef, align 8

; Function Attrs: norecurse nounwind
define %struct.S0 @func_1(%struct.S2* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 6
  %3 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 3
  %4 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 8
  br label %5

5:                                                ; preds = %14, %1
  %6 = phi i16 [ 7, %1 ], [ %15, %14 ]
  store i32 0, i32* %2, align 4, !tbaa !4
  %7 = load volatile i32, i32* %3, align 8, !tbaa !13
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4, !tbaa !14
  %11 = add i32 %10, 1
  store i32 %11, i32* %4, align 4, !tbaa !14
  %12 = add nuw nsw i16 %6, 1
  %13 = icmp ult i16 %12, 43
  br i1 %13, label %14, label %16

14:                                               ; preds = %9, %5
  %15 = phi i16 [ %12, %9 ], [ 7, %5 ]
  br label %5

16:                                               ; preds = %9
  %17 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 2
  %22 = load i16, i16* %21, align 8
  %23 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 4
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 5
  %28 = load i32, i32* %27, align 8
  %29 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 6
  %30 = load i32, i32* %29, align 4
  %31 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 7
  %32 = load i32, i32* %31, align 8
  %33 = getelementptr inbounds %struct.S2, %struct.S2* %0, i64 0, i32 9, i32 8
  %34 = load i8, i8* %33, align 4
  %35 = insertvalue %struct.S0 undef, i64 %18, 0
  %36 = insertvalue %struct.S0 %35, i64 %20, 1
  %37 = insertvalue %struct.S0 %36, i16 %22, 2
  %38 = insertvalue %struct.S0 %37, i32 %24, 3
  %39 = insertvalue %struct.S0 %38, i64 %26, 4
  %40 = insertvalue %struct.S0 %39, i32 %28, 5
  %41 = insertvalue %struct.S0 %40, i32 %30, 6
  %42 = insertvalue %struct.S0 %41, i32 %32, 7
  %43 = insertvalue %struct.S0 %42, i8 %34, 8
  ret %struct.S0 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i64 addrspace(1)* %2) local_unnamed_addr #2 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %4 = alloca %struct.S2, align 8
  %5 = alloca i32, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 8
  %26 = alloca i32, align 4
  %27 = alloca i8, align 8
  %28 = alloca [3 x i8], align 1
  %29 = alloca i32, align 4
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i16, align 8
  %33 = alloca i16, align 2
  %34 = alloca i32, align 4
  %35 = alloca i64, align 8
  %36 = alloca i32, align 8
  %37 = alloca i32, align 4
  %38 = alloca i32, align 8
  %39 = alloca i8, align 4
  %40 = alloca [3 x i8], align 1
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  %47 = alloca i64, align 8
  %48 = alloca i64, align 8
  %49 = alloca i64, align 8
  %50 = alloca i32, align 8
  %51 = alloca i32, align 4
  %52 = alloca i64 addrspace(3)*, align 8
  %53 = alloca i64 addrspace(1)*, align 8
  %54 = tail call i64 @get_local_id(i32 2) #4
  %55 = tail call i64 @get_local_size(i32 1) #4
  %56 = mul i64 %55, %54
  %57 = tail call i64 @get_local_id(i32 1) #4
  %58 = add i64 %56, %57
  %59 = tail call i64 @get_local_size(i32 0) #4
  %60 = mul i64 %58, %59
  %61 = tail call i64 @get_local_id(i32 0) #4
  %62 = add i64 %60, %61
  %63 = trunc i64 %62 to i32
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %75

65:                                               ; preds = %3
  br label %66

66:                                               ; preds = %66, %65
  %67 = phi i32 [ 0, %65 ], [ %73, %66 ]
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds [74 x i64], [74 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %68
  store i64 1, i64 addrspace(3)* %69, align 8, !tbaa !19
  %70 = or i32 %67, 1
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [74 x i64], [74 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 %71
  store i64 1, i64 addrspace(3)* %72, align 8, !tbaa !19
  %73 = add nuw nsw i32 %67, 2
  %74 = icmp eq i32 %73, 74
  br i1 %74, label %75, label %66

75:                                               ; preds = %66, %3
  %76 = bitcast %struct.S2* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* nonnull %76) #5
  %77 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %77)
  %78 = bitcast i32* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %78)
  %79 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %79)
  %80 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %80)
  %81 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %81)
  %82 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %82)
  %83 = bitcast i32* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %83)
  %84 = bitcast i32* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %84)
  %85 = bitcast i32* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %85)
  %86 = bitcast i32* %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %86)
  %87 = bitcast i32* %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %87)
  %88 = bitcast i32* %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %88)
  %89 = bitcast i32* %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %89)
  %90 = bitcast i32* %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %90)
  %91 = bitcast i32* %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %91)
  %92 = bitcast i32* %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %92)
  %93 = bitcast i32* %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %93)
  %94 = bitcast i32* %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %94)
  %95 = bitcast i32* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %95)
  %96 = bitcast i32* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %96)
  %97 = bitcast i32* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %97)
  %98 = bitcast i32* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %98)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %27)
  %99 = getelementptr inbounds [3 x i8], [3 x i8]* %28, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %99)
  %100 = bitcast i32* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %100)
  %101 = bitcast i64* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %101)
  %102 = bitcast i64* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %102)
  %103 = bitcast i16* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %103)
  %104 = bitcast i16* %33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %104)
  %105 = bitcast i32* %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %105)
  %106 = bitcast i64* %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %106)
  %107 = bitcast i32* %36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %107)
  %108 = bitcast i32* %37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %108)
  %109 = bitcast i32* %38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %109)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %39)
  %110 = getelementptr inbounds [3 x i8], [3 x i8]* %40, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 3, i8* nonnull %110)
  %111 = bitcast i64* %41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %111)
  %112 = bitcast i64* %42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %112)
  %113 = bitcast i64* %43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %113)
  %114 = bitcast i64* %44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %114)
  %115 = bitcast i64* %45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %115)
  %116 = bitcast i64* %46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %116)
  %117 = bitcast i64* %47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %117)
  %118 = bitcast i64* %48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %118)
  %119 = bitcast i64* %49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %119)
  %120 = bitcast i32* %50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %120)
  %121 = bitcast i32* %51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %121)
  %122 = bitcast i64 addrspace(3)** %52 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %122)
  %123 = bitcast i64 addrspace(1)** %53 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %123)
  store i32 6, i32* %5, align 8
  store i32 -1, i32* %6, align 4
  store i32 1, i32* %7, align 8
  store i32 -1, i32* %8, align 4
  store i32 6, i32* %9, align 8
  store i32 -1, i32* %10, align 4
  store i32 1, i32* %11, align 8
  store i32 -1, i32* %12, align 4
  store i32 6, i32* %13, align 8
  store i32 -1, i32* %14, align 4
  store i32 1, i32* %15, align 8
  store i32 -1, i32* %16, align 4
  store volatile i32 1937435129, i32* %17, align 8
  store volatile i32 1627737473, i32* %18, align 4
  store volatile i32 1627737473, i32* %19, align 8
  store volatile i32 1627737473, i32* %20, align 4
  store volatile i32 1627737473, i32* %21, align 8
  store volatile i32 1627737473, i32* %22, align 4
  store volatile i32 1068305778, i32* %23, align 8
  store volatile i32 1194030379, i32* %24, align 4
  store volatile i32 -3, i32* %25, align 8
  store i32 2032115306, i32* %26, align 4
  store i8 -1, i8* %27, align 8
  store i32 -10, i32* %29, align 4
  store i64 0, i64* %30, align 8
  store i64 820885205079219454, i64* %31, align 8
  store i16 7199, i16* %32, align 8
  store i32 -380857962, i32* %34, align 4
  store i64 5984122569354551816, i64* %35, align 8
  store i32 690855850, i32* %36, align 8
  store i32 2, i32* %37, align 4
  store i32 1129971752, i32* %38, align 8
  store volatile i8 -27, i8* %39, align 4
  %124 = tail call i64 @get_global_id(i32 0) #4
  %125 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %124
  %126 = load i32, i32 addrspace(1)* %125, align 4, !tbaa !20
  %127 = sext i32 %126 to i64
  store i64 %127, i64* %41, align 8
  %128 = tail call i64 @get_global_id(i32 1) #4
  %129 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %128
  %130 = load i32, i32 addrspace(1)* %129, align 4, !tbaa !20
  %131 = sext i32 %130 to i64
  store i64 %131, i64* %42, align 8
  %132 = tail call i64 @get_global_id(i32 2) #4
  %133 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %132
  %134 = load i32, i32 addrspace(1)* %133, align 4, !tbaa !20
  %135 = sext i32 %134 to i64
  store i64 %135, i64* %43, align 8
  %136 = tail call i64 @get_local_id(i32 0) #4
  %137 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %136
  %138 = load i32, i32 addrspace(1)* %137, align 4, !tbaa !20
  %139 = sext i32 %138 to i64
  store i64 %139, i64* %44, align 8
  %140 = tail call i64 @get_local_id(i32 1) #4
  %141 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %140
  %142 = load i32, i32 addrspace(1)* %141, align 4, !tbaa !20
  %143 = sext i32 %142 to i64
  store i64 %143, i64* %45, align 8
  %144 = tail call i64 @get_local_id(i32 2) #4
  %145 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %144
  %146 = load i32, i32 addrspace(1)* %145, align 4, !tbaa !20
  %147 = sext i32 %146 to i64
  store i64 %147, i64* %46, align 8
  %148 = tail call i64 @get_group_id(i32 0) #4
  %149 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %148
  %150 = load i32, i32 addrspace(1)* %149, align 4, !tbaa !20
  %151 = sext i32 %150 to i64
  store i64 %151, i64* %47, align 8
  %152 = tail call i64 @get_group_id(i32 1) #4
  %153 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %152
  %154 = load i32, i32 addrspace(1)* %153, align 4, !tbaa !20
  %155 = sext i32 %154 to i64
  store i64 %155, i64* %48, align 8
  %156 = tail call i64 @get_group_id(i32 2) #4
  %157 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %156
  %158 = load i32, i32 addrspace(1)* %157, align 4, !tbaa !20
  %159 = sext i32 %158 to i64
  store i64 %159, i64* %49, align 8
  %160 = tail call i64 @get_group_id(i32 2) #4
  %161 = tail call i64 @get_num_groups(i32 1) #4
  %162 = mul i64 %161, %160
  %163 = tail call i64 @get_group_id(i32 1) #4
  %164 = add i64 %162, %163
  %165 = tail call i64 @get_num_groups(i32 0) #4
  %166 = mul i64 %164, %165
  %167 = tail call i64 @get_group_id(i32 0) #4
  %168 = add i64 %166, %167
  %169 = trunc i64 %168 to i32
  %170 = mul i32 %169, 74
  %171 = tail call i64 @get_local_id(i32 2) #4
  %172 = tail call i64 @get_local_size(i32 1) #4
  %173 = mul i64 %172, %171
  %174 = tail call i64 @get_local_id(i32 1) #4
  %175 = add i64 %173, %174
  %176 = tail call i64 @get_local_size(i32 0) #4
  %177 = mul i64 %175, %176
  %178 = tail call i64 @get_local_id(i32 0) #4
  %179 = add i64 %177, %178
  %180 = and i64 %179, 4294967295
  %181 = getelementptr inbounds [10 x [74 x i32]], [10 x [74 x i32]] addrspace(4)* @permutations, i64 0, i64 0, i64 %180
  %182 = load i32, i32 addrspace(4)* %181, align 4, !tbaa !20
  %183 = add i32 %182, %170
  store i32 %183, i32* %50, align 8
  store i64 addrspace(3)* getelementptr inbounds ([74 x i64], [74 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), i64 addrspace(3)** %52, align 8
  store i64 addrspace(1)* %2, i64 addrspace(1)** %53, align 8
  %184 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 0, i64 0
  %185 = load volatile i32, i32* %5, align 8
  store volatile i32 %185, i32* %184, align 8
  %186 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 0, i64 1
  %187 = load volatile i32, i32* %6, align 4
  store volatile i32 %187, i32* %186, align 4
  %188 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 0, i64 2
  %189 = load volatile i32, i32* %7, align 8
  store volatile i32 %189, i32* %188, align 8
  %190 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 0, i64 3
  %191 = load volatile i32, i32* %8, align 4
  store volatile i32 %191, i32* %190, align 4
  %192 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 1, i64 0
  %193 = load volatile i32, i32* %9, align 8
  store volatile i32 %193, i32* %192, align 8
  %194 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 1, i64 1
  %195 = load volatile i32, i32* %10, align 4
  store volatile i32 %195, i32* %194, align 4
  %196 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 1, i64 2
  %197 = load volatile i32, i32* %11, align 8
  store volatile i32 %197, i32* %196, align 8
  %198 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 1, i64 3
  %199 = load volatile i32, i32* %12, align 4
  store volatile i32 %199, i32* %198, align 4
  %200 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 2, i64 0
  %201 = load volatile i32, i32* %13, align 8
  store volatile i32 %201, i32* %200, align 8
  %202 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 2, i64 1
  %203 = load volatile i32, i32* %14, align 4
  store volatile i32 %203, i32* %202, align 4
  %204 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 2, i64 2
  %205 = load volatile i32, i32* %15, align 8
  store volatile i32 %205, i32* %204, align 8
  %206 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 0, i64 2, i64 3
  %207 = load volatile i32, i32* %16, align 4
  store volatile i32 %207, i32* %206, align 4
  %208 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 1
  %209 = load volatile i32, i32* %17, align 8
  store volatile i32 %209, i32* %208, align 8
  %210 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 2, i64 0, i64 0
  %211 = load volatile i32, i32* %18, align 4
  store volatile i32 %211, i32* %210, align 4
  %212 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 2, i64 0, i64 1
  %213 = load volatile i32, i32* %19, align 8
  store volatile i32 %213, i32* %212, align 8
  %214 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 2, i64 0, i64 2
  %215 = load volatile i32, i32* %20, align 4
  store volatile i32 %215, i32* %214, align 4
  %216 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 2, i64 0, i64 3
  %217 = load volatile i32, i32* %21, align 8
  store volatile i32 %217, i32* %216, align 8
  %218 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 2, i64 0, i64 4
  %219 = load volatile i32, i32* %22, align 4
  store volatile i32 %219, i32* %218, align 4
  %220 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 3
  %221 = load volatile i32, i32* %23, align 8
  store volatile i32 %221, i32* %220, align 8
  %222 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 4
  %223 = load volatile i32, i32* %24, align 4
  store volatile i32 %223, i32* %222, align 4
  %224 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 5
  %225 = load volatile i32, i32* %25, align 8
  store volatile i32 %225, i32* %224, align 8
  %226 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 6
  %227 = load volatile i32, i32* %26, align 4
  store volatile i32 %227, i32* %226, align 4
  %228 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 7
  %229 = load volatile i8, i8* %27, align 8
  store volatile i8 %229, i8* %228, align 8
  %230 = getelementptr inbounds i8, i8* %76, i64 89
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %230, i8* align 1 %99, i64 3, i1 true)
  %231 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 8
  %232 = load volatile i32, i32* %29, align 4
  store volatile i32 %232, i32* %231, align 4
  %233 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 0
  %234 = load volatile i64, i64* %30, align 8
  store volatile i64 %234, i64* %233, align 8
  %235 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 1
  %236 = load volatile i64, i64* %31, align 8
  store volatile i64 %236, i64* %235, align 8
  %237 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 2
  %238 = load volatile i16, i16* %32, align 8
  store volatile i16 %238, i16* %237, align 8
  %239 = getelementptr inbounds i8, i8* %76, i64 114
  %240 = bitcast i8* %239 to i16*
  %241 = load volatile i16, i16* %33, align 2
  store volatile i16 %241, i16* %240, align 2
  %242 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 3
  %243 = load volatile i32, i32* %34, align 4
  store volatile i32 %243, i32* %242, align 4
  %244 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 4
  %245 = load volatile i64, i64* %35, align 8
  store volatile i64 %245, i64* %244, align 8
  %246 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 5
  %247 = load volatile i32, i32* %36, align 8
  store volatile i32 %247, i32* %246, align 8
  %248 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 6
  %249 = load volatile i32, i32* %37, align 4
  store volatile i32 %249, i32* %248, align 4
  %250 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 7
  %251 = load volatile i32, i32* %38, align 8
  store volatile i32 %251, i32* %250, align 8
  %252 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 9, i32 8
  %253 = load volatile i8, i8* %39, align 4
  store volatile i8 %253, i8* %252, align 4
  %254 = getelementptr inbounds i8, i8* %76, i64 141
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %254, i8* align 1 %110, i64 3, i1 true)
  %255 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 10
  %256 = load volatile i64, i64* %41, align 8
  store volatile i64 %256, i64* %255, align 8
  %257 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 11
  %258 = load volatile i64, i64* %42, align 8
  store volatile i64 %258, i64* %257, align 8
  %259 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 12
  %260 = load volatile i64, i64* %43, align 8
  store volatile i64 %260, i64* %259, align 8
  %261 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 13
  %262 = load volatile i64, i64* %44, align 8
  store volatile i64 %262, i64* %261, align 8
  %263 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 14
  %264 = load volatile i64, i64* %45, align 8
  store volatile i64 %264, i64* %263, align 8
  %265 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 15
  %266 = load volatile i64, i64* %46, align 8
  store volatile i64 %266, i64* %265, align 8
  %267 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 16
  %268 = load volatile i64, i64* %47, align 8
  store volatile i64 %268, i64* %267, align 8
  %269 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 17
  %270 = load volatile i64, i64* %48, align 8
  store volatile i64 %270, i64* %269, align 8
  %271 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 18
  %272 = load volatile i64, i64* %49, align 8
  store volatile i64 %272, i64* %271, align 8
  %273 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 19
  %274 = load volatile i32, i32* %50, align 8
  store volatile i32 %274, i32* %273, align 8
  %275 = getelementptr inbounds i8, i8* %76, i64 220
  %276 = bitcast i8* %275 to i32*
  %277 = load volatile i32, i32* %51, align 4
  store volatile i32 %277, i32* %276, align 4
  %278 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 20
  %279 = load volatile i64 addrspace(3)*, i64 addrspace(3)** %52, align 8
  store volatile i64 addrspace(3)* %279, i64 addrspace(3)** %278, align 8
  %280 = getelementptr inbounds %struct.S2, %struct.S2* %4, i64 0, i32 21
  %281 = load volatile i64 addrspace(1)*, i64 addrspace(1)** %53, align 8
  store volatile i64 addrspace(1)* %281, i64 addrspace(1)** %280, align 8
  tail call void @barrier(i32 3) #4
  br label %282

282:                                              ; preds = %290, %75
  %283 = phi i32 [ %232, %75 ], [ %291, %290 ]
  %284 = phi i16 [ 7, %75 ], [ %292, %290 ]
  br label %286

285:                                              ; preds = %286
  store i32 0, i32* %226, align 4, !tbaa !4
  br label %286

286:                                              ; preds = %285, %282
  %287 = phi i16 [ 7, %285 ], [ %284, %282 ]
  %288 = load volatile i32, i32* %220, align 8, !tbaa !13
  %289 = icmp eq i32 %288, 0
  br i1 %289, label %285, label %290

290:                                              ; preds = %286
  %291 = add i32 %283, 1
  %292 = add nuw nsw i16 %287, 1
  %293 = icmp ult i16 %292, 43
  br i1 %293, label %282, label %294

294:                                              ; preds = %290
  store i32 %291, i32* %231, align 4, !tbaa !14
  store i32 0, i32* %226, align 4, !tbaa !4
  tail call void @barrier(i32 3) #4
  %295 = load i32, i32* %184, align 8, !tbaa !20
  %296 = sext i32 %295 to i64
  %297 = add nsw i64 %296, -1
  %298 = load i32, i32* %186, align 4, !tbaa !20
  %299 = sext i32 %298 to i64
  %300 = add nsw i64 %297, %299
  %301 = load i32, i32* %188, align 8, !tbaa !20
  %302 = sext i32 %301 to i64
  %303 = add nsw i64 %300, %302
  %304 = load i32, i32* %190, align 4, !tbaa !20
  %305 = sext i32 %304 to i64
  %306 = add nsw i64 %303, %305
  %307 = load i32, i32* %192, align 8, !tbaa !20
  %308 = sext i32 %307 to i64
  %309 = add nsw i64 %306, %308
  %310 = load i32, i32* %194, align 4, !tbaa !20
  %311 = sext i32 %310 to i64
  %312 = add nsw i64 %309, %311
  %313 = load i32, i32* %196, align 8, !tbaa !20
  %314 = sext i32 %313 to i64
  %315 = add i64 %312, %314
  %316 = load i32, i32* %198, align 4, !tbaa !20
  %317 = sext i32 %316 to i64
  %318 = add i64 %315, %317
  %319 = load i32, i32* %200, align 8, !tbaa !20
  %320 = sext i32 %319 to i64
  %321 = add i64 %318, %320
  %322 = load i32, i32* %202, align 4, !tbaa !20
  %323 = sext i32 %322 to i64
  %324 = add i64 %321, %323
  %325 = load i32, i32* %204, align 8, !tbaa !20
  %326 = sext i32 %325 to i64
  %327 = add i64 %324, %326
  %328 = load i32, i32* %206, align 4, !tbaa !20
  %329 = sext i32 %328 to i64
  %330 = add i64 %327, %329
  %331 = load volatile i32, i32* %208, align 8, !tbaa !21
  %332 = sext i32 %331 to i64
  %333 = add i64 %330, %332
  %334 = load volatile i32, i32* %210, align 4, !tbaa !20
  %335 = sext i32 %334 to i64
  %336 = add i64 %333, %335
  %337 = load volatile i32, i32* %212, align 4, !tbaa !20
  %338 = sext i32 %337 to i64
  %339 = add i64 %336, %338
  %340 = load volatile i32, i32* %214, align 4, !tbaa !20
  %341 = sext i32 %340 to i64
  %342 = add i64 %339, %341
  %343 = load volatile i32, i32* %216, align 4, !tbaa !20
  %344 = sext i32 %343 to i64
  %345 = add i64 %342, %344
  %346 = load volatile i32, i32* %218, align 4, !tbaa !20
  %347 = sext i32 %346 to i64
  %348 = add i64 %345, %347
  %349 = load volatile i32, i32* %220, align 8, !tbaa !13
  %350 = sext i32 %349 to i64
  %351 = add i64 %348, %350
  %352 = load volatile i32, i32* %222, align 4, !tbaa !22
  %353 = sext i32 %352 to i64
  %354 = add i64 %351, %353
  %355 = load volatile i32, i32* %224, align 8, !tbaa !23
  %356 = sext i32 %355 to i64
  %357 = add i64 %354, %356
  %358 = sext i8 %229 to i64
  %359 = add i64 %357, %358
  %360 = zext i32 %291 to i64
  %361 = add i64 %359, %360
  %362 = add i64 %361, %234
  %363 = add i64 %362, %236
  %364 = sext i16 %238 to i64
  %365 = add i64 %363, %364
  %366 = zext i32 %243 to i64
  %367 = add i64 %365, %366
  %368 = add i64 %367, %245
  %369 = sext i32 %247 to i64
  %370 = add i64 %368, %369
  %371 = sext i32 %249 to i64
  %372 = add i64 %370, %371
  %373 = sext i32 %251 to i64
  %374 = add i64 %372, %373
  %375 = load volatile i8, i8* %252, align 4, !tbaa !24
  %376 = zext i8 %375 to i64
  %377 = add i64 %374, %376
  %378 = tail call i64 @get_local_id(i32 2) #4
  %379 = tail call i64 @get_local_size(i32 1) #4
  %380 = mul i64 %379, %378
  %381 = tail call i64 @get_local_id(i32 1) #4
  %382 = add i64 %380, %381
  %383 = tail call i64 @get_local_size(i32 0) #4
  %384 = mul i64 %382, %383
  %385 = tail call i64 @get_local_id(i32 0) #4
  %386 = add i64 %384, %385
  %387 = and i64 %386, 4294967295
  %388 = getelementptr inbounds i64, i64 addrspace(3)* %279, i64 %387
  %389 = load i64, i64 addrspace(3)* %388, align 8, !tbaa !19
  %390 = add i64 %377, %389
  %391 = tail call i64 @get_group_id(i32 2) #4
  %392 = tail call i64 @get_num_groups(i32 1) #4
  %393 = mul i64 %392, %391
  %394 = tail call i64 @get_group_id(i32 1) #4
  %395 = add i64 %393, %394
  %396 = tail call i64 @get_num_groups(i32 0) #4
  %397 = mul i64 %395, %396
  %398 = tail call i64 @get_group_id(i32 0) #4
  %399 = add i64 %397, %398
  %400 = mul i64 %399, 74
  %401 = tail call i64 @get_local_id(i32 2) #4
  %402 = tail call i64 @get_local_size(i32 1) #4
  %403 = mul i64 %402, %401
  %404 = tail call i64 @get_local_id(i32 1) #4
  %405 = add i64 %403, %404
  %406 = tail call i64 @get_local_size(i32 0) #4
  %407 = mul i64 %405, %406
  %408 = tail call i64 @get_local_id(i32 0) #4
  %409 = add i64 %408, %400
  %410 = add i64 %409, %407
  %411 = and i64 %410, 4294967295
  %412 = getelementptr inbounds i64, i64 addrspace(1)* %281, i64 %411
  %413 = load i64, i64 addrspace(1)* %412, align 8, !tbaa !19
  %414 = add i64 %390, %413
  %415 = xor i64 %414, -1
  %416 = tail call i64 @get_global_id(i32 2) #4
  %417 = tail call i64 @get_global_size(i32 1) #4
  %418 = mul i64 %417, %416
  %419 = tail call i64 @get_global_id(i32 1) #4
  %420 = add i64 %418, %419
  %421 = tail call i64 @get_global_size(i32 0) #4
  %422 = mul i64 %420, %421
  %423 = tail call i64 @get_global_id(i32 0) #4
  %424 = add i64 %422, %423
  %425 = and i64 %424, 4294967295
  %426 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %425
  store i64 %415, i64 addrspace(1)* %426, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %77)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %78)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %79)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %80)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %81)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %82)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %83)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %84)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %85)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %86)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %87)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %88)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %89)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %90)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %91)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %92)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %93)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %94)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %95)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %96)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %97)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %98)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %27)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %99)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %100)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %101)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %102)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %103)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %104)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %105)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %106)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %107)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %108)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %109)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %39)
  call void @llvm.lifetime.end.p0i8(i64 3, i8* nonnull %110)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %111)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %112)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %113)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %114)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %115)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %116)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %117)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %118)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %119)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %120)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %121)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %122)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %123)
  call void @llvm.lifetime.end.p0i8(i64 240, i8* nonnull %76) #5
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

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
!4 = !{!5, !8, i64 84}
!5 = !{!"S2", !6, i64 0, !8, i64 48, !6, i64 52, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84, !6, i64 88, !8, i64 92, !9, i64 96, !10, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !10, i64 192, !10, i64 200, !10, i64 208, !8, i64 216, !12, i64 224, !12, i64 232}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"int", !6, i64 0}
!9 = !{!"S0", !10, i64 0, !10, i64 8, !11, i64 16, !8, i64 20, !10, i64 24, !8, i64 32, !8, i64 36, !8, i64 40, !6, i64 44}
!10 = !{!"long", !6, i64 0}
!11 = !{!"short", !6, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!5, !8, i64 72}
!14 = !{!5, !8, i64 92}
!15 = !{i32 1, i32 1, i32 1}
!16 = !{!"none", !"none", !"none"}
!17 = !{!"ulong*", !"int*", !"long*"}
!18 = !{!"", !"", !""}
!19 = !{!10, !10, i64 0}
!20 = !{!8, !8, i64 0}
!21 = !{!5, !8, i64 48}
!22 = !{!5, !8, i64 76}
!23 = !{!5, !8, i64 80}
!24 = !{!5, !6, i64 140}
