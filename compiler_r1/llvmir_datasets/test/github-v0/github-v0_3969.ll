; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3969.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.buf_t = type { i32, i32*, i64, i64, i64*, i64* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.buf_t* @bufAlloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.buf_t*, align 8
  store i64 %0, i64* %2, align 8
  %5 = call noalias i8* @malloc(i64 48) #3
  %6 = bitcast i8* %5 to %struct.buf_t*
  store %struct.buf_t* %6, %struct.buf_t** %4, align 8
  %7 = load i64, i64* %2, align 8
  %8 = mul i64 4, %7
  %9 = call noalias i8* @malloc(i64 %8) #3
  %10 = bitcast i8* %9 to i32*
  %11 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %12 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %11, i32 0, i32 1
  store i32* %10, i32** %12, align 8
  %13 = load i64, i64* %2, align 8
  %14 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %15 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %14, i32 0, i32 3
  store i64 %13, i64* %15, align 8
  %16 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %17 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %16, i32 0, i32 2
  store i64 0, i64* %17, align 8
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %31, %1
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = load i64, i64* %2, align 8
  %22 = icmp ult i64 %20, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %18
  %24 = load i64, i64* %2, align 8
  %25 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %26 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %25, i32 0, i32 5
  %27 = load i64*, i64** %26, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i64, i64* %27, i64 %29
  store i64 %24, i64* %30, align 8
  br label %31

31:                                               ; preds = %23
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %18

34:                                               ; preds = %18
  %35 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  ret %struct.buf_t* %35
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bufIdxWritten(%struct.buf_t* %0, i64 %1) #0 {
  %3 = alloca %struct.buf_t*, align 8
  %4 = alloca i64, align 8
  store %struct.buf_t* %0, %struct.buf_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %6 = icmp ne %struct.buf_t* %5, null
  %7 = zext i1 %6 to i32
  %8 = call i32 @ASSUME(i32 %7)
  %9 = load i64, i64* %4, align 8
  %10 = icmp ule i64 0, %9
  %11 = zext i1 %10 to i32
  %12 = call i32 @ASSUME(i32 %11)
  %13 = load i64, i64* %4, align 8
  %14 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %15 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = icmp ult i64 %13, %16
  %18 = zext i1 %17 to i32
  %19 = call i32 @ASSUME(i32 %18)
  %20 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %21 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %20, i32 0, i32 5
  %22 = load i64*, i64** %21, align 8
  %23 = load i64, i64* %4, align 8
  %24 = getelementptr inbounds i64, i64* %22, i64 %23
  %25 = load i64, i64* %24, align 8
  %26 = icmp uge i64 %25, 0
  br i1 %26, label %27, label %52

27:                                               ; preds = %2
  %28 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %29 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %28, i32 0, i32 5
  %30 = load i64*, i64** %29, align 8
  %31 = load i64, i64* %4, align 8
  %32 = getelementptr inbounds i64, i64* %30, i64 %31
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %35 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %34, i32 0, i32 2
  %36 = load i64, i64* %35, align 8
  %37 = icmp ult i64 %33, %36
  br i1 %37, label %38, label %52

38:                                               ; preds = %27
  %39 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %40 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %39, i32 0, i32 4
  %41 = load i64*, i64** %40, align 8
  %42 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %43 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %42, i32 0, i32 5
  %44 = load i64*, i64** %43, align 8
  %45 = load i64, i64* %4, align 8
  %46 = getelementptr inbounds i64, i64* %44, i64 %45
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds i64, i64* %41, i64 %47
  %49 = load i64, i64* %48, align 8
  %50 = load i64, i64* %4, align 8
  %51 = icmp eq i64 %49, %50
  br label %52

52:                                               ; preds = %38, %27, %2
  %53 = phi i1 [ false, %27 ], [ false, %2 ], [ %51, %38 ]
  %54 = zext i1 %53 to i32
  ret i32 %54
}

declare i32 @ASSUME(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bufRead(%struct.buf_t* %0, i64 %1) #0 {
  %3 = alloca %struct.buf_t*, align 8
  %4 = alloca i64, align 8
  store %struct.buf_t* %0, %struct.buf_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %6 = icmp ne %struct.buf_t* %5, null
  %7 = zext i1 %6 to i32
  %8 = call i32 @ASSUME(i32 %7)
  %9 = load i64, i64* %4, align 8
  %10 = icmp ule i64 0, %9
  %11 = zext i1 %10 to i32
  %12 = call i32 @ASSUME(i32 %11)
  %13 = load i64, i64* %4, align 8
  %14 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %15 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = icmp ult i64 %13, %16
  %18 = zext i1 %17 to i32
  %19 = call i32 @ASSUME(i32 %18)
  %20 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %21 = load i64, i64* %4, align 8
  %22 = call i32 @bufIdxWritten(%struct.buf_t* %20, i64 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %36

24:                                               ; preds = %2
  %25 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %26 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %25, i32 0, i32 1
  %27 = load i32*, i32** %26, align 8
  %28 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %29 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %28, i32 0, i32 5
  %30 = load i64*, i64** %29, align 8
  %31 = load i64, i64* %4, align 8
  %32 = getelementptr inbounds i64, i64* %30, i64 %31
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds i32, i32* %27, i64 %33
  %35 = load i32, i32* %34, align 4
  br label %40

36:                                               ; preds = %2
  %37 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %38 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  br label %40

40:                                               ; preds = %36, %24
  %41 = phi i32 [ %35, %24 ], [ %39, %36 ]
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bufReset(%struct.buf_t* %0, i32 %1) #0 {
  %3 = alloca %struct.buf_t*, align 8
  %4 = alloca i32, align 4
  store %struct.buf_t* %0, %struct.buf_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %6 = icmp ne %struct.buf_t* %5, null
  %7 = zext i1 %6 to i32
  %8 = call i32 @ASSUME(i32 %7)
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %11 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %10, i32 0, i32 0
  store i32 %9, i32* %11, align 8
  %12 = load %struct.buf_t*, %struct.buf_t** %3, align 8
  %13 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %12, i32 0, i32 2
  store i64 0, i64* %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bufWrite(%struct.buf_t* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.buf_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.buf_t* %0, %struct.buf_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %9 = icmp ne %struct.buf_t* %8, null
  %10 = zext i1 %9 to i32
  %11 = call i32 @ASSUME(i32 %10)
  %12 = load i64, i64* %5, align 8
  %13 = icmp ule i64 0, %12
  %14 = zext i1 %13 to i32
  %15 = call i32 @ASSUME(i32 %14)
  %16 = load i64, i64* %5, align 8
  %17 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %18 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %17, i32 0, i32 3
  %19 = load i64, i64* %18, align 8
  %20 = icmp ult i64 %16, %19
  %21 = zext i1 %20 to i32
  %22 = call i32 @ASSUME(i32 %21)
  %23 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %24 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %23, i32 0, i32 5
  %25 = load i64*, i64** %24, align 8
  %26 = load i64, i64* %5, align 8
  %27 = getelementptr inbounds i64, i64* %25, i64 %26
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %7, align 8
  %29 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %30 = load i64, i64* %5, align 8
  %31 = call i32 @bufIdxWritten(%struct.buf_t* %29, i64 %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %66, label %33

33:                                               ; preds = %3
  %34 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %35 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %34, i32 0, i32 2
  %36 = load i64, i64* %35, align 8
  %37 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %38 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %37, i32 0, i32 3
  %39 = load i64, i64* %38, align 8
  %40 = icmp ult i64 %36, %39
  %41 = zext i1 %40 to i32
  %42 = call i32 @ASSERT(i32 %41)
  %43 = load i64, i64* %5, align 8
  %44 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %45 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %44, i32 0, i32 4
  %46 = load i64*, i64** %45, align 8
  %47 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %48 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %47, i32 0, i32 2
  %49 = load i64, i64* %48, align 8
  %50 = getelementptr inbounds i64, i64* %46, i64 %49
  store i64 %43, i64* %50, align 8
  %51 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %52 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %51, i32 0, i32 2
  %53 = load i64, i64* %52, align 8
  %54 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %55 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %54, i32 0, i32 5
  %56 = load i64*, i64** %55, align 8
  %57 = load i64, i64* %5, align 8
  %58 = getelementptr inbounds i64, i64* %56, i64 %57
  store i64 %53, i64* %58, align 8
  %59 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %60 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %59, i32 0, i32 2
  %61 = load i64, i64* %60, align 8
  store i64 %61, i64* %7, align 8
  %62 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %63 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %62, i32 0, i32 2
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %63, align 8
  br label %66

66:                                               ; preds = %33, %3
  %67 = load i32, i32* %6, align 4
  %68 = load %struct.buf_t*, %struct.buf_t** %4, align 8
  %69 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %68, i32 0, i32 1
  %70 = load i32*, i32** %69, align 8
  %71 = load i64, i64* %7, align 8
  %72 = getelementptr inbounds i32, i32* %70, i64 %71
  store i32 %67, i32* %72, align 4
  ret void
}

declare i32 @ASSERT(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @randomIdx(%struct.buf_t* %0) #0 {
  %2 = alloca %struct.buf_t*, align 8
  %3 = alloca i64, align 8
  store %struct.buf_t* %0, %struct.buf_t** %2, align 8
  %4 = load %struct.buf_t*, %struct.buf_t** %2, align 8
  %5 = icmp ne %struct.buf_t* %4, null
  %6 = zext i1 %5 to i32
  %7 = call i32 @ASSUME(i32 %6)
  %8 = call i32 (...) @__NONDET__()
  %9 = sext i32 %8 to i64
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = icmp ule i64 0, %10
  %12 = zext i1 %11 to i32
  %13 = call i32 @ASSUME(i32 %12)
  %14 = load i64, i64* %3, align 8
  %15 = load %struct.buf_t*, %struct.buf_t** %2, align 8
  %16 = getelementptr inbounds %struct.buf_t, %struct.buf_t* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = icmp ult i64 %14, %17
  %19 = zext i1 %18 to i32
  %20 = call i32 @ASSUME(i32 %19)
  %21 = load i64, i64* %3, align 8
  ret i64 %21
}

declare i32 @__NONDET__(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.buf_t**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 4, i32* %6, align 4
  store i32 10, i32* %7, align 4
  store i32 3, i32* %8, align 4
  store i32 20, i32* %9, align 4
  %16 = call noalias i8* @malloc(i64 24) #3
  %17 = bitcast i8* %16 to %struct.buf_t**
  store %struct.buf_t** %17, %struct.buf_t*** %15, align 8
  store i32 0, i32* %10, align 4
  br label %18

18:                                               ; preds = %27, %2
  %19 = load i32, i32* %10, align 4
  %20 = icmp slt i32 %19, 3
  br i1 %20, label %21, label %30

21:                                               ; preds = %18
  %22 = call %struct.buf_t* @bufAlloc(i64 20)
  %23 = load %struct.buf_t**, %struct.buf_t*** %15, align 8
  %24 = load i32, i32* %10, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.buf_t*, %struct.buf_t** %23, i64 %25
  store %struct.buf_t* %22, %struct.buf_t** %26, align 8
  br label %27

27:                                               ; preds = %21
  %28 = load i32, i32* %10, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %10, align 4
  br label %18

30:                                               ; preds = %18
  store i32 0, i32* %10, align 4
  br label %31

31:                                               ; preds = %55, %30
  %32 = load i32, i32* %10, align 4
  %33 = icmp slt i32 %32, 4
  br i1 %33, label %34, label %58

34:                                               ; preds = %31
  store i32 0, i32* %11, align 4
  br label %35

35:                                               ; preds = %51, %34
  %36 = load i32, i32* %11, align 4
  %37 = icmp slt i32 %36, 3
  br i1 %37, label %38, label %54

38:                                               ; preds = %35
  %39 = load %struct.buf_t**, %struct.buf_t*** %15, align 8
  %40 = load i32, i32* %11, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.buf_t*, %struct.buf_t** %39, i64 %41
  %43 = load %struct.buf_t*, %struct.buf_t** %42, align 8
  %44 = load %struct.buf_t**, %struct.buf_t*** %15, align 8
  %45 = load i32, i32* %11, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.buf_t*, %struct.buf_t** %44, i64 %46
  %48 = load %struct.buf_t*, %struct.buf_t** %47, align 8
  %49 = call i64 @randomIdx(%struct.buf_t* %48)
  %50 = call i32 (...) @__NONDET__()
  call void @bufWrite(%struct.buf_t* %43, i64 %49, i32 %50)
  br label %51

51:                                               ; preds = %38
  %52 = load i32, i32* %11, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %11, align 4
  br label %35

54:                                               ; preds = %35
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %31

58:                                               ; preds = %31
  store i32 0, i32* %10, align 4
  br label %59

59:                                               ; preds = %96, %58
  %60 = load i32, i32* %10, align 4
  %61 = icmp slt i32 %60, 10
  br i1 %61, label %62, label %99

62:                                               ; preds = %59
  store i32 0, i32* %11, align 4
  br label %63

63:                                               ; preds = %92, %62
  %64 = load i32, i32* %11, align 4
  %65 = icmp slt i32 %64, 3
  br i1 %65, label %66, label %95

66:                                               ; preds = %63
  %67 = call i32 (...) @__NONDET__()
  store i32 %67, i32* %12, align 4
  %68 = call i32 (...) @__NONDET__()
  store i32 %68, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %69 = load i32, i32* %13, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %78

71:                                               ; preds = %66
  %72 = load %struct.buf_t**, %struct.buf_t*** %15, align 8
  %73 = load i32, i32* %11, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.buf_t*, %struct.buf_t** %72, i64 %74
  %76 = load %struct.buf_t*, %struct.buf_t** %75, align 8
  %77 = load i32, i32* %12, align 4
  call void @bufReset(%struct.buf_t* %76, i32 %77)
  br label %91

78:                                               ; preds = %66
  %79 = load %struct.buf_t**, %struct.buf_t*** %15, align 8
  %80 = load i32, i32* %11, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.buf_t*, %struct.buf_t** %79, i64 %81
  %83 = load %struct.buf_t*, %struct.buf_t** %82, align 8
  %84 = load %struct.buf_t**, %struct.buf_t*** %15, align 8
  %85 = load i32, i32* %11, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds %struct.buf_t*, %struct.buf_t** %84, i64 %86
  %88 = load %struct.buf_t*, %struct.buf_t** %87, align 8
  %89 = call i64 @randomIdx(%struct.buf_t* %88)
  %90 = call i32 @bufRead(%struct.buf_t* %83, i64 %89)
  store i32 %90, i32* %14, align 4
  br label %91

91:                                               ; preds = %78, %71
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %11, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %11, align 4
  br label %63

95:                                               ; preds = %63
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %10, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %10, align 4
  br label %59

99:                                               ; preds = %59
  ret i32 1
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
