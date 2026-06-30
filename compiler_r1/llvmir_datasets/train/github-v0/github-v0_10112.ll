; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10112.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind readnone
define float @u(i32 %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = sitofp i32 %0 to float
  %5 = sitofp i32 %1 to float
  %6 = sitofp i32 %2 to float
  %7 = fdiv float 1.000000e+00, %6, !fpmath !3
  %8 = tail call float @llvm.pow.f32(float %4, float %7) #2
  %9 = fmul float %8, %5
  ret float %9
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.pow.f32(float, float) #1

; Function Attrs: convergent nounwind readnone
define float @utility_gain(i32 %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 {
  %5 = sitofp i32 %0 to float
  %6 = sitofp i32 %1 to float
  %7 = sitofp i32 %2 to float
  %8 = sitofp i32 %3 to float
  %9 = fmul float %7, %8
  %10 = fdiv float 1.000000e+00, %8, !fpmath !3
  %11 = fadd float %10, 1.000000e+00
  %12 = tail call float @llvm.pow.f32(float %5, float %11) #2
  %13 = fmul float %9, %12
  %14 = tail call float @llvm.pow.f32(float %6, float %11) #2
  %15 = fmul float %9, %14
  %16 = fadd float %8, 1.000000e+00
  %17 = fsub float %15, %13
  %18 = fdiv float %17, %16, !fpmath !3
  ret float %18
}

; Function Attrs: convergent nounwind readnone
define float @mu(i32 %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = sitofp i32 %0 to float
  %5 = sitofp i32 %1 to float
  %6 = sitofp i32 %2 to float
  %7 = fdiv float 1.000000e+00, %6, !fpmath !3
  %8 = tail call float @llvm.pow.f32(float %4, float %7) #3
  %9 = fmul float %8, %5
  %10 = add nsw i32 %0, -1
  %11 = sitofp i32 %10 to float
  %12 = tail call float @llvm.pow.f32(float %11, float %7) #3
  %13 = fmul float %12, %5
  %14 = fsub float %9, %13
  ret float %14
}

; Function Attrs: convergent nounwind readnone
define float @gpm(i32 %0, i32 %1, i32 %2, float %3) local_unnamed_addr #0 {
  %5 = add nsw i32 %0, 1
  %6 = sitofp i32 %5 to float
  %7 = sitofp i32 %1 to float
  %8 = sitofp i32 %2 to float
  %9 = fdiv float 1.000000e+00, %8, !fpmath !3
  %10 = tail call float @llvm.pow.f32(float %6, float %9) #3
  %11 = fmul float %10, %7
  %12 = sitofp i32 %0 to float
  %13 = tail call float @llvm.pow.f32(float %12, float %9) #3
  %14 = fmul float %13, %7
  %15 = fsub float %11, %14
  %16 = fdiv float %15, %3, !fpmath !3
  ret float %16
}

attributes #0 = { convergent nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent }
attributes #3 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{float 2.500000e+00}
