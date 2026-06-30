; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31304.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @_Z9_cl_tanpif(float %0) local_unnamed_addr #0 {
  %2 = fmul float %0, 0x400921FB60000000
  %3 = tail call float @_Z3tanf(float %2) #2
  ret float %3
}

; Function Attrs: convergent
declare float @_Z3tanf(float) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x float> @_Z9_cl_tanpiDv2_f(<2 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <2 x float> %0, <float 0x400921FB60000000, float 0x400921FB60000000>
  %3 = tail call <2 x float> @_Z3tanDv2_f(<2 x float> %2) #2
  ret <2 x float> %3
}

; Function Attrs: convergent
declare <2 x float> @_Z3tanDv2_f(<2 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x float> @_Z9_cl_tanpiDv3_f(<3 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <3 x float> %0, <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>
  %3 = tail call <3 x float> @_Z3tanDv3_f(<3 x float> %2) #2
  ret <3 x float> %3
}

; Function Attrs: convergent
declare <3 x float> @_Z3tanDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x float> @_Z9_cl_tanpiDv4_f(<4 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <4 x float> %0, <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>
  %3 = tail call <4 x float> @_Z3tanDv4_f(<4 x float> %2) #2
  ret <4 x float> %3
}

; Function Attrs: convergent
declare <4 x float> @_Z3tanDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <8 x float> @_Z9_cl_tanpiDv8_f(<8 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <8 x float> %0, <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>
  %3 = tail call <8 x float> @_Z3tanDv8_f(<8 x float> %2) #2
  ret <8 x float> %3
}

; Function Attrs: convergent
declare <8 x float> @_Z3tanDv8_f(<8 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <16 x float> @_Z9_cl_tanpiDv16_f(<16 x float> %0) local_unnamed_addr #0 {
  %2 = fmul <16 x float> %0, <float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000, float 0x400921FB60000000>
  %3 = tail call <16 x float> @_Z3tanDv16_f(<16 x float> %2) #2
  ret <16 x float> %3
}

; Function Attrs: convergent
declare <16 x float> @_Z3tanDv16_f(<16 x float>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define double @_Z9_cl_tanpid(double %0) local_unnamed_addr #0 {
  %2 = fmul double %0, 3.140000e+00
  %3 = tail call double @_Z3tand(double %2) #2
  ret double %3
}

; Function Attrs: convergent
declare double @_Z3tand(double) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x double> @_Z9_cl_tanpiDv2_d(<2 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <2 x double> %0, <double 3.140000e+00, double 3.140000e+00>
  %3 = tail call <2 x double> @_Z3tanDv2_d(<2 x double> %2) #2
  ret <2 x double> %3
}

; Function Attrs: convergent
declare <2 x double> @_Z3tanDv2_d(<2 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <3 x double> @_Z9_cl_tanpiDv3_d(<3 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <3 x double> %0, <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>
  %3 = tail call <3 x double> @_Z3tanDv3_d(<3 x double> %2) #2
  ret <3 x double> %3
}

; Function Attrs: convergent
declare <3 x double> @_Z3tanDv3_d(<3 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <4 x double> @_Z9_cl_tanpiDv4_d(<4 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <4 x double> %0, <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>
  %3 = tail call <4 x double> @_Z3tanDv4_d(<4 x double> %2) #2
  ret <4 x double> %3
}

; Function Attrs: convergent
declare <4 x double> @_Z3tanDv4_d(<4 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <8 x double> @_Z9_cl_tanpiDv8_d(<8 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <8 x double> %0, <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>
  %3 = tail call <8 x double> @_Z3tanDv8_d(<8 x double> %2) #2
  ret <8 x double> %3
}

; Function Attrs: convergent
declare <8 x double> @_Z3tanDv8_d(<8 x double>) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <16 x double> @_Z9_cl_tanpiDv16_d(<16 x double> %0) local_unnamed_addr #0 {
  %2 = fmul <16 x double> %0, <double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00, double 3.140000e+00>
  %3 = tail call <16 x double> @_Z3tanDv16_d(<16 x double> %2) #2
  ret <16 x double> %3
}

; Function Attrs: convergent
declare <16 x double> @_Z3tanDv16_d(<16 x double>) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
