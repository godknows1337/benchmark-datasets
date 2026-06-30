; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14157.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@MM = internal global i64 90000000, align 8
@.str = private unnamed_addr constant [12 x i8] c"time = %lf\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @add(double* noalias %0, double* noalias %1, double* noalias %2, i64 %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store double* %0, double** %5, align 8
  store double* %1, double** %6, align 8
  store double* %2, double** %7, align 8
  store i64 %3, i64* %8, align 8
  store i64 0, i64* %9, align 8
  br label %10

10:                                               ; preds = %27, %4
  %11 = load i64, i64* %9, align 8
  %12 = load i64, i64* %8, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %30

14:                                               ; preds = %10
  %15 = load double*, double** %5, align 8
  %16 = load i64, i64* %9, align 8
  %17 = getelementptr inbounds double, double* %15, i64 %16
  %18 = load double, double* %17, align 8
  %19 = load double*, double** %6, align 8
  %20 = load i64, i64* %9, align 8
  %21 = getelementptr inbounds double, double* %19, i64 %20
  %22 = load double, double* %21, align 8
  %23 = fadd double %18, %22
  %24 = load double*, double** %7, align 8
  %25 = load i64, i64* %9, align 8
  %26 = getelementptr inbounds double, double* %24, i64 %25
  store double %23, double* %26, align 8
  br label %27

27:                                               ; preds = %14
  %28 = load i64, i64* %9, align 8
  %29 = add i64 %28, 1
  store i64 %29, i64* %9, align 8
  br label %10

30:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double*, align 8
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %9 = load i64, i64* @MM, align 8
  %10 = mul i64 %9, 8
  %11 = call noalias i8* @malloc(i64 %10) #3
  %12 = bitcast i8* %11 to double*
  store double* %12, double** %2, align 8
  %13 = load i64, i64* @MM, align 8
  %14 = mul i64 %13, 8
  %15 = call noalias i8* @malloc(i64 %14) #3
  %16 = bitcast i8* %15 to double*
  store double* %16, double** %3, align 8
  %17 = load i64, i64* @MM, align 8
  %18 = mul i64 %17, 8
  %19 = call noalias i8* @malloc(i64 %18) #3
  %20 = bitcast i8* %19 to double*
  store double* %20, double** %4, align 8
  store i64 0, i64* %5, align 8
  br label %21

21:                                               ; preds = %40, %0
  %22 = load i64, i64* %5, align 8
  %23 = load i64, i64* @MM, align 8
  %24 = icmp ult i64 %22, %23
  br i1 %24, label %25, label %43

25:                                               ; preds = %21
  %26 = load i64, i64* %5, align 8
  %27 = add i64 %26, 1
  %28 = uitofp i64 %27 to double
  %29 = fdiv double 1.000000e+00, %28
  %30 = load double*, double** %2, align 8
  %31 = load i64, i64* %5, align 8
  %32 = getelementptr inbounds double, double* %30, i64 %31
  store double %29, double* %32, align 8
  %33 = load double*, double** %2, align 8
  %34 = load i64, i64* %5, align 8
  %35 = getelementptr inbounds double, double* %33, i64 %34
  %36 = load double, double* %35, align 8
  %37 = load double*, double** %3, align 8
  %38 = load i64, i64* %5, align 8
  %39 = getelementptr inbounds double, double* %37, i64 %38
  store double %36, double* %39, align 8
  br label %40

40:                                               ; preds = %25
  %41 = load i64, i64* %5, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %5, align 8
  br label %21

43:                                               ; preds = %21
  %44 = call i64 @clock() #3
  store i64 %44, i64* %6, align 8
  %45 = load double*, double** %2, align 8
  %46 = load double*, double** %3, align 8
  %47 = load double*, double** %4, align 8
  %48 = load i64, i64* @MM, align 8
  call void @add(double* %45, double* %46, double* %47, i64 %48)
  %49 = call i64 @clock() #3
  store i64 %49, i64* %7, align 8
  %50 = load i64, i64* %7, align 8
  %51 = load i64, i64* %6, align 8
  %52 = sub nsw i64 %50, %51
  %53 = sitofp i64 %52 to double
  %54 = fdiv double %53, 1.000000e+06
  store double %54, double* %8, align 8
  %55 = load double, double* %8, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), double %55)
  %57 = load double*, double** %2, align 8
  %58 = bitcast double* %57 to i8*
  call void @free(i8* %58) #3
  %59 = load double*, double** %3, align 8
  %60 = bitcast double* %59 to i8*
  call void @free(i8* %60) #3
  %61 = load double*, double** %4, align 8
  %62 = bitcast double* %61 to i8*
  call void @free(i8* %62) #3
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i64 @clock() #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
