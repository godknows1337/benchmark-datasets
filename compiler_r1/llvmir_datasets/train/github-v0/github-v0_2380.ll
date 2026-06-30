; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2380.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_st7920_128x64_init_seq = internal constant [23 x i8] c"\FF\D0\FF\E0\FF\CF\FFd\FF\D1\FF28\0C\06\02\01\FFd\FF\D0\FF\FE", align 16
@u8g_dev_st7920_128x64_sw_spi_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_st7920_128x64_sw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_st7920_128x64_sw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7920_128x64_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7920_128x64_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7920_128x64_sw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7920_128x64_hw_spi_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_st7920_128x64_hw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_st7920_128x64_hw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7920_128x64_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7920_128x64_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7920_128x64_hw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7920_128x64_8bit_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_st7920_128x64_8bit_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_st7920_128x64_8bit_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7920_128x64_8bit = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7920_128x64_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7920_128x64_8bit_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7920_128x64_custom_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_st7920_128x64_custom_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_st7920_128x64_custom_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7920_128x64_custom = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7920_128x64_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7920_128x64_custom_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_arduino_st7920_custom_fn }, align 8
@u8g_dev_st7920_128x64_4x_buf = global [512 x i8] zeroinitializer, align 16
@u8g_dev_st7920_128x64_4x_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 32, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @u8g_dev_st7920_128x64_4x_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7920_128x64_4x_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7920_128x64_4x_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7920_128x64_4x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7920_128x64_4x_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7920_128x64_4x_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7920_128x64_4x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7920_128x64_4x_8bit = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7920_128x64_4x_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7920_128x64_4x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7920_128x64_4x_custom = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7920_128x64_4x_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7920_128x64_4x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_arduino_st7920_custom_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_st7920_128x64_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct._u8g_t*, align 8
  %6 = alloca %struct._u8g_dev_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %5, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %13 = load i8, i8* %7, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %92 [
    i32 10, label %15
    i32 11, label %22
    i32 21, label %23
  ]

15:                                               ; preds = %4
  %16 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %17 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %18 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %16, %struct._u8g_dev_t* %17, i8 zeroext 3)
  %19 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %20 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %21 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %19, %struct._u8g_dev_t* %20, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @u8g_dev_st7920_128x64_init_seq, i32 0, i32 0))
  br label %92

22:                                               ; preds = %4
  br label %92

23:                                               ; preds = %4
  %24 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %25 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %27, %struct._u8g_pb_t** %12, align 8
  %28 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %29 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %28, %struct._u8g_dev_t* %29, i8 zeroext 0)
  %30 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %31 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %30, %struct._u8g_dev_t* %31, i8 zeroext 1)
  %32 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %12, align 8
  %33 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %33, i32 0, i32 2
  %35 = load i8, i8* %34, align 2
  store i8 %35, i8* %9, align 1
  %36 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %12, align 8
  %37 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  store i8* %38, i8** %11, align 8
  store i8 0, i8* %10, align 1
  br label %39

39:                                               ; preds = %86, %23
  %40 = load i8, i8* %10, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp slt i32 %41, 8
  br i1 %42, label %43, label %89

43:                                               ; preds = %39
  %44 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %45 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %44, %struct._u8g_dev_t* %45, i8 zeroext 0)
  %46 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %47 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %48 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %46, %struct._u8g_dev_t* %47, i8 zeroext 62)
  %49 = load i8, i8* %9, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp slt i32 %50, 32
  br i1 %51, label %52, label %63

52:                                               ; preds = %43
  %53 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %54 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %55 = load i8, i8* %9, align 1
  %56 = zext i8 %55 to i32
  %57 = or i32 128, %56
  %58 = trunc i32 %57 to i8
  %59 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %53, %struct._u8g_dev_t* %54, i8 zeroext %58)
  %60 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %61 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %62 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %60, %struct._u8g_dev_t* %61, i8 zeroext -128)
  br label %75

63:                                               ; preds = %43
  %64 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %65 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %66 = load i8, i8* %9, align 1
  %67 = zext i8 %66 to i32
  %68 = sub nsw i32 %67, 32
  %69 = or i32 128, %68
  %70 = trunc i32 %69 to i8
  %71 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %64, %struct._u8g_dev_t* %65, i8 zeroext %70)
  %72 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %73 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %74 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %72, %struct._u8g_dev_t* %73, i8 zeroext -120)
  br label %75

75:                                               ; preds = %63, %52
  %76 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %77 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %76, %struct._u8g_dev_t* %77, i8 zeroext 1)
  %78 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %79 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %80 = load i8*, i8** %11, align 8
  %81 = call zeroext i8 @u8g_WriteSequence(%struct._u8g_t* %78, %struct._u8g_dev_t* %79, i8 zeroext 16, i8* %80)
  %82 = load i8*, i8** %11, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 16
  store i8* %83, i8** %11, align 8
  %84 = load i8, i8* %9, align 1
  %85 = add i8 %84, 1
  store i8 %85, i8* %9, align 1
  br label %86

86:                                               ; preds = %75
  %87 = load i8, i8* %10, align 1
  %88 = add i8 %87, 1
  store i8 %88, i8* %10, align 1
  br label %39

89:                                               ; preds = %39
  %90 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %91 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %90, %struct._u8g_dev_t* %91, i8 zeroext 0)
  br label %92

92:                                               ; preds = %89, %22, %15, %4
  %93 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %94 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %95 = load i8, i8* %7, align 1
  %96 = load i8*, i8** %8, align 8
  %97 = call zeroext i8 @u8g_dev_pb8h1_base_fn(%struct._u8g_t* %93, %struct._u8g_dev_t* %94, i8 zeroext %95, i8* %96)
  ret i8 %97
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteSequence(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_dev_pb8h1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_st7920_128x64_4x_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct._u8g_t*, align 8
  %6 = alloca %struct._u8g_dev_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %5, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %13 = load i8, i8* %7, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %92 [
    i32 10, label %15
    i32 11, label %22
    i32 21, label %23
  ]

15:                                               ; preds = %4
  %16 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %17 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %18 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %16, %struct._u8g_dev_t* %17, i8 zeroext 3)
  %19 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %20 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %21 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %19, %struct._u8g_dev_t* %20, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @u8g_dev_st7920_128x64_init_seq, i32 0, i32 0))
  br label %92

22:                                               ; preds = %4
  br label %92

23:                                               ; preds = %4
  %24 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %25 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %27, %struct._u8g_pb_t** %12, align 8
  %28 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %29 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %28, %struct._u8g_dev_t* %29, i8 zeroext 0)
  %30 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %31 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %30, %struct._u8g_dev_t* %31, i8 zeroext 1)
  %32 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %12, align 8
  %33 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %33, i32 0, i32 2
  %35 = load i8, i8* %34, align 2
  store i8 %35, i8* %9, align 1
  %36 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %12, align 8
  %37 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  store i8* %38, i8** %11, align 8
  store i8 0, i8* %10, align 1
  br label %39

39:                                               ; preds = %86, %23
  %40 = load i8, i8* %10, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp slt i32 %41, 32
  br i1 %42, label %43, label %89

43:                                               ; preds = %39
  %44 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %45 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %44, %struct._u8g_dev_t* %45, i8 zeroext 0)
  %46 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %47 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %48 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %46, %struct._u8g_dev_t* %47, i8 zeroext 62)
  %49 = load i8, i8* %9, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp slt i32 %50, 32
  br i1 %51, label %52, label %63

52:                                               ; preds = %43
  %53 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %54 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %55 = load i8, i8* %9, align 1
  %56 = zext i8 %55 to i32
  %57 = or i32 128, %56
  %58 = trunc i32 %57 to i8
  %59 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %53, %struct._u8g_dev_t* %54, i8 zeroext %58)
  %60 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %61 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %62 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %60, %struct._u8g_dev_t* %61, i8 zeroext -128)
  br label %75

63:                                               ; preds = %43
  %64 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %65 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %66 = load i8, i8* %9, align 1
  %67 = zext i8 %66 to i32
  %68 = sub nsw i32 %67, 32
  %69 = or i32 128, %68
  %70 = trunc i32 %69 to i8
  %71 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %64, %struct._u8g_dev_t* %65, i8 zeroext %70)
  %72 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %73 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %74 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %72, %struct._u8g_dev_t* %73, i8 zeroext -120)
  br label %75

75:                                               ; preds = %63, %52
  %76 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %77 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %76, %struct._u8g_dev_t* %77, i8 zeroext 1)
  %78 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %79 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %80 = load i8*, i8** %11, align 8
  %81 = call zeroext i8 @u8g_WriteSequence(%struct._u8g_t* %78, %struct._u8g_dev_t* %79, i8 zeroext 16, i8* %80)
  %82 = load i8*, i8** %11, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 16
  store i8* %83, i8** %11, align 8
  %84 = load i8, i8* %9, align 1
  %85 = add i8 %84, 1
  store i8 %85, i8* %9, align 1
  br label %86

86:                                               ; preds = %75
  %87 = load i8, i8* %10, align 1
  %88 = add i8 %87, 1
  store i8 %88, i8* %10, align 1
  br label %39

89:                                               ; preds = %39
  %90 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %91 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %90, %struct._u8g_dev_t* %91, i8 zeroext 0)
  br label %92

92:                                               ; preds = %89, %22, %15, %4
  %93 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %94 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %95 = load i8, i8* %7, align 1
  %96 = load i8*, i8** %8, align 8
  %97 = call zeroext i8 @u8g_dev_pb32h1_base_fn(%struct._u8g_t* %93, %struct._u8g_dev_t* %94, i8 zeroext %95, i8* %96)
  ret i8 %97
}

declare zeroext i8 @u8g_dev_pb32h1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_arduino_st7920_custom_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
