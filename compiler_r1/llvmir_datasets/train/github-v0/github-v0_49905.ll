; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49905.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%union.bus_to_float_t = type { <16 x float> }

; Function Attrs: nounwind readonly
define <16 x float> @array_to_bus(float* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = alloca %union.bus_to_float_t, align 64
  %3 = bitcast %union.bus_to_float_t* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %3) #4
  %4 = bitcast %union.bus_to_float_t* %2 to [16 x float]*
  %5 = bitcast float* %0 to i32*
  %6 = load i32, i32* %5, align 4, !tbaa !4
  %7 = bitcast %union.bus_to_float_t* %2 to i32*
  store i32 %6, i32* %7, align 64, !tbaa !8
  %8 = getelementptr inbounds float, float* %0, i64 1
  %9 = bitcast float* %8 to i32*
  %10 = load i32, i32* %9, align 4, !tbaa !4
  %11 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 1
  %12 = bitcast float* %11 to i32*
  store i32 %10, i32* %12, align 4, !tbaa !8
  %13 = getelementptr inbounds float, float* %0, i64 2
  %14 = bitcast float* %13 to i32*
  %15 = load i32, i32* %14, align 4, !tbaa !4
  %16 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 2
  %17 = bitcast float* %16 to i32*
  store i32 %15, i32* %17, align 8, !tbaa !8
  %18 = getelementptr inbounds float, float* %0, i64 3
  %19 = bitcast float* %18 to i32*
  %20 = load i32, i32* %19, align 4, !tbaa !4
  %21 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 3
  %22 = bitcast float* %21 to i32*
  store i32 %20, i32* %22, align 4, !tbaa !8
  %23 = getelementptr inbounds float, float* %0, i64 4
  %24 = bitcast float* %23 to i32*
  %25 = load i32, i32* %24, align 4, !tbaa !4
  %26 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 4
  %27 = bitcast float* %26 to i32*
  store i32 %25, i32* %27, align 16, !tbaa !8
  %28 = getelementptr inbounds float, float* %0, i64 5
  %29 = bitcast float* %28 to i32*
  %30 = load i32, i32* %29, align 4, !tbaa !4
  %31 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 5
  %32 = bitcast float* %31 to i32*
  store i32 %30, i32* %32, align 4, !tbaa !8
  %33 = getelementptr inbounds float, float* %0, i64 6
  %34 = bitcast float* %33 to i32*
  %35 = load i32, i32* %34, align 4, !tbaa !4
  %36 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 6
  %37 = bitcast float* %36 to i32*
  store i32 %35, i32* %37, align 8, !tbaa !8
  %38 = getelementptr inbounds float, float* %0, i64 7
  %39 = bitcast float* %38 to i32*
  %40 = load i32, i32* %39, align 4, !tbaa !4
  %41 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 7
  %42 = bitcast float* %41 to i32*
  store i32 %40, i32* %42, align 4, !tbaa !8
  %43 = getelementptr inbounds float, float* %0, i64 8
  %44 = bitcast float* %43 to i32*
  %45 = load i32, i32* %44, align 4, !tbaa !4
  %46 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 8
  %47 = bitcast float* %46 to i32*
  store i32 %45, i32* %47, align 32, !tbaa !8
  %48 = getelementptr inbounds float, float* %0, i64 9
  %49 = bitcast float* %48 to i32*
  %50 = load i32, i32* %49, align 4, !tbaa !4
  %51 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 9
  %52 = bitcast float* %51 to i32*
  store i32 %50, i32* %52, align 4, !tbaa !8
  %53 = getelementptr inbounds float, float* %0, i64 10
  %54 = bitcast float* %53 to i32*
  %55 = load i32, i32* %54, align 4, !tbaa !4
  %56 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 10
  %57 = bitcast float* %56 to i32*
  store i32 %55, i32* %57, align 8, !tbaa !8
  %58 = getelementptr inbounds float, float* %0, i64 11
  %59 = bitcast float* %58 to i32*
  %60 = load i32, i32* %59, align 4, !tbaa !4
  %61 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 11
  %62 = bitcast float* %61 to i32*
  store i32 %60, i32* %62, align 4, !tbaa !8
  %63 = getelementptr inbounds float, float* %0, i64 12
  %64 = bitcast float* %63 to i32*
  %65 = load i32, i32* %64, align 4, !tbaa !4
  %66 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 12
  %67 = bitcast float* %66 to i32*
  store i32 %65, i32* %67, align 16, !tbaa !8
  %68 = getelementptr inbounds float, float* %0, i64 13
  %69 = bitcast float* %68 to i32*
  %70 = load i32, i32* %69, align 4, !tbaa !4
  %71 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 13
  %72 = bitcast float* %71 to i32*
  store i32 %70, i32* %72, align 4, !tbaa !8
  %73 = getelementptr inbounds float, float* %0, i64 14
  %74 = bitcast float* %73 to i32*
  %75 = load i32, i32* %74, align 4, !tbaa !4
  %76 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 14
  %77 = bitcast float* %76 to i32*
  store i32 %75, i32* %77, align 8, !tbaa !8
  %78 = getelementptr inbounds float, float* %0, i64 15
  %79 = bitcast float* %78 to i32*
  %80 = load i32, i32* %79, align 4, !tbaa !4
  %81 = getelementptr inbounds [16 x float], [16 x float]* %4, i64 0, i64 15
  %82 = bitcast float* %81 to i32*
  store i32 %80, i32* %82, align 4, !tbaa !8
  %83 = getelementptr inbounds %union.bus_to_float_t, %union.bus_to_float_t* %2, i64 0, i32 0
  %84 = load <16 x float>, <16 x float>* %83, align 64, !tbaa !8
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %3) #4
  ret <16 x float> %84
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: nounwind
define void @bus_to_array(<16 x float> %0, float* nocapture %1) local_unnamed_addr #2 {
  %3 = alloca %union.bus_to_float_t, align 64
  %4 = bitcast %union.bus_to_float_t* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %4) #4
  %5 = getelementptr inbounds %union.bus_to_float_t, %union.bus_to_float_t* %3, i64 0, i32 0
  store <16 x float> %0, <16 x float>* %5, align 64, !tbaa !8
  %6 = bitcast %union.bus_to_float_t* %3 to [16 x float]*
  %7 = bitcast <16 x float> %0 to <16 x i32>
  %8 = extractelement <16 x i32> %7, i32 0
  %9 = bitcast float* %1 to i32*
  store i32 %8, i32* %9, align 4, !tbaa !4
  %10 = bitcast <16 x float> %0 to <16 x i32>
  %11 = extractelement <16 x i32> %10, i32 1
  %12 = getelementptr inbounds float, float* %1, i64 1
  %13 = bitcast float* %12 to i32*
  store i32 %11, i32* %13, align 4, !tbaa !4
  %14 = bitcast <16 x float> %0 to <16 x i32>
  %15 = extractelement <16 x i32> %14, i32 2
  %16 = getelementptr inbounds float, float* %1, i64 2
  %17 = bitcast float* %16 to i32*
  store i32 %15, i32* %17, align 4, !tbaa !4
  %18 = bitcast <16 x float> %0 to <16 x i32>
  %19 = extractelement <16 x i32> %18, i32 3
  %20 = getelementptr inbounds float, float* %1, i64 3
  %21 = bitcast float* %20 to i32*
  store i32 %19, i32* %21, align 4, !tbaa !4
  %22 = bitcast <16 x float> %0 to <16 x i32>
  %23 = extractelement <16 x i32> %22, i32 4
  %24 = getelementptr inbounds float, float* %1, i64 4
  %25 = bitcast float* %24 to i32*
  store i32 %23, i32* %25, align 4, !tbaa !4
  %26 = bitcast <16 x float> %0 to <16 x i32>
  %27 = extractelement <16 x i32> %26, i32 5
  %28 = getelementptr inbounds float, float* %1, i64 5
  %29 = bitcast float* %28 to i32*
  store i32 %27, i32* %29, align 4, !tbaa !4
  %30 = bitcast <16 x float> %0 to <16 x i32>
  %31 = extractelement <16 x i32> %30, i32 6
  %32 = getelementptr inbounds float, float* %1, i64 6
  %33 = bitcast float* %32 to i32*
  store i32 %31, i32* %33, align 4, !tbaa !4
  %34 = bitcast <16 x float> %0 to <16 x i32>
  %35 = extractelement <16 x i32> %34, i32 7
  %36 = getelementptr inbounds float, float* %1, i64 7
  %37 = bitcast float* %36 to i32*
  store i32 %35, i32* %37, align 4, !tbaa !4
  %38 = bitcast <16 x float> %0 to <16 x i32>
  %39 = extractelement <16 x i32> %38, i32 8
  %40 = getelementptr inbounds float, float* %1, i64 8
  %41 = bitcast float* %40 to i32*
  store i32 %39, i32* %41, align 4, !tbaa !4
  %42 = bitcast <16 x float> %0 to <16 x i32>
  %43 = extractelement <16 x i32> %42, i32 9
  %44 = getelementptr inbounds float, float* %1, i64 9
  %45 = bitcast float* %44 to i32*
  store i32 %43, i32* %45, align 4, !tbaa !4
  %46 = bitcast <16 x float> %0 to <16 x i32>
  %47 = extractelement <16 x i32> %46, i32 10
  %48 = getelementptr inbounds float, float* %1, i64 10
  %49 = bitcast float* %48 to i32*
  store i32 %47, i32* %49, align 4, !tbaa !4
  %50 = bitcast <16 x float> %0 to <16 x i32>
  %51 = extractelement <16 x i32> %50, i32 11
  %52 = getelementptr inbounds float, float* %1, i64 11
  %53 = bitcast float* %52 to i32*
  store i32 %51, i32* %53, align 4, !tbaa !4
  %54 = bitcast <16 x float> %0 to <16 x i32>
  %55 = extractelement <16 x i32> %54, i32 12
  %56 = getelementptr inbounds float, float* %1, i64 12
  %57 = bitcast float* %56 to i32*
  store i32 %55, i32* %57, align 4, !tbaa !4
  %58 = getelementptr inbounds [16 x float], [16 x float]* %6, i64 0, i64 13
  %59 = bitcast float* %58 to i32*
  %60 = load i32, i32* %59, align 4, !tbaa !8
  %61 = getelementptr inbounds float, float* %1, i64 13
  %62 = bitcast float* %61 to i32*
  store i32 %60, i32* %62, align 4, !tbaa !4
  %63 = getelementptr inbounds [16 x float], [16 x float]* %6, i64 0, i64 14
  %64 = bitcast float* %63 to i32*
  %65 = load i32, i32* %64, align 8, !tbaa !8
  %66 = getelementptr inbounds float, float* %1, i64 14
  %67 = bitcast float* %66 to i32*
  store i32 %65, i32* %67, align 4, !tbaa !4
  %68 = getelementptr inbounds [16 x float], [16 x float]* %6, i64 0, i64 15
  %69 = bitcast float* %68 to i32*
  %70 = load i32, i32* %69, align 4, !tbaa !8
  %71 = getelementptr inbounds float, float* %1, i64 15
  %72 = bitcast float* %71 to i32*
  store i32 %70, i32* %72, align 4, !tbaa !4
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %4) #4
  ret void
}

; Function Attrs: nounwind
define <16 x float> @sum_scan(float* nocapture %0, <16 x float>* nocapture readonly %1, i32 %2) local_unnamed_addr #2 {
  %4 = alloca [272 x float], align 4
  %5 = bitcast [272 x float]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1088, i8* nonnull %5) #4
  br label %6

6:                                                ; preds = %15, %3
  %7 = phi i32 [ 0, %3 ], [ %69, %15 ]
  %8 = sub nuw nsw i32 16, %7
  %9 = icmp ugt i32 %8, %2
  br i1 %9, label %15, label %10

10:                                               ; preds = %6
  %11 = zext i32 %7 to i64
  %12 = getelementptr inbounds <16 x float>, <16 x float>* %1, i64 %11
  %13 = load <16 x float>, <16 x float>* %12, align 64, !tbaa !8
  %14 = bitcast <16 x float> %13 to <16 x i32>
  br label %15

15:                                               ; preds = %10, %6
  %16 = phi <16 x i32> [ %14, %10 ], [ zeroinitializer, %6 ]
  %17 = phi <16 x float> [ %13, %10 ], [ zeroinitializer, %6 ]
  %18 = shl i32 %7, 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 %19
  %21 = extractelement <16 x i32> %16, i32 0
  %22 = bitcast float* %20 to i32*
  store i32 %21, i32* %22, align 4, !tbaa !4
  %23 = extractelement <16 x i32> %16, i32 1
  %24 = getelementptr inbounds float, float* %20, i64 1
  %25 = bitcast float* %24 to i32*
  store i32 %23, i32* %25, align 4, !tbaa !4
  %26 = extractelement <16 x i32> %16, i32 2
  %27 = getelementptr inbounds float, float* %20, i64 2
  %28 = bitcast float* %27 to i32*
  store i32 %26, i32* %28, align 4, !tbaa !4
  %29 = extractelement <16 x i32> %16, i32 3
  %30 = getelementptr inbounds float, float* %20, i64 3
  %31 = bitcast float* %30 to i32*
  store i32 %29, i32* %31, align 4, !tbaa !4
  %32 = extractelement <16 x i32> %16, i32 4
  %33 = getelementptr inbounds float, float* %20, i64 4
  %34 = bitcast float* %33 to i32*
  store i32 %32, i32* %34, align 4, !tbaa !4
  %35 = extractelement <16 x i32> %16, i32 5
  %36 = getelementptr inbounds float, float* %20, i64 5
  %37 = bitcast float* %36 to i32*
  store i32 %35, i32* %37, align 4, !tbaa !4
  %38 = extractelement <16 x i32> %16, i32 6
  %39 = getelementptr inbounds float, float* %20, i64 6
  %40 = bitcast float* %39 to i32*
  store i32 %38, i32* %40, align 4, !tbaa !4
  %41 = extractelement <16 x i32> %16, i32 7
  %42 = getelementptr inbounds float, float* %20, i64 7
  %43 = bitcast float* %42 to i32*
  store i32 %41, i32* %43, align 4, !tbaa !4
  %44 = extractelement <16 x i32> %16, i32 8
  %45 = getelementptr inbounds float, float* %20, i64 8
  %46 = bitcast float* %45 to i32*
  store i32 %44, i32* %46, align 4, !tbaa !4
  %47 = extractelement <16 x i32> %16, i32 9
  %48 = getelementptr inbounds float, float* %20, i64 9
  %49 = bitcast float* %48 to i32*
  store i32 %47, i32* %49, align 4, !tbaa !4
  %50 = extractelement <16 x i32> %16, i32 10
  %51 = getelementptr inbounds float, float* %20, i64 10
  %52 = bitcast float* %51 to i32*
  store i32 %50, i32* %52, align 4, !tbaa !4
  %53 = extractelement <16 x i32> %16, i32 11
  %54 = getelementptr inbounds float, float* %20, i64 11
  %55 = bitcast float* %54 to i32*
  store i32 %53, i32* %55, align 4, !tbaa !4
  %56 = extractelement <16 x i32> %16, i32 12
  %57 = getelementptr inbounds float, float* %20, i64 12
  %58 = bitcast float* %57 to i32*
  store i32 %56, i32* %58, align 4, !tbaa !4
  %59 = bitcast <16 x float> %17 to <16 x i32>
  %60 = extractelement <16 x i32> %59, i32 13
  %61 = getelementptr inbounds float, float* %20, i64 13
  %62 = bitcast float* %61 to i32*
  store i32 %60, i32* %62, align 4, !tbaa !4
  %63 = extractelement <16 x i32> %59, i32 14
  %64 = getelementptr inbounds float, float* %20, i64 14
  %65 = bitcast float* %64 to i32*
  store i32 %63, i32* %65, align 4, !tbaa !4
  %66 = extractelement <16 x i32> %59, i32 15
  %67 = getelementptr inbounds float, float* %20, i64 15
  %68 = bitcast float* %67 to i32*
  store i32 %66, i32* %68, align 4, !tbaa !4
  %69 = add nuw nsw i32 %7, 1
  %70 = icmp eq i32 %69, 17
  br i1 %70, label %71, label %6

71:                                               ; preds = %15
  br label %72

72:                                               ; preds = %79, %71
  %73 = phi i32 [ %74, %79 ], [ 0, %71 ]
  %74 = add nuw nsw i32 %73, 1
  %75 = sub nuw nsw i32 7, %73
  %76 = shl i32 1, %75
  %77 = shl i32 -1, %73
  %78 = add i32 %77, -1
  br label %81

79:                                               ; preds = %81
  %80 = icmp eq i32 %74, 8
  br i1 %80, label %95, label %72

81:                                               ; preds = %81, %72
  %82 = phi i32 [ 1, %72 ], [ %93, %81 ]
  %83 = shl i32 %82, %74
  %84 = add i32 %83, -1
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 %85
  %87 = load float, float* %86, align 4, !tbaa !4
  %88 = add i32 %78, %83
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 %89
  %91 = load float, float* %90, align 4, !tbaa !4
  %92 = fadd float %87, %91
  store float %92, float* %86, align 4, !tbaa !4
  %93 = add i32 %82, 1
  %94 = icmp ugt i32 %93, %76
  br i1 %94, label %79, label %81

95:                                               ; preds = %79
  %96 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 256
  %97 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 257
  %98 = load float, float* %97, align 4, !tbaa !4
  %99 = load float, float* %96, align 4, !tbaa !4
  %100 = fadd float %98, %99
  store float %100, float* %97, align 4, !tbaa !4
  %101 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 258
  %102 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 259
  %103 = load float, float* %102, align 4, !tbaa !4
  %104 = load float, float* %101, align 4, !tbaa !4
  %105 = fadd float %103, %104
  store float %105, float* %102, align 4, !tbaa !4
  %106 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 260
  %107 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 261
  %108 = load float, float* %107, align 4, !tbaa !4
  %109 = load float, float* %106, align 4, !tbaa !4
  %110 = fadd float %108, %109
  store float %110, float* %107, align 4, !tbaa !4
  %111 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 262
  %112 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 263
  %113 = load float, float* %112, align 4, !tbaa !4
  %114 = load float, float* %111, align 4, !tbaa !4
  %115 = fadd float %113, %114
  store float %115, float* %112, align 4, !tbaa !4
  %116 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 264
  %117 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 265
  %118 = load float, float* %117, align 4, !tbaa !4
  %119 = load float, float* %116, align 4, !tbaa !4
  %120 = fadd float %118, %119
  store float %120, float* %117, align 4, !tbaa !4
  %121 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 266
  %122 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 267
  %123 = load float, float* %122, align 4, !tbaa !4
  %124 = load float, float* %121, align 4, !tbaa !4
  %125 = fadd float %123, %124
  store float %125, float* %122, align 4, !tbaa !4
  %126 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 268
  %127 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 269
  %128 = load float, float* %127, align 4, !tbaa !4
  %129 = load float, float* %126, align 4, !tbaa !4
  %130 = fadd float %128, %129
  store float %130, float* %127, align 4, !tbaa !4
  %131 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 270
  %132 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 271
  %133 = load float, float* %132, align 4, !tbaa !4
  %134 = load float, float* %131, align 4, !tbaa !4
  %135 = fadd float %133, %134
  store float %135, float* %132, align 4, !tbaa !4
  %136 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 257
  %137 = load float, float* %136, align 4, !tbaa !4
  %138 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 259
  %139 = load float, float* %138, align 4, !tbaa !4
  %140 = fadd float %139, %137
  store float %140, float* %138, align 4, !tbaa !4
  %141 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 258
  %142 = load float, float* %141, align 4, !tbaa !4
  %143 = fadd float %142, %137
  store float %143, float* %141, align 4, !tbaa !4
  %144 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 261
  %145 = load float, float* %144, align 4, !tbaa !4
  %146 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 263
  %147 = load float, float* %146, align 4, !tbaa !4
  %148 = fadd float %147, %145
  store float %148, float* %146, align 4, !tbaa !4
  %149 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 262
  %150 = load float, float* %149, align 4, !tbaa !4
  %151 = fadd float %150, %145
  store float %151, float* %149, align 4, !tbaa !4
  %152 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 265
  %153 = load float, float* %152, align 4, !tbaa !4
  %154 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 267
  %155 = load float, float* %154, align 4, !tbaa !4
  %156 = fadd float %155, %153
  store float %156, float* %154, align 4, !tbaa !4
  %157 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 266
  %158 = load float, float* %157, align 4, !tbaa !4
  %159 = fadd float %158, %153
  store float %159, float* %157, align 4, !tbaa !4
  %160 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 269
  %161 = load float, float* %160, align 4, !tbaa !4
  %162 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 271
  %163 = load float, float* %162, align 4, !tbaa !4
  %164 = fadd float %163, %161
  store float %164, float* %162, align 4, !tbaa !4
  %165 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 270
  %166 = load float, float* %165, align 4, !tbaa !4
  %167 = fadd float %166, %161
  store float %167, float* %165, align 4, !tbaa !4
  %168 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 259
  %169 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 263
  %170 = load float, float* %169, align 4, !tbaa !4
  %171 = load float, float* %168, align 4, !tbaa !4
  %172 = fadd float %170, %171
  store float %172, float* %169, align 4, !tbaa !4
  %173 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 262
  %174 = load float, float* %173, align 4, !tbaa !4
  %175 = fadd float %174, %171
  store float %175, float* %173, align 4, !tbaa !4
  %176 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 261
  %177 = load float, float* %176, align 4, !tbaa !4
  %178 = load float, float* %168, align 4, !tbaa !4
  %179 = fadd float %177, %178
  store float %179, float* %176, align 4, !tbaa !4
  %180 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 260
  %181 = load float, float* %180, align 4, !tbaa !4
  %182 = fadd float %181, %178
  store float %182, float* %180, align 4, !tbaa !4
  %183 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 267
  %184 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 271
  %185 = load float, float* %184, align 4, !tbaa !4
  %186 = load float, float* %183, align 4, !tbaa !4
  %187 = fadd float %185, %186
  store float %187, float* %184, align 4, !tbaa !4
  %188 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 270
  %189 = load float, float* %188, align 4, !tbaa !4
  %190 = fadd float %189, %186
  store float %190, float* %188, align 4, !tbaa !4
  %191 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 269
  %192 = load float, float* %191, align 4, !tbaa !4
  %193 = load float, float* %183, align 4, !tbaa !4
  %194 = fadd float %192, %193
  store float %194, float* %191, align 4, !tbaa !4
  %195 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 268
  %196 = load float, float* %195, align 4, !tbaa !4
  %197 = fadd float %196, %193
  store float %197, float* %195, align 4, !tbaa !4
  %198 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 263
  %199 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 271
  %200 = load float, float* %199, align 4, !tbaa !4
  %201 = load float, float* %198, align 4, !tbaa !4
  %202 = fadd float %200, %201
  store float %202, float* %199, align 4, !tbaa !4
  %203 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 270
  %204 = load float, float* %203, align 4, !tbaa !4
  %205 = fadd float %204, %201
  store float %205, float* %203, align 4, !tbaa !4
  %206 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 269
  %207 = load float, float* %206, align 4, !tbaa !4
  %208 = load float, float* %198, align 4, !tbaa !4
  %209 = fadd float %207, %208
  store float %209, float* %206, align 4, !tbaa !4
  %210 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 268
  %211 = load float, float* %210, align 4, !tbaa !4
  %212 = fadd float %211, %208
  store float %212, float* %210, align 4, !tbaa !4
  %213 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 267
  %214 = load float, float* %213, align 4, !tbaa !4
  %215 = load float, float* %198, align 4, !tbaa !4
  %216 = fadd float %214, %215
  store float %216, float* %213, align 4, !tbaa !4
  %217 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 266
  %218 = load float, float* %217, align 4, !tbaa !4
  %219 = fadd float %218, %215
  store float %219, float* %217, align 4, !tbaa !4
  %220 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 265
  %221 = load float, float* %220, align 4, !tbaa !4
  %222 = load float, float* %198, align 4, !tbaa !4
  %223 = fadd float %221, %222
  store float %223, float* %220, align 4, !tbaa !4
  %224 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 264
  %225 = load float, float* %224, align 4, !tbaa !4
  %226 = fadd float %225, %222
  store float %226, float* %224, align 4, !tbaa !4
  %227 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 255
  %228 = load float, float* %227, align 4, !tbaa !4
  %229 = load float, float* %0, align 4, !tbaa !4
  %230 = fadd float %228, %229
  store float %230, float* %0, align 4, !tbaa !4
  %231 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 256
  %232 = load float, float* %231, align 4, !tbaa !4
  %233 = fadd float %230, %232
  store float %233, float* %231, align 4, !tbaa !4
  %234 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 257
  %235 = load float, float* %234, align 4, !tbaa !4
  %236 = fadd float %230, %235
  store float %236, float* %234, align 4, !tbaa !4
  %237 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 258
  %238 = load float, float* %237, align 4, !tbaa !4
  %239 = fadd float %230, %238
  store float %239, float* %237, align 4, !tbaa !4
  %240 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 259
  %241 = load float, float* %240, align 4, !tbaa !4
  %242 = fadd float %230, %241
  store float %242, float* %240, align 4, !tbaa !4
  %243 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 260
  %244 = load float, float* %243, align 4, !tbaa !4
  %245 = fadd float %230, %244
  store float %245, float* %243, align 4, !tbaa !4
  %246 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 261
  %247 = load float, float* %246, align 4, !tbaa !4
  %248 = fadd float %230, %247
  store float %248, float* %246, align 4, !tbaa !4
  %249 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 262
  %250 = load float, float* %249, align 4, !tbaa !4
  %251 = fadd float %230, %250
  store float %251, float* %249, align 4, !tbaa !4
  %252 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 263
  %253 = load float, float* %252, align 4, !tbaa !4
  %254 = fadd float %230, %253
  store float %254, float* %252, align 4, !tbaa !4
  %255 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 264
  %256 = load float, float* %255, align 4, !tbaa !4
  %257 = fadd float %230, %256
  store float %257, float* %255, align 4, !tbaa !4
  %258 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 265
  %259 = load float, float* %258, align 4, !tbaa !4
  %260 = fadd float %230, %259
  store float %260, float* %258, align 4, !tbaa !4
  %261 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 266
  %262 = load float, float* %261, align 4, !tbaa !4
  %263 = fadd float %230, %262
  store float %263, float* %261, align 4, !tbaa !4
  %264 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 267
  %265 = load float, float* %264, align 4, !tbaa !4
  %266 = fadd float %230, %265
  store float %266, float* %264, align 4, !tbaa !4
  %267 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 268
  %268 = load float, float* %267, align 4, !tbaa !4
  %269 = fadd float %230, %268
  store float %269, float* %267, align 4, !tbaa !4
  %270 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 269
  %271 = load float, float* %270, align 4, !tbaa !4
  %272 = fadd float %230, %271
  store float %272, float* %270, align 4, !tbaa !4
  %273 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 270
  %274 = load float, float* %273, align 4, !tbaa !4
  %275 = fadd float %230, %274
  store float %275, float* %273, align 4, !tbaa !4
  %276 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 271
  %277 = load float, float* %276, align 4, !tbaa !4
  %278 = fadd float %230, %277
  %279 = insertelement <16 x float> undef, float %233, i32 0
  %280 = insertelement <16 x float> %279, float %236, i32 1
  %281 = insertelement <16 x float> %280, float %239, i32 2
  %282 = insertelement <16 x float> %281, float %242, i32 3
  %283 = insertelement <16 x float> %282, float %245, i32 4
  %284 = insertelement <16 x float> %283, float %248, i32 5
  %285 = insertelement <16 x float> %284, float %251, i32 6
  %286 = insertelement <16 x float> %285, float %254, i32 7
  %287 = insertelement <16 x float> %286, float %257, i32 8
  %288 = insertelement <16 x float> %287, float %260, i32 9
  %289 = insertelement <16 x float> %288, float %263, i32 10
  %290 = insertelement <16 x float> %289, float %266, i32 11
  %291 = insertelement <16 x float> %290, float %269, i32 12
  %292 = insertelement <16 x float> %291, float %272, i32 13
  %293 = insertelement <16 x float> %292, float %275, i32 14
  %294 = insertelement <16 x float> %293, float %278, i32 15
  call void @llvm.lifetime.end.p0i8(i64 1088, i8* nonnull %5) #4
  ret <16 x float> %294
}

; Function Attrs: noinline nounwind
define spir_kernel void @krnl_sum_scan(<16 x float> addrspace(1)* nocapture readonly %0, <16 x float> addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #3 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 !reqd_work_group_size !14 {
  %4 = alloca [272 x float], align 4
  %5 = alloca [16 x float], align 4
  %6 = alloca [17 x <16 x float>], align 64
  %7 = bitcast [16 x float]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %7) #4
  %8 = bitcast [17 x <16 x float>]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1088, i8* nonnull %8) #4
  %9 = add i32 %2, -1
  %10 = lshr i32 %9, 4
  %11 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 16
  %12 = bitcast [272 x float]* %4 to i8*
  %13 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 263
  %14 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 255
  %15 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 256
  %16 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 257
  %17 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 258
  %18 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 259
  %19 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 260
  %20 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 261
  %21 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 262
  %22 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 264
  %23 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 265
  %24 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 266
  %25 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 267
  %26 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 268
  %27 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 269
  %28 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 270
  %29 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 271
  %30 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 1
  %31 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 0
  %32 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 2
  %33 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 3
  %34 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 4
  %35 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 5
  %36 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 6
  %37 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 7
  %38 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 8
  %39 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 9
  %40 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 10
  %41 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 11
  %42 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 12
  %43 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 13
  %44 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 14
  %45 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 15
  br label %47

46:                                               ; preds = %164
  call void @llvm.lifetime.end.p0i8(i64 1088, i8* nonnull %8) #4
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %7) #4
  ret void

47:                                               ; preds = %164, %3
  %48 = phi i32 [ 0, %3 ], [ %251, %164 ]
  %49 = icmp ult i32 %48, 17
  br i1 %49, label %55, label %50

50:                                               ; preds = %47
  %51 = and i32 %48, 15
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds [16 x float], [16 x float]* %5, i64 0, i64 %52
  %54 = load float, float* %53, align 4, !tbaa !4
  br label %55

55:                                               ; preds = %50, %47
  %56 = phi float [ %54, %50 ], [ 0.000000e+00, %47 ]
  %57 = load <16 x float>, <16 x float>* %30, align 64, !tbaa !8
  store <16 x float> %57, <16 x float>* %31, align 64, !tbaa !8
  %58 = load <16 x float>, <16 x float>* %32, align 64, !tbaa !8
  store <16 x float> %58, <16 x float>* %30, align 64, !tbaa !8
  %59 = load <16 x float>, <16 x float>* %33, align 64, !tbaa !8
  store <16 x float> %59, <16 x float>* %32, align 64, !tbaa !8
  %60 = load <16 x float>, <16 x float>* %34, align 64, !tbaa !8
  store <16 x float> %60, <16 x float>* %33, align 64, !tbaa !8
  %61 = load <16 x float>, <16 x float>* %35, align 64, !tbaa !8
  store <16 x float> %61, <16 x float>* %34, align 64, !tbaa !8
  %62 = load <16 x float>, <16 x float>* %36, align 64, !tbaa !8
  store <16 x float> %62, <16 x float>* %35, align 64, !tbaa !8
  %63 = load <16 x float>, <16 x float>* %37, align 64, !tbaa !8
  store <16 x float> %63, <16 x float>* %36, align 64, !tbaa !8
  %64 = load <16 x float>, <16 x float>* %38, align 64, !tbaa !8
  store <16 x float> %64, <16 x float>* %37, align 64, !tbaa !8
  %65 = load <16 x float>, <16 x float>* %39, align 64, !tbaa !8
  store <16 x float> %65, <16 x float>* %38, align 64, !tbaa !8
  %66 = load <16 x float>, <16 x float>* %40, align 64, !tbaa !8
  store <16 x float> %66, <16 x float>* %39, align 64, !tbaa !8
  %67 = load <16 x float>, <16 x float>* %41, align 64, !tbaa !8
  store <16 x float> %67, <16 x float>* %40, align 64, !tbaa !8
  %68 = load <16 x float>, <16 x float>* %42, align 64, !tbaa !8
  store <16 x float> %68, <16 x float>* %41, align 64, !tbaa !8
  %69 = load <16 x float>, <16 x float>* %43, align 64, !tbaa !8
  store <16 x float> %69, <16 x float>* %42, align 64, !tbaa !8
  %70 = load <16 x float>, <16 x float>* %44, align 64, !tbaa !8
  store <16 x float> %70, <16 x float>* %43, align 64, !tbaa !8
  %71 = load <16 x float>, <16 x float>* %45, align 64, !tbaa !8
  store <16 x float> %71, <16 x float>* %44, align 64, !tbaa !8
  %72 = load <16 x float>, <16 x float>* %11, align 64, !tbaa !8
  store <16 x float> %72, <16 x float>* %45, align 64, !tbaa !8
  %73 = zext i32 %48 to i64
  %74 = getelementptr inbounds <16 x float>, <16 x float> addrspace(1)* %0, i64 %73
  %75 = load <16 x float>, <16 x float> addrspace(1)* %74, align 64, !tbaa !8
  store <16 x float> %75, <16 x float>* %11, align 64, !tbaa !8
  call void @llvm.lifetime.start.p0i8(i64 1088, i8* nonnull %12) #4
  br label %76

76:                                               ; preds = %85, %55
  %77 = phi i32 [ 0, %55 ], [ %139, %85 ]
  %78 = sub nuw nsw i32 16, %77
  %79 = icmp ugt i32 %78, %48
  br i1 %79, label %85, label %80

80:                                               ; preds = %76
  %81 = zext i32 %77 to i64
  %82 = getelementptr inbounds [17 x <16 x float>], [17 x <16 x float>]* %6, i64 0, i64 %81
  %83 = load <16 x float>, <16 x float>* %82, align 64, !tbaa !8
  %84 = bitcast <16 x float> %83 to <16 x i32>
  br label %85

85:                                               ; preds = %80, %76
  %86 = phi <16 x i32> [ %84, %80 ], [ zeroinitializer, %76 ]
  %87 = phi <16 x float> [ %83, %80 ], [ zeroinitializer, %76 ]
  %88 = shl i32 %77, 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 %89
  %91 = extractelement <16 x i32> %86, i32 0
  %92 = bitcast float* %90 to i32*
  store i32 %91, i32* %92, align 4, !tbaa !4
  %93 = extractelement <16 x i32> %86, i32 1
  %94 = getelementptr inbounds float, float* %90, i64 1
  %95 = bitcast float* %94 to i32*
  store i32 %93, i32* %95, align 4, !tbaa !4
  %96 = extractelement <16 x i32> %86, i32 2
  %97 = getelementptr inbounds float, float* %90, i64 2
  %98 = bitcast float* %97 to i32*
  store i32 %96, i32* %98, align 4, !tbaa !4
  %99 = extractelement <16 x i32> %86, i32 3
  %100 = getelementptr inbounds float, float* %90, i64 3
  %101 = bitcast float* %100 to i32*
  store i32 %99, i32* %101, align 4, !tbaa !4
  %102 = extractelement <16 x i32> %86, i32 4
  %103 = getelementptr inbounds float, float* %90, i64 4
  %104 = bitcast float* %103 to i32*
  store i32 %102, i32* %104, align 4, !tbaa !4
  %105 = extractelement <16 x i32> %86, i32 5
  %106 = getelementptr inbounds float, float* %90, i64 5
  %107 = bitcast float* %106 to i32*
  store i32 %105, i32* %107, align 4, !tbaa !4
  %108 = extractelement <16 x i32> %86, i32 6
  %109 = getelementptr inbounds float, float* %90, i64 6
  %110 = bitcast float* %109 to i32*
  store i32 %108, i32* %110, align 4, !tbaa !4
  %111 = extractelement <16 x i32> %86, i32 7
  %112 = getelementptr inbounds float, float* %90, i64 7
  %113 = bitcast float* %112 to i32*
  store i32 %111, i32* %113, align 4, !tbaa !4
  %114 = extractelement <16 x i32> %86, i32 8
  %115 = getelementptr inbounds float, float* %90, i64 8
  %116 = bitcast float* %115 to i32*
  store i32 %114, i32* %116, align 4, !tbaa !4
  %117 = extractelement <16 x i32> %86, i32 9
  %118 = getelementptr inbounds float, float* %90, i64 9
  %119 = bitcast float* %118 to i32*
  store i32 %117, i32* %119, align 4, !tbaa !4
  %120 = extractelement <16 x i32> %86, i32 10
  %121 = getelementptr inbounds float, float* %90, i64 10
  %122 = bitcast float* %121 to i32*
  store i32 %120, i32* %122, align 4, !tbaa !4
  %123 = extractelement <16 x i32> %86, i32 11
  %124 = getelementptr inbounds float, float* %90, i64 11
  %125 = bitcast float* %124 to i32*
  store i32 %123, i32* %125, align 4, !tbaa !4
  %126 = extractelement <16 x i32> %86, i32 12
  %127 = getelementptr inbounds float, float* %90, i64 12
  %128 = bitcast float* %127 to i32*
  store i32 %126, i32* %128, align 4, !tbaa !4
  %129 = bitcast <16 x float> %87 to <16 x i32>
  %130 = extractelement <16 x i32> %129, i32 13
  %131 = getelementptr inbounds float, float* %90, i64 13
  %132 = bitcast float* %131 to i32*
  store i32 %130, i32* %132, align 4, !tbaa !4
  %133 = extractelement <16 x i32> %129, i32 14
  %134 = getelementptr inbounds float, float* %90, i64 14
  %135 = bitcast float* %134 to i32*
  store i32 %133, i32* %135, align 4, !tbaa !4
  %136 = extractelement <16 x i32> %129, i32 15
  %137 = getelementptr inbounds float, float* %90, i64 15
  %138 = bitcast float* %137 to i32*
  store i32 %136, i32* %138, align 4, !tbaa !4
  %139 = add nuw nsw i32 %77, 1
  %140 = icmp eq i32 %139, 17
  br i1 %140, label %141, label %76

141:                                              ; preds = %85
  br label %142

142:                                              ; preds = %148, %141
  %143 = phi i32 [ %144, %148 ], [ 0, %141 ]
  %144 = add nuw nsw i32 %143, 1
  %145 = sub nuw nsw i32 7, %143
  %146 = shl i32 1, %145
  %147 = shl i32 -1, %143
  br label %150

148:                                              ; preds = %150
  %149 = icmp eq i32 %144, 8
  br i1 %149, label %164, label %142

150:                                              ; preds = %150, %142
  %151 = phi i32 [ 1, %142 ], [ %162, %150 ]
  %152 = shl i32 %151, %144
  %153 = add i32 %152, -1
  %154 = zext i32 %153 to i64
  %155 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 %154
  %156 = load float, float* %155, align 4, !tbaa !4
  %157 = add i32 %153, %147
  %158 = zext i32 %157 to i64
  %159 = getelementptr inbounds [272 x float], [272 x float]* %4, i64 0, i64 %158
  %160 = load float, float* %159, align 4, !tbaa !4
  %161 = fadd float %156, %160
  store float %161, float* %155, align 4, !tbaa !4
  %162 = add i32 %151, 1
  %163 = icmp ugt i32 %162, %146
  br i1 %163, label %148, label %150

164:                                              ; preds = %148
  %165 = load float, float* %16, align 4, !tbaa !4
  %166 = load float, float* %15, align 4, !tbaa !4
  %167 = fadd float %165, %166
  %168 = load float, float* %18, align 4, !tbaa !4
  %169 = load float, float* %17, align 4, !tbaa !4
  %170 = fadd float %168, %169
  %171 = load float, float* %20, align 4, !tbaa !4
  %172 = load float, float* %19, align 4, !tbaa !4
  %173 = fadd float %171, %172
  %174 = load float, float* %13, align 4, !tbaa !4
  %175 = load float, float* %21, align 4, !tbaa !4
  %176 = fadd float %174, %175
  %177 = load float, float* %23, align 4, !tbaa !4
  %178 = load float, float* %22, align 4, !tbaa !4
  %179 = fadd float %177, %178
  %180 = load float, float* %25, align 4, !tbaa !4
  %181 = load float, float* %24, align 4, !tbaa !4
  %182 = fadd float %180, %181
  %183 = load float, float* %27, align 4, !tbaa !4
  %184 = load float, float* %26, align 4, !tbaa !4
  %185 = fadd float %183, %184
  %186 = load float, float* %29, align 4, !tbaa !4
  %187 = load float, float* %28, align 4, !tbaa !4
  %188 = fadd float %186, %187
  %189 = fadd float %167, %170
  %190 = fadd float %167, %169
  %191 = fadd float %173, %176
  %192 = fadd float %173, %175
  %193 = fadd float %179, %182
  %194 = fadd float %179, %181
  %195 = fadd float %185, %188
  %196 = fadd float %185, %187
  %197 = fadd float %191, %189
  %198 = fadd float %192, %189
  %199 = fadd float %173, %189
  %200 = fadd float %172, %189
  %201 = fadd float %195, %193
  %202 = fadd float %196, %193
  %203 = fadd float %185, %193
  %204 = fadd float %184, %193
  %205 = fadd float %201, %197
  store float %205, float* %29, align 4, !tbaa !4
  %206 = fadd float %202, %197
  %207 = fadd float %203, %197
  %208 = fadd float %204, %197
  %209 = fadd float %193, %197
  %210 = fadd float %194, %197
  %211 = fadd float %179, %197
  %212 = fadd float %178, %197
  %213 = load float, float* %14, align 4, !tbaa !4
  %214 = fadd float %56, %213
  %215 = fadd float %214, %166
  %216 = fadd float %214, %167
  %217 = fadd float %214, %190
  %218 = fadd float %214, %189
  %219 = fadd float %214, %200
  %220 = fadd float %214, %199
  %221 = fadd float %214, %198
  %222 = fadd float %214, %197
  %223 = fadd float %214, %212
  %224 = fadd float %214, %211
  %225 = fadd float %214, %210
  %226 = fadd float %214, %209
  %227 = fadd float %214, %208
  %228 = fadd float %214, %207
  %229 = fadd float %214, %206
  %230 = fadd float %214, %205
  %231 = insertelement <16 x float> undef, float %215, i32 0
  %232 = insertelement <16 x float> %231, float %216, i32 1
  %233 = insertelement <16 x float> %232, float %217, i32 2
  %234 = insertelement <16 x float> %233, float %218, i32 3
  %235 = insertelement <16 x float> %234, float %219, i32 4
  %236 = insertelement <16 x float> %235, float %220, i32 5
  %237 = insertelement <16 x float> %236, float %221, i32 6
  %238 = insertelement <16 x float> %237, float %222, i32 7
  %239 = insertelement <16 x float> %238, float %223, i32 8
  %240 = insertelement <16 x float> %239, float %224, i32 9
  %241 = insertelement <16 x float> %240, float %225, i32 10
  %242 = insertelement <16 x float> %241, float %226, i32 11
  %243 = insertelement <16 x float> %242, float %227, i32 12
  %244 = insertelement <16 x float> %243, float %228, i32 13
  %245 = insertelement <16 x float> %244, float %229, i32 14
  %246 = insertelement <16 x float> %245, float %230, i32 15
  call void @llvm.lifetime.end.p0i8(i64 1088, i8* nonnull %12) #4
  %247 = getelementptr inbounds <16 x float>, <16 x float> addrspace(1)* %1, i64 %73
  store <16 x float> %246, <16 x float> addrspace(1)* %247, align 64, !tbaa !8
  %248 = and i32 %48, 15
  %249 = zext i32 %248 to i64
  %250 = getelementptr inbounds [16 x float], [16 x float]* %5, i64 0, i64 %249
  store float %214, float* %250, align 4, !tbaa !4
  %251 = add nuw nsw i32 %48, 1
  %252 = icmp eq i32 %48, %10
  br i1 %252, label %46, label %47
}

attributes #0 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<16 x float> addrspace(1)*, <16 x float> addrspace(1)*, i32)* @krnl_sum_scan, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!6, !6, i64 0}
!9 = !{i32 1, i32 1, i32 0}
!10 = !{!"none", !"none", !"none"}
!11 = !{!"bus_t*", !"bus_t*", !"uint"}
!12 = !{!"float __attribute__((ext_vector_type(16)))*", !"float __attribute__((ext_vector_type(16)))*", !"uint"}
!13 = !{!"", !"", !""}
!14 = !{i32 1, i32 1, i32 1}
