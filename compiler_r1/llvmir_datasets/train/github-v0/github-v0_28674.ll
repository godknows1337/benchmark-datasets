; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_pb14v1_Clear(%struct._u8g_pb_t* %0) #0 {
  %2 = alloca %struct._u8g_pb_t*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store %struct._u8g_pb_t* %0, %struct._u8g_pb_t** %2, align 8
  %5 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %2, align 8
  %6 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  store i8* %7, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  store i8* %8, i8** %4, align 8
  %9 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %2, align 8
  %10 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = mul nsw i32 %12, 2
  %14 = load i8*, i8** %4, align 8
  %15 = sext i32 %13 to i64
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  store i8* %16, i8** %4, align 8
  br label %17

17:                                               ; preds = %20, %1
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %3, align 8
  store i8 0, i8* %18, align 1
  br label %20

20:                                               ; preds = %17
  %21 = load i8*, i8** %3, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = icmp ne i8* %21, %22
  br i1 %23, label %17, label %24

24:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_pb14v1_Init(%struct._u8g_pb_t* %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct._u8g_pb_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store %struct._u8g_pb_t* %0, %struct._u8g_pb_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %4, align 8
  %9 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %8, i32 0, i32 2
  store i8* %7, i8** %9, align 8
  %10 = load i8, i8* %6, align 1
  %11 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %4, align 8
  %12 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %11, i32 0, i32 1
  store i8 %10, i8* %12, align 1
  %13 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %4, align 8
  call void @u8g_pb14v1_Clear(%struct._u8g_pb_t* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_pb14v1_set_pixel(%struct._u8g_pb_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct._u8g_pb_t*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  store %struct._u8g_pb_t* %0, %struct._u8g_pb_t** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %11 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %5, align 8
  %12 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %10, align 8
  %14 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %5, align 8
  %15 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 2
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = sub nsw i32 %20, %18
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %7, align 1
  %23 = load i8, i8* %7, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp sge i32 %24, 7
  br i1 %25, label %26, label %38

26:                                               ; preds = %4
  %27 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %5, align 8
  %28 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %27, i32 0, i32 1
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = load i8*, i8** %10, align 8
  %32 = sext i32 %30 to i64
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  store i8* %33, i8** %10, align 8
  %34 = load i8, i8* %7, align 1
  %35 = zext i8 %34 to i32
  %36 = sub nsw i32 %35, 7
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %7, align 1
  br label %38

38:                                               ; preds = %26, %4
  store i8 1, i8* %9, align 1
  %39 = load i8, i8* %7, align 1
  %40 = zext i8 %39 to i32
  %41 = load i8, i8* %9, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 %42, %40
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %9, align 1
  %45 = load i8, i8* %6, align 1
  %46 = zext i8 %45 to i32
  %47 = load i8*, i8** %10, align 8
  %48 = sext i32 %46 to i64
  %49 = getelementptr inbounds i8, i8* %47, i64 %48
  store i8* %49, i8** %10, align 8
  %50 = load i8, i8* %8, align 1
  %51 = icmp ne i8 %50, 0
  br i1 %51, label %52, label %60

52:                                               ; preds = %38
  %53 = load i8, i8* %9, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8*, i8** %10, align 8
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = or i32 %57, %54
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %55, align 1
  br label %72

60:                                               ; preds = %38
  %61 = load i8, i8* %9, align 1
  %62 = zext i8 %61 to i32
  %63 = xor i32 %62, 255
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %9, align 1
  %65 = load i8, i8* %9, align 1
  %66 = zext i8 %65 to i32
  %67 = load i8*, i8** %10, align 8
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = and i32 %69, %66
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %67, align 1
  br label %72

72:                                               ; preds = %60, %52
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_pb14v1_SetPixel(%struct._u8g_pb_t* %0, %struct._u8g_dev_arg_pixel_t* %1) #0 {
  %3 = alloca %struct._u8g_pb_t*, align 8
  %4 = alloca %struct._u8g_dev_arg_pixel_t*, align 8
  store %struct._u8g_pb_t* %0, %struct._u8g_pb_t** %3, align 8
  store %struct._u8g_dev_arg_pixel_t* %1, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %5 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %6 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %5, i32 0, i32 1
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %3, align 8
  %10 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 2
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %8, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %50

16:                                               ; preds = %2
  %17 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %18 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %3, align 8
  %22 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %22, i32 0, i32 3
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp sgt i32 %20, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  br label %50

28:                                               ; preds = %16
  %29 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %30 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %3, align 8
  %34 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp sge i32 %32, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %28
  br label %50

39:                                               ; preds = %28
  %40 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %3, align 8
  %41 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %42 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %41, i32 0, i32 0
  %43 = load i8, i8* %42, align 1
  %44 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %45 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %48 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %47, i32 0, i32 4
  %49 = load i8, i8* %48, align 1
  call void @u8g_pb14v1_set_pixel(%struct._u8g_pb_t* %40, i8 zeroext %43, i8 zeroext %46, i8 zeroext %49)
  br label %50

50:                                               ; preds = %39, %38, %27, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_pb14v1_Set8PixelStd(%struct._u8g_pb_t* %0, %struct._u8g_dev_arg_pixel_t* %1) #0 {
  %3 = alloca %struct._u8g_pb_t*, align 8
  %4 = alloca %struct._u8g_dev_arg_pixel_t*, align 8
  %5 = alloca i8, align 1
  store %struct._u8g_pb_t* %0, %struct._u8g_pb_t** %3, align 8
  store %struct._u8g_dev_arg_pixel_t* %1, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %6 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %7 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %6, i32 0, i32 2
  %8 = load i8, i8* %7, align 1
  store i8 %8, i8* %5, align 1
  br label %9

9:                                                ; preds = %47, %2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, 128
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %3, align 8
  %16 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  call void @u8g_pb14v1_SetPixel(%struct._u8g_pb_t* %15, %struct._u8g_dev_arg_pixel_t* %16)
  br label %17

17:                                               ; preds = %14, %9
  %18 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %19 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  switch i32 %21, label %42 [
    i32 0, label %22
    i32 1, label %27
    i32 2, label %32
    i32 3, label %37
  ]

22:                                               ; preds = %17
  %23 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %24 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 1
  %26 = add i8 %25, 1
  store i8 %26, i8* %24, align 1
  br label %42

27:                                               ; preds = %17
  %28 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %29 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = add i8 %30, 1
  store i8 %31, i8* %29, align 1
  br label %42

32:                                               ; preds = %17
  %33 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %34 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 1
  %36 = add i8 %35, -1
  store i8 %36, i8* %34, align 1
  br label %42

37:                                               ; preds = %17
  %38 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %39 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %38, i32 0, i32 1
  %40 = load i8, i8* %39, align 1
  %41 = add i8 %40, -1
  store i8 %41, i8* %39, align 1
  br label %42

42:                                               ; preds = %37, %32, %27, %22, %17
  %43 = load i8, i8* %5, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 %44, 1
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %5, align 1
  br label %47

47:                                               ; preds = %42
  %48 = load i8, i8* %5, align 1
  %49 = zext i8 %48 to i32
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %9, label %51

51:                                               ; preds = %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_pb14v1_Set8PixelOpt2(%struct._u8g_pb_t* %0, %struct._u8g_dev_arg_pixel_t* %1) #0 {
  %3 = alloca %struct._u8g_pb_t*, align 8
  %4 = alloca %struct._u8g_dev_arg_pixel_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct._u8g_pb_t* %0, %struct._u8g_pb_t** %3, align 8
  store %struct._u8g_dev_arg_pixel_t* %1, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %8 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %9 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %8, i32 0, i32 2
  %10 = load i8, i8* %9, align 1
  store i8 %10, i8* %5, align 1
  store i8 0, i8* %6, align 1
  store i8 0, i8* %7, align 1
  %11 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %12 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %27 [
    i32 0, label %15
    i32 1, label %18
    i32 2, label %21
    i32 3, label %24
  ]

15:                                               ; preds = %2
  %16 = load i8, i8* %6, align 1
  %17 = add i8 %16, 1
  store i8 %17, i8* %6, align 1
  br label %27

18:                                               ; preds = %2
  %19 = load i8, i8* %7, align 1
  %20 = add i8 %19, 1
  store i8 %20, i8* %7, align 1
  br label %27

21:                                               ; preds = %2
  %22 = load i8, i8* %6, align 1
  %23 = add i8 %22, -1
  store i8 %23, i8* %6, align 1
  br label %27

24:                                               ; preds = %2
  %25 = load i8, i8* %7, align 1
  %26 = add i8 %25, -1
  store i8 %26, i8* %7, align 1
  br label %27

27:                                               ; preds = %24, %21, %18, %15, %2
  br label %28

28:                                               ; preds = %57, %27
  %29 = load i8, i8* %5, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 128
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %28
  %34 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %3, align 8
  %35 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  call void @u8g_pb14v1_SetPixel(%struct._u8g_pb_t* %34, %struct._u8g_dev_arg_pixel_t* %35)
  br label %36

36:                                               ; preds = %33, %28
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i32
  %39 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %40 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = add nsw i32 %42, %38
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %40, align 1
  %45 = load i8, i8* %7, align 1
  %46 = zext i8 %45 to i32
  %47 = load %struct._u8g_dev_arg_pixel_t*, %struct._u8g_dev_arg_pixel_t** %4, align 8
  %48 = getelementptr inbounds %struct._u8g_dev_arg_pixel_t, %struct._u8g_dev_arg_pixel_t* %47, i32 0, i32 1
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = add nsw i32 %50, %46
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %48, align 1
  %53 = load i8, i8* %5, align 1
  %54 = zext i8 %53 to i32
  %55 = shl i32 %54, 1
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %5, align 1
  br label %57

57:                                               ; preds = %36
  %58 = load i8, i8* %5, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %28, label %61

61:                                               ; preds = %57
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_pb14v1_base_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %11 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %12 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %14, %struct._u8g_pb_t** %10, align 8
  %15 = load i8, i8* %8, align 1
  %16 = zext i8 %15 to i32
  switch i32 %16, label %65 [
    i32 59, label %17
    i32 50, label %28
    i32 10, label %32
    i32 11, label %33
    i32 20, label %34
    i32 21, label %38
    i32 23, label %47
    i32 70, label %51
    i32 71, label %56
    i32 60, label %62
    i32 61, label %63
    i32 72, label %64
  ]

17:                                               ; preds = %4
  %18 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = bitcast i8* %19 to %struct._u8g_dev_arg_pixel_t*
  %21 = call zeroext i8 @u8g_pb_Is8PixelVisible(%struct._u8g_pb_t* %18, %struct._u8g_dev_arg_pixel_t* %20)
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %17
  %24 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %25 = load i8*, i8** %9, align 8
  %26 = bitcast i8* %25 to %struct._u8g_dev_arg_pixel_t*
  call void @u8g_pb14v1_Set8PixelOpt2(%struct._u8g_pb_t* %24, %struct._u8g_dev_arg_pixel_t* %26)
  br label %27

27:                                               ; preds = %23, %17
  br label %65

28:                                               ; preds = %4
  %29 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = bitcast i8* %30 to %struct._u8g_dev_arg_pixel_t*
  call void @u8g_pb14v1_SetPixel(%struct._u8g_pb_t* %29, %struct._u8g_dev_arg_pixel_t* %31)
  br label %65

32:                                               ; preds = %4
  br label %65

33:                                               ; preds = %4
  br label %65

34:                                               ; preds = %4
  %35 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  call void @u8g_pb14v1_Clear(%struct._u8g_pb_t* %35)
  %36 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %37 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %36, i32 0, i32 0
  call void @u8g_page_First(%struct._u8g_page_t* %37)
  br label %65

38:                                               ; preds = %4
  %39 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %40 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %39, i32 0, i32 0
  %41 = call zeroext i8 @u8g_page_Next(%struct._u8g_page_t* %40)
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  store i8 0, i8* %5, align 1
  br label %66

45:                                               ; preds = %38
  %46 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  call void @u8g_pb14v1_Clear(%struct._u8g_pb_t* %46)
  br label %65

47:                                               ; preds = %4
  %48 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %49 = load i8*, i8** %9, align 8
  %50 = bitcast i8* %49 to %struct._u8g_box_t*
  call void @u8g_pb_GetPageBox(%struct._u8g_pb_t* %48, %struct._u8g_box_t* %50)
  br label %65

51:                                               ; preds = %4
  %52 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %53 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %52, i32 0, i32 1
  %54 = load i8, i8* %53, align 1
  %55 = load i8*, i8** %9, align 8
  store i8 %54, i8* %55, align 1
  br label %65

56:                                               ; preds = %4
  %57 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %58 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %58, i32 0, i32 1
  %60 = load i8, i8* %59, align 1
  %61 = load i8*, i8** %9, align 8
  store i8 %60, i8* %61, align 1
  br label %65

62:                                               ; preds = %4
  br label %65

63:                                               ; preds = %4
  br label %65

64:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %66

65:                                               ; preds = %63, %62, %56, %51, %47, %45, %34, %33, %32, %28, %27, %4
  store i8 1, i8* %5, align 1
  br label %66

66:                                               ; preds = %65, %64, %44
  %67 = load i8, i8* %5, align 1
  ret i8 %67
}

declare zeroext i8 @u8g_pb_Is8PixelVisible(%struct._u8g_pb_t*, %struct._u8g_dev_arg_pixel_t*) #1

declare void @u8g_page_First(%struct._u8g_page_t*) #1

declare zeroext i8 @u8g_page_Next(%struct._u8g_page_t*) #1

declare void @u8g_pb_GetPageBox(%struct._u8g_pb_t*, %struct._u8g_box_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
