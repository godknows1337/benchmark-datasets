; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40691.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 914778474
  %13 = sub i64 %12, 981234615
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %13, i64* %14, align 8
  store i64 0, i64* %6, align 8
  br label %15

15:                                               ; preds = %87, %2
  %16 = load i64, i64* %6, align 8
  %17 = load i64*, i64** %3, align 8
  %18 = getelementptr inbounds i64, i64* %17, i64 1
  %19 = load i64, i64* %18, align 8
  %20 = icmp ult i64 %16, %19
  br i1 %20, label %21, label %90

21:                                               ; preds = %15
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %6, align 8
  %25 = icmp ult i64 %23, %24
  br i1 %25, label %26, label %54

26:                                               ; preds = %21
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %6, align 8
  %30 = icmp ne i64 %28, %29
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %35, %33
  store i64 %36, i64* %34, align 8
  br label %53

37:                                               ; preds = %26
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %39 = bitcast i64* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8, i8* %40, align 1
  store i8 %41, i8* %7, align 1
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %43 = bitcast i64* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 7
  %45 = load i8, i8* %44, align 1
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = bitcast i64* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  store i8 %45, i8* %48, align 1
  %49 = load i8, i8* %7, align 1
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %51 = bitcast i64* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 7
  store i8 %49, i8* %52, align 1
  br label %53

53:                                               ; preds = %37, %31
  br label %87

54:                                               ; preds = %21
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %56 = load i64, i64* %55, align 8
  %57 = load i64, i64* %6, align 8
  %58 = icmp eq i64 %56, %57
  br i1 %58, label %59, label %66

59:                                               ; preds = %54
  %60 = load i64, i64* %6, align 8
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %60
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, %62
  store i64 %65, i64* %63, align 8
  br label %86

66:                                               ; preds = %54
  %67 = load i64, i64* %6, align 8
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %67
  %69 = bitcast i64* %68 to i16*
  %70 = getelementptr inbounds i16, i16* %69, i64 3
  %71 = load i16, i16* %70, align 2
  store i16 %71, i16* %8, align 2
  %72 = load i64, i64* %6, align 8
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %72
  %74 = bitcast i64* %73 to i16*
  %75 = getelementptr inbounds i16, i16* %74, i64 0
  %76 = load i16, i16* %75, align 2
  %77 = load i64, i64* %6, align 8
  %78 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %77
  %79 = bitcast i64* %78 to i16*
  %80 = getelementptr inbounds i16, i16* %79, i64 3
  store i16 %76, i16* %80, align 2
  %81 = load i16, i16* %8, align 2
  %82 = load i64, i64* %6, align 8
  %83 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %82
  %84 = bitcast i64* %83 to i16*
  %85 = getelementptr inbounds i16, i16* %84, i64 0
  store i16 %81, i16* %85, align 2
  br label %86

86:                                               ; preds = %66, %59
  br label %87

87:                                               ; preds = %86, %53
  %88 = load i64, i64* %6, align 8
  %89 = add i64 %88, 1
  store i64 %89, i64* %6, align 8
  br label %15

90:                                               ; preds = %15
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %92 = load i64, i64* %91, align 8
  %93 = sub i64 %92, 1059477100
  %94 = add i64 %93, 204337520
  %95 = load i64*, i64** %4, align 8
  %96 = getelementptr inbounds i64, i64* %95, i64 0
  store i64 %94, i64* %96, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
