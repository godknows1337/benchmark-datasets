; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17783.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ucg_t = type { i8, %struct._ucg_wh_t, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i8*)*, %struct._ucg_wh_t, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)*, %struct._ucg_arg_t, %struct._ucg_box_t, i8*, {}*, %struct._ucg_font_decode_t, %struct._ucg_font_info_t, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._ucg_wh_t = type { i16, i16 }
%struct._ucg_arg_t = type { %struct._ucg_pixel_t, i16, i16, i16, i16, i8*, i16, [4 x %struct._ucg_color_t], [3 x %struct._ucg_ccs_t] }
%struct._ucg_pixel_t = type { %struct._ucg_xy_t, %struct._ucg_color_t }
%struct._ucg_xy_t = type { i16, i16 }
%struct._ucg_color_t = type { [3 x i8] }
%struct._ucg_ccs_t = type { i8, i8, i16, i16, i16, i16, i16, i16 }
%struct._ucg_box_t = type { %struct._ucg_xy_t, %struct._ucg_wh_t }
%struct._ucg_font_decode_t = type { i8*, i16, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct._ucg_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }

@ucg_ili9341_set_pos_seq = constant [30 x i8] c"\F4\116\08\10*\A0\00\00\A0\FF\00b\00\EF\10+\B8\01\00\B0\FF\00b\01?\10,p\00", align 16
@ucg_ili9341_set_pos_dir0_seq = constant [30 x i8] c"\F4\116\08\10*\A0\00\00\A0\FF\00b\00\EF\10+\B8\01\00\B0\FF\00b\01?\10,p\00", align 16
@ucg_ili9341_set_pos_dir1_seq = constant [33 x i8] c"\F4\116\08\10*\A0\00\00\A0\FF\00\A0\00\00\A0\FF\00\10+\B8\01\00\B0\FF\00b\01?\10,p\00", align 16
@ucg_ili9341_set_pos_dir2_seq = constant [33 x i8] c"\F4\116H\116H\10*\A0\00\00\A0\FF\00b\00\EF\10+\B8\01\00\B0\FF\00b\01?\10,p\00", align 16
@ucg_ili9341_set_pos_dir3_seq = constant [36 x i8] c"\F4\116\88\116\88\10*\A0\00\00\A0\FF\00\A0\00\00\A0\FF\00\10+\B8\01\00\B0\FF\00b\01?\10,p\00", align 16
@ucg_ili9341_power_down_seq = internal constant [7 x i8] c"\F4\10\10\10(\F5\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_handle_ili9341_l90fx(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca [3 x i8], align 1
  %5 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %6 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %7 = call signext i16 @ucg_clip_l90fx(%struct._ucg_t* %6)
  %8 = sext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %103

10:                                               ; preds = %1
  %11 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %12 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %11, i32 0, i32 8
  %13 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %12, i32 0, i32 2
  %14 = load i16, i16* %13, align 2
  %15 = sext i16 %14 to i32
  switch i32 %15, label %44 [
    i32 0, label %16
    i32 1, label %18
    i32 2, label %20
    i32 3, label %43
  ]

16:                                               ; preds = %10
  %17 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %17, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @ucg_ili9341_set_pos_dir0_seq, i32 0, i32 0))
  br label %67

18:                                               ; preds = %10
  %19 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %19, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @ucg_ili9341_set_pos_dir1_seq, i32 0, i32 0))
  br label %67

20:                                               ; preds = %10
  %21 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %22 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %21, i32 0, i32 8
  %23 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %24, i32 0, i32 0
  %26 = load i16, i16* %25, align 8
  store i16 %26, i16* %5, align 2
  %27 = load i16, i16* %5, align 2
  %28 = sext i16 %27 to i32
  %29 = sub nsw i32 239, %28
  %30 = trunc i32 %29 to i16
  %31 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %32 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %31, i32 0, i32 8
  %33 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %34, i32 0, i32 0
  store i16 %30, i16* %35, align 8
  %36 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %36, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @ucg_ili9341_set_pos_dir2_seq, i32 0, i32 0))
  %37 = load i16, i16* %5, align 2
  %38 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %39 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %38, i32 0, i32 8
  %40 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %41, i32 0, i32 0
  store i16 %37, i16* %42, align 8
  br label %67

43:                                               ; preds = %10
  br label %44

44:                                               ; preds = %43, %10
  %45 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %46 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %45, i32 0, i32 8
  %47 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %48, i32 0, i32 1
  %50 = load i16, i16* %49, align 2
  store i16 %50, i16* %5, align 2
  %51 = load i16, i16* %5, align 2
  %52 = sext i16 %51 to i32
  %53 = sub nsw i32 319, %52
  %54 = trunc i32 %53 to i16
  %55 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %56 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %55, i32 0, i32 8
  %57 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %58, i32 0, i32 1
  store i16 %54, i16* %59, align 2
  %60 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %60, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @ucg_ili9341_set_pos_dir3_seq, i32 0, i32 0))
  %61 = load i16, i16* %5, align 2
  %62 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %63 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %62, i32 0, i32 8
  %64 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %65, i32 0, i32 1
  store i16 %61, i16* %66, align 2
  br label %67

67:                                               ; preds = %44, %20, %18, %16
  %68 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %69 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %68, i32 0, i32 8
  %70 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %70, i32 0, i32 1
  %72 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %71, i32 0, i32 0
  %73 = getelementptr inbounds [3 x i8], [3 x i8]* %72, i64 0, i64 0
  %74 = load i8, i8* %73, align 4
  %75 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 0
  store i8 %74, i8* %75, align 1
  %76 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %77 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %76, i32 0, i32 8
  %78 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %78, i32 0, i32 1
  %80 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %79, i32 0, i32 0
  %81 = getelementptr inbounds [3 x i8], [3 x i8]* %80, i64 0, i64 1
  %82 = load i8, i8* %81, align 1
  %83 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 1
  store i8 %82, i8* %83, align 1
  %84 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %85 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %84, i32 0, i32 8
  %86 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %86, i32 0, i32 1
  %88 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %87, i32 0, i32 0
  %89 = getelementptr inbounds [3 x i8], [3 x i8]* %88, i64 0, i64 2
  %90 = load i8, i8* %89, align 2
  %91 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 2
  store i8 %90, i8* %91, align 1
  %92 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %93 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %92, i32 0, i32 7
  %94 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %93, align 8
  %95 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %96 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %97 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %96, i32 0, i32 8
  %98 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %97, i32 0, i32 1
  %99 = load i16, i16* %98, align 8
  %100 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %101 = call signext i16 %94(%struct._ucg_t* %95, i16 signext 19, i16 zeroext %99, i8* %100)
  %102 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %102, i8 zeroext 1)
  store i16 1, i16* %2, align 2
  br label %104

103:                                              ; preds = %1
  store i16 0, i16* %2, align 2
  br label %104

104:                                              ; preds = %103, %67
  %105 = load i16, i16* %2, align 2
  ret i16 %105
}

declare signext i16 @ucg_clip_l90fx(%struct._ucg_t*) #1

declare void @ucg_com_SendCmdSeq(%struct._ucg_t*, i8*) #1

declare void @ucg_com_SetCSLineStatus(%struct._ucg_t*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_handle_ili9341_l90tc(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca [16 x i8], align 16
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %10 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %11 = call signext i16 @ucg_clip_l90tc(%struct._ucg_t* %10)
  %12 = sext i16 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %190

14:                                               ; preds = %1
  %15 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %15, i8 zeroext 0)
  %16 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %16, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @ucg_ili9341_set_pos_seq, i32 0, i32 0))
  %17 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 0
  store i8 1, i8* %17, align 16
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 1
  store i8 42, i8* %18, align 1
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 2
  store i8 2, i8* %19, align 2
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 3
  store i8 0, i8* %20, align 1
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 4
  store i8 0, i8* %21, align 4
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 5
  store i8 0, i8* %22, align 1
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 6
  store i8 1, i8* %23, align 2
  %24 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 7
  store i8 44, i8* %24, align 1
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 8
  store i8 2, i8* %25, align 8
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 9
  store i8 0, i8* %26, align 1
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 10
  store i8 0, i8* %27, align 2
  %28 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 11
  store i8 0, i8* %28, align 1
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 12
  store i8 0, i8* %29, align 4
  %30 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 13
  store i8 0, i8* %30, align 1
  %31 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %32 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %31, i32 0, i32 8
  %33 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %32, i32 0, i32 2
  %34 = load i16, i16* %33, align 2
  %35 = sext i16 %34 to i32
  switch i32 %35, label %43 [
    i32 0, label %36
    i32 1, label %38
    i32 2, label %40
    i32 3, label %42
  ]

36:                                               ; preds = %14
  store i16 1, i16* %5, align 2
  store i16 0, i16* %6, align 2
  %37 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 1
  store i8 42, i8* %37, align 1
  br label %45

38:                                               ; preds = %14
  store i16 0, i16* %5, align 2
  store i16 1, i16* %6, align 2
  %39 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 1
  store i8 43, i8* %39, align 1
  br label %45

40:                                               ; preds = %14
  store i16 -1, i16* %5, align 2
  store i16 0, i16* %6, align 2
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 1
  store i8 42, i8* %41, align 1
  br label %45

42:                                               ; preds = %14
  br label %43

43:                                               ; preds = %42, %14
  store i16 0, i16* %5, align 2
  store i16 -1, i16* %6, align 2
  %44 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 1
  store i8 43, i8* %44, align 1
  br label %45

45:                                               ; preds = %43, %40, %38, %36
  %46 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %47 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %46, i32 0, i32 8
  %48 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %47, i32 0, i32 5
  %49 = load i8*, i8** %48, align 8
  %50 = load i8, i8* %49, align 1
  store i8 %50, i8* %8, align 1
  %51 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %52 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %51, i32 0, i32 8
  %53 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %52, i32 0, i32 6
  %54 = load i16, i16* %53, align 8
  %55 = trunc i16 %54 to i8
  store i8 %55, i8* %9, align 1
  %56 = load i8, i8* %9, align 1
  %57 = zext i8 %56 to i32
  %58 = load i8, i8* %8, align 1
  %59 = zext i8 %58 to i32
  %60 = shl i32 %59, %57
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %8, align 1
  %62 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %63 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %62, i32 0, i32 8
  %64 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %64, i32 0, i32 1
  %66 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %65, i32 0, i32 0
  %67 = getelementptr inbounds [3 x i8], [3 x i8]* %66, i64 0, i64 0
  %68 = load i8, i8* %67, align 4
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 9
  store i8 %68, i8* %69, align 1
  %70 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %71 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %70, i32 0, i32 8
  %72 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %72, i32 0, i32 1
  %74 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %73, i32 0, i32 0
  %75 = getelementptr inbounds [3 x i8], [3 x i8]* %74, i64 0, i64 1
  %76 = load i8, i8* %75, align 1
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 11
  store i8 %76, i8* %77, align 1
  %78 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %79 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %78, i32 0, i32 8
  %80 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %80, i32 0, i32 1
  %82 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %81, i32 0, i32 0
  %83 = getelementptr inbounds [3 x i8], [3 x i8]* %82, i64 0, i64 2
  %84 = load i8, i8* %83, align 2
  %85 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 13
  store i8 %84, i8* %85, align 1
  store i16 0, i16* %7, align 2
  br label %86

86:                                               ; preds = %185, %45
  %87 = load i16, i16* %7, align 2
  %88 = sext i16 %87 to i32
  %89 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %90 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %89, i32 0, i32 8
  %91 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %90, i32 0, i32 1
  %92 = load i16, i16* %91, align 8
  %93 = sext i16 %92 to i32
  %94 = icmp slt i32 %88, %93
  br i1 %94, label %95, label %188

95:                                               ; preds = %86
  %96 = load i8, i8* %8, align 1
  %97 = zext i8 %96 to i32
  %98 = and i32 %97, 128
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %141

100:                                              ; preds = %95
  %101 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %102 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %101, i32 0, i32 8
  %103 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %102, i32 0, i32 2
  %104 = load i16, i16* %103, align 2
  %105 = sext i16 %104 to i32
  %106 = and i32 %105, 1
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %117

108:                                              ; preds = %100
  %109 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %110 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %109, i32 0, i32 8
  %111 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %111, i32 0, i32 0
  %113 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %112, i32 0, i32 0
  %114 = load i16, i16* %113, align 8
  %115 = trunc i16 %114 to i8
  %116 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 5
  store i8 %115, i8* %116, align 1
  br label %138

117:                                              ; preds = %100
  %118 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %119 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %118, i32 0, i32 8
  %120 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %119, i32 0, i32 0
  %121 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %120, i32 0, i32 0
  %122 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %121, i32 0, i32 1
  %123 = load i16, i16* %122, align 2
  %124 = sext i16 %123 to i32
  %125 = ashr i32 %124, 8
  %126 = trunc i32 %125 to i8
  %127 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 3
  store i8 %126, i8* %127, align 1
  %128 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %129 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %128, i32 0, i32 8
  %130 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %129, i32 0, i32 0
  %131 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %130, i32 0, i32 0
  %132 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %131, i32 0, i32 1
  %133 = load i16, i16* %132, align 2
  %134 = sext i16 %133 to i32
  %135 = and i32 %134, 255
  %136 = trunc i32 %135 to i8
  %137 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 5
  store i8 %136, i8* %137, align 1
  br label %138

138:                                              ; preds = %117, %108
  %139 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %140 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i32 0, i32 0
  call void @ucg_com_SendCmdDataSequence(%struct._ucg_t* %139, i16 zeroext 7, i8* %140, i8 zeroext 0)
  br label %141

141:                                              ; preds = %138, %95
  %142 = load i8, i8* %8, align 1
  %143 = zext i8 %142 to i32
  %144 = shl i32 %143, 1
  %145 = trunc i32 %144 to i8
  store i8 %145, i8* %8, align 1
  %146 = load i16, i16* %5, align 2
  %147 = sext i16 %146 to i32
  %148 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %149 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %148, i32 0, i32 8
  %150 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %149, i32 0, i32 0
  %151 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %151, i32 0, i32 0
  %153 = load i16, i16* %152, align 8
  %154 = sext i16 %153 to i32
  %155 = add nsw i32 %154, %147
  %156 = trunc i32 %155 to i16
  store i16 %156, i16* %152, align 8
  %157 = load i16, i16* %6, align 2
  %158 = sext i16 %157 to i32
  %159 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %160 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %159, i32 0, i32 8
  %161 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %160, i32 0, i32 0
  %162 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %161, i32 0, i32 0
  %163 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %162, i32 0, i32 1
  %164 = load i16, i16* %163, align 2
  %165 = sext i16 %164 to i32
  %166 = add nsw i32 %165, %158
  %167 = trunc i32 %166 to i16
  store i16 %167, i16* %163, align 2
  %168 = load i8, i8* %9, align 1
  %169 = add i8 %168, 1
  store i8 %169, i8* %9, align 1
  %170 = load i8, i8* %9, align 1
  %171 = zext i8 %170 to i32
  %172 = icmp sge i32 %171, 8
  br i1 %172, label %173, label %184

173:                                              ; preds = %141
  %174 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %175 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %174, i32 0, i32 8
  %176 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %175, i32 0, i32 5
  %177 = load i8*, i8** %176, align 8
  %178 = getelementptr inbounds i8, i8* %177, i32 1
  store i8* %178, i8** %176, align 8
  %179 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %180 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %179, i32 0, i32 8
  %181 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %180, i32 0, i32 5
  %182 = load i8*, i8** %181, align 8
  %183 = load i8, i8* %182, align 1
  store i8 %183, i8* %8, align 1
  store i8 0, i8* %9, align 1
  br label %184

184:                                              ; preds = %173, %141
  br label %185

185:                                              ; preds = %184
  %186 = load i16, i16* %7, align 2
  %187 = add i16 %186, 1
  store i16 %187, i16* %7, align 2
  br label %86

188:                                              ; preds = %86
  %189 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %189, i8 zeroext 1)
  store i16 1, i16* %2, align 2
  br label %191

190:                                              ; preds = %1
  store i16 0, i16* %2, align 2
  br label %191

191:                                              ; preds = %190, %188
  %192 = load i16, i16* %2, align 2
  ret i16 %192
}

declare signext i16 @ucg_clip_l90tc(%struct._ucg_t*) #1

declare void @ucg_com_SendCmdDataSequence(%struct._ucg_t*, i16 zeroext, i8*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_handle_ili9341_l90se(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca [3 x i8], align 1
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i8 0, i8* %4, align 1
  br label %8

8:                                                ; preds = %43, %1
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %46

12:                                               ; preds = %8
  %13 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %14 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %13, i32 0, i32 8
  %15 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %14, i32 0, i32 8
  %16 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %15, i32 0, i32 0
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %16, i64 %19
  %21 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %22 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %21, i32 0, i32 8
  %23 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %22, i32 0, i32 7
  %24 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %23, i64 0, i64 0
  %25 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %24, i32 0, i32 0
  %26 = load i8, i8* %4, align 1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds [3 x i8], [3 x i8]* %25, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %31 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %30, i32 0, i32 8
  %32 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %31, i32 0, i32 7
  %33 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %32, i64 0, i64 1
  %34 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %33, i32 0, i32 0
  %35 = load i8, i8* %4, align 1
  %36 = zext i8 %35 to i64
  %37 = getelementptr inbounds [3 x i8], [3 x i8]* %34, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %40 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %39, i32 0, i32 8
  %41 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %40, i32 0, i32 1
  %42 = load i16, i16* %41, align 8
  call void @ucg_ccs_init(%struct._ucg_ccs_t* %20, i8 zeroext %29, i8 zeroext %38, i16 signext %42)
  br label %43

43:                                               ; preds = %12
  %44 = load i8, i8* %4, align 1
  %45 = add i8 %44, 1
  store i8 %45, i8* %4, align 1
  br label %8

46:                                               ; preds = %8
  %47 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %48 = call signext i16 @ucg_clip_l90se(%struct._ucg_t* %47)
  %49 = sext i16 %48 to i32
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %166

51:                                               ; preds = %46
  %52 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %53 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %52, i32 0, i32 8
  %54 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %53, i32 0, i32 2
  %55 = load i16, i16* %54, align 2
  %56 = sext i16 %55 to i32
  switch i32 %56, label %85 [
    i32 0, label %57
    i32 1, label %59
    i32 2, label %61
    i32 3, label %84
  ]

57:                                               ; preds = %51
  %58 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %58, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @ucg_ili9341_set_pos_dir0_seq, i32 0, i32 0))
  br label %108

59:                                               ; preds = %51
  %60 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %60, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @ucg_ili9341_set_pos_dir1_seq, i32 0, i32 0))
  br label %108

61:                                               ; preds = %51
  %62 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %63 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %62, i32 0, i32 8
  %64 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %65, i32 0, i32 0
  %67 = load i16, i16* %66, align 8
  store i16 %67, i16* %6, align 2
  %68 = load i16, i16* %6, align 2
  %69 = sext i16 %68 to i32
  %70 = sub nsw i32 239, %69
  %71 = trunc i32 %70 to i16
  %72 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %73 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %72, i32 0, i32 8
  %74 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %75, i32 0, i32 0
  store i16 %71, i16* %76, align 8
  %77 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %77, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @ucg_ili9341_set_pos_dir2_seq, i32 0, i32 0))
  %78 = load i16, i16* %6, align 2
  %79 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %80 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %79, i32 0, i32 8
  %81 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %82, i32 0, i32 0
  store i16 %78, i16* %83, align 8
  br label %108

84:                                               ; preds = %51
  br label %85

85:                                               ; preds = %84, %51
  %86 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %87 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %86, i32 0, i32 8
  %88 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %89, i32 0, i32 1
  %91 = load i16, i16* %90, align 2
  store i16 %91, i16* %6, align 2
  %92 = load i16, i16* %6, align 2
  %93 = sext i16 %92 to i32
  %94 = sub nsw i32 319, %93
  %95 = trunc i32 %94 to i16
  %96 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %97 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %96, i32 0, i32 8
  %98 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %99, i32 0, i32 1
  store i16 %95, i16* %100, align 2
  %101 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %101, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @ucg_ili9341_set_pos_dir3_seq, i32 0, i32 0))
  %102 = load i16, i16* %6, align 2
  %103 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %104 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %103, i32 0, i32 8
  %105 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %106, i32 0, i32 1
  store i16 %102, i16* %107, align 2
  br label %108

108:                                              ; preds = %85, %61, %59, %57
  store i16 0, i16* %7, align 2
  br label %109

109:                                              ; preds = %161, %108
  %110 = load i16, i16* %7, align 2
  %111 = sext i16 %110 to i32
  %112 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %113 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %112, i32 0, i32 8
  %114 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %113, i32 0, i32 1
  %115 = load i16, i16* %114, align 8
  %116 = sext i16 %115 to i32
  %117 = icmp slt i32 %111, %116
  br i1 %117, label %118, label %164

118:                                              ; preds = %109
  %119 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %120 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %119, i32 0, i32 8
  %121 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %120, i32 0, i32 8
  %122 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %121, i64 0, i64 0
  %123 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %122, i32 0, i32 0
  %124 = load i8, i8* %123, align 2
  %125 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 0
  store i8 %124, i8* %125, align 1
  %126 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %127 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %126, i32 0, i32 8
  %128 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %127, i32 0, i32 8
  %129 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %128, i64 0, i64 1
  %130 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %129, i32 0, i32 0
  %131 = load i8, i8* %130, align 2
  %132 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 1
  store i8 %131, i8* %132, align 1
  %133 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %134 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %133, i32 0, i32 8
  %135 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %134, i32 0, i32 8
  %136 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %135, i64 0, i64 2
  %137 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %136, i32 0, i32 0
  %138 = load i8, i8* %137, align 2
  %139 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 2
  store i8 %138, i8* %139, align 1
  %140 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %141 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %140, i32 0, i32 7
  %142 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %141, align 8
  %143 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %144 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i32 0, i32 0
  %145 = call signext i16 %142(%struct._ucg_t* %143, i16 signext 19, i16 zeroext 1, i8* %144)
  %146 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %147 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %146, i32 0, i32 8
  %148 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %147, i32 0, i32 8
  %149 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %148, i32 0, i32 0
  %150 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %149, i64 0
  call void @ucg_ccs_step(%struct._ucg_ccs_t* %150)
  %151 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %152 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %151, i32 0, i32 8
  %153 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %152, i32 0, i32 8
  %154 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %154, i64 1
  call void @ucg_ccs_step(%struct._ucg_ccs_t* %155)
  %156 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %157 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %156, i32 0, i32 8
  %158 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %157, i32 0, i32 8
  %159 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %158, i32 0, i32 0
  %160 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %159, i64 2
  call void @ucg_ccs_step(%struct._ucg_ccs_t* %160)
  br label %161

161:                                              ; preds = %118
  %162 = load i16, i16* %7, align 2
  %163 = add i16 %162, 1
  store i16 %163, i16* %7, align 2
  br label %109

164:                                              ; preds = %109
  %165 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %165, i8 zeroext 1)
  store i16 1, i16* %2, align 2
  br label %167

166:                                              ; preds = %46
  store i16 0, i16* %2, align 2
  br label %167

167:                                              ; preds = %166, %164
  %168 = load i16, i16* %2, align 2
  ret i16 %168
}

declare void @ucg_ccs_init(%struct._ucg_ccs_t*, i8 zeroext, i8 zeroext, i16 signext) #1

declare signext i16 @ucg_clip_l90se(%struct._ucg_t*) #1

declare void @ucg_ccs_step(%struct._ucg_ccs_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_dev_ic_ili9341_18(%struct._ucg_t* %0, i16 signext %1, i8* %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca %struct._ucg_t*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca [3 x i8], align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8* %2, i8** %7, align 8
  %9 = load i16, i16* %6, align 2
  %10 = sext i16 %9 to i32
  switch i32 %10, label %65 [
    i32 10, label %11
    i32 11, label %14
    i32 15, label %16
    i32 20, label %23
    i32 21, label %62
  ]

11:                                               ; preds = %3
  %12 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %13 = call signext i16 @ucg_com_PowerUp(%struct._ucg_t* %12, i16 zeroext 100, i16 zeroext 66)
  store i16 %13, i16* %4, align 2
  br label %70

14:                                               ; preds = %3
  %15 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @ucg_ili9341_power_down_seq, i32 0, i32 0))
  store i16 1, i16* %4, align 2
  br label %70

16:                                               ; preds = %3
  %17 = load i8*, i8** %7, align 8
  %18 = bitcast i8* %17 to %struct._ucg_wh_t*
  %19 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %18, i32 0, i32 0
  store i16 240, i16* %19, align 2
  %20 = load i8*, i8** %7, align 8
  %21 = bitcast i8* %20 to %struct._ucg_wh_t*
  %22 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %21, i32 0, i32 1
  store i16 320, i16* %22, align 2
  store i16 1, i16* %4, align 2
  br label %70

23:                                               ; preds = %3
  %24 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %25 = call signext i16 @ucg_clip_is_pixel_visible(%struct._ucg_t* %24)
  %26 = sext i16 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %61

28:                                               ; preds = %23
  %29 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %29, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @ucg_ili9341_set_pos_seq, i32 0, i32 0))
  %30 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %31 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %30, i32 0, i32 8
  %32 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %33, i32 0, i32 0
  %35 = getelementptr inbounds [3 x i8], [3 x i8]* %34, i64 0, i64 0
  %36 = load i8, i8* %35, align 4
  %37 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 0
  store i8 %36, i8* %37, align 1
  %38 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %39 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %38, i32 0, i32 8
  %40 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %41, i32 0, i32 0
  %43 = getelementptr inbounds [3 x i8], [3 x i8]* %42, i64 0, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 1
  store i8 %44, i8* %45, align 1
  %46 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %47 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %46, i32 0, i32 8
  %48 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %49, i32 0, i32 0
  %51 = getelementptr inbounds [3 x i8], [3 x i8]* %50, i64 0, i64 2
  %52 = load i8, i8* %51, align 2
  %53 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 2
  store i8 %52, i8* %53, align 1
  %54 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %55 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %54, i32 0, i32 7
  %56 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %55, align 8
  %57 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %58 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i32 0, i32 0
  %59 = call signext i16 %56(%struct._ucg_t* %57, i16 signext 19, i16 zeroext 1, i8* %58)
  %60 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %60, i8 zeroext 1)
  br label %61

61:                                               ; preds = %28, %23
  store i16 1, i16* %4, align 2
  br label %70

62:                                               ; preds = %3
  %63 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %64 = call signext i16 @ucg_handle_ili9341_l90fx(%struct._ucg_t* %63)
  store i16 1, i16* %4, align 2
  br label %70

65:                                               ; preds = %3
  %66 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %67 = load i16, i16* %6, align 2
  %68 = load i8*, i8** %7, align 8
  %69 = call signext i16 @ucg_dev_default_cb(%struct._ucg_t* %66, i16 signext %67, i8* %68)
  store i16 %69, i16* %4, align 2
  br label %70

70:                                               ; preds = %65, %62, %61, %16, %14, %11
  %71 = load i16, i16* %4, align 2
  ret i16 %71
}

declare signext i16 @ucg_com_PowerUp(%struct._ucg_t*, i16 zeroext, i16 zeroext) #1

declare signext i16 @ucg_clip_is_pixel_visible(%struct._ucg_t*) #1

declare signext i16 @ucg_dev_default_cb(%struct._ucg_t*, i16 signext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_ext_ili9341_18(%struct._ucg_t* %0, i16 signext %1, i8* %2) #0 {
  %4 = alloca %struct._ucg_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  store %struct._ucg_t* %0, %struct._ucg_t** %4, align 8
  store i16 %1, i16* %5, align 2
  store i8* %2, i8** %6, align 8
  %7 = load i16, i16* %5, align 2
  %8 = sext i16 %7 to i32
  switch i32 %8, label %12 [
    i32 23, label %9
  ]

9:                                                ; preds = %3
  %10 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %11 = call signext i16 @ucg_handle_ili9341_l90se(%struct._ucg_t* %10)
  br label %12

12:                                               ; preds = %9, %3
  ret i16 1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
