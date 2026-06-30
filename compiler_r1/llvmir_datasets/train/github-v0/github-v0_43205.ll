; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43205.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S3 = type { i32, i32, i32*, i32*, i8, [9 x i8*], [9 x i64], i16, i32*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 addrspace(3)*, i32 addrspace(1)*, i64 addrspace(3)*, i64 addrspace(1)* }

@permutations = local_unnamed_addr addrspace(4) constant [10 x [27 x i32]] [[27 x i32] [i32 18, i32 11, i32 9, i32 16, i32 10, i32 13, i32 15, i32 26, i32 7, i32 2, i32 23, i32 24, i32 25, i32 17, i32 22, i32 4, i32 6, i32 14, i32 20, i32 1, i32 19, i32 21, i32 0, i32 5, i32 8, i32 12, i32 3], [27 x i32] [i32 12, i32 3, i32 26, i32 5, i32 20, i32 14, i32 8, i32 15, i32 0, i32 24, i32 22, i32 2, i32 13, i32 10, i32 23, i32 16, i32 9, i32 25, i32 17, i32 19, i32 6, i32 18, i32 1, i32 21, i32 11, i32 7, i32 4], [27 x i32] [i32 1, i32 15, i32 18, i32 3, i32 11, i32 26, i32 12, i32 25, i32 16, i32 19, i32 5, i32 14, i32 23, i32 13, i32 20, i32 7, i32 8, i32 6, i32 9, i32 10, i32 24, i32 22, i32 21, i32 0, i32 17, i32 2, i32 4], [27 x i32] [i32 8, i32 23, i32 10, i32 11, i32 22, i32 4, i32 13, i32 5, i32 1, i32 3, i32 7, i32 19, i32 20, i32 0, i32 2, i32 17, i32 25, i32 24, i32 12, i32 26, i32 6, i32 15, i32 9, i32 21, i32 14, i32 16, i32 18], [27 x i32] [i32 25, i32 3, i32 22, i32 15, i32 26, i32 18, i32 1, i32 7, i32 9, i32 17, i32 21, i32 20, i32 2, i32 13, i32 24, i32 12, i32 16, i32 5, i32 6, i32 8, i32 10, i32 19, i32 0, i32 14, i32 23, i32 11, i32 4], [27 x i32] [i32 14, i32 19, i32 10, i32 16, i32 18, i32 22, i32 1, i32 0, i32 4, i32 9, i32 5, i32 13, i32 17, i32 24, i32 26, i32 7, i32 8, i32 6, i32 23, i32 20, i32 3, i32 21, i32 12, i32 15, i32 2, i32 25, i32 11], [27 x i32] [i32 5, i32 3, i32 7, i32 9, i32 4, i32 24, i32 21, i32 12, i32 16, i32 22, i32 8, i32 14, i32 13, i32 19, i32 0, i32 25, i32 6, i32 15, i32 11, i32 20, i32 18, i32 1, i32 2, i32 17, i32 26, i32 10, i32 23], [27 x i32] [i32 18, i32 22, i32 20, i32 16, i32 26, i32 0, i32 11, i32 21, i32 13, i32 25, i32 17, i32 1, i32 24, i32 23, i32 19, i32 6, i32 3, i32 2, i32 7, i32 14, i32 12, i32 15, i32 8, i32 10, i32 9, i32 4, i32 5], [27 x i32] [i32 14, i32 12, i32 24, i32 18, i32 6, i32 21, i32 17, i32 16, i32 1, i32 9, i32 19, i32 3, i32 11, i32 13, i32 7, i32 4, i32 8, i32 15, i32 25, i32 2, i32 0, i32 20, i32 22, i32 26, i32 5, i32 10, i32 23], [27 x i32] [i32 24, i32 26, i32 8, i32 21, i32 14, i32 19, i32 13, i32 6, i32 2, i32 12, i32 18, i32 0, i32 23, i32 11, i32 9, i32 7, i32 3, i32 4, i32 10, i32 5, i32 25, i32 1, i32 17, i32 22, i32 20, i32 16, i32 15]], align 4
@entry.l_atomic_reduction = internal addrspace(3) global [1 x i32] undef, align 4
@entry.l_comm_values = internal addrspace(3) global [27 x i64] undef, align 8

; Function Attrs: norecurse nounwind
define i32 @func_1(%struct.S3* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 0
  store i32 429757620, i32* %2, align 4, !tbaa !4
  %3 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 23
  %4 = load i64 addrspace(1)*, i64 addrspace(1)** %3, align 8, !tbaa !8
  %5 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 19
  %6 = load i32, i32* %5, align 8, !tbaa !13
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds i64, i64 addrspace(1)* %4, i64 %7
  %9 = load i64, i64 addrspace(1)* %8, align 8, !tbaa !14
  %10 = trunc i64 %9 to i32
  %11 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 2
  %12 = load volatile i32*, i32** %11, align 8, !tbaa !15
  store i32 %10, i32* %12, align 4, !tbaa !4
  %13 = load volatile i32*, i32** %11, align 8, !tbaa !15
  %14 = load i32, i32* %13, align 4, !tbaa !4
  %15 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 3
  %16 = load volatile i32*, i32** %15, align 8, !tbaa !16
  store i32 %14, i32* %16, align 4, !tbaa !4
  %17 = getelementptr inbounds %struct.S3, %struct.S3* %0, i64 0, i32 8
  %18 = load volatile i32*, i32** %17, align 8, !tbaa !17
  store i32 1, i32* %18, align 4, !tbaa !4
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @entry(i64 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture readnone %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i64 addrspace(1)* %5) local_unnamed_addr #2 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !21 {
  %7 = alloca %struct.S3, align 8
  %8 = alloca i32, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8, align 8
  %13 = alloca [7 x i8], align 1
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i16, align 8
  %33 = alloca [6 x i8], align 2
  %34 = alloca i32*, align 8
  %35 = alloca i32, align 8
  %36 = alloca i32, align 4
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca i64, align 8
  %46 = alloca i32, align 8
  %47 = alloca i32, align 4
  %48 = alloca i32 addrspace(3)*, align 8
  %49 = alloca i32 addrspace(1)*, align 8
  %50 = alloca i64 addrspace(3)*, align 8
  %51 = alloca i64 addrspace(1)*, align 8
  %52 = tail call i64 @get_local_id(i32 2) #4
  %53 = tail call i64 @get_local_size(i32 1) #4
  %54 = mul i64 %53, %52
  %55 = tail call i64 @get_local_id(i32 1) #4
  %56 = add i64 %54, %55
  %57 = tail call i64 @get_local_size(i32 0) #4
  %58 = mul i64 %56, %57
  %59 = tail call i64 @get_local_id(i32 0) #4
  %60 = add i64 %58, %59
  %61 = trunc i64 %60 to i32
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %6
  store volatile i32 0, i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), align 4, !tbaa !4
  br label %64

64:                                               ; preds = %63, %6
  %65 = tail call i64 @get_local_id(i32 2) #4
  %66 = tail call i64 @get_local_size(i32 1) #4
  %67 = mul i64 %66, %65
  %68 = tail call i64 @get_local_id(i32 1) #4
  %69 = add i64 %67, %68
  %70 = tail call i64 @get_local_size(i32 0) #4
  %71 = mul i64 %69, %70
  %72 = tail call i64 @get_local_id(i32 0) #4
  %73 = add i64 %71, %72
  %74 = trunc i64 %73 to i32
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %64
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 1), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 2), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 3), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 4), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 5), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 6), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 7), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 8), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 9), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 10), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 11), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 12), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 13), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 14), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 15), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 16), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 17), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 18), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 19), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 20), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 21), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 22), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 23), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 24), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 25), align 8, !tbaa !14
  store i64 1, i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 26), align 8, !tbaa !14
  br label %77

77:                                               ; preds = %76, %64
  %78 = bitcast %struct.S3* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 312, i8* nonnull %78) #5
  %79 = bitcast i32* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %79)
  %80 = bitcast i32* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %80)
  %81 = bitcast i32** %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %81)
  %82 = bitcast i32** %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %82)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %12)
  %83 = getelementptr inbounds [7 x i8], [7 x i8]* %13, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 7, i8* nonnull %83)
  %84 = bitcast i8** %14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %84)
  %85 = bitcast i8** %15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %85)
  %86 = bitcast i8** %16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %86)
  %87 = bitcast i8** %17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %87)
  %88 = bitcast i8** %18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %88)
  %89 = bitcast i8** %19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %89)
  %90 = bitcast i8** %20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %90)
  %91 = bitcast i8** %21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %91)
  %92 = bitcast i8** %22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %92)
  %93 = bitcast i64* %23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %93)
  %94 = bitcast i64* %24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %94)
  %95 = bitcast i64* %25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %95)
  %96 = bitcast i64* %26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %96)
  %97 = bitcast i64* %27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %97)
  %98 = bitcast i64* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %98)
  %99 = bitcast i64* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %99)
  %100 = bitcast i64* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %100)
  %101 = bitcast i64* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %101)
  %102 = bitcast i16* %32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %102)
  %103 = getelementptr inbounds [6 x i8], [6 x i8]* %33, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 6, i8* nonnull %103)
  %104 = bitcast i32** %34 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %104)
  %105 = bitcast i32* %35 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %105)
  %106 = bitcast i32* %36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %106)
  %107 = bitcast i64* %37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %107)
  %108 = bitcast i64* %38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %108)
  %109 = bitcast i64* %39 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %109)
  %110 = bitcast i64* %40 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %110)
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
  %116 = bitcast i32* %46 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %116)
  %117 = bitcast i32* %47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %117)
  %118 = bitcast i32 addrspace(3)** %48 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %118)
  %119 = bitcast i32 addrspace(1)** %49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %119)
  %120 = bitcast i64 addrspace(3)** %50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %120)
  %121 = bitcast i64 addrspace(1)** %51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %121)
  store i32 -1, i32* %8, align 8
  store i32 653006821, i32* %9, align 4
  %122 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 1
  store volatile i32* %122, i32** %10, align 8
  store volatile i32* %122, i32** %11, align 8
  store i8 -4, i8* %12, align 8
  %123 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 4
  store i8* %123, i8** %14, align 8
  store i8* %123, i8** %15, align 8
  store i8* %123, i8** %16, align 8
  store i8* %123, i8** %17, align 8
  store i8* %123, i8** %18, align 8
  store i8* %123, i8** %19, align 8
  store i8* %123, i8** %20, align 8
  store i8* %123, i8** %21, align 8
  store i8* %123, i8** %22, align 8
  store i64 5912168088116419762, i64* %23, align 8
  store i64 5912168088116419762, i64* %24, align 8
  store i64 5912168088116419762, i64* %25, align 8
  store i64 5912168088116419762, i64* %26, align 8
  store i64 5912168088116419762, i64* %27, align 8
  store i64 5912168088116419762, i64* %28, align 8
  store i64 5912168088116419762, i64* %29, align 8
  store i64 5912168088116419762, i64* %30, align 8
  store i64 5912168088116419762, i64* %31, align 8
  store i16 -10, i16* %32, align 8
  store volatile i32* %122, i32** %34, align 8
  store i32 0, i32* %35, align 8
  %124 = call i64 @get_global_id(i32 0) #4
  %125 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %124
  %126 = load i32, i32 addrspace(1)* %125, align 4, !tbaa !4
  %127 = sext i32 %126 to i64
  store i64 %127, i64* %37, align 8
  %128 = call i64 @get_global_id(i32 1) #4
  %129 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %128
  %130 = load i32, i32 addrspace(1)* %129, align 4, !tbaa !4
  %131 = sext i32 %130 to i64
  store i64 %131, i64* %38, align 8
  %132 = call i64 @get_global_id(i32 2) #4
  %133 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %132
  %134 = load i32, i32 addrspace(1)* %133, align 4, !tbaa !4
  %135 = sext i32 %134 to i64
  store i64 %135, i64* %39, align 8
  %136 = call i64 @get_local_id(i32 0) #4
  %137 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %136
  %138 = load i32, i32 addrspace(1)* %137, align 4, !tbaa !4
  %139 = sext i32 %138 to i64
  store i64 %139, i64* %40, align 8
  %140 = call i64 @get_local_id(i32 1) #4
  %141 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %140
  %142 = load i32, i32 addrspace(1)* %141, align 4, !tbaa !4
  %143 = sext i32 %142 to i64
  store i64 %143, i64* %41, align 8
  %144 = call i64 @get_local_id(i32 2) #4
  %145 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %144
  %146 = load i32, i32 addrspace(1)* %145, align 4, !tbaa !4
  %147 = sext i32 %146 to i64
  store i64 %147, i64* %42, align 8
  %148 = call i64 @get_group_id(i32 0) #4
  %149 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %148
  %150 = load i32, i32 addrspace(1)* %149, align 4, !tbaa !4
  %151 = sext i32 %150 to i64
  store i64 %151, i64* %43, align 8
  %152 = call i64 @get_group_id(i32 1) #4
  %153 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %152
  %154 = load i32, i32 addrspace(1)* %153, align 4, !tbaa !4
  %155 = sext i32 %154 to i64
  store i64 %155, i64* %44, align 8
  %156 = call i64 @get_group_id(i32 2) #4
  %157 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %156
  %158 = load i32, i32 addrspace(1)* %157, align 4, !tbaa !4
  %159 = sext i32 %158 to i64
  store i64 %159, i64* %45, align 8
  %160 = call i64 @get_group_id(i32 2) #4
  %161 = call i64 @get_num_groups(i32 1) #4
  %162 = mul i64 %161, %160
  %163 = call i64 @get_group_id(i32 1) #4
  %164 = add i64 %162, %163
  %165 = call i64 @get_num_groups(i32 0) #4
  %166 = mul i64 %164, %165
  %167 = call i64 @get_group_id(i32 0) #4
  %168 = add i64 %166, %167
  %169 = trunc i64 %168 to i32
  %170 = mul i32 %169, 27
  %171 = call i64 @get_local_id(i32 2) #4
  %172 = call i64 @get_local_size(i32 1) #4
  %173 = mul i64 %172, %171
  %174 = call i64 @get_local_id(i32 1) #4
  %175 = add i64 %173, %174
  %176 = call i64 @get_local_size(i32 0) #4
  %177 = mul i64 %175, %176
  %178 = call i64 @get_local_id(i32 0) #4
  %179 = add i64 %177, %178
  %180 = and i64 %179, 4294967295
  %181 = getelementptr inbounds [10 x [27 x i32]], [10 x [27 x i32]] addrspace(4)* @permutations, i64 0, i64 0, i64 %180
  %182 = load i32, i32 addrspace(4)* %181, align 4, !tbaa !4
  %183 = add i32 %182, %170
  store i32 %183, i32* %46, align 8
  store i32 addrspace(3)* getelementptr inbounds ([1 x i32], [1 x i32] addrspace(3)* @entry.l_atomic_reduction, i64 0, i64 0), i32 addrspace(3)** %48, align 8
  store i32 addrspace(1)* %3, i32 addrspace(1)** %49, align 8
  store i64 addrspace(3)* getelementptr inbounds ([27 x i64], [27 x i64] addrspace(3)* @entry.l_comm_values, i64 0, i64 0), i64 addrspace(3)** %50, align 8
  store i64 addrspace(1)* %5, i64 addrspace(1)** %51, align 8
  %184 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 0
  %185 = load volatile i32, i32* %8, align 8
  store volatile i32 %185, i32* %184, align 8
  %186 = load volatile i32, i32* %9, align 4
  store volatile i32 %186, i32* %122, align 4
  %187 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 2
  %188 = load volatile i32*, i32** %10, align 8
  store volatile i32* %188, i32** %187, align 8
  %189 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 3
  %190 = load volatile i32*, i32** %11, align 8
  store volatile i32* %190, i32** %189, align 8
  %191 = load volatile i8, i8* %12, align 8
  store volatile i8 %191, i8* %123, align 8
  %192 = getelementptr inbounds i8, i8* %78, i64 25
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %192, i8* align 1 %83, i64 7, i1 true)
  %193 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 0
  %194 = load volatile i8*, i8** %14, align 8
  store volatile i8* %194, i8** %193, align 8
  %195 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 1
  %196 = load volatile i8*, i8** %15, align 8
  store volatile i8* %196, i8** %195, align 8
  %197 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 2
  %198 = load volatile i8*, i8** %16, align 8
  store volatile i8* %198, i8** %197, align 8
  %199 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 3
  %200 = load volatile i8*, i8** %17, align 8
  store volatile i8* %200, i8** %199, align 8
  %201 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 4
  %202 = load volatile i8*, i8** %18, align 8
  store volatile i8* %202, i8** %201, align 8
  %203 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 5
  %204 = load volatile i8*, i8** %19, align 8
  store volatile i8* %204, i8** %203, align 8
  %205 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 6
  %206 = load volatile i8*, i8** %20, align 8
  store volatile i8* %206, i8** %205, align 8
  %207 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 7
  %208 = load volatile i8*, i8** %21, align 8
  store volatile i8* %208, i8** %207, align 8
  %209 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 5, i64 8
  %210 = load volatile i8*, i8** %22, align 8
  store volatile i8* %210, i8** %209, align 8
  %211 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 0
  %212 = load volatile i64, i64* %23, align 8
  store volatile i64 %212, i64* %211, align 8
  %213 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 1
  %214 = load volatile i64, i64* %24, align 8
  store volatile i64 %214, i64* %213, align 8
  %215 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 2
  %216 = load volatile i64, i64* %25, align 8
  store volatile i64 %216, i64* %215, align 8
  %217 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 3
  %218 = load volatile i64, i64* %26, align 8
  store volatile i64 %218, i64* %217, align 8
  %219 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 4
  %220 = load volatile i64, i64* %27, align 8
  store volatile i64 %220, i64* %219, align 8
  %221 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 5
  %222 = load volatile i64, i64* %28, align 8
  store volatile i64 %222, i64* %221, align 8
  %223 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 6
  %224 = load volatile i64, i64* %29, align 8
  store volatile i64 %224, i64* %223, align 8
  %225 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 7
  %226 = load volatile i64, i64* %30, align 8
  store volatile i64 %226, i64* %225, align 8
  %227 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 6, i64 8
  %228 = load volatile i64, i64* %31, align 8
  store volatile i64 %228, i64* %227, align 8
  %229 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 7
  %230 = load volatile i16, i16* %32, align 8
  store volatile i16 %230, i16* %229, align 8
  %231 = getelementptr inbounds i8, i8* %78, i64 178
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %231, i8* align 2 %103, i64 6, i1 true)
  %232 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 8
  %233 = load volatile i32*, i32** %34, align 8
  store volatile i32* %233, i32** %232, align 8
  %234 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 9
  %235 = load volatile i32, i32* %35, align 8
  store volatile i32 %235, i32* %234, align 8
  %236 = getelementptr inbounds i8, i8* %78, i64 196
  %237 = bitcast i8* %236 to i32*
  %238 = load volatile i32, i32* %36, align 4
  store volatile i32 %238, i32* %237, align 4
  %239 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 10
  %240 = load volatile i64, i64* %37, align 8
  store volatile i64 %240, i64* %239, align 8
  %241 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 11
  %242 = load volatile i64, i64* %38, align 8
  store volatile i64 %242, i64* %241, align 8
  %243 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 12
  %244 = load volatile i64, i64* %39, align 8
  store volatile i64 %244, i64* %243, align 8
  %245 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 13
  %246 = load volatile i64, i64* %40, align 8
  store volatile i64 %246, i64* %245, align 8
  %247 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 14
  %248 = load volatile i64, i64* %41, align 8
  store volatile i64 %248, i64* %247, align 8
  %249 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 15
  %250 = load volatile i64, i64* %42, align 8
  store volatile i64 %250, i64* %249, align 8
  %251 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 16
  %252 = load volatile i64, i64* %43, align 8
  store volatile i64 %252, i64* %251, align 8
  %253 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 17
  %254 = load volatile i64, i64* %44, align 8
  store volatile i64 %254, i64* %253, align 8
  %255 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 18
  %256 = load volatile i64, i64* %45, align 8
  store volatile i64 %256, i64* %255, align 8
  %257 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 19
  %258 = load volatile i32, i32* %46, align 8
  store volatile i32 %258, i32* %257, align 8
  %259 = getelementptr inbounds i8, i8* %78, i64 276
  %260 = bitcast i8* %259 to i32*
  %261 = load volatile i32, i32* %47, align 4
  store volatile i32 %261, i32* %260, align 4
  %262 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 20
  %263 = load volatile i32 addrspace(3)*, i32 addrspace(3)** %48, align 8
  store volatile i32 addrspace(3)* %263, i32 addrspace(3)** %262, align 8
  %264 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 21
  %265 = load volatile i32 addrspace(1)*, i32 addrspace(1)** %49, align 8
  store volatile i32 addrspace(1)* %265, i32 addrspace(1)** %264, align 8
  %266 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 22
  %267 = load volatile i64 addrspace(3)*, i64 addrspace(3)** %50, align 8
  store volatile i64 addrspace(3)* %267, i64 addrspace(3)** %266, align 8
  %268 = getelementptr inbounds %struct.S3, %struct.S3* %7, i64 0, i32 23
  %269 = load volatile i64 addrspace(1)*, i64 addrspace(1)** %51, align 8
  store volatile i64 addrspace(1)* %269, i64 addrspace(1)** %268, align 8
  call void @barrier(i32 3) #4
  store i32 429757620, i32* %184, align 8, !tbaa !4
  %270 = load i64 addrspace(1)*, i64 addrspace(1)** %268, align 8, !tbaa !8
  %271 = load i32, i32* %257, align 8, !tbaa !13
  %272 = zext i32 %271 to i64
  %273 = getelementptr inbounds i64, i64 addrspace(1)* %270, i64 %272
  %274 = load i64, i64 addrspace(1)* %273, align 8, !tbaa !14
  %275 = trunc i64 %274 to i32
  %276 = load volatile i32*, i32** %187, align 8, !tbaa !15
  store i32 %275, i32* %276, align 4, !tbaa !4
  %277 = load volatile i32*, i32** %187, align 8, !tbaa !15
  %278 = load i32, i32* %277, align 4, !tbaa !4
  %279 = load volatile i32*, i32** %189, align 8, !tbaa !16
  store i32 %278, i32* %279, align 4, !tbaa !4
  %280 = load volatile i32*, i32** %232, align 8, !tbaa !17
  store i32 1, i32* %280, align 4, !tbaa !4
  call void @barrier(i32 3) #4
  %281 = load i32, i32* %184, align 8, !tbaa !22
  %282 = sext i32 %281 to i64
  %283 = add nsw i64 %282, -1
  %284 = load i32, i32* %122, align 4, !tbaa !23
  %285 = sext i32 %284 to i64
  %286 = add nsw i64 %283, %285
  %287 = load i8, i8* %123, align 8, !tbaa !24
  %288 = sext i8 %287 to i64
  %289 = add nsw i64 %286, %288
  %290 = load i64, i64* %211, align 8, !tbaa !14
  %291 = add i64 %290, %289
  %292 = load i64, i64* %213, align 8, !tbaa !14
  %293 = add i64 %292, %291
  %294 = load i64, i64* %215, align 8, !tbaa !14
  %295 = add i64 %294, %293
  %296 = load i64, i64* %217, align 8, !tbaa !14
  %297 = add i64 %296, %295
  %298 = load i64, i64* %219, align 8, !tbaa !14
  %299 = add i64 %298, %297
  %300 = load i64, i64* %221, align 8, !tbaa !14
  %301 = add i64 %300, %299
  %302 = load i64, i64* %223, align 8, !tbaa !14
  %303 = add i64 %302, %301
  %304 = load i64, i64* %225, align 8, !tbaa !14
  %305 = add i64 %304, %303
  %306 = load i64, i64* %227, align 8, !tbaa !14
  %307 = add i64 %306, %305
  %308 = load i16, i16* %229, align 8, !tbaa !25
  %309 = sext i16 %308 to i64
  %310 = add i64 %307, %309
  %311 = load i32, i32* %234, align 8, !tbaa !26
  %312 = zext i32 %311 to i64
  %313 = add i64 %310, %312
  %314 = load i64 addrspace(3)*, i64 addrspace(3)** %266, align 8, !tbaa !27
  %315 = call i64 @get_local_id(i32 2) #4
  %316 = call i64 @get_local_size(i32 1) #4
  %317 = mul i64 %316, %315
  %318 = call i64 @get_local_id(i32 1) #4
  %319 = add i64 %317, %318
  %320 = call i64 @get_local_size(i32 0) #4
  %321 = mul i64 %319, %320
  %322 = call i64 @get_local_id(i32 0) #4
  %323 = add i64 %321, %322
  %324 = and i64 %323, 4294967295
  %325 = getelementptr inbounds i64, i64 addrspace(3)* %314, i64 %324
  %326 = load i64, i64 addrspace(3)* %325, align 8, !tbaa !14
  %327 = add i64 %313, %326
  %328 = load i64 addrspace(1)*, i64 addrspace(1)** %268, align 8, !tbaa !8
  %329 = call i64 @get_group_id(i32 2) #4
  %330 = call i64 @get_num_groups(i32 1) #4
  %331 = mul i64 %330, %329
  %332 = call i64 @get_group_id(i32 1) #4
  %333 = add i64 %331, %332
  %334 = call i64 @get_num_groups(i32 0) #4
  %335 = mul i64 %333, %334
  %336 = call i64 @get_group_id(i32 0) #4
  %337 = add i64 %335, %336
  %338 = mul i64 %337, 27
  %339 = call i64 @get_local_id(i32 2) #4
  %340 = call i64 @get_local_size(i32 1) #4
  %341 = mul i64 %340, %339
  %342 = call i64 @get_local_id(i32 1) #4
  %343 = add i64 %341, %342
  %344 = call i64 @get_local_size(i32 0) #4
  %345 = mul i64 %343, %344
  %346 = call i64 @get_local_id(i32 0) #4
  %347 = add i64 %346, %338
  %348 = add i64 %347, %345
  %349 = and i64 %348, 4294967295
  %350 = getelementptr inbounds i64, i64 addrspace(1)* %328, i64 %349
  %351 = load i64, i64 addrspace(1)* %350, align 8, !tbaa !14
  %352 = add i64 %327, %351
  %353 = xor i64 %352, -1
  %354 = call i64 @get_global_id(i32 2) #4
  %355 = call i64 @get_global_size(i32 1) #4
  %356 = mul i64 %355, %354
  %357 = call i64 @get_global_id(i32 1) #4
  %358 = add i64 %356, %357
  %359 = call i64 @get_global_size(i32 0) #4
  %360 = mul i64 %358, %359
  %361 = call i64 @get_global_id(i32 0) #4
  %362 = add i64 %360, %361
  %363 = and i64 %362, 4294967295
  %364 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %363
  store i64 %353, i64 addrspace(1)* %364, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %79)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %80)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %81)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %82)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %12)
  call void @llvm.lifetime.end.p0i8(i64 7, i8* nonnull %83)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %84)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %85)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %86)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %87)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %88)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %89)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %90)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %91)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %92)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %93)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %94)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %95)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %96)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %97)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %98)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %99)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %100)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %101)
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %102)
  call void @llvm.lifetime.end.p0i8(i64 6, i8* nonnull %103)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %104)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %105)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %106)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %107)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %108)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %109)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %110)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %111)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %112)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %113)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %114)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %115)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %116)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %117)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %118)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %119)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %120)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %121)
  call void @llvm.lifetime.end.p0i8(i64 312, i8* nonnull %78) #5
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

!0 = !{void (i64 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i64 addrspace(1)*)* @entry, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!9, !10, i64 304}
!9 = !{!"S3", !5, i64 0, !5, i64 4, !10, i64 8, !10, i64 16, !6, i64 24, !6, i64 32, !6, i64 104, !11, i64 176, !10, i64 184, !5, i64 192, !12, i64 200, !12, i64 208, !12, i64 216, !12, i64 224, !12, i64 232, !12, i64 240, !12, i64 248, !12, i64 256, !12, i64 264, !5, i64 272, !10, i64 280, !10, i64 288, !10, i64 296, !10, i64 304}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"short", !6, i64 0}
!12 = !{!"long", !6, i64 0}
!13 = !{!9, !5, i64 272}
!14 = !{!12, !12, i64 0}
!15 = !{!9, !10, i64 8}
!16 = !{!9, !10, i64 16}
!17 = !{!9, !10, i64 184}
!18 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!19 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!20 = !{!"ulong*", !"uint*", !"uint*", !"int*", !"int*", !"long*"}
!21 = !{!"", !"volatile", !"volatile", !"volatile", !"", !""}
!22 = !{!9, !5, i64 0}
!23 = !{!9, !5, i64 4}
!24 = !{!9, !6, i64 24}
!25 = !{!9, !11, i64 176}
!26 = !{!9, !5, i64 192}
!27 = !{!9, !10, i64 296}
