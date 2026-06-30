; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20374.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @_Z14_cl_half_rsqrtf(float %0) local_unnamed_addr #0 {
  %2 = tail call float @_Z4sqrtf(float %0) #2
  %3 = fdiv float 1.000000e+00, %2, !fpmath !3
  ret float %3
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x float> @_Z14_cl_half_rsqrtDv2_f(<2 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <2 x float> @_Z4sqrtDv2_f(<2 x float> %0) #2
  %3 = fdiv <2 x float> <float 1.000000e+00, float 1.000000e+00>, %2, !fpmath !3
  ret <2 x float> %3
}

; Function Attrs: convergent
declare <2 x float> @_Z4sqrtDv2_f(<2 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x float> @_Z14_cl_half_rsqrtDv3_f(<3 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <3 x float> @_Z4sqrtDv3_f(<3 x float> %0) #2
  %3 = fdiv <3 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, %2, !fpmath !3
  ret <3 x float> %3
}

; Function Attrs: convergent
declare <3 x float> @_Z4sqrtDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x float> @_Z14_cl_half_rsqrtDv4_f(<4 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <4 x float> @_Z4sqrtDv4_f(<4 x float> %0) #2
  %3 = fdiv <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, %2, !fpmath !3
  ret <4 x float> %3
}

; Function Attrs: convergent
declare <4 x float> @_Z4sqrtDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <8 x float> @_Z14_cl_half_rsqrtDv8_f(<8 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <8 x float> @_Z4sqrtDv8_f(<8 x float> %0) #2
  %3 = fdiv <8 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, %2, !fpmath !3
  ret <8 x float> %3
}

; Function Attrs: convergent
declare <8 x float> @_Z4sqrtDv8_f(<8 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <16 x float> @_Z14_cl_half_rsqrtDv16_f(<16 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <16 x float> @_Z4sqrtDv16_f(<16 x float> %0) #2
  %3 = fdiv <16 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, %2, !fpmath !3
  ret <16 x float> %3
}

; Function Attrs: convergent
declare <16 x float> @_Z4sqrtDv16_f(<16 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define double @_Z14_cl_half_rsqrtd(double %0) local_unnamed_addr #0 {
  %2 = tail call double @_Z4sqrtd(double %0) #2
  %3 = fdiv double 1.000000e+00, %2
  ret double %3
}

; Function Attrs: convergent
declare double @_Z4sqrtd(double) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x double> @_Z14_cl_half_rsqrtDv2_d(<2 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <2 x double> @_Z4sqrtDv2_d(<2 x double> %0) #2
  %3 = fdiv <2 x double> <double 1.000000e+00, double 1.000000e+00>, %2
  ret <2 x double> %3
}

; Function Attrs: convergent
declare <2 x double> @_Z4sqrtDv2_d(<2 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x double> @_Z14_cl_half_rsqrtDv3_d(<3 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <3 x double> @_Z4sqrtDv3_d(<3 x double> %0) #2
  %3 = fdiv <3 x double> <double 1.000000e+00, double 1.000000e+00, double 1.000000e+00>, %2
  ret <3 x double> %3
}

; Function Attrs: convergent
declare <3 x double> @_Z4sqrtDv3_d(<3 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x double> @_Z14_cl_half_rsqrtDv4_d(<4 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <4 x double> @_Z4sqrtDv4_d(<4 x double> %0) #2
  %3 = fdiv <4 x double> <double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00>, %2
  ret <4 x double> %3
}

; Function Attrs: convergent
declare <4 x double> @_Z4sqrtDv4_d(<4 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <8 x double> @_Z14_cl_half_rsqrtDv8_d(<8 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <8 x double> @_Z4sqrtDv8_d(<8 x double> %0) #2
  %3 = fdiv <8 x double> <double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00>, %2
  ret <8 x double> %3
}

; Function Attrs: convergent
declare <8 x double> @_Z4sqrtDv8_d(<8 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <16 x double> @_Z14_cl_half_rsqrtDv16_d(<16 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <16 x double> @_Z4sqrtDv16_d(<16 x double> %0) #2
  %3 = fdiv <16 x double> <double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00>, %2
  ret <16 x double> %3
}

; Function Attrs: convergent
declare <16 x double> @_Z4sqrtDv16_d(<16 x double>) local_unnamed_addr #1


!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
