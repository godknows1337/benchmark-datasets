; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7405.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@vtxm = global [12 x [4 x float]] [[4 x float] [float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 1.400000e+01, float 7.000000e+00, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 0.000000e+00, float 1.400000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 1.400000e+01, float 2.100000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 0.000000e+00, float 2.800000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 1.400000e+01, float 3.500000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 0.000000e+00, float 4.200000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 1.400000e+01, float 4.900000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 0.000000e+00, float 5.600000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 1.400000e+01, float 6.300000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 0.000000e+00, float 7.000000e+01, float 1.000000e+00, float 1.000000e+02], [4 x float] [float 1.400000e+01, float 7.700000e+01, float 1.000000e+00, float 1.000000e+02]], align 16
@start = common global %struct.timeval zeroinitializer, align 8
@stop = common global %struct.timeval zeroinitializer, align 8
@.str = private unnamed_addr constant [25 x i8] c"%d points in %g seconds\0A\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"%g clocks/point at %d MHz\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [16 x float], align 16
  %9 = alloca [6 x float], align 16
  %10 = alloca [13 x [3 x float]], align 16
  %11 = alloca [12 x i32], align 16
  %12 = alloca [2 x i32], align 4
  %13 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 40, i32* %6, align 4
  store i32 10000, i32* %13, align 4
  br label %14

14:                                               ; preds = %47, %2
  %15 = load i32, i32* %4, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %48

18:                                               ; preds = %14
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i32 1
  store i8** %20, i8*** %5, align 8
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 45
  br i1 %25, label %26, label %47

26:                                               ; preds = %18
  %27 = load i8**, i8*** %5, align 8
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  switch i32 %31, label %46 [
    i32 109, label %32
    i32 99, label %39
  ]

32:                                               ; preds = %26
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i32 1
  store i8** %34, i8*** %5, align 8
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @atoi(i8* %35) #3
  store i32 %36, i32* %6, align 4
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, -1
  store i32 %38, i32* %4, align 4
  br label %46

39:                                               ; preds = %26
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i32 1
  store i8** %41, i8*** %5, align 8
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @atoi(i8* %42) #3
  store i32 %43, i32* %13, align 4
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, -1
  store i32 %45, i32* %4, align 4
  br label %46

46:                                               ; preds = %39, %32, %26
  br label %47

47:                                               ; preds = %46, %18
  br label %14

48:                                               ; preds = %14
  store i32 0, i32* %7, align 4
  br label %49

49:                                               ; preds = %56, %48
  %50 = load i32, i32* %7, align 4
  %51 = icmp slt i32 %50, 16
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load i32, i32* %7, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 %54
  store float 0.000000e+00, float* %55, align 4
  br label %56

56:                                               ; preds = %52
  %57 = load i32, i32* %7, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %7, align 4
  br label %49

59:                                               ; preds = %49
  %60 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 15
  store float 1.000000e+00, float* %60, align 4
  %61 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 10
  store float 1.000000e+00, float* %61, align 8
  %62 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 5
  store float 1.000000e+00, float* %62, align 4
  %63 = getelementptr inbounds [16 x float], [16 x float]* %8, i64 0, i64 0
  store float 1.000000e+00, float* %63, align 16
  %64 = getelementptr inbounds [6 x float], [6 x float]* %9, i64 0, i64 0
  store float 1.000000e+02, float* %64, align 16
  %65 = getelementptr inbounds [6 x float], [6 x float]* %9, i64 0, i64 1
  store float 0.000000e+00, float* %65, align 4
  %66 = getelementptr inbounds [6 x float], [6 x float]* %9, i64 0, i64 2
  store float 1.000000e+02, float* %66, align 8
  %67 = getelementptr inbounds [6 x float], [6 x float]* %9, i64 0, i64 3
  store float 0.000000e+00, float* %67, align 4
  %68 = getelementptr inbounds [6 x float], [6 x float]* %9, i64 0, i64 4
  store float 1.000000e+02, float* %68, align 16
  %69 = getelementptr inbounds [6 x float], [6 x float]* %9, i64 0, i64 5
  store float 0.000000e+00, float* %69, align 4
  %70 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* @start, i8* null)
  store i32 0, i32* %7, align 4
  br label %71

71:                                               ; preds = %81, %59
  %72 = load i32, i32* %7, align 4
  %73 = load i32, i32* %13, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %84

75:                                               ; preds = %71
  %76 = getelementptr inbounds [13 x [3 x float]], [13 x [3 x float]]* %10, i32 0, i32 0
  %77 = getelementptr inbounds [16 x float], [16 x float]* %8, i32 0, i32 0
  %78 = getelementptr inbounds [6 x float], [6 x float]* %9, i32 0, i32 0
  %79 = getelementptr inbounds [12 x i32], [12 x i32]* %11, i32 0, i32 0
  %80 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i32 0, i32 0
  call void @xform_ctp(i32 12, [4 x float]* getelementptr inbounds ([12 x [4 x float]], [12 x [4 x float]]* @vtxm, i32 0, i32 0), [3 x float]* %76, i32 4, i32 3, float* %77, float* %78, i32* %79, i32* %80)
  br label %81

81:                                               ; preds = %75
  %82 = load i32, i32* %7, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %7, align 4
  br label %71

84:                                               ; preds = %71
  %85 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* @stop, i8* null)
  %86 = load i32, i32* %7, align 4
  %87 = mul nsw i32 %86, 12
  %88 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @stop, i32 0, i32 0), align 8
  %89 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @start, i32 0, i32 0), align 8
  %90 = sub nsw i64 %88, %89
  %91 = sitofp i64 %90 to float
  %92 = fpext float %91 to double
  %93 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @stop, i32 0, i32 1), align 8
  %94 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @start, i32 0, i32 1), align 8
  %95 = sub nsw i64 %93, %94
  %96 = sitofp i64 %95 to float
  %97 = fpext float %96 to double
  %98 = fmul double 0x3EB0C6F7A0B5ED8D, %97
  %99 = fadd double %92, %98
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i32 %87, double %99)
  %101 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @stop, i32 0, i32 0), align 8
  %102 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @start, i32 0, i32 0), align 8
  %103 = sub nsw i64 %101, %102
  %104 = sitofp i64 %103 to float
  %105 = fpext float %104 to double
  %106 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @stop, i32 0, i32 1), align 8
  %107 = load i64, i64* getelementptr inbounds (%struct.timeval, %struct.timeval* @start, i32 0, i32 1), align 8
  %108 = sub nsw i64 %106, %107
  %109 = sitofp i64 %108 to float
  %110 = fpext float %109 to double
  %111 = fmul double 0x3EB0C6F7A0B5ED8D, %110
  %112 = fadd double %105, %111
  %113 = load i32, i32* %7, align 4
  %114 = mul nsw i32 %113, 12
  %115 = sitofp i32 %114 to double
  %116 = fdiv double %112, %115
  %117 = load i32, i32* %6, align 4
  %118 = sitofp i32 %117 to double
  %119 = fmul double %116, %118
  %120 = fmul double %119, 1.000000e+06
  %121 = load i32, i32* %6, align 4
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), double %120, i32 %121)
  %123 = load i32, i32* %3, align 4
  ret i32 %123
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare i32 @gettimeofday(...) #2

declare void @xform_ctp(i32, [4 x float]*, [3 x float]*, i32, i32, float*, float*, i32*, i32*) #2

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
