; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28670.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [21 x i8] c"Skalarprodukt  : %f\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"Laufzeit       : %f s\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Overhead       : %g s\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Zeit pro Wdhlg : %g s\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Rechenleistung : %6.1f MFlop/s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @atoi(i8* %18) #4
  store i32 %19, i32* %8, align 4
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 2
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @atoi(i8* %22) #4
  store i32 %23, i32* %9, align 4
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 3
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @atoi(i8* %26) #4
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %10, align 4
  %29 = load i32, i32* %8, align 4
  %30 = mul nsw i32 %28, %29
  %31 = sext i32 %30 to i64
  %32 = mul i64 %31, 8
  %33 = call noalias i8* @malloc(i64 %32) #5
  %34 = bitcast i8* %33 to double*
  store double* %34, double** %14, align 8
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %8, align 4
  %37 = mul nsw i32 %35, %36
  %38 = sext i32 %37 to i64
  %39 = mul i64 %38, 8
  %40 = call noalias i8* @malloc(i64 %39) #5
  %41 = bitcast i8* %40 to double*
  store double* %41, double** %15, align 8
  %42 = call double @wall_time()
  store double %42, double* %12, align 8
  %43 = call double @wall_time()
  store double %43, double* %12, align 8
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %49, %2
  %45 = load i32, i32* %6, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %52

48:                                               ; preds = %44
  call void @empty()
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %6, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %6, align 4
  br label %44

52:                                               ; preds = %44
  %53 = call double @wall_time()
  %54 = load double, double* %12, align 8
  %55 = fsub double %53, %54
  store double %55, double* %13, align 8
  store i32 0, i32* %6, align 4
  br label %56

56:                                               ; preds = %75, %52
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %78

60:                                               ; preds = %56
  %61 = load i32, i32* %6, align 4
  %62 = sitofp i32 %61 to double
  %63 = load double*, double** %14, align 8
  %64 = load i32, i32* %6, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds double, double* %63, i64 %65
  store double %62, double* %66, align 8
  %67 = load i32, i32* %6, align 4
  %68 = add nsw i32 %67, 1
  %69 = sitofp i32 %68 to double
  %70 = fdiv double 1.000000e+00, %69
  %71 = load double*, double** %15, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds double, double* %71, i64 %73
  store double %70, double* %74, align 8
  br label %75

75:                                               ; preds = %60
  %76 = load i32, i32* %6, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %6, align 4
  br label %56

78:                                               ; preds = %56
  %79 = call double @wall_time()
  store double %79, double* %12, align 8
  store i32 0, i32* %7, align 4
  br label %80

80:                                               ; preds = %90, %78
  %81 = load i32, i32* %7, align 4
  %82 = load i32, i32* %9, align 4
  %83 = icmp slt i32 %81, %82
  br i1 %83, label %84, label %93

84:                                               ; preds = %80
  %85 = load double*, double** %14, align 8
  %86 = load double*, double** %15, align 8
  %87 = load i32, i32* %8, align 4
  %88 = load i32, i32* %10, align 4
  %89 = call double @skalar(double* %85, double* %86, i32 %87, i32 %88)
  store double %89, double* %11, align 8
  br label %90

90:                                               ; preds = %84
  %91 = load i32, i32* %7, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %7, align 4
  br label %80

93:                                               ; preds = %80
  %94 = call double @wall_time()
  %95 = load double, double* %12, align 8
  %96 = fsub double %94, %95
  store double %96, double* %12, align 8
  %97 = load double, double* %11, align 8
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), double %97)
  %99 = load double, double* %12, align 8
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), double %99)
  %101 = load double, double* %13, align 8
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), double %101)
  %103 = load double, double* %12, align 8
  %104 = load i32, i32* %9, align 4
  %105 = sitofp i32 %104 to double
  %106 = fdiv double %103, %105
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), double %106)
  %108 = load double, double* %13, align 8
  %109 = load i32, i32* %9, align 4
  %110 = sitofp i32 %109 to double
  %111 = fdiv double %108, %110
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), double %111)
  %113 = load i32, i32* %8, align 4
  %114 = load i32, i32* %10, align 4
  %115 = sdiv i32 %113, %114
  %116 = add nsw i32 %115, 1
  %117 = sitofp i32 %116 to double
  %118 = fmul double 2.000000e+00, %117
  %119 = load i32, i32* %9, align 4
  %120 = sitofp i32 %119 to double
  %121 = fmul double %118, %120
  %122 = fmul double %121, 0x3EB0C6F7A0B5ED8D
  %123 = load double, double* %12, align 8
  %124 = load double, double* %13, align 8
  %125 = fsub double %123, %124
  %126 = fdiv double %122, %125
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), double %126)
  %128 = load double*, double** %14, align 8
  %129 = bitcast double* %128 to i8*
  call void @free(i8* %129) #5
  %130 = load double*, double** %15, align 8
  %131 = bitcast double* %130 to i8*
  call void @free(i8* %131) #5
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare double @wall_time() #3

declare void @empty() #3

declare double @skalar(double*, double*, i32, i32) #3

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
