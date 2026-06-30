; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9485.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define float @_Z11_cl_radiansf(float %0) local_unnamed_addr #0 {
  %2 = fmul float %0, 0x3F91DF46A0000000
  ret float %2
}

; Function Attrs: norecurse nounwind readnone
define <2 x float> @_Z11_cl_radiansDv2_f(<2 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <2 x float> %0, <float 0x3F91DF46A0000000, float 0x3F91DF46A0000000>
  ret <2 x float> %2
}

; Function Attrs: norecurse nounwind readnone
define <3 x float> @_Z11_cl_radiansDv3_f(<3 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <3 x float> %0, <float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000>
  ret <3 x float> %2
}

; Function Attrs: norecurse nounwind readnone
define <4 x float> @_Z11_cl_radiansDv4_f(<4 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <4 x float> %0, <float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000>
  ret <4 x float> %2
}

; Function Attrs: norecurse nounwind readnone
define <8 x float> @_Z11_cl_radiansDv8_f(<8 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <8 x float> %0, <float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000>
  ret <8 x float> %2
}

; Function Attrs: norecurse nounwind readnone
define <16 x float> @_Z11_cl_radiansDv16_f(<16 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <16 x float> %0, <float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000, float 0x3F91DF46A0000000>
  ret <16 x float> %2
}

; Function Attrs: norecurse nounwind readnone
define double @_Z11_cl_radiansd(double %0) local_unnamed_addr #0 {
  %2 = fmul double %0, 0x3F91DCF4D98B0955
  ret double %2
}

; Function Attrs: norecurse nounwind readnone
define <2 x double> @_Z11_cl_radiansDv2_d(<2 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <2 x double> %0, <double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955>
  ret <2 x double> %2
}

; Function Attrs: norecurse nounwind readnone
define <3 x double> @_Z11_cl_radiansDv3_d(<3 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <3 x double> %0, <double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955>
  ret <3 x double> %2
}

; Function Attrs: norecurse nounwind readnone
define <4 x double> @_Z11_cl_radiansDv4_d(<4 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <4 x double> %0, <double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955>
  ret <4 x double> %2
}

; Function Attrs: norecurse nounwind readnone
define <8 x double> @_Z11_cl_radiansDv8_d(<8 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <8 x double> %0, <double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955>
  ret <8 x double> %2
}

; Function Attrs: norecurse nounwind readnone
define <16 x double> @_Z11_cl_radiansDv16_d(<16 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <16 x double> %0, <double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955, double 0x3F91DCF4D98B0955>
  ret <16 x double> %2
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
