; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42452.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @length3(<4 x float> %0) local_unnamed_addr #0 {
  %2 = extractelement <4 x float> %0, i64 0
  %3 = extractelement <4 x float> %0, i64 1
  %4 = fmul float %3, %3
  %5 = tail call float @llvm.fmuladd.f32(float %2, float %2, float %4)
  %6 = extractelement <4 x float> %0, i64 2
  %7 = tail call float @llvm.fmuladd.f32(float %6, float %6, float %5)
  %8 = tail call float @_Z4sqrtf(float %7) #4
  ret float %8
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent nounwind
define <4 x float> @normalize3(<4 x float> %0) local_unnamed_addr #0 {
  %2 = extractelement <4 x float> %0, i64 0
  %3 = extractelement <4 x float> %0, i64 1
  %4 = fmul float %3, %3
  %5 = tail call float @llvm.fmuladd.f32(float %2, float %2, float %4) #5
  %6 = extractelement <4 x float> %0, i64 2
  %7 = tail call float @llvm.fmuladd.f32(float %6, float %6, float %5) #5
  %8 = tail call float @_Z4sqrtf(float %7) #4
  %9 = fpext float %8 to double
  %10 = fcmp olt double %9, 1.000000e-08
  %11 = fdiv float 1.000000e+00, %8
  %12 = select i1 %10, float 1.000000e+00, float %11
  %13 = shufflevector <4 x float> %0, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %14 = insertelement <3 x float> undef, float %12, i32 0
  %15 = shufflevector <3 x float> %14, <3 x float> undef, <3 x i32> zeroinitializer
  %16 = fmul <3 x float> %13, %15
  %17 = shufflevector <3 x float> %16, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %18 = shufflevector <4 x float> %17, <4 x float> %0, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  ret <4 x float> %18
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rules1(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture readnone %1, <4 x float> addrspace(1)* nocapture readonly %2, <4 x float> addrspace(1)* nocapture readnone %3, <4 x float> addrspace(1)* nocapture %4, <4 x float> addrspace(1)* nocapture %5, <4 x float> addrspace(1)* nocapture %6, float %7, float %8) local_unnamed_addr #3 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %10 = tail call i64 @get_global_id(i32 0) #4
  %11 = tail call i64 @get_global_size(i32 0) #4
  %12 = trunc i64 %11 to i32
  %13 = and i64 %10, 4294967295
  %14 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %13
  %15 = load <4 x float>, <4 x float> addrspace(1)* %14, align 16, !tbaa !10
  %16 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %13
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %16, align 16, !tbaa !10
  %17 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %13
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %17, align 16, !tbaa !10
  %18 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %6, i64 %13
  store <4 x float> zeroinitializer, <4 x float> addrspace(1)* %18, align 16, !tbaa !10
  %19 = icmp eq i32 %12, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %9
  br label %22

21:                                               ; preds = %63, %9
  ret void

22:                                               ; preds = %63, %20
  %23 = phi i32 [ %64, %63 ], [ 0, %20 ]
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %24
  %26 = load <4 x float>, <4 x float> addrspace(1)* %25, align 16, !tbaa !10
  %27 = fsub <4 x float> %15, %26
  %28 = extractelement <4 x float> %27, i64 0
  %29 = extractelement <4 x float> %27, i64 1
  %30 = fmul float %29, %29
  %31 = tail call float @llvm.fmuladd.f32(float %28, float %28, float %30) #5
  %32 = extractelement <4 x float> %27, i64 2
  %33 = tail call float @llvm.fmuladd.f32(float %32, float %32, float %31) #5
  %34 = tail call float @_Z4sqrtf(float %33) #4
  %35 = fcmp olt float %34, 3.000000e+01
  br i1 %35, label %36, label %63

36:                                               ; preds = %22
  %37 = load <4 x float>, <4 x float> addrspace(1)* %25, align 16
  %38 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16
  %39 = fadd <4 x float> %37, %38
  %40 = extractelement <4 x float> %38, i32 3
  %41 = fadd float %40, 1.000000e+00
  %42 = insertelement <4 x float> %39, float %41, i64 3
  store <4 x float> %42, <4 x float> addrspace(1)* %17, align 16
  %43 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %24
  %44 = load <4 x float>, <4 x float> addrspace(1)* %43, align 16
  %45 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16
  %46 = fadd <4 x float> %44, %45
  %47 = extractelement <4 x float> %45, i32 3
  %48 = fadd float %47, 1.000000e+00
  %49 = insertelement <4 x float> %46, float %48, i64 3
  store <4 x float> %49, <4 x float> addrspace(1)* %18, align 16
  %50 = fcmp olt float %34, 2.000000e+01
  %51 = fcmp une float %34, 0.000000e+00
  %52 = and i1 %50, %51
  br i1 %52, label %53, label %63

53:                                               ; preds = %36
  %54 = fmul float %34, %34
  %55 = insertelement <4 x float> undef, float %54, i32 0
  %56 = shufflevector <4 x float> %55, <4 x float> undef, <4 x i32> zeroinitializer
  %57 = fdiv <4 x float> %27, %56, !fpmath !13
  %58 = load <4 x float>, <4 x float> addrspace(1)* %16, align 16
  %59 = fadd <4 x float> %57, %58
  %60 = extractelement <4 x float> %58, i32 3
  %61 = fadd float %60, 1.000000e+00
  %62 = insertelement <4 x float> %59, float %61, i64 3
  store <4 x float> %62, <4 x float> addrspace(1)* %16, align 16
  br label %63

63:                                               ; preds = %53, %36, %22
  %64 = add nuw nsw i32 %23, 1
  %65 = icmp eq i32 %64, %12
  br i1 %65, label %21, label %22
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rules2(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture readnone %1, <4 x float> addrspace(1)* nocapture %2, <4 x float> addrspace(1)* nocapture %3, <4 x float> addrspace(1)* nocapture %4, <4 x float> addrspace(1)* nocapture %5, <4 x float> addrspace(1)* nocapture %6, float %7, float %8) local_unnamed_addr #3 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %10 = tail call i64 @get_global_id(i32 0) #4
  %11 = tail call i64 @get_global_size(i32 0) #4
  %12 = and i64 %10, 4294967295
  %13 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %12
  %14 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16, !tbaa !10
  %15 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %12
  %16 = load <4 x float>, <4 x float> addrspace(1)* %15, align 16, !tbaa !10
  %17 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %12
  %18 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16
  %19 = extractelement <4 x float> %18, i64 3
  %20 = fcmp ogt float %19, 0.000000e+00
  %21 = select i1 %20, float %19, float 1.000000e+00
  %22 = insertelement <3 x float> undef, float %21, i32 0
  %23 = shufflevector <3 x float> %22, <3 x float> undef, <3 x i32> zeroinitializer
  %24 = shufflevector <4 x float> %18, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %25 = fdiv <3 x float> %24, %23, !fpmath !13
  %26 = shufflevector <3 x float> %25, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %27 = shufflevector <4 x float> %18, <4 x float> %26, <4 x i32> <i32 4, i32 5, i32 6, i32 3>
  store <4 x float> %27, <4 x float> addrspace(1)* %17, align 16
  %28 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %12
  %29 = load <4 x float>, <4 x float> addrspace(1)* %28, align 16
  %30 = extractelement <4 x float> %29, i64 3
  %31 = fcmp ogt float %30, 0.000000e+00
  %32 = select i1 %31, float %30, float 1.000000e+00
  %33 = insertelement <3 x float> undef, float %32, i32 0
  %34 = shufflevector <3 x float> %33, <3 x float> undef, <3 x i32> zeroinitializer
  %35 = shufflevector <4 x float> %29, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %36 = fdiv <3 x float> %35, %34, !fpmath !13
  %37 = shufflevector <3 x float> %36, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %38 = shufflevector <4 x float> %29, <4 x float> %37, <4 x i32> <i32 4, i32 5, i32 6, i32 3>
  store <4 x float> %38, <4 x float> addrspace(1)* %28, align 16
  %39 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %6, i64 %12
  %40 = load <4 x float>, <4 x float> addrspace(1)* %39, align 16
  %41 = extractelement <4 x float> %40, i64 3
  %42 = fcmp ogt float %41, 0.000000e+00
  %43 = select i1 %42, float %41, float 1.000000e+00
  %44 = insertelement <3 x float> undef, float %43, i32 0
  %45 = shufflevector <3 x float> %44, <3 x float> undef, <3 x i32> zeroinitializer
  %46 = shufflevector <4 x float> %40, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %47 = fdiv <3 x float> %46, %45, !fpmath !13
  %48 = shufflevector <3 x float> %47, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %49 = shufflevector <4 x float> %40, <4 x float> %48, <4 x i32> <i32 4, i32 5, i32 6, i32 3>
  store <4 x float> %49, <4 x float> addrspace(1)* %39, align 16
  %50 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16, !tbaa !10
  %51 = extractelement <4 x float> %50, i64 0
  %52 = extractelement <4 x float> %50, i64 1
  %53 = fmul float %52, %52
  %54 = tail call float @llvm.fmuladd.f32(float %51, float %51, float %53) #5
  %55 = extractelement <4 x float> %50, i64 2
  %56 = tail call float @llvm.fmuladd.f32(float %55, float %55, float %54) #5
  %57 = tail call float @_Z4sqrtf(float %56) #4
  %58 = fpext float %57 to double
  %59 = fcmp olt double %58, 1.000000e-08
  %60 = fdiv float 1.000000e+00, %57
  %61 = select i1 %59, float 1.000000e+00, float %60
  %62 = shufflevector <4 x float> %50, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %63 = insertelement <3 x float> undef, float %61, i32 0
  %64 = shufflevector <3 x float> %63, <3 x float> undef, <3 x i32> zeroinitializer
  %65 = fmul <3 x float> %62, %64
  %66 = shufflevector <3 x float> %65, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %67 = shufflevector <4 x float> %66, <4 x float> %50, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %68 = load <4 x float>, <4 x float> addrspace(1)* %28, align 16, !tbaa !10
  %69 = fsub <4 x float> %68, %14
  %70 = extractelement <4 x float> %69, i64 0
  %71 = extractelement <4 x float> %69, i64 1
  %72 = fmul float %71, %71
  %73 = tail call float @llvm.fmuladd.f32(float %70, float %70, float %72) #5
  %74 = extractelement <4 x float> %69, i64 2
  %75 = tail call float @llvm.fmuladd.f32(float %74, float %74, float %73) #5
  %76 = tail call float @_Z4sqrtf(float %75) #4
  %77 = fpext float %76 to double
  %78 = fcmp olt double %77, 1.000000e-08
  %79 = fdiv float 1.000000e+00, %76
  %80 = select i1 %78, float 1.000000e+00, float %79
  %81 = shufflevector <4 x float> %69, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %82 = insertelement <3 x float> undef, float %80, i32 0
  %83 = shufflevector <3 x float> %82, <3 x float> undef, <3 x i32> zeroinitializer
  %84 = fmul <3 x float> %81, %83
  %85 = shufflevector <3 x float> %84, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %86 = shufflevector <4 x float> %85, <4 x float> %69, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %87 = load <4 x float>, <4 x float> addrspace(1)* %39, align 16, !tbaa !10
  %88 = fsub <4 x float> %87, %16
  %89 = extractelement <4 x float> %88, i64 0
  %90 = extractelement <4 x float> %88, i64 1
  %91 = fmul float %90, %90
  %92 = tail call float @llvm.fmuladd.f32(float %89, float %89, float %91) #5
  %93 = extractelement <4 x float> %88, i64 2
  %94 = tail call float @llvm.fmuladd.f32(float %93, float %93, float %92) #5
  %95 = tail call float @_Z4sqrtf(float %94) #4
  %96 = fpext float %95 to double
  %97 = fcmp olt double %96, 1.000000e-08
  %98 = fdiv float 1.000000e+00, %95
  %99 = select i1 %97, float 1.000000e+00, float %98
  %100 = shufflevector <4 x float> %88, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %101 = insertelement <3 x float> undef, float %99, i32 0
  %102 = shufflevector <3 x float> %101, <3 x float> undef, <3 x i32> zeroinitializer
  %103 = fmul <3 x float> %100, %102
  %104 = shufflevector <3 x float> %103, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %105 = shufflevector <4 x float> %104, <4 x float> %88, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %106 = fmul <4 x float> %67, <float 0x3FD3333340000000, float 0x3FD3333340000000, float 0x3FD3333340000000, float 0x3FD3333340000000>
  %107 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %86, <4 x float> <float 0x3F9EB851E0000000, float 0x3F9EB851E0000000, float 0x3F9EB851E0000000, float 0x3F9EB851E0000000>, <4 x float> %106)
  %108 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %105, <4 x float> <float 0x3FD3333340000000, float 0x3FD3333340000000, float 0x3FD3333340000000, float 0x3FD3333340000000>, <4 x float> %107)
  %109 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %12
  %110 = load <4 x float>, <4 x float> addrspace(1)* %109, align 16, !tbaa !10
  %111 = fadd <4 x float> %110, %108
  store <4 x float> %111, <4 x float> addrspace(1)* %109, align 16, !tbaa !10
  %112 = extractelement <4 x float> %111, i64 0
  %113 = extractelement <4 x float> %111, i64 1
  %114 = fmul float %113, %113
  %115 = tail call float @llvm.fmuladd.f32(float %112, float %112, float %114) #5
  %116 = extractelement <4 x float> %111, i64 2
  %117 = tail call float @llvm.fmuladd.f32(float %116, float %116, float %115) #5
  %118 = tail call float @_Z4sqrtf(float %117) #4
  %119 = load <4 x float>, <4 x float> addrspace(1)* %109, align 16, !tbaa !10
  %120 = extractelement <4 x float> %119, i64 0
  %121 = extractelement <4 x float> %119, i64 1
  %122 = fmul float %121, %121
  %123 = tail call float @llvm.fmuladd.f32(float %120, float %120, float %122) #5
  %124 = extractelement <4 x float> %119, i64 2
  %125 = tail call float @llvm.fmuladd.f32(float %124, float %124, float %123) #5
  %126 = tail call float @_Z4sqrtf(float %125) #4
  %127 = fcmp ogt float %118, 3.000000e+00
  br i1 %127, label %130, label %128

128:                                              ; preds = %9
  %129 = load <4 x float>, <4 x float> addrspace(1)* %109, align 16
  br label %142

130:                                              ; preds = %9
  %131 = shufflevector <4 x float> %119, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %132 = fpext float %126 to double
  %133 = fcmp olt double %132, 1.000000e-08
  %134 = fdiv float 1.000000e+00, %126
  %135 = select i1 %133, float 1.000000e+00, float %134
  %136 = insertelement <3 x float> undef, float %135, i32 0
  %137 = shufflevector <3 x float> %136, <3 x float> undef, <3 x i32> zeroinitializer
  %138 = fmul <3 x float> %131, %137
  %139 = shufflevector <3 x float> %138, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %140 = shufflevector <4 x float> %139, <4 x float> %119, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %141 = fmul <4 x float> %140, <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>
  store <4 x float> %141, <4 x float> addrspace(1)* %109, align 16, !tbaa !10
  br label %142

142:                                              ; preds = %130, %128
  %143 = phi <4 x float> [ %129, %128 ], [ %141, %130 ]
  %144 = insertelement <4 x float> %143, float 1.000000e+00, i64 3
  store <4 x float> %144, <4 x float> addrspace(1)* %109, align 16
  %145 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16
  %146 = extractelement <4 x float> %145, i64 1
  %147 = fmul float %146, -3.000000e+00
  %148 = insertelement <4 x float> <float undef, float undef, float 0.000000e+00, float 0.000000e+00>, float %147, i32 0
  %149 = shufflevector <4 x float> %148, <4 x float> %145, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %150 = fmul <4 x float> %149, <float 0x3F847AE140000000, float 0x3F847AE140000000, float 0x3F847AE140000000, float 0x3F847AE140000000>
  %151 = fadd <4 x float> %144, %150
  store <4 x float> %151, <4 x float> addrspace(1)* %15, align 16, !tbaa !10
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, float, float)* @rules1, !"kernel", i32 1}
!1 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, float, float)* @rules2, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float4*", !"float4*", !"float4*", !"float4*", !"float4*", !"float4*", !"float4*", !"float", !"float"}
!8 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float", !"float"}
!9 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{float 2.500000e+00}
