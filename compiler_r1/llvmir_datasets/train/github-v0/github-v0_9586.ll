; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9586.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define <2 x float> @__cconjf(<2 x float> %0) local_unnamed_addr #0 {
  %2 = extractelement <2 x float> %0, i64 0
  %3 = insertelement <2 x float> undef, float %2, i32 0
  %4 = extractelement <2 x float> %0, i64 1
  %5 = fsub float -0.000000e+00, %4
  %6 = insertelement <2 x float> %3, float %5, i32 1
  ret <2 x float> %6
}

; Function Attrs: norecurse nounwind readnone
define <2 x float> @__caddf(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = fadd float %3, %4
  %6 = insertelement <2 x float> undef, float %5, i32 0
  %7 = extractelement <2 x float> %0, i64 1
  %8 = extractelement <2 x float> %1, i64 1
  %9 = fadd float %7, %8
  %10 = insertelement <2 x float> %6, float %9, i32 1
  ret <2 x float> %10
}

; Function Attrs: norecurse nounwind readnone
define <2 x float> @__csubf(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = fsub float %3, %4
  %6 = insertelement <2 x float> undef, float %5, i32 0
  %7 = extractelement <2 x float> %0, i64 1
  %8 = extractelement <2 x float> %1, i64 1
  %9 = fsub float %7, %8
  %10 = insertelement <2 x float> %6, float %9, i32 1
  ret <2 x float> %10
}

; Function Attrs: nounwind readnone
define <2 x float> @__cmulf(<2 x float> %0, <2 x float> %1) local_unnamed_addr #1 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = extractelement <2 x float> %0, i64 1
  %6 = extractelement <2 x float> %1, i64 1
  %7 = fmul float %5, %6
  %8 = fsub float -0.000000e+00, %7
  %9 = tail call float @llvm.fmuladd.f32(float %3, float %4, float %8)
  %10 = insertelement <2 x float> undef, float %9, i64 0
  %11 = fmul float %5, %4
  %12 = tail call float @llvm.fmuladd.f32(float %3, float %6, float %11)
  %13 = insertelement <2 x float> %10, float %12, i64 1
  ret <2 x float> %13
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent nounwind
define <2 x float> @__cdivf(<2 x float> %0, <2 x float> %1) local_unnamed_addr #3 {
  %3 = extractelement <2 x float> %1, i64 0
  %4 = extractelement <2 x float> %1, i64 1
  %5 = tail call float @_Z5hypotff(float %3, float %4) #5
  %6 = fdiv float 1.000000e+00, %5, !fpmath !3
  %7 = fmul float %3, %6
  %8 = fmul float %4, %6
  %9 = extractelement <2 x float> %0, i64 0
  %10 = extractelement <2 x float> %0, i64 1
  %11 = fmul float %10, %8
  %12 = tail call float @llvm.fmuladd.f32(float %9, float %7, float %11)
  %13 = fmul float %9, %8
  %14 = fsub float -0.000000e+00, %13
  %15 = tail call float @llvm.fmuladd.f32(float %10, float %7, float %14)
  %16 = fmul float %6, %12
  %17 = insertelement <2 x float> undef, float %16, i64 0
  %18 = fmul float %6, %15
  %19 = insertelement <2 x float> %17, float %18, i64 1
  ret <2 x float> %19
}

; Function Attrs: convergent
declare float @_Z5hypotff(float, float) local_unnamed_addr #4

; Function Attrs: convergent nounwind
define <2 x float> @__cminf(<2 x float> %0, <2 x float> %1) local_unnamed_addr #3 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %0, i64 1
  %5 = tail call float @_Z5hypotff(float %3, float %4) #5
  %6 = extractelement <2 x float> %1, i64 0
  %7 = extractelement <2 x float> %1, i64 1
  %8 = tail call float @_Z5hypotff(float %6, float %7) #5
  %9 = fcmp olt float %5, %8
  %10 = select i1 %9, <2 x float> %0, <2 x float> %1
  ret <2 x float> %10
}

; Function Attrs: convergent nounwind
define <2 x float> @__cmaxf(<2 x float> %0, <2 x float> %1) local_unnamed_addr #3 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %0, i64 1
  %5 = tail call float @_Z5hypotff(float %3, float %4) #5
  %6 = extractelement <2 x float> %1, i64 0
  %7 = extractelement <2 x float> %1, i64 1
  %8 = tail call float @_Z5hypotff(float %6, float %7) #5
  %9 = fcmp ogt float %5, %8
  %10 = select i1 %9, <2 x float> %0, <2 x float> %1
  ret <2 x float> %10
}

; Function Attrs: norecurse nounwind readnone
define <2 x float> @__cplx2f(float %0, float %1) local_unnamed_addr #0 {
  %3 = insertelement <2 x float> undef, float %0, i32 0
  %4 = insertelement <2 x float> %3, float %1, i32 1
  ret <2 x float> %4
}

; Function Attrs: norecurse nounwind readnone
define <2 x float> @__convert_cfloat(float %0) local_unnamed_addr #0 {
  %2 = insertelement <2 x float> <float undef, float 0.000000e+00>, float %0, i32 0
  ret <2 x float> %2
}

; Function Attrs: norecurse nounwind readnone
define <2 x float> @__convert_c2c(<2 x float> returned %0) local_unnamed_addr #0 {
  ret <2 x float> %0
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
