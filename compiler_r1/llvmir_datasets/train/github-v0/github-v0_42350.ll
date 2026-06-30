; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42350.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define <3 x float> @reflect(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = tail call float @_Z3dotDv3_fS_(<3 x float> %1, <3 x float> %0) #5
  %4 = fmul float %3, 2.000000e+00
  %5 = insertelement <3 x float> undef, float %4, i32 0
  %6 = shufflevector <3 x float> %5, <3 x float> undef, <3 x i32> zeroinitializer
  %7 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %6
  %8 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %7, <3 x float> %1, <3 x float> %0)
  ret <3 x float> %8
}

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #2

; Function Attrs: norecurse nounwind readnone
define i32 @pack_fp4(<4 x float> %0) local_unnamed_addr #3 {
  %2 = extractelement <4 x float> %0, i64 0
  %3 = fptoui float %2 to i32
  %4 = extractelement <4 x float> %0, i64 1
  %5 = fptoui float %4 to i32
  %6 = shl i32 %5, 8
  %7 = or i32 %6, %3
  %8 = extractelement <4 x float> %0, i64 2
  %9 = fptoui float %8 to i32
  %10 = shl i32 %9, 16
  %11 = or i32 %7, %10
  ret i32 %11
}

; Function Attrs: convergent nounwind
define float @f(<3 x float> %0) local_unnamed_addr #0 {
  %2 = extractelement <3 x float> %0, i64 0
  %3 = tail call float @_Z3sinf(float %2) #5
  %4 = extractelement <3 x float> %0, i64 1
  %5 = tail call float @llvm.fmuladd.f32(float %4, float 2.500000e-01, float %3)
  %6 = fmul float %5, 0x3FD6666660000000
  %7 = tail call float @_Z3cosf(float %6) #5
  %8 = tail call float @_Z3sinf(float %6) #5
  %9 = fmul float %4, %8
  %10 = fsub float -0.000000e+00, %9
  %11 = tail call float @llvm.fmuladd.f32(float %7, float %2, float %10)
  %12 = insertelement <3 x float> undef, float %11, i32 0
  %13 = tail call float @_Z3sinf(float %6) #5
  %14 = tail call float @_Z3cosf(float %6) #5
  %15 = fmul float %4, %14
  %16 = tail call float @llvm.fmuladd.f32(float %13, float %2, float %15)
  %17 = insertelement <3 x float> %12, float %16, i32 1
  %18 = shufflevector <3 x float> %17, <3 x float> %0, <3 x i32> <i32 0, i32 1, i32 5>
  %19 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %18) #5
  %20 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %18) #5
  %21 = fmul <3 x float> %19, %20
  %22 = tail call float @_Z3dotDv3_fS_(<3 x float> %21, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %23 = fadd float %22, 0xBFF3333340000000
  ret float %23
}

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z3cosDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x float> @s(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  br label %4

3:                                                ; preds = %4
  br i1 %33, label %145, label %39

4:                                                ; preds = %4, %2
  %5 = phi float [ 0.000000e+00, %2 ], [ %36, %4 ]
  %6 = phi float [ 0.000000e+00, %2 ], [ %35, %4 ]
  %7 = phi i32 [ 0, %2 ], [ %37, %4 ]
  %8 = insertelement <3 x float> undef, float %5, i32 0
  %9 = shufflevector <3 x float> %8, <3 x float> undef, <3 x i32> zeroinitializer
  %10 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %1, <3 x float> %9, <3 x float> %0)
  %11 = extractelement <3 x float> %10, i64 0
  %12 = tail call float @_Z3sinf(float %11) #5
  %13 = extractelement <3 x float> %10, i64 1
  %14 = tail call float @llvm.fmuladd.f32(float %13, float 2.500000e-01, float %12) #6
  %15 = fmul float %14, 0x3FD6666660000000
  %16 = tail call float @_Z3cosf(float %15) #5
  %17 = tail call float @_Z3sinf(float %15) #5
  %18 = fmul float %13, %17
  %19 = fsub float -0.000000e+00, %18
  %20 = tail call float @llvm.fmuladd.f32(float %16, float %11, float %19) #6
  %21 = insertelement <3 x float> undef, float %20, i32 0
  %22 = tail call float @_Z3sinf(float %15) #5
  %23 = tail call float @_Z3cosf(float %15) #5
  %24 = fmul float %13, %23
  %25 = tail call float @llvm.fmuladd.f32(float %22, float %11, float %24) #6
  %26 = insertelement <3 x float> %21, float %25, i32 1
  %27 = shufflevector <3 x float> %26, <3 x float> %10, <3 x i32> <i32 0, i32 1, i32 5>
  %28 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %27) #5
  %29 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %27) #5
  %30 = fmul <3 x float> %28, %29
  %31 = tail call float @_Z3dotDv3_fS_(<3 x float> %30, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %32 = fadd float %31, 0xBFF3333340000000
  %33 = fcmp ogt float %32, 0.000000e+00
  %34 = fadd float %5, 0x3FC99999A0000000
  %35 = select i1 %33, float %32, float %6
  %36 = select i1 %33, float %34, float %5
  %37 = add nuw nsw i32 %7, 1
  %38 = icmp eq i32 %37, 50
  br i1 %38, label %3, label %4

39:                                               ; preds = %3
  %40 = fmul float %32, 0x3FC99999A0000000
  %41 = fsub float %32, %35
  %42 = fdiv float %40, %41, !fpmath !4
  %43 = fsub float %36, %42
  %44 = insertelement <3 x float> undef, float %43, i32 0
  %45 = shufflevector <3 x float> %44, <3 x float> undef, <3 x i32> zeroinitializer
  %46 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %1, <3 x float> %45, <3 x float> %0)
  %47 = fadd <3 x float> %46, <float 0x3FB99999A0000000, float 0.000000e+00, float 0.000000e+00>
  %48 = extractelement <3 x float> %47, i64 0
  %49 = tail call float @_Z3sinf(float %48) #5
  %50 = extractelement <3 x float> %47, i64 1
  %51 = tail call float @llvm.fmuladd.f32(float %50, float 2.500000e-01, float %49) #6
  %52 = fmul float %51, 0x3FD6666660000000
  %53 = tail call float @_Z3cosf(float %52) #5
  %54 = tail call float @_Z3sinf(float %52) #5
  %55 = fmul float %50, %54
  %56 = fsub float -0.000000e+00, %55
  %57 = tail call float @llvm.fmuladd.f32(float %53, float %48, float %56) #6
  %58 = insertelement <3 x float> undef, float %57, i32 0
  %59 = tail call float @_Z3sinf(float %52) #5
  %60 = tail call float @_Z3cosf(float %52) #5
  %61 = fmul float %50, %60
  %62 = tail call float @llvm.fmuladd.f32(float %59, float %48, float %61) #6
  %63 = insertelement <3 x float> %58, float %62, i32 1
  %64 = shufflevector <3 x float> %63, <3 x float> %47, <3 x i32> <i32 0, i32 1, i32 5>
  %65 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %64) #5
  %66 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %64) #5
  %67 = fmul <3 x float> %65, %66
  %68 = tail call float @_Z3dotDv3_fS_(<3 x float> %67, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %69 = fadd float %68, 0xBFF3333340000000
  %70 = insertelement <3 x float> undef, float %69, i32 0
  %71 = fadd <3 x float> %46, <float 0.000000e+00, float 0x3FB99999A0000000, float 0.000000e+00>
  %72 = extractelement <3 x float> %71, i64 0
  %73 = tail call float @_Z3sinf(float %72) #5
  %74 = extractelement <3 x float> %71, i64 1
  %75 = tail call float @llvm.fmuladd.f32(float %74, float 2.500000e-01, float %73) #6
  %76 = fmul float %75, 0x3FD6666660000000
  %77 = tail call float @_Z3cosf(float %76) #5
  %78 = tail call float @_Z3sinf(float %76) #5
  %79 = fmul float %74, %78
  %80 = fsub float -0.000000e+00, %79
  %81 = tail call float @llvm.fmuladd.f32(float %77, float %72, float %80) #6
  %82 = insertelement <3 x float> undef, float %81, i32 0
  %83 = tail call float @_Z3sinf(float %76) #5
  %84 = tail call float @_Z3cosf(float %76) #5
  %85 = fmul float %74, %84
  %86 = tail call float @llvm.fmuladd.f32(float %83, float %72, float %85) #6
  %87 = insertelement <3 x float> %82, float %86, i32 1
  %88 = shufflevector <3 x float> %87, <3 x float> %71, <3 x i32> <i32 0, i32 1, i32 5>
  %89 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %88) #5
  %90 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %88) #5
  %91 = fmul <3 x float> %89, %90
  %92 = tail call float @_Z3dotDv3_fS_(<3 x float> %91, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %93 = fadd float %92, 0xBFF3333340000000
  %94 = insertelement <3 x float> %70, float %93, i32 1
  %95 = fadd <3 x float> %46, <float 0.000000e+00, float 0.000000e+00, float 0x3FB99999A0000000>
  %96 = extractelement <3 x float> %95, i64 0
  %97 = tail call float @_Z3sinf(float %96) #5
  %98 = extractelement <3 x float> %95, i64 1
  %99 = tail call float @llvm.fmuladd.f32(float %98, float 2.500000e-01, float %97) #6
  %100 = fmul float %99, 0x3FD6666660000000
  %101 = tail call float @_Z3cosf(float %100) #5
  %102 = tail call float @_Z3sinf(float %100) #5
  %103 = fmul float %98, %102
  %104 = fsub float -0.000000e+00, %103
  %105 = tail call float @llvm.fmuladd.f32(float %101, float %96, float %104) #6
  %106 = insertelement <3 x float> undef, float %105, i32 0
  %107 = tail call float @_Z3sinf(float %100) #5
  %108 = tail call float @_Z3cosf(float %100) #5
  %109 = fmul float %98, %108
  %110 = tail call float @llvm.fmuladd.f32(float %107, float %96, float %109) #6
  %111 = insertelement <3 x float> %106, float %110, i32 1
  %112 = shufflevector <3 x float> %111, <3 x float> %95, <3 x i32> <i32 0, i32 1, i32 5>
  %113 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %112) #5
  %114 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %112) #5
  %115 = fmul <3 x float> %113, %114
  %116 = tail call float @_Z3dotDv3_fS_(<3 x float> %115, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %117 = fadd float %116, 0xBFF3333340000000
  %118 = insertelement <3 x float> %94, float %117, i32 2
  %119 = fmul <3 x float> %46, <float 7.500000e+01, float 7.500000e+01, float 7.500000e+01>
  %120 = tail call <3 x float> @_Z3sinDv3_f(<3 x float> %119) #5
  %121 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %120, <3 x float> <float 0x3F847AE140000000, float 0x3F847AE140000000, float 0x3F847AE140000000>, <3 x float> %118)
  %122 = tail call <3 x float> @_Z14fast_normalizeDv3_f(<3 x float> %121) #5
  %123 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %122
  %124 = tail call float @_Z3dotDv3_fS_(<3 x float> %123, <3 x float> <float 0x3FE276C8C0000000, float 0x3FE276C8C0000000, float 0x3FE276C8C0000000>) #5
  %125 = fsub float -0.000000e+00, %124
  %126 = tail call float @_Z3maxff(float %125, float 0.000000e+00) #5
  %127 = tail call float @_Z3dotDv3_fS_(<3 x float> %123, <3 x float> <float 0xBFE69FBE80000000, float 0xBFE69FBE80000000, float 0.000000e+00>) #5
  %128 = fsub float -0.000000e+00, %127
  %129 = tail call float @_Z3maxff(float %128, float 0.000000e+00) #5
  %130 = tail call float @llvm.fmuladd.f32(float %129, float 1.250000e-01, float %126)
  %131 = insertelement <3 x float> undef, float %130, i32 0
  %132 = shufflevector <3 x float> %131, <3 x float> undef, <3 x i32> zeroinitializer
  %133 = shufflevector <3 x float> %46, <3 x float> undef, <2 x i32> <i32 0, i32 1>
  %134 = tail call float @_Z11fast_lengthDv2_f(<2 x float> %133) #5
  %135 = fmul float %134, 2.000000e+01
  %136 = tail call float @_Z4fmodff(float %135, float 2.000000e+00) #5
  %137 = fcmp olt float %136, 1.000000e+00
  %138 = select i1 %137, <3 x float> <float 0x3FE6B851E0000000, float 0x3FEB333340000000, float 2.500000e-01>, <3 x float> <float 0x3FE947AE20000000, float 0x3FEDC28F60000000, float 0x3FD99999A0000000>
  %139 = fmul <3 x float> %132, %138
  %140 = fdiv float %43, 9.000000e+00, !fpmath !4
  %141 = tail call float @llvm.pow.f32(float %140, float 5.000000e+00) #7
  %142 = insertelement <3 x float> undef, float %141, i32 0
  %143 = shufflevector <3 x float> %142, <3 x float> undef, <3 x i32> zeroinitializer
  %144 = tail call <3 x float> @_Z3mixDv3_fS_S_(<3 x float> %139, <3 x float> <float 0x3FEDC28F60000000, float 0x3FEE147AE0000000, float 0x3FEB333340000000>, <3 x float> %143) #5
  br label %145

145:                                              ; preds = %39, %3
  %146 = phi <3 x float> [ %144, %39 ], [ <float 0x3FEDC28F60000000, float 0x3FEE147AE0000000, float 0x3FEB333340000000>, %3 ]
  ret <3 x float> %146
}

; Function Attrs: convergent
declare <3 x float> @_Z14fast_normalizeDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z3sinDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z3mixDv3_fS_S_(<3 x float>, <3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3maxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4fmodff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z11fast_lengthDv2_f(<2 x float>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.pow.f32(float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_clod(i32 addrspace(1)* nocapture %0, float %1, float %2, i32 %3) local_unnamed_addr #4 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #5
  %6 = uitofp i64 %5 to float
  %7 = tail call i64 @get_global_id(i32 1) #5
  %8 = uitofp i64 %7 to float
  %9 = fmul float %6, 2.000000e+00
  %10 = fdiv float %9, %1, !fpmath !4
  %11 = fadd float %10, -1.000000e+00
  %12 = fmul float %8, 2.000000e+00
  %13 = fdiv float %12, %2, !fpmath !4
  %14 = fadd float %13, -1.000000e+00
  %15 = tail call float @_Z3sinf(float 1.500000e+00) #5
  %16 = fmul float %15, 5.000000e-01
  %17 = tail call float @_Z3cosf(float 1.000000e+00) #5
  %18 = fmul float %17, 5.000000e-01
  %19 = insertelement <3 x float> <float undef, float undef, float 1.000000e+00>, float %16, i32 0
  %20 = insertelement <3 x float> %19, float %18, i32 1
  %21 = insertelement <3 x float> <float undef, float undef, float 1.000000e+00>, float %11, i32 0
  %22 = insertelement <3 x float> %21, float %14, i32 1
  %23 = tail call <3 x float> @_Z14fast_normalizeDv3_f(<3 x float> %22) #5
  br label %25

24:                                               ; preds = %25
  br i1 %54, label %166, label %60

25:                                               ; preds = %25, %4
  %26 = phi float [ 0.000000e+00, %4 ], [ %57, %25 ]
  %27 = phi float [ 0.000000e+00, %4 ], [ %56, %25 ]
  %28 = phi i32 [ 0, %4 ], [ %58, %25 ]
  %29 = insertelement <3 x float> undef, float %26, i32 0
  %30 = shufflevector <3 x float> %29, <3 x float> undef, <3 x i32> zeroinitializer
  %31 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %23, <3 x float> %30, <3 x float> %20) #6
  %32 = extractelement <3 x float> %31, i64 0
  %33 = tail call float @_Z3sinf(float %32) #5
  %34 = extractelement <3 x float> %31, i64 1
  %35 = tail call float @llvm.fmuladd.f32(float %34, float 2.500000e-01, float %33) #6
  %36 = fmul float %35, 0x3FD6666660000000
  %37 = tail call float @_Z3cosf(float %36) #5
  %38 = tail call float @_Z3sinf(float %36) #5
  %39 = fmul float %34, %38
  %40 = fsub float -0.000000e+00, %39
  %41 = tail call float @llvm.fmuladd.f32(float %37, float %32, float %40) #6
  %42 = insertelement <3 x float> undef, float %41, i32 0
  %43 = tail call float @_Z3sinf(float %36) #5
  %44 = tail call float @_Z3cosf(float %36) #5
  %45 = fmul float %34, %44
  %46 = tail call float @llvm.fmuladd.f32(float %43, float %32, float %45) #6
  %47 = insertelement <3 x float> %42, float %46, i32 1
  %48 = shufflevector <3 x float> %47, <3 x float> %31, <3 x i32> <i32 0, i32 1, i32 5>
  %49 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %48) #5
  %50 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %48) #5
  %51 = fmul <3 x float> %49, %50
  %52 = tail call float @_Z3dotDv3_fS_(<3 x float> %51, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %53 = fadd float %52, 0xBFF3333340000000
  %54 = fcmp ogt float %53, 0.000000e+00
  %55 = fadd float %26, 0x3FC99999A0000000
  %56 = select i1 %54, float %53, float %27
  %57 = select i1 %54, float %55, float %26
  %58 = add nuw nsw i32 %28, 1
  %59 = icmp eq i32 %58, 50
  br i1 %59, label %24, label %25

60:                                               ; preds = %24
  %61 = fmul float %53, 0x3FC99999A0000000
  %62 = fsub float %53, %56
  %63 = fdiv float %61, %62, !fpmath !4
  %64 = fsub float %57, %63
  %65 = insertelement <3 x float> undef, float %64, i32 0
  %66 = shufflevector <3 x float> %65, <3 x float> undef, <3 x i32> zeroinitializer
  %67 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %23, <3 x float> %66, <3 x float> %20) #6
  %68 = fadd <3 x float> %67, <float 0x3FB99999A0000000, float 0.000000e+00, float 0.000000e+00>
  %69 = extractelement <3 x float> %68, i64 0
  %70 = tail call float @_Z3sinf(float %69) #5
  %71 = extractelement <3 x float> %68, i64 1
  %72 = tail call float @llvm.fmuladd.f32(float %71, float 2.500000e-01, float %70) #6
  %73 = fmul float %72, 0x3FD6666660000000
  %74 = tail call float @_Z3cosf(float %73) #5
  %75 = tail call float @_Z3sinf(float %73) #5
  %76 = fmul float %71, %75
  %77 = fsub float -0.000000e+00, %76
  %78 = tail call float @llvm.fmuladd.f32(float %74, float %69, float %77) #6
  %79 = insertelement <3 x float> undef, float %78, i32 0
  %80 = tail call float @_Z3sinf(float %73) #5
  %81 = tail call float @_Z3cosf(float %73) #5
  %82 = fmul float %71, %81
  %83 = tail call float @llvm.fmuladd.f32(float %80, float %69, float %82) #6
  %84 = insertelement <3 x float> %79, float %83, i32 1
  %85 = shufflevector <3 x float> %84, <3 x float> %68, <3 x i32> <i32 0, i32 1, i32 5>
  %86 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %85) #5
  %87 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %85) #5
  %88 = fmul <3 x float> %86, %87
  %89 = tail call float @_Z3dotDv3_fS_(<3 x float> %88, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %90 = fadd float %89, 0xBFF3333340000000
  %91 = insertelement <3 x float> undef, float %90, i32 0
  %92 = fadd <3 x float> %67, <float 0.000000e+00, float 0x3FB99999A0000000, float 0.000000e+00>
  %93 = extractelement <3 x float> %92, i64 0
  %94 = tail call float @_Z3sinf(float %93) #5
  %95 = extractelement <3 x float> %92, i64 1
  %96 = tail call float @llvm.fmuladd.f32(float %95, float 2.500000e-01, float %94) #6
  %97 = fmul float %96, 0x3FD6666660000000
  %98 = tail call float @_Z3cosf(float %97) #5
  %99 = tail call float @_Z3sinf(float %97) #5
  %100 = fmul float %95, %99
  %101 = fsub float -0.000000e+00, %100
  %102 = tail call float @llvm.fmuladd.f32(float %98, float %93, float %101) #6
  %103 = insertelement <3 x float> undef, float %102, i32 0
  %104 = tail call float @_Z3sinf(float %97) #5
  %105 = tail call float @_Z3cosf(float %97) #5
  %106 = fmul float %95, %105
  %107 = tail call float @llvm.fmuladd.f32(float %104, float %93, float %106) #6
  %108 = insertelement <3 x float> %103, float %107, i32 1
  %109 = shufflevector <3 x float> %108, <3 x float> %92, <3 x i32> <i32 0, i32 1, i32 5>
  %110 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %109) #5
  %111 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %109) #5
  %112 = fmul <3 x float> %110, %111
  %113 = tail call float @_Z3dotDv3_fS_(<3 x float> %112, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %114 = fadd float %113, 0xBFF3333340000000
  %115 = insertelement <3 x float> %91, float %114, i32 1
  %116 = fadd <3 x float> %67, <float 0.000000e+00, float 0.000000e+00, float 0x3FB99999A0000000>
  %117 = extractelement <3 x float> %116, i64 0
  %118 = tail call float @_Z3sinf(float %117) #5
  %119 = extractelement <3 x float> %116, i64 1
  %120 = tail call float @llvm.fmuladd.f32(float %119, float 2.500000e-01, float %118) #6
  %121 = fmul float %120, 0x3FD6666660000000
  %122 = tail call float @_Z3cosf(float %121) #5
  %123 = tail call float @_Z3sinf(float %121) #5
  %124 = fmul float %119, %123
  %125 = fsub float -0.000000e+00, %124
  %126 = tail call float @llvm.fmuladd.f32(float %122, float %117, float %125) #6
  %127 = insertelement <3 x float> undef, float %126, i32 0
  %128 = tail call float @_Z3sinf(float %121) #5
  %129 = tail call float @_Z3cosf(float %121) #5
  %130 = fmul float %119, %129
  %131 = tail call float @llvm.fmuladd.f32(float %128, float %117, float %130) #6
  %132 = insertelement <3 x float> %127, float %131, i32 1
  %133 = shufflevector <3 x float> %132, <3 x float> %116, <3 x i32> <i32 0, i32 1, i32 5>
  %134 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %133) #5
  %135 = tail call <3 x float> @_Z3cosDv3_f(<3 x float> %133) #5
  %136 = fmul <3 x float> %134, %135
  %137 = tail call float @_Z3dotDv3_fS_(<3 x float> %136, <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %138 = fadd float %137, 0xBFF3333340000000
  %139 = insertelement <3 x float> %115, float %138, i32 2
  %140 = fmul <3 x float> %67, <float 7.500000e+01, float 7.500000e+01, float 7.500000e+01>
  %141 = tail call <3 x float> @_Z3sinDv3_f(<3 x float> %140) #5
  %142 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %141, <3 x float> <float 0x3F847AE140000000, float 0x3F847AE140000000, float 0x3F847AE140000000>, <3 x float> %139) #6
  %143 = tail call <3 x float> @_Z14fast_normalizeDv3_f(<3 x float> %142) #5
  %144 = fsub <3 x float> <float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, %143
  %145 = tail call float @_Z3dotDv3_fS_(<3 x float> %144, <3 x float> <float 0x3FE276C8C0000000, float 0x3FE276C8C0000000, float 0x3FE276C8C0000000>) #5
  %146 = fsub float -0.000000e+00, %145
  %147 = tail call float @_Z3maxff(float %146, float 0.000000e+00) #5
  %148 = tail call float @_Z3dotDv3_fS_(<3 x float> %144, <3 x float> <float 0xBFE69FBE80000000, float 0xBFE69FBE80000000, float 0.000000e+00>) #5
  %149 = fsub float -0.000000e+00, %148
  %150 = tail call float @_Z3maxff(float %149, float 0.000000e+00) #5
  %151 = tail call float @llvm.fmuladd.f32(float %150, float 1.250000e-01, float %147) #6
  %152 = insertelement <3 x float> undef, float %151, i32 0
  %153 = shufflevector <3 x float> %152, <3 x float> undef, <3 x i32> zeroinitializer
  %154 = shufflevector <3 x float> %67, <3 x float> undef, <2 x i32> <i32 0, i32 1>
  %155 = tail call float @_Z11fast_lengthDv2_f(<2 x float> %154) #5
  %156 = fmul float %155, 2.000000e+01
  %157 = tail call float @_Z4fmodff(float %156, float 2.000000e+00) #5
  %158 = fcmp olt float %157, 1.000000e+00
  %159 = select i1 %158, <3 x float> <float 0x3FE6B851E0000000, float 0x3FEB333340000000, float 2.500000e-01>, <3 x float> <float 0x3FE947AE20000000, float 0x3FEDC28F60000000, float 0x3FD99999A0000000>
  %160 = fmul <3 x float> %153, %159
  %161 = fdiv float %64, 9.000000e+00, !fpmath !4
  %162 = tail call float @llvm.pow.f32(float %161, float 5.000000e+00) #5
  %163 = insertelement <3 x float> undef, float %162, i32 0
  %164 = shufflevector <3 x float> %163, <3 x float> undef, <3 x i32> zeroinitializer
  %165 = tail call <3 x float> @_Z3mixDv3_fS_S_(<3 x float> %160, <3 x float> <float 0x3FEDC28F60000000, float 0x3FEE147AE0000000, float 0x3FEB333340000000>, <3 x float> %164) #5
  br label %166

166:                                              ; preds = %60, %24
  %167 = phi <3 x float> [ %165, %60 ], [ <float 0x3FEDC28F60000000, float 0x3FEE147AE0000000, float 0x3FEB333340000000>, %24 ]
  %168 = shufflevector <3 x float> %167, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %169 = insertelement <4 x float> %168, float 1.000000e+00, i32 3
  %170 = tail call <4 x float> @_Z3minDv4_fS_(<4 x float> %169, <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>) #5
  %171 = tail call <4 x float> @_Z3maxDv4_fS_(<4 x float> %170, <4 x float> zeroinitializer) #5
  %172 = fmul <4 x float> %171, <float 2.550000e+02, float 2.550000e+02, float 2.550000e+02, float 2.550000e+02>
  %173 = extractelement <4 x float> %172, i64 0
  %174 = fptoui float %173 to i32
  %175 = extractelement <4 x float> %172, i64 1
  %176 = fptoui float %175 to i32
  %177 = shl i32 %176, 8
  %178 = or i32 %177, %174
  %179 = extractelement <4 x float> %172, i64 2
  %180 = fptoui float %179 to i32
  %181 = shl i32 %180, 16
  %182 = or i32 %178, %181
  %183 = tail call i64 @get_global_id(i32 0) #5
  %184 = tail call i64 @get_global_id(i32 1) #5
  %185 = sext i32 %3 to i64
  %186 = mul i64 %184, %185
  %187 = add i64 %186, %183
  %188 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %187
  store i32 %182, i32 addrspace(1)* %188, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z3maxDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z3minDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }
attributes #7 = { convergent }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, float, float, i32)* @compiler_clod, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{i32 1, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"uint*", !"float", !"float", !"int"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
