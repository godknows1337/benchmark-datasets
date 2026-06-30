; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23271.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }
%struct.u8g2_struct = type { %struct.u8x8_struct, void (%struct.u8g2_struct*, i8, i8, i8, i8)*, %struct.u8g2_cb_struct*, i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8 (%struct.u8g2_struct*)*, %struct._u8g2_font_decode_t, %struct._u8g2_font_info_t, i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g2_font_decode_t = type { i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g2_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16 }
%struct.u8g2_cb_struct = type { void (%struct.u8g2_struct*)*, void (%struct.u8g2_struct*, i8, i8, i8, i8)* }

@tga_max_offset = global i64 0, align 8
@tga_r = global i8 0, align 1
@tga_g = global i8 0, align 1
@tga_b = global i8 0, align 1
@tga_desc_r = global i8 0, align 1
@tga_desc_g = global i8 0, align 1
@tga_desc_b = global i8 0, align 1
@tga_max_x = common global i16 0, align 2
@tga_max_y = common global i16 0, align 2
@tga_width = internal global i16 0, align 2
@tga_height = internal global i16 0, align 2
@tga_data = internal global i8* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"TRUEVISION-XFILE.\00", align 1
@u8x8_tga_info = global %struct.u8x8_display_info_struct { i8 0, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i32 4000000, i8 1, i8 0, i8 0, i8 0, i8 -128, i8 -32, i8 0, i8 0, i16 1024, i16 1792 }, align 4
@u8g2_SetupBuffer_TGA.buf = internal global [65536 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tga_init(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 0, i16* @tga_max_x, align 2
  store i16 0, i16* @tga_max_y, align 2
  store i16 0, i16* @tga_width, align 2
  store i16 0, i16* @tga_height, align 2
  store i64 0, i64* @tga_max_offset, align 8
  %6 = load i8*, i8** @tga_data, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %18

8:                                                ; preds = %2
  %9 = load i8*, i8** @tga_data, align 8
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = load i16, i16* %5, align 2
  %13 = zext i16 %12 to i32
  %14 = mul nsw i32 %11, %13
  %15 = mul nsw i32 %14, 3
  %16 = sext i32 %15 to i64
  %17 = call i8* @realloc(i8* %9, i64 %16) #4
  store i8* %17, i8** @tga_data, align 8
  br label %27

18:                                               ; preds = %2
  %19 = load i16, i16* %4, align 2
  %20 = zext i16 %19 to i32
  %21 = load i16, i16* %5, align 2
  %22 = zext i16 %21 to i32
  %23 = mul nsw i32 %20, %22
  %24 = mul nsw i32 %23, 3
  %25 = sext i32 %24 to i64
  %26 = call noalias i8* @malloc(i64 %25) #4
  store i8* %26, i8** @tga_data, align 8
  br label %27

27:                                               ; preds = %18, %8
  %28 = load i8*, i8** @tga_data, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 0, i32* %3, align 4
  br label %41

31:                                               ; preds = %27
  %32 = load i8*, i8** @tga_data, align 8
  %33 = load i16, i16* %4, align 2
  %34 = zext i16 %33 to i64
  %35 = load i16, i16* %5, align 2
  %36 = zext i16 %35 to i64
  %37 = mul nsw i64 %34, %36
  %38 = mul nsw i64 %37, 3
  call void @llvm.memset.p0i8.i64(i8* align 1 %32, i8 -1, i64 %38, i1 false)
  %39 = load i16, i16* %4, align 2
  store i16 %39, i16* @tga_width, align 2
  %40 = load i16, i16* %5, align 2
  store i16 %40, i16* @tga_height, align 2
  store i32 1, i32* %3, align 4
  br label %41

41:                                               ; preds = %31, %30
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tga_set_pixel(i16 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i64, align 8
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %11 = load i16, i16* %5, align 2
  store i16 %11, i16* %9, align 2
  br label %12

12:                                               ; preds = %83, %3
  %13 = load i16, i16* %9, align 2
  %14 = zext i16 %13 to i32
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = load i16, i16* %6, align 2
  %18 = zext i16 %17 to i32
  %19 = add nsw i32 %16, %18
  %20 = icmp slt i32 %14, %19
  br i1 %20, label %21, label %86

21:                                               ; preds = %12
  %22 = load i16, i16* %4, align 2
  store i16 %22, i16* %8, align 2
  br label %23

23:                                               ; preds = %79, %21
  %24 = load i16, i16* %8, align 2
  %25 = zext i16 %24 to i32
  %26 = load i16, i16* %4, align 2
  %27 = zext i16 %26 to i32
  %28 = load i16, i16* %6, align 2
  %29 = zext i16 %28 to i32
  %30 = add nsw i32 %27, %29
  %31 = icmp slt i32 %25, %30
  br i1 %31, label %32, label %82

32:                                               ; preds = %23
  %33 = load i16, i16* %9, align 2
  %34 = zext i16 %33 to i32
  %35 = load i16, i16* @tga_height, align 2
  %36 = zext i16 %35 to i32
  %37 = icmp slt i32 %34, %36
  br i1 %37, label %38, label %78

38:                                               ; preds = %32
  %39 = load i16, i16* %8, align 2
  %40 = zext i16 %39 to i32
  %41 = load i16, i16* @tga_width, align 2
  %42 = zext i16 %41 to i32
  %43 = icmp slt i32 %40, %42
  br i1 %43, label %44, label %78

44:                                               ; preds = %38
  %45 = load i16, i16* @tga_height, align 2
  %46 = zext i16 %45 to i32
  %47 = load i16, i16* %9, align 2
  %48 = zext i16 %47 to i32
  %49 = sub nsw i32 %46, %48
  %50 = sub nsw i32 %49, 1
  %51 = load i16, i16* @tga_width, align 2
  %52 = zext i16 %51 to i32
  %53 = mul nsw i32 %50, %52
  %54 = mul nsw i32 %53, 3
  %55 = load i16, i16* %8, align 2
  %56 = zext i16 %55 to i32
  %57 = mul nsw i32 %56, 3
  %58 = add nsw i32 %54, %57
  %59 = sext i32 %58 to i64
  store i64 %59, i64* %10, align 8
  %60 = load i8*, i8** @tga_data, align 8
  %61 = load i64, i64* %10, align 8
  %62 = getelementptr inbounds i8, i8* %60, i64 %61
  store i8* %62, i8** %7, align 8
  %63 = load i64, i64* @tga_max_offset, align 8
  %64 = load i64, i64* %10, align 8
  %65 = icmp ult i64 %63, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %44
  %67 = load i64, i64* %10, align 8
  store i64 %67, i64* @tga_max_offset, align 8
  br label %68

68:                                               ; preds = %66, %44
  %69 = load i8, i8* @tga_b, align 1
  %70 = load i8*, i8** %7, align 8
  %71 = getelementptr inbounds i8, i8* %70, i32 1
  store i8* %71, i8** %7, align 8
  store i8 %69, i8* %70, align 1
  %72 = load i8, i8* @tga_g, align 1
  %73 = load i8*, i8** %7, align 8
  %74 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %74, i8** %7, align 8
  store i8 %72, i8* %73, align 1
  %75 = load i8, i8* @tga_r, align 1
  %76 = load i8*, i8** %7, align 8
  %77 = getelementptr inbounds i8, i8* %76, i32 1
  store i8* %77, i8** %7, align 8
  store i8 %75, i8* %76, align 1
  br label %78

78:                                               ; preds = %68, %38, %32
  br label %79

79:                                               ; preds = %78
  %80 = load i16, i16* %8, align 2
  %81 = add i16 %80, 1
  store i16 %81, i16* %8, align 2
  br label %23

82:                                               ; preds = %23
  br label %83

83:                                               ; preds = %82
  %84 = load i16, i16* %9, align 2
  %85 = add i16 %84, 1
  store i16 %85, i16* %9, align 2
  br label %12

86:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tga_clr_pixel(i16 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %11 = load i16, i16* %5, align 2
  store i16 %11, i16* %10, align 2
  br label %12

12:                                               ; preds = %61, %3
  %13 = load i16, i16* %10, align 2
  %14 = zext i16 %13 to i32
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = load i16, i16* %6, align 2
  %18 = zext i16 %17 to i32
  %19 = add nsw i32 %16, %18
  %20 = icmp slt i32 %14, %19
  br i1 %20, label %21, label %64

21:                                               ; preds = %12
  %22 = load i16, i16* %4, align 2
  store i16 %22, i16* %9, align 2
  br label %23

23:                                               ; preds = %57, %21
  %24 = load i16, i16* %9, align 2
  %25 = zext i16 %24 to i32
  %26 = load i16, i16* %4, align 2
  %27 = zext i16 %26 to i32
  %28 = load i16, i16* %6, align 2
  %29 = zext i16 %28 to i32
  %30 = add nsw i32 %27, %29
  %31 = icmp slt i32 %25, %30
  br i1 %31, label %32, label %60

32:                                               ; preds = %23
  %33 = load i16, i16* @tga_height, align 2
  %34 = zext i16 %33 to i32
  %35 = load i16, i16* %10, align 2
  %36 = zext i16 %35 to i32
  %37 = sub nsw i32 %34, %36
  %38 = sub nsw i32 %37, 1
  %39 = load i16, i16* @tga_width, align 2
  %40 = zext i16 %39 to i32
  %41 = mul nsw i32 %38, %40
  %42 = mul nsw i32 %41, 3
  %43 = load i16, i16* %9, align 2
  %44 = zext i16 %43 to i32
  %45 = mul nsw i32 %44, 3
  %46 = add nsw i32 %42, %45
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %8, align 8
  %48 = load i8*, i8** @tga_data, align 8
  %49 = load i64, i64* %8, align 8
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  store i8* %50, i8** %7, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %7, align 8
  store i8 -1, i8* %51, align 1
  %53 = load i8*, i8** %7, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %7, align 8
  store i8 -1, i8* %53, align 1
  %55 = load i8*, i8** %7, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %7, align 8
  store i8 -1, i8* %55, align 1
  br label %57

57:                                               ; preds = %32
  %58 = load i16, i16* %9, align 2
  %59 = add i16 %58, 1
  store i16 %59, i16* %9, align 2
  br label %23

60:                                               ; preds = %23
  br label %61

61:                                               ; preds = %60
  %62 = load i16, i16* %10, align 2
  %63 = add i16 %62, 1
  store i16 %63, i16* %10, align 2
  br label %12

64:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tga_set_8pixel(i32 %0, i32 %1, i8 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  store i16 %3, i16* %8, align 2
  store i32 8, i32* %9, align 4
  br label %10

10:                                               ; preds = %30, %4
  %11 = load i32, i32* %9, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %41

13:                                               ; preds = %10
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %13
  %19 = load i32, i32* %5, align 4
  %20 = trunc i32 %19 to i16
  %21 = load i32, i32* %6, align 4
  %22 = trunc i32 %21 to i16
  %23 = load i16, i16* %8, align 2
  call void @tga_set_pixel(i16 zeroext %20, i16 zeroext %22, i16 zeroext %23)
  br label %30

24:                                               ; preds = %13
  %25 = load i32, i32* %5, align 4
  %26 = trunc i32 %25 to i16
  %27 = load i32, i32* %6, align 4
  %28 = trunc i32 %27 to i16
  %29 = load i16, i16* %8, align 2
  call void @tga_clr_pixel(i16 zeroext %26, i16 zeroext %28, i16 zeroext %29)
  br label %30

30:                                               ; preds = %24, %18
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i32
  %33 = ashr i32 %32, 1
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %7, align 1
  %35 = load i16, i16* %8, align 2
  %36 = zext i16 %35 to i32
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %37, %36
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %9, align 4
  br label %10

41:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tga_set_multiple_8pixel(i32 %0, i32 %1, i32 %2, i8* %3, i16 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i16 %4, i16* %10, align 2
  br label %12

12:                                               ; preds = %15, %5
  %13 = load i32, i32* %8, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %30

15:                                               ; preds = %12
  %16 = load i8*, i8** %9, align 8
  %17 = load i8, i8* %16, align 1
  store i8 %17, i8* %11, align 1
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  %20 = load i8, i8* %11, align 1
  %21 = load i16, i16* %10, align 2
  call void @tga_set_8pixel(i32 %18, i32 %19, i8 zeroext %20, i16 zeroext %21)
  %22 = load i16, i16* %10, align 2
  %23 = zext i16 %22 to i32
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %24, %23
  store i32 %25, i32* %6, align 4
  %26 = load i8*, i8** %9, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %9, align 8
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %8, align 4
  br label %12

30:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tga_write_byte(%struct._IO_FILE* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = call i32 @fputc(i32 %6, %struct._IO_FILE* %7)
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @tga_write_word(%struct._IO_FILE* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i16, align 2
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = and i32 %7, 255
  %9 = trunc i32 %8 to i8
  call void @tga_write_byte(%struct._IO_FILE* %5, i8 zeroext %9)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = ashr i32 %12, 8
  %14 = trunc i32 %13 to i8
  call void @tga_write_byte(%struct._IO_FILE* %10, i8 zeroext %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tga_save(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** @tga_data, align 8
  %5 = icmp eq i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %45

7:                                                ; preds = %1
  %8 = load i8*, i8** %2, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %3, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %45

12:                                               ; preds = %7
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_byte(%struct._IO_FILE* %13, i8 zeroext 0)
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_byte(%struct._IO_FILE* %14, i8 zeroext 0)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_byte(%struct._IO_FILE* %15, i8 zeroext 2)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_word(%struct._IO_FILE* %16, i16 zeroext 0)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_word(%struct._IO_FILE* %17, i16 zeroext 0)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_byte(%struct._IO_FILE* %18, i8 zeroext 0)
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_word(%struct._IO_FILE* %19, i16 zeroext 0)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_word(%struct._IO_FILE* %20, i16 zeroext 0)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %22 = load i16, i16* @tga_width, align 2
  call void @tga_write_word(%struct._IO_FILE* %21, i16 zeroext %22)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %24 = load i16, i16* @tga_height, align 2
  call void @tga_write_word(%struct._IO_FILE* %23, i16 zeroext %24)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_byte(%struct._IO_FILE* %25, i8 zeroext 24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_byte(%struct._IO_FILE* %26, i8 zeroext 0)
  %27 = load i8*, i8** @tga_data, align 8
  %28 = load i16, i16* @tga_width, align 2
  %29 = zext i16 %28 to i32
  %30 = load i16, i16* @tga_height, align 2
  %31 = zext i16 %30 to i32
  %32 = mul nsw i32 %29, %31
  %33 = mul nsw i32 %32, 3
  %34 = sext i32 %33 to i64
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %36 = call i64 @fwrite(i8* %27, i64 %34, i64 1, %struct._IO_FILE* %35)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_word(%struct._IO_FILE* %37, i16 zeroext 0)
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_word(%struct._IO_FILE* %38, i16 zeroext 0)
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_word(%struct._IO_FILE* %39, i16 zeroext 0)
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @tga_write_word(%struct._IO_FILE* %40, i16 zeroext 0)
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %42 = call i64 @fwrite(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i64 18, i64 1, %struct._IO_FILE* %41)
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %44 = call i32 @fclose(%struct._IO_FILE* %43)
  br label %45

45:                                               ; preds = %12, %7, %6
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_tga(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %78 [
    i32 9, label %16
    i32 10, label %18
    i32 11, label %23
    i32 13, label %24
    i32 14, label %25
    i32 15, label %26
  ]

16:                                               ; preds = %4
  %17 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %17, %struct.u8x8_display_info_struct* @u8x8_tga_info)
  br label %79

18:                                               ; preds = %4
  %19 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %19)
  %20 = load i16, i16* getelementptr inbounds (%struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* @u8x8_tga_info, i32 0, i32 17), align 4
  %21 = load i16, i16* getelementptr inbounds (%struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* @u8x8_tga_info, i32 0, i32 18), align 2
  %22 = call i32 @tga_init(i16 zeroext %20, i16 zeroext %21)
  br label %79

23:                                               ; preds = %4
  br label %79

24:                                               ; preds = %4
  br label %79

25:                                               ; preds = %4
  br label %79

26:                                               ; preds = %4
  %27 = load i8, i8* @tga_desc_r, align 1
  store i8 %27, i8* @tga_r, align 1
  %28 = load i8, i8* @tga_desc_g, align 1
  store i8 %28, i8* @tga_g, align 1
  %29 = load i8, i8* @tga_desc_b, align 1
  store i8 %29, i8* @tga_b, align 1
  %30 = load i8*, i8** %9, align 8
  %31 = bitcast i8* %30 to %struct.u8x8_tile_struct*
  %32 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %31, i32 0, i32 2
  %33 = load i8, i8* %32, align 1
  store i8 %33, i8* %10, align 1
  %34 = load i8, i8* %10, align 1
  %35 = zext i8 %34 to i32
  %36 = mul nsw i32 %35, 8
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %10, align 1
  %38 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %39 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %38, i32 0, i32 8
  %40 = load i8, i8* %39, align 2
  %41 = zext i8 %40 to i32
  %42 = load i8, i8* %10, align 1
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %43, %41
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %10, align 1
  %46 = load i8*, i8** %9, align 8
  %47 = bitcast i8* %46 to %struct.u8x8_tile_struct*
  %48 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %47, i32 0, i32 3
  %49 = load i8, i8* %48, align 2
  store i8 %49, i8* %11, align 1
  %50 = load i8, i8* %11, align 1
  %51 = zext i8 %50 to i32
  %52 = mul nsw i32 %51, 8
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %11, align 1
  br label %54

54:                                               ; preds = %73, %26
  %55 = load i8*, i8** %9, align 8
  %56 = bitcast i8* %55 to %struct.u8x8_tile_struct*
  %57 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %56, i32 0, i32 1
  %58 = load i8, i8* %57, align 8
  store i8 %58, i8* %12, align 1
  %59 = load i8*, i8** %9, align 8
  %60 = bitcast i8* %59 to %struct.u8x8_tile_struct*
  %61 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  store i8* %62, i8** %13, align 8
  %63 = load i8, i8* %10, align 1
  %64 = zext i8 %63 to i32
  %65 = load i8, i8* %11, align 1
  %66 = zext i8 %65 to i32
  %67 = load i8, i8* %12, align 1
  %68 = zext i8 %67 to i32
  %69 = mul nsw i32 %68, 8
  %70 = load i8*, i8** %13, align 8
  call void @tga_set_multiple_8pixel(i32 %64, i32 %66, i32 %69, i8* %70, i16 zeroext 1)
  %71 = load i8, i8* %8, align 1
  %72 = add i8 %71, -1
  store i8 %72, i8* %8, align 1
  br label %73

73:                                               ; preds = %54
  %74 = load i8, i8* %8, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp sgt i32 %75, 0
  br i1 %76, label %54, label %77

77:                                               ; preds = %73
  br label %79

78:                                               ; preds = %4
  store i8 0, i8* %5, align 1
  br label %80

79:                                               ; preds = %77, %25, %24, %23, %18, %16
  store i8 1, i8* %5, align 1
  br label %80

80:                                               ; preds = %79, %78
  %81 = load i8, i8* %5, align 1
  ret i8 %81
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #2

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @u8x8_Setup_TGA(%struct.u8x8_struct* %0) #0 {
  %2 = alloca %struct.u8x8_struct*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %2, align 8
  %3 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  call void @u8x8_SetupDefaults(%struct.u8x8_struct* %3)
  %4 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  %5 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %4, i32 0, i32 2
  %6 = bitcast {}** %5 to i8 (%struct.u8x8_struct*, i8, i8, i8*)**
  store i8 (%struct.u8x8_struct*, i8, i8, i8*)* @u8x8_d_tga, i8 (%struct.u8x8_struct*, i8, i8, i8*)** %6, align 8
  %7 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  call void @u8x8_SetupMemory(%struct.u8x8_struct* %7)
  ret void
}

declare void @u8x8_SetupDefaults(%struct.u8x8_struct*) #2

declare void @u8x8_SetupMemory(%struct.u8x8_struct*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @u8g2_SetupBuffer_TGA(%struct.u8g2_struct* %0, %struct.u8g2_cb_struct* %1) #0 {
  %3 = alloca %struct.u8g2_struct*, align 8
  %4 = alloca %struct.u8g2_cb_struct*, align 8
  store %struct.u8g2_struct* %0, %struct.u8g2_struct** %3, align 8
  store %struct.u8g2_cb_struct* %1, %struct.u8g2_cb_struct** %4, align 8
  %5 = load %struct.u8g2_struct*, %struct.u8g2_struct** %3, align 8
  %6 = bitcast %struct.u8g2_struct* %5 to %struct.u8x8_struct*
  call void @u8x8_Setup_TGA(%struct.u8x8_struct* %6)
  %7 = load %struct.u8g2_struct*, %struct.u8g2_struct** %3, align 8
  %8 = load %struct.u8g2_cb_struct*, %struct.u8g2_cb_struct** %4, align 8
  call void @u8g2_SetupBuffer(%struct.u8g2_struct* %7, i8* getelementptr inbounds ([65536 x i8], [65536 x i8]* @u8g2_SetupBuffer_TGA.buf, i32 0, i32 0), i8 zeroext 8, void (%struct.u8g2_struct*, i8, i8, i8, i8)* @u8g2_ll_hvline_vertical_top_lsb, %struct.u8g2_cb_struct* %8)
  ret void
}

declare void @u8g2_SetupBuffer(%struct.u8g2_struct*, i8*, i8 zeroext, void (%struct.u8g2_struct*, i8, i8, i8, i8)*, %struct.u8g2_cb_struct*) #2

declare void @u8g2_ll_hvline_vertical_top_lsb(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
