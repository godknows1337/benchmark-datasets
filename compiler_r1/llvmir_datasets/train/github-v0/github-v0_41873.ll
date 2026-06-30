; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41873.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.app_fifo_t = type { i8*, i16, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @app_fifo_init(%struct.app_fifo_t* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.app_fifo_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i16 %2, i16* %7, align 2
  %8 = load i8*, i8** %6, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 14, i32* %4, align 4
  br label %38

11:                                               ; preds = %3
  %12 = load i16, i16* %7, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %11
  %16 = load i16, i16* %7, align 2
  %17 = zext i16 %16 to i32
  %18 = sub nsw i32 %17, 1
  %19 = load i16, i16* %7, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %18, %20
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %15, %11
  store i32 9, i32* %4, align 4
  br label %38

24:                                               ; preds = %15
  %25 = load i8*, i8** %6, align 8
  %26 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %27 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %26, i32 0, i32 0
  store i8* %25, i8** %27, align 8
  %28 = load i16, i16* %7, align 2
  %29 = zext i16 %28 to i32
  %30 = sub nsw i32 %29, 1
  %31 = trunc i32 %30 to i16
  %32 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %33 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %32, i32 0, i32 1
  store i16 %31, i16* %33, align 8
  %34 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %35 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %34, i32 0, i32 2
  store volatile i32 0, i32* %35, align 4
  %36 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %37 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %36, i32 0, i32 3
  store volatile i32 0, i32* %37, align 8
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %24, %23, %10
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @app_fifo_put(%struct.app_fifo_t* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.app_fifo_t*, align 8
  %5 = alloca i8, align 1
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.app_fifo_t*, %struct.app_fifo_t** %4, align 8
  %7 = call i32 @fifo_length(%struct.app_fifo_t* %6)
  %8 = load %struct.app_fifo_t*, %struct.app_fifo_t** %4, align 8
  %9 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %8, i32 0, i32 1
  %10 = load i16, i16* %9, align 8
  %11 = zext i16 %10 to i32
  %12 = icmp ule i32 %7, %11
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct.app_fifo_t*, %struct.app_fifo_t** %4, align 8
  %15 = load i8, i8* %5, align 1
  call void @fifo_put(%struct.app_fifo_t* %14, i8 zeroext %15)
  store i32 0, i32* %3, align 4
  br label %17

16:                                               ; preds = %2
  store i32 4, i32* %3, align 4
  br label %17

17:                                               ; preds = %16, %13
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fifo_length(%struct.app_fifo_t* %0) #0 {
  %2 = alloca %struct.app_fifo_t*, align 8
  %3 = alloca i32, align 4
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %2, align 8
  %4 = load %struct.app_fifo_t*, %struct.app_fifo_t** %2, align 8
  %5 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %4, i32 0, i32 2
  %6 = load volatile i32, i32* %5, align 4
  store i32 %6, i32* %3, align 4
  %7 = load %struct.app_fifo_t*, %struct.app_fifo_t** %2, align 8
  %8 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %7, i32 0, i32 3
  %9 = load volatile i32, i32* %8, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sub i32 %9, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fifo_put(%struct.app_fifo_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.app_fifo_t*, align 8
  %4 = alloca i8, align 1
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.app_fifo_t*, %struct.app_fifo_t** %3, align 8
  %7 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = load %struct.app_fifo_t*, %struct.app_fifo_t** %3, align 8
  %10 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %9, i32 0, i32 3
  %11 = load volatile i32, i32* %10, align 8
  %12 = load %struct.app_fifo_t*, %struct.app_fifo_t** %3, align 8
  %13 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %12, i32 0, i32 1
  %14 = load i16, i16* %13, align 8
  %15 = zext i16 %14 to i32
  %16 = and i32 %11, %15
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %8, i64 %17
  store i8 %5, i8* %18, align 1
  %19 = load %struct.app_fifo_t*, %struct.app_fifo_t** %3, align 8
  %20 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %19, i32 0, i32 3
  %21 = load volatile i32, i32* %20, align 8
  %22 = add i32 %21, 1
  store volatile i32 %22, i32* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @app_fifo_get(%struct.app_fifo_t* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.app_fifo_t*, align 8
  %5 = alloca i8*, align 8
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.app_fifo_t*, %struct.app_fifo_t** %4, align 8
  %7 = call i32 @fifo_length(%struct.app_fifo_t* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load %struct.app_fifo_t*, %struct.app_fifo_t** %4, align 8
  %11 = load i8*, i8** %5, align 8
  call void @fifo_get(%struct.app_fifo_t* %10, i8* %11)
  store i32 0, i32* %3, align 4
  br label %13

12:                                               ; preds = %2
  store i32 5, i32* %3, align 4
  br label %13

13:                                               ; preds = %12, %9
  %14 = load i32, i32* %3, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fifo_get(%struct.app_fifo_t* %0, i8* %1) #0 {
  %3 = alloca %struct.app_fifo_t*, align 8
  %4 = alloca i8*, align 8
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.app_fifo_t*, %struct.app_fifo_t** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @fifo_peek(%struct.app_fifo_t* %5, i16 zeroext 0, i8* %6)
  %7 = load %struct.app_fifo_t*, %struct.app_fifo_t** %3, align 8
  %8 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %7, i32 0, i32 2
  %9 = load volatile i32, i32* %8, align 4
  %10 = add i32 %9, 1
  store volatile i32 %10, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @app_fifo_peek(%struct.app_fifo_t* %0, i16 zeroext %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.app_fifo_t*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8* %2, i8** %7, align 8
  %8 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %9 = call i32 @fifo_length(%struct.app_fifo_t* %8)
  %10 = load i16, i16* %6, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp ugt i32 %9, %11
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %15 = load i16, i16* %6, align 2
  %16 = load i8*, i8** %7, align 8
  call void @fifo_peek(%struct.app_fifo_t* %14, i16 zeroext %15, i8* %16)
  store i32 0, i32* %4, align 4
  br label %18

17:                                               ; preds = %3
  store i32 5, i32* %4, align 4
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fifo_peek(%struct.app_fifo_t* %0, i16 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.app_fifo_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %4, align 8
  store i16 %1, i16* %5, align 2
  store i8* %2, i8** %6, align 8
  %7 = load %struct.app_fifo_t*, %struct.app_fifo_t** %4, align 8
  %8 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.app_fifo_t*, %struct.app_fifo_t** %4, align 8
  %11 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %10, i32 0, i32 2
  %12 = load volatile i32, i32* %11, align 4
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i32
  %15 = add i32 %12, %14
  %16 = load %struct.app_fifo_t*, %struct.app_fifo_t** %4, align 8
  %17 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %16, i32 0, i32 1
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = and i32 %15, %19
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %9, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %6, align 8
  store i8 %23, i8* %24, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @app_fifo_flush(%struct.app_fifo_t* %0) #0 {
  %2 = alloca %struct.app_fifo_t*, align 8
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %2, align 8
  %3 = load %struct.app_fifo_t*, %struct.app_fifo_t** %2, align 8
  %4 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %3, i32 0, i32 3
  %5 = load volatile i32, i32* %4, align 8
  %6 = load %struct.app_fifo_t*, %struct.app_fifo_t** %2, align 8
  %7 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %6, i32 0, i32 2
  store volatile i32 %5, i32* %7, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @app_fifo_read(%struct.app_fifo_t* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.app_fifo_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  br label %12

12:                                               ; preds = %3
  %13 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %14 = icmp eq %struct.app_fifo_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 14, i32* %4, align 4
  br label %61

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  %19 = load i32*, i32** %7, align 8
  %20 = icmp eq i32* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 14, i32* %4, align 4
  br label %61

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %25 = call i32 @fifo_length(%struct.app_fifo_t* %24)
  store i32 %25, i32* %8, align 4
  %26 = load i32*, i32** %7, align 8
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %28 = load i32, i32* %9, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %23
  %32 = load i32, i32* %9, align 4
  br label %35

33:                                               ; preds = %23
  %34 = load i32, i32* %8, align 4
  br label %35

35:                                               ; preds = %33, %31
  %36 = phi i32 [ %32, %31 ], [ %34, %33 ]
  store i32 %36, i32* %11, align 4
  %37 = load i32, i32* %8, align 4
  %38 = load i32*, i32** %7, align 8
  store i32 %37, i32* %38, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  store i32 5, i32* %4, align 4
  br label %61

42:                                               ; preds = %35
  %43 = load i8*, i8** %6, align 8
  %44 = icmp eq i8* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i32 0, i32* %4, align 4
  br label %61

46:                                               ; preds = %42
  br label %47

47:                                               ; preds = %51, %46
  %48 = load i32, i32* %10, align 4
  %49 = load i32, i32* %11, align 4
  %50 = icmp ult i32 %48, %49
  br i1 %50, label %51, label %58

51:                                               ; preds = %47
  %52 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %53 = load i8*, i8** %6, align 8
  %54 = load i32, i32* %10, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %10, align 4
  %56 = zext i32 %54 to i64
  %57 = getelementptr inbounds i8, i8* %53, i64 %56
  call void @fifo_get(%struct.app_fifo_t* %52, i8* %57)
  br label %47

58:                                               ; preds = %47
  %59 = load i32, i32* %11, align 4
  %60 = load i32*, i32** %7, align 8
  store i32 %59, i32* %60, align 4
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %58, %45, %41, %21, %15
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @app_fifo_write(%struct.app_fifo_t* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.app_fifo_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.app_fifo_t* %0, %struct.app_fifo_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  br label %12

12:                                               ; preds = %3
  %13 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %14 = icmp eq %struct.app_fifo_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 14, i32* %4, align 4
  br label %68

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  %19 = load i32*, i32** %7, align 8
  %20 = icmp eq i32* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 14, i32* %4, align 4
  br label %68

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %25 = getelementptr inbounds %struct.app_fifo_t, %struct.app_fifo_t* %24, i32 0, i32 1
  %26 = load i16, i16* %25, align 8
  %27 = zext i16 %26 to i32
  %28 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %29 = call i32 @fifo_length(%struct.app_fifo_t* %28)
  %30 = sub i32 %27, %29
  %31 = add i32 %30, 1
  store i32 %31, i32* %8, align 4
  %32 = load i32*, i32** %7, align 8
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %34 = load i32, i32* %9, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp ult i32 %34, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %23
  %38 = load i32, i32* %9, align 4
  br label %41

39:                                               ; preds = %23
  %40 = load i32, i32* %8, align 4
  br label %41

41:                                               ; preds = %39, %37
  %42 = phi i32 [ %38, %37 ], [ %40, %39 ]
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %8, align 4
  %44 = load i32*, i32** %7, align 8
  store i32 %43, i32* %44, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  store i32 4, i32* %4, align 4
  br label %68

48:                                               ; preds = %41
  %49 = load i8*, i8** %6, align 8
  %50 = icmp eq i8* %49, null
  br i1 %50, label %51, label %52

51:                                               ; preds = %48
  store i32 0, i32* %4, align 4
  br label %68

52:                                               ; preds = %48
  br label %53

53:                                               ; preds = %57, %52
  %54 = load i32, i32* %10, align 4
  %55 = load i32, i32* %11, align 4
  %56 = icmp ult i32 %54, %55
  br i1 %56, label %57, label %65

57:                                               ; preds = %53
  %58 = load %struct.app_fifo_t*, %struct.app_fifo_t** %5, align 8
  %59 = load i8*, i8** %6, align 8
  %60 = load i32, i32* %10, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* %10, align 4
  %62 = zext i32 %60 to i64
  %63 = getelementptr inbounds i8, i8* %59, i64 %62
  %64 = load i8, i8* %63, align 1
  call void @fifo_put(%struct.app_fifo_t* %58, i8 zeroext %64)
  br label %53

65:                                               ; preds = %53
  %66 = load i32, i32* %11, align 4
  %67 = load i32*, i32** %7, align 8
  store i32 %66, i32* %67, align 4
  store i32 0, i32* %4, align 4
  br label %68

68:                                               ; preds = %65, %51, %47, %21, %15
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
