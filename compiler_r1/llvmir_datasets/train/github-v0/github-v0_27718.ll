; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @scalbln(double %0, i64 %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store double %0, double* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = load i64, i64* %4, align 8
  %11 = icmp ne i64 %9, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load i64, i64* %4, align 8
  %14 = icmp sgt i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 2147483647, i32* %5, align 4
  br label %17

16:                                               ; preds = %12
  store i32 -2147483648, i32* %5, align 4
  br label %17

17:                                               ; preds = %16, %15
  br label %18

18:                                               ; preds = %17, %2
  %19 = load double, double* %3, align 8
  %20 = load i32, i32* %5, align 4
  %21 = call double @scalbn(double %19, i32 %20) #2
  ret double %21
}

; Function Attrs: nounwind
declare double @scalbn(double, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @scalblnf(float %0, i64 %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store float %0, float* %3, align 4
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = load i64, i64* %4, align 8
  %11 = icmp ne i64 %9, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load i64, i64* %4, align 8
  %14 = icmp sgt i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 2147483647, i32* %5, align 4
  br label %17

16:                                               ; preds = %12
  store i32 -2147483648, i32* %5, align 4
  br label %17

17:                                               ; preds = %16, %15
  br label %18

18:                                               ; preds = %17, %2
  %19 = load float, float* %3, align 4
  %20 = load i32, i32* %5, align 4
  %21 = call float @scalbnf(float %19, i32 %20) #2
  ret float %21
}

; Function Attrs: nounwind
declare float @scalbnf(float, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define x86_fp80 @scalblnl(x86_fp80 %0, i64 %1) #0 {
  %3 = alloca x86_fp80, align 16
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store x86_fp80 %0, x86_fp80* %3, align 16
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = load i64, i64* %4, align 8
  %11 = icmp ne i64 %9, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load i64, i64* %4, align 8
  %14 = icmp sgt i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 2147483647, i32* %5, align 4
  br label %17

16:                                               ; preds = %12
  store i32 -2147483648, i32* %5, align 4
  br label %17

17:                                               ; preds = %16, %15
  br label %18

18:                                               ; preds = %17, %2
  %19 = load x86_fp80, x86_fp80* %3, align 16
  %20 = load i64, i64* %4, align 8
  %21 = trunc i64 %20 to i32
  %22 = call x86_fp80 @scalbnl(x86_fp80 %19, i32 %21) #2
  ret x86_fp80 %22
}

; Function Attrs: nounwind
declare x86_fp80 @scalbnl(x86_fp80, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
