; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3369.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define x86_fp80 @logbl(x86_fp80 %0) #0 {
  %2 = alloca x86_fp80, align 16
  %3 = alloca x86_fp80, align 16
  store x86_fp80 %0, x86_fp80* %3, align 16
  br i1 false, label %4, label %9

4:                                                ; preds = %1
  %5 = load x86_fp80, x86_fp80* %3, align 16
  %6 = fptrunc x86_fp80 %5 to float
  %7 = call float @llvm.fabs.f32(float %6) #3
  %8 = fcmp one float %7, 0x7FF0000000000000
  br i1 %8, label %23, label %19

9:                                                ; preds = %1
  br i1 false, label %10, label %15

10:                                               ; preds = %9
  %11 = load x86_fp80, x86_fp80* %3, align 16
  %12 = fptrunc x86_fp80 %11 to double
  %13 = call double @llvm.fabs.f64(double %12) #3
  %14 = fcmp one double %13, 0x7FF0000000000000
  br i1 %14, label %23, label %19

15:                                               ; preds = %9
  %16 = load x86_fp80, x86_fp80* %3, align 16
  %17 = call x86_fp80 @llvm.fabs.f80(x86_fp80 %16) #3
  %18 = fcmp one x86_fp80 %17, 0xK7FFF8000000000000000
  br i1 %18, label %23, label %19

19:                                               ; preds = %15, %10, %4
  %20 = load x86_fp80, x86_fp80* %3, align 16
  %21 = load x86_fp80, x86_fp80* %3, align 16
  %22 = fmul x86_fp80 %20, %21
  store x86_fp80 %22, x86_fp80* %2, align 16
  br label %35

23:                                               ; preds = %15, %10, %4
  %24 = load x86_fp80, x86_fp80* %3, align 16
  %25 = fcmp oeq x86_fp80 %24, 0xK00000000000000000000
  br i1 %25, label %26, label %31

26:                                               ; preds = %23
  %27 = load x86_fp80, x86_fp80* %3, align 16
  %28 = load x86_fp80, x86_fp80* %3, align 16
  %29 = fmul x86_fp80 %27, %28
  %30 = fdiv x86_fp80 0xKBFFF8000000000000000, %29
  store x86_fp80 %30, x86_fp80* %2, align 16
  br label %35

31:                                               ; preds = %23
  %32 = load x86_fp80, x86_fp80* %3, align 16
  %33 = call i32 @ilogbl(x86_fp80 %32) #4
  %34 = sitofp i32 %33 to x86_fp80
  store x86_fp80 %34, x86_fp80* %2, align 16
  br label %35

35:                                               ; preds = %31, %26, %19
  %36 = load x86_fp80, x86_fp80* %2, align 16
  ret x86_fp80 %36
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #1

; Function Attrs: nounwind
declare i32 @ilogbl(x86_fp80) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { readnone }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
