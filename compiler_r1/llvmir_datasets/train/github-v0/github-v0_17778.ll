; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17778.bc'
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

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_clip_is_pixel_visible(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %4 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %5 = call signext i16 @ucg_clip_is_x_visible(%struct._ucg_t* %4)
  %6 = sext i16 %5 to i32
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i16 0, i16* %2, align 2
  br label %16

9:                                                ; preds = %1
  %10 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %11 = call signext i16 @ucg_clip_is_y_visible(%struct._ucg_t* %10)
  %12 = sext i16 %11 to i32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i16 0, i16* %2, align 2
  br label %16

15:                                               ; preds = %9
  store i16 1, i16* %2, align 2
  br label %16

16:                                               ; preds = %15, %14, %8
  %17 = load i16, i16* %2, align 2
  ret i16 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @ucg_clip_is_x_visible(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %5, i32 0, i32 8
  %7 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %8, i32 0, i32 0
  %10 = load i16, i16* %9, align 8
  store i16 %10, i16* %4, align 2
  %11 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %12 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %11, i32 0, i32 9
  %13 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 8
  %16 = sext i16 %15 to i32
  %17 = load i16, i16* %4, align 2
  %18 = sext i16 %17 to i32
  %19 = sub nsw i32 %18, %16
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %4, align 2
  %21 = load i16, i16* %4, align 2
  %22 = sext i16 %21 to i32
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %1
  store i16 0, i16* %2, align 2
  br label %37

25:                                               ; preds = %1
  %26 = load i16, i16* %4, align 2
  %27 = sext i16 %26 to i32
  %28 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %29 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %28, i32 0, i32 9
  %30 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %30, i32 0, i32 0
  %32 = load i16, i16* %31, align 4
  %33 = sext i16 %32 to i32
  %34 = icmp sge i32 %27, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %25
  store i16 0, i16* %2, align 2
  br label %37

36:                                               ; preds = %25
  store i16 1, i16* %2, align 2
  br label %37

37:                                               ; preds = %36, %35, %24
  %38 = load i16, i16* %2, align 2
  ret i16 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @ucg_clip_is_y_visible(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %5, i32 0, i32 8
  %7 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %8, i32 0, i32 1
  %10 = load i16, i16* %9, align 2
  store i16 %10, i16* %4, align 2
  %11 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %12 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %11, i32 0, i32 9
  %13 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %13, i32 0, i32 1
  %15 = load i16, i16* %14, align 2
  %16 = sext i16 %15 to i32
  %17 = load i16, i16* %4, align 2
  %18 = sext i16 %17 to i32
  %19 = sub nsw i32 %18, %16
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %4, align 2
  %21 = load i16, i16* %4, align 2
  %22 = sext i16 %21 to i32
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %1
  store i16 0, i16* %2, align 2
  br label %37

25:                                               ; preds = %1
  %26 = load i16, i16* %4, align 2
  %27 = sext i16 %26 to i32
  %28 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %29 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %28, i32 0, i32 9
  %30 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %30, i32 0, i32 1
  %32 = load i16, i16* %31, align 2
  %33 = sext i16 %32 to i32
  %34 = icmp sge i32 %27, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %25
  store i16 0, i16* %2, align 2
  br label %37

36:                                               ; preds = %25
  store i16 1, i16* %2, align 2
  br label %37

37:                                               ; preds = %36, %35, %24
  %38 = load i16, i16* %2, align 2
  ret i16 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_clip_l90fx(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %6 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %7 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %6, i32 0, i32 8
  %8 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %7, i32 0, i32 3
  store i16 0, i16* %8, align 4
  %9 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %10 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %9, i32 0, i32 8
  %11 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %10, i32 0, i32 2
  %12 = load i16, i16* %11, align 2
  %13 = sext i16 %12 to i32
  switch i32 %13, label %328 [
    i32 0, label %14
    i32 1, label %91
    i32 2, label %168
    i32 3, label %248
  ]

14:                                               ; preds = %1
  %15 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %16 = call signext i16 @ucg_clip_is_y_visible(%struct._ucg_t* %15)
  %17 = sext i16 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i16 0, i16* %2, align 2
  br label %329

20:                                               ; preds = %14
  %21 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %22 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %21, i32 0, i32 8
  %23 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %24, i32 0, i32 0
  %26 = load i16, i16* %25, align 8
  store i16 %26, i16* %4, align 2
  %27 = load i16, i16* %4, align 2
  store i16 %27, i16* %5, align 2
  %28 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %29 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %28, i32 0, i32 8
  %30 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %29, i32 0, i32 1
  %31 = load i16, i16* %30, align 8
  %32 = sext i16 %31 to i32
  %33 = load i16, i16* %5, align 2
  %34 = sext i16 %33 to i32
  %35 = add nsw i32 %34, %32
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %5, align 2
  %37 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %38 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %37, i32 0, i32 9
  %39 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %39, i32 0, i32 0
  %41 = load i16, i16* %40, align 8
  %42 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %43 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %42, i32 0, i32 9
  %44 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %44, i32 0, i32 0
  %46 = load i16, i16* %45, align 8
  %47 = sext i16 %46 to i32
  %48 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %49 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %48, i32 0, i32 9
  %50 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %49, i32 0, i32 1
  %51 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %50, i32 0, i32 0
  %52 = load i16, i16* %51, align 4
  %53 = sext i16 %52 to i32
  %54 = add nsw i32 %47, %53
  %55 = trunc i32 %54 to i16
  %56 = call signext i16 @ucg_clip_intersection(i16* %4, i16* %5, i16 signext %41, i16 signext %55)
  %57 = sext i16 %56 to i32
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %20
  store i16 0, i16* %2, align 2
  br label %329

60:                                               ; preds = %20
  %61 = load i16, i16* %4, align 2
  %62 = sext i16 %61 to i32
  %63 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %64 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %63, i32 0, i32 8
  %65 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %66, i32 0, i32 0
  %68 = load i16, i16* %67, align 8
  %69 = sext i16 %68 to i32
  %70 = sub nsw i32 %62, %69
  %71 = trunc i32 %70 to i16
  %72 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %73 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %72, i32 0, i32 8
  %74 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %73, i32 0, i32 3
  store i16 %71, i16* %74, align 4
  %75 = load i16, i16* %4, align 2
  %76 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %77 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %76, i32 0, i32 8
  %78 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %79, i32 0, i32 0
  store i16 %75, i16* %80, align 8
  %81 = load i16, i16* %4, align 2
  %82 = sext i16 %81 to i32
  %83 = load i16, i16* %5, align 2
  %84 = sext i16 %83 to i32
  %85 = sub nsw i32 %84, %82
  %86 = trunc i32 %85 to i16
  store i16 %86, i16* %5, align 2
  %87 = load i16, i16* %5, align 2
  %88 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %89 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %88, i32 0, i32 8
  %90 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %89, i32 0, i32 1
  store i16 %87, i16* %90, align 8
  br label %328

91:                                               ; preds = %1
  %92 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %93 = call signext i16 @ucg_clip_is_x_visible(%struct._ucg_t* %92)
  %94 = sext i16 %93 to i32
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %91
  store i16 0, i16* %2, align 2
  br label %329

97:                                               ; preds = %91
  %98 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %99 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %98, i32 0, i32 8
  %100 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %101, i32 0, i32 1
  %103 = load i16, i16* %102, align 2
  store i16 %103, i16* %4, align 2
  %104 = load i16, i16* %4, align 2
  store i16 %104, i16* %5, align 2
  %105 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %106 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %105, i32 0, i32 8
  %107 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %106, i32 0, i32 1
  %108 = load i16, i16* %107, align 8
  %109 = sext i16 %108 to i32
  %110 = load i16, i16* %5, align 2
  %111 = sext i16 %110 to i32
  %112 = add nsw i32 %111, %109
  %113 = trunc i32 %112 to i16
  store i16 %113, i16* %5, align 2
  %114 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %115 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %114, i32 0, i32 9
  %116 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %115, i32 0, i32 0
  %117 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %116, i32 0, i32 1
  %118 = load i16, i16* %117, align 2
  %119 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %120 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %119, i32 0, i32 9
  %121 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %120, i32 0, i32 0
  %122 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %121, i32 0, i32 1
  %123 = load i16, i16* %122, align 2
  %124 = sext i16 %123 to i32
  %125 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %126 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %125, i32 0, i32 9
  %127 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %126, i32 0, i32 1
  %128 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %127, i32 0, i32 1
  %129 = load i16, i16* %128, align 2
  %130 = sext i16 %129 to i32
  %131 = add nsw i32 %124, %130
  %132 = trunc i32 %131 to i16
  %133 = call signext i16 @ucg_clip_intersection(i16* %4, i16* %5, i16 signext %118, i16 signext %132)
  %134 = sext i16 %133 to i32
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %97
  store i16 0, i16* %2, align 2
  br label %329

137:                                              ; preds = %97
  %138 = load i16, i16* %4, align 2
  %139 = sext i16 %138 to i32
  %140 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %141 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %140, i32 0, i32 8
  %142 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %141, i32 0, i32 0
  %143 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %142, i32 0, i32 0
  %144 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %143, i32 0, i32 1
  %145 = load i16, i16* %144, align 2
  %146 = sext i16 %145 to i32
  %147 = sub nsw i32 %139, %146
  %148 = trunc i32 %147 to i16
  %149 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %150 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %149, i32 0, i32 8
  %151 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %150, i32 0, i32 3
  store i16 %148, i16* %151, align 4
  %152 = load i16, i16* %4, align 2
  %153 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %154 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %153, i32 0, i32 8
  %155 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %154, i32 0, i32 0
  %156 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %155, i32 0, i32 0
  %157 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %156, i32 0, i32 1
  store i16 %152, i16* %157, align 2
  %158 = load i16, i16* %4, align 2
  %159 = sext i16 %158 to i32
  %160 = load i16, i16* %5, align 2
  %161 = sext i16 %160 to i32
  %162 = sub nsw i32 %161, %159
  %163 = trunc i32 %162 to i16
  store i16 %163, i16* %5, align 2
  %164 = load i16, i16* %5, align 2
  %165 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %166 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %165, i32 0, i32 8
  %167 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %166, i32 0, i32 1
  store i16 %164, i16* %167, align 8
  br label %328

168:                                              ; preds = %1
  %169 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %170 = call signext i16 @ucg_clip_is_y_visible(%struct._ucg_t* %169)
  %171 = sext i16 %170 to i32
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %173, label %174

173:                                              ; preds = %168
  store i16 0, i16* %2, align 2
  br label %329

174:                                              ; preds = %168
  %175 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %176 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %175, i32 0, i32 8
  %177 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %176, i32 0, i32 0
  %178 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %177, i32 0, i32 0
  %179 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %178, i32 0, i32 0
  %180 = load i16, i16* %179, align 8
  store i16 %180, i16* %5, align 2
  %181 = load i16, i16* %5, align 2
  %182 = add i16 %181, 1
  store i16 %182, i16* %5, align 2
  %183 = load i16, i16* %5, align 2
  store i16 %183, i16* %4, align 2
  %184 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %185 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %184, i32 0, i32 8
  %186 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %185, i32 0, i32 1
  %187 = load i16, i16* %186, align 8
  %188 = sext i16 %187 to i32
  %189 = load i16, i16* %4, align 2
  %190 = sext i16 %189 to i32
  %191 = sub nsw i32 %190, %188
  %192 = trunc i32 %191 to i16
  store i16 %192, i16* %4, align 2
  %193 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %194 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %193, i32 0, i32 9
  %195 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %194, i32 0, i32 0
  %196 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %195, i32 0, i32 0
  %197 = load i16, i16* %196, align 8
  %198 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %199 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %198, i32 0, i32 9
  %200 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %199, i32 0, i32 0
  %201 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %200, i32 0, i32 0
  %202 = load i16, i16* %201, align 8
  %203 = sext i16 %202 to i32
  %204 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %205 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %204, i32 0, i32 9
  %206 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %205, i32 0, i32 1
  %207 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %206, i32 0, i32 0
  %208 = load i16, i16* %207, align 4
  %209 = sext i16 %208 to i32
  %210 = add nsw i32 %203, %209
  %211 = trunc i32 %210 to i16
  %212 = call signext i16 @ucg_clip_intersection(i16* %4, i16* %5, i16 signext %197, i16 signext %211)
  %213 = sext i16 %212 to i32
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %215, label %216

215:                                              ; preds = %174
  store i16 0, i16* %2, align 2
  br label %329

216:                                              ; preds = %174
  %217 = load i16, i16* %5, align 2
  %218 = sext i16 %217 to i32
  %219 = load i16, i16* %4, align 2
  %220 = sext i16 %219 to i32
  %221 = sub nsw i32 %218, %220
  %222 = trunc i32 %221 to i16
  %223 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %224 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %223, i32 0, i32 8
  %225 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %224, i32 0, i32 1
  store i16 %222, i16* %225, align 8
  %226 = load i16, i16* %5, align 2
  %227 = add i16 %226, -1
  store i16 %227, i16* %5, align 2
  %228 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %229 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %228, i32 0, i32 8
  %230 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %229, i32 0, i32 0
  %231 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %230, i32 0, i32 0
  %232 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %231, i32 0, i32 0
  %233 = load i16, i16* %232, align 8
  %234 = sext i16 %233 to i32
  %235 = load i16, i16* %5, align 2
  %236 = sext i16 %235 to i32
  %237 = sub nsw i32 %234, %236
  %238 = trunc i32 %237 to i16
  %239 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %240 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %239, i32 0, i32 8
  %241 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %240, i32 0, i32 3
  store i16 %238, i16* %241, align 4
  %242 = load i16, i16* %5, align 2
  %243 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %244 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %243, i32 0, i32 8
  %245 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %244, i32 0, i32 0
  %246 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %245, i32 0, i32 0
  %247 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %246, i32 0, i32 0
  store i16 %242, i16* %247, align 8
  br label %328

248:                                              ; preds = %1
  %249 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %250 = call signext i16 @ucg_clip_is_x_visible(%struct._ucg_t* %249)
  %251 = sext i16 %250 to i32
  %252 = icmp eq i32 %251, 0
  br i1 %252, label %253, label %254

253:                                              ; preds = %248
  store i16 0, i16* %2, align 2
  br label %329

254:                                              ; preds = %248
  %255 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %256 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %255, i32 0, i32 8
  %257 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %256, i32 0, i32 0
  %258 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %257, i32 0, i32 0
  %259 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %258, i32 0, i32 1
  %260 = load i16, i16* %259, align 2
  store i16 %260, i16* %5, align 2
  %261 = load i16, i16* %5, align 2
  %262 = add i16 %261, 1
  store i16 %262, i16* %5, align 2
  %263 = load i16, i16* %5, align 2
  store i16 %263, i16* %4, align 2
  %264 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %265 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %264, i32 0, i32 8
  %266 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %265, i32 0, i32 1
  %267 = load i16, i16* %266, align 8
  %268 = sext i16 %267 to i32
  %269 = load i16, i16* %4, align 2
  %270 = sext i16 %269 to i32
  %271 = sub nsw i32 %270, %268
  %272 = trunc i32 %271 to i16
  store i16 %272, i16* %4, align 2
  %273 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %274 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %273, i32 0, i32 9
  %275 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %274, i32 0, i32 0
  %276 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %275, i32 0, i32 1
  %277 = load i16, i16* %276, align 2
  %278 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %279 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %278, i32 0, i32 9
  %280 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %279, i32 0, i32 0
  %281 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %280, i32 0, i32 1
  %282 = load i16, i16* %281, align 2
  %283 = sext i16 %282 to i32
  %284 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %285 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %284, i32 0, i32 9
  %286 = getelementptr inbounds %struct._ucg_box_t, %struct._ucg_box_t* %285, i32 0, i32 1
  %287 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %286, i32 0, i32 1
  %288 = load i16, i16* %287, align 2
  %289 = sext i16 %288 to i32
  %290 = add nsw i32 %283, %289
  %291 = trunc i32 %290 to i16
  %292 = call signext i16 @ucg_clip_intersection(i16* %4, i16* %5, i16 signext %277, i16 signext %291)
  %293 = sext i16 %292 to i32
  %294 = icmp eq i32 %293, 0
  br i1 %294, label %295, label %296

295:                                              ; preds = %254
  store i16 0, i16* %2, align 2
  br label %329

296:                                              ; preds = %254
  %297 = load i16, i16* %5, align 2
  %298 = sext i16 %297 to i32
  %299 = load i16, i16* %4, align 2
  %300 = sext i16 %299 to i32
  %301 = sub nsw i32 %298, %300
  %302 = trunc i32 %301 to i16
  %303 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %304 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %303, i32 0, i32 8
  %305 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %304, i32 0, i32 1
  store i16 %302, i16* %305, align 8
  %306 = load i16, i16* %5, align 2
  %307 = add i16 %306, -1
  store i16 %307, i16* %5, align 2
  %308 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %309 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %308, i32 0, i32 8
  %310 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %309, i32 0, i32 0
  %311 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %310, i32 0, i32 0
  %312 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %311, i32 0, i32 1
  %313 = load i16, i16* %312, align 2
  %314 = sext i16 %313 to i32
  %315 = load i16, i16* %5, align 2
  %316 = sext i16 %315 to i32
  %317 = sub nsw i32 %314, %316
  %318 = trunc i32 %317 to i16
  %319 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %320 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %319, i32 0, i32 8
  %321 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %320, i32 0, i32 3
  store i16 %318, i16* %321, align 4
  %322 = load i16, i16* %5, align 2
  %323 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %324 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %323, i32 0, i32 8
  %325 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %324, i32 0, i32 0
  %326 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %325, i32 0, i32 0
  %327 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %326, i32 0, i32 1
  store i16 %322, i16* %327, align 2
  br label %328

328:                                              ; preds = %296, %216, %137, %60, %1
  store i16 1, i16* %2, align 2
  br label %329

329:                                              ; preds = %328, %295, %253, %215, %173, %136, %96, %59, %19
  %330 = load i16, i16* %2, align 2
  ret i16 %330
}

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @ucg_clip_intersection(i16* %0, i16* %1, i16 signext %2, i16 signext %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  store i16* %0, i16** %6, align 8
  store i16* %1, i16** %7, align 8
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  %12 = load i16*, i16** %6, align 8
  %13 = load i16, i16* %12, align 2
  store i16 %13, i16* %10, align 2
  %14 = load i16*, i16** %7, align 8
  %15 = load i16, i16* %14, align 2
  store i16 %15, i16* %11, align 2
  %16 = load i16, i16* %10, align 2
  %17 = sext i16 %16 to i32
  %18 = load i16, i16* %9, align 2
  %19 = sext i16 %18 to i32
  %20 = icmp sge i32 %17, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i16 0, i16* %5, align 2
  br label %48

22:                                               ; preds = %4
  %23 = load i16, i16* %11, align 2
  %24 = sext i16 %23 to i32
  %25 = load i16, i16* %8, align 2
  %26 = sext i16 %25 to i32
  %27 = icmp sle i32 %24, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %22
  store i16 0, i16* %5, align 2
  br label %48

29:                                               ; preds = %22
  %30 = load i16, i16* %10, align 2
  %31 = sext i16 %30 to i32
  %32 = load i16, i16* %8, align 2
  %33 = sext i16 %32 to i32
  %34 = icmp slt i32 %31, %33
  br i1 %34, label %35, label %38

35:                                               ; preds = %29
  %36 = load i16, i16* %8, align 2
  %37 = load i16*, i16** %6, align 8
  store i16 %36, i16* %37, align 2
  br label %38

38:                                               ; preds = %35, %29
  %39 = load i16, i16* %11, align 2
  %40 = sext i16 %39 to i32
  %41 = load i16, i16* %9, align 2
  %42 = sext i16 %41 to i32
  %43 = icmp sgt i32 %40, %42
  br i1 %43, label %44, label %47

44:                                               ; preds = %38
  %45 = load i16, i16* %9, align 2
  %46 = load i16*, i16** %7, align 8
  store i16 %45, i16* %46, align 2
  br label %47

47:                                               ; preds = %44, %38
  store i16 1, i16* %5, align 2
  br label %48

48:                                               ; preds = %47, %28, %21
  %49 = load i16, i16* %5, align 2
  ret i16 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_clip_l90tc(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %4 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %5 = call signext i16 @ucg_clip_l90fx(%struct._ucg_t* %4)
  %6 = sext i16 %5 to i32
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i16 0, i16* %2, align 2
  br label %32

9:                                                ; preds = %1
  %10 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %11 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %10, i32 0, i32 8
  %12 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %11, i32 0, i32 3
  %13 = load i16, i16* %12, align 4
  %14 = sext i16 %13 to i32
  %15 = and i32 %14, 7
  %16 = trunc i32 %15 to i16
  %17 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %18 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %17, i32 0, i32 8
  %19 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %18, i32 0, i32 6
  store i16 %16, i16* %19, align 8
  %20 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %21 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %20, i32 0, i32 8
  %22 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %21, i32 0, i32 3
  %23 = load i16, i16* %22, align 4
  %24 = sext i16 %23 to i32
  %25 = ashr i32 %24, 3
  %26 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %27 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %26, i32 0, i32 8
  %28 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %27, i32 0, i32 5
  %29 = load i8*, i8** %28, align 8
  %30 = sext i32 %25 to i64
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  store i8* %31, i8** %28, align 8
  store i16 1, i16* %2, align 2
  br label %32

32:                                               ; preds = %9, %8
  %33 = load i16, i16* %2, align 2
  ret i16 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_clip_l90se(%struct._ucg_t* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = call signext i16 @ucg_clip_l90fx(%struct._ucg_t* %5)
  %7 = sext i16 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i16 0, i16* %2, align 2
  br label %32

10:                                               ; preds = %1
  store i8 0, i8* %4, align 1
  br label %11

11:                                               ; preds = %28, %10
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %13, 3
  br i1 %14, label %15, label %31

15:                                               ; preds = %11
  %16 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %17 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %16, i32 0, i32 8
  %18 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %17, i32 0, i32 8
  %19 = getelementptr inbounds [3 x %struct._ucg_ccs_t], [3 x %struct._ucg_ccs_t]* %18, i32 0, i32 0
  %20 = load i8, i8* %4, align 1
  %21 = zext i8 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %19, i64 %22
  %24 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %25 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %24, i32 0, i32 8
  %26 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %25, i32 0, i32 3
  %27 = load i16, i16* %26, align 4
  call void @ucg_ccs_seek(%struct._ucg_ccs_t* %23, i16 signext %27)
  br label %28

28:                                               ; preds = %15
  %29 = load i8, i8* %4, align 1
  %30 = add i8 %29, 1
  store i8 %30, i8* %4, align 1
  br label %11

31:                                               ; preds = %11
  store i16 1, i16* %2, align 2
  br label %32

32:                                               ; preds = %31, %9
  %33 = load i16, i16* %2, align 2
  ret i16 %33
}

declare void @ucg_ccs_seek(%struct._ucg_ccs_t*, i16 signext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
