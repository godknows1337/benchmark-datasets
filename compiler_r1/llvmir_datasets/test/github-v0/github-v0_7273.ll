; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7273.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gdIOCtx = type { i32 (%struct.gdIOCtx*)*, i32 (%struct.gdIOCtx*, i8*, i32)*, void (%struct.gdIOCtx*, i32)*, i32 (%struct.gdIOCtx*, i8*, i32)*, i32 (%struct.gdIOCtx*, i32)*, i64 (%struct.gdIOCtx*)*, void (%struct.gdIOCtx*)* }
%struct.gdImageStruct = type { i8**, i32, i32, i32, [256 x i32], [256 x i32], [256 x i32], [256 x i32], i32, i32*, i32, %struct.gdImageStruct*, %struct.gdImageStruct*, [256 x i32], [256 x i32], i32, i32, i32*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_gdGetColors(%struct.gdIOCtx* %0, %struct.gdImageStruct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gdIOCtx*, align 8
  %5 = alloca %struct.gdImageStruct*, align 8
  %6 = alloca i32, align 4
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %4, align 8
  store %struct.gdImageStruct* %1, %struct.gdImageStruct** %5, align 8
  %7 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %8 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %7, i32 0, i32 3
  %9 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %10 = call i32 @gdGetByte(i32* %8, %struct.gdIOCtx* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  br label %83

13:                                               ; preds = %2
  %14 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %15 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %14, i32 0, i32 8
  %16 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %17 = call i32 @gdGetWord(i32* %15, %struct.gdIOCtx* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %13
  br label %83

20:                                               ; preds = %13
  %21 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %22 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 257
  br i1 %24, label %25, label %28

25:                                               ; preds = %20
  %26 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %27 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %26, i32 0, i32 8
  store i32 -1, i32* %27, align 4
  br label %28

28:                                               ; preds = %25, %20
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %63, %28
  %30 = load i32, i32* %6, align 4
  %31 = icmp slt i32 %30, 256
  br i1 %31, label %32, label %66

32:                                               ; preds = %29
  %33 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %34 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %33, i32 0, i32 4
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x i32], [256 x i32]* %34, i64 0, i64 %36
  %38 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %39 = call i32 @gdGetByte(i32* %37, %struct.gdIOCtx* %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %32
  br label %83

42:                                               ; preds = %32
  %43 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %44 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %43, i32 0, i32 5
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [256 x i32], [256 x i32]* %44, i64 0, i64 %46
  %48 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %49 = call i32 @gdGetByte(i32* %47, %struct.gdIOCtx* %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %42
  br label %83

52:                                               ; preds = %42
  %53 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %54 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %53, i32 0, i32 6
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x i32], [256 x i32]* %54, i64 0, i64 %56
  %58 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %59 = call i32 @gdGetByte(i32* %57, %struct.gdIOCtx* %58)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %52
  br label %83

62:                                               ; preds = %52
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %6, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %6, align 4
  br label %29

66:                                               ; preds = %29
  store i32 0, i32* %6, align 4
  br label %67

67:                                               ; preds = %79, %66
  %68 = load i32, i32* %6, align 4
  %69 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %70 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 8
  %72 = icmp slt i32 %68, %71
  br i1 %72, label %73, label %82

73:                                               ; preds = %67
  %74 = load %struct.gdImageStruct*, %struct.gdImageStruct** %5, align 8
  %75 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %74, i32 0, i32 7
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [256 x i32], [256 x i32]* %75, i64 0, i64 %77
  store i32 0, i32* %78, align 4
  br label %79

79:                                               ; preds = %73
  %80 = load i32, i32* %6, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %6, align 4
  br label %67

82:                                               ; preds = %67
  store i32 1, i32* %3, align 4
  br label %84

83:                                               ; preds = %61, %51, %41, %19, %12
  store i32 0, i32* %3, align 4
  br label %84

84:                                               ; preds = %83, %82
  %85 = load i32, i32* %3, align 4
  ret i32 %85
}

declare i32 @gdGetByte(i32*, %struct.gdIOCtx*) #1

declare i32 @gdGetWord(i32*, %struct.gdIOCtx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gdImageStruct* @gdImageCreateFromGd(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca %struct.gdImageStruct*, align 8
  %4 = alloca %struct.gdIOCtx*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call %struct.gdIOCtx* @gdNewFileCtx(%struct._IO_FILE* %5)
  store %struct.gdIOCtx* %6, %struct.gdIOCtx** %4, align 8
  %7 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %8 = call %struct.gdImageStruct* @gdImageCreateFromGdCtx(%struct.gdIOCtx* %7)
  store %struct.gdImageStruct* %8, %struct.gdImageStruct** %3, align 8
  %9 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  %10 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %9, i32 0, i32 6
  %11 = load void (%struct.gdIOCtx*)*, void (%struct.gdIOCtx*)** %10, align 8
  %12 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void %11(%struct.gdIOCtx* %12)
  %13 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  ret %struct.gdImageStruct* %13
}

declare %struct.gdIOCtx* @gdNewFileCtx(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gdImageStruct* @gdImageCreateFromGdCtx(%struct.gdIOCtx* %0) #0 {
  %2 = alloca %struct.gdImageStruct*, align 8
  %3 = alloca %struct.gdIOCtx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.gdImageStruct*, align 8
  %9 = alloca i32, align 4
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %3, align 8
  %10 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %11 = call %struct.gdImageStruct* @_gdCreateFromFile(%struct.gdIOCtx* %10, i32* %4, i32* %5)
  store %struct.gdImageStruct* %11, %struct.gdImageStruct** %8, align 8
  %12 = load %struct.gdImageStruct*, %struct.gdImageStruct** %8, align 8
  %13 = icmp eq %struct.gdImageStruct* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  br label %55

15:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %48, %15
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %51

20:                                               ; preds = %16
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %44, %20
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %47

25:                                               ; preds = %21
  %26 = load %struct.gdIOCtx*, %struct.gdIOCtx** %3, align 8
  %27 = call i32 @gdGetC(%struct.gdIOCtx* %26)
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  br label %53

31:                                               ; preds = %25
  %32 = load i32, i32* %9, align 4
  %33 = trunc i32 %32 to i8
  %34 = load %struct.gdImageStruct*, %struct.gdImageStruct** %8, align 8
  %35 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %34, i32 0, i32 0
  %36 = load i8**, i8*** %35, align 8
  %37 = load i32, i32* %7, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %36, i64 %38
  %40 = load i8*, i8** %39, align 8
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  store i8 %33, i8* %43, align 1
  br label %44

44:                                               ; preds = %31
  %45 = load i32, i32* %6, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %6, align 4
  br label %21

47:                                               ; preds = %21
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %7, align 4
  br label %16

51:                                               ; preds = %16
  %52 = load %struct.gdImageStruct*, %struct.gdImageStruct** %8, align 8
  store %struct.gdImageStruct* %52, %struct.gdImageStruct** %2, align 8
  br label %56

53:                                               ; preds = %30
  %54 = load %struct.gdImageStruct*, %struct.gdImageStruct** %8, align 8
  call void @gdImageDestroy(%struct.gdImageStruct* %54)
  br label %55

55:                                               ; preds = %53, %14
  store %struct.gdImageStruct* null, %struct.gdImageStruct** %2, align 8
  br label %56

56:                                               ; preds = %55, %51
  %57 = load %struct.gdImageStruct*, %struct.gdImageStruct** %2, align 8
  ret %struct.gdImageStruct* %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.gdImageStruct* @_gdCreateFromFile(%struct.gdIOCtx* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.gdImageStruct*, align 8
  %5 = alloca %struct.gdIOCtx*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.gdImageStruct*, align 8
  store %struct.gdIOCtx* %0, %struct.gdIOCtx** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  %11 = call i32 @gdGetWord(i32* %9, %struct.gdIOCtx* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  br label %35

14:                                               ; preds = %3
  %15 = load i32*, i32** %7, align 8
  %16 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  %17 = call i32 @gdGetWord(i32* %15, %struct.gdIOCtx* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %14
  br label %35

20:                                               ; preds = %14
  %21 = load i32*, i32** %6, align 8
  %22 = load i32, i32* %21, align 4
  %23 = load i32*, i32** %7, align 8
  %24 = load i32, i32* %23, align 4
  %25 = call %struct.gdImageStruct* @gdImageCreate(i32 %22, i32 %24)
  store %struct.gdImageStruct* %25, %struct.gdImageStruct** %8, align 8
  %26 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  %27 = load %struct.gdImageStruct*, %struct.gdImageStruct** %8, align 8
  %28 = call i32 @_gdGetColors(%struct.gdIOCtx* %26, %struct.gdImageStruct* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %20
  br label %33

31:                                               ; preds = %20
  %32 = load %struct.gdImageStruct*, %struct.gdImageStruct** %8, align 8
  store %struct.gdImageStruct* %32, %struct.gdImageStruct** %4, align 8
  br label %36

33:                                               ; preds = %30
  %34 = load %struct.gdImageStruct*, %struct.gdImageStruct** %8, align 8
  call void @gdImageDestroy(%struct.gdImageStruct* %34)
  br label %35

35:                                               ; preds = %33, %19, %13
  store %struct.gdImageStruct* null, %struct.gdImageStruct** %4, align 8
  br label %36

36:                                               ; preds = %35, %31
  %37 = load %struct.gdImageStruct*, %struct.gdImageStruct** %4, align 8
  ret %struct.gdImageStruct* %37
}

declare i32 @gdGetC(%struct.gdIOCtx*) #1

declare void @gdImageDestroy(%struct.gdImageStruct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_gdPutColors(%struct.gdImageStruct* %0, %struct.gdIOCtx* %1) #0 {
  %3 = alloca %struct.gdImageStruct*, align 8
  %4 = alloca %struct.gdIOCtx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.gdImageStruct* %0, %struct.gdImageStruct** %3, align 8
  store %struct.gdIOCtx* %1, %struct.gdIOCtx** %4, align 8
  %7 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %8 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 8
  %10 = trunc i32 %9 to i8
  %11 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @gdPutC(i8 zeroext %10, %struct.gdIOCtx* %11)
  %12 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %13 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %12, i32 0, i32 8
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 257, i32* %6, align 4
  br label %18

18:                                               ; preds = %17, %2
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @gdPutWord(i32 %19, %struct.gdIOCtx* %20)
  store i32 0, i32* %5, align 4
  br label %21

21:                                               ; preds = %49, %18
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %22, 256
  br i1 %23, label %24, label %52

24:                                               ; preds = %21
  %25 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %26 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %25, i32 0, i32 4
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [256 x i32], [256 x i32]* %26, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = trunc i32 %30 to i8
  %32 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @gdPutC(i8 zeroext %31, %struct.gdIOCtx* %32)
  %33 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %34 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %33, i32 0, i32 5
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x i32], [256 x i32]* %34, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = trunc i32 %38 to i8
  %40 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @gdPutC(i8 zeroext %39, %struct.gdIOCtx* %40)
  %41 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %42 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %41, i32 0, i32 6
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [256 x i32], [256 x i32]* %42, i64 0, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = trunc i32 %46 to i8
  %48 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @gdPutC(i8 zeroext %47, %struct.gdIOCtx* %48)
  br label %49

49:                                               ; preds = %24
  %50 = load i32, i32* %5, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %5, align 4
  br label %21

52:                                               ; preds = %21
  ret void
}

declare void @gdPutC(i8 zeroext, %struct.gdIOCtx*) #1

declare void @gdPutWord(i32, %struct.gdIOCtx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gdImageGd(%struct.gdImageStruct* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.gdImageStruct*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.gdIOCtx*, align 8
  store %struct.gdImageStruct* %0, %struct.gdImageStruct** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %7 = call %struct.gdIOCtx* @gdNewFileCtx(%struct._IO_FILE* %6)
  store %struct.gdIOCtx* %7, %struct.gdIOCtx** %5, align 8
  %8 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %9 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  call void @_gdImageGd(%struct.gdImageStruct* %8, %struct.gdIOCtx* %9)
  %10 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  %11 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %10, i32 0, i32 6
  %12 = load void (%struct.gdIOCtx*)*, void (%struct.gdIOCtx*)** %11, align 8
  %13 = load %struct.gdIOCtx*, %struct.gdIOCtx** %5, align 8
  call void %12(%struct.gdIOCtx* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_gdImageGd(%struct.gdImageStruct* %0, %struct.gdIOCtx* %1) #0 {
  %3 = alloca %struct.gdImageStruct*, align 8
  %4 = alloca %struct.gdIOCtx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.gdImageStruct* %0, %struct.gdImageStruct** %3, align 8
  store %struct.gdIOCtx* %1, %struct.gdIOCtx** %4, align 8
  %7 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %8 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @_gdPutHeader(%struct.gdImageStruct* %7, %struct.gdIOCtx* %8)
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %39, %2
  %10 = load i32, i32* %6, align 4
  %11 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %12 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %42

15:                                               ; preds = %9
  store i32 0, i32* %5, align 4
  br label %16

16:                                               ; preds = %35, %15
  %17 = load i32, i32* %5, align 4
  %18 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %19 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp slt i32 %17, %20
  br i1 %21, label %22, label %38

22:                                               ; preds = %16
  %23 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %24 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %23, i32 0, i32 0
  %25 = load i8**, i8*** %24, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @gdPutC(i8 zeroext %33, %struct.gdIOCtx* %34)
  br label %35

35:                                               ; preds = %22
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %16

38:                                               ; preds = %16
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %6, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %6, align 4
  br label %9

42:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gdImageGdPtr(%struct.gdImageStruct* %0, i32* %1) #0 {
  %3 = alloca %struct.gdImageStruct*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.gdIOCtx*, align 8
  store %struct.gdImageStruct* %0, %struct.gdImageStruct** %3, align 8
  store i32* %1, i32** %4, align 8
  %7 = call %struct.gdIOCtx* @gdNewDynamicCtx(i32 2048, i8* null)
  store %struct.gdIOCtx* %7, %struct.gdIOCtx** %6, align 8
  %8 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %9 = load %struct.gdIOCtx*, %struct.gdIOCtx** %6, align 8
  call void @_gdImageGd(%struct.gdImageStruct* %8, %struct.gdIOCtx* %9)
  %10 = load %struct.gdIOCtx*, %struct.gdIOCtx** %6, align 8
  %11 = load i32*, i32** %4, align 8
  %12 = call i8* @gdDPExtractData(%struct.gdIOCtx* %10, i32* %11)
  store i8* %12, i8** %5, align 8
  %13 = load %struct.gdIOCtx*, %struct.gdIOCtx** %6, align 8
  %14 = getelementptr inbounds %struct.gdIOCtx, %struct.gdIOCtx* %13, i32 0, i32 6
  %15 = load void (%struct.gdIOCtx*)*, void (%struct.gdIOCtx*)** %14, align 8
  %16 = load %struct.gdIOCtx*, %struct.gdIOCtx** %6, align 8
  call void %15(%struct.gdIOCtx* %16)
  %17 = load i8*, i8** %5, align 8
  ret i8* %17
}

declare %struct.gdIOCtx* @gdNewDynamicCtx(i32, i8*) #1

declare i8* @gdDPExtractData(%struct.gdIOCtx*, i32*) #1

declare %struct.gdImageStruct* @gdImageCreate(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_gdPutHeader(%struct.gdImageStruct* %0, %struct.gdIOCtx* %1) #0 {
  %3 = alloca %struct.gdImageStruct*, align 8
  %4 = alloca %struct.gdIOCtx*, align 8
  store %struct.gdImageStruct* %0, %struct.gdImageStruct** %3, align 8
  store %struct.gdIOCtx* %1, %struct.gdIOCtx** %4, align 8
  %5 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %6 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @gdPutWord(i32 %7, %struct.gdIOCtx* %8)
  %9 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %10 = getelementptr inbounds %struct.gdImageStruct, %struct.gdImageStruct* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @gdPutWord(i32 %11, %struct.gdIOCtx* %12)
  %13 = load %struct.gdImageStruct*, %struct.gdImageStruct** %3, align 8
  %14 = load %struct.gdIOCtx*, %struct.gdIOCtx** %4, align 8
  call void @_gdPutColors(%struct.gdImageStruct* %13, %struct.gdIOCtx* %14)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
