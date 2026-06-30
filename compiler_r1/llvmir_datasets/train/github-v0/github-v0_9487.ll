; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9487.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @_Z10_cl_acospif(float %0) local_unnamed_addr #0 {
  %2 = tail call float @_Z4acosf(float %0) #2
  %3 = fdiv float %2, 0x400921FB60000000, !fpmath !3
  ret float %3
}

; Function Attrs: convergent
declare float @_Z4acosf(float) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x float> @_Z10_cl_acospiDv2_f(<2 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <2 x float> @_Z4acosDv2_f(<2 x float> %0) #2
  %3 = fdiv <2 x float> %2, <float 0x400921FB60000000, float 0x400921FB60000000>, !fpmath !3
  ret <2 x float> %3
}

; Function Attrs: convergent
declare <2 x float> @_Z4acosDv2_f(<2 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x float> @_Z10_cl_acospiDv3_f(<3 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <3 x float> @_Z4acosDv3_f(<3 x float> %0) #2
  %3 = fdiv <3 x float> %2, <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>, !fpmath !3
  ret <3 x float> %3
}

; Function Attrs: convergent
declare <3 x float> @_Z4acosDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x float> @_Z10_cl_acospiDv4_f(<4 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <4 x float> @_Z4acosDv4_f(<4 x float> %0) #2
  %3 = fdiv <4 x float> %2, <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>, !fpmath !3
  ret <4 x float> %3
}

; Function Attrs: convergent
declare <4 x float> @_Z4acosDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <8 x float> @_Z10_cl_acospiDv8_f(<8 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <8 x float> @_Z4acosDv8_f(<8 x float> %0) #2
  %3 = fdiv <8 x float> %2, <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>, !fpmath !3
  ret <8 x float> %3
}

; Function Attrs: convergent
declare <8 x float> @_Z4acosDv8_f(<8 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <16 x float> @_Z10_cl_acospiDv16_f(<16 x float> %0) local_unnamed_addr #0 {
  %2 = tail call <16 x float> @_Z4acosDv16_f(<16 x float> %0) #2
  %3 = fdiv <16 x float> %2, <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>, !fpmath !3
  ret <16 x float> %3
}

; Function Attrs: convergent
declare <16 x float> @_Z4acosDv16_f(<16 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define double @_Z10_cl_acospid(double %0) local_unnamed_addr #0 {
  %2 = tail call double @_Z4acosd(double %0) #2
  %3 = fdiv double %2, 3.140000e+00
  ret double %3
}

; Function Attrs: convergent
declare double @_Z4acosd(double) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x double> @_Z10_cl_acospiDv2_d(<2 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <2 x double> @_Z4acosDv2_d(<2 x double> %0) #2
  %3 = fdiv <2 x double> %2, <double 3.140000e+00, double 3.140000e+00>
  ret <2 x double> %3
}

; Function Attrs: convergent
declare <2 x double> @_Z4acosDv2_d(<2 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x double> @_Z10_cl_acospiDv3_d(<3 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <3 x double> @_Z4acosDv3_d(<3 x double> %0) #2
  %3 = fdiv <3 x double> %2, <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>
  ret <3 x double> %3
}

; Function Attrs: convergent
declare <3 x double> @_Z4acosDv3_d(<3 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x double> @_Z10_cl_acospiDv4_d(<4 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <4 x double> @_Z4acosDv4_d(<4 x double> %0) #2
  %3 = fdiv <4 x double> %2, <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>
  ret <4 x double> %3
}

; Function Attrs: convergent
declare <4 x double> @_Z4acosDv4_d(<4 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <8 x double> @_Z10_cl_acospiDv8_d(<8 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <8 x double> @_Z4acosDv8_d(<8 x double> %0) #2
  %3 = fdiv <8 x double> %2, <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>
  ret <8 x double> %3
}

; Function Attrs: convergent
declare <8 x double> @_Z4acosDv8_d(<8 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <16 x double> @_Z10_cl_acospiDv16_d(<16 x double> %0) local_unnamed_addr #0 {
  %2 = tail call <16 x double> @_Z4acosDv16_d(<16 x double> %0) #2
  %3 = fdiv <16 x double> %2, <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>
  ret <16 x double> %3
}

; Function Attrs: convergent
declare <16 x double> @_Z4acosDv16_d(<16 x double>) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
