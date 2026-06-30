; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21440.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define double @smooth_noise_1d(<3 x float> %0) local_unnamed_addr #0 {
  %2 = extractelement <3 x float> %0, i64 0
  %3 = fptosi float %2 to i32
  %4 = insertelement <3 x i32> undef, i32 %3, i64 0
  %5 = extractelement <3 x float> %0, i64 1
  %6 = fptosi float %5 to i32
  %7 = insertelement <3 x i32> %4, i32 %6, i64 1
  %8 = fcmp olt float %2, 0.000000e+00
  %9 = add nsw i32 %3, -1
  %10 = insertelement <3 x i32> %7, i32 %9, i64 0
  %11 = select i1 %8, <3 x i32> %10, <3 x i32> %7
  %12 = fcmp olt float %5, 0.000000e+00
  %13 = add nsw i32 %6, -1
  %14 = insertelement <3 x i32> %11, i32 %13, i64 1
  %15 = select i1 %12, <3 x i32> %14, <3 x i32> %11
  %16 = fpext float %2 to double
  %17 = extractelement <3 x i32> %15, i64 0
  %18 = sitofp i32 %17 to double
  %19 = fsub double %16, %18
  %20 = tail call i32 bitcast (i32 ()* @rand_noise to i32 (i32)*)(i32 %17) #2
  %21 = sitofp i32 %20 to double
  %22 = extractelement <3 x i32> %15, i64 1
  %23 = add nsw i32 %17, %22
  %24 = tail call i32 bitcast (i32 ()* @rand_noise to i32 (i32)*)(i32 %23) #2
  %25 = sitofp i32 %24 to double
  %26 = tail call i32 bitcast (i32 ()* @cosine_interpolate to i32 (double, double, double)*)(double %21, double %25, double %19) #2
  %27 = sitofp i32 %26 to double
  ret double %27
}

; Function Attrs: convergent
declare i32 @rand_noise() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @cosine_interpolate() local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
