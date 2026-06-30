; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26300.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BitStream = type { i32, i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BitStream* @BitStream_new() #0 {
  %1 = alloca %struct.BitStream*, align 8
  %2 = alloca %struct.BitStream*, align 8
  %3 = call noalias i8* @malloc(i64 24) #3
  %4 = bitcast i8* %3 to %struct.BitStream*
  store %struct.BitStream* %4, %struct.BitStream** %2, align 8
  %5 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %6 = icmp eq %struct.BitStream* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store %struct.BitStream* null, %struct.BitStream** %1, align 8
  br label %25

8:                                                ; preds = %0
  %9 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %10 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %9, i32 0, i32 0
  store i32 0, i32* %10, align 8
  %11 = call noalias i8* @malloc(i64 128) #3
  %12 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %13 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %12, i32 0, i32 1
  store i8* %11, i8** %13, align 8
  %14 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %15 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %8
  %19 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %20 = bitcast %struct.BitStream* %19 to i8*
  call void @free(i8* %20) #3
  store %struct.BitStream* null, %struct.BitStream** %1, align 8
  br label %25

21:                                               ; preds = %8
  %22 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %23 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %22, i32 0, i32 2
  store i32 128, i32* %23, align 8
  %24 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  store %struct.BitStream* %24, %struct.BitStream** %1, align 8
  br label %25

25:                                               ; preds = %21, %18, %7
  %26 = load %struct.BitStream*, %struct.BitStream** %1, align 8
  ret %struct.BitStream* %26
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BitStream_append(%struct.BitStream* %0, %struct.BitStream* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.BitStream*, align 8
  %5 = alloca %struct.BitStream*, align 8
  %6 = alloca i32, align 4
  store %struct.BitStream* %0, %struct.BitStream** %4, align 8
  store %struct.BitStream* %1, %struct.BitStream** %5, align 8
  %7 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %8 = icmp eq %struct.BitStream* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %60

10:                                               ; preds = %2
  %11 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %12 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %60

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %36, %16
  %18 = load %struct.BitStream*, %struct.BitStream** %4, align 8
  %19 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %22 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = add nsw i32 %20, %23
  %25 = load %struct.BitStream*, %struct.BitStream** %4, align 8
  %26 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = icmp sgt i32 %24, %27
  br i1 %28, label %29, label %37

29:                                               ; preds = %17
  %30 = load %struct.BitStream*, %struct.BitStream** %4, align 8
  %31 = call i32 @BitStream_expand(%struct.BitStream* %30)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %29
  %35 = load i32, i32* %6, align 4
  store i32 %35, i32* %3, align 4
  br label %60

36:                                               ; preds = %29
  br label %17

37:                                               ; preds = %17
  %38 = load %struct.BitStream*, %struct.BitStream** %4, align 8
  %39 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.BitStream*, %struct.BitStream** %4, align 8
  %42 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %40, i64 %44
  %46 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %47 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %50 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = sext i32 %51 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %48, i64 %52, i1 false)
  %53 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %54 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.BitStream*, %struct.BitStream** %4, align 8
  %57 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = add nsw i32 %58, %55
  store i32 %59, i32* %57, align 8
  store i32 0, i32* %3, align 4
  br label %60

60:                                               ; preds = %37, %34, %15, %9
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @BitStream_expand(%struct.BitStream* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.BitStream*, align 8
  %4 = alloca i8*, align 8
  store %struct.BitStream* %0, %struct.BitStream** %3, align 8
  %5 = load %struct.BitStream*, %struct.BitStream** %3, align 8
  %6 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.BitStream*, %struct.BitStream** %3, align 8
  %9 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = mul nsw i32 %10, 2
  %12 = sext i32 %11 to i64
  %13 = call i8* @realloc(i8* %7, i64 %12) #3
  store i8* %13, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %25

17:                                               ; preds = %1
  %18 = load i8*, i8** %4, align 8
  %19 = load %struct.BitStream*, %struct.BitStream** %3, align 8
  %20 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %19, i32 0, i32 1
  store i8* %18, i8** %20, align 8
  %21 = load %struct.BitStream*, %struct.BitStream** %3, align 8
  %22 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = mul nsw i32 %23, 2
  store i32 %24, i32* %22, align 8
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %17, %16
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BitStream_appendNum(%struct.BitStream* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.BitStream*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.BitStream* %0, %struct.BitStream** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %47

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %30, %12
  %14 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %15 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %18 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = sub nsw i32 %16, %19
  %21 = load i32, i32* %6, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %31

23:                                               ; preds = %13
  %24 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %25 = call i32 @BitStream_expand(%struct.BitStream* %24)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load i32, i32* %8, align 4
  store i32 %29, i32* %4, align 4
  br label %47

30:                                               ; preds = %23
  br label %13

31:                                               ; preds = %13
  %32 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %33 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %36 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %34, i64 %38
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* %7, align 4
  call void @BitStream_writeNum(i8* %39, i32 %40, i32 %41)
  %42 = load i32, i32* %6, align 4
  %43 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %44 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = add nsw i32 %45, %42
  store i32 %46, i32* %44, align 8
  store i32 0, i32* %4, align 4
  br label %47

47:                                               ; preds = %31, %28, %11
  %48 = load i32, i32* %4, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @BitStream_writeNum(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = sub nsw i32 %11, 1
  %13 = shl i32 1, %12
  store i32 %13, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %32, %3
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %35

18:                                               ; preds = %14
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %7, align 4
  %21 = and i32 %19, %20
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load i8*, i8** %9, align 8
  store i8 1, i8* %24, align 1
  br label %27

25:                                               ; preds = %18
  %26 = load i8*, i8** %9, align 8
  store i8 0, i8* %26, align 1
  br label %27

27:                                               ; preds = %25, %23
  %28 = load i8*, i8** %9, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %9, align 8
  %30 = load i32, i32* %7, align 4
  %31 = lshr i32 %30, 1
  store i32 %31, i32* %7, align 4
  br label %32

32:                                               ; preds = %27
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %14

35:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BitStream_appendBytes(%struct.BitStream* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.BitStream*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.BitStream* %0, %struct.BitStream** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load i32, i32* %6, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %49

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %31, %12
  %14 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %15 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %18 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = sub nsw i32 %16, %19
  %21 = load i32, i32* %6, align 4
  %22 = mul nsw i32 %21, 8
  %23 = icmp slt i32 %20, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %13
  %25 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %26 = call i32 @BitStream_expand(%struct.BitStream* %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %24
  %30 = load i32, i32* %8, align 4
  store i32 %30, i32* %4, align 4
  br label %49

31:                                               ; preds = %24
  br label %13

32:                                               ; preds = %13
  %33 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %34 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %37 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %35, i64 %39
  %41 = load i32, i32* %6, align 4
  %42 = load i8*, i8** %7, align 8
  call void @BitStream_writeBytes(i8* %40, i32 %41, i8* %42)
  %43 = load i32, i32* %6, align 4
  %44 = mul nsw i32 %43, 8
  %45 = load %struct.BitStream*, %struct.BitStream** %5, align 8
  %46 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = add nsw i32 %47, %44
  store i32 %48, i32* %46, align 8
  store i32 0, i32* %4, align 4
  br label %49

49:                                               ; preds = %32, %29, %11
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @BitStream_writeBytes(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %11 = load i8*, i8** %4, align 8
  store i8* %11, i8** %10, align 8
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %46, %3
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %49

16:                                               ; preds = %12
  store i8 -128, i8* %7, align 1
  store i32 0, i32* %9, align 4
  br label %17

17:                                               ; preds = %42, %16
  %18 = load i32, i32* %9, align 4
  %19 = icmp slt i32 %18, 8
  br i1 %19, label %20, label %45

20:                                               ; preds = %17
  %21 = load i8*, i8** %6, align 8
  %22 = load i32, i32* %8, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = load i8, i8* %7, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %26, %28
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %20
  %32 = load i8*, i8** %10, align 8
  store i8 1, i8* %32, align 1
  br label %35

33:                                               ; preds = %20
  %34 = load i8*, i8** %10, align 8
  store i8 0, i8* %34, align 1
  br label %35

35:                                               ; preds = %33, %31
  %36 = load i8*, i8** %10, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %10, align 8
  %38 = load i8, i8* %7, align 1
  %39 = zext i8 %38 to i32
  %40 = ashr i32 %39, 1
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %7, align 1
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %17

45:                                               ; preds = %17
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %8, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %8, align 4
  br label %12

49:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BitStream_toByte(%struct.BitStream* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.BitStream*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  store %struct.BitStream* %0, %struct.BitStream** %3, align 8
  %11 = load %struct.BitStream*, %struct.BitStream** %3, align 8
  %12 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %101

17:                                               ; preds = %1
  %18 = load i32, i32* %6, align 4
  %19 = add nsw i32 %18, 7
  %20 = sdiv i32 %19, 8
  %21 = sext i32 %20 to i64
  %22 = call noalias i8* @malloc(i64 %21) #3
  store i8* %22, i8** %8, align 8
  %23 = load i8*, i8** %8, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  store i8* null, i8** %2, align 8
  br label %101

26:                                               ; preds = %17
  %27 = load i32, i32* %6, align 4
  %28 = sdiv i32 %27, 8
  store i32 %28, i32* %7, align 4
  %29 = load %struct.BitStream*, %struct.BitStream** %3, align 8
  %30 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %10, align 8
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %63, %26
  %33 = load i32, i32* %4, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %66

36:                                               ; preds = %32
  store i8 0, i8* %9, align 1
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %54, %36
  %38 = load i32, i32* %5, align 4
  %39 = icmp slt i32 %38, 8
  br i1 %39, label %40, label %57

40:                                               ; preds = %37
  %41 = load i8, i8* %9, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 %42, 1
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %9, align 1
  %45 = load i8*, i8** %10, align 8
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = load i8, i8* %9, align 1
  %49 = zext i8 %48 to i32
  %50 = or i32 %49, %47
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %9, align 1
  %52 = load i8*, i8** %10, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %10, align 8
  br label %54

54:                                               ; preds = %40
  %55 = load i32, i32* %5, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %5, align 4
  br label %37

57:                                               ; preds = %37
  %58 = load i8, i8* %9, align 1
  %59 = load i8*, i8** %8, align 8
  %60 = load i32, i32* %4, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %59, i64 %61
  store i8 %58, i8* %62, align 1
  br label %63

63:                                               ; preds = %57
  %64 = load i32, i32* %4, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %4, align 4
  br label %32

66:                                               ; preds = %32
  %67 = load i32, i32* %6, align 4
  %68 = and i32 %67, 7
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %99

70:                                               ; preds = %66
  store i8 0, i8* %9, align 1
  store i32 0, i32* %5, align 4
  br label %71

71:                                               ; preds = %90, %70
  %72 = load i32, i32* %5, align 4
  %73 = load i32, i32* %6, align 4
  %74 = and i32 %73, 7
  %75 = icmp slt i32 %72, %74
  br i1 %75, label %76, label %93

76:                                               ; preds = %71
  %77 = load i8, i8* %9, align 1
  %78 = zext i8 %77 to i32
  %79 = shl i32 %78, 1
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %9, align 1
  %81 = load i8*, i8** %10, align 8
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = load i8, i8* %9, align 1
  %85 = zext i8 %84 to i32
  %86 = or i32 %85, %83
  %87 = trunc i32 %86 to i8
  store i8 %87, i8* %9, align 1
  %88 = load i8*, i8** %10, align 8
  %89 = getelementptr inbounds i8, i8* %88, i32 1
  store i8* %89, i8** %10, align 8
  br label %90

90:                                               ; preds = %76
  %91 = load i32, i32* %5, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %5, align 4
  br label %71

93:                                               ; preds = %71
  %94 = load i8, i8* %9, align 1
  %95 = load i8*, i8** %8, align 8
  %96 = load i32, i32* %7, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i8, i8* %95, i64 %97
  store i8 %94, i8* %98, align 1
  br label %99

99:                                               ; preds = %93, %66
  %100 = load i8*, i8** %8, align 8
  store i8* %100, i8** %2, align 8
  br label %101

101:                                              ; preds = %99, %25, %16
  %102 = load i8*, i8** %2, align 8
  ret i8* %102
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BitStream_free(%struct.BitStream* %0) #0 {
  %2 = alloca %struct.BitStream*, align 8
  store %struct.BitStream* %0, %struct.BitStream** %2, align 8
  %3 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %4 = icmp ne %struct.BitStream* %3, null
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %7 = getelementptr inbounds %struct.BitStream, %struct.BitStream* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  call void @free(i8* %8) #3
  %9 = load %struct.BitStream*, %struct.BitStream** %2, align 8
  %10 = bitcast %struct.BitStream* %9 to i8*
  call void @free(i8* %10) #3
  br label %11

11:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
