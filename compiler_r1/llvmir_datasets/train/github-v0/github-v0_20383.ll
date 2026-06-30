; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20383.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: nounwind readnone
define float @_Z7_cl_mixfff(float %0, float %1, float %2) local_unnamed_addr #0 {
  %4 = fsub float %1, %0
  %5 = tail call float @llvm.fmuladd.f32(float %4, float %2, float %0)
  ret float %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: nounwind readnone
define <2 x float> @_Z7_cl_mixDv2_fS_S_(<2 x float> %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <2 x float> %1, %0
  %5 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %4, <2 x float> %2, <2 x float> %0)
  ret <2 x float> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #1

; Function Attrs: nounwind readnone
define <3 x float> @_Z7_cl_mixDv3_fS_S_(<3 x float> %0, <3 x float> %1, <3 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <3 x float> %1, %0
  %5 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %4, <3 x float> %2, <3 x float> %0)
  ret <3 x float> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #1

; Function Attrs: nounwind readnone
define <4 x float> @_Z7_cl_mixDv4_fS_S_(<4 x float> %0, <4 x float> %1, <4 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <4 x float> %1, %0
  %5 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %4, <4 x float> %2, <4 x float> %0)
  ret <4 x float> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #1

; Function Attrs: nounwind readnone
define <8 x float> @_Z7_cl_mixDv8_fS_S_(<8 x float> %0, <8 x float> %1, <8 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <8 x float> %1, %0
  %5 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %4, <8 x float> %2, <8 x float> %0)
  ret <8 x float> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #1

; Function Attrs: nounwind readnone
define <16 x float> @_Z7_cl_mixDv16_fS_S_(<16 x float> %0, <16 x float> %1, <16 x float> %2) local_unnamed_addr #0 {
  %4 = fsub <16 x float> %1, %0
  %5 = tail call <16 x float> @llvm.fmuladd.v16f32(<16 x float> %4, <16 x float> %2, <16 x float> %0)
  ret <16 x float> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <16 x float> @llvm.fmuladd.v16f32(<16 x float>, <16 x float>, <16 x float>) #1

; Function Attrs: nounwind readnone
define double @_Z7_cl_mixddd(double %0, double %1, double %2) local_unnamed_addr #0 {
  %4 = fsub double %1, %0
  %5 = tail call double @llvm.fmuladd.f64(double %4, double %2, double %0)
  ret double %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: nounwind readnone
define <2 x double> @_Z7_cl_mixDv2_dS_S_(<2 x double> %0, <2 x double> %1, <2 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <2 x double> %1, %0
  %5 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %4, <2 x double> %2, <2 x double> %0)
  ret <2 x double> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #1

; Function Attrs: nounwind readnone
define <3 x double> @_Z7_cl_mixDv3_dS_S_(<3 x double> %0, <3 x double> %1, <3 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <3 x double> %1, %0
  %5 = tail call <3 x double> @llvm.fmuladd.v3f64(<3 x double> %4, <3 x double> %2, <3 x double> %0)
  ret <3 x double> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x double> @llvm.fmuladd.v3f64(<3 x double>, <3 x double>, <3 x double>) #1

; Function Attrs: nounwind readnone
define <4 x double> @_Z7_cl_mixDv4_dS_S_(<4 x double> %0, <4 x double> %1, <4 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <4 x double> %1, %0
  %5 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %4, <4 x double> %2, <4 x double> %0)
  ret <4 x double> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #1

; Function Attrs: nounwind readnone
define <8 x double> @_Z7_cl_mixDv8_dS_S_(<8 x double> %0, <8 x double> %1, <8 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <8 x double> %1, %0
  %5 = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %4, <8 x double> %2, <8 x double> %0)
  ret <8 x double> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <8 x double> @llvm.fmuladd.v8f64(<8 x double>, <8 x double>, <8 x double>) #1

; Function Attrs: nounwind readnone
define <16 x double> @_Z7_cl_mixDv16_dS_S_(<16 x double> %0, <16 x double> %1, <16 x double> %2) local_unnamed_addr #0 {
  %4 = fsub <16 x double> %1, %0
  %5 = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %4, <16 x double> %2, <16 x double> %0)
  ret <16 x double> %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <16 x double> @llvm.fmuladd.v16f64(<16 x double>, <16 x double>, <16 x double>) #1

; Function Attrs: nounwind readnone
define <2 x float> @_Z7_cl_mixDv2_fS_f(<2 x float> %0, <2 x float> %1, float %2) local_unnamed_addr #0 {
  %4 = fsub <2 x float> %1, %0
  %5 = insertelement <2 x float> undef, float %2, i32 0
  %6 = shufflevector <2 x float> %5, <2 x float> undef, <2 x i32> zeroinitializer
  %7 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %4, <2 x float> %6, <2 x float> %0)
  ret <2 x float> %7
}

; Function Attrs: nounwind readnone
define <3 x float> @_Z7_cl_mixDv3_fS_f(<3 x float> %0, <3 x float> %1, float %2) local_unnamed_addr #0 {
  %4 = fsub <3 x float> %1, %0
  %5 = insertelement <3 x float> undef, float %2, i32 0
  %6 = shufflevector <3 x float> %5, <3 x float> undef, <3 x i32> zeroinitializer
  %7 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %4, <3 x float> %6, <3 x float> %0)
  ret <3 x float> %7
}

; Function Attrs: nounwind readnone
define <4 x float> @_Z7_cl_mixDv4_fS_f(<4 x float> %0, <4 x float> %1, float %2) local_unnamed_addr #0 {
  %4 = fsub <4 x float> %1, %0
  %5 = insertelement <4 x float> undef, float %2, i32 0
  %6 = shufflevector <4 x float> %5, <4 x float> undef, <4 x i32> zeroinitializer
  %7 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %4, <4 x float> %6, <4 x float> %0)
  ret <4 x float> %7
}

; Function Attrs: nounwind readnone
define <8 x float> @_Z7_cl_mixDv8_fS_f(<8 x float> %0, <8 x float> %1, float %2) local_unnamed_addr #0 {
  %4 = fsub <8 x float> %1, %0
  %5 = insertelement <8 x float> undef, float %2, i32 0
  %6 = shufflevector <8 x float> %5, <8 x float> undef, <8 x i32> zeroinitializer
  %7 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %4, <8 x float> %6, <8 x float> %0)
  ret <8 x float> %7
}

; Function Attrs: nounwind readnone
define <16 x float> @_Z7_cl_mixDv16_fS_f(<16 x float> %0, <16 x float> %1, float %2) local_unnamed_addr #0 {
  %4 = fsub <16 x float> %1, %0
  %5 = insertelement <16 x float> undef, float %2, i32 0
  %6 = shufflevector <16 x float> %5, <16 x float> undef, <16 x i32> zeroinitializer
  %7 = tail call <16 x float> @llvm.fmuladd.v16f32(<16 x float> %4, <16 x float> %6, <16 x float> %0)
  ret <16 x float> %7
}

; Function Attrs: nounwind readnone
define <2 x double> @_Z7_cl_mixDv2_dS_d(<2 x double> %0, <2 x double> %1, double %2) local_unnamed_addr #0 {
  %4 = fsub <2 x double> %1, %0
  %5 = insertelement <2 x double> undef, double %2, i32 0
  %6 = shufflevector <2 x double> %5, <2 x double> undef, <2 x i32> zeroinitializer
  %7 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %4, <2 x double> %6, <2 x double> %0)
  ret <2 x double> %7
}

; Function Attrs: nounwind readnone
define <3 x double> @_Z7_cl_mixDv3_dS_d(<3 x double> %0, <3 x double> %1, double %2) local_unnamed_addr #0 {
  %4 = fsub <3 x double> %1, %0
  %5 = insertelement <3 x double> undef, double %2, i32 0
  %6 = shufflevector <3 x double> %5, <3 x double> undef, <3 x i32> zeroinitializer
  %7 = tail call <3 x double> @llvm.fmuladd.v3f64(<3 x double> %4, <3 x double> %6, <3 x double> %0)
  ret <3 x double> %7
}

; Function Attrs: nounwind readnone
define <4 x double> @_Z7_cl_mixDv4_dS_d(<4 x double> %0, <4 x double> %1, double %2) local_unnamed_addr #0 {
  %4 = fsub <4 x double> %1, %0
  %5 = insertelement <4 x double> undef, double %2, i32 0
  %6 = shufflevector <4 x double> %5, <4 x double> undef, <4 x i32> zeroinitializer
  %7 = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %4, <4 x double> %6, <4 x double> %0)
  ret <4 x double> %7
}

; Function Attrs: nounwind readnone
define <8 x double> @_Z7_cl_mixDv8_dS_d(<8 x double> %0, <8 x double> %1, double %2) local_unnamed_addr #0 {
  %4 = fsub <8 x double> %1, %0
  %5 = insertelement <8 x double> undef, double %2, i32 0
  %6 = shufflevector <8 x double> %5, <8 x double> undef, <8 x i32> zeroinitializer
  %7 = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %4, <8 x double> %6, <8 x double> %0)
  ret <8 x double> %7
}

; Function Attrs: nounwind readnone
define <16 x double> @_Z7_cl_mixDv16_dS_d(<16 x double> %0, <16 x double> %1, double %2) local_unnamed_addr #0 {
  %4 = fsub <16 x double> %1, %0
  %5 = insertelement <16 x double> undef, double %2, i32 0
  %6 = shufflevector <16 x double> %5, <16 x double> undef, <16 x i32> zeroinitializer
  %7 = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %4, <16 x double> %6, <16 x double> %0)
  ret <16 x double> %7
}

attributes #0 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
