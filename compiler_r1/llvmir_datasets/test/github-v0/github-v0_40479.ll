; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40479.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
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
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  call void @RandomFunc(i32* %36, i32* %37)
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, 1506436688
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %41
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 1
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %45

56:                                               ; preds = %45
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %8 = load i32*, i32** %3, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = add i64 %11, 51238316
  %13 = add i64 %12, 274866410
  %14 = trunc i64 %13 to i32
  %15 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %14, i32* %15, align 4
  %16 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %17 = load i32, i32* %16, align 4
  %18 = lshr i32 %17, 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %95

21:                                               ; preds = %2
  %22 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = lshr i32 %23, 3
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %40

27:                                               ; preds = %21
  %28 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %29 = load i32, i32* %28, align 4
  %30 = lshr i32 %29, 2
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %39

33:                                               ; preds = %27
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %35 = load i32, i32* %34, align 4
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %37 = load i32, i32* %36, align 4
  %38 = add i32 %37, %35
  store i32 %38, i32* %36, align 4
  br label %39

39:                                               ; preds = %33, %27
  br label %94

40:                                               ; preds = %21
  %41 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %42 = load i32, i32* %41, align 4
  %43 = lshr i32 %42, 2
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %77

46:                                               ; preds = %40
  %47 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %48 = bitcast i32* %47 to i16*
  %49 = getelementptr inbounds i16, i16* %48, i64 1
  %50 = load i16, i16* %49, align 2
  store i16 %50, i16* %6, align 2
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %52 = bitcast i32* %51 to i16*
  %53 = getelementptr inbounds i16, i16* %52, i64 0
  %54 = load i16, i16* %53, align 2
  %55 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %56 = bitcast i32* %55 to i16*
  %57 = getelementptr inbounds i16, i16* %56, i64 1
  store i16 %54, i16* %57, align 2
  %58 = load i16, i16* %6, align 2
  %59 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %60 = bitcast i32* %59 to i16*
  %61 = getelementptr inbounds i16, i16* %60, i64 0
  store i16 %58, i16* %61, align 2
  %62 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %63 = bitcast i32* %62 to i16*
  %64 = getelementptr inbounds i16, i16* %63, i64 0
  %65 = load i16, i16* %64, align 2
  store i16 %65, i16* %6, align 2
  %66 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %67 = bitcast i32* %66 to i16*
  %68 = getelementptr inbounds i16, i16* %67, i64 1
  %69 = load i16, i16* %68, align 2
  %70 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %71 = bitcast i32* %70 to i16*
  %72 = getelementptr inbounds i16, i16* %71, i64 0
  store i16 %69, i16* %72, align 2
  %73 = load i16, i16* %6, align 2
  %74 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %75 = bitcast i32* %74 to i16*
  %76 = getelementptr inbounds i16, i16* %75, i64 1
  store i16 %73, i16* %76, align 2
  br label %93

77:                                               ; preds = %40
  %78 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %79 = bitcast i32* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 2
  %81 = load i8, i8* %80, align 1
  store i8 %81, i8* %7, align 1
  %82 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %83 = bitcast i32* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 1
  %85 = load i8, i8* %84, align 1
  %86 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %87 = bitcast i32* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 2
  store i8 %85, i8* %88, align 1
  %89 = load i8, i8* %7, align 1
  %90 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %91 = bitcast i32* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 1
  store i8 %89, i8* %92, align 1
  br label %93

93:                                               ; preds = %77, %46
  br label %94

94:                                               ; preds = %93, %39
  br label %95

95:                                               ; preds = %94, %2
  %96 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %97 = load i32, i32* %96, align 4
  %98 = zext i32 %97 to i64
  %99 = add i64 %98, 629089775
  %100 = add i64 %99, 551229842
  %101 = trunc i64 %100 to i32
  %102 = load i32*, i32** %4, align 8
  %103 = getelementptr inbounds i32, i32* %102, i64 0
  store i32 %101, i32* %103, align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
