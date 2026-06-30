; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18505.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 914778474
  %13 = sub i64 %12, 981234615
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %13, i64* %14, align 8
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %16 = load i64, i64* %15, align 8
  %17 = and i64 %16, 1
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %107

19:                                               ; preds = %2
  %20 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 1
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %67

24:                                               ; preds = %19
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = and i64 %26, 1
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %24
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %31 = load i64, i64* %30, align 8
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %33 = load i64, i64* %32, align 8
  %34 = add i64 %33, %31
  store i64 %34, i64* %32, align 8
  br label %66

35:                                               ; preds = %24
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %37 = bitcast i64* %36 to i32*
  %38 = getelementptr inbounds i32, i32* %37, i64 1
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %6, align 4
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %41 = bitcast i64* %40 to i32*
  %42 = getelementptr inbounds i32, i32* %41, i64 0
  %43 = load i32, i32* %42, align 4
  %44 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %45 = bitcast i64* %44 to i32*
  %46 = getelementptr inbounds i32, i32* %45, i64 1
  store i32 %43, i32* %46, align 4
  %47 = load i32, i32* %6, align 4
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %49 = bitcast i64* %48 to i32*
  %50 = getelementptr inbounds i32, i32* %49, i64 0
  store i32 %47, i32* %50, align 4
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %52 = bitcast i64* %51 to i32*
  %53 = getelementptr inbounds i32, i32* %52, i64 0
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %6, align 4
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %56 = bitcast i64* %55 to i32*
  %57 = getelementptr inbounds i32, i32* %56, i64 1
  %58 = load i32, i32* %57, align 4
  %59 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %60 = bitcast i64* %59 to i32*
  %61 = getelementptr inbounds i32, i32* %60, i64 0
  store i32 %58, i32* %61, align 4
  %62 = load i32, i32* %6, align 4
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %64 = bitcast i64* %63 to i32*
  %65 = getelementptr inbounds i32, i32* %64, i64 1
  store i32 %62, i32* %65, align 4
  br label %66

66:                                               ; preds = %35, %29
  br label %106

67:                                               ; preds = %19
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = load i64, i64* %68, align 8
  %70 = lshr i64 %69, 2
  %71 = and i64 %70, 1
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %89

73:                                               ; preds = %67
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %75 = bitcast i64* %74 to i32*
  %76 = getelementptr inbounds i32, i32* %75, i64 0
  %77 = load i32, i32* %76, align 4
  store i32 %77, i32* %7, align 4
  %78 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %79 = bitcast i64* %78 to i32*
  %80 = getelementptr inbounds i32, i32* %79, i64 1
  %81 = load i32, i32* %80, align 4
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %83 = bitcast i64* %82 to i32*
  %84 = getelementptr inbounds i32, i32* %83, i64 0
  store i32 %81, i32* %84, align 4
  %85 = load i32, i32* %7, align 4
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %87 = bitcast i64* %86 to i32*
  %88 = getelementptr inbounds i32, i32* %87, i64 1
  store i32 %85, i32* %88, align 4
  br label %105

89:                                               ; preds = %67
  %90 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %91 = bitcast i64* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 2
  %93 = load i8, i8* %92, align 1
  store i8 %93, i8* %8, align 1
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %95 = bitcast i64* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 7
  %97 = load i8, i8* %96, align 1
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %99 = bitcast i64* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 2
  store i8 %97, i8* %100, align 1
  %101 = load i8, i8* %8, align 1
  %102 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %103 = bitcast i64* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 7
  store i8 %101, i8* %104, align 1
  br label %105

105:                                              ; preds = %89, %73
  br label %106

106:                                              ; preds = %105, %66
  br label %126

107:                                              ; preds = %2
  %108 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %109 = load i64, i64* %108, align 8
  %110 = lshr i64 %109, 3
  %111 = and i64 %110, 1
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %119

113:                                              ; preds = %107
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %115 = load i64, i64* %114, align 8
  %116 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %117 = load i64, i64* %116, align 8
  %118 = add i64 %117, %115
  store i64 %118, i64* %116, align 8
  br label %125

119:                                              ; preds = %107
  %120 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %121 = load i64, i64* %120, align 8
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %123 = load i64, i64* %122, align 8
  %124 = add i64 %123, %121
  store i64 %124, i64* %122, align 8
  br label %125

125:                                              ; preds = %119, %113
  br label %126

126:                                              ; preds = %125, %106
  %127 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %128 = load i64, i64* %127, align 8
  %129 = add i64 %128, 940836162
  %130 = add i64 %129, -784706325
  %131 = load i64*, i64** %4, align 8
  %132 = getelementptr inbounds i64, i64* %131, i64 0
  store i64 %130, i64* %132, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 4242424242
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
