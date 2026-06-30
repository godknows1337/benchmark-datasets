; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16850.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"ellpk\00", align 1
@MACHEP = external global double, align 8
@P = internal global [11 x double] [double 0x3F2215EFC8230A6D, double 0x3F62AE0BC8B87AFA, double 0x3F8054B18CADB000, double 0x3F84308B0E9B854F, double 0x3F7C28DA13D45E88, double 0x3F7959A5CFD45B0C, double 0x3F8200E6E2FAE761, double 0x3F8E97D672352414, double 0x3F9FA05B1905C419, double 0x3FB8B90BFBEA387C, double 0x3FF62E42FEFA39EF], align 16
@Q = internal global [11 x double] [double 0x3EFED61F30E56FF3, double 0x3F4DF4BCBEE9B2C2, double 0x3F7855271DD88F27, double 0x3F8FB6A073D2D3F0, double 0x3F987B9729CA99FB, double 0x3F9ED7E6A0857BD9, double 0x3FA323227B179FAA, double 0x3FA8FFFCF8D1C38D, double 0x3FB1FFFFFEB22F00, double 0x3FBFFFFFFFFFDBA4, double 5.000000e-01], align 16
@MAXNUM = external global double, align 8
@C1 = internal global double 0x3FF62E42FEFA39EF, align 8

; Function Attrs: noinline nounwind optnone uwtable
define double @ellpk(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  store double %0, double* %3, align 8
  %4 = load double, double* %3, align 8
  %5 = fcmp olt double %4, 0.000000e+00
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load double, double* %3, align 8
  %8 = fcmp ogt double %7, 1.000000e+00
  br i1 %8, label %9, label %11

9:                                                ; preds = %6, %1
  %10 = call i32 @mtherr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 1)
  store double 0.000000e+00, double* %2, align 8
  br label %36

11:                                               ; preds = %6
  %12 = load double, double* %3, align 8
  %13 = load double, double* @MACHEP, align 8
  %14 = fcmp ogt double %12, %13
  br i1 %14, label %15, label %24

15:                                               ; preds = %11
  %16 = load double, double* %3, align 8
  %17 = call double @polevl(double %16, i8* bitcast ([11 x double]* @P to i8*), i32 10)
  %18 = load double, double* %3, align 8
  %19 = call double @log(double %18) #3
  %20 = load double, double* %3, align 8
  %21 = call double @polevl(double %20, i8* bitcast ([11 x double]* @Q to i8*), i32 10)
  %22 = fmul double %19, %21
  %23 = fsub double %17, %22
  store double %23, double* %2, align 8
  br label %36

24:                                               ; preds = %11
  %25 = load double, double* %3, align 8
  %26 = fcmp oeq double %25, 0.000000e+00
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = call i32 @mtherr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 2)
  %29 = load double, double* @MAXNUM, align 8
  store double %29, double* %2, align 8
  br label %36

30:                                               ; preds = %24
  %31 = load double, double* @C1, align 8
  %32 = load double, double* %3, align 8
  %33 = call double @log(double %32) #3
  %34 = fmul double 5.000000e-01, %33
  %35 = fsub double %31, %34
  store double %35, double* %2, align 8
  br label %36

36:                                               ; preds = %30, %27, %15, %9
  %37 = load double, double* %2, align 8
  ret double %37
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
