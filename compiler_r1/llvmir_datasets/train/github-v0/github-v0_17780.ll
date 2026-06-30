; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17780.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ucg_ccs_t = type { i8, i8, i16, i16, i16, i16, i16, i16 }
%struct._ucg_t = type { i8, %struct._ucg_wh_t, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i8*)*, %struct._ucg_wh_t, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)*, %struct._ucg_arg_t, %struct._ucg_box_t, i8*, i16 (%struct._ucg_t*)*, %struct._ucg_font_decode_t, %struct._ucg_font_info_t, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._ucg_wh_t = type { i16, i16 }
%struct._ucg_arg_t = type { %struct._ucg_pixel_t, i16, i16, i16, i16, i8*, i16, [4 x %struct._ucg_color_t], [3 x %struct._ucg_ccs_t] }
%struct._ucg_pixel_t = type { %struct._ucg_xy_t, %struct._ucg_color_t }
%struct._ucg_xy_t = type { i16, i16 }
%struct._ucg_color_t = type { [3 x i8] }
%struct._ucg_box_t = type { %struct._ucg_xy_t, %struct._ucg_wh_t }
%struct._ucg_font_decode_t = type { i8*, i16, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct._ucg_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }

@ucg_ccs_box = common global [6 x %struct._ucg_ccs_t] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_DrawBox(%struct._ucg_t* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4) #0 {
  %6 = alloca %struct._ucg_t*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i16 %4, i16* %10, align 2
  br label %11

11:                                               ; preds = %15, %5
  %12 = load i16, i16* %10, align 2
  %13 = sext i16 %12 to i32
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %24

15:                                               ; preds = %11
  %16 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %17 = load i16, i16* %7, align 2
  %18 = load i16, i16* %8, align 2
  %19 = load i16, i16* %9, align 2
  call void @ucg_DrawHLine(%struct._ucg_t* %16, i16 signext %17, i16 signext %18, i16 signext %19)
  %20 = load i16, i16* %10, align 2
  %21 = add i16 %20, -1
  store i16 %21, i16* %10, align 2
  %22 = load i16, i16* %8, align 2
  %23 = add i16 %22, 1
  store i16 %23, i16* %8, align 2
  br label %11

24:                                               ; preds = %11
  ret void
}

declare void @ucg_DrawHLine(%struct._ucg_t*, i16 signext, i16 signext, i16 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_ClearScreen(%struct._ucg_t* %0) #0 {
  %2 = alloca %struct._ucg_t*, align 8
  store %struct._ucg_t* %0, %struct._ucg_t** %2, align 8
  %3 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  call void @ucg_SetColor(%struct._ucg_t* %3, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0, i8 zeroext 0)
  %4 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  call void @ucg_SetMaxClipRange(%struct._ucg_t* %4)
  %5 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  %6 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  %7 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %6, i32 0, i32 1
  %8 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %7, i32 0, i32 0
  %9 = load i16, i16* %8, align 2
  %10 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  %11 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct._ucg_wh_t, %struct._ucg_wh_t* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 2
  call void @ucg_DrawBox(%struct._ucg_t* %5, i16 signext 0, i16 signext 0, i16 signext %9, i16 signext %13)
  %14 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  call void @ucg_SetColor(%struct._ucg_t* %14, i8 zeroext 0, i8 zeroext -1, i8 zeroext -1, i8 zeroext -1)
  ret void
}

declare void @ucg_SetColor(%struct._ucg_t*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @ucg_SetMaxClipRange(%struct._ucg_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_DrawRBox(%struct._ucg_t* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4, i16 signext %5) #0 {
  %7 = alloca %struct._ucg_t*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i16, align 2
  %18 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %7, align 8
  store i16 %1, i16* %8, align 2
  store i16 %2, i16* %9, align 2
  store i16 %3, i16* %10, align 2
  store i16 %4, i16* %11, align 2
  store i16 %5, i16* %12, align 2
  %19 = load i16, i16* %8, align 2
  store i16 %19, i16* %13, align 2
  %20 = load i16, i16* %12, align 2
  %21 = sext i16 %20 to i32
  %22 = load i16, i16* %13, align 2
  %23 = sext i16 %22 to i32
  %24 = add nsw i32 %23, %21
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %13, align 2
  %26 = load i16, i16* %9, align 2
  store i16 %26, i16* %14, align 2
  %27 = load i16, i16* %12, align 2
  %28 = sext i16 %27 to i32
  %29 = load i16, i16* %14, align 2
  %30 = sext i16 %29 to i32
  %31 = add nsw i32 %30, %28
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %14, align 2
  %33 = load i16, i16* %8, align 2
  store i16 %33, i16* %16, align 2
  %34 = load i16, i16* %10, align 2
  %35 = sext i16 %34 to i32
  %36 = load i16, i16* %16, align 2
  %37 = sext i16 %36 to i32
  %38 = add nsw i32 %37, %35
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %16, align 2
  %40 = load i16, i16* %12, align 2
  %41 = sext i16 %40 to i32
  %42 = load i16, i16* %16, align 2
  %43 = sext i16 %42 to i32
  %44 = sub nsw i32 %43, %41
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %16, align 2
  %46 = load i16, i16* %16, align 2
  %47 = sext i16 %46 to i32
  %48 = sub nsw i32 %47, 1
  %49 = trunc i32 %48 to i16
  store i16 %49, i16* %16, align 2
  %50 = load i16, i16* %9, align 2
  store i16 %50, i16* %15, align 2
  %51 = load i16, i16* %11, align 2
  %52 = sext i16 %51 to i32
  %53 = load i16, i16* %15, align 2
  %54 = sext i16 %53 to i32
  %55 = add nsw i32 %54, %52
  %56 = trunc i32 %55 to i16
  store i16 %56, i16* %15, align 2
  %57 = load i16, i16* %12, align 2
  %58 = sext i16 %57 to i32
  %59 = load i16, i16* %15, align 2
  %60 = sext i16 %59 to i32
  %61 = sub nsw i32 %60, %58
  %62 = trunc i32 %61 to i16
  store i16 %62, i16* %15, align 2
  %63 = load i16, i16* %15, align 2
  %64 = sext i16 %63 to i32
  %65 = sub nsw i32 %64, 1
  %66 = trunc i32 %65 to i16
  store i16 %66, i16* %15, align 2
  %67 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %68 = load i16, i16* %13, align 2
  %69 = load i16, i16* %14, align 2
  %70 = load i16, i16* %12, align 2
  call void @ucg_DrawDisc(%struct._ucg_t* %67, i16 signext %68, i16 signext %69, i16 signext %70, i8 zeroext 2)
  %71 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %72 = load i16, i16* %16, align 2
  %73 = load i16, i16* %14, align 2
  %74 = load i16, i16* %12, align 2
  call void @ucg_DrawDisc(%struct._ucg_t* %71, i16 signext %72, i16 signext %73, i16 signext %74, i8 zeroext 1)
  %75 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %76 = load i16, i16* %13, align 2
  %77 = load i16, i16* %15, align 2
  %78 = load i16, i16* %12, align 2
  call void @ucg_DrawDisc(%struct._ucg_t* %75, i16 signext %76, i16 signext %77, i16 signext %78, i8 zeroext 4)
  %79 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %80 = load i16, i16* %16, align 2
  %81 = load i16, i16* %15, align 2
  %82 = load i16, i16* %12, align 2
  call void @ucg_DrawDisc(%struct._ucg_t* %79, i16 signext %80, i16 signext %81, i16 signext %82, i8 zeroext 8)
  %83 = load i16, i16* %10, align 2
  store i16 %83, i16* %17, align 2
  %84 = load i16, i16* %12, align 2
  %85 = sext i16 %84 to i32
  %86 = load i16, i16* %17, align 2
  %87 = sext i16 %86 to i32
  %88 = sub nsw i32 %87, %85
  %89 = trunc i32 %88 to i16
  store i16 %89, i16* %17, align 2
  %90 = load i16, i16* %12, align 2
  %91 = sext i16 %90 to i32
  %92 = load i16, i16* %17, align 2
  %93 = sext i16 %92 to i32
  %94 = sub nsw i32 %93, %91
  %95 = trunc i32 %94 to i16
  store i16 %95, i16* %17, align 2
  %96 = load i16, i16* %17, align 2
  %97 = sext i16 %96 to i32
  %98 = sub nsw i32 %97, 2
  %99 = trunc i32 %98 to i16
  store i16 %99, i16* %17, align 2
  %100 = load i16, i16* %11, align 2
  store i16 %100, i16* %18, align 2
  %101 = load i16, i16* %12, align 2
  %102 = sext i16 %101 to i32
  %103 = load i16, i16* %18, align 2
  %104 = sext i16 %103 to i32
  %105 = sub nsw i32 %104, %102
  %106 = trunc i32 %105 to i16
  store i16 %106, i16* %18, align 2
  %107 = load i16, i16* %12, align 2
  %108 = sext i16 %107 to i32
  %109 = load i16, i16* %18, align 2
  %110 = sext i16 %109 to i32
  %111 = sub nsw i32 %110, %108
  %112 = trunc i32 %111 to i16
  store i16 %112, i16* %18, align 2
  %113 = load i16, i16* %18, align 2
  %114 = sext i16 %113 to i32
  %115 = sub nsw i32 %114, 2
  %116 = trunc i32 %115 to i16
  store i16 %116, i16* %18, align 2
  %117 = load i16, i16* %13, align 2
  %118 = add i16 %117, 1
  store i16 %118, i16* %13, align 2
  %119 = load i16, i16* %14, align 2
  %120 = add i16 %119, 1
  store i16 %120, i16* %14, align 2
  %121 = load i16, i16* %11, align 2
  %122 = add i16 %121, -1
  store i16 %122, i16* %11, align 2
  %123 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %124 = load i16, i16* %13, align 2
  %125 = load i16, i16* %9, align 2
  %126 = load i16, i16* %17, align 2
  %127 = load i16, i16* %12, align 2
  %128 = sext i16 %127 to i32
  %129 = add nsw i32 %128, 1
  %130 = trunc i32 %129 to i16
  call void @ucg_DrawBox(%struct._ucg_t* %123, i16 signext %124, i16 signext %125, i16 signext %126, i16 signext %130)
  %131 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %132 = load i16, i16* %13, align 2
  %133 = load i16, i16* %15, align 2
  %134 = load i16, i16* %17, align 2
  %135 = load i16, i16* %12, align 2
  %136 = sext i16 %135 to i32
  %137 = add nsw i32 %136, 1
  %138 = trunc i32 %137 to i16
  call void @ucg_DrawBox(%struct._ucg_t* %131, i16 signext %132, i16 signext %133, i16 signext %134, i16 signext %138)
  %139 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %140 = load i16, i16* %8, align 2
  %141 = load i16, i16* %14, align 2
  %142 = load i16, i16* %10, align 2
  %143 = load i16, i16* %18, align 2
  call void @ucg_DrawBox(%struct._ucg_t* %139, i16 signext %140, i16 signext %141, i16 signext %142, i16 signext %143)
  ret void
}

declare void @ucg_DrawDisc(%struct._ucg_t*, i16 signext, i16 signext, i16 signext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_DrawGradientBox(%struct._ucg_t* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4) #0 {
  %6 = alloca %struct._ucg_t*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i16 %4, i16* %10, align 2
  store i8 0, i8* %11, align 1
  br label %12

12:                                               ; preds = %64, %5
  %13 = load i8, i8* %11, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp slt i32 %14, 3
  br i1 %15, label %16, label %67

16:                                               ; preds = %12
  %17 = load i8, i8* %11, align 1
  %18 = zext i8 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i32 0, i32 0), i64 %19
  %21 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %22 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %21, i32 0, i32 8
  %23 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %22, i32 0, i32 7
  %24 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %23, i64 0, i64 0
  %25 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %24, i32 0, i32 0
  %26 = load i8, i8* %11, align 1
  %27 = zext i8 %26 to i64
  %28 = getelementptr inbounds [3 x i8], [3 x i8]* %25, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %31 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %30, i32 0, i32 8
  %32 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %31, i32 0, i32 7
  %33 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %32, i64 0, i64 2
  %34 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %33, i32 0, i32 0
  %35 = load i8, i8* %11, align 1
  %36 = zext i8 %35 to i64
  %37 = getelementptr inbounds [3 x i8], [3 x i8]* %34, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = load i16, i16* %10, align 2
  call void @ucg_ccs_init(%struct._ucg_ccs_t* %20, i8 zeroext %29, i8 zeroext %38, i16 signext %39)
  %40 = load i8, i8* %11, align 1
  %41 = zext i8 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i32 0, i32 0), i64 %42
  %44 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* %43, i64 3
  %45 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %46 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %45, i32 0, i32 8
  %47 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %46, i32 0, i32 7
  %48 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %47, i64 0, i64 1
  %49 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %48, i32 0, i32 0
  %50 = load i8, i8* %11, align 1
  %51 = zext i8 %50 to i64
  %52 = getelementptr inbounds [3 x i8], [3 x i8]* %49, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %55 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %54, i32 0, i32 8
  %56 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %55, i32 0, i32 7
  %57 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %56, i64 0, i64 3
  %58 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %57, i32 0, i32 0
  %59 = load i8, i8* %11, align 1
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds [3 x i8], [3 x i8]* %58, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = load i16, i16* %10, align 2
  call void @ucg_ccs_init(%struct._ucg_ccs_t* %44, i8 zeroext %53, i8 zeroext %62, i16 signext %63)
  br label %64

64:                                               ; preds = %16
  %65 = load i8, i8* %11, align 1
  %66 = add i8 %65, 1
  store i8 %66, i8* %11, align 1
  br label %12

67:                                               ; preds = %12
  br label %68

68:                                               ; preds = %147, %67
  %69 = load i16, i16* %10, align 2
  %70 = sext i16 %69 to i32
  %71 = icmp sgt i32 %70, 0
  br i1 %71, label %72, label %152

72:                                               ; preds = %68
  %73 = load i8, i8* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i64 0, i64 0, i32 0), align 16
  %74 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %75 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %74, i32 0, i32 8
  %76 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %75, i32 0, i32 7
  %77 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %76, i64 0, i64 0
  %78 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %77, i32 0, i32 0
  %79 = getelementptr inbounds [3 x i8], [3 x i8]* %78, i64 0, i64 0
  store i8 %73, i8* %79, align 2
  %80 = load i8, i8* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i64 0, i64 1, i32 0), align 2
  %81 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %82 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %81, i32 0, i32 8
  %83 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %82, i32 0, i32 7
  %84 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %83, i64 0, i64 0
  %85 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %84, i32 0, i32 0
  %86 = getelementptr inbounds [3 x i8], [3 x i8]* %85, i64 0, i64 1
  store i8 %80, i8* %86, align 1
  %87 = load i8, i8* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i64 0, i64 2, i32 0), align 4
  %88 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %89 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %88, i32 0, i32 8
  %90 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %89, i32 0, i32 7
  %91 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %90, i64 0, i64 0
  %92 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %91, i32 0, i32 0
  %93 = getelementptr inbounds [3 x i8], [3 x i8]* %92, i64 0, i64 2
  store i8 %87, i8* %93, align 2
  %94 = load i8, i8* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i64 0, i64 3, i32 0), align 2
  %95 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %96 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %95, i32 0, i32 8
  %97 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %96, i32 0, i32 7
  %98 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %97, i64 0, i64 1
  %99 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %98, i32 0, i32 0
  %100 = getelementptr inbounds [3 x i8], [3 x i8]* %99, i64 0, i64 0
  store i8 %94, i8* %100, align 1
  %101 = load i8, i8* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i64 0, i64 4, i32 0), align 8
  %102 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %103 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %102, i32 0, i32 8
  %104 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %103, i32 0, i32 7
  %105 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %104, i64 0, i64 1
  %106 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %105, i32 0, i32 0
  %107 = getelementptr inbounds [3 x i8], [3 x i8]* %106, i64 0, i64 1
  store i8 %101, i8* %107, align 1
  %108 = load i8, i8* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i64 0, i64 5, i32 0), align 2
  %109 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %110 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %109, i32 0, i32 8
  %111 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %110, i32 0, i32 7
  %112 = getelementptr inbounds [4 x %struct._ucg_color_t], [4 x %struct._ucg_color_t]* %111, i64 0, i64 1
  %113 = getelementptr inbounds %struct._ucg_color_t, %struct._ucg_color_t* %112, i32 0, i32 0
  %114 = getelementptr inbounds [3 x i8], [3 x i8]* %113, i64 0, i64 2
  store i8 %108, i8* %114, align 1
  %115 = load i16, i16* %7, align 2
  %116 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %117 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %116, i32 0, i32 8
  %118 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %117, i32 0, i32 0
  %119 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %119, i32 0, i32 0
  store i16 %115, i16* %120, align 8
  %121 = load i16, i16* %8, align 2
  %122 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %123 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %122, i32 0, i32 8
  %124 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %125, i32 0, i32 1
  store i16 %121, i16* %126, align 2
  %127 = load i16, i16* %9, align 2
  %128 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %129 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %128, i32 0, i32 8
  %130 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %129, i32 0, i32 1
  store i16 %127, i16* %130, align 8
  %131 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %132 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %131, i32 0, i32 8
  %133 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %132, i32 0, i32 2
  store i16 0, i16* %133, align 2
  %134 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  call void @ucg_DrawL90SEWithArg(%struct._ucg_t* %134)
  store i8 0, i8* %11, align 1
  br label %135

135:                                              ; preds = %144, %72
  %136 = load i8, i8* %11, align 1
  %137 = zext i8 %136 to i32
  %138 = icmp slt i32 %137, 6
  br i1 %138, label %139, label %147

139:                                              ; preds = %135
  %140 = load i8, i8* %11, align 1
  %141 = zext i8 %140 to i32
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds %struct._ucg_ccs_t, %struct._ucg_ccs_t* getelementptr inbounds ([6 x %struct._ucg_ccs_t], [6 x %struct._ucg_ccs_t]* @ucg_ccs_box, i32 0, i32 0), i64 %142
  call void @ucg_ccs_step(%struct._ucg_ccs_t* %143)
  br label %144

144:                                              ; preds = %139
  %145 = load i8, i8* %11, align 1
  %146 = add i8 %145, 1
  store i8 %146, i8* %11, align 1
  br label %135

147:                                              ; preds = %135
  %148 = load i16, i16* %10, align 2
  %149 = add i16 %148, -1
  store i16 %149, i16* %10, align 2
  %150 = load i16, i16* %8, align 2
  %151 = add i16 %150, 1
  store i16 %151, i16* %8, align 2
  br label %68

152:                                              ; preds = %68
  ret void
}

declare void @ucg_ccs_init(%struct._ucg_ccs_t*, i8 zeroext, i8 zeroext, i16 signext) #1

declare void @ucg_DrawL90SEWithArg(%struct._ucg_t*) #1

declare void @ucg_ccs_step(%struct._ucg_ccs_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_DrawFrame(%struct._ucg_t* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4) #0 {
  %6 = alloca %struct._ucg_t*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i16 %4, i16* %10, align 2
  %12 = load i16, i16* %7, align 2
  store i16 %12, i16* %11, align 2
  %13 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %14 = load i16, i16* %7, align 2
  %15 = load i16, i16* %8, align 2
  %16 = load i16, i16* %9, align 2
  call void @ucg_DrawHLine(%struct._ucg_t* %13, i16 signext %14, i16 signext %15, i16 signext %16)
  %17 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %18 = load i16, i16* %7, align 2
  %19 = load i16, i16* %8, align 2
  %20 = load i16, i16* %10, align 2
  call void @ucg_DrawVLine(%struct._ucg_t* %17, i16 signext %18, i16 signext %19, i16 signext %20)
  %21 = load i16, i16* %9, align 2
  %22 = sext i16 %21 to i32
  %23 = load i16, i16* %7, align 2
  %24 = sext i16 %23 to i32
  %25 = add nsw i32 %24, %22
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %7, align 2
  %27 = load i16, i16* %7, align 2
  %28 = add i16 %27, -1
  store i16 %28, i16* %7, align 2
  %29 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %30 = load i16, i16* %7, align 2
  %31 = load i16, i16* %8, align 2
  %32 = load i16, i16* %10, align 2
  call void @ucg_DrawVLine(%struct._ucg_t* %29, i16 signext %30, i16 signext %31, i16 signext %32)
  %33 = load i16, i16* %10, align 2
  %34 = sext i16 %33 to i32
  %35 = load i16, i16* %8, align 2
  %36 = sext i16 %35 to i32
  %37 = add nsw i32 %36, %34
  %38 = trunc i32 %37 to i16
  store i16 %38, i16* %8, align 2
  %39 = load i16, i16* %8, align 2
  %40 = add i16 %39, -1
  store i16 %40, i16* %8, align 2
  %41 = load %struct._ucg_t*, %struct._ucg_t** %6, align 8
  %42 = load i16, i16* %11, align 2
  %43 = load i16, i16* %8, align 2
  %44 = load i16, i16* %9, align 2
  call void @ucg_DrawHLine(%struct._ucg_t* %41, i16 signext %42, i16 signext %43, i16 signext %44)
  ret void
}

declare void @ucg_DrawVLine(%struct._ucg_t*, i16 signext, i16 signext, i16 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_DrawRFrame(%struct._ucg_t* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4, i16 signext %5) #0 {
  %7 = alloca %struct._ucg_t*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i16, align 2
  %18 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %7, align 8
  store i16 %1, i16* %8, align 2
  store i16 %2, i16* %9, align 2
  store i16 %3, i16* %10, align 2
  store i16 %4, i16* %11, align 2
  store i16 %5, i16* %12, align 2
  %19 = load i16, i16* %8, align 2
  store i16 %19, i16* %13, align 2
  %20 = load i16, i16* %12, align 2
  %21 = sext i16 %20 to i32
  %22 = load i16, i16* %13, align 2
  %23 = sext i16 %22 to i32
  %24 = add nsw i32 %23, %21
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %13, align 2
  %26 = load i16, i16* %9, align 2
  store i16 %26, i16* %14, align 2
  %27 = load i16, i16* %12, align 2
  %28 = sext i16 %27 to i32
  %29 = load i16, i16* %14, align 2
  %30 = sext i16 %29 to i32
  %31 = add nsw i32 %30, %28
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %14, align 2
  %33 = load i16, i16* %8, align 2
  store i16 %33, i16* %16, align 2
  %34 = load i16, i16* %10, align 2
  %35 = sext i16 %34 to i32
  %36 = load i16, i16* %16, align 2
  %37 = sext i16 %36 to i32
  %38 = add nsw i32 %37, %35
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* %16, align 2
  %40 = load i16, i16* %12, align 2
  %41 = sext i16 %40 to i32
  %42 = load i16, i16* %16, align 2
  %43 = sext i16 %42 to i32
  %44 = sub nsw i32 %43, %41
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %16, align 2
  %46 = load i16, i16* %16, align 2
  %47 = sext i16 %46 to i32
  %48 = sub nsw i32 %47, 1
  %49 = trunc i32 %48 to i16
  store i16 %49, i16* %16, align 2
  %50 = load i16, i16* %9, align 2
  store i16 %50, i16* %15, align 2
  %51 = load i16, i16* %11, align 2
  %52 = sext i16 %51 to i32
  %53 = load i16, i16* %15, align 2
  %54 = sext i16 %53 to i32
  %55 = add nsw i32 %54, %52
  %56 = trunc i32 %55 to i16
  store i16 %56, i16* %15, align 2
  %57 = load i16, i16* %12, align 2
  %58 = sext i16 %57 to i32
  %59 = load i16, i16* %15, align 2
  %60 = sext i16 %59 to i32
  %61 = sub nsw i32 %60, %58
  %62 = trunc i32 %61 to i16
  store i16 %62, i16* %15, align 2
  %63 = load i16, i16* %15, align 2
  %64 = sext i16 %63 to i32
  %65 = sub nsw i32 %64, 1
  %66 = trunc i32 %65 to i16
  store i16 %66, i16* %15, align 2
  %67 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %68 = load i16, i16* %13, align 2
  %69 = load i16, i16* %14, align 2
  %70 = load i16, i16* %12, align 2
  call void @ucg_DrawCircle(%struct._ucg_t* %67, i16 signext %68, i16 signext %69, i16 signext %70, i8 zeroext 2)
  %71 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %72 = load i16, i16* %16, align 2
  %73 = load i16, i16* %14, align 2
  %74 = load i16, i16* %12, align 2
  call void @ucg_DrawCircle(%struct._ucg_t* %71, i16 signext %72, i16 signext %73, i16 signext %74, i8 zeroext 1)
  %75 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %76 = load i16, i16* %13, align 2
  %77 = load i16, i16* %15, align 2
  %78 = load i16, i16* %12, align 2
  call void @ucg_DrawCircle(%struct._ucg_t* %75, i16 signext %76, i16 signext %77, i16 signext %78, i8 zeroext 4)
  %79 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %80 = load i16, i16* %16, align 2
  %81 = load i16, i16* %15, align 2
  %82 = load i16, i16* %12, align 2
  call void @ucg_DrawCircle(%struct._ucg_t* %79, i16 signext %80, i16 signext %81, i16 signext %82, i8 zeroext 8)
  %83 = load i16, i16* %10, align 2
  store i16 %83, i16* %17, align 2
  %84 = load i16, i16* %12, align 2
  %85 = sext i16 %84 to i32
  %86 = load i16, i16* %17, align 2
  %87 = sext i16 %86 to i32
  %88 = sub nsw i32 %87, %85
  %89 = trunc i32 %88 to i16
  store i16 %89, i16* %17, align 2
  %90 = load i16, i16* %12, align 2
  %91 = sext i16 %90 to i32
  %92 = load i16, i16* %17, align 2
  %93 = sext i16 %92 to i32
  %94 = sub nsw i32 %93, %91
  %95 = trunc i32 %94 to i16
  store i16 %95, i16* %17, align 2
  %96 = load i16, i16* %17, align 2
  %97 = sext i16 %96 to i32
  %98 = sub nsw i32 %97, 2
  %99 = trunc i32 %98 to i16
  store i16 %99, i16* %17, align 2
  %100 = load i16, i16* %11, align 2
  store i16 %100, i16* %18, align 2
  %101 = load i16, i16* %12, align 2
  %102 = sext i16 %101 to i32
  %103 = load i16, i16* %18, align 2
  %104 = sext i16 %103 to i32
  %105 = sub nsw i32 %104, %102
  %106 = trunc i32 %105 to i16
  store i16 %106, i16* %18, align 2
  %107 = load i16, i16* %12, align 2
  %108 = sext i16 %107 to i32
  %109 = load i16, i16* %18, align 2
  %110 = sext i16 %109 to i32
  %111 = sub nsw i32 %110, %108
  %112 = trunc i32 %111 to i16
  store i16 %112, i16* %18, align 2
  %113 = load i16, i16* %18, align 2
  %114 = sext i16 %113 to i32
  %115 = sub nsw i32 %114, 2
  %116 = trunc i32 %115 to i16
  store i16 %116, i16* %18, align 2
  %117 = load i16, i16* %13, align 2
  %118 = add i16 %117, 1
  store i16 %118, i16* %13, align 2
  %119 = load i16, i16* %14, align 2
  %120 = add i16 %119, 1
  store i16 %120, i16* %14, align 2
  %121 = load i16, i16* %11, align 2
  %122 = add i16 %121, -1
  store i16 %122, i16* %11, align 2
  %123 = load i16, i16* %10, align 2
  %124 = add i16 %123, -1
  store i16 %124, i16* %10, align 2
  %125 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %126 = load i16, i16* %13, align 2
  %127 = load i16, i16* %9, align 2
  %128 = load i16, i16* %17, align 2
  call void @ucg_DrawHLine(%struct._ucg_t* %125, i16 signext %126, i16 signext %127, i16 signext %128)
  %129 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %130 = load i16, i16* %13, align 2
  %131 = load i16, i16* %9, align 2
  %132 = sext i16 %131 to i32
  %133 = load i16, i16* %11, align 2
  %134 = sext i16 %133 to i32
  %135 = add nsw i32 %132, %134
  %136 = trunc i32 %135 to i16
  %137 = load i16, i16* %17, align 2
  call void @ucg_DrawHLine(%struct._ucg_t* %129, i16 signext %130, i16 signext %136, i16 signext %137)
  %138 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %139 = load i16, i16* %8, align 2
  %140 = load i16, i16* %14, align 2
  %141 = load i16, i16* %18, align 2
  call void @ucg_DrawVLine(%struct._ucg_t* %138, i16 signext %139, i16 signext %140, i16 signext %141)
  %142 = load %struct._ucg_t*, %struct._ucg_t** %7, align 8
  %143 = load i16, i16* %8, align 2
  %144 = sext i16 %143 to i32
  %145 = load i16, i16* %10, align 2
  %146 = sext i16 %145 to i32
  %147 = add nsw i32 %144, %146
  %148 = trunc i32 %147 to i16
  %149 = load i16, i16* %14, align 2
  %150 = load i16, i16* %18, align 2
  call void @ucg_DrawVLine(%struct._ucg_t* %142, i16 signext %148, i16 signext %149, i16 signext %150)
  ret void
}

declare void @ucg_DrawCircle(%struct._ucg_t*, i16 signext, i16 signext, i16 signext, i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
