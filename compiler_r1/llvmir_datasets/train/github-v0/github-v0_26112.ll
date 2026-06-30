; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [45 x i8] c"usage: %s <operation type> <num of threads>\0A\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"operation type: \0Aiops    IOPS\0Aflops    FLOPS\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"iops\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"flops\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"Error operation type\0A\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"Elapsed time %.3f ms, %.3f Gflops/Giops\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FLOPS() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  store double 1.000000e-01, double* %2, align 8
  store double 2.000000e-01, double* %3, align 8
  store double 3.000000e-01, double* %4, align 8
  store double 4.000000e-01, double* %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %20, %0
  %8 = load i32, i32* %6, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp slt i64 %9, 1250000000
  br i1 %10, label %11, label %23

11:                                               ; preds = %7
  %12 = load double, double* %2, align 8
  %13 = fadd double %12, 3.140000e+00
  store double %13, double* %2, align 8
  %14 = load double, double* %3, align 8
  %15 = fadd double %14, 3.140000e+00
  store double %15, double* %3, align 8
  %16 = load double, double* %4, align 8
  %17 = fmul double %16, 3.140000e+00
  store double %17, double* %4, align 8
  %18 = load double, double* %5, align 8
  %19 = fmul double %18, 3.140000e+00
  store double %19, double* %5, align 8
  br label %20

20:                                               ; preds = %11
  %21 = load i32, i32* %6, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %6, align 4
  br label %7

23:                                               ; preds = %7
  %24 = load i8*, i8** %1, align 8
  ret i8* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @IOPS() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 1, i32* %2, align 4
  store i32 2, i32* %3, align 4
  store i32 3, i32* %4, align 4
  store i32 4, i32* %5, align 4
  store i32 5, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %25, %0
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp slt i64 %10, 1250000000
  br i1 %11, label %12, label %28

12:                                               ; preds = %8
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, %13
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %6, align 4
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %4, align 4
  %21 = mul nsw i32 %20, %19
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %5, align 4
  %24 = mul nsw i32 %23, %22
  store i32 %24, i32* %5, align 4
  br label %25

25:                                               ; preds = %12
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %7, align 4
  br label %8

28:                                               ; preds = %8
  %29 = load i8*, i8** %1, align 8
  ret i8* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.timeval, align 8
  %10 = alloca %struct.timeval, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 3
  br i1 %16, label %17, label %23

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 0
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* %20)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

23:                                               ; preds = %2
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 2
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @atoi(i8* %26) #6
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = call i8* @llvm.stacksave()
  store i8* %30, i8** %8, align 8
  %31 = alloca i64, i64 %29, align 16
  %32 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %9, i8* null)
  store i32 0, i32* %6, align 4
  br label %33

33:                                               ; preds = %63, %23
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %66

37:                                               ; preds = %33
  %38 = load i8**, i8*** %5, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 1
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @strcmp(i8* %40, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #6
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %37
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i64, i64* %31, i64 %45
  %47 = call i32 (i64*, i8*, i8* (...)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (...)*, i8*, ...)*)(i64* %46, i8* null, i8* (...)* bitcast (i8* ()* @IOPS to i8* (...)*), i8* null)
  br label %62

48:                                               ; preds = %37
  %49 = load i8**, i8*** %5, align 8
  %50 = getelementptr inbounds i8*, i8** %49, i64 1
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 @strcmp(i8* %51, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #6
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %48
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i64, i64* %31, i64 %56
  %58 = call i32 (i64*, i8*, i8* (...)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (...)*, i8*, ...)*)(i64* %57, i8* null, i8* (...)* bitcast (i8* ()* @FLOPS to i8* (...)*), i8* null)
  br label %61

59:                                               ; preds = %48
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

61:                                               ; preds = %54
  br label %62

62:                                               ; preds = %61, %43
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %6, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %6, align 4
  br label %33

66:                                               ; preds = %33
  store i32 0, i32* %6, align 4
  br label %67

67:                                               ; preds = %77, %66
  %68 = load i32, i32* %6, align 4
  %69 = load i32, i32* %7, align 4
  %70 = icmp slt i32 %68, %69
  br i1 %70, label %71, label %80

71:                                               ; preds = %67
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i64, i64* %31, i64 %73
  %75 = load i64, i64* %74, align 8
  %76 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %75, i8* null)
  br label %77

77:                                               ; preds = %71
  %78 = load i32, i32* %6, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %6, align 4
  br label %67

80:                                               ; preds = %67
  %81 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %10, i8* null)
  %82 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 0
  %83 = load i64, i64* %82, align 8
  %84 = mul i64 %83, 1000000
  %85 = getelementptr inbounds %struct.timeval, %struct.timeval* %9, i32 0, i32 1
  %86 = load i64, i64* %85, align 8
  %87 = add i64 %84, %86
  store i64 %87, i64* %11, align 8
  %88 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i32 0, i32 0
  %89 = load i64, i64* %88, align 8
  %90 = mul i64 %89, 1000000
  %91 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i32 0, i32 1
  %92 = load i64, i64* %91, align 8
  %93 = add i64 %90, %92
  store i64 %93, i64* %12, align 8
  %94 = load i64, i64* %12, align 8
  %95 = load i64, i64* %11, align 8
  %96 = sub i64 %94, %95
  %97 = uitofp i64 %96 to float
  %98 = fdiv float %97, 1.000000e+03
  store float %98, float* %13, align 4
  %99 = load i32, i32* %7, align 4
  %100 = sitofp i32 %99 to float
  %101 = fmul float %100, 5.000000e+09
  %102 = load float, float* %13, align 4
  %103 = fdiv float %101, %102
  %104 = fmul float %103, 1.000000e+03
  %105 = fpext float %104 to double
  %106 = fdiv double %105, 1.000000e+09
  %107 = fptrunc double %106 to float
  store float %107, float* %14, align 4
  %108 = load float, float* %13, align 4
  %109 = fpext float %108 to double
  %110 = load float, float* %14, align 4
  %111 = fpext float %110 to double
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), double %109, double %111)
  store i32 0, i32* %3, align 4
  %113 = load i8*, i8** %8, align 8
  call void @llvm.stackrestore(i8* %113)
  %114 = load i32, i32* %3, align 4
  ret i32 %114
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

declare i32 @gettimeofday(...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
