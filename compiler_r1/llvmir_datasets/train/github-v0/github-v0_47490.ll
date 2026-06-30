; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47490.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"ellpe\00", align 1
@P = internal global [11 x double] [double 0x3F24205E986F53EE, double 0x3F648D835602E6E0, double 0x3F81CAF1ED25D0B3, double 0x3F85FC480C4FF4B1, double 0x3F7FD79522A0750E, double 0x3F7F1059DA79B671, double 0x3F87B167EA19F6D7, double 0x3F965B134534BE6D, double 0x3FAD159209C58607, double 0x3FDC5C85FDF4BD71, double 1.000000e+00], align 16
@Q = internal global [10 x double] [double 0x3F0131BC737F2B66, double 0x3F508AAFBB4F296C, double 0x3F7AA6228D1B5DFE, double 0x3F914A9ECCC0D350, double 0x3F9ACE23012B7535, double 0x3FA124BC2637A639, double 0x3FA5DF2555C6568A, double 0x3FADFFFD18842EAA, double 0x3FB7FFFFFECBE0B3, double 0x3FCFFFFFFFFFF048], align 16

; Function Attrs: noinline nounwind optnone uwtable
define double @ellpe(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  store double %0, double* %3, align 8
  %4 = load double, double* %3, align 8
  %5 = fcmp ole double %4, 0.000000e+00
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load double, double* %3, align 8
  %8 = fcmp ogt double %7, 1.000000e+00
  br i1 %8, label %9, label %15

9:                                                ; preds = %6, %1
  %10 = load double, double* %3, align 8
  %11 = fcmp oeq double %10, 0.000000e+00
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store double 1.000000e+00, double* %2, align 8
  br label %26

13:                                               ; preds = %9
  %14 = call i32 @mtherr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 1)
  store double 0.000000e+00, double* %2, align 8
  br label %26

15:                                               ; preds = %6
  %16 = load double, double* %3, align 8
  %17 = call double @polevl(double %16, i8* bitcast ([11 x double]* @P to i8*), i32 10)
  %18 = load double, double* %3, align 8
  %19 = call double @log(double %18) #3
  %20 = load double, double* %3, align 8
  %21 = load double, double* %3, align 8
  %22 = call double @polevl(double %21, i8* bitcast ([10 x double]* @Q to i8*), i32 9)
  %23 = fmul double %20, %22
  %24 = fmul double %19, %23
  %25 = fsub double %17, %24
  store double %25, double* %2, align 8
  br label %26

26:                                               ; preds = %15, %13, %12
  %27 = load double, double* %2, align 8
  ret double %27
}

declare i32 @mtherr(i8*, i32) #1

declare double @polevl(double, i8*, i32) #1

; Function Attrs: nounwind
declare double @log(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
