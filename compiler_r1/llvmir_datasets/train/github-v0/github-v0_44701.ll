; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44701.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8g2_struct = type { %struct.u8x8_struct, {}*, %struct.u8g2_cb_struct*, i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8 (%struct.u8g2_struct*)*, %struct._u8g2_font_decode_t, %struct._u8g2_font_info_t, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8g2_cb_struct = type { void (%struct.u8g2_struct*)*, {}* }
%struct._u8g2_font_decode_t = type { i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g2_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16 }

@desc = common global %struct.u8g2_struct zeroinitializer, align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@tga_desc_fg_r = external global i8, align 1
@tga_desc_fg_g = external global i8, align 1
@tga_desc_fg_b = external global i8, align 1
@tga_desc_bg_r = external global i8, align 1
@tga_desc_bg_g = external global i8, align 1
@tga_desc_bg_b = external global i8, align 1
@tga_lcd_fg_r = external global i8, align 1
@tga_lcd_fg_g = external global i8, align 1
@tga_lcd_fg_b = external global i8, align 1
@tga_lcd_bg_r = external global i8, align 1
@tga_lcd_bg_g = external global i8, align 1
@tga_lcd_bg_b = external global i8, align 1
@u8g2_cb_r0 = external constant %struct.u8g2_cb_struct, align 8
@u8g2 = common global %struct.u8g2_struct zeroinitializer, align 8
@u8g2_font_ncenB14_tf = external constant [0 x i8], align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"Hello World!\00", align 1
@tga_is_transparent = external global i8, align 1
@u8g2_font_helvB18_tf = external constant [0 x i8], align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"x=0, y=15\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"u8g2_hello_world.png\00", align 1
@u8g2_font_ncenB18_tf = external constant [0 x i8], align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"A  gi\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"x=5, y=20\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"u8g2_ascent_descent.png\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"Agi\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"u8g2_pos_center.png\00", align 1
@u8g2_font_unifont_t_symbols = external constant [0 x i8], align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"u8g2_snowman_glyph.png\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"Snowman: \E2\98\83\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"u8g2_snowman_utf8.png\00", align 1
@u8g2_font_inb24_mf = external constant [0 x i8], align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@u8g2_font_inb30_mr = external constant [0 x i8], align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"8\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"\B2\00", align 1
@u8g2_font_4x6_tr = external constant [0 x i8], align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"github.com/olikraus/u8g2\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"u8g2_logo.png\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"x=3, y=7\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"u8g2_box.png\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"u8g2_frame.png\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"x=20, y=25\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"u8g2_ellipse.png\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"u8g2_circle.png\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"x=20, y=15\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"u8g2_rframe.png\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"x=20, y=5\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"x=27, y=50\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"x=5, y=32\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"u8g2_triangle.png\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"u8g2_line.png\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"Abc\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"x=15, y=20\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"u8g2_font_direction.png\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"abcd\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"color 0\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"color 1\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"color 2\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"u8g2_xor.png\00", align 1
@u8g2_logo_97x51_bits = internal global [663 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00<\80\07\00\00\00\00\00\00\F8\00\00\00<\80\07\00\00\00\00\00\00\FE\03\00\00<\80\07\00\00\00\00\00\00\FF\03\00\00<\80\07\00\00\00\00\00\80\CF\07\00\00<\80\07\00\00\00\00\00\80\83\07\00\00<\80\07\F8\00\00\00\00\00\81\07\00\00<\80\07\FC\03\1C\00>\1C\C0\03\00\00<\80\07\FF\07\7F\80\FF?\E0\01\00\00<\80\07\FF\8F\FF\C1\FF?\F0\00\00\00<\80\87\FF\DF\FF\C1\C3\07|\00\00\00<\80\87\0F\FE\FF\E3\81\03\1E\00\00\00<\80\C7\07\FC\E3\E3\81\07\0F\00\00\00<\80\C7\07\F8\C1\E7\81\87\FF\07\00\00<\80\C7\03\F0\80\E7\C3\87\FF\07\00\00<\80\C7\03p\80\C7\E7\83\FF\07\00\00<\80\C7\03x\80\C7\FF\03\00\00\00\00<\80\C7\03\F8\C0\87\FF\01\00\00\00\00<\80\C7\07\FC\C1\C7\7F\00\00\00\00\00<\C0\87\0F\FE\FF\E3\01\00\00\00\00\00x\C0\83\FF\DF\FF\E3\03\00\00\00\00\00\F8\F1\03\FF\8F\FF\E1\FF\07\00\00\00\00\F0\FF\01\FE\0F\FF\C0\FF\0F\00\00\00\00\E0\FF\00\FC\03|\C0\FF\1F\00\00\00\00\80?\00\F8\01\00\E0\01\1E\00\00\00\00\00\00\00\00\00\00\F0\00\1E\00\00\00\00\00\00\00\00\00\00\F0\00\1E\00\00\00\00\00\00\00\00\00 \F0\C7\0F\00\00\00\00\00\00\00\00\00`\E0\FF\0F\00\00\00\00\00\00\00\00\00`\C0\FF\03\00\00\00\00\FC\FF\FF\FF\FF\FF\01\FF\00\00\00\00\00\F8\FF\FF\FF\FF\FF\03\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00`\00\00\00\00\00\00\00\00\00\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00@$ \00\00\08F\02\00\80\C0@\00\0Cnj\C0\A4H\04\AA\AC\8C\AA\AC\00j\A4\AA \EA\A4df\AAFJ\8A\00L\A4\AA \AA\A2D*\AA(\AAL\00\E8\A8l\C4\A4B\EE*\CC&l\E8\00\06\00\00\00\00\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.39 = private unnamed_addr constant [7 x i8] c"(4, 3)\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"(12, 11)\00", align 1
@.str.41 = private unnamed_addr constant [22 x i8] c"u8g2_bitmap_solid.png\00", align 1
@.str.42 = private unnamed_addr constant [28 x i8] c"u8g2_bitmap_transparent.png\00", align 1
@u8g2_font_9x15B_mf = external constant [0 x i8], align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"Color = 1\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"Color = 0\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"x=3, y=20\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"x=3, y=40\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"u8g2_color.png\00", align 1
@u8g2_font_8x13B_mf = external constant [0 x i8], align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"Color=1, Mode 0\00", align 1
@.str.49 = private unnamed_addr constant [16 x i8] c"Color=0, Mode 0\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"Color=1, Mode 1\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"Color=0, Mode 1\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"x=3, y=15\00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"x=3, y=30\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"x=3, y=45\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"x=3, y=60\00", align 1
@.str.56 = private unnamed_addr constant [18 x i8] c"u8g2_fontmode.png\00", align 1
@u8g2_font_6x10_tf = external constant [0 x i8], align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"Title1\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"Title2\00", align 1
@.str.59 = private unnamed_addr constant [7 x i8] c"Title3\00", align 1
@.str.60 = private unnamed_addr constant [14 x i8] c" Ok \0A Cancel \00", align 1
@.str.61 = private unnamed_addr constant [17 x i8] c"u8g2_message.png\00", align 1
@.str.62 = private unnamed_addr constant [6 x i8] c"Title\00", align 1
@.str.63 = private unnamed_addr constant [21 x i8] c"abcdef\0Aghijkl\0Amnopqr\00", align 1
@.str.64 = private unnamed_addr constant [24 x i8] c"u8g2_selection_list.png\00", align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"Select Voltage\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"DAC= \00", align 1
@.str.67 = private unnamed_addr constant [3 x i8] c" V\00", align 1
@.str.68 = private unnamed_addr constant [21 x i8] c"u8g2_input_value.png\00", align 1
@u8x8 = common global %struct.u8x8_struct zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ra(i16 zeroext %0, i16 zeroext %1, i8* %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i8* %2, i8** %6, align 8
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = mul nsw i32 %12, 3
  %14 = add nsw i32 %13, 192
  %15 = add nsw i32 %14, 0
  store i32 %15, i32* %7, align 4
  %16 = load i16, i16* %5, align 2
  %17 = zext i16 %16 to i32
  %18 = mul nsw i32 %17, 3
  %19 = add nsw i32 %18, 96
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %21

21:                                               ; preds = %52, %3
  %22 = load i32, i32* %9, align 4
  %23 = icmp slt i32 %22, 6
  br i1 %23, label %24, label %55

24:                                               ; preds = %21
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %9, align 4
  %27 = mul nsw i32 2, %26
  %28 = sub nsw i32 %25, %27
  %29 = trunc i32 %28 to i8
  %30 = load i32, i32* %8, align 4
  %31 = load i32, i32* %9, align 4
  %32 = sub nsw i32 %30, %31
  %33 = trunc i32 %32 to i8
  %34 = load i32, i32* %9, align 4
  %35 = mul nsw i32 2, %34
  %36 = add nsw i32 1, %35
  %37 = trunc i32 %36 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %29, i8 zeroext %33, i8 zeroext %37, i8 zeroext 1)
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %9, align 4
  %40 = mul nsw i32 2, %39
  %41 = sub nsw i32 %38, %40
  %42 = sub nsw i32 %41, 1
  %43 = trunc i32 %42 to i8
  %44 = load i32, i32* %8, align 4
  %45 = load i32, i32* %9, align 4
  %46 = sub nsw i32 %44, %45
  %47 = trunc i32 %46 to i8
  %48 = load i32, i32* %9, align 4
  %49 = mul nsw i32 2, %48
  %50 = add nsw i32 1, %49
  %51 = trunc i32 %50 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %43, i8 zeroext %47, i8 zeroext %51, i8 zeroext 1)
  br label %52

52:                                               ; preds = %24
  %53 = load i32, i32* %9, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %9, align 4
  br label %21

55:                                               ; preds = %21
  %56 = load i32, i32* %7, align 4
  %57 = sub nsw i32 %56, 30
  %58 = trunc i32 %57 to i8
  %59 = load i32, i32* %8, align 4
  %60 = sub nsw i32 %59, 1
  %61 = trunc i32 %60 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %58, i8 zeroext %61, i8 zeroext 28, i8 zeroext 0)
  %62 = load i32, i32* %7, align 4
  %63 = sub nsw i32 %62, 30
  %64 = trunc i32 %63 to i8
  %65 = load i32, i32* %8, align 4
  %66 = trunc i32 %65 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %64, i8 zeroext %66, i8 zeroext 20, i8 zeroext 0)
  %67 = load i32, i32* %7, align 4
  %68 = sub nsw i32 %67, 30
  %69 = trunc i32 %68 to i8
  %70 = load i32, i32* %8, align 4
  %71 = add nsw i32 %70, 1
  %72 = trunc i32 %71 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %69, i8 zeroext %72, i8 zeroext 28, i8 zeroext 0)
  %73 = load i8*, i8** %6, align 8
  %74 = call zeroext i8 @u8g2_GetStrWidth(%struct.u8g2_struct* @desc, i8* %73)
  %75 = zext i8 %74 to i32
  store i32 %75, i32* %10, align 4
  %76 = load i32, i32* %7, align 4
  %77 = sub nsw i32 %76, 34
  %78 = load i32, i32* %10, align 4
  %79 = sub nsw i32 %77, %78
  %80 = trunc i32 %79 to i8
  %81 = load i32, i32* %8, align 4
  %82 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 22), align 1
  %83 = sext i8 %82 to i32
  %84 = sdiv i32 %83, 2
  %85 = add nsw i32 %81, %84
  %86 = trunc i32 %85 to i8
  %87 = load i8*, i8** %6, align 8
  %88 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @desc, i8 zeroext %80, i8 zeroext %86, i8* %87)
  ret void
}

declare void @u8g2_DrawHVLine(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare zeroext i8 @u8g2_GetStrWidth(%struct.u8g2_struct*, i8*) #1

declare zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vm(i16 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca [10 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %12 = load i16, i16* %4, align 2
  %13 = zext i16 %12 to i32
  %14 = mul nsw i32 %13, 3
  %15 = add nsw i32 %14, 192
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %8, align 4
  %17 = load i16, i16* %5, align 2
  %18 = zext i16 %17 to i32
  %19 = mul nsw i32 %18, 3
  %20 = add nsw i32 %19, 96
  %21 = add nsw i32 %20, 3
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %8, align 4
  %23 = sub nsw i32 %22, 3
  %24 = trunc i32 %23 to i8
  %25 = load i32, i32* %9, align 4
  %26 = sub nsw i32 %25, 1
  %27 = trunc i32 %26 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %24, i8 zeroext %27, i8 zeroext 7, i8 zeroext 0)
  %28 = load i32, i32* %8, align 4
  %29 = trunc i32 %28 to i8
  %30 = load i32, i32* %9, align 4
  %31 = load i16, i16* %6, align 2
  %32 = zext i16 %31 to i32
  %33 = mul nsw i32 %32, 3
  %34 = sub nsw i32 %30, %33
  %35 = trunc i32 %34 to i8
  %36 = load i16, i16* %6, align 2
  %37 = zext i16 %36 to i32
  %38 = mul nsw i32 %37, 3
  %39 = trunc i32 %38 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %29, i8 zeroext %35, i8 zeroext %39, i8 zeroext 1)
  %40 = load i32, i32* %8, align 4
  %41 = sub nsw i32 %40, 3
  %42 = trunc i32 %41 to i8
  %43 = load i32, i32* %9, align 4
  %44 = load i16, i16* %6, align 2
  %45 = zext i16 %44 to i32
  %46 = mul nsw i32 %45, 3
  %47 = sub nsw i32 %43, %46
  %48 = trunc i32 %47 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %42, i8 zeroext %48, i8 zeroext 7, i8 zeroext 0)
  %49 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %50 = load i16, i16* %6, align 2
  %51 = zext i16 %50 to i32
  %52 = call i32 (i8*, i8*, ...) @sprintf(i8* %49, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %51) #3
  %53 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %54 = call zeroext i8 @u8g2_GetStrWidth(%struct.u8g2_struct* @desc, i8* %53)
  %55 = zext i8 %54 to i32
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %8, align 4
  %57 = add nsw i32 %56, 6
  %58 = trunc i32 %57 to i8
  %59 = load i32, i32* %9, align 4
  %60 = load i16, i16* %6, align 2
  %61 = zext i16 %60 to i32
  %62 = mul nsw i32 %61, 3
  %63 = sdiv i32 %62, 2
  %64 = sub nsw i32 %59, %63
  %65 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 22), align 1
  %66 = sext i8 %65 to i32
  %67 = sdiv i32 %66, 2
  %68 = add nsw i32 %64, %67
  %69 = trunc i32 %68 to i8
  %70 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %71 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @desc, i8 zeroext %58, i8 zeroext %69, i8* %70)
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @hm(i16 zeroext %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca [10 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %12 = load i16, i16* %4, align 2
  %13 = zext i16 %12 to i32
  %14 = mul nsw i32 %13, 3
  %15 = add nsw i32 %14, 192
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %8, align 4
  %17 = load i16, i16* %5, align 2
  %18 = zext i16 %17 to i32
  %19 = mul nsw i32 %18, 3
  %20 = add nsw i32 %19, 96
  %21 = add nsw i32 %20, 3
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %8, align 4
  %23 = sub nsw i32 %22, 1
  %24 = trunc i32 %23 to i8
  %25 = load i32, i32* %9, align 4
  %26 = sub nsw i32 %25, 3
  %27 = trunc i32 %26 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %24, i8 zeroext %27, i8 zeroext 7, i8 zeroext 1)
  %28 = load i32, i32* %8, align 4
  %29 = trunc i32 %28 to i8
  %30 = load i32, i32* %9, align 4
  %31 = trunc i32 %30 to i8
  %32 = load i16, i16* %6, align 2
  %33 = zext i16 %32 to i32
  %34 = mul nsw i32 %33, 3
  %35 = sub nsw i32 %34, 1
  %36 = trunc i32 %35 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %29, i8 zeroext %31, i8 zeroext %36, i8 zeroext 0)
  %37 = load i32, i32* %8, align 4
  %38 = load i16, i16* %6, align 2
  %39 = zext i16 %38 to i32
  %40 = sub nsw i32 %39, 1
  %41 = mul nsw i32 %40, 3
  %42 = add nsw i32 %37, %41
  %43 = add nsw i32 %42, 1
  %44 = trunc i32 %43 to i8
  %45 = load i32, i32* %9, align 4
  %46 = sub nsw i32 %45, 3
  %47 = trunc i32 %46 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @desc, i8 zeroext %44, i8 zeroext %47, i8 zeroext 7, i8 zeroext 1)
  %48 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %49 = load i16, i16* %6, align 2
  %50 = zext i16 %49 to i32
  %51 = call i32 (i8*, i8*, ...) @sprintf(i8* %48, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %50) #3
  %52 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %53 = call zeroext i8 @u8g2_GetStrWidth(%struct.u8g2_struct* @desc, i8* %52)
  %54 = zext i8 %53 to i32
  store i32 %54, i32* %11, align 4
  %55 = load i32, i32* %8, align 4
  %56 = load i16, i16* %6, align 2
  %57 = zext i16 %56 to i32
  %58 = mul nsw i32 %57, 3
  %59 = sdiv i32 %58, 2
  %60 = add nsw i32 %55, %59
  %61 = load i32, i32* %11, align 4
  %62 = sdiv i32 %61, 2
  %63 = sub nsw i32 %60, %62
  %64 = trunc i32 %63 to i8
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, 6
  %67 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 22), align 1
  %68 = sext i8 %67 to i32
  %69 = add nsw i32 %66, %68
  %70 = trunc i32 %69 to i8
  %71 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %72 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @desc, i8 zeroext %64, i8 zeroext %70, i8* %71)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  store i8 76, i8* @tga_desc_fg_r, align 1
  store i8 0, i8* @tga_desc_fg_g, align 1
  store i8 -51, i8* @tga_desc_fg_b, align 1
  store i8 -1, i8* @tga_desc_bg_r, align 1
  store i8 -1, i8* @tga_desc_bg_g, align 1
  store i8 -1, i8* @tga_desc_bg_b, align 1
  store i8 0, i8* @tga_lcd_fg_r, align 1
  store i8 0, i8* @tga_lcd_fg_g, align 1
  store i8 0, i8* @tga_lcd_fg_b, align 1
  store i8 -6, i8* @tga_lcd_bg_r, align 1
  store i8 -63, i8* @tga_lcd_bg_g, align 1
  store i8 50, i8* @tga_lcd_bg_b, align 1
  call void @u8g2_SetupBuffer_TGA_DESC(%struct.u8g2_struct* @desc, %struct.u8g2_cb_struct* @u8g2_cb_r0)
  call void @u8x8_InitDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8x8_SetPowerSave(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0), i8 zeroext 0)
  call void @u8g2_ClearDisplay(%struct.u8g2_struct* @desc)
  call void @u8g2_SetupBuffer_TGA_LCD(%struct.u8g2_struct* @u8g2, %struct.u8g2_cb_struct* @u8g2_cb_r0)
  call void @u8x8_InitDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0))
  call void @u8x8_SetPowerSave(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0), i8 zeroext 0)
  call void @u8g2_ClearDisplay(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %7

7:                                                ; preds = %9, %0
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB14_tf, i32 0, i32 0))
  %8 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 0, i8 zeroext 15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  br label %9

9:                                                ; preds = %7
  %10 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %11 = icmp ne i8 %10, 0
  br i1 %11, label %7, label %12

12:                                               ; preds = %9
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %13

13:                                               ; preds = %14, %12
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 0, i16 zeroext 15, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  br label %14

14:                                               ; preds = %13
  %15 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %13, label %17

17:                                               ; preds = %14
  store i8 0, i8* @tga_is_transparent, align 1
  call void @tga_save_png(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %18

18:                                               ; preds = %20, %17
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  %19 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 5, i8 zeroext 20, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18
  %21 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %18, label %23

23:                                               ; preds = %20
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %24

24:                                               ; preds = %35, %23
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  %25 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 22), align 1
  %26 = sext i8 %25 to i16
  call void @vm(i16 zeroext 25, i16 zeroext 19, i16 zeroext %26)
  %27 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 23), align 2
  %28 = sext i8 %27 to i32
  %29 = sub nsw i32 19, %28
  %30 = trunc i32 %29 to i16
  %31 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 23), align 2
  %32 = sext i8 %31 to i32
  %33 = sub nsw i32 0, %32
  %34 = trunc i32 %33 to i16
  call void @vm(i16 zeroext 62, i16 zeroext %30, i16 zeroext %34)
  br label %35

35:                                               ; preds = %24
  %36 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %37 = icmp ne i8 %36, 0
  br i1 %37, label %24, label %38

38:                                               ; preds = %35
  store i8 0, i8* @tga_is_transparent, align 1
  call void @tga_save_png(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %39

39:                                               ; preds = %41, %38
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  %40 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 5, i8 zeroext 20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  br label %41

41:                                               ; preds = %39
  %42 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %43 = icmp ne i8 %42, 0
  br i1 %43, label %39, label %44

44:                                               ; preds = %41
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %45

45:                                               ; preds = %60, %44
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  %46 = load i8 (%struct.u8g2_struct*)*, i8 (%struct.u8g2_struct*)** getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 18), align 8
  %47 = call zeroext i8 %46(%struct.u8g2_struct* @u8g2)
  %48 = zext i8 %47 to i32
  %49 = add nsw i32 19, %48
  %50 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 23), align 2
  %51 = sext i8 %50 to i32
  %52 = sub nsw i32 %49, %51
  %53 = trunc i32 %52 to i16
  %54 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 22), align 1
  %55 = sext i8 %54 to i32
  %56 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 23), align 2
  %57 = sext i8 %56 to i32
  %58 = sub nsw i32 %55, %57
  %59 = trunc i32 %58 to i16
  call void @vm(i16 zeroext 48, i16 zeroext %53, i16 zeroext %59)
  br label %60

60:                                               ; preds = %45
  %61 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %62 = icmp ne i8 %61, 0
  br i1 %62, label %45, label %63

63:                                               ; preds = %60
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %64

64:                                               ; preds = %66, %63
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_unifont_t_symbols, i32 0, i32 0))
  %65 = call zeroext i8 @u8g2_DrawGlyph(%struct.u8g2_struct* @u8g2, i8 zeroext 5, i8 zeroext 20, i16 zeroext 9731)
  br label %66

66:                                               ; preds = %64
  %67 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %68 = icmp ne i8 %67, 0
  br i1 %68, label %64, label %69

69:                                               ; preds = %66
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %70

70:                                               ; preds = %71, %69
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  br label %71

71:                                               ; preds = %70
  %72 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %73 = icmp ne i8 %72, 0
  br i1 %73, label %70, label %74

74:                                               ; preds = %71
  store i8 0, i8* @tga_is_transparent, align 1
  call void @tga_save_png(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %75

75:                                               ; preds = %77, %74
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_unifont_t_symbols, i32 0, i32 0))
  %76 = call zeroext i8 @u8g2_DrawUTF8(%struct.u8g2_struct* @u8g2, i8 zeroext 5, i8 zeroext 20, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  br label %77

77:                                               ; preds = %75
  %78 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %79 = icmp ne i8 %78, 0
  br i1 %79, label %75, label %80

80:                                               ; preds = %77
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %81

81:                                               ; preds = %82, %80
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  br label %82

82:                                               ; preds = %81
  %83 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %84 = icmp ne i8 %83, 0
  br i1 %84, label %81, label %85

85:                                               ; preds = %82
  store i8 0, i8* @tga_is_transparent, align 1
  call void @tga_save_png(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %86

86:                                               ; preds = %92, %85
  call void @u8g2_SetFontMode(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_inb24_mf, i32 0, i32 0))
  %87 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 0, i8 zeroext 30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_inb30_mr, i32 0, i32 0))
  %88 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 21, i8 zeroext 8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_inb24_mf, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  %89 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 51, i8 zeroext 30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  %90 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 67, i8 zeroext 30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0))
  call void @u8g2_DrawHLine(%struct.u8g2_struct* @u8g2, i8 zeroext 2, i8 zeroext 35, i8 zeroext 47)
  call void @u8g2_DrawHLine(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 36, i8 zeroext 47)
  call void @u8g2_DrawVLine(%struct.u8g2_struct* @u8g2, i8 zeroext 45, i8 zeroext 32, i8 zeroext 12)
  call void @u8g2_DrawVLine(%struct.u8g2_struct* @u8g2, i8 zeroext 46, i8 zeroext 33, i8 zeroext 12)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_4x6_tr, i32 0, i32 0))
  %91 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 1, i8 zeroext 54, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0))
  br label %92

92:                                               ; preds = %86
  %93 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %94 = icmp ne i8 %93, 0
  br i1 %94, label %86, label %95

95:                                               ; preds = %92
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %96

96:                                               ; preds = %97, %95
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  br label %97

97:                                               ; preds = %96
  %98 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %99 = icmp ne i8 %98, 0
  br i1 %99, label %96, label %100

100:                                              ; preds = %97
  store i8 0, i8* @tga_is_transparent, align 1
  call void @tga_save_png(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %101

101:                                              ; preds = %102, %100
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  call void @u8g2_DrawBox(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 7, i8 zeroext 25, i8 zeroext 15)
  br label %102

102:                                              ; preds = %101
  %103 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %104 = icmp ne i8 %103, 0
  br i1 %104, label %101, label %105

105:                                              ; preds = %102
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %106

106:                                              ; preds = %107, %105
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 3, i16 zeroext 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0))
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  call void @vm(i16 zeroext 30, i16 zeroext 21, i16 zeroext 15)
  call void @hm(i16 zeroext 3, i16 zeroext 23, i16 zeroext 25)
  br label %107

107:                                              ; preds = %106
  %108 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %109 = icmp ne i8 %108, 0
  br i1 %109, label %106, label %110

110:                                              ; preds = %107
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %111

111:                                              ; preds = %112, %110
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  call void @u8g2_DrawFrame(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 7, i8 zeroext 25, i8 zeroext 15)
  br label %112

112:                                              ; preds = %111
  %113 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %114 = icmp ne i8 %113, 0
  br i1 %114, label %111, label %115

115:                                              ; preds = %112
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %116

116:                                              ; preds = %117, %115
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 3, i16 zeroext 7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0))
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  call void @vm(i16 zeroext 30, i16 zeroext 21, i16 zeroext 15)
  call void @hm(i16 zeroext 3, i16 zeroext 23, i16 zeroext 25)
  br label %117

117:                                              ; preds = %116
  %118 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %119 = icmp ne i8 %118, 0
  br i1 %119, label %116, label %120

120:                                              ; preds = %117
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %121

121:                                              ; preds = %122, %120
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  call void @u8g2_DrawEllipse(%struct.u8g2_struct* @u8g2, i8 zeroext 20, i8 zeroext 25, i8 zeroext 15, i8 zeroext 10, i8 zeroext 15)
  br label %122

122:                                              ; preds = %121
  %123 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %124 = icmp ne i8 %123, 0
  br i1 %124, label %121, label %125

125:                                              ; preds = %122
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %126

126:                                              ; preds = %127, %125
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 20, i16 zeroext 25, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0))
  call void @vm(i16 zeroext 36, i16 zeroext 24, i16 zeroext 10)
  call void @vm(i16 zeroext 49, i16 zeroext 35, i16 zeroext 21)
  call void @hm(i16 zeroext 21, i16 zeroext 36, i16 zeroext 15)
  call void @hm(i16 zeroext 5, i16 zeroext 47, i16 zeroext 31)
  br label %127

127:                                              ; preds = %126
  %128 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %129 = icmp ne i8 %128, 0
  br i1 %129, label %126, label %130

130:                                              ; preds = %127
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %131

131:                                              ; preds = %132, %130
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  call void @u8g2_DrawCircle(%struct.u8g2_struct* @u8g2, i8 zeroext 20, i8 zeroext 25, i8 zeroext 10, i8 zeroext 15)
  br label %132

132:                                              ; preds = %131
  %133 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %134 = icmp ne i8 %133, 0
  br i1 %134, label %131, label %135

135:                                              ; preds = %132
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %136

136:                                              ; preds = %137, %135
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 20, i16 zeroext 25, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0))
  call void @vm(i16 zeroext 36, i16 zeroext 24, i16 zeroext 10)
  call void @vm(i16 zeroext 49, i16 zeroext 35, i16 zeroext 21)
  call void @hm(i16 zeroext 21, i16 zeroext 36, i16 zeroext 10)
  call void @hm(i16 zeroext 10, i16 zeroext 47, i16 zeroext 21)
  br label %137

137:                                              ; preds = %136
  %138 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %139 = icmp ne i8 %138, 0
  br i1 %139, label %136, label %140

140:                                              ; preds = %137
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %141

141:                                              ; preds = %142, %140
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  call void @u8g2_DrawRFrame(%struct.u8g2_struct* @u8g2, i8 zeroext 20, i8 zeroext 15, i8 zeroext 30, i8 zeroext 22, i8 zeroext 7)
  br label %142

142:                                              ; preds = %141
  %143 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %144 = icmp ne i8 %143, 0
  br i1 %144, label %141, label %145

145:                                              ; preds = %142
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %146

146:                                              ; preds = %147, %145
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 20, i16 zeroext 15, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0))
  call void @vm(i16 zeroext 51, i16 zeroext 36, i16 zeroext 7)
  call void @vm(i16 zeroext 59, i16 zeroext 36, i16 zeroext 22)
  call void @hm(i16 zeroext 43, i16 zeroext 38, i16 zeroext 7)
  call void @hm(i16 zeroext 20, i16 zeroext 49, i16 zeroext 30)
  br label %147

147:                                              ; preds = %146
  %148 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %149 = icmp ne i8 %148, 0
  br i1 %149, label %146, label %150

150:                                              ; preds = %147
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %151

151:                                              ; preds = %152, %150
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB18_tf, i32 0, i32 0))
  call void @u8g2_DrawTriangle(%struct.u8g2_struct* @u8g2, i16 signext 20, i16 signext 5, i16 signext 27, i16 signext 50, i16 signext 5, i16 signext 32)
  br label %152

152:                                              ; preds = %151
  %153 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %154 = icmp ne i8 %153, 0
  br i1 %154, label %151, label %155

155:                                              ; preds = %152
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %156

156:                                              ; preds = %157, %155
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 20, i16 zeroext 5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0))
  call void @ra(i16 zeroext 27, i16 zeroext 50, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0))
  br label %157

157:                                              ; preds = %156
  %158 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %159 = icmp ne i8 %158, 0
  br i1 %159, label %156, label %160

160:                                              ; preds = %157
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.29, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %161

161:                                              ; preds = %162, %160
  call void @u8g2_DrawLine(%struct.u8g2_struct* @u8g2, i8 zeroext 20, i8 zeroext 5, i8 zeroext 5, i8 zeroext 32)
  br label %162

162:                                              ; preds = %161
  %163 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %164 = icmp ne i8 %163, 0
  br i1 %164, label %161, label %165

165:                                              ; preds = %162
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %166

166:                                              ; preds = %167, %165
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 20, i16 zeroext 5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0))
  br label %167

167:                                              ; preds = %166
  %168 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %169 = icmp ne i8 %168, 0
  br i1 %169, label %166, label %170

170:                                              ; preds = %167
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %171

171:                                              ; preds = %174, %170
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB14_tf, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  %172 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 15, i8 zeroext 20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  %173 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 15, i8 zeroext 20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0))
  br label %174

174:                                              ; preds = %171
  %175 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %176 = icmp ne i8 %175, 0
  br i1 %176, label %171, label %177

177:                                              ; preds = %174
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %178

178:                                              ; preds = %179, %177
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 15, i16 zeroext 20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0))
  br label %179

179:                                              ; preds = %178
  %180 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %181 = icmp ne i8 %180, 0
  br i1 %181, label %178, label %182

182:                                              ; preds = %179
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @tga_save_png(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.33, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontMode(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %183

183:                                              ; preds = %187, %182
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_DrawBox(%struct.u8g2_struct* @u8g2, i8 zeroext 22, i8 zeroext 2, i8 zeroext 35, i8 zeroext 50)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_ncenB14_tf, i32 0, i32 0))
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  %184 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 5, i8 zeroext 18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0))
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  %185 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 5, i8 zeroext 33, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0))
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 2)
  %186 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 5, i8 zeroext 48, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0))
  br label %187

187:                                              ; preds = %183
  %188 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %189 = icmp ne i8 %188, 0
  br i1 %189, label %183, label %190

190:                                              ; preds = %187
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %191

191:                                              ; preds = %192, %190
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0))
  call void @ra(i16 zeroext 5, i16 zeroext 45, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0))
  br label %192

192:                                              ; preds = %191
  %193 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %194 = icmp ne i8 %193, 0
  br i1 %194, label %191, label %195

195:                                              ; preds = %192
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @tga_save_png(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontMode(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %196

196:                                              ; preds = %197, %195
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetBitmapMode(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @u8g2_DrawXBM(%struct.u8g2_struct* @u8g2, i8 zeroext 4, i8 zeroext 3, i8 zeroext 97, i8 zeroext 51, i8* getelementptr inbounds ([663 x i8], [663 x i8]* @u8g2_logo_97x51_bits, i32 0, i32 0))
  call void @u8g2_DrawXBM(%struct.u8g2_struct* @u8g2, i8 zeroext 12, i8 zeroext 11, i8 zeroext 97, i8 zeroext 51, i8* getelementptr inbounds ([663 x i8], [663 x i8]* @u8g2_logo_97x51_bits, i32 0, i32 0))
  br label %197

197:                                              ; preds = %196
  %198 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %199 = icmp ne i8 %198, 0
  br i1 %199, label %196, label %200

200:                                              ; preds = %197
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %201

201:                                              ; preds = %202, %200
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 4, i16 zeroext 3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.39, i32 0, i32 0))
  call void @ra(i16 zeroext 12, i16 zeroext 11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0))
  br label %202

202:                                              ; preds = %201
  %203 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %204 = icmp ne i8 %203, 0
  br i1 %204, label %201, label %205

205:                                              ; preds = %202
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @tga_save_png(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.41, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontMode(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %206

206:                                              ; preds = %207, %205
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetBitmapMode(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_DrawXBM(%struct.u8g2_struct* @u8g2, i8 zeroext 4, i8 zeroext 3, i8 zeroext 97, i8 zeroext 51, i8* getelementptr inbounds ([663 x i8], [663 x i8]* @u8g2_logo_97x51_bits, i32 0, i32 0))
  call void @u8g2_DrawXBM(%struct.u8g2_struct* @u8g2, i8 zeroext 12, i8 zeroext 11, i8 zeroext 97, i8 zeroext 51, i8* getelementptr inbounds ([663 x i8], [663 x i8]* @u8g2_logo_97x51_bits, i32 0, i32 0))
  br label %207

207:                                              ; preds = %206
  %208 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %209 = icmp ne i8 %208, 0
  br i1 %209, label %206, label %210

210:                                              ; preds = %207
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %211

211:                                              ; preds = %212, %210
  call void @u8g2_SetFont(%struct.u8g2_struct* @desc, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tf, i32 0, i32 0))
  call void @ra(i16 zeroext 4, i16 zeroext 3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.39, i32 0, i32 0))
  call void @ra(i16 zeroext 12, i16 zeroext 11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0))
  br label %212

212:                                              ; preds = %211
  %213 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %214 = icmp ne i8 %213, 0
  br i1 %214, label %211, label %215

215:                                              ; preds = %212
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @tga_save_png(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.42, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %216

216:                                              ; preds = %252, %215
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  store i8 0, i8* %3, align 1
  br label %217

217:                                              ; preds = %246, %216
  %218 = load i8, i8* %3, align 1
  %219 = zext i8 %218 to i32
  %220 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 12), align 8
  %221 = zext i8 %220 to i32
  %222 = icmp slt i32 %219, %221
  br i1 %222, label %223, label %249

223:                                              ; preds = %217
  store i8 0, i8* %2, align 1
  br label %224

224:                                              ; preds = %242, %223
  %225 = load i8, i8* %2, align 1
  %226 = zext i8 %225 to i32
  %227 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 11), align 1
  %228 = zext i8 %227 to i32
  %229 = icmp slt i32 %226, %228
  br i1 %229, label %230, label %245

230:                                              ; preds = %224
  %231 = load i8, i8* %2, align 1
  %232 = zext i8 %231 to i32
  %233 = load i8, i8* %3, align 1
  %234 = zext i8 %233 to i32
  %235 = xor i32 %232, %234
  %236 = and i32 %235, 1
  %237 = icmp ne i32 %236, 0
  br i1 %237, label %238, label %241

238:                                              ; preds = %230
  %239 = load i8, i8* %2, align 1
  %240 = load i8, i8* %3, align 1
  call void @u8g2_DrawPixel(%struct.u8g2_struct* @u8g2, i8 zeroext %239, i8 zeroext %240)
  br label %241

241:                                              ; preds = %238, %230
  br label %242

242:                                              ; preds = %241
  %243 = load i8, i8* %2, align 1
  %244 = add i8 %243, 1
  store i8 %244, i8* %2, align 1
  br label %224

245:                                              ; preds = %224
  br label %246

246:                                              ; preds = %245
  %247 = load i8, i8* %3, align 1
  %248 = add i8 %247, 1
  store i8 %248, i8* %3, align 1
  br label %217

249:                                              ; preds = %217
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_9x15B_mf, i32 0, i32 0))
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  %250 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0))
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  %251 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 40, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0))
  br label %252

252:                                              ; preds = %249
  %253 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %254 = icmp ne i8 %253, 0
  br i1 %254, label %216, label %255

255:                                              ; preds = %252
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %256

256:                                              ; preds = %257, %255
  call void @ra(i16 zeroext 3, i16 zeroext 20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0))
  call void @ra(i16 zeroext 3, i16 zeroext 40, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0))
  br label %257

257:                                              ; preds = %256
  %258 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %259 = icmp ne i8 %258, 0
  br i1 %259, label %256, label %260

260:                                              ; preds = %257
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.47, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosCenter(%struct.u8g2_struct* @u8g2)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %261

261:                                              ; preds = %299, %260
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  store i8 0, i8* %5, align 1
  br label %262

262:                                              ; preds = %291, %261
  %263 = load i8, i8* %5, align 1
  %264 = zext i8 %263 to i32
  %265 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 12), align 8
  %266 = zext i8 %265 to i32
  %267 = icmp slt i32 %264, %266
  br i1 %267, label %268, label %294

268:                                              ; preds = %262
  store i8 0, i8* %4, align 1
  br label %269

269:                                              ; preds = %287, %268
  %270 = load i8, i8* %4, align 1
  %271 = zext i8 %270 to i32
  %272 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 11), align 1
  %273 = zext i8 %272 to i32
  %274 = icmp slt i32 %271, %273
  br i1 %274, label %275, label %290

275:                                              ; preds = %269
  %276 = load i8, i8* %4, align 1
  %277 = zext i8 %276 to i32
  %278 = load i8, i8* %5, align 1
  %279 = zext i8 %278 to i32
  %280 = xor i32 %277, %279
  %281 = and i32 %280, 1
  %282 = icmp ne i32 %281, 0
  br i1 %282, label %283, label %286

283:                                              ; preds = %275
  %284 = load i8, i8* %4, align 1
  %285 = load i8, i8* %5, align 1
  call void @u8g2_DrawPixel(%struct.u8g2_struct* @u8g2, i8 zeroext %284, i8 zeroext %285)
  br label %286

286:                                              ; preds = %283, %275
  br label %287

287:                                              ; preds = %286
  %288 = load i8, i8* %4, align 1
  %289 = add i8 %288, 1
  store i8 %289, i8* %4, align 1
  br label %269

290:                                              ; preds = %269
  br label %291

291:                                              ; preds = %290
  %292 = load i8, i8* %5, align 1
  %293 = add i8 %292, 1
  store i8 %293, i8* %5, align 1
  br label %262

294:                                              ; preds = %262
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_8x13B_mf, i32 0, i32 0))
  call void @u8g2_SetFontMode(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  %295 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 15, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.48, i32 0, i32 0))
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  %296 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 30, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.49, i32 0, i32 0))
  call void @u8g2_SetFontMode(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  %297 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 45, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.50, i32 0, i32 0))
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  %298 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext 60, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.51, i32 0, i32 0))
  br label %299

299:                                              ; preds = %294
  %300 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %301 = icmp ne i8 %300, 0
  br i1 %301, label %261, label %302

302:                                              ; preds = %299
  call void @u8g2_SetDrawColor(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  call void @u8g2_SetFontMode(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %303

303:                                              ; preds = %304, %302
  call void @ra(i16 zeroext 3, i16 zeroext 15, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0))
  call void @ra(i16 zeroext 3, i16 zeroext 30, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.53, i32 0, i32 0))
  call void @ra(i16 zeroext 3, i16 zeroext 45, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.54, i32 0, i32 0))
  call void @ra(i16 zeroext 3, i16 zeroext 60, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.55, i32 0, i32 0))
  br label %304

304:                                              ; preds = %303
  %305 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %306 = icmp ne i8 %305, 0
  br i1 %306, label %303, label %307

307:                                              ; preds = %304
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.56, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_6x10_tf, i32 0, i32 0))
  call void @u8g2_SetFontRefHeightAll(%struct.u8g2_struct* @u8g2)
  %308 = call zeroext i8 @u8g2_UserInterfaceMessage(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.60, i32 0, i32 0))
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %309

309:                                              ; preds = %310, %307
  br label %310

310:                                              ; preds = %309
  %311 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %312 = icmp ne i8 %311, 0
  br i1 %312, label %309, label %313

313:                                              ; preds = %310
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontRefHeightText(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.61, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_6x10_tf, i32 0, i32 0))
  call void @u8g2_SetFontRefHeightAll(%struct.u8g2_struct* @u8g2)
  %314 = call zeroext i8 @u8g2_UserInterfaceSelectionList(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.62, i32 0, i32 0), i8 zeroext 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.63, i32 0, i32 0))
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %315

315:                                              ; preds = %316, %313
  br label %316

316:                                              ; preds = %315
  %317 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %318 = icmp ne i8 %317, 0
  br i1 %318, label %315, label %319

319:                                              ; preds = %316
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontRefHeightText(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.64, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_6x10_tf, i32 0, i32 0))
  call void @u8g2_SetFontRefHeightAll(%struct.u8g2_struct* @u8g2)
  store i8 4, i8* %6, align 1
  %320 = call zeroext i8 @u8g2_UserInterfaceInputValue(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.66, i32 0, i32 0), i8* %6, i8 zeroext 0, i8 zeroext 5, i8 zeroext 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.67, i32 0, i32 0))
  store i8 1, i8* @tga_is_transparent, align 1
  call void @u8g2_FirstPage(%struct.u8g2_struct* @desc)
  br label %321

321:                                              ; preds = %322, %319
  br label %322

322:                                              ; preds = %321
  %323 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @desc)
  %324 = icmp ne i8 %323, 0
  br i1 %324, label %321, label %325

325:                                              ; preds = %322
  store i8 0, i8* @tga_is_transparent, align 1
  call void @u8g2_SetFontPosBaseline(%struct.u8g2_struct* @u8g2)
  call void @u8g2_SetFontRefHeightText(%struct.u8g2_struct* @u8g2)
  call void @tga_save_png(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.68, i32 0, i32 0))
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @desc, i32 0, i32 0))
  ret i32 0
}

declare void @u8g2_SetupBuffer_TGA_DESC(%struct.u8g2_struct*, %struct.u8g2_cb_struct*) #1

declare void @u8x8_InitDisplay(%struct.u8x8_struct*) #1

declare void @u8x8_SetPowerSave(%struct.u8x8_struct*, i8 zeroext) #1

declare void @u8g2_ClearDisplay(%struct.u8g2_struct*) #1

declare void @u8g2_SetupBuffer_TGA_LCD(%struct.u8g2_struct*, %struct.u8g2_cb_struct*) #1

declare void @u8g2_FirstPage(%struct.u8g2_struct*) #1

declare void @u8g2_SetFont(%struct.u8g2_struct*, i8*) #1

declare zeroext i8 @u8g2_NextPage(%struct.u8g2_struct*) #1

declare void @tga_save_png(i8*) #1

declare void @u8x8_ClearDisplay(%struct.u8x8_struct*) #1

declare void @u8g2_SetFontPosCenter(%struct.u8g2_struct*) #1

declare void @u8g2_SetFontPosBaseline(%struct.u8g2_struct*) #1

declare zeroext i8 @u8g2_DrawGlyph(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i16 zeroext) #1

declare zeroext i8 @u8g2_DrawUTF8(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8*) #1

declare void @u8g2_SetFontMode(%struct.u8g2_struct*, i8 zeroext) #1

declare void @u8g2_SetFontDirection(%struct.u8g2_struct*, i8 zeroext) #1

declare void @u8g2_DrawHLine(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @u8g2_DrawVLine(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @u8g2_DrawBox(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @u8g2_DrawFrame(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @u8g2_DrawEllipse(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @u8g2_DrawCircle(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @u8g2_DrawRFrame(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @u8g2_DrawTriangle(%struct.u8g2_struct*, i16 signext, i16 signext, i16 signext, i16 signext, i16 signext, i16 signext) #1

declare void @u8g2_DrawLine(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @u8g2_SetDrawColor(%struct.u8g2_struct*, i8 zeroext) #1

declare void @u8g2_SetBitmapMode(%struct.u8g2_struct*, i8 zeroext) #1

declare void @u8g2_DrawXBM(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8*) #1

declare void @u8g2_DrawPixel(%struct.u8g2_struct*, i8 zeroext, i8 zeroext) #1

declare void @u8g2_SetFontRefHeightAll(%struct.u8g2_struct*) #1

declare zeroext i8 @u8g2_UserInterfaceMessage(%struct.u8g2_struct*, i8*, i8*, i8*, i8*) #1

declare void @u8g2_SetFontRefHeightText(%struct.u8g2_struct*) #1

declare zeroext i8 @u8g2_UserInterfaceSelectionList(%struct.u8g2_struct*, i8*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g2_UserInterfaceInputValue(%struct.u8g2_struct*, i8*, i8*, i8*, i8 zeroext, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
