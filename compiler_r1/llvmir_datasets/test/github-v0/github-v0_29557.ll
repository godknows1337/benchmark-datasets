; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29557.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %10 = load i64*, i64** %3, align 8
  %11 = getelementptr inbounds i64, i64* %10, i64 0
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, 914778474
  %14 = sub i64 %13, 981234615
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %14, i64* %15, align 8
  store i64 0, i64* %7, align 8
  br label %16

16:                                               ; preds = %75, %2
  %17 = load i64, i64* %7, align 8
  %18 = icmp ult i64 %17, 1
  br i1 %18, label %19, label %78

19:                                               ; preds = %16
  store i64 0, i64* %6, align 8
  br label %20

20:                                               ; preds = %23, %19
  %21 = load i64, i64* %6, align 8
  %22 = icmp ult i64 %21, 1
  br i1 %22, label %23, label %75

23:                                               ; preds = %20
  %24 = load i64, i64* %6, align 8
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %24
  %26 = bitcast i64* %25 to i16*
  %27 = getelementptr inbounds i16, i16* %26, i64 0
  %28 = load i16, i16* %27, align 2
  store i16 %28, i16* %8, align 2
  %29 = load i64, i64* %6, align 8
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %29
  %31 = bitcast i64* %30 to i16*
  %32 = getelementptr inbounds i16, i16* %31, i64 1
  %33 = load i16, i16* %32, align 2
  %34 = load i64, i64* %6, align 8
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %34
  %36 = bitcast i64* %35 to i16*
  %37 = getelementptr inbounds i16, i16* %36, i64 0
  store i16 %33, i16* %37, align 2
  %38 = load i16, i16* %8, align 2
  %39 = load i64, i64* %6, align 8
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %39
  %41 = bitcast i64* %40 to i16*
  %42 = getelementptr inbounds i16, i16* %41, i64 1
  store i16 %38, i16* %42, align 2
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %44 = bitcast i64* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 7
  %46 = load i8, i8* %45, align 1
  store i8 %46, i8* %9, align 1
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %48 = bitcast i64* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 2
  %50 = load i8, i8* %49, align 1
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %52 = bitcast i64* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 7
  store i8 %50, i8* %53, align 1
  %54 = load i8, i8* %9, align 1
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %56 = bitcast i64* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 2
  store i8 %54, i8* %57, align 1
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %59 = bitcast i64* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 3
  %61 = load i8, i8* %60, align 1
  store i8 %61, i8* %9, align 1
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %63 = bitcast i64* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 4
  %65 = load i8, i8* %64, align 1
  %66 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %67 = bitcast i64* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 3
  store i8 %65, i8* %68, align 1
  %69 = load i8, i8* %9, align 1
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %71 = bitcast i64* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 4
  store i8 %69, i8* %72, align 1
  %73 = load i64, i64* %6, align 8
  %74 = add i64 %73, 1
  store i64 %74, i64* %6, align 8
  br label %20

75:                                               ; preds = %20
  %76 = load i64, i64* %7, align 8
  %77 = add i64 %76, 1
  store i64 %77, i64* %7, align 8
  br label %16

78:                                               ; preds = %16
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %80 = load i64, i64* %79, align 8
  %81 = add i64 %80, 1123742804
  %82 = load i64*, i64** %4, align 8
  %83 = getelementptr inbounds i64, i64* %82, i64 0
  store i64 %81, i64* %83, align 8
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
