; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VectorStruct_t = type { i8*, [50 x i8], i32, i32, i32*, double*, i32*, double*, double, double }

@.str = private unnamed_addr constant [10 x i8] c"curgetxy0\00", align 1
@p1d = external global [20 x %struct.VectorStruct_t], align 16
@xmn = external global double, align 8
@xmx = external global double, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"%d x = %e\00", align 1
@ymn = external global double, align 8
@ymx = external global double, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"%d y = %e\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @curgetxy0(i32 %0, double %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca [128 x i8], align 16
  %9 = alloca [100 x double], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store double %1, double* %5, align 8
  store i32 %2, i32* %6, align 4
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %55

14:                                               ; preds = %3
  %15 = getelementptr inbounds [100 x double], [100 x double]* %9, i32 0, i32 0
  %16 = load i32, i32* %4, align 4
  %17 = mul nsw i32 2, %16
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %20, i32 0, i32 5
  %22 = load double*, double** %21, align 8
  %23 = load i32, i32* %4, align 4
  %24 = mul nsw i32 2, %23
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %26, i32 0, i32 5
  %28 = load double*, double** %27, align 8
  %29 = load i32, i32* %4, align 4
  %30 = mul nsw i32 2, %29
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = load double, double* %5, align 8
  %36 = load double, double* @xmn, align 8
  %37 = load double, double* @xmx, align 8
  call void @getcurroot(double* %15, i32* %11, double* %22, double* %28, i32 %34, double %35, double %36, double %37)
  store i32 0, i32* %10, align 4
  br label %38

38:                                               ; preds = %51, %14
  %39 = load i32, i32* %10, align 4
  %40 = load i32, i32* %11, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %54

42:                                               ; preds = %38
  %43 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %44 = load i32, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [100 x double], [100 x double]* %9, i64 0, i64 %46
  %48 = load double, double* %47, align 8
  %49 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %44, double %48) #3
  %50 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %50)
  br label %51

51:                                               ; preds = %42
  %52 = load i32, i32* %10, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %10, align 4
  br label %38

54:                                               ; preds = %38
  br label %100

55:                                               ; preds = %3
  %56 = load i32, i32* %6, align 4
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %58, label %99

58:                                               ; preds = %55
  %59 = getelementptr inbounds [100 x double], [100 x double]* %9, i32 0, i32 0
  %60 = load i32, i32* %4, align 4
  %61 = mul nsw i32 2, %60
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %62
  %64 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %63, i32 0, i32 5
  %65 = load double*, double** %64, align 8
  %66 = load i32, i32* %4, align 4
  %67 = mul nsw i32 2, %66
  %68 = add nsw i32 %67, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %69
  %71 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %70, i32 0, i32 5
  %72 = load double*, double** %71, align 8
  %73 = load i32, i32* %4, align 4
  %74 = mul nsw i32 2, %73
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %75
  %77 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = load double, double* %5, align 8
  %80 = load double, double* @ymn, align 8
  %81 = load double, double* @ymx, align 8
  call void @getcurroot(double* %59, i32* %11, double* %65, double* %72, i32 %78, double %79, double %80, double %81)
  store i32 0, i32* %10, align 4
  br label %82

82:                                               ; preds = %95, %58
  %83 = load i32, i32* %10, align 4
  %84 = load i32, i32* %11, align 4
  %85 = icmp slt i32 %83, %84
  br i1 %85, label %86, label %98

86:                                               ; preds = %82
  %87 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %88 = load i32, i32* %10, align 4
  %89 = load i32, i32* %10, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [100 x double], [100 x double]* %9, i64 0, i64 %90
  %92 = load double, double* %91, align 8
  %93 = call i32 (i8*, i8*, ...) @sprintf(i8* %87, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %88, double %92) #3
  %94 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  call void @ctlmsg(i8* %94)
  br label %95

95:                                               ; preds = %86
  %96 = load i32, i32* %10, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %10, align 4
  br label %82

98:                                               ; preds = %82
  br label %99

99:                                               ; preds = %98, %55
  br label %100

100:                                              ; preds = %99, %54
  ret void
}

declare void @getcurroot(double*, i32*, double*, double*, i32, double, double, double) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlmsg(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
