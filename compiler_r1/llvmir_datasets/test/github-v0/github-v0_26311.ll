; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26311.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [26 x i8] c"Usage: ./serial-search N\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"The maximum is %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Time taken %d.%d seconds\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %90

19:                                               ; preds = %2
  call void @srand(i32 1) #4
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 @atoi(i8* %22) #5
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = call i8* @llvm.stacksave()
  store i8* %26, i8** %8, align 8
  %27 = alloca i32, i64 %25, align 16
  store i32 0, i32* %9, align 4
  store i32 0, i32* %9, align 4
  br label %28

28:                                               ; preds = %37, %19
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %40

32:                                               ; preds = %28
  %33 = call i32 @rand() #4
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32* %27, i64 %35
  store i32 %33, i32* %36, align 4
  br label %37

37:                                               ; preds = %32
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %28

40:                                               ; preds = %28
  store i32 0, i32* %10, align 4
  %41 = call i64 @clock() #4
  store i64 %41, i64* %11, align 8
  store i32 0, i32* %10, align 4
  br label %42

42:                                               ; preds = %73, %40
  %43 = load i32, i32* %10, align 4
  %44 = icmp slt i32 %43, 1000
  br i1 %44, label %45, label %76

45:                                               ; preds = %42
  store i32 0, i32* %13, align 4
  store i32 0, i32* %9, align 4
  br label %46

46:                                               ; preds = %63, %45
  %47 = load i32, i32* %9, align 4
  %48 = load i32, i32* %7, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %66

50:                                               ; preds = %46
  %51 = load i32, i32* %9, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32* %27, i64 %52
  %54 = load i32, i32* %53, align 4
  %55 = load i32, i32* %13, align 4
  %56 = icmp sgt i32 %54, %55
  br i1 %56, label %57, label %62

57:                                               ; preds = %50
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32* %27, i64 %59
  %61 = load i32, i32* %60, align 4
  store i32 %61, i32* %13, align 4
  br label %62

62:                                               ; preds = %57, %50
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %9, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %9, align 4
  br label %46

66:                                               ; preds = %46
  %67 = load i32, i32* %10, align 4
  %68 = icmp eq i32 %67, 999
  br i1 %68, label %69, label %72

69:                                               ; preds = %66
  %70 = load i32, i32* %13, align 4
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 %70)
  br label %72

72:                                               ; preds = %69, %66
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %10, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %10, align 4
  br label %42

76:                                               ; preds = %42
  %77 = call i64 @clock() #4
  %78 = load i64, i64* %11, align 8
  %79 = sub nsw i64 %77, %78
  store i64 %79, i64* %12, align 8
  %80 = load i64, i64* %12, align 8
  %81 = mul nsw i64 %80, 1000
  %82 = sdiv i64 %81, 1000000
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %14, align 4
  %84 = load i32, i32* %14, align 4
  %85 = sdiv i32 %84, 1000
  %86 = load i32, i32* %14, align 4
  %87 = srem i32 %86, 1000
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i32 %85, i32 %87)
  store i32 0, i32* %3, align 4
  %89 = load i8*, i8** %8, align 8
  call void @llvm.stackrestore(i8* %89)
  br label %90

90:                                               ; preds = %76, %17
  %91 = load i32, i32* %3, align 4
  ret i32 %91
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: nounwind
declare i64 @clock() #2

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
