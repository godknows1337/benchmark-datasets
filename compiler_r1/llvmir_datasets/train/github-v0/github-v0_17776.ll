; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17776.bc'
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

@ucg_ili9325_set_pos_seq = internal constant [21 x i8] c"\F4\10 \A0\00\00\A0\FF\00\10!\B8\01\00\B0\FF\00\10\22p\00", align 16
@ucg_ili9325_set_x_pos_seq = internal constant [12 x i8] c"\10 \A0\00\00\A0\FF\00\10\22p\00", align 1
@ucg_ili9325_set_y_pos_seq = internal constant [12 x i8] c"\10!\B8\01\00\B0\FF\00\10\22p\00", align 1
@ucg_ili9325_set_pos_dir0_seq = internal constant [26 x i8] c"\F4\22\00\03\D00\10 \A0\00\00\A0\FF\00\10!\B8\01\00\B0\FF\00\10\22p\00", align 16
@ucg_ili9325_set_pos_dir1_seq = internal constant [26 x i8] c"\F4\22\00\03\D08\10 \A0\00\00\A0\FF\00\10!\B8\01\00\B0\FF\00\10\22p\00", align 16
@ucg_ili9325_set_pos_dir2_seq = internal constant [26 x i8] c"\F4\22\00\03\D0\00\10 \A0\00\00\A0\FF\00\10!\B8\01\00\B0\FF\00\10\22p\00", align 16
@ucg_ili9325_set_pos_dir3_seq = internal constant [26 x i8] c"\F4\22\00\03\D0\08\10 \A0\00\00\A0\FF\00\10!\B8\01\00\B0\FF\00\10\22p\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @xxxxxx_ucg_handle_ili9325_l90tc(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca [3 x i8], align 1
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %11 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %12 = call signext i16 @ucg_clip_l90tc(%struct._ucg_t* %11)
  %13 = sext i16 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %141

15:                                               ; preds = %1
  %16 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %16, i8 zeroext 0)
  %17 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %17, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @ucg_ili9325_set_pos_seq, i32 0, i32 0))
  %18 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %19 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %18, i32 0, i32 8
  %20 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %19, i32 0, i32 2
  %21 = load i16, i16* %20, align 2
  %22 = sext i16 %21 to i32
  switch i32 %22, label %27 [
    i32 0, label %23
    i32 1, label %24
    i32 2, label %25
    i32 3, label %26
  ]

23:                                               ; preds = %15
  store i16 1, i16* %5, align 2
  store i16 0, i16* %6, align 2
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @ucg_ili9325_set_x_pos_seq, i32 0, i32 0), i8** %8, align 8
  br label %28

24:                                               ; preds = %15
  store i16 0, i16* %5, align 2
  store i16 1, i16* %6, align 2
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @ucg_ili9325_set_y_pos_seq, i32 0, i32 0), i8** %8, align 8
  br label %28

25:                                               ; preds = %15
  store i16 -1, i16* %5, align 2
  store i16 0, i16* %6, align 2
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @ucg_ili9325_set_x_pos_seq, i32 0, i32 0), i8** %8, align 8
  br label %28

26:                                               ; preds = %15
  br label %27

27:                                               ; preds = %26, %15
  store i16 0, i16* %5, align 2
  store i16 -1, i16* %6, align 2
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @ucg_ili9325_set_y_pos_seq, i32 0, i32 0), i8** %8, align 8
  br label %28

28:                                               ; preds = %27, %25, %24, %23
  %29 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %30 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %29, i32 0, i32 8
  %31 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %30, i32 0, i32 5
  %32 = load i8*, i8** %31, align 8
  %33 = load i8, i8* %32, align 1
  store i8 %33, i8* %9, align 1
  %34 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %35 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %34, i32 0, i32 8
  %36 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %35, i32 0, i32 6
  %37 = load i16, i16* %36, align 8
  %38 = trunc i16 %37 to i8
  store i8 %38, i8* %10, align 1
  %39 = load i8, i8* %10, align 1
  %40 = zext i8 %39 to i32
  %41 = load i8, i8* %9, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 %42, %40
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %9, align 1
  %45 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %46 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %45, i32 0, i32 8
  %47 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %48, i32 0, i32 0
  %50 = getelementptr inbounds [3 x i8], [3 x i8]* %49, i64 0, i64 0
  %51 = load i8, i8* %50, align 4
  %52 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 0
  store i8 %51, i8* %52, align 1
  %53 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %54 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %53, i32 0, i32 8
  %55 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %55, i32 0, i32 1
  %57 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %56, i32 0, i32 0
  %58 = getelementptr inbounds [3 x i8], [3 x i8]* %57, i64 0, i64 1
  %59 = load i8, i8* %58, align 1
  %60 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 1
  store i8 %59, i8* %60, align 1
  %61 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %62 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %61, i32 0, i32 8
  %63 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %64, i32 0, i32 0
  %66 = getelementptr inbounds [3 x i8], [3 x i8]* %65, i64 0, i64 2
  %67 = load i8, i8* %66, align 2
  %68 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 2
  store i8 %67, i8* %68, align 1
  store i16 0, i16* %7, align 2
  br label %69

69:                                               ; preds = %136, %28
  %70 = load i16, i16* %7, align 2
  %71 = sext i16 %70 to i32
  %72 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %73 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %72, i32 0, i32 8
  %74 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %73, i32 0, i32 1
  %75 = load i16, i16* %74, align 8
  %76 = sext i16 %75 to i32
  %77 = icmp slt i32 %71, %76
  br i1 %77, label %78, label %139

78:                                               ; preds = %69
  %79 = load i8, i8* %9, align 1
  %80 = zext i8 %79 to i32
  %81 = and i32 %80, 128
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %92

83:                                               ; preds = %78
  %84 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %85 = load i8*, i8** %8, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %84, i8* %85)
  %86 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %87 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %86, i32 0, i32 7
  %88 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %87, align 8
  %89 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %90 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %91 = call signext i16 %88(%struct._ucg_t* %89, i16 signext 19, i16 zeroext 1, i8* %90)
  br label %92

92:                                               ; preds = %83, %78
  %93 = load i8, i8* %9, align 1
  %94 = zext i8 %93 to i32
  %95 = shl i32 %94, 1
  %96 = trunc i32 %95 to i8
  store i8 %96, i8* %9, align 1
  %97 = load i16, i16* %5, align 2
  %98 = sext i16 %97 to i32
  %99 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %100 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %99, i32 0, i32 8
  %101 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %101, i32 0, i32 0
  %103 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %102, i32 0, i32 0
  %104 = load i16, i16* %103, align 8
  %105 = sext i16 %104 to i32
  %106 = add nsw i32 %105, %98
  %107 = trunc i32 %106 to i16
  store i16 %107, i16* %103, align 8
  %108 = load i16, i16* %6, align 2
  %109 = sext i16 %108 to i32
  %110 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %111 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %110, i32 0, i32 8
  %112 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %111, i32 0, i32 0
  %113 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %113, i32 0, i32 1
  %115 = load i16, i16* %114, align 2
  %116 = sext i16 %115 to i32
  %117 = add nsw i32 %116, %109
  %118 = trunc i32 %117 to i16
  store i16 %118, i16* %114, align 2
  %119 = load i8, i8* %10, align 1
  %120 = add i8 %119, 1
  store i8 %120, i8* %10, align 1
  %121 = load i8, i8* %10, align 1
  %122 = zext i8 %121 to i32
  %123 = icmp sge i32 %122, 8
  br i1 %123, label %124, label %135

124:                                              ; preds = %92
  %125 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %126 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %125, i32 0, i32 8
  %127 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %126, i32 0, i32 5
  %128 = load i8*, i8** %127, align 8
  %129 = getelementptr inbounds i8, i8* %128, i32 1
  store i8* %129, i8** %127, align 8
  %130 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %131 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %130, i32 0, i32 8
  %132 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %131, i32 0, i32 5
  %133 = load i8*, i8** %132, align 8
  %134 = load i8, i8* %133, align 1
  store i8 %134, i8* %9, align 1
  store i8 0, i8* %10, align 1
  br label %135

135:                                              ; preds = %124, %92
  br label %136

136:                                              ; preds = %135
  %137 = load i16, i16* %7, align 2
  %138 = add i16 %137, 1
  store i16 %138, i16* %7, align 2
  br label %69

139:                                              ; preds = %69
  %140 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %140, i8 zeroext 1)
  store i16 1, i16* %2, align 2
  br label %142

141:                                              ; preds = %1
  store i16 0, i16* %2, align 2
  br label %142

142:                                              ; preds = %141, %139
  %143 = load i16, i16* %2, align 2
  ret i16 %143
}

declare signext i16 @ucg_clip_l90tc(%struct._ucg_t*) #1

declare void @ucg_com_SetCSLineStatus(%struct._ucg_t*, i8 zeroext) #1

declare void @ucg_com_SendCmdSeq(%struct._ucg_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_dev_ic_ili9325_18(%struct._ucg_t* %0, i16 signext %1, i8* %2) #0 {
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
  switch i32 %10, label %64 [
    i32 10, label %11
    i32 11, label %14
    i32 15, label %15
    i32 20, label %22
    i32 21, label %61
  ]

11:                                               ; preds = %3
  %12 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %13 = call signext i16 @ucg_com_PowerUp(%struct._ucg_t* %12, i16 zeroext 40, i16 zeroext 100)
  store i16 %13, i16* %4, align 2
  br label %69

14:                                               ; preds = %3
  store i16 1, i16* %4, align 2
  br label %69

15:                                               ; preds = %3
  %16 = load i8*, i8** %7, align 8
  %17 = bitcast i8* %16 to %struct._ucg_wh_t*
  %18 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %17, i32 0, i32 0
  store i16 240, i16* %18, align 2
  %19 = load i8*, i8** %7, align 8
  %20 = bitcast i8* %19 to %struct._ucg_wh_t*
  %21 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %20, i32 0, i32 1
  store i16 320, i16* %21, align 2
  store i16 1, i16* %4, align 2
  br label %69

22:                                               ; preds = %3
  %23 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %24 = call signext i16 @ucg_clip_is_pixel_visible(%struct._ucg_t* %23)
  %25 = sext i16 %24 to i32
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %60

27:                                               ; preds = %22
  %28 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %28, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @ucg_ili9325_set_pos_seq, i32 0, i32 0))
  %29 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %30 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %29, i32 0, i32 8
  %31 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %32, i32 0, i32 0
  %34 = getelementptr inbounds [3 x i8], [3 x i8]* %33, i64 0, i64 0
  %35 = load i8, i8* %34, align 4
  %36 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 0
  store i8 %35, i8* %36, align 1
  %37 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %38 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %37, i32 0, i32 8
  %39 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %40, i32 0, i32 0
  %42 = getelementptr inbounds [3 x i8], [3 x i8]* %41, i64 0, i64 1
  %43 = load i8, i8* %42, align 1
  %44 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 1
  store i8 %43, i8* %44, align 1
  %45 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %46 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %45, i32 0, i32 8
  %47 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %48, i32 0, i32 0
  %50 = getelementptr inbounds [3 x i8], [3 x i8]* %49, i64 0, i64 2
  %51 = load i8, i8* %50, align 2
  %52 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 2
  store i8 %51, i8* %52, align 1
  %53 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %54 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %53, i32 0, i32 7
  %55 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %54, align 8
  %56 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %57 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i32 0, i32 0
  %58 = call signext i16 %55(%struct._ucg_t* %56, i16 signext 19, i16 zeroext 1, i8* %57)
  %59 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %59, i8 zeroext 1)
  br label %60

60:                                               ; preds = %27, %22
  store i16 1, i16* %4, align 2
  br label %69

61:                                               ; preds = %3
  %62 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %63 = call signext i16 @ucg_handle_ili9325_l90fx(%struct._ucg_t* %62)
  store i16 1, i16* %4, align 2
  br label %69

64:                                               ; preds = %3
  %65 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %66 = load i16, i16* %6, align 2
  %67 = load i8*, i8** %7, align 8
  %68 = call signext i16 @ucg_dev_default_cb(%struct._ucg_t* %65, i16 signext %66, i8* %67)
  store i16 %68, i16* %4, align 2
  br label %69

69:                                               ; preds = %64, %61, %60, %15, %14, %11
  %70 = load i16, i16* %4, align 2
  ret i16 %70
}

declare signext i16 @ucg_com_PowerUp(%struct._ucg_t*, i16 zeroext, i16 zeroext) #1

declare signext i16 @ucg_clip_is_pixel_visible(%struct._ucg_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @ucg_handle_ili9325_l90fx(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca [3 x i8], align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = call signext i16 @ucg_clip_l90fx(%struct._ucg_t* %5)
  %7 = sext i16 %6 to i32
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %60

9:                                                ; preds = %1
  %10 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %11 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %10, i32 0, i32 8
  %12 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %11, i32 0, i32 2
  %13 = load i16, i16* %12, align 2
  %14 = sext i16 %13 to i32
  switch i32 %14, label %22 [
    i32 0, label %15
    i32 1, label %17
    i32 2, label %19
    i32 3, label %21
  ]

15:                                               ; preds = %9
  %16 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %16, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @ucg_ili9325_set_pos_dir0_seq, i32 0, i32 0))
  br label %24

17:                                               ; preds = %9
  %18 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %18, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @ucg_ili9325_set_pos_dir1_seq, i32 0, i32 0))
  br label %24

19:                                               ; preds = %9
  %20 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %20, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @ucg_ili9325_set_pos_dir2_seq, i32 0, i32 0))
  br label %24

21:                                               ; preds = %9
  br label %22

22:                                               ; preds = %21, %9
  %23 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %23, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @ucg_ili9325_set_pos_dir3_seq, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %19, %17, %15
  %25 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %26 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %25, i32 0, i32 8
  %27 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %28, i32 0, i32 0
  %30 = getelementptr inbounds [3 x i8], [3 x i8]* %29, i64 0, i64 0
  %31 = load i8, i8* %30, align 4
  %32 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 0
  store i8 %31, i8* %32, align 1
  %33 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %34 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %33, i32 0, i32 8
  %35 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %36, i32 0, i32 0
  %38 = getelementptr inbounds [3 x i8], [3 x i8]* %37, i64 0, i64 1
  %39 = load i8, i8* %38, align 1
  %40 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 1
  store i8 %39, i8* %40, align 1
  %41 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %42 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %41, i32 0, i32 8
  %43 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %44, i32 0, i32 0
  %46 = getelementptr inbounds [3 x i8], [3 x i8]* %45, i64 0, i64 2
  %47 = load i8, i8* %46, align 2
  %48 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i64 0, i64 2
  store i8 %47, i8* %48, align 1
  %49 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %50 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %49, i32 0, i32 7
  %51 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %50, align 8
  %52 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %53 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %54 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %53, i32 0, i32 8
  %55 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %54, i32 0, i32 1
  %56 = load i16, i16* %55, align 8
  %57 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %58 = call signext i16 %51(%struct._ucg_t* %52, i16 signext 19, i16 zeroext %56, i8* %57)
  %59 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %59, i8 zeroext 1)
  store i16 1, i16* %2, align 2
  br label %61

60:                                               ; preds = %1
  store i16 0, i16* %2, align 2
  br label %61

61:                                               ; preds = %60, %24
  %62 = load i16, i16* %2, align 2
  ret i16 %62
}

declare signext i16 @ucg_dev_default_cb(%struct._ucg_t*, i16 signext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_ext_ili9325_18(%struct._ucg_t* %0, i16 signext %1, i8* %2) #0 {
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
  %11 = call signext i16 @ucg_handle_ili9325_l90se(%struct._ucg_t* %10)
  br label %12

12:                                               ; preds = %9, %3
  ret i16 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @ucg_handle_ili9325_l90se(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca [3 x i8], align 1
  %6 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i8 0, i8* %4, align 1
  br label %7

7:                                                ; preds = %42, %1
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp slt i32 %9, 3
  br i1 %10, label %11, label %45

11:                                               ; preds = %7
  %12 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %13 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %12, i32 0, i32 8
  %14 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %13, i32 0, i32 8
  %15 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %14, i32 0, i32 0
  %16 = load i8, i8* %4, align 1
  %17 = zext i8 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %15, i64 %18
  %20 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %21 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %20, i32 0, i32 8
  %22 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %21, i32 0, i32 7
  %23 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %22, i64 0, i64 0
  %24 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %23, i32 0, i32 0
  %25 = load i8, i8* %4, align 1
  %26 = zext i8 %25 to i64
  %27 = getelementptr inbounds [3 x i8], [3 x i8]* %24, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %30 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %29, i32 0, i32 8
  %31 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %30, i32 0, i32 7
  %32 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %31, i64 0, i64 1
  %33 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %32, i32 0, i32 0
  %34 = load i8, i8* %4, align 1
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds [3 x i8], [3 x i8]* %33, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %39 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %38, i32 0, i32 8
  %40 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %39, i32 0, i32 1
  %41 = load i16, i16* %40, align 8
  call void @ucg_ccs_init(%struct._ucg_ccs_t* %19, i8 zeroext %28, i8 zeroext %37, i16 signext %41)
  br label %42

42:                                               ; preds = %11
  %43 = load i8, i8* %4, align 1
  %44 = add i8 %43, 1
  store i8 %44, i8* %4, align 1
  br label %7

45:                                               ; preds = %7
  %46 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %47 = call signext i16 @ucg_clip_l90se(%struct._ucg_t* %46)
  %48 = sext i16 %47 to i32
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %123

50:                                               ; preds = %45
  %51 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %52 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %51, i32 0, i32 8
  %53 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %52, i32 0, i32 2
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  switch i32 %55, label %63 [
    i32 0, label %56
    i32 1, label %58
    i32 2, label %60
    i32 3, label %62
  ]

56:                                               ; preds = %50
  %57 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %57, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @ucg_ili9325_set_pos_dir0_seq, i32 0, i32 0))
  br label %65

58:                                               ; preds = %50
  %59 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %59, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @ucg_ili9325_set_pos_dir1_seq, i32 0, i32 0))
  br label %65

60:                                               ; preds = %50
  %61 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %61, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @ucg_ili9325_set_pos_dir2_seq, i32 0, i32 0))
  br label %65

62:                                               ; preds = %50
  br label %63

63:                                               ; preds = %62, %50
  %64 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SendCmdSeq(%struct._ucg_t* %64, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @ucg_ili9325_set_pos_dir3_seq, i32 0, i32 0))
  br label %65

65:                                               ; preds = %63, %60, %58, %56
  store i16 0, i16* %6, align 2
  br label %66

66:                                               ; preds = %118, %65
  %67 = load i16, i16* %6, align 2
  %68 = sext i16 %67 to i32
  %69 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %70 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %69, i32 0, i32 8
  %71 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %70, i32 0, i32 1
  %72 = load i16, i16* %71, align 8
  %73 = sext i16 %72 to i32
  %74 = icmp slt i32 %68, %73
  br i1 %74, label %75, label %121

75:                                               ; preds = %66
  %76 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %77 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %76, i32 0, i32 8
  %78 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %77, i32 0, i32 8
  %79 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %78, i64 0, i64 0
  %80 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %79, i32 0, i32 0
  %81 = load i8, i8* %80, align 2
  %82 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 0
  store i8 %81, i8* %82, align 1
  %83 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %84 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %83, i32 0, i32 8
  %85 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %84, i32 0, i32 8
  %86 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %85, i64 0, i64 1
  %87 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %86, i32 0, i32 0
  %88 = load i8, i8* %87, align 2
  %89 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 1
  store i8 %88, i8* %89, align 1
  %90 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %91 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %90, i32 0, i32 8
  %92 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %91, i32 0, i32 8
  %93 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %92, i64 0, i64 2
  %94 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %93, i32 0, i32 0
  %95 = load i8, i8* %94, align 2
  %96 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i64 0, i64 2
  store i8 %95, i8* %96, align 1
  %97 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %98 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %97, i32 0, i32 7
  %99 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %98, align 8
  %100 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %101 = getelementptr inbounds [3 x i8], [3 x i8]* %5, i32 0, i32 0
  %102 = call signext i16 %99(%struct._ucg_t* %100, i16 signext 19, i16 zeroext 1, i8* %101)
  %103 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %104 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %103, i32 0, i32 8
  %105 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %104, i32 0, i32 8
  %106 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %106, i64 0
  call void @ucg_ccs_step(%struct._ucg_ccs_t* %107)
  %108 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %109 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %108, i32 0, i32 8
  %110 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %109, i32 0, i32 8
  %111 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %111, i64 1
  call void @ucg_ccs_step(%struct._ucg_ccs_t* %112)
  %113 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %114 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %113, i32 0, i32 8
  %115 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %114, i32 0, i32 8
  %116 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %115, i32 0, i32 0
  %117 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %116, i64 2
  call void @ucg_ccs_step(%struct._ucg_ccs_t* %117)
  br label %118

118:                                              ; preds = %75
  %119 = load i16, i16* %6, align 2
  %120 = add i16 %119, 1
  store i16 %120, i16* %6, align 2
  br label %66

121:                                              ; preds = %66
  %122 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %122, i8 zeroext 1)
  store i16 1, i16* %2, align 2
  br label %124

123:                                              ; preds = %45
  store i16 0, i16* %2, align 2
  br label %124

124:                                              ; preds = %123, %121
  %125 = load i16, i16* %2, align 2
  ret i16 %125
}

declare signext i16 @ucg_clip_l90fx(%struct._ucg_t*) #1

declare void @ucg_ccs_init(%struct._ucg_ccs_t*, i8 zeroext, i8 zeroext, i16 signext) #1

declare signext i16 @ucg_clip_l90se(%struct._ucg_t*) #1

declare void @ucg_ccs_step(%struct._ucg_ccs_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
