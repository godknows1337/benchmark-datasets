; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36263.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define float @logbf(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  store float %0, float* %3, align 4
  br i1 true, label %4, label %8

4:                                                ; preds = %1
  %5 = load float, float* %3, align 4
  %6 = call float @llvm.fabs.f32(float %5) #3
  %7 = fcmp one float %6, 0x7FF0000000000000
  br i1 %7, label %23, label %19

8:                                                ; preds = %1
  br i1 false, label %9, label %14

9:                                                ; preds = %8
  %10 = load float, float* %3, align 4
  %11 = fpext float %10 to double
  %12 = call double @llvm.fabs.f64(double %11) #3
  %13 = fcmp one double %12, 0x7FF0000000000000
  br i1 %13, label %23, label %19

14:                                               ; preds = %8
  %15 = load float, float* %3, align 4
  %16 = fpext float %15 to x86_fp80
  %17 = call x86_fp80 @llvm.fabs.f80(x86_fp80 %16) #3
  %18 = fcmp one x86_fp80 %17, 0xK7FFF8000000000000000
  br i1 %18, label %23, label %19

19:                                               ; preds = %14, %9, %4
  %20 = load float, float* %3, align 4
  %21 = load float, float* %3, align 4
  %22 = fmul float %20, %21
  store float %22, float* %2, align 4
  br label %35

23:                                               ; preds = %14, %9, %4
  %24 = load float, float* %3, align 4
  %25 = fcmp oeq float %24, 0.000000e+00
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load float, float* %3, align 4
  %28 = load float, float* %3, align 4
  %29 = fmul float %27, %28
  %30 = fdiv float -1.000000e+00, %29
  store float %30, float* %2, align 4
  br label %35

31:                                               ; preds = %23
  %32 = load float, float* %3, align 4
  %33 = call i32 @ilogbf(float %32) #4
  %34 = sitofp i32 %33 to float
  store float %34, float* %2, align 4
  br label %35

35:                                               ; preds = %31, %26, %19
  %36 = load float, float* %2, align 4
  ret float %36
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #1

; Function Attrs: nounwind
declare i32 @ilogbf(float) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { readnone }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
