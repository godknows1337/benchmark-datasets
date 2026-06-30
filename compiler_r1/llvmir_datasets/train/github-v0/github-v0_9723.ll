; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9723.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readonly
define float @get_pixel_kernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 {
  %7 = icmp slt i32 %3, 0
  br i1 %7, label %22, label %8

8:                                                ; preds = %6
  %9 = icmp slt i32 %3, %1
  %10 = icmp sgt i32 %4, -1
  %11 = and i1 %9, %10
  %12 = icmp slt i32 %4, %2
  %13 = and i1 %12, %11
  br i1 %13, label %14, label %22

14:                                               ; preds = %8
  %15 = mul nsw i32 %5, %2
  %16 = add nsw i32 %15, %4
  %17 = mul nsw i32 %16, %1
  %18 = add nsw i32 %17, %3
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %0, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !5
  br label %22

22:                                               ; preds = %14, %8, %6
  %23 = phi float [ %21, %14 ], [ 0.000000e+00, %8 ], [ 0.000000e+00, %6 ]
  ret float %23
}

; Function Attrs: norecurse nounwind readnone
define <3 x float> @rgb_to_hsv_kernel(<3 x float> %0) local_unnamed_addr #1 {
  %2 = extractelement <3 x float> %0, i64 0
  %3 = extractelement <3 x float> %0, i64 1
  %4 = extractelement <3 x float> %0, i64 2
  %5 = fcmp ogt float %2, %3
  %6 = fcmp ogt float %2, %4
  %7 = select i1 %6, float %2, float %4
  %8 = fcmp ogt float %3, %4
  %9 = select i1 %8, float %3, float %4
  %10 = select i1 %5, float %7, float %9
  %11 = fcmp olt float %2, %3
  %12 = fcmp olt float %2, %4
  %13 = select i1 %12, float %2, float %4
  %14 = fcmp olt float %3, %4
  %15 = select i1 %14, float %3, float %4
  %16 = select i1 %11, float %13, float %15
  %17 = fsub float %10, %16
  %18 = fcmp oeq float %10, 0.000000e+00
  br i1 %18, label %40, label %19

19:                                               ; preds = %1
  %20 = fdiv float %17, %10, !fpmath !9
  %21 = fcmp oeq float %2, %10
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = fsub float %3, %4
  %24 = fdiv float %23, %17, !fpmath !9
  br label %35

25:                                               ; preds = %19
  %26 = fcmp oeq float %3, %10
  br i1 %26, label %27, label %31

27:                                               ; preds = %25
  %28 = fsub float %4, %2
  %29 = fdiv float %28, %17, !fpmath !9
  %30 = fadd float %29, 2.000000e+00
  br label %35

31:                                               ; preds = %25
  %32 = fsub float %2, %3
  %33 = fdiv float %32, %17, !fpmath !9
  %34 = fadd float %33, 4.000000e+00
  br label %35

35:                                               ; preds = %31, %27, %22
  %36 = phi float [ %24, %22 ], [ %30, %27 ], [ %34, %31 ]
  %37 = fcmp olt float %36, 0.000000e+00
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = fadd float %36, 6.000000e+00
  br label %40

40:                                               ; preds = %38, %35, %1
  %41 = phi float [ %20, %38 ], [ %20, %35 ], [ 0.000000e+00, %1 ]
  %42 = phi float [ %39, %38 ], [ %36, %35 ], [ -1.000000e+00, %1 ]
  %43 = insertelement <3 x float> undef, float %42, i32 0
  %44 = insertelement <3 x float> %43, float %41, i32 1
  %45 = insertelement <3 x float> %44, float %10, i32 2
  ret <3 x float> %45
}

; Function Attrs: convergent nounwind readnone
define <3 x float> @hsv_to_rgb_kernel(<3 x float> %0) local_unnamed_addr #2 {
  %2 = extractelement <3 x float> %0, i64 0
  %3 = extractelement <3 x float> %0, i64 1
  %4 = extractelement <3 x float> %0, i64 2
  %5 = fcmp oeq float %3, 0.000000e+00
  br i1 %5, label %24, label %6

6:                                                ; preds = %1
  %7 = tail call float @llvm.floor.f32(float %2) #7
  %8 = fptosi float %7 to i32
  %9 = sitofp i32 %8 to float
  %10 = fsub float %2, %9
  %11 = fsub float 1.000000e+00, %3
  %12 = fmul float %4, %11
  %13 = fsub float -0.000000e+00, %3
  %14 = tail call float @llvm.fmuladd.f32(float %13, float %10, float 1.000000e+00)
  %15 = fmul float %4, %14
  %16 = fsub float 1.000000e+00, %10
  %17 = tail call float @llvm.fmuladd.f32(float %13, float %16, float 1.000000e+00)
  %18 = fmul float %4, %17
  switch i32 %8, label %23 [
    i32 0, label %24
    i32 1, label %19
    i32 2, label %20
    i32 3, label %21
    i32 4, label %22
  ]

19:                                               ; preds = %6
  br label %24

20:                                               ; preds = %6
  br label %24

21:                                               ; preds = %6
  br label %24

22:                                               ; preds = %6
  br label %24

23:                                               ; preds = %6
  br label %24

24:                                               ; preds = %23, %22, %21, %20, %19, %6, %1
  %25 = phi float [ %4, %1 ], [ %12, %19 ], [ %18, %20 ], [ %4, %21 ], [ %4, %22 ], [ %15, %23 ], [ %12, %6 ]
  %26 = phi float [ %4, %1 ], [ %4, %19 ], [ %4, %20 ], [ %15, %21 ], [ %12, %22 ], [ %12, %23 ], [ %18, %6 ]
  %27 = phi float [ %4, %1 ], [ %15, %19 ], [ %12, %20 ], [ %12, %21 ], [ %18, %22 ], [ %4, %23 ], [ %4, %6 ]
  %28 = fcmp olt float %27, 0.000000e+00
  %29 = fcmp ogt float %27, 1.000000e+00
  %30 = select i1 %29, float 1.000000e+00, float %27
  %31 = select i1 %28, float 0.000000e+00, float %30
  %32 = fcmp olt float %26, 0.000000e+00
  %33 = fcmp ogt float %26, 1.000000e+00
  %34 = select i1 %33, float 1.000000e+00, float %26
  %35 = select i1 %32, float 0.000000e+00, float %34
  %36 = fcmp olt float %25, 0.000000e+00
  %37 = fcmp ogt float %25, 1.000000e+00
  %38 = select i1 %37, float 1.000000e+00, float %25
  %39 = select i1 %36, float 0.000000e+00, float %38
  %40 = insertelement <3 x float> undef, float %31, i32 0
  %41 = insertelement <3 x float> %40, float %35, i32 1
  %42 = insertelement <3 x float> %41, float %39, i32 2
  ret <3 x float> %42
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: convergent nounwind readonly
define float @bilinear_interpolate_kernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, float %3, float %4, i32 %5) local_unnamed_addr #4 {
  %7 = tail call float @llvm.floor.f32(float %3) #7
  %8 = fptosi float %7 to i32
  %9 = tail call float @llvm.floor.f32(float %4) #7
  %10 = fptosi float %9 to i32
  %11 = sitofp i32 %8 to float
  %12 = fsub float %3, %11
  %13 = sitofp i32 %10 to float
  %14 = fsub float %4, %13
  %15 = fsub float 1.000000e+00, %14
  %16 = fsub float 1.000000e+00, %12
  %17 = fmul float %16, %15
  %18 = icmp slt i32 %8, 0
  br i1 %18, label %56, label %19

19:                                               ; preds = %6
  %20 = icmp slt i32 %8, %1
  %21 = icmp sgt i32 %10, -1
  %22 = and i1 %20, %21
  %23 = icmp slt i32 %10, %2
  %24 = and i1 %23, %22
  br i1 %24, label %25, label %33

25:                                               ; preds = %19
  %26 = mul nsw i32 %5, %2
  %27 = add nsw i32 %26, %10
  %28 = mul nsw i32 %27, %1
  %29 = add nsw i32 %28, %8
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %0, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !5
  br label %33

33:                                               ; preds = %25, %19
  %34 = phi float [ 0.000000e+00, %19 ], [ %32, %25 ]
  %35 = fmul float %14, %16
  %36 = add nsw i32 %10, 1
  %37 = icmp sgt i32 %10, -2
  %38 = and i1 %20, %37
  %39 = icmp slt i32 %36, %2
  %40 = and i1 %39, %38
  br i1 %40, label %45, label %41

41:                                               ; preds = %33
  %42 = fmul float %35, 0.000000e+00
  %43 = tail call float @llvm.fmuladd.f32(float %17, float %34, float %42)
  %44 = fmul float %12, %15
  br label %66

45:                                               ; preds = %33
  %46 = mul nsw i32 %5, %2
  %47 = add nsw i32 %36, %46
  %48 = mul nsw i32 %47, %1
  %49 = add nsw i32 %48, %8
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %0, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !5
  %53 = fmul float %35, %52
  %54 = tail call float @llvm.fmuladd.f32(float %17, float %34, float %53)
  %55 = fmul float %12, %15
  br label %66

56:                                               ; preds = %6
  %57 = fmul float %14, %16
  %58 = add nsw i32 %10, 1
  %59 = fmul float %57, 0.000000e+00
  %60 = tail call float @llvm.fmuladd.f32(float %17, float 0.000000e+00, float %59)
  %61 = fmul float %12, %15
  %62 = icmp eq i32 %8, -1
  br i1 %62, label %66, label %63

63:                                               ; preds = %56
  %64 = tail call float @llvm.fmuladd.f32(float %61, float 0.000000e+00, float %60)
  %65 = fmul float %12, %14
  br label %100

66:                                               ; preds = %56, %45, %41
  %67 = phi float [ %55, %45 ], [ %61, %56 ], [ %44, %41 ]
  %68 = phi float [ %54, %45 ], [ %60, %56 ], [ %43, %41 ]
  %69 = phi i32 [ %36, %45 ], [ %58, %56 ], [ %36, %41 ]
  %70 = add nsw i32 %8, 1
  %71 = icmp slt i32 %70, %1
  %72 = icmp sgt i32 %10, -1
  %73 = and i1 %71, %72
  %74 = icmp slt i32 %10, %2
  %75 = and i1 %74, %73
  br i1 %75, label %76, label %84

76:                                               ; preds = %66
  %77 = mul nsw i32 %5, %2
  %78 = add nsw i32 %77, %10
  %79 = mul nsw i32 %78, %1
  %80 = add nsw i32 %79, %70
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float addrspace(1)* %0, i64 %81
  %83 = load float, float addrspace(1)* %82, align 4, !tbaa !5
  br label %84

84:                                               ; preds = %76, %66
  %85 = phi float [ %83, %76 ], [ 0.000000e+00, %66 ]
  %86 = tail call float @llvm.fmuladd.f32(float %67, float %85, float %68)
  %87 = fmul float %12, %14
  %88 = icmp sgt i32 %69, -1
  %89 = and i1 %71, %88
  %90 = icmp slt i32 %69, %2
  %91 = and i1 %90, %89
  br i1 %91, label %92, label %100

92:                                               ; preds = %84
  %93 = mul nsw i32 %5, %2
  %94 = add nsw i32 %69, %93
  %95 = mul nsw i32 %94, %1
  %96 = add nsw i32 %95, %70
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds float, float addrspace(1)* %0, i64 %97
  %99 = load float, float addrspace(1)* %98, align 4, !tbaa !5
  br label %100

100:                                              ; preds = %92, %84, %63
  %101 = phi float [ %87, %92 ], [ %87, %84 ], [ %65, %63 ]
  %102 = phi float [ %86, %92 ], [ %86, %84 ], [ %64, %63 ]
  %103 = phi float [ %99, %92 ], [ 0.000000e+00, %84 ], [ 0.000000e+00, %63 ]
  %104 = tail call float @llvm.fmuladd.f32(float %101, float %103, float %102)
  ret float %104
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @levels_image_kernel(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i32 %5, float %6, float %7, float %8, float %9, float %10) local_unnamed_addr #5 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %12 = mul i32 %4, %3
  %13 = mul i32 %12, %2
  %14 = tail call i64 @get_global_id(i32 2) #8
  %15 = tail call i64 @get_global_size(i32 0) #8
  %16 = mul i64 %15, %14
  %17 = tail call i64 @get_global_size(i32 1) #8
  %18 = mul i64 %16, %17
  %19 = tail call i64 @get_global_id(i32 1) #8
  %20 = tail call i64 @get_global_size(i32 0) #8
  %21 = mul i64 %20, %19
  %22 = add i64 %21, %18
  %23 = tail call i64 @get_global_id(i32 0) #8
  %24 = add i64 %22, %23
  %25 = trunc i64 %24 to i32
  %26 = icmp sgt i32 %13, %25
  br i1 %26, label %27, label %180

27:                                               ; preds = %11
  %28 = sdiv i32 %25, %3
  %29 = mul i32 %28, %3
  %30 = sub i32 %25, %29
  %31 = sdiv i32 %28, %4
  %32 = mul i32 %31, %4
  %33 = sub i32 %28, %32
  %34 = load float, float addrspace(1)* %1, align 4, !tbaa !5
  %35 = getelementptr inbounds float, float addrspace(1)* %1, i64 1
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !5
  %37 = getelementptr inbounds float, float addrspace(1)* %1, i64 2
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !5
  %39 = shl nsw i32 %31, 3
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %40
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !5
  %43 = or i32 %39, 2
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %1, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !5
  %47 = fadd float %6, -1.000000e+00
  %48 = tail call float @llvm.fmuladd.f32(float %42, float %47, float 1.000000e+00)
  %49 = fadd float %7, -1.000000e+00
  %50 = tail call float @llvm.fmuladd.f32(float %46, float %49, float 1.000000e+00)
  %51 = mul i32 %12, 3
  %52 = mul i32 %51, %31
  %53 = sext i32 %52 to i64
  %54 = mul nsw i32 %33, %3
  %55 = add nsw i32 %54, %30
  %56 = sext i32 %55 to i64
  %57 = add nsw i64 %53, %56
  %58 = getelementptr inbounds float, float addrspace(1)* %0, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !5
  %60 = add nsw i32 %33, %4
  %61 = mul nsw i32 %60, %3
  %62 = add nsw i32 %61, %30
  %63 = sext i32 %62 to i64
  %64 = add nsw i64 %53, %63
  %65 = getelementptr inbounds float, float addrspace(1)* %0, i64 %64
  %66 = load float, float addrspace(1)* %65, align 4, !tbaa !5
  %67 = shl i32 %4, 1
  %68 = add nsw i32 %33, %67
  %69 = mul nsw i32 %68, %3
  %70 = add nsw i32 %69, %30
  %71 = sext i32 %70 to i64
  %72 = add nsw i64 %53, %71
  %73 = getelementptr inbounds float, float addrspace(1)* %0, i64 %72
  %74 = load float, float addrspace(1)* %73, align 4, !tbaa !5
  %75 = icmp eq i32 %5, 0
  br i1 %75, label %166, label %76

76:                                               ; preds = %27
  %77 = or i32 %39, 3
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %1, i64 %78
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !5
  %81 = fcmp ogt float %80, 5.000000e-01
  %82 = fdiv float 1.000000e+00, %50
  %83 = select i1 %81, float %82, float %50
  %84 = or i32 %39, 1
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(1)* %1, i64 %85
  %87 = load float, float addrspace(1)* %86, align 4, !tbaa !5
  %88 = fcmp ogt float %87, 5.000000e-01
  %89 = fdiv float 1.000000e+00, %48
  %90 = select i1 %88, float %89, float %48
  %91 = fcmp ogt float %59, %66
  %92 = fcmp ogt float %59, %74
  %93 = select i1 %92, float %59, float %74
  %94 = fcmp ogt float %66, %74
  %95 = select i1 %94, float %66, float %74
  %96 = select i1 %91, float %93, float %95
  %97 = fcmp olt float %59, %66
  %98 = fcmp olt float %59, %74
  %99 = select i1 %98, float %59, float %74
  %100 = fcmp olt float %66, %74
  %101 = select i1 %100, float %66, float %74
  %102 = select i1 %97, float %99, float %101
  %103 = fsub float %96, %102
  %104 = fcmp oeq float %96, 0.000000e+00
  br i1 %104, label %126, label %105

105:                                              ; preds = %76
  %106 = fdiv float %103, %96, !fpmath !9
  %107 = fcmp oeq float %59, %96
  br i1 %107, label %108, label %111

108:                                              ; preds = %105
  %109 = fsub float %66, %74
  %110 = fdiv float %109, %103, !fpmath !9
  br label %121

111:                                              ; preds = %105
  %112 = fcmp oeq float %66, %96
  br i1 %112, label %113, label %117

113:                                              ; preds = %111
  %114 = fsub float %74, %59
  %115 = fdiv float %114, %103, !fpmath !9
  %116 = fadd float %115, 2.000000e+00
  br label %121

117:                                              ; preds = %111
  %118 = fsub float %59, %66
  %119 = fdiv float %118, %103, !fpmath !9
  %120 = fadd float %119, 4.000000e+00
  br label %121

121:                                              ; preds = %117, %113, %108
  %122 = phi float [ %110, %108 ], [ %116, %113 ], [ %120, %117 ]
  %123 = fcmp olt float %122, 0.000000e+00
  br i1 %123, label %124, label %126

124:                                              ; preds = %121
  %125 = fadd float %122, 6.000000e+00
  br label %126

126:                                              ; preds = %124, %121, %76
  %127 = phi float [ %106, %124 ], [ %106, %121 ], [ 0.000000e+00, %76 ]
  %128 = phi float [ %125, %124 ], [ %122, %121 ], [ -1.000000e+00, %76 ]
  %129 = fmul float %90, %127
  %130 = fmul float %96, %83
  %131 = fcmp oeq float %129, 0.000000e+00
  br i1 %131, label %150, label %132

132:                                              ; preds = %126
  %133 = tail call float @llvm.floor.f32(float %128) #8
  %134 = fptosi float %133 to i32
  %135 = sitofp i32 %134 to float
  %136 = fsub float %128, %135
  %137 = fsub float 1.000000e+00, %129
  %138 = fmul float %130, %137
  %139 = fsub float -0.000000e+00, %129
  %140 = tail call float @llvm.fmuladd.f32(float %139, float %136, float 1.000000e+00) #9
  %141 = fmul float %130, %140
  %142 = fsub float 1.000000e+00, %136
  %143 = tail call float @llvm.fmuladd.f32(float %139, float %142, float 1.000000e+00) #9
  %144 = fmul float %130, %143
  switch i32 %134, label %149 [
    i32 0, label %150
    i32 1, label %145
    i32 2, label %146
    i32 3, label %147
    i32 4, label %148
  ]

145:                                              ; preds = %132
  br label %150

146:                                              ; preds = %132
  br label %150

147:                                              ; preds = %132
  br label %150

148:                                              ; preds = %132
  br label %150

149:                                              ; preds = %132
  br label %150

150:                                              ; preds = %149, %148, %147, %146, %145, %132, %126
  %151 = phi float [ %130, %126 ], [ %138, %145 ], [ %144, %146 ], [ %130, %147 ], [ %130, %148 ], [ %141, %149 ], [ %138, %132 ]
  %152 = phi float [ %130, %126 ], [ %130, %145 ], [ %130, %146 ], [ %141, %147 ], [ %138, %148 ], [ %138, %149 ], [ %144, %132 ]
  %153 = phi float [ %130, %126 ], [ %141, %145 ], [ %138, %146 ], [ %138, %147 ], [ %144, %148 ], [ %130, %149 ], [ %130, %132 ]
  %154 = fcmp olt float %153, 0.000000e+00
  %155 = fcmp ogt float %153, 1.000000e+00
  %156 = select i1 %155, float 1.000000e+00, float %153
  %157 = select i1 %154, float 0.000000e+00, float %156
  %158 = fcmp olt float %152, 0.000000e+00
  %159 = fcmp ogt float %152, 1.000000e+00
  %160 = select i1 %159, float 1.000000e+00, float %152
  %161 = select i1 %158, float 0.000000e+00, float %160
  %162 = fcmp olt float %151, 0.000000e+00
  %163 = fcmp ogt float %151, 1.000000e+00
  %164 = select i1 %163, float 1.000000e+00, float %151
  %165 = select i1 %162, float 0.000000e+00, float %164
  br label %166

166:                                              ; preds = %150, %27
  %167 = phi float [ %157, %150 ], [ %59, %27 ]
  %168 = phi float [ %161, %150 ], [ %66, %27 ]
  %169 = phi float [ %165, %150 ], [ %74, %27 ]
  %170 = phi float [ %10, %150 ], [ 0.000000e+00, %27 ]
  %171 = tail call float @llvm.fmuladd.f32(float %167, float %9, float %8)
  %172 = fadd float %34, -5.000000e-01
  %173 = tail call float @llvm.fmuladd.f32(float %172, float %170, float %171)
  store float %173, float addrspace(1)* %58, align 4, !tbaa !5
  %174 = tail call float @llvm.fmuladd.f32(float %168, float %9, float %8)
  %175 = fadd float %36, -5.000000e-01
  %176 = tail call float @llvm.fmuladd.f32(float %175, float %170, float %174)
  store float %176, float addrspace(1)* %65, align 4, !tbaa !5
  %177 = tail call float @llvm.fmuladd.f32(float %169, float %9, float %8)
  %178 = fadd float %38, -5.000000e-01
  %179 = tail call float @llvm.fmuladd.f32(float %178, float %170, float %177)
  store float %179, float addrspace(1)* %73, align 4, !tbaa !5
  br label %180

180:                                              ; preds = %166, %11
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #6

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #6

; Function Attrs: convergent noinline nounwind
define spir_kernel void @forward_crop_layer_kernel(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, float %10, float addrspace(1)* nocapture %11) local_unnamed_addr #5 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %13 = tail call i64 @get_global_id(i32 2) #8
  %14 = tail call i64 @get_global_size(i32 0) #8
  %15 = mul i64 %14, %13
  %16 = tail call i64 @get_global_size(i32 1) #8
  %17 = mul i64 %15, %16
  %18 = tail call i64 @get_global_id(i32 1) #8
  %19 = tail call i64 @get_global_size(i32 0) #8
  %20 = mul i64 %19, %18
  %21 = add i64 %20, %17
  %22 = tail call i64 @get_global_id(i32 0) #8
  %23 = add i64 %21, %22
  %24 = trunc i64 %23 to i32
  %25 = icmp slt i32 %24, %2
  br i1 %25, label %26, label %211

26:                                               ; preds = %12
  %27 = sitofp i32 %5 to float
  %28 = fmul float %27, 5.000000e-01
  %29 = sitofp i32 %4 to float
  %30 = fmul float %29, 5.000000e-01
  %31 = sdiv i32 %24, %7
  %32 = mul i32 %31, %7
  %33 = sub i32 %24, %32
  %34 = sdiv i32 %31, %6
  %35 = mul i32 %34, %6
  %36 = sub i32 %31, %35
  %37 = sdiv i32 %34, %3
  %38 = mul i32 %37, %3
  %39 = sub i32 %34, %38
  %40 = shl nsw i32 %37, 3
  %41 = or i32 %40, 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %1, i64 %42
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !5
  %45 = or i32 %40, 5
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %1, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !5
  %49 = or i32 %40, 7
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !5
  %53 = sub nsw i32 %5, %7
  %54 = sitofp i32 %53 to float
  %55 = fmul float %44, %54
  %56 = sub nsw i32 %4, %6
  %57 = sitofp i32 %56 to float
  %58 = fmul float %48, %57
  %59 = fmul float %10, 2.000000e+00
  %60 = fsub float -0.000000e+00, %10
  %61 = tail call float @llvm.fmuladd.f32(float %59, float %52, float %60)
  %62 = icmp eq i32 %8, 0
  %63 = fmul float %54, 5.000000e-01
  %64 = fmul float %57, 5.000000e-01
  %65 = mul i32 %4, %3
  %66 = mul i32 %65, %5
  %67 = mul i32 %66, %37
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %0, i64 %68
  br i1 %62, label %83, label %70

70:                                               ; preds = %26
  %71 = or i32 %40, 6
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float addrspace(1)* %1, i64 %72
  %74 = load float, float addrspace(1)* %73, align 4, !tbaa !5
  %75 = fcmp ule float %74, 5.000000e-01
  %76 = icmp eq i32 %9, 0
  %77 = or i1 %76, %75
  br i1 %77, label %83, label %78

78:                                               ; preds = %70
  %79 = fsub float %27, %55
  %80 = sitofp i32 %33 to float
  %81 = fsub float %79, %80
  %82 = fadd float %81, -1.000000e+00
  br label %89

83:                                               ; preds = %70, %26
  %84 = phi float [ %61, %70 ], [ 0.000000e+00, %26 ]
  %85 = phi float [ %58, %70 ], [ %64, %26 ]
  %86 = phi float [ %55, %70 ], [ %63, %26 ]
  %87 = sitofp i32 %33 to float
  %88 = fadd float %86, %87
  br label %89

89:                                               ; preds = %83, %78
  %90 = phi float [ %61, %78 ], [ %84, %83 ]
  %91 = phi float [ %58, %78 ], [ %85, %83 ]
  %92 = phi float [ %82, %78 ], [ %88, %83 ]
  %93 = sitofp i32 %36 to float
  %94 = fadd float %91, %93
  %95 = tail call float @_Z3cosf(float %90) #8
  %96 = fsub float %92, %28
  %97 = tail call float @_Z3sinf(float %90) #8
  %98 = fsub float %94, %30
  %99 = fmul float %98, %97
  %100 = fsub float -0.000000e+00, %99
  %101 = tail call float @llvm.fmuladd.f32(float %95, float %96, float %100)
  %102 = fadd float %28, %101
  %103 = tail call float @_Z3sinf(float %90) #8
  %104 = tail call float @_Z3cosf(float %90) #8
  %105 = fmul float %98, %104
  %106 = tail call float @llvm.fmuladd.f32(float %103, float %96, float %105)
  %107 = fadd float %30, %106
  %108 = tail call float @llvm.floor.f32(float %102) #8
  %109 = fptosi float %108 to i32
  %110 = tail call float @llvm.floor.f32(float %107) #8
  %111 = fptosi float %110 to i32
  %112 = sitofp i32 %109 to float
  %113 = fsub float %102, %112
  %114 = sitofp i32 %111 to float
  %115 = fsub float %107, %114
  %116 = fsub float 1.000000e+00, %115
  %117 = fsub float 1.000000e+00, %113
  %118 = fmul float %117, %116
  %119 = icmp slt i32 %109, 0
  br i1 %119, label %157, label %120

120:                                              ; preds = %89
  %121 = icmp slt i32 %109, %5
  %122 = icmp sgt i32 %111, -1
  %123 = and i1 %121, %122
  %124 = icmp slt i32 %111, %4
  %125 = and i1 %124, %123
  br i1 %125, label %126, label %134

126:                                              ; preds = %120
  %127 = mul nsw i32 %39, %4
  %128 = add nsw i32 %127, %111
  %129 = mul nsw i32 %128, %5
  %130 = add nsw i32 %129, %109
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds float, float addrspace(1)* %69, i64 %131
  %133 = load float, float addrspace(1)* %132, align 4, !tbaa !5
  br label %134

134:                                              ; preds = %126, %120
  %135 = phi float [ 0.000000e+00, %120 ], [ %133, %126 ]
  %136 = fmul float %117, %115
  %137 = add nsw i32 %111, 1
  %138 = icmp sgt i32 %111, -2
  %139 = and i1 %121, %138
  %140 = icmp slt i32 %137, %4
  %141 = and i1 %140, %139
  br i1 %141, label %146, label %142

142:                                              ; preds = %134
  %143 = fmul float %136, 0.000000e+00
  %144 = tail call float @llvm.fmuladd.f32(float %118, float %135, float %143) #9
  %145 = fmul float %113, %116
  br label %167

146:                                              ; preds = %134
  %147 = mul nsw i32 %39, %4
  %148 = add nsw i32 %137, %147
  %149 = mul nsw i32 %148, %5
  %150 = add nsw i32 %149, %109
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds float, float addrspace(1)* %69, i64 %151
  %153 = load float, float addrspace(1)* %152, align 4, !tbaa !5
  %154 = fmul float %136, %153
  %155 = tail call float @llvm.fmuladd.f32(float %118, float %135, float %154) #9
  %156 = fmul float %113, %116
  br label %167

157:                                              ; preds = %89
  %158 = fmul float %117, %115
  %159 = add nsw i32 %111, 1
  %160 = fmul float %158, 0.000000e+00
  %161 = tail call float @llvm.fmuladd.f32(float %118, float 0.000000e+00, float %160) #9
  %162 = fmul float %113, %116
  %163 = icmp eq i32 %109, -1
  br i1 %163, label %167, label %164

164:                                              ; preds = %157
  %165 = tail call float @llvm.fmuladd.f32(float %162, float 0.000000e+00, float %161) #9
  %166 = fmul float %113, %115
  br label %203

167:                                              ; preds = %157, %146, %142
  %168 = phi float [ %156, %146 ], [ %162, %157 ], [ %145, %142 ]
  %169 = phi float [ %155, %146 ], [ %161, %157 ], [ %144, %142 ]
  %170 = phi i32 [ %137, %146 ], [ %159, %157 ], [ %137, %142 ]
  %171 = add nsw i32 %109, 1
  %172 = icmp slt i32 %171, %5
  %173 = icmp sgt i32 %111, -1
  %174 = and i1 %172, %173
  %175 = icmp slt i32 %111, %4
  %176 = and i1 %175, %174
  br i1 %176, label %177, label %186

177:                                              ; preds = %167
  %178 = mul nsw i32 %39, %4
  %179 = add nsw i32 %178, %111
  %180 = mul nsw i32 %179, %5
  %181 = add nsw i32 %180, %171
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds float, float addrspace(1)* %69, i64 %182
  %184 = load float, float addrspace(1)* %183, align 4, !tbaa !5
  %185 = tail call float @llvm.fmuladd.f32(float %168, float %184, float %169) #9
  br label %188

186:                                              ; preds = %167
  %187 = tail call float @llvm.fmuladd.f32(float %168, float 0.000000e+00, float %169) #9
  br label %188

188:                                              ; preds = %186, %177
  %189 = phi float [ %185, %177 ], [ %187, %186 ]
  %190 = fmul float %113, %115
  %191 = icmp sgt i32 %170, -1
  %192 = and i1 %172, %191
  %193 = icmp slt i32 %170, %4
  %194 = and i1 %193, %192
  br i1 %194, label %195, label %203

195:                                              ; preds = %188
  %196 = mul nsw i32 %39, %4
  %197 = add nsw i32 %170, %196
  %198 = mul nsw i32 %197, %5
  %199 = add nsw i32 %198, %171
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds float, float addrspace(1)* %69, i64 %200
  %202 = load float, float addrspace(1)* %201, align 4, !tbaa !5
  br label %203

203:                                              ; preds = %195, %188, %164
  %204 = phi float [ %190, %195 ], [ %190, %188 ], [ %166, %164 ]
  %205 = phi float [ %189, %195 ], [ %189, %188 ], [ %165, %164 ]
  %206 = phi float [ %202, %195 ], [ 0.000000e+00, %188 ], [ 0.000000e+00, %164 ]
  %207 = tail call float @llvm.fmuladd.f32(float %204, float %206, float %205) #9
  %208 = shl i64 %23, 32
  %209 = ashr exact i64 %208, 32
  %210 = getelementptr inbounds float, float addrspace(1)* %11, i64 %209
  store float %207, float addrspace(1)* %210, align 4, !tbaa !5
  br label %211

211:                                              ; preds = %203, %12
  ret void
}

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #6

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #6

attributes #0 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { convergent nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { convergent }
attributes #8 = { convergent nounwind }
attributes #9 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, float, float, float, float, float)* @levels_image_kernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, i32, i32, i32, i32, float, float addrspace(1)*)* @forward_crop_layer_kernel, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{!6, !6, i64 0}
!6 = !{!"float", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{float 2.500000e+00}
!10 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!11 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!12 = !{!"float*", !"float*", !"int", !"int", !"int", !"int", !"float", !"float", !"float", !"float", !"float"}
!13 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!14 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"float*", !"float*", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"int", !"float", !"float*"}
!17 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
