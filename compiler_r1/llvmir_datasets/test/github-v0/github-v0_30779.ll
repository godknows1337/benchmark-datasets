; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30779.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [52 x i8] c"Enter the upper limit for primes you want to find: \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"Not enough memory. Terminating program.\0A\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"Memory reallocation failed. Terminating program.\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"%d primes found up to %llu:\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%12llu\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"pPrimes = %p\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i64* null, i64** %2, align 8
  store i64 0, i64* %3, align 8
  store i8 0, i8* %4, align 1
  store i32 0, i32* %5, align 4
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64* %3)
  store i64 10, i64* %6, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call noalias i8* @calloc(i64 %13, i64 8) #3
  %15 = bitcast i8* %14 to i64*
  store i64* %15, i64** %2, align 8
  %16 = load i64*, i64** %2, align 8
  %17 = icmp ne i64* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %0
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %120

20:                                               ; preds = %0
  %21 = load i64*, i64** %2, align 8
  store i64 2, i64* %21, align 8
  %22 = load i64*, i64** %2, align 8
  %23 = getelementptr inbounds i64, i64* %22, i64 1
  store i64 3, i64* %23, align 8
  %24 = load i64*, i64** %2, align 8
  %25 = getelementptr inbounds i64, i64* %24, i64 2
  store i64 5, i64* %25, align 8
  store i32 3, i32* %5, align 4
  %26 = load i64*, i64** %2, align 8
  %27 = getelementptr inbounds i64, i64* %26, i64 2
  %28 = load i64, i64* %27, align 8
  %29 = add i64 %28, 2
  store i64 %29, i64* %7, align 8
  store i64* null, i64** %8, align 8
  br label %30

30:                                               ; preds = %86, %20
  %31 = load i64, i64* %7, align 8
  %32 = load i64, i64* %3, align 8
  %33 = icmp ule i64 %31, %32
  br i1 %33, label %34, label %89

34:                                               ; preds = %30
  store i32 1, i32* %9, align 4
  br label %35

35:                                               ; preds = %51, %34
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %5, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %54

39:                                               ; preds = %35
  %40 = load i64, i64* %7, align 8
  %41 = load i64*, i64** %2, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i64, i64* %41, i64 %43
  %45 = load i64, i64* %44, align 8
  %46 = urem i64 %40, %45
  %47 = icmp ne i64 %46, 0
  %48 = zext i1 %47 to i8
  store i8 %48, i8* %4, align 1
  br i1 %47, label %50, label %49

49:                                               ; preds = %39
  br label %54

50:                                               ; preds = %39
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %9, align 4
  br label %35

54:                                               ; preds = %49, %35
  %55 = load i8, i8* %4, align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %86

57:                                               ; preds = %54
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  %60 = load i64, i64* %6, align 8
  %61 = icmp eq i64 %59, %60
  br i1 %61, label %62, label %79

62:                                               ; preds = %57
  %63 = load i64, i64* %6, align 8
  %64 = add i64 %63, 10
  store i64 %64, i64* %6, align 8
  %65 = load i64*, i64** %2, align 8
  %66 = bitcast i64* %65 to i8*
  %67 = load i64, i64* %6, align 8
  %68 = mul i64 %67, 8
  %69 = call i8* @realloc(i8* %66, i64 %68) #3
  %70 = bitcast i8* %69 to i64*
  store i64* %70, i64** %8, align 8
  %71 = load i64*, i64** %8, align 8
  %72 = icmp ne i64* %71, null
  br i1 %72, label %77, label %73

73:                                               ; preds = %62
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0))
  %75 = load i64*, i64** %2, align 8
  %76 = bitcast i64* %75 to i8*
  call void @free(i8* %76) #3
  store i64* null, i64** %2, align 8
  store i32 2, i32* %1, align 4
  br label %120

77:                                               ; preds = %62
  %78 = load i64*, i64** %8, align 8
  store i64* %78, i64** %2, align 8
  br label %79

79:                                               ; preds = %77, %57
  %80 = load i64, i64* %7, align 8
  %81 = load i64*, i64** %2, align 8
  %82 = load i32, i32* %5, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %5, align 4
  %84 = sext i32 %82 to i64
  %85 = getelementptr inbounds i64, i64* %81, i64 %84
  store i64 %80, i64* %85, align 8
  br label %86

86:                                               ; preds = %79, %54
  %87 = load i64, i64* %7, align 8
  %88 = add i64 %87, 2
  store i64 %88, i64* %7, align 8
  br label %30

89:                                               ; preds = %30
  %90 = load i32, i32* %5, align 4
  %91 = load i64, i64* %3, align 8
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i32 %90, i64 %91)
  store i32 0, i32* %10, align 4
  br label %93

93:                                               ; preds = %111, %89
  %94 = load i32, i32* %10, align 4
  %95 = load i32, i32* %5, align 4
  %96 = icmp slt i32 %94, %95
  br i1 %96, label %97, label %114

97:                                               ; preds = %93
  %98 = load i64*, i64** %2, align 8
  %99 = load i32, i32* %10, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i64, i64* %98, i64 %100
  %102 = load i64, i64* %101, align 8
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64 %102)
  %104 = load i32, i32* %10, align 4
  %105 = add nsw i32 %104, 1
  %106 = srem i32 %105, 5
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %110, label %108

108:                                              ; preds = %97
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %110

110:                                              ; preds = %108, %97
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %10, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %10, align 4
  br label %93

114:                                              ; preds = %93
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %116 = load i64*, i64** %2, align 8
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i64* %116)
  %118 = load i64*, i64** %2, align 8
  %119 = bitcast i64* %118 to i8*
  call void @free(i8* %119) #3
  store i64* null, i64** %2, align 8
  store i32 0, i32* %1, align 4
  br label %120

120:                                              ; preds = %114, %73, %18
  %121 = load i32, i32* %1, align 4
  ret i32 %121
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
