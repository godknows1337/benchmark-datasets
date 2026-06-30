; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9439.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.problemsInformation = type { i64, i64, [30 x double], [30 x double], i8* }

@main.algName = private unnamed_addr constant [1024 x i8] c"MORANDOM\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@algoName = external global i8*, align 8
@outputDir = external global [300 x i8], align 16
@pInfo = common global [100 x %struct.problemsInformation] zeroinitializer, align 16
@nObjs = external global i64, align 8
@nVars = external global i64, align 8
@problem_id = external global i64, align 8
@.str = private unnamed_addr constant [8 x i8] c"%zu %s\0A\00", align 1
@maxFuncEvals = external global i64, align 8
@iRun = external global i64, align 8
@mopCountFEvals = common global i64 0, align 8
@handles = common global [100 x void (double*, double*)*] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1024 x i8], align 16
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @srand(i32 1111) #4
  %8 = bitcast [1024 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.algName, i32 0, i32 0), i64 1024, i1 false)
  %9 = getelementptr inbounds [1024 x i8], [1024 x i8]* %2, i32 0, i32 0
  %10 = call i8* @my_strdup(i8* %9)
  store i8* %10, i8** @algoName, align 8
  call void @creatFolder(i8* getelementptr inbounds ([300 x i8], [300 x i8]* @outputDir, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %98, %0
  %12 = load i32, i32* %5, align 4
  %13 = icmp ult i32 %12, 100
  br i1 %13, label %14, label %101

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [100 x %struct.problemsInformation], [100 x %struct.problemsInformation]* @pInfo, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.problemsInformation, %struct.problemsInformation* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* @nObjs, align 8
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [100 x %struct.problemsInformation], [100 x %struct.problemsInformation]* @pInfo, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.problemsInformation, %struct.problemsInformation* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  store i64 %24, i64* @nVars, align 8
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  store i64 %26, i64* @problem_id, align 8
  %27 = load i64, i64* @problem_id, align 8
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [100 x %struct.problemsInformation], [100 x %struct.problemsInformation]* @pInfo, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.problemsInformation, %struct.problemsInformation* %30, i32 0, i32 4
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 %27, i8* %32)
  %34 = load i64, i64* @nVars, align 8
  %35 = mul i64 100, %34
  store i64 %35, i64* @maxFuncEvals, align 8
  %36 = load i64, i64* @nVars, align 8
  %37 = mul i64 8, %36
  %38 = call noalias i8* @malloc(i64 %37) #4
  %39 = bitcast i8* %38 to double*
  store double* %39, double** %3, align 8
  %40 = load i64, i64* @nVars, align 8
  %41 = mul i64 8, %40
  %42 = call noalias i8* @malloc(i64 %41) #4
  %43 = bitcast i8* %42 to double*
  store double* %43, double** %4, align 8
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %74, %14
  %45 = load i32, i32* %6, align 4
  %46 = zext i32 %45 to i64
  %47 = load i64, i64* @nVars, align 8
  %48 = icmp ult i64 %46, %47
  br i1 %48, label %49, label %77

49:                                               ; preds = %44
  %50 = load i32, i32* %5, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [100 x %struct.problemsInformation], [100 x %struct.problemsInformation]* @pInfo, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.problemsInformation, %struct.problemsInformation* %52, i32 0, i32 2
  %54 = load i32, i32* %6, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [30 x double], [30 x double]* %53, i64 0, i64 %55
  %57 = load double, double* %56, align 8
  %58 = load double*, double** %3, align 8
  %59 = load i32, i32* %6, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds double, double* %58, i64 %60
  store double %57, double* %61, align 8
  %62 = load i32, i32* %5, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [100 x %struct.problemsInformation], [100 x %struct.problemsInformation]* @pInfo, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.problemsInformation, %struct.problemsInformation* %64, i32 0, i32 3
  %66 = load i32, i32* %6, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [30 x double], [30 x double]* %65, i64 0, i64 %67
  %69 = load double, double* %68, align 8
  %70 = load double*, double** %4, align 8
  %71 = load i32, i32* %6, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds double, double* %70, i64 %72
  store double %69, double* %73, align 8
  br label %74

74:                                               ; preds = %49
  %75 = load i32, i32* %6, align 4
  %76 = add i32 %75, 1
  store i32 %76, i32* %6, align 4
  br label %44

77:                                               ; preds = %44
  store i32 0, i32* %7, align 4
  br label %78

78:                                               ; preds = %90, %77
  %79 = load i32, i32* %7, align 4
  %80 = icmp ult i32 %79, 10
  br i1 %80, label %81, label %93

81:                                               ; preds = %78
  %82 = load i32, i32* %7, align 4
  %83 = add i32 %82, 1
  %84 = zext i32 %83 to i64
  store i64 %84, i64* @iRun, align 8
  %85 = load i64, i64* @nVars, align 8
  %86 = load i64, i64* @nObjs, align 8
  %87 = load i64, i64* @maxFuncEvals, align 8
  %88 = load double*, double** %3, align 8
  %89 = load double*, double** %4, align 8
  call void @MORANDOM(i64 %85, i64 %86, i64 %87, double* %88, double* %89)
  call void (...) @printArchive()
  call void (...) @freeArchive()
  br label %90

90:                                               ; preds = %81
  %91 = load i32, i32* %7, align 4
  %92 = add i32 %91, 1
  store i32 %92, i32* %7, align 4
  br label %78

93:                                               ; preds = %78
  %94 = load double*, double** %3, align 8
  %95 = bitcast double* %94 to i8*
  call void @free(i8* %95) #4
  %96 = load double*, double** %4, align 8
  %97 = bitcast double* %96 to i8*
  call void @free(i8* %97) #4
  br label %98

98:                                               ; preds = %93
  %99 = load i32, i32* %5, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %5, align 4
  br label %11

101:                                              ; preds = %11
  %102 = load i8*, i8** @algoName, align 8
  call void @free(i8* %102) #4
  %103 = load i32, i32* %1, align 4
  ret i32 %103
}

; Function Attrs: nounwind
declare void @srand(i32) #1

declare i8* @my_strdup(i8*) #2

declare void @creatFolder(i8*) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @MORANDOM(i64, i64, i64, double*, double*) #2

declare void @printArchive(...) #2

declare void @freeArchive(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
