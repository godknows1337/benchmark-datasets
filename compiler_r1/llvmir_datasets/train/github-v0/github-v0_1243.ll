; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Polynomial = type { float, i32, %struct.Polynomial* }

@stdin = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [10 x i8] c"%c%d,%d%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%g\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"X\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"X^%d\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"-1\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"-X\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"-X^%d\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Polynomial* @CreatPoly(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Polynomial*, align 8
  %4 = alloca %struct.Polynomial*, align 8
  %5 = alloca %struct.Polynomial*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %11 = call noalias i8* @malloc(i64 16) #3
  %12 = bitcast i8* %11 to %struct.Polynomial*
  store %struct.Polynomial* %12, %struct.Polynomial** %3, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %14 = call i32 @fflush(%struct._IO_FILE* %13)
  %15 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  store %struct.Polynomial* %15, %struct.Polynomial** %4, align 8
  store i32 1, i32* %8, align 4
  br label %16

16:                                               ; preds = %35, %1
  %17 = load i32, i32* %8, align 4
  %18 = load i32, i32* %2, align 4
  %19 = icmp sle i32 %17, %18
  br i1 %19, label %20, label %38

20:                                               ; preds = %16
  %21 = call noalias i8* @malloc(i64 16) #3
  %22 = bitcast i8* %21 to %struct.Polynomial*
  store %struct.Polynomial* %22, %struct.Polynomial** %5, align 8
  %23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %9, i32* %6, i32* %7, i8* %10)
  %24 = load i32, i32* %6, align 4
  %25 = sitofp i32 %24 to float
  %26 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %27 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %26, i32 0, i32 0
  store float %25, float* %27, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %30 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 4
  %31 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %32 = load %struct.Polynomial*, %struct.Polynomial** %4, align 8
  %33 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %32, i32 0, i32 2
  store %struct.Polynomial* %31, %struct.Polynomial** %33, align 8
  %34 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  store %struct.Polynomial* %34, %struct.Polynomial** %4, align 8
  br label %35

35:                                               ; preds = %20
  %36 = load i32, i32* %8, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %8, align 4
  br label %16

38:                                               ; preds = %16
  %39 = load %struct.Polynomial*, %struct.Polynomial** %4, align 8
  %40 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %39, i32 0, i32 2
  store %struct.Polynomial* null, %struct.Polynomial** %40, align 8
  %41 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  ret %struct.Polynomial* %41
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fflush(%struct._IO_FILE*) #2

declare i32 @__isoc99_scanf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Polynomial* @add(%struct.Polynomial* %0, %struct.Polynomial* %1) #0 {
  %3 = alloca %struct.Polynomial*, align 8
  %4 = alloca %struct.Polynomial*, align 8
  %5 = alloca %struct.Polynomial*, align 8
  %6 = alloca %struct.Polynomial*, align 8
  %7 = alloca %struct.Polynomial*, align 8
  %8 = alloca %struct.Polynomial*, align 8
  %9 = alloca %struct.Polynomial*, align 8
  store %struct.Polynomial* %0, %struct.Polynomial** %3, align 8
  store %struct.Polynomial* %1, %struct.Polynomial** %4, align 8
  %10 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %11 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %10, i32 0, i32 2
  %12 = load %struct.Polynomial*, %struct.Polynomial** %11, align 8
  store %struct.Polynomial* %12, %struct.Polynomial** %5, align 8
  %13 = load %struct.Polynomial*, %struct.Polynomial** %4, align 8
  %14 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %13, i32 0, i32 2
  %15 = load %struct.Polynomial*, %struct.Polynomial** %14, align 8
  store %struct.Polynomial* %15, %struct.Polynomial** %6, align 8
  %16 = call noalias i8* @malloc(i64 16) #3
  %17 = bitcast i8* %16 to %struct.Polynomial*
  store %struct.Polynomial* %17, %struct.Polynomial** %8, align 8
  %18 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  %19 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %18, i32 0, i32 2
  store %struct.Polynomial* null, %struct.Polynomial** %19, align 8
  %20 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  store %struct.Polynomial* %20, %struct.Polynomial** %7, align 8
  br label %21

21:                                               ; preds = %115, %2
  %22 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %23 = icmp ne %struct.Polynomial* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %26 = icmp ne %struct.Polynomial* %25, null
  br label %27

27:                                               ; preds = %24, %21
  %28 = phi i1 [ false, %21 ], [ %26, %24 ]
  br i1 %28, label %29, label %116

29:                                               ; preds = %27
  %30 = call noalias i8* @malloc(i64 16) #3
  %31 = bitcast i8* %30 to %struct.Polynomial*
  store %struct.Polynomial* %31, %struct.Polynomial** %9, align 8
  %32 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %33 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %36 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp slt i32 %34, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %29
  %40 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %41 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %40, i32 0, i32 0
  %42 = load float, float* %41, align 8
  %43 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %44 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %43, i32 0, i32 0
  store float %42, float* %44, align 8
  %45 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %46 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %49 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %48, i32 0, i32 1
  store i32 %47, i32* %49, align 4
  %50 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %51 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %50, i32 0, i32 2
  %52 = load %struct.Polynomial*, %struct.Polynomial** %51, align 8
  store %struct.Polynomial* %52, %struct.Polynomial** %5, align 8
  br label %97

53:                                               ; preds = %29
  %54 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %55 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %58 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = icmp eq i32 %56, %59
  br i1 %60, label %61, label %82

61:                                               ; preds = %53
  %62 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %63 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %62, i32 0, i32 0
  %64 = load float, float* %63, align 8
  %65 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %66 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %65, i32 0, i32 0
  %67 = load float, float* %66, align 8
  %68 = fadd float %64, %67
  %69 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %70 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %69, i32 0, i32 0
  store float %68, float* %70, align 8
  %71 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %72 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %75 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %74, i32 0, i32 1
  store i32 %73, i32* %75, align 4
  %76 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %77 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %76, i32 0, i32 2
  %78 = load %struct.Polynomial*, %struct.Polynomial** %77, align 8
  store %struct.Polynomial* %78, %struct.Polynomial** %5, align 8
  %79 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %80 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %79, i32 0, i32 2
  %81 = load %struct.Polynomial*, %struct.Polynomial** %80, align 8
  store %struct.Polynomial* %81, %struct.Polynomial** %6, align 8
  br label %96

82:                                               ; preds = %53
  %83 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %84 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %83, i32 0, i32 0
  %85 = load float, float* %84, align 8
  %86 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %87 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %86, i32 0, i32 0
  store float %85, float* %87, align 8
  %88 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %89 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %92 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %91, i32 0, i32 1
  store i32 %90, i32* %92, align 4
  %93 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %94 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %93, i32 0, i32 2
  %95 = load %struct.Polynomial*, %struct.Polynomial** %94, align 8
  store %struct.Polynomial* %95, %struct.Polynomial** %6, align 8
  br label %96

96:                                               ; preds = %82, %61
  br label %97

97:                                               ; preds = %96, %39
  %98 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %99 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %98, i32 0, i32 0
  %100 = load float, float* %99, align 8
  %101 = fcmp une float %100, 0.000000e+00
  br i1 %101, label %102, label %112

102:                                              ; preds = %97
  %103 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  %104 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %103, i32 0, i32 2
  %105 = load %struct.Polynomial*, %struct.Polynomial** %104, align 8
  %106 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %107 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %106, i32 0, i32 2
  store %struct.Polynomial* %105, %struct.Polynomial** %107, align 8
  %108 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %109 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  %110 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %109, i32 0, i32 2
  store %struct.Polynomial* %108, %struct.Polynomial** %110, align 8
  %111 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  store %struct.Polynomial* %111, %struct.Polynomial** %8, align 8
  br label %115

112:                                              ; preds = %97
  %113 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %114 = bitcast %struct.Polynomial* %113 to i8*
  call void @free(i8* %114) #3
  br label %115

115:                                              ; preds = %112, %102
  br label %21

116:                                              ; preds = %27
  br label %117

117:                                              ; preds = %120, %116
  %118 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %119 = icmp ne %struct.Polynomial* %118, null
  br i1 %119, label %120, label %145

120:                                              ; preds = %117
  %121 = call noalias i8* @malloc(i64 16) #3
  %122 = bitcast i8* %121 to %struct.Polynomial*
  store %struct.Polynomial* %122, %struct.Polynomial** %9, align 8
  %123 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %124 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %123, i32 0, i32 0
  %125 = load float, float* %124, align 8
  %126 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %127 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %126, i32 0, i32 0
  store float %125, float* %127, align 8
  %128 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %129 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %128, i32 0, i32 1
  %130 = load i32, i32* %129, align 4
  %131 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %132 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %131, i32 0, i32 1
  store i32 %130, i32* %132, align 4
  %133 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %134 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %133, i32 0, i32 2
  %135 = load %struct.Polynomial*, %struct.Polynomial** %134, align 8
  store %struct.Polynomial* %135, %struct.Polynomial** %5, align 8
  %136 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  %137 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %136, i32 0, i32 2
  %138 = load %struct.Polynomial*, %struct.Polynomial** %137, align 8
  %139 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %140 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %139, i32 0, i32 2
  store %struct.Polynomial* %138, %struct.Polynomial** %140, align 8
  %141 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %142 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  %143 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %142, i32 0, i32 2
  store %struct.Polynomial* %141, %struct.Polynomial** %143, align 8
  %144 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  store %struct.Polynomial* %144, %struct.Polynomial** %8, align 8
  br label %117

145:                                              ; preds = %117
  br label %146

146:                                              ; preds = %149, %145
  %147 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %148 = icmp ne %struct.Polynomial* %147, null
  br i1 %148, label %149, label %174

149:                                              ; preds = %146
  %150 = call noalias i8* @malloc(i64 16) #3
  %151 = bitcast i8* %150 to %struct.Polynomial*
  store %struct.Polynomial* %151, %struct.Polynomial** %9, align 8
  %152 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %153 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %152, i32 0, i32 0
  %154 = load float, float* %153, align 8
  %155 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %156 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %155, i32 0, i32 0
  store float %154, float* %156, align 8
  %157 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %158 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %157, i32 0, i32 1
  %159 = load i32, i32* %158, align 4
  %160 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %161 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %160, i32 0, i32 1
  store i32 %159, i32* %161, align 4
  %162 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  %163 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %162, i32 0, i32 2
  %164 = load %struct.Polynomial*, %struct.Polynomial** %163, align 8
  store %struct.Polynomial* %164, %struct.Polynomial** %6, align 8
  %165 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  %166 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %165, i32 0, i32 2
  %167 = load %struct.Polynomial*, %struct.Polynomial** %166, align 8
  %168 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %169 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %168, i32 0, i32 2
  store %struct.Polynomial* %167, %struct.Polynomial** %169, align 8
  %170 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  %171 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  %172 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %171, i32 0, i32 2
  store %struct.Polynomial* %170, %struct.Polynomial** %172, align 8
  %173 = load %struct.Polynomial*, %struct.Polynomial** %9, align 8
  store %struct.Polynomial* %173, %struct.Polynomial** %8, align 8
  br label %146

174:                                              ; preds = %146
  %175 = load %struct.Polynomial*, %struct.Polynomial** %8, align 8
  %176 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %175, i32 0, i32 2
  store %struct.Polynomial* null, %struct.Polynomial** %176, align 8
  %177 = load %struct.Polynomial*, %struct.Polynomial** %7, align 8
  ret %struct.Polynomial* %177
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PrintPolyn(%struct.Polynomial* %0) #0 {
  %2 = alloca %struct.Polynomial*, align 8
  %3 = alloca %struct.Polynomial*, align 8
  %4 = alloca i32, align 4
  store %struct.Polynomial* %0, %struct.Polynomial** %2, align 8
  %5 = load %struct.Polynomial*, %struct.Polynomial** %2, align 8
  %6 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %5, i32 0, i32 2
  %7 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  store %struct.Polynomial* %7, %struct.Polynomial** %3, align 8
  store i32 1, i32* %4, align 4
  %8 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %9 = icmp ne %struct.Polynomial* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = call i32 @putchar(i32 48)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %122

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %114, %13
  %15 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %16 = icmp ne %struct.Polynomial* %15, null
  br i1 %16, label %17, label %120

17:                                               ; preds = %14
  %18 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %19 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %18, i32 0, i32 0
  %20 = load float, float* %19, align 8
  %21 = fcmp ogt float %20, 0.000000e+00
  br i1 %21, label %22, label %27

22:                                               ; preds = %17
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 1
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25, %22, %17
  %28 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %29 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %28, i32 0, i32 0
  %30 = load float, float* %29, align 8
  %31 = fcmp une float %30, 1.000000e+00
  br i1 %31, label %32, label %61

32:                                               ; preds = %27
  %33 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %34 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %33, i32 0, i32 0
  %35 = load float, float* %34, align 8
  %36 = fcmp une float %35, -1.000000e+00
  br i1 %36, label %37, label %61

37:                                               ; preds = %32
  %38 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %39 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %38, i32 0, i32 0
  %40 = load float, float* %39, align 8
  %41 = fpext float %40 to double
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), double %41)
  %43 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %44 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp eq i32 %45, 1
  br i1 %46, label %47, label %49

47:                                               ; preds = %37
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %60

49:                                               ; preds = %37
  %50 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %51 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %49
  %55 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %56 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 %57)
  br label %59

59:                                               ; preds = %54, %49
  br label %60

60:                                               ; preds = %59, %47
  br label %114

61:                                               ; preds = %32, %27
  %62 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %63 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %62, i32 0, i32 0
  %64 = load float, float* %63, align 8
  %65 = fcmp oeq float %64, 1.000000e+00
  br i1 %65, label %66, label %87

66:                                               ; preds = %61
  %67 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %68 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %73, label %71

71:                                               ; preds = %66
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %86

73:                                               ; preds = %66
  %74 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %75 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = icmp eq i32 %76, 1
  br i1 %77, label %78, label %80

78:                                               ; preds = %73
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %85

80:                                               ; preds = %73
  %81 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %82 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 %83)
  br label %85

85:                                               ; preds = %80, %78
  br label %86

86:                                               ; preds = %85, %71
  br label %87

87:                                               ; preds = %86, %61
  %88 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %89 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %88, i32 0, i32 0
  %90 = load float, float* %89, align 8
  %91 = fcmp oeq float %90, -1.000000e+00
  br i1 %91, label %92, label %113

92:                                               ; preds = %87
  %93 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %94 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %99, label %97

97:                                               ; preds = %92
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  br label %112

99:                                               ; preds = %92
  %100 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %101 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %100, i32 0, i32 1
  %102 = load i32, i32* %101, align 4
  %103 = icmp eq i32 %102, 1
  br i1 %103, label %104, label %106

104:                                              ; preds = %99
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  br label %111

106:                                              ; preds = %99
  %107 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %108 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %107, i32 0, i32 1
  %109 = load i32, i32* %108, align 4
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32 %109)
  br label %111

111:                                              ; preds = %106, %104
  br label %112

112:                                              ; preds = %111, %97
  br label %113

113:                                              ; preds = %112, %87
  br label %114

114:                                              ; preds = %113, %60
  %115 = load %struct.Polynomial*, %struct.Polynomial** %3, align 8
  %116 = getelementptr inbounds %struct.Polynomial, %struct.Polynomial* %115, i32 0, i32 2
  %117 = load %struct.Polynomial*, %struct.Polynomial** %116, align 8
  store %struct.Polynomial* %117, %struct.Polynomial** %3, align 8
  %118 = load i32, i32* %4, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %4, align 4
  br label %14

120:                                              ; preds = %14
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %122

122:                                              ; preds = %120, %10
  ret void
}

declare i32 @putchar(i32) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.Polynomial*, align 8
  %5 = alloca %struct.Polynomial*, align 8
  %6 = alloca %struct.Polynomial*, align 8
  store i32 0, i32* %1, align 4
  %7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32* %2)
  %8 = load i32, i32* %2, align 4
  %9 = call %struct.Polynomial* @CreatPoly(i32 %8)
  store %struct.Polynomial* %9, %struct.Polynomial** %4, align 8
  %10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32* %3)
  %11 = load i32, i32* %3, align 4
  %12 = call %struct.Polynomial* @CreatPoly(i32 %11)
  store %struct.Polynomial* %12, %struct.Polynomial** %5, align 8
  %13 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  call void @PrintPolyn(%struct.Polynomial* %13)
  %14 = load %struct.Polynomial*, %struct.Polynomial** %4, align 8
  %15 = load %struct.Polynomial*, %struct.Polynomial** %5, align 8
  %16 = call %struct.Polynomial* @add(%struct.Polynomial* %14, %struct.Polynomial* %15)
  store %struct.Polynomial* %16, %struct.Polynomial** %6, align 8
  %17 = load %struct.Polynomial*, %struct.Polynomial** %6, align 8
  call void @PrintPolyn(%struct.Polynomial* %17)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
