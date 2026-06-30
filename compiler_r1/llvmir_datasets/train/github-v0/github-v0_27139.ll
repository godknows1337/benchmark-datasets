; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Lgm_pQueue = type { i64, %struct.Lgm_pQueue_Node*, i64 }
%struct.Lgm_pQueue_Node = type { double, i32, i8* }

@.str = private unnamed_addr constant [4 x i8] c"%g \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Y.key = %g       v[1] = %g\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.Lgm_pQueue*, align 8
  %4 = alloca %struct.Lgm_pQueue_Node, align 8
  %5 = alloca %struct.Lgm_pQueue_Node, align 8
  %6 = alloca double*, align 8
  %7 = alloca [3 x double], align 16
  %8 = alloca [3 x double], align 16
  %9 = alloca [5 x double], align 16
  %10 = alloca [2 x double], align 16
  store i32 0, i32* %1, align 4
  %11 = getelementptr inbounds [3 x double], [3 x double]* %7, i64 0, i64 0
  store double 1.000000e+00, double* %11, align 16
  %12 = getelementptr inbounds [3 x double], [3 x double]* %7, i64 0, i64 1
  store double 2.000000e+00, double* %12, align 8
  %13 = getelementptr inbounds [3 x double], [3 x double]* %7, i64 0, i64 2
  store double 3.000000e+00, double* %13, align 16
  %14 = getelementptr inbounds [3 x double], [3 x double]* %8, i64 0, i64 0
  store double 4.000000e+00, double* %14, align 16
  %15 = getelementptr inbounds [3 x double], [3 x double]* %8, i64 0, i64 1
  store double 5.000000e+00, double* %15, align 8
  %16 = getelementptr inbounds [3 x double], [3 x double]* %8, i64 0, i64 2
  store double 6.000000e+00, double* %16, align 16
  %17 = getelementptr inbounds [5 x double], [5 x double]* %9, i64 0, i64 0
  store double 7.000000e+00, double* %17, align 16
  %18 = getelementptr inbounds [5 x double], [5 x double]* %9, i64 0, i64 1
  store double 8.000000e+00, double* %18, align 8
  %19 = getelementptr inbounds [5 x double], [5 x double]* %9, i64 0, i64 2
  store double 9.000000e+00, double* %19, align 16
  %20 = getelementptr inbounds [5 x double], [5 x double]* %9, i64 0, i64 1
  store double 1.000000e+01, double* %20, align 8
  %21 = getelementptr inbounds [5 x double], [5 x double]* %9, i64 0, i64 2
  store double 1.100000e+01, double* %21, align 16
  %22 = getelementptr inbounds [2 x double], [2 x double]* %10, i64 0, i64 0
  store double 1.200000e+01, double* %22, align 16
  %23 = getelementptr inbounds [2 x double], [2 x double]* %10, i64 0, i64 1
  store double 1.300000e+01, double* %23, align 8
  %24 = call %struct.Lgm_pQueue* @Lgm_pQueue_Create(i64 3)
  store %struct.Lgm_pQueue* %24, %struct.Lgm_pQueue** %3, align 8
  %25 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %4, i32 0, i32 0
  store double 1.000000e+00, double* %25, align 8
  %26 = getelementptr inbounds [3 x double], [3 x double]* %7, i32 0, i32 0
  %27 = bitcast double* %26 to i8*
  %28 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %4, i32 0, i32 2
  store i8* %27, i8** %28, align 8
  %29 = load %struct.Lgm_pQueue*, %struct.Lgm_pQueue** %3, align 8
  call void @Lgm_pQueue_Insert(%struct.Lgm_pQueue_Node* %4, %struct.Lgm_pQueue* %29)
  %30 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %4, i32 0, i32 0
  store double 2.500000e+01, double* %30, align 8
  %31 = getelementptr inbounds [3 x double], [3 x double]* %8, i32 0, i32 0
  %32 = bitcast double* %31 to i8*
  %33 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %4, i32 0, i32 2
  store i8* %32, i8** %33, align 8
  %34 = load %struct.Lgm_pQueue*, %struct.Lgm_pQueue** %3, align 8
  call void @Lgm_pQueue_Insert(%struct.Lgm_pQueue_Node* %4, %struct.Lgm_pQueue* %34)
  %35 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %4, i32 0, i32 0
  store double 1.700000e+01, double* %35, align 8
  %36 = getelementptr inbounds [5 x double], [5 x double]* %9, i32 0, i32 0
  %37 = bitcast double* %36 to i8*
  %38 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %4, i32 0, i32 2
  store i8* %37, i8** %38, align 8
  %39 = load %struct.Lgm_pQueue*, %struct.Lgm_pQueue** %3, align 8
  call void @Lgm_pQueue_Insert(%struct.Lgm_pQueue_Node* %4, %struct.Lgm_pQueue* %39)
  %40 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %4, i32 0, i32 0
  store double 1.620000e+01, double* %40, align 8
  %41 = getelementptr inbounds [2 x double], [2 x double]* %10, i32 0, i32 0
  %42 = bitcast double* %41 to i8*
  %43 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %4, i32 0, i32 2
  store i8* %42, i8** %43, align 8
  %44 = load %struct.Lgm_pQueue*, %struct.Lgm_pQueue** %3, align 8
  call void @Lgm_pQueue_Insert(%struct.Lgm_pQueue_Node* %4, %struct.Lgm_pQueue* %44)
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %62, %0
  %46 = load i32, i32* %2, align 4
  %47 = sext i32 %46 to i64
  %48 = load %struct.Lgm_pQueue*, %struct.Lgm_pQueue** %3, align 8
  %49 = getelementptr inbounds %struct.Lgm_pQueue, %struct.Lgm_pQueue* %48, i32 0, i32 2
  %50 = load i64, i64* %49, align 8
  %51 = icmp sle i64 %47, %50
  br i1 %51, label %52, label %65

52:                                               ; preds = %45
  %53 = load %struct.Lgm_pQueue*, %struct.Lgm_pQueue** %3, align 8
  %54 = getelementptr inbounds %struct.Lgm_pQueue, %struct.Lgm_pQueue* %53, i32 0, i32 1
  %55 = load %struct.Lgm_pQueue_Node*, %struct.Lgm_pQueue_Node** %54, align 8
  %56 = load i32, i32* %2, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %55, i64 %57
  %59 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %58, i32 0, i32 0
  %60 = load double, double* %59, align 8
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), double %60)
  br label %62

62:                                               ; preds = %52
  %63 = load i32, i32* %2, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %2, align 4
  br label %45

65:                                               ; preds = %45
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %67

67:                                               ; preds = %85, %65
  %68 = load i32, i32* %2, align 4
  %69 = icmp slt i32 %68, 20
  br i1 %69, label %70, label %88

70:                                               ; preds = %67
  %71 = load %struct.Lgm_pQueue*, %struct.Lgm_pQueue** %3, align 8
  %72 = call i32 @Lgm_pQueue_Pop(%struct.Lgm_pQueue_Node* %5, %struct.Lgm_pQueue* %71)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %84

74:                                               ; preds = %70
  %75 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %5, i32 0, i32 2
  %76 = load i8*, i8** %75, align 8
  %77 = bitcast i8* %76 to double*
  store double* %77, double** %6, align 8
  %78 = getelementptr inbounds %struct.Lgm_pQueue_Node, %struct.Lgm_pQueue_Node* %5, i32 0, i32 0
  %79 = load double, double* %78, align 8
  %80 = load double*, double** %6, align 8
  %81 = getelementptr inbounds double, double* %80, i64 1
  %82 = load double, double* %81, align 8
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), double %79, double %82)
  br label %84

84:                                               ; preds = %74, %70
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %2, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %2, align 4
  br label %67

88:                                               ; preds = %67
  %89 = load %struct.Lgm_pQueue*, %struct.Lgm_pQueue** %3, align 8
  call void @Lgm_pQueue_Destroy(%struct.Lgm_pQueue* %89)
  ret i32 0
}

declare %struct.Lgm_pQueue* @Lgm_pQueue_Create(i64) #1

declare void @Lgm_pQueue_Insert(%struct.Lgm_pQueue_Node*, %struct.Lgm_pQueue*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @Lgm_pQueue_Pop(%struct.Lgm_pQueue_Node*, %struct.Lgm_pQueue*) #1

declare void @Lgm_pQueue_Destroy(%struct.Lgm_pQueue*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
