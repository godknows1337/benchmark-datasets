; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6787.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_ssd1325_nhd27oled_gr_sw_spi_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_ssd1325_nhd27oled_gr_sw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 4, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_ssd1325_nhd27oled_gr_sw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_ssd1325_nhd27oled_gr_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ssd1325_nhd27oled_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ssd1325_nhd27oled_gr_sw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_ssd1325_nhd27oled_gr_hw_spi_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_ssd1325_nhd27oled_gr_hw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 4, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_ssd1325_nhd27oled_gr_hw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_ssd1325_nhd27oled_gr_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ssd1325_nhd27oled_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ssd1325_nhd27oled_gr_hw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_ssd1325_nhd27oled_gr_parallel_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_ssd1325_nhd27oled_gr_parallel_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 4, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_ssd1325_nhd27oled_gr_parallel_buf, i32 0, i32 0) }, align 8
@u8g_dev_ssd1325_nhd27oled_gr_parallel = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ssd1325_nhd27oled_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ssd1325_nhd27oled_gr_parallel_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_ssd1325_nhd27oled_2x_buf = global [256 x i8] zeroinitializer, align 16
@u8g_dev_ssd1325_nhd27oled_2x_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @u8g_dev_ssd1325_nhd27oled_2x_buf, i32 0, i32 0) }, align 8
@u8g_dev_ssd1325_nhd27oled_2x_gr_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ssd1325_nhd27oled_2x_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ssd1325_nhd27oled_2x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_ssd1325_nhd27oled_2x_gr_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ssd1325_nhd27oled_2x_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ssd1325_nhd27oled_2x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_ssd1325_2bit_nhd_27_12864ucy3_init_seq = internal constant [57 x i8] c"\FF\0A\FF\D0\FF\E0\FF\C1\FF\D1\AE\B3\91\A8?\A2L\A1\00\AD\02\A0R\86\B8\01\11\222CTww\81p\B2Q\B1U\BC\10\B4\02\B0(\BE\1C\BF\0F\A4\AF\FF2\FF\D0\FF\FE", align 16
@u8g_dev_ssd13xx_sleep_on = internal constant [9 x i8] c"\FF\E0\FF\D1\AE\FF\D0\FF\FE", align 1
@u8g_dev_ssd13xx_sleep_off = internal constant [11 x i8] c"\FF\E0\FF\D1\AF\FF2\FF\D0\FF\FE", align 1
@u8g_dev_ssd1325_2bit_nhd_27_12864ucy3_prepare_page_seq = internal constant [10 x i8] c"\FF\E0\FF\D1\15\00?u\FF\FE", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8g_dev_ssd1325_nhd27oled_gr_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct._u8g_pb_t*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %14 = load i8, i8* %8, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %94 [
    i32 10, label %16
    i32 11, label %23
    i32 21, label %24
    i32 15, label %68
    i32 16, label %86
    i32 17, label %90
  ]

16:                                               ; preds = %4
  %17 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %19 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8 zeroext 2)
  %20 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %21 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %22 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %20, %struct._u8g_dev_t* %21, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @u8g_dev_ssd1325_2bit_nhd_27_12864ucy3_init_seq, i32 0, i32 0))
  br label %94

23:                                               ; preds = %4
  br label %94

24:                                               ; preds = %4
  %25 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %26 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %28, %struct._u8g_pb_t** %11, align 8
  %29 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %30 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %12, align 8
  %32 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %33 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %32, i32 0, i32 1
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %13, align 1
  %35 = load i8, i8* %13, align 1
  %36 = zext i8 %35 to i32
  %37 = ashr i32 %36, 2
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %13, align 1
  store i8 0, i8* %10, align 1
  br label %39

39:                                               ; preds = %64, %24
  %40 = load i8, i8* %10, align 1
  %41 = zext i8 %40 to i32
  %42 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %43 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %43, i32 0, i32 0
  %45 = load i8, i8* %44, align 8
  %46 = zext i8 %45 to i32
  %47 = icmp slt i32 %41, %46
  br i1 %47, label %48, label %67

48:                                               ; preds = %39
  %49 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %50 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %51 = load i8, i8* %10, align 1
  call void @u8g_dev_ssd1325_gr_prepare_row(%struct._u8g_t* %49, %struct._u8g_dev_t* %50, i8 zeroext %51)
  %52 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %53 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %54 = load i8, i8* %13, align 1
  %55 = load i8*, i8** %12, align 8
  %56 = call zeroext i8 @u8g_WriteSequence4LTo16GrDevice(%struct._u8g_t* %52, %struct._u8g_dev_t* %53, i8 zeroext %54, i8* %55)
  %57 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %58 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %57, %struct._u8g_dev_t* %58, i8 zeroext 0)
  %59 = load i8, i8* %13, align 1
  %60 = zext i8 %59 to i32
  %61 = load i8*, i8** %12, align 8
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8* %63, i8** %12, align 8
  br label %64

64:                                               ; preds = %48
  %65 = load i8, i8* %10, align 1
  %66 = add i8 %65, 1
  store i8 %66, i8* %10, align 1
  br label %39

67:                                               ; preds = %39
  br label %94

68:                                               ; preds = %4
  %69 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %70 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %69, %struct._u8g_dev_t* %70, i8 zeroext 1)
  %71 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %72 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %71, %struct._u8g_dev_t* %72, i8 zeroext 0)
  %73 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %74 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %75 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %73, %struct._u8g_dev_t* %74, i8 zeroext -127)
  %76 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %77 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %78 = load i8*, i8** %9, align 8
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = ashr i32 %80, 1
  %82 = trunc i32 %81 to i8
  %83 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %76, %struct._u8g_dev_t* %77, i8 zeroext %82)
  %84 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %85 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %84, %struct._u8g_dev_t* %85, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %100

86:                                               ; preds = %4
  %87 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %88 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %89 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %87, %struct._u8g_dev_t* %88, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @u8g_dev_ssd13xx_sleep_on, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %100

90:                                               ; preds = %4
  %91 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %92 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %93 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %91, %struct._u8g_dev_t* %92, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @u8g_dev_ssd13xx_sleep_off, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %100

94:                                               ; preds = %67, %23, %16, %4
  %95 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %96 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %97 = load i8, i8* %8, align 1
  %98 = load i8*, i8** %9, align 8
  %99 = call zeroext i8 @u8g_dev_pb8h2_base_fn(%struct._u8g_t* %95, %struct._u8g_dev_t* %96, i8 zeroext %97, i8* %98)
  store i8 %99, i8* %5, align 1
  br label %100

100:                                              ; preds = %94, %90, %86, %68
  %101 = load i8, i8* %5, align 1
  ret i8 %101
}

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8g_dev_ssd1325_nhd27oled_2x_gr_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct._u8g_pb_t*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %14 = load i8, i8* %8, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %94 [
    i32 10, label %16
    i32 11, label %23
    i32 21, label %24
    i32 15, label %68
    i32 16, label %86
    i32 17, label %90
  ]

16:                                               ; preds = %4
  %17 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %19 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8 zeroext 2)
  %20 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %21 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %22 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %20, %struct._u8g_dev_t* %21, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @u8g_dev_ssd1325_2bit_nhd_27_12864ucy3_init_seq, i32 0, i32 0))
  br label %94

23:                                               ; preds = %4
  br label %94

24:                                               ; preds = %4
  %25 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %26 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %28, %struct._u8g_pb_t** %11, align 8
  %29 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %30 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %12, align 8
  %32 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %33 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %32, i32 0, i32 1
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %13, align 1
  %35 = load i8, i8* %13, align 1
  %36 = zext i8 %35 to i32
  %37 = ashr i32 %36, 2
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %13, align 1
  store i8 0, i8* %10, align 1
  br label %39

39:                                               ; preds = %64, %24
  %40 = load i8, i8* %10, align 1
  %41 = zext i8 %40 to i32
  %42 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %43 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %43, i32 0, i32 0
  %45 = load i8, i8* %44, align 8
  %46 = zext i8 %45 to i32
  %47 = icmp slt i32 %41, %46
  br i1 %47, label %48, label %67

48:                                               ; preds = %39
  %49 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %50 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %51 = load i8, i8* %10, align 1
  call void @u8g_dev_ssd1325_gr_prepare_row(%struct._u8g_t* %49, %struct._u8g_dev_t* %50, i8 zeroext %51)
  %52 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %53 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %54 = load i8, i8* %13, align 1
  %55 = load i8*, i8** %12, align 8
  %56 = call zeroext i8 @u8g_WriteSequence4LTo16GrDevice(%struct._u8g_t* %52, %struct._u8g_dev_t* %53, i8 zeroext %54, i8* %55)
  %57 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %58 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %57, %struct._u8g_dev_t* %58, i8 zeroext 0)
  %59 = load i8, i8* %13, align 1
  %60 = zext i8 %59 to i32
  %61 = load i8*, i8** %12, align 8
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8* %63, i8** %12, align 8
  br label %64

64:                                               ; preds = %48
  %65 = load i8, i8* %10, align 1
  %66 = add i8 %65, 1
  store i8 %66, i8* %10, align 1
  br label %39

67:                                               ; preds = %39
  br label %94

68:                                               ; preds = %4
  %69 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %70 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %69, %struct._u8g_dev_t* %70, i8 zeroext 1)
  %71 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %72 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %71, %struct._u8g_dev_t* %72, i8 zeroext 0)
  %73 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %74 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %75 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %73, %struct._u8g_dev_t* %74, i8 zeroext -127)
  %76 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %77 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %78 = load i8*, i8** %9, align 8
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = ashr i32 %80, 1
  %82 = trunc i32 %81 to i8
  %83 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %76, %struct._u8g_dev_t* %77, i8 zeroext %82)
  %84 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %85 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %84, %struct._u8g_dev_t* %85, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %100

86:                                               ; preds = %4
  %87 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %88 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %89 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %87, %struct._u8g_dev_t* %88, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @u8g_dev_ssd13xx_sleep_on, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %100

90:                                               ; preds = %4
  %91 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %92 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %93 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %91, %struct._u8g_dev_t* %92, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @u8g_dev_ssd13xx_sleep_off, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %100

94:                                               ; preds = %67, %23, %16, %4
  %95 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %96 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %97 = load i8, i8* %8, align 1
  %98 = load i8*, i8** %9, align 8
  %99 = call zeroext i8 @u8g_dev_pb16h2_base_fn(%struct._u8g_t* %95, %struct._u8g_dev_t* %96, i8 zeroext %97, i8* %98)
  store i8 %99, i8* %5, align 1
  br label %100

100:                                              ; preds = %94, %90, %86, %68
  %101 = load i8, i8* %5, align 1
  ret i8 %101
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u8g_dev_ssd1325_gr_prepare_row(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct._u8g_t*, align 8
  %5 = alloca %struct._u8g_dev_t*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct._u8g_t* %0, %struct._u8g_t** %4, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %5, align 8
  store i8 %2, i8* %6, align 1
  %8 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %5, align 8
  %9 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct._u8g_pb_t*
  %12 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %12, i32 0, i32 4
  %14 = load i8, i8* %13, align 4
  store i8 %14, i8* %7, align 1
  %15 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %5, align 8
  %16 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct._u8g_pb_t*
  %19 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %7, align 1
  %24 = zext i8 %23 to i32
  %25 = mul nsw i32 %24, %22
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %7, align 1
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i32
  %29 = load i8, i8* %7, align 1
  %30 = zext i8 %29 to i32
  %31 = add nsw i32 %30, %28
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %7, align 1
  %33 = load %struct._u8g_t*, %struct._u8g_t** %4, align 8
  %34 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %5, align 8
  %35 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %33, %struct._u8g_dev_t* %34, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @u8g_dev_ssd1325_2bit_nhd_27_12864ucy3_prepare_page_seq, i32 0, i32 0))
  %36 = load %struct._u8g_t*, %struct._u8g_t** %4, align 8
  %37 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %5, align 8
  %38 = load i8, i8* %7, align 1
  %39 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %36, %struct._u8g_dev_t* %37, i8 zeroext %38)
  %40 = load %struct._u8g_t*, %struct._u8g_t** %4, align 8
  %41 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %5, align 8
  %42 = load i8, i8* %7, align 1
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %43, 1
  %45 = trunc i32 %44 to i8
  %46 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %40, %struct._u8g_dev_t* %41, i8 zeroext %45)
  %47 = load %struct._u8g_t*, %struct._u8g_t** %4, align 8
  %48 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %5, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %47, %struct._u8g_dev_t* %48, i8 zeroext 1)
  ret void
}

declare zeroext i8 @u8g_WriteSequence4LTo16GrDevice(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_dev_pb8h2_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_dev_pb16h2_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
