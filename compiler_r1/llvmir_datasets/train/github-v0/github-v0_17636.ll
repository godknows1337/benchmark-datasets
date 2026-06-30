; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17636.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [59 x i8] c"---------------------------------------- genpar2.c ----- \0A\00", align 1
@.str.1 = private unnamed_addr constant [59 x i8] c"-  Program to generate bounded Pareto random variables - \0A\00", align 1
@.str.2 = private unnamed_addr constant [59 x i8] c"-  with lower bound value of k and upper bound of p    - \0A\00", align 1
@.str.3 = private unnamed_addr constant [59 x i8] c"-------------------------------------------------------- \0A\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"Enter output file name =========================> \00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"ERROR in creating output file (%s) \0A\00", align 1
@.str.8 = private unnamed_addr constant [51 x i8] c"Random number seed (greater than zero) =========> \00", align 1
@.str.9 = private unnamed_addr constant [51 x i8] c"Pareto alpha value =============================> \00", align 1
@.str.10 = private unnamed_addr constant [51 x i8] c"Pareto k value =================================> \00", align 1
@.str.11 = private unnamed_addr constant [51 x i8] c"Pareto p value =================================> \00", align 1
@.str.12 = private unnamed_addr constant [51 x i8] c"Number of values to generate ===================> \00", align 1
@.str.13 = private unnamed_addr constant [51 x i8] c"-  Generating samples to file                    \0A\00", align 1
@.str.14 = private unnamed_addr constant [51 x i8] c"-    * alpha = %f                                \0A\00", align 1
@.str.15 = private unnamed_addr constant [51 x i8] c"-    * k     = %f                                \0A\00", align 1
@.str.16 = private unnamed_addr constant [51 x i8] c"-    * p     = %f                                \0A\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"%f \0A\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"-  Done! \0A\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"z: %f\00", align 1
@rand_val.x = internal global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca [256 x i8], align 16
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.2, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  %14 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %14)
  %16 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %17 = call %struct._IO_FILE* @fopen(i8* %16, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %17, %struct._IO_FILE** %2, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %19 = icmp eq %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %0
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i8* %21)
  call void @exit(i32 1) #5
  unreachable

23:                                               ; preds = %0
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.8, i32 0, i32 0))
  %25 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %26 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %25)
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %28 = call i32 @atoi(i8* %27) #6
  %29 = call double @rand_val(i32 %28)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.9, i32 0, i32 0))
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %32 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %31)
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %34 = call double @atof(i8* %33) #6
  store double %34, double* %3, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.10, i32 0, i32 0))
  %36 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %37 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %36)
  %38 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %39 = call double @atof(i8* %38) #6
  store double %39, double* %4, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.11, i32 0, i32 0))
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %42 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %41)
  %43 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %44 = call double @atof(i8* %43) #6
  store double %44, double* %5, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.12, i32 0, i32 0))
  %46 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %47 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* %46)
  %48 = getelementptr inbounds [256 x i8], [256 x i8]* %1, i32 0, i32 0
  %49 = call i32 @atoi(i8* %48) #6
  store i32 %49, i32* %7, align 4
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.13, i32 0, i32 0))
  %52 = load double, double* %3, align 8
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.14, i32 0, i32 0), double %52)
  %54 = load double, double* %4, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.15, i32 0, i32 0), double %54)
  %56 = load double, double* %5, align 8
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.16, i32 0, i32 0), double %56)
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %59

59:                                               ; preds = %71, %23
  %60 = load i32, i32* %8, align 4
  %61 = load i32, i32* %7, align 4
  %62 = icmp slt i32 %60, %61
  br i1 %62, label %63, label %74

63:                                               ; preds = %59
  %64 = load double, double* %3, align 8
  %65 = load double, double* %4, align 8
  %66 = load double, double* %5, align 8
  %67 = call double @bpareto(double %64, double %65, double %66)
  store double %67, double* %6, align 8
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %69 = load double, double* %6, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), double %69)
  br label %71

71:                                               ; preds = %63
  %72 = load i32, i32* %8, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %8, align 4
  br label %59

74:                                               ; preds = %59
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0))
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %79 = call i32 @fclose(%struct._IO_FILE* %78)
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define double @rand_val(i32 %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 16807, i64* %4, align 8
  store i64 2147483647, i64* %5, align 8
  store i64 127773, i64* %6, align 8
  store i64 2836, i64* %7, align 8
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  store i64 %15, i64* @rand_val.x, align 8
  store double 0.000000e+00, double* %2, align 8
  br label %37

16:                                               ; preds = %1
  %17 = load i64, i64* @rand_val.x, align 8
  %18 = sdiv i64 %17, 127773
  store i64 %18, i64* %8, align 8
  %19 = load i64, i64* @rand_val.x, align 8
  %20 = srem i64 %19, 127773
  store i64 %20, i64* %9, align 8
  %21 = load i64, i64* %9, align 8
  %22 = mul nsw i64 16807, %21
  %23 = load i64, i64* %8, align 8
  %24 = mul nsw i64 2836, %23
  %25 = sub nsw i64 %22, %24
  store i64 %25, i64* %10, align 8
  %26 = load i64, i64* %10, align 8
  %27 = icmp sgt i64 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %16
  %29 = load i64, i64* %10, align 8
  store i64 %29, i64* @rand_val.x, align 8
  br label %33

30:                                               ; preds = %16
  %31 = load i64, i64* %10, align 8
  %32 = add nsw i64 %31, 2147483647
  store i64 %32, i64* @rand_val.x, align 8
  br label %33

33:                                               ; preds = %30, %28
  %34 = load i64, i64* @rand_val.x, align 8
  %35 = sitofp i64 %34 to double
  %36 = fdiv double %35, 0x41DFFFFFFFC00000
  store double %36, double* %2, align 8
  br label %37

37:                                               ; preds = %33, %13
  %38 = load double, double* %2, align 8
  ret double %38
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind readonly
declare double @atof(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define double @bpareto(double %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  br label %9

9:                                                ; preds = %17, %3
  %10 = call double @rand_val(i32 0)
  store double %10, double* %7, align 8
  br label %11

11:                                               ; preds = %9
  %12 = load double, double* %7, align 8
  %13 = fcmp oeq double %12, 0.000000e+00
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load double, double* %7, align 8
  %16 = fcmp oeq double %15, 1.000000e+00
  br label %17

17:                                               ; preds = %14, %11
  %18 = phi i1 [ true, %11 ], [ %16, %14 ]
  br i1 %18, label %9, label %19

19:                                               ; preds = %17
  %20 = load double, double* %7, align 8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), double %20)
  %22 = load double, double* %5, align 8
  %23 = load double, double* %4, align 8
  %24 = call double @pow(double %22, double %23) #7
  %25 = load double, double* %7, align 8
  %26 = load double, double* %5, align 8
  %27 = load double, double* %6, align 8
  %28 = fdiv double %26, %27
  %29 = load double, double* %4, align 8
  %30 = call double @pow(double %28, double %29) #7
  %31 = fmul double %25, %30
  %32 = load double, double* %7, align 8
  %33 = fsub double %31, %32
  %34 = fadd double %33, 1.000000e+00
  %35 = fdiv double %24, %34
  %36 = load double, double* %4, align 8
  %37 = fdiv double 1.000000e+00, %36
  %38 = call double @pow(double %35, double %37) #7
  store double %38, double* %8, align 8
  %39 = load double, double* %8, align 8
  ret double %39
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare double @pow(double, double) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
