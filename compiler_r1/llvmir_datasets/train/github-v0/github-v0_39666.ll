; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39666.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ucg_t = type { i8, %struct._ucg_wh_t, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i8*)*, %struct._ucg_wh_t, i16 (%struct._ucg_t*, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)*, %struct._ucg_arg_t, %struct._ucg_box_t, i8*, i16 (%struct._ucg_t*)*, %struct._ucg_font_decode_t, %struct._ucg_font_info_t, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._ucg_wh_t = type { i16, i16 }
%struct._ucg_arg_t = type { %struct._ucg_pixel_t, i16, i16, i16, i16, i8*, i16, [4 x %struct._ucg_color_t], [3 x %struct._ucg_ccs_t] }
%struct._ucg_pixel_t = type { %struct._ucg_xy_t, %struct._ucg_color_t }
%struct._ucg_xy_t = type { i16, i16 }
%struct._ucg_color_t = type { [3 x i8] }
%struct._ucg_ccs_t = type { i8, i8, i16, i16, i16, i16, i16, i16 }
%struct._ucg_box_t = type { %struct._ucg_xy_t, %struct._ucg_wh_t }
%struct._ucg_font_decode_t = type { i8*, i16, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct._ucg_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct._ucg_com_info_t = type { i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_com_template_cb(%struct._ucg_t* %0, i16 signext %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct._ucg_t*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct._ucg_t* %0, %struct._ucg_t** %5, align 8
  store i16 %1, i16* %6, align 2
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load i16, i16* %6, align 2
  %10 = sext i16 %9 to i32
  switch i32 %10, label %23 [
    i32 10, label %11
    i32 11, label %12
    i32 12, label %13
    i32 13, label %14
    i32 14, label %15
    i32 15, label %16
    i32 16, label %17
    i32 17, label %18
    i32 18, label %19
    i32 19, label %20
    i32 20, label %21
    i32 21, label %22
  ]

11:                                               ; preds = %4
  br label %23

12:                                               ; preds = %4
  br label %23

13:                                               ; preds = %4
  br label %23

14:                                               ; preds = %4
  br label %23

15:                                               ; preds = %4
  br label %23

16:                                               ; preds = %4
  br label %23

17:                                               ; preds = %4
  br label %23

18:                                               ; preds = %4
  br label %23

19:                                               ; preds = %4
  br label %23

20:                                               ; preds = %4
  br label %23

21:                                               ; preds = %4
  br label %23

22:                                               ; preds = %4
  br label %23

23:                                               ; preds = %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %4
  ret i16 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_PowerDown(%struct._ucg_t* %0) #0 {
  %2 = alloca %struct._ucg_t*, align 8
  store %struct._ucg_t* %0, %struct._ucg_t** %2, align 8
  %3 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  %4 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %3, i32 0, i32 23
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  %11 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %10, i32 0, i32 7
  %12 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %11, align 8
  %13 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  %14 = call signext i16 %12(%struct._ucg_t* %13, i16 signext 11, i16 zeroext 0, i8* null)
  br label %15

15:                                               ; preds = %9, %1
  %16 = load %struct._ucg_t*, %struct._ucg_t** %2, align 8
  %17 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %16, i32 0, i32 23
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, -9
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %17, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @ucg_com_PowerUp(%struct._ucg_t* %0, i16 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca %struct._ucg_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca %struct._ucg_com_info_t, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %9 = load i16, i16* %5, align 2
  %10 = getelementptr inbounds %struct._ucg_com_info_t, %struct._ucg_com_info_t* %8, i32 0, i32 0
  store i16 %9, i16* %10, align 2
  %11 = load i16, i16* %6, align 2
  %12 = getelementptr inbounds %struct._ucg_com_info_t, %struct._ucg_com_info_t* %8, i32 0, i32 1
  store i16 %11, i16* %12, align 2
  %13 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  call void @ucg_com_PowerDown(%struct._ucg_t* %13)
  %14 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %15 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %14, i32 0, i32 22
  store i8 0, i8* %15, align 2
  %16 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %17 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %16, i32 0, i32 7
  %18 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %17, align 8
  %19 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %20 = bitcast %struct._ucg_com_info_t* %8 to i8*
  %21 = call signext i16 %18(%struct._ucg_t* %19, i16 signext 10, i16 zeroext 0, i8* %20)
  store i16 %21, i16* %7, align 2
  %22 = load i16, i16* %7, align 2
  %23 = sext i16 %22 to i32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %3
  %26 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %27 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %26, i32 0, i32 23
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = or i32 %29, 8
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %27, align 1
  br label %32

32:                                               ; preds = %25, %3
  %33 = load i16, i16* %7, align 2
  ret i16 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SetLineStatus(%struct._ucg_t* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct._ucg_t*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %9 = load i8, i8* %6, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %60

12:                                               ; preds = %4
  %13 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %14 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %13, i32 0, i32 22
  %15 = load i8, i8* %14, align 2
  %16 = zext i8 %15 to i32
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %16, %18
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %32, label %21

21:                                               ; preds = %12
  %22 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %23 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %22, i32 0, i32 23
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = load i8, i8* %7, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %25, %27
  %29 = load i8, i8* %7, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %28, %30
  br i1 %31, label %32, label %59

32:                                               ; preds = %21, %12
  %33 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %34 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %33, i32 0, i32 7
  %35 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %34, align 8
  %36 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %37 = load i8, i8* %8, align 1
  %38 = zext i8 %37 to i16
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i16
  %41 = call signext i16 %35(%struct._ucg_t* %36, i16 signext %38, i16 zeroext %40, i8* null)
  %42 = load i8, i8* %7, align 1
  %43 = zext i8 %42 to i32
  %44 = xor i32 %43, -1
  %45 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %46 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %45, i32 0, i32 23
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = and i32 %48, %44
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %46, align 1
  %51 = load i8, i8* %7, align 1
  %52 = zext i8 %51 to i32
  %53 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %54 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %53, i32 0, i32 22
  %55 = load i8, i8* %54, align 2
  %56 = zext i8 %55 to i32
  %57 = or i32 %56, %52
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* %54, align 2
  br label %59

59:                                               ; preds = %32, %21
  br label %105

60:                                               ; preds = %4
  %61 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %62 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %61, i32 0, i32 22
  %63 = load i8, i8* %62, align 2
  %64 = zext i8 %63 to i32
  %65 = load i8, i8* %7, align 1
  %66 = zext i8 %65 to i32
  %67 = and i32 %64, %66
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %78, label %69

69:                                               ; preds = %60
  %70 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %71 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %70, i32 0, i32 23
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = load i8, i8* %7, align 1
  %75 = zext i8 %74 to i32
  %76 = and i32 %73, %75
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %104

78:                                               ; preds = %69, %60
  %79 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %80 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %79, i32 0, i32 7
  %81 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %80, align 8
  %82 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %83 = load i8, i8* %8, align 1
  %84 = zext i8 %83 to i16
  %85 = load i8, i8* %6, align 1
  %86 = zext i8 %85 to i16
  %87 = call signext i16 %81(%struct._ucg_t* %82, i16 signext %84, i16 zeroext %86, i8* null)
  %88 = load i8, i8* %7, align 1
  %89 = zext i8 %88 to i32
  %90 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %91 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %90, i32 0, i32 23
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = or i32 %93, %89
  %95 = trunc i32 %94 to i8
  store i8 %95, i8* %91, align 1
  %96 = load i8, i8* %7, align 1
  %97 = zext i8 %96 to i32
  %98 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %99 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %98, i32 0, i32 22
  %100 = load i8, i8* %99, align 2
  %101 = zext i8 %100 to i32
  %102 = or i32 %101, %97
  %103 = trunc i32 %102 to i8
  store i8 %103, i8* %99, align 2
  br label %104

104:                                              ; preds = %78, %69
  br label %105

105:                                              ; preds = %104, %59
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SetResetLineStatus(%struct._ucg_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = load i8, i8* %4, align 1
  call void @ucg_com_SetLineStatus(%struct._ucg_t* %5, i8 zeroext %6, i8 zeroext 4, i8 zeroext 13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SetCSLineStatus(%struct._ucg_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = load i8, i8* %4, align 1
  call void @ucg_com_SetLineStatus(%struct._ucg_t* %5, i8 zeroext %6, i8 zeroext 2, i8 zeroext 14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SetCDLineStatus(%struct._ucg_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = load i8, i8* %4, align 1
  call void @ucg_com_SetLineStatus(%struct._ucg_t* %5, i8 zeroext %6, i8 zeroext 1, i8 zeroext 15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_DelayMicroseconds(%struct._ucg_t* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %5, i32 0, i32 7
  %7 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %6, align 8
  %8 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %9 = load i16, i16* %4, align 2
  %10 = call signext i16 %7(%struct._ucg_t* %8, i16 signext 12, i16 zeroext %9, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_DelayMilliseconds(%struct._ucg_t* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i16, align 2
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i16 %1, i16* %4, align 2
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %5
  %10 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  call void @ucg_com_DelayMicroseconds(%struct._ucg_t* %10, i16 zeroext 1000)
  %11 = load i16, i16* %4, align 2
  %12 = add i16 %11, -1
  store i16 %12, i16* %4, align 2
  br label %5

13:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SendByte(%struct._ucg_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %6 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %5, i32 0, i32 7
  %7 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %6, align 8
  %8 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i16
  %11 = call signext i16 %7(%struct._ucg_t* %8, i16 signext 16, i16 zeroext %10, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SendRepeatByte(%struct._ucg_t* %0, i16 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct._ucg_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %4, align 8
  store i16 %1, i16* %5, align 2
  store i8 %2, i8* %6, align 1
  %7 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %8 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %7, i32 0, i32 7
  %9 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %8, align 8
  %10 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %11 = load i16, i16* %5, align 2
  %12 = call signext i16 %9(%struct._ucg_t* %10, i16 signext 17, i16 zeroext %11, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SendRepeat2Bytes(%struct._ucg_t* %0, i16 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct._ucg_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  store %struct._ucg_t* %0, %struct._ucg_t** %4, align 8
  store i16 %1, i16* %5, align 2
  store i8* %2, i8** %6, align 8
  %7 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %8 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %7, i32 0, i32 7
  %9 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %8, align 8
  %10 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %11 = load i16, i16* %5, align 2
  %12 = load i8*, i8** %6, align 8
  %13 = call signext i16 %9(%struct._ucg_t* %10, i16 signext 18, i16 zeroext %11, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SendString(%struct._ucg_t* %0, i16 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct._ucg_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  store %struct._ucg_t* %0, %struct._ucg_t** %4, align 8
  store i16 %1, i16* %5, align 2
  store i8* %2, i8** %6, align 8
  %7 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %8 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %7, i32 0, i32 7
  %9 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %8, align 8
  %10 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %11 = load i16, i16* %5, align 2
  %12 = load i8*, i8** %6, align 8
  %13 = call signext i16 %9(%struct._ucg_t* %10, i16 signext 20, i16 zeroext %11, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SendStringP(%struct._ucg_t* %0, i16 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct._ucg_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %4, align 8
  store i16 %1, i16* %5, align 2
  store i8* %2, i8** %6, align 8
  br label %8

8:                                                ; preds = %12, %3
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %26

12:                                               ; preds = %8
  %13 = load i8*, i8** %6, align 8
  %14 = load i8, i8* %13, align 1
  store i8 %14, i8* %7, align 1
  %15 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %16 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %15, i32 0, i32 7
  %17 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %16, align 8
  %18 = load %struct._ucg_t*, %struct._ucg_t** %4, align 8
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i16
  %21 = call signext i16 %17(%struct._ucg_t* %18, i16 signext 16, i16 zeroext %20, i8* null)
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %6, align 8
  %24 = load i16, i16* %5, align 2
  %25 = add i16 %24, -1
  store i16 %25, i16* %5, align 2
  br label %8

26:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SendCmdDataSequence(%struct._ucg_t* %0, i16 zeroext %1, i8* %2, i8 zeroext %3) #0 {
  %5 = alloca %struct._ucg_t*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8* %2, i8** %7, align 8
  store i8 %3, i8* %8, align 1
  %9 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %10 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %9, i32 0, i32 7
  %11 = load i16 (%struct._ucg_t*, i16, i16, i8*)*, i16 (%struct._ucg_t*, i16, i16, i8*)** %10, align 8
  %12 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %13 = load i16, i16* %6, align 2
  %14 = load i8*, i8** %7, align 8
  %15 = call signext i16 %11(%struct._ucg_t* %12, i16 signext 21, i16 zeroext %13, i8* %14)
  %16 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %17 = load i8, i8* %8, align 1
  call void @ucg_com_SetCDLineStatus(%struct._ucg_t* %16, i8 zeroext %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ucg_com_SendCmdSeq(%struct._ucg_t* %0, i8* %1) #0 {
  %3 = alloca %struct._ucg_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %9

9:                                                ; preds = %222, %2
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  store i8 %11, i8* %5, align 1
  %12 = load i8, i8* %5, align 1
  %13 = zext i8 %12 to i32
  %14 = ashr i32 %13, 4
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %7, align 1
  %16 = load i8, i8* %5, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 15
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %8, align 1
  %20 = load i8, i8* %7, align 1
  %21 = zext i8 %20 to i32
  switch i32 %21, label %221 [
    i32 0, label %22
    i32 1, label %23
    i32 2, label %23
    i32 3, label %23
    i32 6, label %38
    i32 7, label %57
    i32 8, label %83
    i32 9, label %99
    i32 10, label %115
    i32 11, label %153
    i32 15, label %191
  ]

22:                                               ; preds = %9
  br label %223

23:                                               ; preds = %9, %9, %9
  %24 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %7, align 1
  %28 = load i8, i8* %8, align 1
  call void @ucg_com_SendCmdArg(%struct._ucg_t* %24, i8* %26, i8 zeroext %27, i8 zeroext %28)
  %29 = load i8, i8* %7, align 1
  %30 = zext i8 %29 to i32
  %31 = add nsw i32 1, %30
  %32 = load i8, i8* %8, align 1
  %33 = zext i8 %32 to i32
  %34 = add nsw i32 %31, %33
  %35 = load i8*, i8** %4, align 8
  %36 = sext i32 %34 to i64
  %37 = getelementptr inbounds i8, i8* %35, i64 %36
  store i8* %37, i8** %4, align 8
  br label %222

38:                                               ; preds = %9
  %39 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %40 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %41 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %40, i32 0, i32 24
  %42 = load i8, i8* %41, align 8
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 1
  %45 = trunc i32 %44 to i8
  call void @ucg_com_SetCDLineStatus(%struct._ucg_t* %39, i8 zeroext %45)
  %46 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %47 = load i8, i8* %8, align 1
  %48 = zext i8 %47 to i16
  %49 = load i8*, i8** %4, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  call void @ucg_com_SendStringP(%struct._ucg_t* %46, i16 zeroext %48, i8* %50)
  %51 = load i8, i8* %8, align 1
  %52 = zext i8 %51 to i32
  %53 = add nsw i32 1, %52
  %54 = load i8*, i8** %4, align 8
  %55 = sext i32 %53 to i64
  %56 = getelementptr inbounds i8, i8* %54, i64 %55
  store i8* %56, i8** %4, align 8
  br label %222

57:                                               ; preds = %9
  %58 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %59 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %60 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %59, i32 0, i32 24
  %61 = load i8, i8* %60, align 8
  %62 = zext i8 %61 to i32
  %63 = ashr i32 %62, 1
  %64 = and i32 %63, 1
  %65 = xor i32 %64, 1
  %66 = trunc i32 %65 to i8
  call void @ucg_com_SetCDLineStatus(%struct._ucg_t* %58, i8 zeroext %66)
  %67 = load i8, i8* %8, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp sgt i32 %68, 0
  br i1 %69, label %70, label %76

70:                                               ; preds = %57
  %71 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %72 = load i8, i8* %8, align 1
  %73 = zext i8 %72 to i16
  %74 = load i8*, i8** %4, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  call void @ucg_com_SendStringP(%struct._ucg_t* %71, i16 zeroext %73, i8* %75)
  br label %76

76:                                               ; preds = %70, %57
  %77 = load i8, i8* %8, align 1
  %78 = zext i8 %77 to i32
  %79 = add nsw i32 1, %78
  %80 = load i8*, i8** %4, align 8
  %81 = sext i32 %79 to i64
  %82 = getelementptr inbounds i8, i8* %80, i64 %81
  store i8* %82, i8** %4, align 8
  br label %222

83:                                               ; preds = %9
  %84 = load i8*, i8** %4, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %4, align 8
  %86 = load i8*, i8** %4, align 8
  %87 = load i8, i8* %86, align 1
  store i8 %87, i8* %5, align 1
  %88 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %89 = load i8, i8* %8, align 1
  %90 = zext i8 %89 to i16
  %91 = zext i16 %90 to i32
  %92 = shl i32 %91, 8
  %93 = load i8, i8* %5, align 1
  %94 = zext i8 %93 to i32
  %95 = add nsw i32 %92, %94
  %96 = trunc i32 %95 to i16
  call void @ucg_com_DelayMilliseconds(%struct._ucg_t* %88, i16 zeroext %96)
  %97 = load i8*, i8** %4, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %4, align 8
  br label %222

99:                                               ; preds = %9
  %100 = load i8*, i8** %4, align 8
  %101 = getelementptr inbounds i8, i8* %100, i32 1
  store i8* %101, i8** %4, align 8
  %102 = load i8*, i8** %4, align 8
  %103 = load i8, i8* %102, align 1
  store i8 %103, i8* %5, align 1
  %104 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %105 = load i8, i8* %8, align 1
  %106 = zext i8 %105 to i16
  %107 = zext i16 %106 to i32
  %108 = shl i32 %107, 8
  %109 = load i8, i8* %5, align 1
  %110 = zext i8 %109 to i32
  %111 = add nsw i32 %108, %110
  %112 = trunc i32 %111 to i16
  call void @ucg_com_DelayMicroseconds(%struct._ucg_t* %104, i16 zeroext %112)
  %113 = load i8*, i8** %4, align 8
  %114 = getelementptr inbounds i8, i8* %113, i32 1
  store i8* %114, i8** %4, align 8
  br label %222

115:                                              ; preds = %9
  %116 = load i8*, i8** %4, align 8
  %117 = getelementptr inbounds i8, i8* %116, i32 1
  store i8* %117, i8** %4, align 8
  %118 = load i8*, i8** %4, align 8
  %119 = load i8, i8* %118, align 1
  store i8 %119, i8* %5, align 1
  %120 = load i8*, i8** %4, align 8
  %121 = getelementptr inbounds i8, i8* %120, i32 1
  store i8* %121, i8** %4, align 8
  %122 = load i8*, i8** %4, align 8
  %123 = load i8, i8* %122, align 1
  store i8 %123, i8* %6, align 1
  %124 = load i8*, i8** %4, align 8
  %125 = getelementptr inbounds i8, i8* %124, i32 1
  store i8* %125, i8** %4, align 8
  %126 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %127 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %128 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %127, i32 0, i32 24
  %129 = load i8, i8* %128, align 8
  %130 = zext i8 %129 to i32
  %131 = and i32 %130, 1
  %132 = trunc i32 %131 to i8
  call void @ucg_com_SetCDLineStatus(%struct._ucg_t* %126, i8 zeroext %132)
  %133 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %134 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %135 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %134, i32 0, i32 8
  %136 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %135, i32 0, i32 0
  %137 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %136, i32 0, i32 0
  %138 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %137, i32 0, i32 0
  %139 = load i16, i16* %138, align 8
  %140 = sext i16 %139 to i32
  %141 = load i8, i8* %8, align 1
  %142 = zext i8 %141 to i32
  %143 = ashr i32 %140, %142
  %144 = trunc i32 %143 to i8
  %145 = zext i8 %144 to i32
  %146 = load i8, i8* %5, align 1
  %147 = zext i8 %146 to i32
  %148 = and i32 %145, %147
  %149 = load i8, i8* %6, align 1
  %150 = zext i8 %149 to i32
  %151 = or i32 %148, %150
  %152 = trunc i32 %151 to i8
  call void @ucg_com_SendByte(%struct._ucg_t* %133, i8 zeroext %152)
  br label %222

153:                                              ; preds = %9
  %154 = load i8*, i8** %4, align 8
  %155 = getelementptr inbounds i8, i8* %154, i32 1
  store i8* %155, i8** %4, align 8
  %156 = load i8*, i8** %4, align 8
  %157 = load i8, i8* %156, align 1
  store i8 %157, i8* %5, align 1
  %158 = load i8*, i8** %4, align 8
  %159 = getelementptr inbounds i8, i8* %158, i32 1
  store i8* %159, i8** %4, align 8
  %160 = load i8*, i8** %4, align 8
  %161 = load i8, i8* %160, align 1
  store i8 %161, i8* %6, align 1
  %162 = load i8*, i8** %4, align 8
  %163 = getelementptr inbounds i8, i8* %162, i32 1
  store i8* %163, i8** %4, align 8
  %164 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %165 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %166 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %165, i32 0, i32 24
  %167 = load i8, i8* %166, align 8
  %168 = zext i8 %167 to i32
  %169 = and i32 %168, 1
  %170 = trunc i32 %169 to i8
  call void @ucg_com_SetCDLineStatus(%struct._ucg_t* %164, i8 zeroext %170)
  %171 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %172 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %173 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %172, i32 0, i32 8
  %174 = getelementptr inbounds %struct._ucg_arg_t, %struct._ucg_arg_t* %173, i32 0, i32 0
  %175 = getelementptr inbounds %struct._ucg_pixel_t, %struct._ucg_pixel_t* %174, i32 0, i32 0
  %176 = getelementptr inbounds %struct._ucg_xy_t, %struct._ucg_xy_t* %175, i32 0, i32 1
  %177 = load i16, i16* %176, align 2
  %178 = sext i16 %177 to i32
  %179 = load i8, i8* %8, align 1
  %180 = zext i8 %179 to i32
  %181 = ashr i32 %178, %180
  %182 = trunc i32 %181 to i8
  %183 = zext i8 %182 to i32
  %184 = load i8, i8* %5, align 1
  %185 = zext i8 %184 to i32
  %186 = and i32 %183, %185
  %187 = load i8, i8* %6, align 1
  %188 = zext i8 %187 to i32
  %189 = or i32 %186, %188
  %190 = trunc i32 %189 to i8
  call void @ucg_com_SendByte(%struct._ucg_t* %171, i8 zeroext %190)
  br label %222

191:                                              ; preds = %9
  %192 = load i8, i8* %8, align 1
  %193 = zext i8 %192 to i32
  %194 = ashr i32 %193, 2
  %195 = trunc i32 %194 to i8
  store i8 %195, i8* %7, align 1
  %196 = load i8, i8* %8, align 1
  %197 = zext i8 %196 to i32
  %198 = and i32 %197, 3
  %199 = trunc i32 %198 to i8
  store i8 %199, i8* %8, align 1
  %200 = load i8, i8* %7, align 1
  %201 = zext i8 %200 to i32
  switch i32 %201, label %218 [
    i32 0, label %202
    i32 1, label %208
    i32 3, label %214
  ]

202:                                              ; preds = %191
  %203 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %204 = load i8, i8* %8, align 1
  %205 = zext i8 %204 to i32
  %206 = and i32 %205, 1
  %207 = trunc i32 %206 to i8
  call void @ucg_com_SetResetLineStatus(%struct._ucg_t* %203, i8 zeroext %207)
  br label %218

208:                                              ; preds = %191
  %209 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %210 = load i8, i8* %8, align 1
  %211 = zext i8 %210 to i32
  %212 = and i32 %211, 1
  %213 = trunc i32 %212 to i8
  call void @ucg_com_SetCSLineStatus(%struct._ucg_t* %209, i8 zeroext %213)
  br label %218

214:                                              ; preds = %191
  %215 = load i8, i8* %8, align 1
  %216 = load %struct._ucg_t*, %struct._ucg_t** %3, align 8
  %217 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %216, i32 0, i32 24
  store i8 %215, i8* %217, align 8
  br label %218

218:                                              ; preds = %214, %208, %202, %191
  %219 = load i8*, i8** %4, align 8
  %220 = getelementptr inbounds i8, i8* %219, i32 1
  store i8* %220, i8** %4, align 8
  br label %222

221:                                              ; preds = %9
  br label %223

222:                                              ; preds = %218, %153, %115, %99, %83, %76, %38, %23
  br label %9

223:                                              ; preds = %221, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ucg_com_SendCmdArg(%struct._ucg_t* %0, i8* %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct._ucg_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct._ucg_t* %0, %struct._ucg_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %9 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %10 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %11 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %10, i32 0, i32 24
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = ashr i32 %13, 1
  %15 = and i32 %14, 1
  %16 = trunc i32 %15 to i8
  call void @ucg_com_SetCDLineStatus(%struct._ucg_t* %9, i8 zeroext %16)
  %17 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i16
  %20 = load i8*, i8** %6, align 8
  call void @ucg_com_SendStringP(%struct._ucg_t* %17, i16 zeroext %19, i8* %20)
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp sgt i32 %22, 0
  br i1 %23, label %24, label %41

24:                                               ; preds = %4
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = load i8*, i8** %6, align 8
  %28 = sext i32 %26 to i64
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  store i8* %29, i8** %6, align 8
  %30 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %31 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %32 = getelementptr inbounds %struct._ucg_t, %struct._ucg_t* %31, i32 0, i32 24
  %33 = load i8, i8* %32, align 8
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 1
  %36 = trunc i32 %35 to i8
  call void @ucg_com_SetCDLineStatus(%struct._ucg_t* %30, i8 zeroext %36)
  %37 = load %struct._ucg_t*, %struct._ucg_t** %5, align 8
  %38 = load i8, i8* %8, align 1
  %39 = zext i8 %38 to i16
  %40 = load i8*, i8** %6, align 8
  call void @ucg_com_SendStringP(%struct._ucg_t* %37, i16 zeroext %39, i8* %40)
  br label %41

41:                                               ; preds = %24, %4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
