; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31300.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @_Z14_cl_smoothstepfff(float %0, float %1, float %2) local_unnamed_addr #0 {
  %4 = fsub float %2, %0
  %5 = fsub float %1, %0
  %6 = fdiv float %4, %5, !fpmath !3
  %7 = tail call float @_Z5clampfff(float %6, float 0.000000e+00, float 1.000000e+00) #3
  %8 = fmul float %7, %7
  %9 = tail call float @llvm.fmuladd.f32(float %7, float -2.000000e+00, float 3.000000e+00)
  %10 = fmul float %8, %9
  ret float %10
}

; Function Attrs: convergent
declare float @_Z5clampfff(float, float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent nounwind
define <2 x float> @_Z14_cl_smoothstepDv2_fS_S_(<2 x float> %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <2 x float> %2, %0
  %5 = fsub <2 x float> %1, %0
  %6 = fdiv <2 x float> %4, %5, !fpmath !3
  %7 = tail call <2 x float> @_Z5clampDv2_fff(<2 x float> %6, float 0.000000e+00, float 1.000000e+00) #3
  %8 = fmul <2 x float> %7, %7
  %9 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %7, <2 x float> <float -2.000000e+00, float -2.000000e+00>, <2 x float> <float 3.000000e+00, float 3.000000e+00>)
  %10 = fmul <2 x float> %8, %9
  ret <2 x float> %10
}

; Function Attrs: convergent
declare <2 x float> @_Z5clampDv2_fff(<2 x float>, float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #2

; Function Attrs: convergent nounwind
define <3 x float> @_Z14_cl_smoothstepDv3_fS_S_(<3 x float> %0, <3 x float> %1, <3 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <3 x float> %2, %0
  %5 = fsub <3 x float> %1, %0
  %6 = fdiv <3 x float> %4, %5, !fpmath !3
  %7 = tail call <3 x float> @_Z5clampDv3_fff(<3 x float> %6, float 0.000000e+00, float 1.000000e+00) #3
  %8 = fmul <3 x float> %7, %7
  %9 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %7, <3 x float> <float -2.000000e+00, float -2.000000e+00, float -2.000000e+00>, <3 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>)
  %10 = fmul <3 x float> %8, %9
  ret <3 x float> %10
}

; Function Attrs: convergent
declare <3 x float> @_Z5clampDv3_fff(<3 x float>, float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #2

; Function Attrs: convergent nounwind
define <4 x float> @_Z14_cl_smoothstepDv4_fS_S_(<4 x float> %0, <4 x float> %1, <4 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <4 x float> %2, %0
  %5 = fsub <4 x float> %1, %0
  %6 = fdiv <4 x float> %4, %5, !fpmath !3
  %7 = tail call <4 x float> @_Z5clampDv4_fff(<4 x float> %6, float 0.000000e+00, float 1.000000e+00) #3
  %8 = fmul <4 x float> %7, %7
  %9 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %7, <4 x float> <float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00>, <4 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>)
  %10 = fmul <4 x float> %8, %9
  ret <4 x float> %10
}

; Function Attrs: convergent
declare <4 x float> @_Z5clampDv4_fff(<4 x float>, float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent nounwind
define <8 x float> @_Z14_cl_smoothstepDv8_fS_S_(<8 x float> %0, <8 x float> %1, <8 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <8 x float> %2, %0
  %5 = fsub <8 x float> %1, %0
  %6 = fdiv <8 x float> %4, %5, !fpmath !3
  %7 = tail call <8 x float> @_Z5clampDv8_fff(<8 x float> %6, float 0.000000e+00, float 1.000000e+00) #3
  %8 = fmul <8 x float> %7, %7
  %9 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %7, <8 x float> <float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00>, <8 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>)
  %10 = fmul <8 x float> %8, %9
  ret <8 x float> %10
}

; Function Attrs: convergent
declare <8 x float> @_Z5clampDv8_fff(<8 x float>, float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #2

; Function Attrs: convergent nounwind
define <16 x float> @_Z14_cl_smoothstepDv16_fS_S_(<16 x float> %0, <16 x float> %1, <16 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <16 x float> %2, %0
  %5 = fsub <16 x float> %1, %0
  %6 = fdiv <16 x float> %4, %5, !fpmath !3
  %7 = tail call <16 x float> @_Z5clampDv16_fff(<16 x float> %6, float 0.000000e+00, float 1.000000e+00) #3
  %8 = fmul <16 x float> %7, %7
  %9 = tail call <16 x float> @llvm.fmuladd.v16f32(<16 x float> %7, <16 x float> <float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00>, <16 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>)
  %10 = fmul <16 x float> %8, %9
  ret <16 x float> %10
}

; Function Attrs: convergent
declare <16 x float> @_Z5clampDv16_fff(<16 x float>, float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <16 x float> @llvm.fmuladd.v16f32(<16 x float>, <16 x float>, <16 x float>) #2

; Function Attrs: convergent nounwind
define double @_Z14_cl_smoothstepddd(double %0, double %1, double %2) local_unnamed_addr #0 {
  %4 = fsub double %2, %0
  %5 = fsub double %1, %0
  %6 = fdiv double %4, %5
  %7 = tail call double @_Z5clampddd(double %6, double 0.000000e+00, double 1.000000e+00) #3
  %8 = fmul double %7, %7
  %9 = tail call double @llvm.fmuladd.f64(double %7, double -2.000000e+00, double 3.000000e+00)
  %10 = fmul double %8, %9
  ret double %10
}

; Function Attrs: convergent
declare double @_Z5clampddd(double, double, double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent nounwind
define <2 x double> @_Z14_cl_smoothstepDv2_dS_S_(<2 x double> %0, <2 x double> %1, <2 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <2 x double> %2, %0
  %5 = fsub <2 x double> %1, %0
  %6 = fdiv <2 x double> %4, %5
  %7 = tail call <2 x double> @_Z5clampDv2_ddd(<2 x double> %6, double 0.000000e+00, double 1.000000e+00) #3
  %8 = fmul <2 x double> %7, %7
  %9 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %7, <2 x double> <double -2.000000e+00, double -2.000000e+00>, <2 x double> <double 3.000000e+00, double 3.000000e+00>)
  %10 = fmul <2 x double> %8, %9
  ret <2 x double> %10
}

; Function Attrs: convergent
declare <2 x double> @_Z5clampDv2_ddd(<2 x double>, double, double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

; Function Attrs: convergent nounwind
define <3 x double> @_Z14_cl_smoothstepDv3_dS_S_(<3 x double> %0, <3 x double> %1, <3 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <3 x double> %2, %0
  %5 = fsub <3 x double> %1, %0
  %6 = fdiv <3 x double> %4, %5
  %7 = tail call <3 x double> @_Z5clampDv3_ddd(<3 x double> %6, double 0.000000e+00, double 1.000000e+00) #3
  %8 = fmul <3 x double> %7, %7
  %9 = tail call <3 x double> @llvm.fmuladd.v3f64(<3 x double> %7, <3 x double> <double -2.000000e+00, double -2.000000e+00, double -2.000000e+00>, <3 x double> <double 3.000000e+00, double 3.000000e+00, double 3.000000e+00>)
  %10 = fmul <3 x double> %8, %9
  ret <3 x double> %10
}

; Function Attrs: convergent
declare <3 x double> @_Z5clampDv3_ddd(<3 x double>, double, double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x double> @llvm.fmuladd.v3f64(<3 x double>, <3 x double>, <3 x double>) #2

; Function Attrs: convergent nounwind
define <4 x double> @_Z14_cl_smoothstepDv4_dS_S_(<4 x double> %0, <4 x double> %1, <4 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <4 x double> %2, %0
  %5 = fsub <4 x double> %1, %0
  %6 = fdiv <4 x double> %4, %5
  %7 = tail call <4 x double> @_Z5clampDv4_ddd(<4 x double> %6, double 0.000000e+00, double 1.000000e+00) #3
  %8 = fmul <4 x double> %7, %7
  %9 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %7, <4 x double> <double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00>, <4 x double> <double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00>)
  %10 = fmul <4 x double> %8, %9
  ret <4 x double> %10
}

; Function Attrs: convergent
declare <4 x double> @_Z5clampDv4_ddd(<4 x double>, double, double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #2

; Function Attrs: convergent nounwind
define <8 x double> @_Z14_cl_smoothstepDv8_dS_S_(<8 x double> %0, <8 x double> %1, <8 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <8 x double> %2, %0
  %5 = fsub <8 x double> %1, %0
  %6 = fdiv <8 x double> %4, %5
  %7 = tail call <8 x double> @_Z5clampDv8_ddd(<8 x double> %6, double 0.000000e+00, double 1.000000e+00) #3
  %8 = fmul <8 x double> %7, %7
  %9 = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %7, <8 x double> <double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00>, <8 x double> <double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00>)
  %10 = fmul <8 x double> %8, %9
  ret <8 x double> %10
}

; Function Attrs: convergent
declare <8 x double> @_Z5clampDv8_ddd(<8 x double>, double, double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <8 x double> @llvm.fmuladd.v8f64(<8 x double>, <8 x double>, <8 x double>) #2

; Function Attrs: convergent nounwind
define <16 x double> @_Z14_cl_smoothstepDv16_dS_S_(<16 x double> %0, <16 x double> %1, <16 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <16 x double> %2, %0
  %5 = fsub <16 x double> %1, %0
  %6 = fdiv <16 x double> %4, %5
  %7 = tail call <16 x double> @_Z5clampDv16_ddd(<16 x double> %6, double 0.000000e+00, double 1.000000e+00) #3
  %8 = fmul <16 x double> %7, %7
  %9 = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %7, <16 x double> <double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00>, <16 x double> <double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00>)
  %10 = fmul <16 x double> %8, %9
  ret <16 x double> %10
}

; Function Attrs: convergent
declare <16 x double> @_Z5clampDv16_ddd(<16 x double>, double, double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <16 x double> @llvm.fmuladd.v16f64(<16 x double>, <16 x double>, <16 x double>) #2

; Function Attrs: convergent nounwind
define <2 x float> @_Z14_cl_smoothstepffDv2_f(float %0, float %1, <2 x float> %2) local_unnamed_addr #0 {
  %4 = insertelement <2 x float> undef, float %0, i32 0
  %5 = shufflevector <2 x float> %4, <2 x float> undef, <2 x i32> zeroinitializer
  %6 = fsub <2 x float> %2, %5
  %7 = fsub float %1, %0
  %8 = insertelement <2 x float> undef, float %7, i32 0
  %9 = shufflevector <2 x float> %8, <2 x float> undef, <2 x i32> zeroinitializer
  %10 = fdiv <2 x float> %6, %9, !fpmath !3
  %11 = tail call <2 x float> @_Z5clampDv2_fff(<2 x float> %10, float 0.000000e+00, float 1.000000e+00) #3
  %12 = fmul <2 x float> %11, %11
  %13 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %11, <2 x float> <float -2.000000e+00, float -2.000000e+00>, <2 x float> <float 3.000000e+00, float 3.000000e+00>)
  %14 = fmul <2 x float> %12, %13
  ret <2 x float> %14
}

; Function Attrs: convergent nounwind
define <3 x float> @_Z14_cl_smoothstepffDv3_f(float %0, float %1, <3 x float> %2) local_unnamed_addr #0 {
  %4 = insertelement <3 x float> undef, float %0, i32 0
  %5 = shufflevector <3 x float> %4, <3 x float> undef, <3 x i32> zeroinitializer
  %6 = fsub <3 x float> %2, %5
  %7 = fsub float %1, %0
  %8 = insertelement <3 x float> undef, float %7, i32 0
  %9 = shufflevector <3 x float> %8, <3 x float> undef, <3 x i32> zeroinitializer
  %10 = fdiv <3 x float> %6, %9, !fpmath !3
  %11 = tail call <3 x float> @_Z5clampDv3_fff(<3 x float> %10, float 0.000000e+00, float 1.000000e+00) #3
  %12 = fmul <3 x float> %11, %11
  %13 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %11, <3 x float> <float -2.000000e+00, float -2.000000e+00, float -2.000000e+00>, <3 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>)
  %14 = fmul <3 x float> %12, %13
  ret <3 x float> %14
}

; Function Attrs: convergent nounwind
define <4 x float> @_Z14_cl_smoothstepffDv4_f(float %0, float %1, <4 x float> %2) local_unnamed_addr #0 {
  %4 = insertelement <4 x float> undef, float %0, i32 0
  %5 = shufflevector <4 x float> %4, <4 x float> undef, <4 x i32> zeroinitializer
  %6 = fsub <4 x float> %2, %5
  %7 = fsub float %1, %0
  %8 = insertelement <4 x float> undef, float %7, i32 0
  %9 = shufflevector <4 x float> %8, <4 x float> undef, <4 x i32> zeroinitializer
  %10 = fdiv <4 x float> %6, %9, !fpmath !3
  %11 = tail call <4 x float> @_Z5clampDv4_fff(<4 x float> %10, float 0.000000e+00, float 1.000000e+00) #3
  %12 = fmul <4 x float> %11, %11
  %13 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %11, <4 x float> <float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00>, <4 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>)
  %14 = fmul <4 x float> %12, %13
  ret <4 x float> %14
}

; Function Attrs: convergent nounwind
define <8 x float> @_Z14_cl_smoothstepffDv8_f(float %0, float %1, <8 x float> %2) local_unnamed_addr #0 {
  %4 = insertelement <8 x float> undef, float %0, i32 0
  %5 = shufflevector <8 x float> %4, <8 x float> undef, <8 x i32> zeroinitializer
  %6 = fsub <8 x float> %2, %5
  %7 = fsub float %1, %0
  %8 = insertelement <8 x float> undef, float %7, i32 0
  %9 = shufflevector <8 x float> %8, <8 x float> undef, <8 x i32> zeroinitializer
  %10 = fdiv <8 x float> %6, %9, !fpmath !3
  %11 = tail call <8 x float> @_Z5clampDv8_fff(<8 x float> %10, float 0.000000e+00, float 1.000000e+00) #3
  %12 = fmul <8 x float> %11, %11
  %13 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %11, <8 x float> <float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00>, <8 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>)
  %14 = fmul <8 x float> %12, %13
  ret <8 x float> %14
}

; Function Attrs: convergent nounwind
define <16 x float> @_Z14_cl_smoothstepffDv16_f(float %0, float %1, <16 x float> %2) local_unnamed_addr #0 {
  %4 = insertelement <16 x float> undef, float %0, i32 0
  %5 = shufflevector <16 x float> %4, <16 x float> undef, <16 x i32> zeroinitializer
  %6 = fsub <16 x float> %2, %5
  %7 = fsub float %1, %0
  %8 = insertelement <16 x float> undef, float %7, i32 0
  %9 = shufflevector <16 x float> %8, <16 x float> undef, <16 x i32> zeroinitializer
  %10 = fdiv <16 x float> %6, %9, !fpmath !3
  %11 = tail call <16 x float> @_Z5clampDv16_fff(<16 x float> %10, float 0.000000e+00, float 1.000000e+00) #3
  %12 = fmul <16 x float> %11, %11
  %13 = tail call <16 x float> @llvm.fmuladd.v16f32(<16 x float> %11, <16 x float> <float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00, float -2.000000e+00>, <16 x float> <float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00, float 3.000000e+00>)
  %14 = fmul <16 x float> %12, %13
  ret <16 x float> %14
}

; Function Attrs: convergent nounwind
define <2 x double> @_Z14_cl_smoothstepddDv2_d(double %0, double %1, <2 x double> %2) local_unnamed_addr #0 {
  %4 = insertelement <2 x double> undef, double %0, i32 0
  %5 = shufflevector <2 x double> %4, <2 x double> undef, <2 x i32> zeroinitializer
  %6 = fsub <2 x double> %2, %5
  %7 = fsub double %1, %0
  %8 = insertelement <2 x double> undef, double %7, i32 0
  %9 = shufflevector <2 x double> %8, <2 x double> undef, <2 x i32> zeroinitializer
  %10 = fdiv <2 x double> %6, %9
  %11 = tail call <2 x double> @_Z5clampDv2_ddd(<2 x double> %10, double 0.000000e+00, double 1.000000e+00) #3
  %12 = fmul <2 x double> %11, %11
  %13 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %11, <2 x double> <double -2.000000e+00, double -2.000000e+00>, <2 x double> <double 3.000000e+00, double 3.000000e+00>)
  %14 = fmul <2 x double> %12, %13
  ret <2 x double> %14
}

; Function Attrs: convergent nounwind
define <3 x double> @_Z14_cl_smoothstepddDv3_d(double %0, double %1, <3 x double> %2) local_unnamed_addr #0 {
  %4 = insertelement <3 x double> undef, double %0, i32 0
  %5 = shufflevector <3 x double> %4, <3 x double> undef, <3 x i32> zeroinitializer
  %6 = fsub <3 x double> %2, %5
  %7 = fsub double %1, %0
  %8 = insertelement <3 x double> undef, double %7, i32 0
  %9 = shufflevector <3 x double> %8, <3 x double> undef, <3 x i32> zeroinitializer
  %10 = fdiv <3 x double> %6, %9
  %11 = tail call <3 x double> @_Z5clampDv3_ddd(<3 x double> %10, double 0.000000e+00, double 1.000000e+00) #3
  %12 = fmul <3 x double> %11, %11
  %13 = tail call <3 x double> @llvm.fmuladd.v3f64(<3 x double> %11, <3 x double> <double -2.000000e+00, double -2.000000e+00, double -2.000000e+00>, <3 x double> <double 3.000000e+00, double 3.000000e+00, double 3.000000e+00>)
  %14 = fmul <3 x double> %12, %13
  ret <3 x double> %14
}

; Function Attrs: convergent nounwind
define <4 x double> @_Z14_cl_smoothstepddDv4_d(double %0, double %1, <4 x double> %2) local_unnamed_addr #0 {
  %4 = insertelement <4 x double> undef, double %0, i32 0
  %5 = shufflevector <4 x double> %4, <4 x double> undef, <4 x i32> zeroinitializer
  %6 = fsub <4 x double> %2, %5
  %7 = fsub double %1, %0
  %8 = insertelement <4 x double> undef, double %7, i32 0
  %9 = shufflevector <4 x double> %8, <4 x double> undef, <4 x i32> zeroinitializer
  %10 = fdiv <4 x double> %6, %9
  %11 = tail call <4 x double> @_Z5clampDv4_ddd(<4 x double> %10, double 0.000000e+00, double 1.000000e+00) #3
  %12 = fmul <4 x double> %11, %11
  %13 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %11, <4 x double> <double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00>, <4 x double> <double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00>)
  %14 = fmul <4 x double> %12, %13
  ret <4 x double> %14
}

; Function Attrs: convergent nounwind
define <8 x double> @_Z14_cl_smoothstepddDv8_d(double %0, double %1, <8 x double> %2) local_unnamed_addr #0 {
  %4 = insertelement <8 x double> undef, double %0, i32 0
  %5 = shufflevector <8 x double> %4, <8 x double> undef, <8 x i32> zeroinitializer
  %6 = fsub <8 x double> %2, %5
  %7 = fsub double %1, %0
  %8 = insertelement <8 x double> undef, double %7, i32 0
  %9 = shufflevector <8 x double> %8, <8 x double> undef, <8 x i32> zeroinitializer
  %10 = fdiv <8 x double> %6, %9
  %11 = tail call <8 x double> @_Z5clampDv8_ddd(<8 x double> %10, double 0.000000e+00, double 1.000000e+00) #3
  %12 = fmul <8 x double> %11, %11
  %13 = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %11, <8 x double> <double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00>, <8 x double> <double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00>)
  %14 = fmul <8 x double> %12, %13
  ret <8 x double> %14
}

; Function Attrs: convergent nounwind
define <16 x double> @_Z14_cl_smoothstepddDv16_d(double %0, double %1, <16 x double> %2) local_unnamed_addr #0 {
  %4 = insertelement <16 x double> undef, double %0, i32 0
  %5 = shufflevector <16 x double> %4, <16 x double> undef, <16 x i32> zeroinitializer
  %6 = fsub <16 x double> %2, %5
  %7 = fsub double %1, %0
  %8 = insertelement <16 x double> undef, double %7, i32 0
  %9 = shufflevector <16 x double> %8, <16 x double> undef, <16 x i32> zeroinitializer
  %10 = fdiv <16 x double> %6, %9
  %11 = tail call <16 x double> @_Z5clampDv16_ddd(<16 x double> %10, double 0.000000e+00, double 1.000000e+00) #3
  %12 = fmul <16 x double> %11, %11
  %13 = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %11, <16 x double> <double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00, double -2.000000e+00>, <16 x double> <double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00, double 3.000000e+00>)
  %14 = fmul <16 x double> %12, %13
  ret <16 x double> %14
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
