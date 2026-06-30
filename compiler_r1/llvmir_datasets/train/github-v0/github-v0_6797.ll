; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6797.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_st7565_64128n_init_seq = internal constant [38 x i8] c"\FF\D0\FF\E0\FF\D1\FF\CF\A2\A0\C8@,\FF2.\FF2/\FF2\10\A6\81\1E\AF\FFd\A5\FFd\FFd\A4\FF\D0\FF\FE", align 16
@u8g_dev_st7565_64128n_data_start = internal constant [8 x i8] c"\FF\E0\FF\D1\10\00\FF\FE", align 1
@u8g_dev_st7565_64128n_sleep_on = internal constant [12 x i8] c"\FF\E0\FF\D1\AC\00\AE\A5\FF\D0\FF\FE", align 1
@u8g_dev_st7565_64128n_sleep_off = internal constant [12 x i8] c"\FF\E0\FF\D1\A4\AF\FF2\FF\D0\FF\FE", align 1
@u8g_dev_st7565_64128n_sw_spi_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_st7565_64128n_sw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_st7565_64128n_sw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7565_64128n_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7565_64128n_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7565_64128n_sw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7565_64128n_hw_spi_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_st7565_64128n_hw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_st7565_64128n_hw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7565_64128n_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7565_64128n_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7565_64128n_hw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7565_64128n_parallel_buf = global [128 x i8] zeroinitializer, align 16
@u8g_dev_st7565_64128n_parallel_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @u8g_dev_st7565_64128n_parallel_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7565_64128n_parallel = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7565_64128n_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7565_64128n_parallel_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7565_64128n_2x_buf = global [256 x i8] zeroinitializer, align 16
@u8g_dev_st7565_64128n_2x_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 16, i8 64, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @u8g_dev_st7565_64128n_2x_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7565_64128n_2x_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7565_64128n_2x_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7565_64128n_2x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7565_64128n_2x_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7565_64128n_2x_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7565_64128n_2x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_st7565_64128n_2x_hw_parallel = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7565_64128n_2x_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_st7565_64128n_2x_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_st7565_64128n_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %11 = load i8, i8* %8, align 1
  %12 = zext i8 %11 to i32
  switch i32 %12, label %77 [
    i32 10, label %13
    i32 11, label %20
    i32 21, label %21
    i32 15, label %51
    i32 16, label %69
    i32 17, label %73
  ]

13:                                               ; preds = %4
  %14 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %15 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %16 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %14, %struct._u8g_dev_t* %15, i8 zeroext 3)
  %17 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %19 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @u8g_dev_st7565_64128n_init_seq, i32 0, i32 0))
  br label %77

20:                                               ; preds = %4
  br label %77

21:                                               ; preds = %4
  %22 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %23 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %25, %struct._u8g_pb_t** %10, align 8
  %26 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %27 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %28 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %26, %struct._u8g_dev_t* %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_st7565_64128n_data_start, i32 0, i32 0))
  %29 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %31 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %32 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %32, i32 0, i32 4
  %34 = load i8, i8* %33, align 4
  %35 = zext i8 %34 to i32
  %36 = or i32 176, %35
  %37 = trunc i32 %36 to i8
  %38 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext %37)
  %39 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %40 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %39, %struct._u8g_dev_t* %40, i8 zeroext 1)
  %41 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %42 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %43 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %44 = call zeroext i8 @u8g_pb_WriteBuffer(%struct._u8g_pb_t* %41, %struct._u8g_t* %42, %struct._u8g_dev_t* %43)
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %21
  store i8 0, i8* %5, align 1
  br label %83

48:                                               ; preds = %21
  %49 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %50 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %49, %struct._u8g_dev_t* %50, i8 zeroext 0)
  br label %77

51:                                               ; preds = %4
  %52 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %53 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %52, %struct._u8g_dev_t* %53, i8 zeroext 1)
  %54 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %55 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %54, %struct._u8g_dev_t* %55, i8 zeroext 0)
  %56 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %57 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %58 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %56, %struct._u8g_dev_t* %57, i8 zeroext -127)
  %59 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %60 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %61 = load i8*, i8** %9, align 8
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = ashr i32 %63, 2
  %65 = trunc i32 %64 to i8
  %66 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %59, %struct._u8g_dev_t* %60, i8 zeroext %65)
  %67 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %68 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %67, %struct._u8g_dev_t* %68, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %83

69:                                               ; preds = %4
  %70 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %71 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %72 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %70, %struct._u8g_dev_t* %71, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @u8g_dev_st7565_64128n_sleep_on, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %83

73:                                               ; preds = %4
  %74 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %75 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %76 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %74, %struct._u8g_dev_t* %75, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @u8g_dev_st7565_64128n_sleep_off, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %83

77:                                               ; preds = %48, %20, %13, %4
  %78 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %79 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %80 = load i8, i8* %8, align 1
  %81 = load i8*, i8** %9, align 8
  %82 = call zeroext i8 @u8g_dev_pb8v1_base_fn(%struct._u8g_t* %78, %struct._u8g_dev_t* %79, i8 zeroext %80, i8* %81)
  store i8 %82, i8* %5, align 1
  br label %83

83:                                               ; preds = %77, %73, %69, %51, %47
  %84 = load i8, i8* %5, align 1
  ret i8 %84
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_pb_WriteBuffer(%struct._u8g_pb_t*, %struct._u8g_t*, %struct._u8g_dev_t*) #1

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_dev_pb8v1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_st7565_64128n_2x_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %11 = load i8, i8* %8, align 1
  %12 = zext i8 %11 to i32
  switch i32 %12, label %113 [
    i32 10, label %13
    i32 11, label %20
    i32 21, label %21
    i32 15, label %87
    i32 16, label %105
    i32 17, label %109
  ]

13:                                               ; preds = %4
  %14 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %15 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %16 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %14, %struct._u8g_dev_t* %15, i8 zeroext 3)
  %17 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %19 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @u8g_dev_st7565_64128n_init_seq, i32 0, i32 0))
  br label %113

20:                                               ; preds = %4
  br label %113

21:                                               ; preds = %4
  %22 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %23 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %25, %struct._u8g_pb_t** %10, align 8
  %26 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %27 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %28 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %26, %struct._u8g_dev_t* %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_st7565_64128n_data_start, i32 0, i32 0))
  %29 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %31 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %32 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %32, i32 0, i32 4
  %34 = load i8, i8* %33, align 4
  %35 = zext i8 %34 to i32
  %36 = mul nsw i32 2, %35
  %37 = or i32 176, %36
  %38 = trunc i32 %37 to i8
  %39 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext %38)
  %40 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %41 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %40, %struct._u8g_dev_t* %41, i8 zeroext 1)
  %42 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %43 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %44 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %45 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %48 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %47, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8
  %50 = call zeroext i8 @u8g_WriteSequence(%struct._u8g_t* %42, %struct._u8g_dev_t* %43, i8 zeroext %46, i8* %49)
  %51 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %52 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %51, %struct._u8g_dev_t* %52, i8 zeroext 0)
  %53 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %54 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %55 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %53, %struct._u8g_dev_t* %54, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_st7565_64128n_data_start, i32 0, i32 0))
  %56 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %57 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %58 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %59 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %59, i32 0, i32 4
  %61 = load i8, i8* %60, align 4
  %62 = zext i8 %61 to i32
  %63 = mul nsw i32 2, %62
  %64 = add nsw i32 %63, 1
  %65 = or i32 176, %64
  %66 = trunc i32 %65 to i8
  %67 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %56, %struct._u8g_dev_t* %57, i8 zeroext %66)
  %68 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %69 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %68, %struct._u8g_dev_t* %69, i8 zeroext 1)
  %70 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %71 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %72 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %73 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %72, i32 0, i32 1
  %74 = load i8, i8* %73, align 1
  %75 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %76 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %75, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8
  %78 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %79 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %78, i32 0, i32 1
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %77, i64 %82
  %84 = call zeroext i8 @u8g_WriteSequence(%struct._u8g_t* %70, %struct._u8g_dev_t* %71, i8 zeroext %74, i8* %83)
  %85 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %86 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %85, %struct._u8g_dev_t* %86, i8 zeroext 0)
  br label %113

87:                                               ; preds = %4
  %88 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %89 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %88, %struct._u8g_dev_t* %89, i8 zeroext 1)
  %90 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %91 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %90, %struct._u8g_dev_t* %91, i8 zeroext 0)
  %92 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %93 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %94 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %92, %struct._u8g_dev_t* %93, i8 zeroext -127)
  %95 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %96 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %97 = load i8*, i8** %9, align 8
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = ashr i32 %99, 2
  %101 = trunc i32 %100 to i8
  %102 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %95, %struct._u8g_dev_t* %96, i8 zeroext %101)
  %103 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %104 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %103, %struct._u8g_dev_t* %104, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %119

105:                                              ; preds = %4
  %106 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %107 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %108 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %106, %struct._u8g_dev_t* %107, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @u8g_dev_st7565_64128n_sleep_on, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %119

109:                                              ; preds = %4
  %110 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %111 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %112 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %110, %struct._u8g_dev_t* %111, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @u8g_dev_st7565_64128n_sleep_off, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %119

113:                                              ; preds = %21, %20, %13, %4
  %114 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %115 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %116 = load i8, i8* %8, align 1
  %117 = load i8*, i8** %9, align 8
  %118 = call zeroext i8 @u8g_dev_pb16v1_base_fn(%struct._u8g_t* %114, %struct._u8g_dev_t* %115, i8 zeroext %116, i8* %117)
  store i8 %118, i8* %5, align 1
  br label %119

119:                                              ; preds = %113, %109, %105, %87
  %120 = load i8, i8* %5, align 1
  ret i8 %120
}

declare zeroext i8 @u8g_WriteSequence(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_dev_pb16v1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
