; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20417.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolve1d_buf(float addrspace(1)* nocapture readonly %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_size(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = sdiv i32 %3, 2
  %10 = add nsw i32 %9, %6
  %11 = icmp slt i32 %10, %8
  %12 = add nsw i32 %10, 1
  %13 = sub nsw i32 %12, %8
  %14 = select i1 %11, i32 0, i32 %13
  %15 = icmp sgt i32 %9, %6
  %16 = select i1 %15, i32 %12, i32 %3
  %17 = icmp sgt i32 %16, %14
  br i1 %17, label %18, label %39

18:                                               ; preds = %4
  %19 = sub i32 %16, %14
  %20 = add i32 %16, -1
  %21 = and i32 %19, 1
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %33, label %23

23:                                               ; preds = %18
  %24 = sext i32 %14 to i64
  %25 = getelementptr inbounds float, float addrspace(4)* %1, i64 %24
  %26 = load float, float addrspace(4)* %25, align 4, !tbaa !13
  %27 = sub nsw i32 %10, %14
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %0, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !13
  %31 = tail call float @llvm.fmuladd.f32(float %26, float %30, float 0.000000e+00)
  %32 = add nsw i32 %14, 1
  br label %33

33:                                               ; preds = %23, %18
  %34 = phi float [ undef, %18 ], [ %31, %23 ]
  %35 = phi i32 [ %14, %18 ], [ %32, %23 ]
  %36 = phi float [ 0.000000e+00, %18 ], [ %31, %23 ]
  %37 = icmp eq i32 %20, %14
  br i1 %37, label %39, label %38

38:                                               ; preds = %33
  br label %44

39:                                               ; preds = %44, %33, %4
  %40 = phi float [ 0.000000e+00, %4 ], [ %34, %33 ], [ %63, %44 ]
  %41 = shl i64 %5, 32
  %42 = ashr exact i64 %41, 32
  %43 = getelementptr inbounds float, float addrspace(1)* %2, i64 %42
  store float %40, float addrspace(1)* %43, align 4, !tbaa !13
  ret void

44:                                               ; preds = %44, %38
  %45 = phi i32 [ %35, %38 ], [ %64, %44 ]
  %46 = phi float [ %36, %38 ], [ %63, %44 ]
  %47 = sext i32 %45 to i64
  %48 = getelementptr inbounds float, float addrspace(4)* %1, i64 %47
  %49 = load float, float addrspace(4)* %48, align 4, !tbaa !13
  %50 = sub nsw i32 %10, %45
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %0, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !13
  %54 = tail call float @llvm.fmuladd.f32(float %49, float %53, float %46)
  %55 = add nsw i32 %45, 1
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(4)* %1, i64 %56
  %58 = load float, float addrspace(4)* %57, align 4, !tbaa !13
  %59 = sub nsw i32 %10, %55
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !13
  %63 = tail call float @llvm.fmuladd.f32(float %58, float %62, float %54)
  %64 = add nsw i32 %45, 2
  %65 = icmp eq i32 %64, %16
  br i1 %65, label %39, label %44
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolve2d_buf(float addrspace(1)* nocapture readonly %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_size(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_size(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = sdiv i32 %4, 2
  %15 = add nsw i32 %14, %7
  %16 = icmp slt i32 %15, %11
  %17 = add nsw i32 %15, 1
  %18 = sub nsw i32 %17, %11
  %19 = select i1 %16, i32 0, i32 %18
  %20 = icmp sgt i32 %14, %7
  %21 = select i1 %20, i32 %17, i32 %4
  %22 = sdiv i32 %3, 2
  %23 = add nsw i32 %22, %9
  %24 = icmp slt i32 %23, %13
  %25 = add nsw i32 %23, 1
  %26 = sub nsw i32 %25, %13
  %27 = select i1 %24, i32 0, i32 %26
  %28 = icmp sgt i32 %22, %9
  %29 = select i1 %28, i32 %25, i32 %3
  %30 = icmp slt i32 %19, %21
  br i1 %30, label %31, label %42

31:                                               ; preds = %5
  %32 = icmp sgt i32 %29, %27
  %33 = sub i32 %29, %27
  %34 = add i32 %29, -1
  %35 = and i32 %33, 1
  %36 = icmp eq i32 %35, 0
  %37 = mul nsw i32 %27, %4
  %38 = sub nsw i32 %23, %27
  %39 = mul nsw i32 %38, %11
  %40 = add nsw i32 %27, 1
  %41 = icmp eq i32 %34, %27
  br label %49

42:                                               ; preds = %69, %5
  %43 = phi float [ 0.000000e+00, %5 ], [ %70, %69 ]
  %44 = mul i64 %10, %8
  %45 = add i64 %44, %6
  %46 = shl i64 %45, 32
  %47 = ashr exact i64 %46, 32
  %48 = getelementptr inbounds float, float addrspace(1)* %2, i64 %47
  store float %43, float addrspace(1)* %48, align 4, !tbaa !13
  ret void

49:                                               ; preds = %69, %31
  %50 = phi i32 [ %19, %31 ], [ %71, %69 ]
  %51 = phi float [ 0.000000e+00, %31 ], [ %70, %69 ]
  br i1 %32, label %52, label %69

52:                                               ; preds = %49
  %53 = sub i32 %15, %50
  br i1 %36, label %64, label %54

54:                                               ; preds = %52
  %55 = add nsw i32 %37, %50
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(4)* %1, i64 %56
  %58 = load float, float addrspace(4)* %57, align 4, !tbaa !13
  %59 = add nsw i32 %53, %39
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !13
  %63 = tail call float @llvm.fmuladd.f32(float %58, float %62, float %51)
  br label %64

64:                                               ; preds = %54, %52
  %65 = phi float [ %63, %54 ], [ undef, %52 ]
  %66 = phi i32 [ %40, %54 ], [ %27, %52 ]
  %67 = phi float [ %63, %54 ], [ %51, %52 ]
  br i1 %41, label %69, label %68

68:                                               ; preds = %64
  br label %73

69:                                               ; preds = %73, %64, %49
  %70 = phi float [ %51, %49 ], [ %65, %64 ], [ %100, %73 ]
  %71 = add nsw i32 %50, 1
  %72 = icmp eq i32 %71, %21
  br i1 %72, label %42, label %49

73:                                               ; preds = %73, %68
  %74 = phi i32 [ %66, %68 ], [ %101, %73 ]
  %75 = phi float [ %67, %68 ], [ %100, %73 ]
  %76 = mul nsw i32 %74, %4
  %77 = add nsw i32 %76, %50
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(4)* %1, i64 %78
  %80 = load float, float addrspace(4)* %79, align 4, !tbaa !13
  %81 = sub nsw i32 %23, %74
  %82 = mul nsw i32 %81, %11
  %83 = add nsw i32 %53, %82
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds float, float addrspace(1)* %0, i64 %84
  %86 = load float, float addrspace(1)* %85, align 4, !tbaa !13
  %87 = tail call float @llvm.fmuladd.f32(float %80, float %86, float %75)
  %88 = add nsw i32 %74, 1
  %89 = mul nsw i32 %88, %4
  %90 = add nsw i32 %89, %50
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds float, float addrspace(4)* %1, i64 %91
  %93 = load float, float addrspace(4)* %92, align 4, !tbaa !13
  %94 = sub nsw i32 %23, %88
  %95 = mul nsw i32 %94, %11
  %96 = add nsw i32 %53, %95
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds float, float addrspace(1)* %0, i64 %97
  %99 = load float, float addrspace(1)* %98, align 4, !tbaa !13
  %100 = tail call float @llvm.fmuladd.f32(float %93, float %99, float %87)
  %101 = add nsw i32 %74, 2
  %102 = icmp eq i32 %101, %29
  br i1 %102, label %69, label %73
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolve3d_buf(float addrspace(1)* nocapture readonly %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_id(i32 2) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_size(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_size(i32 1) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_global_size(i32 2) #3
  %18 = trunc i64 %17 to i32
  %19 = sdiv i32 %5, 2
  %20 = add nsw i32 %19, %8
  %21 = icmp slt i32 %20, %14
  %22 = add nsw i32 %20, 1
  %23 = sub nsw i32 %22, %14
  %24 = select i1 %21, i32 0, i32 %23
  %25 = icmp sgt i32 %19, %8
  %26 = select i1 %25, i32 %22, i32 %5
  %27 = sdiv i32 %4, 2
  %28 = add nsw i32 %27, %10
  %29 = icmp slt i32 %28, %16
  %30 = add nsw i32 %28, 1
  %31 = sub nsw i32 %30, %16
  %32 = select i1 %29, i32 0, i32 %31
  %33 = icmp sgt i32 %27, %10
  %34 = select i1 %33, i32 %30, i32 %4
  %35 = sdiv i32 %3, 2
  %36 = add nsw i32 %35, %12
  %37 = icmp slt i32 %36, %18
  %38 = add nsw i32 %36, 1
  %39 = sub nsw i32 %38, %18
  %40 = select i1 %37, i32 0, i32 %39
  %41 = icmp sgt i32 %35, %12
  %42 = select i1 %41, i32 %38, i32 %3
  %43 = icmp slt i32 %24, %26
  br i1 %43, label %44, label %56

44:                                               ; preds = %6
  %45 = icmp slt i32 %32, %34
  %46 = icmp sgt i32 %42, %40
  %47 = sub i32 %42, %40
  %48 = add i32 %42, -1
  %49 = and i32 %47, 1
  %50 = icmp eq i32 %49, 0
  %51 = mul i32 %40, %4
  %52 = sub nsw i32 %36, %40
  %53 = mul i32 %52, %16
  %54 = add nsw i32 %40, 1
  %55 = icmp eq i32 %48, %40
  br label %65

56:                                               ; preds = %70, %6
  %57 = phi float [ 0.000000e+00, %6 ], [ %71, %70 ]
  %58 = mul i64 %15, %11
  %59 = add i64 %58, %9
  %60 = mul i64 %59, %13
  %61 = add i64 %60, %7
  %62 = shl i64 %61, 32
  %63 = ashr exact i64 %62, 32
  %64 = getelementptr inbounds float, float addrspace(1)* %2, i64 %63
  store float %57, float addrspace(1)* %64, align 4, !tbaa !13
  ret void

65:                                               ; preds = %70, %44
  %66 = phi i32 [ %24, %44 ], [ %72, %70 ]
  %67 = phi float [ 0.000000e+00, %44 ], [ %71, %70 ]
  br i1 %45, label %68, label %70

68:                                               ; preds = %65
  %69 = sub i32 %20, %66
  br label %74

70:                                               ; preds = %98, %65
  %71 = phi float [ %67, %65 ], [ %99, %98 ]
  %72 = add nsw i32 %66, 1
  %73 = icmp eq i32 %72, %26
  br i1 %73, label %56, label %65

74:                                               ; preds = %98, %68
  %75 = phi i32 [ %32, %68 ], [ %100, %98 ]
  %76 = phi float [ %67, %68 ], [ %99, %98 ]
  br i1 %46, label %77, label %98

77:                                               ; preds = %74
  %78 = sub nsw i32 %28, %75
  br i1 %50, label %93, label %79

79:                                               ; preds = %77
  %80 = add i32 %51, %75
  %81 = mul i32 %80, %5
  %82 = add i32 %81, %66
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float, float addrspace(4)* %1, i64 %83
  %85 = load float, float addrspace(4)* %84, align 4, !tbaa !13
  %86 = add i32 %53, %78
  %87 = mul i32 %86, %14
  %88 = add i32 %69, %87
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(1)* %0, i64 %89
  %91 = load float, float addrspace(1)* %90, align 4, !tbaa !13
  %92 = tail call float @llvm.fmuladd.f32(float %85, float %91, float %76)
  br label %93

93:                                               ; preds = %79, %77
  %94 = phi float [ %92, %79 ], [ undef, %77 ]
  %95 = phi i32 [ %54, %79 ], [ %40, %77 ]
  %96 = phi float [ %92, %79 ], [ %76, %77 ]
  br i1 %55, label %98, label %97

97:                                               ; preds = %93
  br label %102

98:                                               ; preds = %102, %93, %74
  %99 = phi float [ %76, %74 ], [ %94, %93 ], [ %137, %102 ]
  %100 = add nsw i32 %75, 1
  %101 = icmp eq i32 %100, %34
  br i1 %101, label %70, label %74

102:                                              ; preds = %102, %97
  %103 = phi i32 [ %95, %97 ], [ %138, %102 ]
  %104 = phi float [ %96, %97 ], [ %137, %102 ]
  %105 = mul i32 %103, %4
  %106 = add i32 %105, %75
  %107 = mul i32 %106, %5
  %108 = add i32 %107, %66
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds float, float addrspace(4)* %1, i64 %109
  %111 = load float, float addrspace(4)* %110, align 4, !tbaa !13
  %112 = sub nsw i32 %36, %103
  %113 = mul i32 %112, %16
  %114 = add i32 %113, %78
  %115 = mul i32 %114, %14
  %116 = add i32 %69, %115
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float addrspace(1)* %0, i64 %117
  %119 = load float, float addrspace(1)* %118, align 4, !tbaa !13
  %120 = tail call float @llvm.fmuladd.f32(float %111, float %119, float %104)
  %121 = add nsw i32 %103, 1
  %122 = mul i32 %121, %4
  %123 = add i32 %122, %75
  %124 = mul i32 %123, %5
  %125 = add i32 %124, %66
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds float, float addrspace(4)* %1, i64 %126
  %128 = load float, float addrspace(4)* %127, align 4, !tbaa !13
  %129 = sub nsw i32 %36, %121
  %130 = mul i32 %129, %16
  %131 = add i32 %130, %78
  %132 = mul i32 %131, %14
  %133 = add i32 %69, %132
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds float, float addrspace(1)* %0, i64 %134
  %136 = load float, float addrspace(1)* %135, align 4, !tbaa !13
  %137 = tail call float @llvm.fmuladd.f32(float %128, float %136, float %120)
  %138 = add nsw i32 %103, 2
  %139 = icmp eq i32 %138, %42
  br i1 %139, label %98, label %102
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolve1d_buf_global(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !25 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !26 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_size(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = sdiv i32 %3, 2
  %10 = add nsw i32 %9, %6
  %11 = icmp slt i32 %10, %8
  %12 = add nsw i32 %10, 1
  %13 = sub nsw i32 %12, %8
  %14 = select i1 %11, i32 0, i32 %13
  %15 = icmp sgt i32 %9, %6
  %16 = select i1 %15, i32 %12, i32 %3
  %17 = icmp sgt i32 %16, %14
  br i1 %17, label %18, label %39

18:                                               ; preds = %4
  %19 = sub i32 %16, %14
  %20 = add i32 %16, -1
  %21 = and i32 %19, 1
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %33, label %23

23:                                               ; preds = %18
  %24 = sext i32 %14 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !13
  %27 = sub nsw i32 %10, %14
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %0, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !13
  %31 = tail call float @llvm.fmuladd.f32(float %26, float %30, float 0.000000e+00)
  %32 = add nsw i32 %14, 1
  br label %33

33:                                               ; preds = %23, %18
  %34 = phi float [ undef, %18 ], [ %31, %23 ]
  %35 = phi i32 [ %14, %18 ], [ %32, %23 ]
  %36 = phi float [ 0.000000e+00, %18 ], [ %31, %23 ]
  %37 = icmp eq i32 %20, %14
  br i1 %37, label %39, label %38

38:                                               ; preds = %33
  br label %44

39:                                               ; preds = %44, %33, %4
  %40 = phi float [ 0.000000e+00, %4 ], [ %34, %33 ], [ %63, %44 ]
  %41 = shl i64 %5, 32
  %42 = ashr exact i64 %41, 32
  %43 = getelementptr inbounds float, float addrspace(1)* %2, i64 %42
  store float %40, float addrspace(1)* %43, align 4, !tbaa !13
  ret void

44:                                               ; preds = %44, %38
  %45 = phi i32 [ %35, %38 ], [ %64, %44 ]
  %46 = phi float [ %36, %38 ], [ %63, %44 ]
  %47 = sext i32 %45 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !13
  %50 = sub nsw i32 %10, %45
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %0, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !13
  %54 = tail call float @llvm.fmuladd.f32(float %49, float %53, float %46)
  %55 = add nsw i32 %45, 1
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !13
  %59 = sub nsw i32 %10, %55
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !13
  %63 = tail call float @llvm.fmuladd.f32(float %58, float %62, float %54)
  %64 = add nsw i32 %45, 2
  %65 = icmp eq i32 %64, %16
  br i1 %65, label %39, label %44
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolve2d_buf_global(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !27 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !28 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_size(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_size(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = sdiv i32 %4, 2
  %15 = add nsw i32 %14, %7
  %16 = icmp slt i32 %15, %11
  %17 = add nsw i32 %15, 1
  %18 = sub nsw i32 %17, %11
  %19 = select i1 %16, i32 0, i32 %18
  %20 = icmp sgt i32 %14, %7
  %21 = select i1 %20, i32 %17, i32 %4
  %22 = sdiv i32 %3, 2
  %23 = add nsw i32 %22, %9
  %24 = icmp slt i32 %23, %13
  %25 = add nsw i32 %23, 1
  %26 = sub nsw i32 %25, %13
  %27 = select i1 %24, i32 0, i32 %26
  %28 = icmp sgt i32 %22, %9
  %29 = select i1 %28, i32 %25, i32 %3
  %30 = icmp slt i32 %19, %21
  br i1 %30, label %31, label %42

31:                                               ; preds = %5
  %32 = icmp sgt i32 %29, %27
  %33 = sub i32 %29, %27
  %34 = add i32 %29, -1
  %35 = and i32 %33, 1
  %36 = icmp eq i32 %35, 0
  %37 = mul nsw i32 %27, %4
  %38 = sub nsw i32 %23, %27
  %39 = mul nsw i32 %38, %11
  %40 = add nsw i32 %27, 1
  %41 = icmp eq i32 %34, %27
  br label %49

42:                                               ; preds = %69, %5
  %43 = phi float [ 0.000000e+00, %5 ], [ %70, %69 ]
  %44 = mul i64 %10, %8
  %45 = add i64 %44, %6
  %46 = shl i64 %45, 32
  %47 = ashr exact i64 %46, 32
  %48 = getelementptr inbounds float, float addrspace(1)* %2, i64 %47
  store float %43, float addrspace(1)* %48, align 4, !tbaa !13
  ret void

49:                                               ; preds = %69, %31
  %50 = phi i32 [ %19, %31 ], [ %71, %69 ]
  %51 = phi float [ 0.000000e+00, %31 ], [ %70, %69 ]
  br i1 %32, label %52, label %69

52:                                               ; preds = %49
  %53 = sub i32 %15, %50
  br i1 %36, label %64, label %54

54:                                               ; preds = %52
  %55 = add nsw i32 %37, %50
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !13
  %59 = add nsw i32 %53, %39
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !13
  %63 = tail call float @llvm.fmuladd.f32(float %58, float %62, float %51)
  br label %64

64:                                               ; preds = %54, %52
  %65 = phi float [ %63, %54 ], [ undef, %52 ]
  %66 = phi i32 [ %40, %54 ], [ %27, %52 ]
  %67 = phi float [ %63, %54 ], [ %51, %52 ]
  br i1 %41, label %69, label %68

68:                                               ; preds = %64
  br label %73

69:                                               ; preds = %73, %64, %49
  %70 = phi float [ %51, %49 ], [ %65, %64 ], [ %100, %73 ]
  %71 = add nsw i32 %50, 1
  %72 = icmp eq i32 %71, %21
  br i1 %72, label %42, label %49

73:                                               ; preds = %73, %68
  %74 = phi i32 [ %66, %68 ], [ %101, %73 ]
  %75 = phi float [ %67, %68 ], [ %100, %73 ]
  %76 = mul nsw i32 %74, %4
  %77 = add nsw i32 %76, %50
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %1, i64 %78
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !13
  %81 = sub nsw i32 %23, %74
  %82 = mul nsw i32 %81, %11
  %83 = add nsw i32 %53, %82
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds float, float addrspace(1)* %0, i64 %84
  %86 = load float, float addrspace(1)* %85, align 4, !tbaa !13
  %87 = tail call float @llvm.fmuladd.f32(float %80, float %86, float %75)
  %88 = add nsw i32 %74, 1
  %89 = mul nsw i32 %88, %4
  %90 = add nsw i32 %89, %50
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds float, float addrspace(1)* %1, i64 %91
  %93 = load float, float addrspace(1)* %92, align 4, !tbaa !13
  %94 = sub nsw i32 %23, %88
  %95 = mul nsw i32 %94, %11
  %96 = add nsw i32 %53, %95
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds float, float addrspace(1)* %0, i64 %97
  %99 = load float, float addrspace(1)* %98, align 4, !tbaa !13
  %100 = tail call float @llvm.fmuladd.f32(float %93, float %99, float %87)
  %101 = add nsw i32 %74, 2
  %102 = icmp eq i32 %101, %29
  br i1 %102, label %69, label %73
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolve3d_buf_global(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !29 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !30 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_id(i32 2) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_size(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_size(i32 1) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_global_size(i32 2) #3
  %18 = trunc i64 %17 to i32
  %19 = sdiv i32 %5, 2
  %20 = add nsw i32 %19, %8
  %21 = icmp slt i32 %20, %14
  %22 = add nsw i32 %20, 1
  %23 = sub nsw i32 %22, %14
  %24 = select i1 %21, i32 0, i32 %23
  %25 = icmp sgt i32 %19, %8
  %26 = select i1 %25, i32 %22, i32 %5
  %27 = sdiv i32 %4, 2
  %28 = add nsw i32 %27, %10
  %29 = icmp slt i32 %28, %16
  %30 = add nsw i32 %28, 1
  %31 = sub nsw i32 %30, %16
  %32 = select i1 %29, i32 0, i32 %31
  %33 = icmp sgt i32 %27, %10
  %34 = select i1 %33, i32 %30, i32 %4
  %35 = sdiv i32 %3, 2
  %36 = add nsw i32 %35, %12
  %37 = icmp slt i32 %36, %18
  %38 = add nsw i32 %36, 1
  %39 = sub nsw i32 %38, %18
  %40 = select i1 %37, i32 0, i32 %39
  %41 = icmp sgt i32 %35, %12
  %42 = select i1 %41, i32 %38, i32 %3
  %43 = icmp slt i32 %24, %26
  br i1 %43, label %44, label %56

44:                                               ; preds = %6
  %45 = icmp slt i32 %32, %34
  %46 = icmp sgt i32 %42, %40
  %47 = sub i32 %42, %40
  %48 = add i32 %42, -1
  %49 = and i32 %47, 1
  %50 = icmp eq i32 %49, 0
  %51 = mul i32 %40, %4
  %52 = sub nsw i32 %36, %40
  %53 = mul i32 %52, %16
  %54 = add nsw i32 %40, 1
  %55 = icmp eq i32 %48, %40
  br label %65

56:                                               ; preds = %70, %6
  %57 = phi float [ 0.000000e+00, %6 ], [ %71, %70 ]
  %58 = mul i64 %15, %11
  %59 = add i64 %58, %9
  %60 = mul i64 %59, %13
  %61 = add i64 %60, %7
  %62 = shl i64 %61, 32
  %63 = ashr exact i64 %62, 32
  %64 = getelementptr inbounds float, float addrspace(1)* %2, i64 %63
  store float %57, float addrspace(1)* %64, align 4, !tbaa !13
  ret void

65:                                               ; preds = %70, %44
  %66 = phi i32 [ %24, %44 ], [ %72, %70 ]
  %67 = phi float [ 0.000000e+00, %44 ], [ %71, %70 ]
  br i1 %45, label %68, label %70

68:                                               ; preds = %65
  %69 = sub i32 %20, %66
  br label %74

70:                                               ; preds = %98, %65
  %71 = phi float [ %67, %65 ], [ %99, %98 ]
  %72 = add nsw i32 %66, 1
  %73 = icmp eq i32 %72, %26
  br i1 %73, label %56, label %65

74:                                               ; preds = %98, %68
  %75 = phi i32 [ %32, %68 ], [ %100, %98 ]
  %76 = phi float [ %67, %68 ], [ %99, %98 ]
  br i1 %46, label %77, label %98

77:                                               ; preds = %74
  %78 = sub nsw i32 %28, %75
  br i1 %50, label %93, label %79

79:                                               ; preds = %77
  %80 = add i32 %51, %75
  %81 = mul i32 %80, %5
  %82 = add i32 %81, %66
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float, float addrspace(1)* %1, i64 %83
  %85 = load float, float addrspace(1)* %84, align 4, !tbaa !13
  %86 = add i32 %53, %78
  %87 = mul i32 %86, %14
  %88 = add i32 %69, %87
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(1)* %0, i64 %89
  %91 = load float, float addrspace(1)* %90, align 4, !tbaa !13
  %92 = tail call float @llvm.fmuladd.f32(float %85, float %91, float %76)
  br label %93

93:                                               ; preds = %79, %77
  %94 = phi float [ %92, %79 ], [ undef, %77 ]
  %95 = phi i32 [ %54, %79 ], [ %40, %77 ]
  %96 = phi float [ %92, %79 ], [ %76, %77 ]
  br i1 %55, label %98, label %97

97:                                               ; preds = %93
  br label %102

98:                                               ; preds = %102, %93, %74
  %99 = phi float [ %76, %74 ], [ %94, %93 ], [ %137, %102 ]
  %100 = add nsw i32 %75, 1
  %101 = icmp eq i32 %100, %34
  br i1 %101, label %70, label %74

102:                                              ; preds = %102, %97
  %103 = phi i32 [ %95, %97 ], [ %138, %102 ]
  %104 = phi float [ %96, %97 ], [ %137, %102 ]
  %105 = mul i32 %103, %4
  %106 = add i32 %105, %75
  %107 = mul i32 %106, %5
  %108 = add i32 %107, %66
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds float, float addrspace(1)* %1, i64 %109
  %111 = load float, float addrspace(1)* %110, align 4, !tbaa !13
  %112 = sub nsw i32 %36, %103
  %113 = mul i32 %112, %16
  %114 = add i32 %113, %78
  %115 = mul i32 %114, %14
  %116 = add i32 %69, %115
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float addrspace(1)* %0, i64 %117
  %119 = load float, float addrspace(1)* %118, align 4, !tbaa !13
  %120 = tail call float @llvm.fmuladd.f32(float %111, float %119, float %104)
  %121 = add nsw i32 %103, 1
  %122 = mul i32 %121, %4
  %123 = add i32 %122, %75
  %124 = mul i32 %123, %5
  %125 = add i32 %124, %66
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds float, float addrspace(1)* %1, i64 %126
  %128 = load float, float addrspace(1)* %127, align 4, !tbaa !13
  %129 = sub nsw i32 %36, %121
  %130 = mul i32 %129, %16
  %131 = add i32 %130, %78
  %132 = mul i32 %131, %14
  %133 = add i32 %69, %132
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds float, float addrspace(1)* %0, i64 %134
  %136 = load float, float addrspace(1)* %135, align 4, !tbaa !13
  %137 = tail call float @llvm.fmuladd.f32(float %128, float %136, float %120)
  %138 = add nsw i32 %103, 2
  %139 = icmp eq i32 %138, %42
  br i1 %139, label %98, label %102
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (float addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32)* @convolve1d_buf, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32, i32)* @convolve2d_buf, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32, i32, i32)* @convolve3d_buf, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @convolve1d_buf_global, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @convolve2d_buf_global, !"kernel", i32 1}
!5 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @convolve3d_buf_global, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 2, i32 1, i32 0}
!10 = !{!"none", !"none", !"none", !"none"}
!11 = !{!"float*", !"float*", !"float*", !"int"}
!12 = !{!"", !"const", !"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
!17 = !{i32 1, i32 2, i32 1, i32 0, i32 0}
!18 = !{!"none", !"none", !"none", !"none", !"none"}
!19 = !{!"float*", !"float*", !"float*", !"int", !"int"}
!20 = !{!"", !"const", !"", !"", !""}
!21 = !{i32 1, i32 2, i32 1, i32 0, i32 0, i32 0}
!22 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!23 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int"}
!24 = !{!"", !"const", !"", !"", !"", !""}
!25 = !{i32 1, i32 1, i32 1, i32 0}
!26 = !{!"", !"", !"", !""}
!27 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!28 = !{!"", !"", !"", !"", !""}
!29 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!30 = !{!"", !"", !"", !"", !"", !""}
