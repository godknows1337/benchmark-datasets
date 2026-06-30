; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30778.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [19 x i8] c"numbers[%zd] = %f\0A\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Memory allocation failed.\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"*p = %p, count = %zd\0A\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"Enter one number a line, empty line to quit:\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"realloc!\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Before p[%zd] = %p\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"After p[%zd] = %p\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"p[%zd] = %f\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"Average = %.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @average(double** %0, i64 %1) #0 {
  %3 = alloca double**, align 8
  %4 = alloca i64, align 8
  %5 = alloca double, align 8
  %6 = alloca i64, align 8
  store double** %0, double*** %3, align 8
  store i64 %1, i64* %4, align 8
  store double 0.000000e+00, double* %5, align 8
  store i64 0, i64* %6, align 8
  br label %7

7:                                                ; preds = %26, %2
  %8 = load i64, i64* %6, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp ult i64 %8, %9
  br i1 %10, label %11, label %29

11:                                               ; preds = %7
  %12 = load i64, i64* %6, align 8
  %13 = load double**, double*** %3, align 8
  %14 = load i64, i64* %6, align 8
  %15 = getelementptr inbounds double*, double** %13, i64 %14
  %16 = load double*, double** %15, align 8
  %17 = load double, double* %16, align 8
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i64 %12, double %17)
  %19 = load double**, double*** %3, align 8
  %20 = load i64, i64* %6, align 8
  %21 = getelementptr inbounds double*, double** %19, i64 %20
  %22 = load double*, double** %21, align 8
  %23 = load double, double* %22, align 8
  %24 = load double, double* %5, align 8
  %25 = fadd double %24, %23
  store double %25, double* %5, align 8
  br label %26

26:                                               ; preds = %11
  %27 = load i64, i64* %6, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %6, align 8
  br label %7

29:                                               ; preds = %7
  %30 = load double, double* %5, align 8
  %31 = load i64, i64* %4, align 8
  %32 = uitofp i64 %31 to double
  %33 = fdiv double %30, %32
  ret double %33
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double**, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca [100 x i8], align 16
  %6 = alloca double**, align 8
  %7 = alloca double*, align 8
  store i32 0, i32* %1, align 4
  %8 = call noalias i8* @calloc(i64 2, i64 8) #5
  %9 = bitcast i8* %8 to double**
  store double** %9, double*** %2, align 8
  %10 = load double**, double*** %2, align 8
  %11 = icmp ne double** %10, null
  br i1 %11, label %14, label %12

12:                                               ; preds = %0
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %0
  store i64 0, i64* %3, align 8
  store i64 2, i64* %4, align 8
  %15 = bitcast [100 x i8]* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 100, i1 false)
  %16 = load double**, double*** %2, align 8
  %17 = load double*, double** %16, align 8
  %18 = load i64, i64* %3, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), double* %17, i64 %18)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0))
  br label %21

21:                                               ; preds = %44, %14
  %22 = getelementptr inbounds [100 x i8], [100 x i8]* %5, i32 0, i32 0
  %23 = call i32 (i8*, ...) bitcast (i32 (...)* @gets to i32 (i8*, ...)*)(i8* %22)
  %24 = getelementptr inbounds [100 x i8], [100 x i8]* %5, i64 0, i64 0
  %25 = load i8, i8* %24, align 16
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %21
  br label %75

29:                                               ; preds = %21
  %30 = load i64, i64* %3, align 8
  %31 = load i64, i64* %4, align 8
  %32 = icmp eq i64 %30, %31
  br i1 %32, label %33, label %44

33:                                               ; preds = %29
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0))
  store double** null, double*** %6, align 8
  %35 = load i64, i64* %4, align 8
  %36 = add i64 %35, 2
  store i64 %36, i64* %4, align 8
  %37 = load double**, double*** %2, align 8
  %38 = bitcast double** %37 to i8*
  %39 = load i64, i64* %4, align 8
  %40 = mul i64 8, %39
  %41 = call i8* @realloc(i8* %38, i64 %40) #5
  %42 = bitcast i8* %41 to double**
  store double** %42, double*** %6, align 8
  %43 = load double**, double*** %6, align 8
  store double** %43, double*** %2, align 8
  br label %44

44:                                               ; preds = %33, %29
  %45 = call noalias i8* @malloc(i64 8) #5
  %46 = bitcast i8* %45 to double*
  store double* %46, double** %7, align 8
  %47 = getelementptr inbounds [100 x i8], [100 x i8]* %5, i32 0, i32 0
  %48 = call double @atof(i8* %47) #6
  %49 = load double*, double** %7, align 8
  store double %48, double* %49, align 8
  %50 = load i64, i64* %3, align 8
  %51 = load double**, double*** %2, align 8
  %52 = load i64, i64* %3, align 8
  %53 = getelementptr inbounds double*, double** %51, i64 %52
  %54 = load double*, double** %53, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i64 %50, double* %54)
  %56 = load double*, double** %7, align 8
  %57 = load double**, double*** %2, align 8
  %58 = load i64, i64* %3, align 8
  %59 = getelementptr inbounds double*, double** %57, i64 %58
  store double* %56, double** %59, align 8
  %60 = load i64, i64* %3, align 8
  %61 = load double**, double*** %2, align 8
  %62 = load i64, i64* %3, align 8
  %63 = getelementptr inbounds double*, double** %61, i64 %62
  %64 = load double*, double** %63, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i64 %60, double* %64)
  %66 = load i64, i64* %3, align 8
  %67 = load double**, double*** %2, align 8
  %68 = load i64, i64* %3, align 8
  %69 = getelementptr inbounds double*, double** %67, i64 %68
  %70 = load double*, double** %69, align 8
  %71 = load double, double* %70, align 8
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i64 %66, double %71)
  %73 = load i64, i64* %3, align 8
  %74 = add i64 %73, 1
  store i64 %74, i64* %3, align 8
  br label %21

75:                                               ; preds = %28
  %76 = load double**, double*** %2, align 8
  %77 = load double*, double** %76, align 8
  %78 = load i64, i64* %3, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), double* %77, i64 %78)
  %80 = load double**, double*** %2, align 8
  %81 = load i64, i64* %3, align 8
  %82 = call double @average(double** %80, i64 %81)
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), double %82)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i32 @gets(...) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare double @atof(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
