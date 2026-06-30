; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2438.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.global_argData = type { i32, i32, i32 }

@.str = private unnamed_addr constant [12 x i8] c"Exiting app\00", align 1
@Args = common global %struct.global_argData zeroinitializer, align 4
@.str.1 = private unnamed_addr constant [43 x i8] c"Error: Failed to allocate memory for vecA\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"Error: Failed to allocate memory for matB\0A\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"Error: Failed to allocate memory for vecC\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"Matrix B:\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"Vector C:\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"Resultant Vector A:\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"%d %f\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = load i8**, i8*** %5, align 8
  %16 = call i32 @getArgs(i32 %14, i8** %15)
  store i32 %16, i32* %6, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  call void @errExit(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  br label %19

19:                                               ; preds = %18, %2
  %20 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 0), align 4
  %21 = sext i32 %20 to i64
  %22 = mul i64 %21, 8
  %23 = call noalias i8* @malloc(i64 %22) #4
  %24 = bitcast i8* %23 to double*
  store double* %24, double** %9, align 8
  %25 = icmp ne double* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %19
  call void @errExit(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0))
  br label %27

27:                                               ; preds = %26, %19
  %28 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 0), align 4
  %29 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 1), align 4
  %30 = mul nsw i32 %28, %29
  %31 = sext i32 %30 to i64
  %32 = mul i64 %31, 8
  %33 = call noalias i8* @malloc(i64 %32) #4
  %34 = bitcast i8* %33 to double*
  store double* %34, double** %10, align 8
  %35 = icmp ne double* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %27
  call void @errExit(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  br label %37

37:                                               ; preds = %36, %27
  %38 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 1), align 4
  %39 = sext i32 %38 to i64
  %40 = mul i64 %39, 8
  %41 = call noalias i8* @malloc(i64 %40) #4
  %42 = bitcast i8* %41 to double*
  store double* %42, double** %11, align 8
  %43 = icmp ne double* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %37
  call void @errExit(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0))
  br label %45

45:                                               ; preds = %44, %37
  call void @srand(i32 1) #4
  store i32 0, i32* %7, align 4
  br label %46

46:                                               ; preds = %72, %45
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 0), align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %75

50:                                               ; preds = %46
  store i32 0, i32* %8, align 4
  br label %51

51:                                               ; preds = %68, %50
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 1), align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %71

55:                                               ; preds = %51
  %56 = call i32 @rand() #4
  %57 = sitofp i32 %56 to double
  %58 = fdiv double %57, 0x41DFFFFFFFC00000
  %59 = fmul double %58, 1.000000e+01
  %60 = load double*, double** %10, align 8
  %61 = load i32, i32* %7, align 4
  %62 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 1), align 4
  %63 = mul nsw i32 %61, %62
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %63, %64
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds double, double* %60, i64 %66
  store double %59, double* %67, align 8
  br label %68

68:                                               ; preds = %55
  %69 = load i32, i32* %8, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %8, align 4
  br label %51

71:                                               ; preds = %51
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %7, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %7, align 4
  br label %46

75:                                               ; preds = %46
  store i32 0, i32* %7, align 4
  br label %76

76:                                               ; preds = %89, %75
  %77 = load i32, i32* %7, align 4
  %78 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 1), align 4
  %79 = icmp slt i32 %77, %78
  br i1 %79, label %80, label %92

80:                                               ; preds = %76
  %81 = call i32 @rand() #4
  %82 = sitofp i32 %81 to double
  %83 = fdiv double %82, 0x41DFFFFFFFC00000
  %84 = fmul double %83, 1.000000e+01
  %85 = load double*, double** %11, align 8
  %86 = load i32, i32* %7, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds double, double* %85, i64 %87
  store double %84, double* %88, align 8
  br label %89

89:                                               ; preds = %80
  %90 = load i32, i32* %7, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %7, align 4
  br label %76

92:                                               ; preds = %76
  %93 = call i32 (...) @omp_get_wtime()
  %94 = sitofp i32 %93 to double
  store double %94, double* %12, align 8
  %95 = load double*, double** %9, align 8
  %96 = load double*, double** %10, align 8
  %97 = load double*, double** %11, align 8
  call void @matvectMultiply(double* %95, double* %96, double* %97)
  %98 = call i32 (...) @omp_get_wtime()
  %99 = sitofp i32 %98 to double
  store double %99, double* %13, align 8
  %100 = load i32, i32* getelementptr inbounds (%struct.global_argData, %struct.global_argData* @Args, i32 0, i32 2), align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %92
  %103 = load double*, double** %10, align 8
  call void @outputMat(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), double* %103)
  %104 = load double*, double** %11, align 8
  call void @outputVec(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), double* %104)
  %105 = load double*, double** %9, align 8
  call void @outputVec(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), double* %105)
  br label %106

106:                                              ; preds = %102, %92
  %107 = call i32 (...) @omp_get_max_threads()
  %108 = load double, double* %13, align 8
  %109 = load double, double* %12, align 8
  %110 = fsub double %108, %109
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i32 %107, double %110)
  %112 = load double*, double** %9, align 8
  %113 = icmp ne double* %112, null
  br i1 %113, label %114, label %117

114:                                              ; preds = %106
  %115 = load double*, double** %9, align 8
  %116 = bitcast double* %115 to i8*
  call void @free(i8* %116) #4
  br label %117

117:                                              ; preds = %114, %106
  %118 = load double*, double** %10, align 8
  %119 = icmp ne double* %118, null
  br i1 %119, label %120, label %123

120:                                              ; preds = %117
  %121 = load double*, double** %10, align 8
  %122 = bitcast double* %121 to i8*
  call void @free(i8* %122) #4
  br label %123

123:                                              ; preds = %120, %117
  %124 = load double*, double** %11, align 8
  %125 = icmp ne double* %124, null
  br i1 %125, label %126, label %129

126:                                              ; preds = %123
  %127 = load double*, double** %11, align 8
  %128 = bitcast double* %127 to i8*
  call void @free(i8* %128) #4
  br label %129

129:                                              ; preds = %126, %123
  %130 = load i32, i32* %6, align 4
  ret i32 %130
}

declare i32 @getArgs(i32, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @errExit(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* %3)
  call void @exit(i32 1) #5
  unreachable

5:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare i32 @rand() #2

declare i32 @omp_get_wtime(...) #1

declare void @matvectMultiply(double*, double*, double*) #1

declare void @outputMat(i8*, double*) #1

declare void @outputVec(i8*, double*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @omp_get_max_threads(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
