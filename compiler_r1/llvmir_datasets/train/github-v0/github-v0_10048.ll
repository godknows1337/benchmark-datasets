; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10048.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: alwaysinline nounwind readnone
define <3 x float> @_Z5crossDv3_fS_(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <3 x float> %0, i64 1
  %4 = extractelement <3 x float> %1, i64 2
  %5 = extractelement <3 x float> %0, i64 2
  %6 = extractelement <3 x float> %1, i64 1
  %7 = fmul float %5, %6
  %8 = fsub float -0.000000e+00, %7
  %9 = tail call float @llvm.fmuladd.f32(float %3, float %4, float %8)
  %10 = insertelement <3 x float> undef, float %9, i32 0
  %11 = extractelement <3 x float> %1, i64 0
  %12 = extractelement <3 x float> %0, i64 0
  %13 = fmul float %12, %4
  %14 = fsub float -0.000000e+00, %13
  %15 = tail call float @llvm.fmuladd.f32(float %5, float %11, float %14)
  %16 = insertelement <3 x float> %10, float %15, i32 1
  %17 = fmul float %3, %11
  %18 = fsub float -0.000000e+00, %17
  %19 = tail call float @llvm.fmuladd.f32(float %12, float %6, float %18)
  %20 = insertelement <3 x float> %16, float %19, i32 2
  ret <3 x float> %20
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: alwaysinline nounwind readnone
define <4 x float> @_Z5crossDv4_fS_(<4 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <4 x float> %0, i64 1
  %4 = extractelement <4 x float> %1, i64 2
  %5 = extractelement <4 x float> %0, i64 2
  %6 = extractelement <4 x float> %1, i64 1
  %7 = fmul float %5, %6
  %8 = fsub float -0.000000e+00, %7
  %9 = tail call float @llvm.fmuladd.f32(float %3, float %4, float %8)
  %10 = extractelement <4 x float> %1, i64 0
  %11 = extractelement <4 x float> %0, i64 0
  %12 = fmul float %11, %4
  %13 = fsub float -0.000000e+00, %12
  %14 = tail call float @llvm.fmuladd.f32(float %5, float %10, float %13)
  %15 = fmul float %3, %10
  %16 = fsub float -0.000000e+00, %15
  %17 = tail call float @llvm.fmuladd.f32(float %11, float %6, float %16)
  %18 = insertelement <4 x float> <float undef, float undef, float undef, float 0.000000e+00>, float %9, i32 0
  %19 = insertelement <4 x float> %18, float %14, i32 1
  %20 = insertelement <4 x float> %19, float %17, i32 2
  ret <4 x float> %20
}

; Function Attrs: alwaysinline nounwind readnone
define <3 x double> @_Z5crossDv3_dS_(<3 x double> %0, <3 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <3 x double> %0, i64 1
  %4 = extractelement <3 x double> %1, i64 2
  %5 = extractelement <3 x double> %0, i64 2
  %6 = extractelement <3 x double> %1, i64 1
  %7 = fmul double %5, %6
  %8 = fsub double -0.000000e+00, %7
  %9 = tail call double @llvm.fmuladd.f64(double %3, double %4, double %8)
  %10 = insertelement <3 x double> undef, double %9, i32 0
  %11 = extractelement <3 x double> %1, i64 0
  %12 = extractelement <3 x double> %0, i64 0
  %13 = fmul double %12, %4
  %14 = fsub double -0.000000e+00, %13
  %15 = tail call double @llvm.fmuladd.f64(double %5, double %11, double %14)
  %16 = insertelement <3 x double> %10, double %15, i32 1
  %17 = fmul double %3, %11
  %18 = fsub double -0.000000e+00, %17
  %19 = tail call double @llvm.fmuladd.f64(double %12, double %6, double %18)
  %20 = insertelement <3 x double> %16, double %19, i32 2
  ret <3 x double> %20
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: alwaysinline nounwind readnone
define <4 x double> @_Z5crossDv4_dS_(<4 x double> %0, <4 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <4 x double> %0, i64 1
  %4 = extractelement <4 x double> %1, i64 2
  %5 = extractelement <4 x double> %0, i64 2
  %6 = extractelement <4 x double> %1, i64 1
  %7 = fmul double %5, %6
  %8 = fsub double -0.000000e+00, %7
  %9 = tail call double @llvm.fmuladd.f64(double %3, double %4, double %8)
  %10 = extractelement <4 x double> %1, i64 0
  %11 = extractelement <4 x double> %0, i64 0
  %12 = fmul double %11, %4
  %13 = fsub double -0.000000e+00, %12
  %14 = tail call double @llvm.fmuladd.f64(double %5, double %10, double %13)
  %15 = fmul double %3, %10
  %16 = fsub double -0.000000e+00, %15
  %17 = tail call double @llvm.fmuladd.f64(double %11, double %6, double %16)
  %18 = insertelement <4 x double> <double undef, double undef, double undef, double 0.000000e+00>, double %9, i32 0
  %19 = insertelement <4 x double> %18, double %14, i32 1
  %20 = insertelement <4 x double> %19, double %17, i32 2
  ret <4 x double> %20
}

attributes #0 = { alwaysinline nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
