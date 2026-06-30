; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35746.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._dictionary_ = type { i32, i32, i8**, i8**, i32* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [18 x i8] c"empty dictionary\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%20s\09[%s]\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"UNDEF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dictionary_hash(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i64 @strlen(i8* %6) #5
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %30, %1
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %33

13:                                               ; preds = %9
  %14 = load i8*, i8** %2, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = load i32, i32* %4, align 4
  %21 = add i32 %20, %19
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = shl i32 %22, 10
  %24 = load i32, i32* %4, align 4
  %25 = add i32 %24, %23
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = lshr i32 %26, 6
  %28 = load i32, i32* %4, align 4
  %29 = xor i32 %28, %27
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %13
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %9

33:                                               ; preds = %9
  %34 = load i32, i32* %4, align 4
  %35 = shl i32 %34, 3
  %36 = load i32, i32* %4, align 4
  %37 = add i32 %36, %35
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %4, align 4
  %39 = lshr i32 %38, 11
  %40 = load i32, i32* %4, align 4
  %41 = xor i32 %40, %39
  store i32 %41, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = shl i32 %42, 15
  %44 = load i32, i32* %4, align 4
  %45 = add i32 %44, %43
  store i32 %45, i32* %4, align 4
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._dictionary_* @dictionary_new(i32 %0) #0 {
  %2 = alloca %struct._dictionary_*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._dictionary_*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 128
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 128, i32* %3, align 4
  br label %8

8:                                                ; preds = %7, %1
  %9 = call noalias i8* @calloc(i64 1, i64 32) #6
  %10 = bitcast i8* %9 to %struct._dictionary_*
  store %struct._dictionary_* %10, %struct._dictionary_** %4, align 8
  %11 = icmp ne %struct._dictionary_* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  store %struct._dictionary_* null, %struct._dictionary_** %2, align 8
  br label %36

13:                                               ; preds = %8
  %14 = load i32, i32* %3, align 4
  %15 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %16 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %15, i32 0, i32 1
  store i32 %14, i32* %16, align 4
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = call noalias i8* @calloc(i64 %18, i64 8) #6
  %20 = bitcast i8* %19 to i8**
  %21 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %22 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %21, i32 0, i32 2
  store i8** %20, i8*** %22, align 8
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = call noalias i8* @calloc(i64 %24, i64 8) #6
  %26 = bitcast i8* %25 to i8**
  %27 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %28 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %27, i32 0, i32 3
  store i8** %26, i8*** %28, align 8
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = call noalias i8* @calloc(i64 %30, i64 4) #6
  %32 = bitcast i8* %31 to i32*
  %33 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  %34 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %33, i32 0, i32 4
  store i32* %32, i32** %34, align 8
  %35 = load %struct._dictionary_*, %struct._dictionary_** %4, align 8
  store %struct._dictionary_* %35, %struct._dictionary_** %2, align 8
  br label %36

36:                                               ; preds = %13, %12
  %37 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  ret %struct._dictionary_* %37
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @dictionary_del(%struct._dictionary_* %0) #0 {
  %2 = alloca %struct._dictionary_*, align 8
  %3 = alloca i32, align 4
  store %struct._dictionary_* %0, %struct._dictionary_** %2, align 8
  %4 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %5 = icmp eq %struct._dictionary_* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %67

7:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %49, %7
  %9 = load i32, i32* %3, align 4
  %10 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %11 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %52

14:                                               ; preds = %8
  %15 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %16 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %15, i32 0, i32 3
  %17 = load i8**, i8*** %16, align 8
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %31

23:                                               ; preds = %14
  %24 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %25 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %24, i32 0, i32 3
  %26 = load i8**, i8*** %25, align 8
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8*, i8** %26, i64 %28
  %30 = load i8*, i8** %29, align 8
  call void @free(i8* %30) #6
  br label %31

31:                                               ; preds = %23, %14
  %32 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %33 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %32, i32 0, i32 2
  %34 = load i8**, i8*** %33, align 8
  %35 = load i32, i32* %3, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8*, i8** %34, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %48

40:                                               ; preds = %31
  %41 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %42 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %41, i32 0, i32 2
  %43 = load i8**, i8*** %42, align 8
  %44 = load i32, i32* %3, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %43, i64 %45
  %47 = load i8*, i8** %46, align 8
  call void @free(i8* %47) #6
  br label %48

48:                                               ; preds = %40, %31
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %3, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %3, align 4
  br label %8

52:                                               ; preds = %8
  %53 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %54 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %53, i32 0, i32 2
  %55 = load i8**, i8*** %54, align 8
  %56 = bitcast i8** %55 to i8*
  call void @free(i8* %56) #6
  %57 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %58 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %57, i32 0, i32 3
  %59 = load i8**, i8*** %58, align 8
  %60 = bitcast i8** %59 to i8*
  call void @free(i8* %60) #6
  %61 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %62 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %61, i32 0, i32 4
  %63 = load i32*, i32** %62, align 8
  %64 = bitcast i32* %63 to i8*
  call void @free(i8* %64) #6
  %65 = load %struct._dictionary_*, %struct._dictionary_** %2, align 8
  %66 = bitcast %struct._dictionary_* %65 to i8*
  call void @free(i8* %66) #6
  br label %67

67:                                               ; preds = %52, %6
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @dictionary_get(%struct._dictionary_* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._dictionary_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._dictionary_* %0, %struct._dictionary_** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @dictionary_hash(i8* %10)
  store i32 %11, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %12

12:                                               ; preds = %59, %3
  %13 = load i32, i32* %9, align 4
  %14 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %15 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %62

18:                                               ; preds = %12
  %19 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %20 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %19, i32 0, i32 3
  %21 = load i8**, i8*** %20, align 8
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = icmp eq i8* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  br label %59

28:                                               ; preds = %18
  %29 = load i32, i32* %8, align 4
  %30 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %31 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %30, i32 0, i32 4
  %32 = load i32*, i32** %31, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32* %32, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 %29, %36
  br i1 %37, label %38, label %58

38:                                               ; preds = %28
  %39 = load i8*, i8** %6, align 8
  %40 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %41 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %40, i32 0, i32 3
  %42 = load i8**, i8*** %41, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %42, i64 %44
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 @strcmp(i8* %39, i8* %46) #5
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %57, label %49

49:                                               ; preds = %38
  %50 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %51 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %50, i32 0, i32 2
  %52 = load i8**, i8*** %51, align 8
  %53 = load i32, i32* %9, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8*, i8** %52, i64 %54
  %56 = load i8*, i8** %55, align 8
  store i8* %56, i8** %4, align 8
  br label %64

57:                                               ; preds = %38
  br label %58

58:                                               ; preds = %57, %28
  br label %59

59:                                               ; preds = %58, %27
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %12

62:                                               ; preds = %12
  %63 = load i8*, i8** %7, align 8
  store i8* %63, i8** %4, align 8
  br label %64

64:                                               ; preds = %62, %49
  %65 = load i8*, i8** %4, align 8
  ret i8* %65
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dictionary_set(%struct._dictionary_* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._dictionary_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._dictionary_* %0, %struct._dictionary_** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %11 = icmp eq %struct._dictionary_* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %3
  %13 = load i8*, i8** %6, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %3
  store i32 -1, i32* %4, align 4
  br label %226

16:                                               ; preds = %12
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 @dictionary_hash(i8* %17)
  store i32 %18, i32* %9, align 4
  %19 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %20 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp sgt i32 %21, 0
  br i1 %22, label %23, label %99

23:                                               ; preds = %16
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %95, %23
  %25 = load i32, i32* %8, align 4
  %26 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %27 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp slt i32 %25, %28
  br i1 %29, label %30, label %98

30:                                               ; preds = %24
  %31 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %32 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %31, i32 0, i32 3
  %33 = load i8**, i8*** %32, align 8
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8*, i8** %33, i64 %35
  %37 = load i8*, i8** %36, align 8
  %38 = icmp eq i8* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %30
  br label %95

40:                                               ; preds = %30
  %41 = load i32, i32* %9, align 4
  %42 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %43 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %42, i32 0, i32 4
  %44 = load i32*, i32** %43, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32* %44, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = icmp eq i32 %41, %48
  br i1 %49, label %50, label %94

50:                                               ; preds = %40
  %51 = load i8*, i8** %6, align 8
  %52 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %53 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %52, i32 0, i32 3
  %54 = load i8**, i8*** %53, align 8
  %55 = load i32, i32* %8, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 @strcmp(i8* %51, i8* %58) #5
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %93, label %61

61:                                               ; preds = %50
  %62 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %63 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %62, i32 0, i32 2
  %64 = load i8**, i8*** %63, align 8
  %65 = load i32, i32* %8, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %64, i64 %66
  %68 = load i8*, i8** %67, align 8
  %69 = icmp ne i8* %68, null
  br i1 %69, label %70, label %78

70:                                               ; preds = %61
  %71 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %72 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %71, i32 0, i32 2
  %73 = load i8**, i8*** %72, align 8
  %74 = load i32, i32* %8, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8*, i8** %73, i64 %75
  %77 = load i8*, i8** %76, align 8
  call void @free(i8* %77) #6
  br label %78

78:                                               ; preds = %70, %61
  %79 = load i8*, i8** %7, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load i8*, i8** %7, align 8
  %83 = call i8* @xstrdup(i8* %82)
  br label %85

84:                                               ; preds = %78
  br label %85

85:                                               ; preds = %84, %81
  %86 = phi i8* [ %83, %81 ], [ null, %84 ]
  %87 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %88 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %87, i32 0, i32 2
  %89 = load i8**, i8*** %88, align 8
  %90 = load i32, i32* %8, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8*, i8** %89, i64 %91
  store i8* %86, i8** %92, align 8
  store i32 0, i32* %4, align 4
  br label %226

93:                                               ; preds = %50
  br label %94

94:                                               ; preds = %93, %40
  br label %95

95:                                               ; preds = %94, %39
  %96 = load i32, i32* %8, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %8, align 4
  br label %24

98:                                               ; preds = %24
  br label %99

99:                                               ; preds = %98, %16
  %100 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %101 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %100, i32 0, i32 0
  %102 = load i32, i32* %101, align 8
  %103 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %104 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %103, i32 0, i32 1
  %105 = load i32, i32* %104, align 4
  %106 = icmp eq i32 %102, %105
  br i1 %106, label %107, label %170

107:                                              ; preds = %99
  %108 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %109 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %108, i32 0, i32 2
  %110 = load i8**, i8*** %109, align 8
  %111 = bitcast i8** %110 to i8*
  %112 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %113 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  %115 = sext i32 %114 to i64
  %116 = mul i64 %115, 8
  %117 = trunc i64 %116 to i32
  %118 = call i8* @mem_double(i8* %111, i32 %117)
  %119 = bitcast i8* %118 to i8**
  %120 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %121 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %120, i32 0, i32 2
  store i8** %119, i8*** %121, align 8
  %122 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %123 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %122, i32 0, i32 3
  %124 = load i8**, i8*** %123, align 8
  %125 = bitcast i8** %124 to i8*
  %126 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %127 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 4
  %129 = sext i32 %128 to i64
  %130 = mul i64 %129, 8
  %131 = trunc i64 %130 to i32
  %132 = call i8* @mem_double(i8* %125, i32 %131)
  %133 = bitcast i8* %132 to i8**
  %134 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %135 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %134, i32 0, i32 3
  store i8** %133, i8*** %135, align 8
  %136 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %137 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %136, i32 0, i32 4
  %138 = load i32*, i32** %137, align 8
  %139 = bitcast i32* %138 to i8*
  %140 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %141 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %140, i32 0, i32 1
  %142 = load i32, i32* %141, align 4
  %143 = sext i32 %142 to i64
  %144 = mul i64 %143, 4
  %145 = trunc i64 %144 to i32
  %146 = call i8* @mem_double(i8* %139, i32 %145)
  %147 = bitcast i8* %146 to i32*
  %148 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %149 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %148, i32 0, i32 4
  store i32* %147, i32** %149, align 8
  %150 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %151 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %150, i32 0, i32 2
  %152 = load i8**, i8*** %151, align 8
  %153 = icmp eq i8** %152, null
  br i1 %153, label %164, label %154

154:                                              ; preds = %107
  %155 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %156 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %155, i32 0, i32 3
  %157 = load i8**, i8*** %156, align 8
  %158 = icmp eq i8** %157, null
  br i1 %158, label %164, label %159

159:                                              ; preds = %154
  %160 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %161 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %160, i32 0, i32 4
  %162 = load i32*, i32** %161, align 8
  %163 = icmp eq i32* %162, null
  br i1 %163, label %164, label %165

164:                                              ; preds = %159, %154, %107
  store i32 -1, i32* %4, align 4
  br label %226

165:                                              ; preds = %159
  %166 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %167 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %166, i32 0, i32 1
  %168 = load i32, i32* %167, align 4
  %169 = mul nsw i32 %168, 2
  store i32 %169, i32* %167, align 4
  br label %170

170:                                              ; preds = %165, %99
  %171 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %172 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 8
  store i32 %173, i32* %8, align 4
  br label %174

174:                                              ; preds = %191, %170
  %175 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %176 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %175, i32 0, i32 3
  %177 = load i8**, i8*** %176, align 8
  %178 = load i32, i32* %8, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds i8*, i8** %177, i64 %179
  %181 = load i8*, i8** %180, align 8
  %182 = icmp ne i8* %181, null
  br i1 %182, label %183, label %192

183:                                              ; preds = %174
  %184 = load i32, i32* %8, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %8, align 4
  %186 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %187 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %186, i32 0, i32 1
  %188 = load i32, i32* %187, align 4
  %189 = icmp eq i32 %185, %188
  br i1 %189, label %190, label %191

190:                                              ; preds = %183
  store i32 0, i32* %8, align 4
  br label %191

191:                                              ; preds = %190, %183
  br label %174

192:                                              ; preds = %174
  %193 = load i8*, i8** %6, align 8
  %194 = call i8* @xstrdup(i8* %193)
  %195 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %196 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %195, i32 0, i32 3
  %197 = load i8**, i8*** %196, align 8
  %198 = load i32, i32* %8, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds i8*, i8** %197, i64 %199
  store i8* %194, i8** %200, align 8
  %201 = load i8*, i8** %7, align 8
  %202 = icmp ne i8* %201, null
  br i1 %202, label %203, label %206

203:                                              ; preds = %192
  %204 = load i8*, i8** %7, align 8
  %205 = call i8* @xstrdup(i8* %204)
  br label %207

206:                                              ; preds = %192
  br label %207

207:                                              ; preds = %206, %203
  %208 = phi i8* [ %205, %203 ], [ null, %206 ]
  %209 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %210 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %209, i32 0, i32 2
  %211 = load i8**, i8*** %210, align 8
  %212 = load i32, i32* %8, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds i8*, i8** %211, i64 %213
  store i8* %208, i8** %214, align 8
  %215 = load i32, i32* %9, align 4
  %216 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %217 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %216, i32 0, i32 4
  %218 = load i32*, i32** %217, align 8
  %219 = load i32, i32* %8, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds i32, i32* %218, i64 %220
  store i32 %215, i32* %221, align 4
  %222 = load %struct._dictionary_*, %struct._dictionary_** %5, align 8
  %223 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %222, i32 0, i32 0
  %224 = load i32, i32* %223, align 8
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %223, align 8
  store i32 0, i32* %4, align 4
  br label %226

226:                                              ; preds = %207, %164, %85, %15
  %227 = load i32, i32* %4, align 4
  ret i32 %227
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @xstrdup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %21

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i64 @strlen(i8* %9) #5
  %11 = add i64 %10, 1
  %12 = call noalias i8* @malloc(i64 %11) #6
  store i8* %12, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %8
  %16 = load i8*, i8** %4, align 8
  %17 = load i8*, i8** %3, align 8
  %18 = call i8* @strcpy(i8* %16, i8* %17) #6
  br label %19

19:                                               ; preds = %15, %8
  %20 = load i8*, i8** %4, align 8
  store i8* %20, i8** %2, align 8
  br label %21

21:                                               ; preds = %19, %7
  %22 = load i8*, i8** %2, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mem_double(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = mul nsw i32 2, %7
  %9 = sext i32 %8 to i64
  %10 = call noalias i8* @calloc(i64 %9, i64 1) #6
  store i8* %10, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %21

14:                                               ; preds = %2
  %15 = load i8*, i8** %6, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 %16, i64 %18, i1 false)
  %19 = load i8*, i8** %4, align 8
  call void @free(i8* %19) #6
  %20 = load i8*, i8** %6, align 8
  store i8* %20, i8** %3, align 8
  br label %21

21:                                               ; preds = %14, %13
  %22 = load i8*, i8** %3, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dictionary_unset(%struct._dictionary_* %0, i8* %1) #0 {
  %3 = alloca %struct._dictionary_*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._dictionary_* %0, %struct._dictionary_** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %110

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  %12 = call i32 @dictionary_hash(i8* %11)
  store i32 %12, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %53, %10
  %14 = load i32, i32* %6, align 4
  %15 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %16 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %56

19:                                               ; preds = %13
  %20 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %21 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %20, i32 0, i32 3
  %22 = load i8**, i8*** %21, align 8
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %22, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  br label %53

29:                                               ; preds = %19
  %30 = load i32, i32* %5, align 4
  %31 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %32 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %31, i32 0, i32 4
  %33 = load i32*, i32** %32, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32* %33, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = icmp eq i32 %30, %37
  br i1 %38, label %39, label %52

39:                                               ; preds = %29
  %40 = load i8*, i8** %4, align 8
  %41 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %42 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %41, i32 0, i32 3
  %43 = load i8**, i8*** %42, align 8
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %43, i64 %45
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @strcmp(i8* %40, i8* %47) #5
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %39
  br label %56

51:                                               ; preds = %39
  br label %52

52:                                               ; preds = %51, %29
  br label %53

53:                                               ; preds = %52, %28
  %54 = load i32, i32* %6, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %6, align 4
  br label %13

56:                                               ; preds = %50, %13
  %57 = load i32, i32* %6, align 4
  %58 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %59 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = icmp sge i32 %57, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %56
  br label %110

63:                                               ; preds = %56
  %64 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %65 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %64, i32 0, i32 3
  %66 = load i8**, i8*** %65, align 8
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8*, i8** %66, i64 %68
  %70 = load i8*, i8** %69, align 8
  call void @free(i8* %70) #6
  %71 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %72 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %71, i32 0, i32 3
  %73 = load i8**, i8*** %72, align 8
  %74 = load i32, i32* %6, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8*, i8** %73, i64 %75
  store i8* null, i8** %76, align 8
  %77 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %78 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %77, i32 0, i32 2
  %79 = load i8**, i8*** %78, align 8
  %80 = load i32, i32* %6, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8*, i8** %79, i64 %81
  %83 = load i8*, i8** %82, align 8
  %84 = icmp ne i8* %83, null
  br i1 %84, label %85, label %99

85:                                               ; preds = %63
  %86 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %87 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %86, i32 0, i32 2
  %88 = load i8**, i8*** %87, align 8
  %89 = load i32, i32* %6, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8*, i8** %88, i64 %90
  %92 = load i8*, i8** %91, align 8
  call void @free(i8* %92) #6
  %93 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %94 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %93, i32 0, i32 2
  %95 = load i8**, i8*** %94, align 8
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i8*, i8** %95, i64 %97
  store i8* null, i8** %98, align 8
  br label %99

99:                                               ; preds = %85, %63
  %100 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %101 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %100, i32 0, i32 4
  %102 = load i32*, i32** %101, align 8
  %103 = load i32, i32* %6, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i32, i32* %102, i64 %104
  store i32 0, i32* %105, align 4
  %106 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %107 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %106, i32 0, i32 0
  %108 = load i32, i32* %107, align 8
  %109 = add nsw i32 %108, -1
  store i32 %109, i32* %107, align 8
  br label %110

110:                                              ; preds = %99, %62, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dictionary_dump(%struct._dictionary_* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._dictionary_*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  store %struct._dictionary_* %0, %struct._dictionary_** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %7 = icmp eq %struct._dictionary_* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %10 = icmp eq %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  br label %70

12:                                               ; preds = %8
  %13 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %14 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %15, 1
  br i1 %16, label %17, label %20

17:                                               ; preds = %12
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  br label %70

20:                                               ; preds = %12
  store i32 0, i32* %5, align 4
  br label %21

21:                                               ; preds = %66, %20
  %22 = load i32, i32* %5, align 4
  %23 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %24 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = icmp slt i32 %22, %25
  br i1 %26, label %27, label %69

27:                                               ; preds = %21
  %28 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %29 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %28, i32 0, i32 3
  %30 = load i8**, i8*** %29, align 8
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %65

36:                                               ; preds = %27
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %38 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %39 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %38, i32 0, i32 3
  %40 = load i8**, i8*** %39, align 8
  %41 = load i32, i32* %5, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %40, i64 %42
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %46 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %45, i32 0, i32 2
  %47 = load i8**, i8*** %46, align 8
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %53, label %61

53:                                               ; preds = %36
  %54 = load %struct._dictionary_*, %struct._dictionary_** %3, align 8
  %55 = getelementptr inbounds %struct._dictionary_, %struct._dictionary_* %54, i32 0, i32 2
  %56 = load i8**, i8*** %55, align 8
  %57 = load i32, i32* %5, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8*, i8** %56, i64 %58
  %60 = load i8*, i8** %59, align 8
  br label %62

61:                                               ; preds = %36
  br label %62

62:                                               ; preds = %61, %53
  %63 = phi i8* [ %60, %53 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), %61 ]
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %44, i8* %63)
  br label %65

65:                                               ; preds = %62, %27
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %5, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %5, align 4
  br label %21

69:                                               ; preds = %21
  br label %70

70:                                               ; preds = %69, %17, %11
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
