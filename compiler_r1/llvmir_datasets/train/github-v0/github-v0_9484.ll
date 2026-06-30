; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9484.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define float @_Z15_cl_half_divideff(float %0, float %1) local_unnamed_addr #0 {
  %3 = fdiv float %0, %1, !fpmath !3
  ret float %3
}

; Function Attrs: norecurse nounwind readnone
define <2 x float> @_Z15_cl_half_divideDv2_fS_(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <2 x float> %0, %1, !fpmath !3
  ret <2 x float> %3
}

; Function Attrs: norecurse nounwind readnone
define <3 x float> @_Z15_cl_half_divideDv3_fS_(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <3 x float> %0, %1, !fpmath !3
  ret <3 x float> %3
}

; Function Attrs: norecurse nounwind readnone
define <4 x float> @_Z15_cl_half_divideDv4_fS_(<4 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <4 x float> %0, %1, !fpmath !3
  ret <4 x float> %3
}

; Function Attrs: norecurse nounwind readnone
define <8 x float> @_Z15_cl_half_divideDv8_fS_(<8 x float> %0, <8 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <8 x float> %0, %1, !fpmath !3
  ret <8 x float> %3
}

; Function Attrs: norecurse nounwind readnone
define <16 x float> @_Z15_cl_half_divideDv16_fS_(<16 x float> %0, <16 x float> %1) local_unnamed_addr #0 {
  %3 = fdiv <16 x float> %0, %1, !fpmath !3
  ret <16 x float> %3
}

; Function Attrs: norecurse nounwind readnone
define double @_Z15_cl_half_dividedd(double %0, double %1) local_unnamed_addr #0 {
  %3 = fdiv double %0, %1
  ret double %3
}

; Function Attrs: norecurse nounwind readnone
define <2 x double> @_Z15_cl_half_divideDv2_dS_(<2 x double> %0, <2 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <2 x double> %0, %1
  ret <2 x double> %3
}

; Function Attrs: norecurse nounwind readnone
define <3 x double> @_Z15_cl_half_divideDv3_dS_(<3 x double> %0, <3 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <3 x double> %0, %1
  ret <3 x double> %3
}

; Function Attrs: norecurse nounwind readnone
define <4 x double> @_Z15_cl_half_divideDv4_dS_(<4 x double> %0, <4 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <4 x double> %0, %1
  ret <4 x double> %3
}

; Function Attrs: norecurse nounwind readnone
define <8 x double> @_Z15_cl_half_divideDv8_dS_(<8 x double> %0, <8 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <8 x double> %0, %1
  ret <8 x double> %3
}

; Function Attrs: norecurse nounwind readnone
define <16 x double> @_Z15_cl_half_divideDv16_dS_(<16 x double> %0, <16 x double> %1) local_unnamed_addr #0 {
  %3 = fdiv <16 x double> %0, %1
  ret <16 x double> %3
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
