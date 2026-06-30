; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17769.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_t = type { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_DrawHBitmap(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  br label %11

11:                                               ; preds = %15, %5
  %12 = load i8, i8* %9, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %29

15:                                               ; preds = %11
  %16 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %17 = load i8, i8* %7, align 1
  %18 = load i8, i8* %8, align 1
  %19 = load i8*, i8** %10, align 8
  %20 = load i8, i8* %19, align 1
  call void @u8g_Draw8Pixel(%struct._u8g_t* %16, i8 zeroext %17, i8 zeroext %18, i8 zeroext 0, i8 zeroext %20)
  %21 = load i8*, i8** %10, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %10, align 8
  %23 = load i8, i8* %9, align 1
  %24 = add i8 %23, -1
  store i8 %24, i8* %9, align 1
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = add nsw i32 %26, 8
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %7, align 1
  br label %11

29:                                               ; preds = %11
  ret void
}

declare void @u8g_Draw8Pixel(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_DrawBitmap(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i8* %5) #0 {
  %7 = alloca %struct._u8g_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %7, align 8
  store i8 %1, i8* %8, align 1
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i8 %4, i8* %11, align 1
  store i8* %5, i8** %12, align 8
  %13 = load %struct._u8g_t*, %struct._u8g_t** %7, align 8
  %14 = load i8, i8* %8, align 1
  %15 = load i8, i8* %9, align 1
  %16 = load i8, i8* %10, align 1
  %17 = zext i8 %16 to i32
  %18 = mul nsw i32 %17, 8
  %19 = trunc i32 %18 to i8
  %20 = load i8, i8* %11, align 1
  %21 = call zeroext i8 @u8g_IsBBXIntersection(%struct._u8g_t* %13, i8 zeroext %14, i8 zeroext %15, i8 zeroext %19, i8 zeroext %20)
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  br label %45

25:                                               ; preds = %6
  br label %26

26:                                               ; preds = %30, %25
  %27 = load i8, i8* %11, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp sgt i32 %28, 0
  br i1 %29, label %30, label %45

30:                                               ; preds = %26
  %31 = load %struct._u8g_t*, %struct._u8g_t** %7, align 8
  %32 = load i8, i8* %8, align 1
  %33 = load i8, i8* %9, align 1
  %34 = load i8, i8* %10, align 1
  %35 = load i8*, i8** %12, align 8
  call void @u8g_DrawHBitmap(%struct._u8g_t* %31, i8 zeroext %32, i8 zeroext %33, i8 zeroext %34, i8* %35)
  %36 = load i8, i8* %10, align 1
  %37 = zext i8 %36 to i32
  %38 = load i8*, i8** %12, align 8
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %12, align 8
  %41 = load i8, i8* %9, align 1
  %42 = add i8 %41, 1
  store i8 %42, i8* %9, align 1
  %43 = load i8, i8* %11, align 1
  %44 = add i8 %43, -1
  store i8 %44, i8* %11, align 1
  br label %26

45:                                               ; preds = %26, %24
  ret void
}

declare zeroext i8 @u8g_IsBBXIntersection(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_DrawHBitmapP(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  br label %11

11:                                               ; preds = %15, %5
  %12 = load i8, i8* %9, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %29

15:                                               ; preds = %11
  %16 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %17 = load i8, i8* %7, align 1
  %18 = load i8, i8* %8, align 1
  %19 = load i8*, i8** %10, align 8
  %20 = load i8, i8* %19, align 1
  call void @u8g_Draw8Pixel(%struct._u8g_t* %16, i8 zeroext %17, i8 zeroext %18, i8 zeroext 0, i8 zeroext %20)
  %21 = load i8*, i8** %10, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %10, align 8
  %23 = load i8, i8* %9, align 1
  %24 = add i8 %23, -1
  store i8 %24, i8* %9, align 1
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = add nsw i32 %26, 8
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %7, align 1
  br label %11

29:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_DrawBitmapP(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i8* %5) #0 {
  %7 = alloca %struct._u8g_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %7, align 8
  store i8 %1, i8* %8, align 1
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i8 %4, i8* %11, align 1
  store i8* %5, i8** %12, align 8
  %13 = load %struct._u8g_t*, %struct._u8g_t** %7, align 8
  %14 = load i8, i8* %8, align 1
  %15 = load i8, i8* %9, align 1
  %16 = load i8, i8* %10, align 1
  %17 = zext i8 %16 to i32
  %18 = mul nsw i32 %17, 8
  %19 = trunc i32 %18 to i8
  %20 = load i8, i8* %11, align 1
  %21 = call zeroext i8 @u8g_IsBBXIntersection(%struct._u8g_t* %13, i8 zeroext %14, i8 zeroext %15, i8 zeroext %19, i8 zeroext %20)
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  br label %45

25:                                               ; preds = %6
  br label %26

26:                                               ; preds = %30, %25
  %27 = load i8, i8* %11, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp sgt i32 %28, 0
  br i1 %29, label %30, label %45

30:                                               ; preds = %26
  %31 = load %struct._u8g_t*, %struct._u8g_t** %7, align 8
  %32 = load i8, i8* %8, align 1
  %33 = load i8, i8* %9, align 1
  %34 = load i8, i8* %10, align 1
  %35 = load i8*, i8** %12, align 8
  call void @u8g_DrawHBitmapP(%struct._u8g_t* %31, i8 zeroext %32, i8 zeroext %33, i8 zeroext %34, i8* %35)
  %36 = load i8, i8* %10, align 1
  %37 = zext i8 %36 to i32
  %38 = load i8*, i8** %12, align 8
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %12, align 8
  %41 = load i8, i8* %9, align 1
  %42 = add i8 %41, 1
  store i8 %42, i8* %9, align 1
  %43 = load i8, i8* %11, align 1
  %44 = add i8 %43, -1
  store i8 %44, i8* %11, align 1
  br label %26

45:                                               ; preds = %26, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_DrawXBM(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i8* %5) #0 {
  %7 = alloca %struct._u8g_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %7, align 8
  store i8 %1, i8* %8, align 1
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i8 %4, i8* %11, align 1
  store i8* %5, i8** %12, align 8
  %14 = load i8, i8* %10, align 1
  store i8 %14, i8* %13, align 1
  %15 = load i8, i8* %13, align 1
  %16 = zext i8 %15 to i32
  %17 = add nsw i32 %16, 7
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %13, align 1
  %19 = load i8, i8* %13, align 1
  %20 = zext i8 %19 to i32
  %21 = ashr i32 %20, 3
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %13, align 1
  %23 = load %struct._u8g_t*, %struct._u8g_t** %7, align 8
  %24 = load i8, i8* %8, align 1
  %25 = load i8, i8* %9, align 1
  %26 = load i8, i8* %10, align 1
  %27 = load i8, i8* %11, align 1
  %28 = call zeroext i8 @u8g_IsBBXIntersection(%struct._u8g_t* %23, i8 zeroext %24, i8 zeroext %25, i8 zeroext %26, i8 zeroext %27)
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %6
  br label %52

32:                                               ; preds = %6
  br label %33

33:                                               ; preds = %37, %32
  %34 = load i8, i8* %11, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %52

37:                                               ; preds = %33
  %38 = load %struct._u8g_t*, %struct._u8g_t** %7, align 8
  %39 = load i8, i8* %8, align 1
  %40 = load i8, i8* %9, align 1
  %41 = load i8, i8* %10, align 1
  %42 = load i8*, i8** %12, align 8
  call void @u8g_DrawHXBM(%struct._u8g_t* %38, i8 zeroext %39, i8 zeroext %40, i8 zeroext %41, i8* %42)
  %43 = load i8, i8* %13, align 1
  %44 = zext i8 %43 to i32
  %45 = load i8*, i8** %12, align 8
  %46 = sext i32 %44 to i64
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  store i8* %47, i8** %12, align 8
  %48 = load i8, i8* %9, align 1
  %49 = add i8 %48, 1
  store i8 %49, i8* %9, align 1
  %50 = load i8, i8* %11, align 1
  %51 = add i8 %50, -1
  store i8 %51, i8* %11, align 1
  br label %33

52:                                               ; preds = %33, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u8g_DrawHXBM(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  %12 = load i8, i8* %7, align 1
  %13 = zext i8 %12 to i32
  %14 = add nsw i32 %13, 7
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %7, align 1
  br label %16

16:                                               ; preds = %20, %5
  %17 = load i8, i8* %9, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp sge i32 %18, 8
  br i1 %19, label %20, label %36

20:                                               ; preds = %16
  %21 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %22 = load i8, i8* %7, align 1
  %23 = load i8, i8* %8, align 1
  %24 = load i8*, i8** %10, align 8
  %25 = load i8, i8* %24, align 1
  call void @u8g_Draw8Pixel(%struct._u8g_t* %21, i8 zeroext %22, i8 zeroext %23, i8 zeroext 2, i8 zeroext %25)
  %26 = load i8*, i8** %10, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %10, align 8
  %28 = load i8, i8* %9, align 1
  %29 = zext i8 %28 to i32
  %30 = sub nsw i32 %29, 8
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %9, align 1
  %32 = load i8, i8* %7, align 1
  %33 = zext i8 %32 to i32
  %34 = add nsw i32 %33, 8
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %7, align 1
  br label %16

36:                                               ; preds = %16
  %37 = load i8, i8* %9, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %70

40:                                               ; preds = %36
  %41 = load i8*, i8** %10, align 8
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %11, align 1
  %43 = load i8, i8* %7, align 1
  %44 = zext i8 %43 to i32
  %45 = sub nsw i32 %44, 7
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %7, align 1
  br label %47

47:                                               ; preds = %65, %40
  %48 = load i8, i8* %11, align 1
  %49 = zext i8 %48 to i32
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %54 = load i8, i8* %7, align 1
  %55 = load i8, i8* %8, align 1
  call void @u8g_DrawPixel(%struct._u8g_t* %53, i8 zeroext %54, i8 zeroext %55)
  br label %56

56:                                               ; preds = %52, %47
  %57 = load i8, i8* %7, align 1
  %58 = add i8 %57, 1
  store i8 %58, i8* %7, align 1
  %59 = load i8, i8* %9, align 1
  %60 = add i8 %59, -1
  store i8 %60, i8* %9, align 1
  %61 = load i8, i8* %11, align 1
  %62 = zext i8 %61 to i32
  %63 = ashr i32 %62, 1
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %11, align 1
  br label %65

65:                                               ; preds = %56
  %66 = load i8, i8* %9, align 1
  %67 = zext i8 %66 to i32
  %68 = icmp sgt i32 %67, 0
  br i1 %68, label %47, label %69

69:                                               ; preds = %65
  br label %70

70:                                               ; preds = %69, %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g_DrawXBMP(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i8* %5) #0 {
  %7 = alloca %struct._u8g_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %7, align 8
  store i8 %1, i8* %8, align 1
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i8 %4, i8* %11, align 1
  store i8* %5, i8** %12, align 8
  %14 = load i8, i8* %10, align 1
  store i8 %14, i8* %13, align 1
  %15 = load i8, i8* %13, align 1
  %16 = zext i8 %15 to i32
  %17 = add nsw i32 %16, 7
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %13, align 1
  %19 = load i8, i8* %13, align 1
  %20 = zext i8 %19 to i32
  %21 = ashr i32 %20, 3
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %13, align 1
  %23 = load %struct._u8g_t*, %struct._u8g_t** %7, align 8
  %24 = load i8, i8* %8, align 1
  %25 = load i8, i8* %9, align 1
  %26 = load i8, i8* %10, align 1
  %27 = load i8, i8* %11, align 1
  %28 = call zeroext i8 @u8g_IsBBXIntersection(%struct._u8g_t* %23, i8 zeroext %24, i8 zeroext %25, i8 zeroext %26, i8 zeroext %27)
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %6
  br label %52

32:                                               ; preds = %6
  br label %33

33:                                               ; preds = %37, %32
  %34 = load i8, i8* %11, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %52

37:                                               ; preds = %33
  %38 = load %struct._u8g_t*, %struct._u8g_t** %7, align 8
  %39 = load i8, i8* %8, align 1
  %40 = load i8, i8* %9, align 1
  %41 = load i8, i8* %10, align 1
  %42 = load i8*, i8** %12, align 8
  call void @u8g_DrawHXBMP(%struct._u8g_t* %38, i8 zeroext %39, i8 zeroext %40, i8 zeroext %41, i8* %42)
  %43 = load i8, i8* %13, align 1
  %44 = zext i8 %43 to i32
  %45 = load i8*, i8** %12, align 8
  %46 = sext i32 %44 to i64
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  store i8* %47, i8** %12, align 8
  %48 = load i8, i8* %9, align 1
  %49 = add i8 %48, 1
  store i8 %49, i8* %9, align 1
  %50 = load i8, i8* %11, align 1
  %51 = add i8 %50, -1
  store i8 %51, i8* %11, align 1
  br label %33

52:                                               ; preds = %33, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u8g_DrawHXBMP(%struct._u8g_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8* %4) #0 {
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i8* %4, i8** %10, align 8
  %12 = load i8, i8* %7, align 1
  %13 = zext i8 %12 to i32
  %14 = add nsw i32 %13, 7
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %7, align 1
  br label %16

16:                                               ; preds = %20, %5
  %17 = load i8, i8* %9, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp sge i32 %18, 8
  br i1 %19, label %20, label %36

20:                                               ; preds = %16
  %21 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %22 = load i8, i8* %7, align 1
  %23 = load i8, i8* %8, align 1
  %24 = load i8*, i8** %10, align 8
  %25 = load i8, i8* %24, align 1
  call void @u8g_Draw8Pixel(%struct._u8g_t* %21, i8 zeroext %22, i8 zeroext %23, i8 zeroext 2, i8 zeroext %25)
  %26 = load i8*, i8** %10, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %10, align 8
  %28 = load i8, i8* %9, align 1
  %29 = zext i8 %28 to i32
  %30 = sub nsw i32 %29, 8
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %9, align 1
  %32 = load i8, i8* %7, align 1
  %33 = zext i8 %32 to i32
  %34 = add nsw i32 %33, 8
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %7, align 1
  br label %16

36:                                               ; preds = %16
  %37 = load i8, i8* %9, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %70

40:                                               ; preds = %36
  %41 = load i8*, i8** %10, align 8
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %11, align 1
  %43 = load i8, i8* %7, align 1
  %44 = zext i8 %43 to i32
  %45 = sub nsw i32 %44, 7
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %7, align 1
  br label %47

47:                                               ; preds = %65, %40
  %48 = load i8, i8* %11, align 1
  %49 = zext i8 %48 to i32
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %54 = load i8, i8* %7, align 1
  %55 = load i8, i8* %8, align 1
  call void @u8g_DrawPixel(%struct._u8g_t* %53, i8 zeroext %54, i8 zeroext %55)
  br label %56

56:                                               ; preds = %52, %47
  %57 = load i8, i8* %7, align 1
  %58 = add i8 %57, 1
  store i8 %58, i8* %7, align 1
  %59 = load i8, i8* %9, align 1
  %60 = add i8 %59, -1
  store i8 %60, i8* %9, align 1
  %61 = load i8, i8* %11, align 1
  %62 = zext i8 %61 to i32
  %63 = ashr i32 %62, 1
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %11, align 1
  br label %65

65:                                               ; preds = %56
  %66 = load i8, i8* %9, align 1
  %67 = zext i8 %66 to i32
  %68 = icmp sgt i32 %67, 0
  br i1 %68, label %47, label %69

69:                                               ; preds = %65
  br label %70

70:                                               ; preds = %69, %36
  ret void
}

declare void @u8g_DrawPixel(%struct._u8g_t*, i8 zeroext, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
