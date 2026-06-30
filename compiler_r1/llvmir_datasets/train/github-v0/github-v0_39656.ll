; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39656.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_uc1610_dogxl160_init_seq = internal constant [33 x i8] c"\FF\D0\FF\E0\FF\C1\FF\D1\F1g\C0@P+\EB\81_\89\A6\D3\AF\FFd\A5\FFd\FFd\A4\FF\D0\FF\FE", align 16
@u8g_dev_uc1610_dogxl160_data_start = internal constant [8 x i8] c"\FF\E0\FF\D1\10\00\FF\FE", align 1
@u8g_dev_uc1610_dogxl160_bw_sw_spi_buf = global [160 x i8] zeroinitializer, align 16
@u8g_dev_uc1610_dogxl160_bw_sw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 104, i8 0, i8 0, i8 0 }, i8 -96, i8* getelementptr inbounds ([160 x i8], [160 x i8]* @u8g_dev_uc1610_dogxl160_bw_sw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_uc1610_dogxl160_bw_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_uc1610_dogxl160_bw_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_uc1610_dogxl160_bw_sw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_uc1610_dogxl160_bw_hw_spi_buf = global [160 x i8] zeroinitializer, align 16
@u8g_dev_uc1610_dogxl160_bw_hw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 104, i8 0, i8 0, i8 0 }, i8 -96, i8* getelementptr inbounds ([160 x i8], [160 x i8]* @u8g_dev_uc1610_dogxl160_bw_hw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_uc1610_dogxl160_bw_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_uc1610_dogxl160_bw_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_uc1610_dogxl160_bw_hw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_uc1610_dogxl160_gr_sw_spi_buf = global [160 x i8] zeroinitializer, align 16
@u8g_dev_uc1610_dogxl160_gr_sw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 4, i8 104, i8 0, i8 0, i8 0 }, i8 -96, i8* getelementptr inbounds ([160 x i8], [160 x i8]* @u8g_dev_uc1610_dogxl160_gr_sw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_uc1610_dogxl160_gr_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_uc1610_dogxl160_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_uc1610_dogxl160_gr_sw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_uc1610_dogxl160_gr_hw_spi_buf = global [160 x i8] zeroinitializer, align 16
@u8g_dev_uc1610_dogxl160_gr_hw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 4, i8 104, i8 0, i8 0, i8 0 }, i8 -96, i8* getelementptr inbounds ([160 x i8], [160 x i8]* @u8g_dev_uc1610_dogxl160_gr_hw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_uc1610_dogxl160_gr_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_uc1610_dogxl160_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_uc1610_dogxl160_gr_hw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_uc1610_dogxl160_2x_bw_buf = global [320 x i8] zeroinitializer, align 16
@u8g_dev_uc1610_dogxl160_2x_bw_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 16, i8 104, i8 0, i8 0, i8 0 }, i8 -96, i8* getelementptr inbounds ([320 x i8], [320 x i8]* @u8g_dev_uc1610_dogxl160_2x_bw_buf, i32 0, i32 0) }, align 8
@u8g_dev_uc1610_dogxl160_2x_bw_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_uc1610_dogxl160_2x_bw_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_uc1610_dogxl160_2x_bw_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_uc1610_dogxl160_2x_bw_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_uc1610_dogxl160_2x_bw_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_uc1610_dogxl160_2x_bw_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_uc1610_dogxl160_2x_gr_buf = global [320 x i8] zeroinitializer, align 16
@u8g_dev_uc1610_dogxl160_2x_gr_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 104, i8 0, i8 0, i8 0 }, i8 -96, i8* getelementptr inbounds ([320 x i8], [320 x i8]* @u8g_dev_uc1610_dogxl160_2x_gr_buf, i32 0, i32 0) }, align 8
@u8g_dev_uc1610_dogxl160_2x_gr_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_uc1610_dogxl160_2x_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_uc1610_dogxl160_2x_gr_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_uc1610_dogxl160_2x_gr_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_uc1610_dogxl160_2x_gr_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_uc1610_dogxl160_2x_gr_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_uc1610_dogxl160_bw_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %12 = load i8, i8* %8, align 1
  %13 = zext i8 %12 to i32
  switch i32 %13, label %121 [
    i32 10, label %14
    i32 11, label %21
    i32 21, label %22
    i32 15, label %103
  ]

14:                                               ; preds = %4
  %15 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %16 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %17 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %15, %struct._u8g_dev_t* %16, i8 zeroext 2)
  %18 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %19 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %20 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %18, %struct._u8g_dev_t* %19, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @u8g_dev_uc1610_dogxl160_init_seq, i32 0, i32 0))
  br label %121

21:                                               ; preds = %4
  br label %121

22:                                               ; preds = %4
  %23 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %24 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %26, %struct._u8g_pb_t** %11, align 8
  %27 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %28 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %29 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %27, %struct._u8g_dev_t* %28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %30 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %31 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %32 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %33 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %33, i32 0, i32 4
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = mul nsw i32 %36, 2
  %38 = or i32 96, %37
  %39 = trunc i32 %38 to i8
  %40 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %30, %struct._u8g_dev_t* %31, i8 zeroext %39)
  %41 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %42 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %41, %struct._u8g_dev_t* %42, i8 zeroext 1)
  store i32 0, i32* %10, align 4
  br label %43

43:                                               ; preds = %58, %22
  %44 = load i32, i32* %10, align 4
  %45 = icmp slt i32 %44, 160
  br i1 %45, label %46, label %61

46:                                               ; preds = %43
  %47 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %48 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %49 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %50 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %10, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = call zeroext i8 @u8g_dev_1to2(i8 zeroext %55)
  %57 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %47, %struct._u8g_dev_t* %48, i8 zeroext %56)
  br label %58

58:                                               ; preds = %46
  %59 = load i32, i32* %10, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %10, align 4
  br label %43

61:                                               ; preds = %43
  %62 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %63 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %64 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %62, %struct._u8g_dev_t* %63, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %65 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %66 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %67 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %68 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %68, i32 0, i32 4
  %70 = load i8, i8* %69, align 4
  %71 = zext i8 %70 to i32
  %72 = mul nsw i32 %71, 2
  %73 = add nsw i32 %72, 1
  %74 = or i32 96, %73
  %75 = trunc i32 %74 to i8
  %76 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %65, %struct._u8g_dev_t* %66, i8 zeroext %75)
  %77 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %78 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %77, %struct._u8g_dev_t* %78, i8 zeroext 1)
  store i32 0, i32* %10, align 4
  br label %79

79:                                               ; preds = %97, %61
  %80 = load i32, i32* %10, align 4
  %81 = icmp slt i32 %80, 160
  br i1 %81, label %82, label %100

82:                                               ; preds = %79
  %83 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %84 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %85 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %86 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %85, i32 0, i32 2
  %87 = load i8*, i8** %86, align 8
  %88 = load i32, i32* %10, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %87, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = ashr i32 %92, 4
  %94 = trunc i32 %93 to i8
  %95 = call zeroext i8 @u8g_dev_1to2(i8 zeroext %94)
  %96 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %83, %struct._u8g_dev_t* %84, i8 zeroext %95)
  br label %97

97:                                               ; preds = %82
  %98 = load i32, i32* %10, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %10, align 4
  br label %79

100:                                              ; preds = %79
  %101 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %102 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %101, %struct._u8g_dev_t* %102, i8 zeroext 0)
  br label %121

103:                                              ; preds = %4
  %104 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %105 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %104, %struct._u8g_dev_t* %105, i8 zeroext 1)
  %106 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %107 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %106, %struct._u8g_dev_t* %107, i8 zeroext 0)
  %108 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %109 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %110 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %108, %struct._u8g_dev_t* %109, i8 zeroext -127)
  %111 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %112 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %113 = load i8*, i8** %9, align 8
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = ashr i32 %115, 1
  %117 = trunc i32 %116 to i8
  %118 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %111, %struct._u8g_dev_t* %112, i8 zeroext %117)
  %119 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %120 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %119, %struct._u8g_dev_t* %120, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %127

121:                                              ; preds = %100, %21, %14, %4
  %122 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %123 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %124 = load i8, i8* %8, align 1
  %125 = load i8*, i8** %9, align 8
  %126 = call zeroext i8 @u8g_dev_pb8v1_base_fn(%struct._u8g_t* %122, %struct._u8g_dev_t* %123, i8 zeroext %124, i8* %125)
  store i8 %126, i8* %5, align 1
  br label %127

127:                                              ; preds = %121, %103
  %128 = load i8, i8* %5, align 1
  ret i8 %128
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8g_dev_1to2(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %6 = load i8, i8* %2, align 1
  store i8 %6, i8* %3, align 1
  %7 = load i8, i8* %3, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 1
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %3, align 1
  %11 = load i8, i8* %2, align 1
  %12 = zext i8 %11 to i32
  %13 = shl i32 %12, 1
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %2, align 1
  %15 = load i8, i8* %2, align 1
  store i8 %15, i8* %4, align 1
  %16 = load i8, i8* %4, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 4
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %4, align 1
  %20 = load i8, i8* %2, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 1
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %2, align 1
  %24 = load i8, i8* %2, align 1
  store i8 %24, i8* %5, align 1
  %25 = load i8, i8* %5, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 16
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %5, align 1
  %29 = load i8, i8* %2, align 1
  %30 = zext i8 %29 to i32
  %31 = shl i32 %30, 1
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %2, align 1
  %33 = load i8, i8* %2, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 64
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %2, align 1
  %37 = load i8, i8* %3, align 1
  %38 = zext i8 %37 to i32
  %39 = load i8, i8* %2, align 1
  %40 = zext i8 %39 to i32
  %41 = or i32 %40, %38
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %2, align 1
  %43 = load i8, i8* %4, align 1
  %44 = zext i8 %43 to i32
  %45 = load i8, i8* %2, align 1
  %46 = zext i8 %45 to i32
  %47 = or i32 %46, %44
  %48 = trunc i32 %47 to i8
  store i8 %48, i8* %2, align 1
  %49 = load i8, i8* %5, align 1
  %50 = zext i8 %49 to i32
  %51 = load i8, i8* %2, align 1
  %52 = zext i8 %51 to i32
  %53 = or i32 %52, %50
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %2, align 1
  %55 = load i8, i8* %2, align 1
  %56 = zext i8 %55 to i32
  %57 = shl i32 %56, 1
  %58 = load i8, i8* %2, align 1
  %59 = zext i8 %58 to i32
  %60 = or i32 %59, %57
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %2, align 1
  %62 = load i8, i8* %2, align 1
  ret i8 %62
}

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_dev_pb8v1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_uc1610_dogxl160_gr_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %12, label %69 [
    i32 10, label %13
    i32 11, label %20
    i32 21, label %21
    i32 15, label %51
  ]

13:                                               ; preds = %4
  %14 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %15 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %16 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %14, %struct._u8g_dev_t* %15, i8 zeroext 2)
  %17 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %19 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @u8g_dev_uc1610_dogxl160_init_seq, i32 0, i32 0))
  br label %69

20:                                               ; preds = %4
  br label %69

21:                                               ; preds = %4
  %22 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %23 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %25, %struct._u8g_pb_t** %10, align 8
  %26 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %27 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %28 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %26, %struct._u8g_dev_t* %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %29 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %31 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %32 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %32, i32 0, i32 4
  %34 = load i8, i8* %33, align 4
  %35 = zext i8 %34 to i32
  %36 = or i32 96, %35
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
  br label %75

48:                                               ; preds = %21
  %49 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %50 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %49, %struct._u8g_dev_t* %50, i8 zeroext 0)
  br label %69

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
  %64 = ashr i32 %63, 1
  %65 = trunc i32 %64 to i8
  %66 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %59, %struct._u8g_dev_t* %60, i8 zeroext %65)
  %67 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %68 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %67, %struct._u8g_dev_t* %68, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %75

69:                                               ; preds = %48, %20, %13, %4
  %70 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %71 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %72 = load i8, i8* %8, align 1
  %73 = load i8*, i8** %9, align 8
  %74 = call zeroext i8 @u8g_dev_pb8v2_base_fn(%struct._u8g_t* %70, %struct._u8g_dev_t* %71, i8 zeroext %72, i8* %73)
  store i8 %74, i8* %5, align 1
  br label %75

75:                                               ; preds = %69, %51, %47
  %76 = load i8, i8* %5, align 1
  ret i8 %76
}

declare zeroext i8 @u8g_pb_WriteBuffer(%struct._u8g_pb_t*, %struct._u8g_t*, %struct._u8g_dev_t*) #1

declare zeroext i8 @u8g_dev_pb8v2_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_uc1610_dogxl160_2x_bw_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct._u8g_t*, align 8
  %7 = alloca %struct._u8g_dev_t*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %6, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %7, align 8
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %12 = load i8, i8* %8, align 1
  %13 = zext i8 %12 to i32
  switch i32 %13, label %198 [
    i32 10, label %14
    i32 11, label %21
    i32 21, label %22
    i32 15, label %180
  ]

14:                                               ; preds = %4
  %15 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %16 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %17 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %15, %struct._u8g_dev_t* %16, i8 zeroext 2)
  %18 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %19 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %20 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %18, %struct._u8g_dev_t* %19, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @u8g_dev_uc1610_dogxl160_init_seq, i32 0, i32 0))
  br label %198

21:                                               ; preds = %4
  br label %198

22:                                               ; preds = %4
  %23 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %24 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %26, %struct._u8g_pb_t** %11, align 8
  %27 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %28 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %29 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %27, %struct._u8g_dev_t* %28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %30 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %31 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %32 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %33 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %33, i32 0, i32 4
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = mul nsw i32 %36, 4
  %38 = or i32 96, %37
  %39 = trunc i32 %38 to i8
  %40 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %30, %struct._u8g_dev_t* %31, i8 zeroext %39)
  %41 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %42 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %41, %struct._u8g_dev_t* %42, i8 zeroext 1)
  store i32 0, i32* %10, align 4
  br label %43

43:                                               ; preds = %58, %22
  %44 = load i32, i32* %10, align 4
  %45 = icmp slt i32 %44, 160
  br i1 %45, label %46, label %61

46:                                               ; preds = %43
  %47 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %48 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %49 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %50 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %10, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = call zeroext i8 @u8g_dev_1to2(i8 zeroext %55)
  %57 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %47, %struct._u8g_dev_t* %48, i8 zeroext %56)
  br label %58

58:                                               ; preds = %46
  %59 = load i32, i32* %10, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %10, align 4
  br label %43

61:                                               ; preds = %43
  %62 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %63 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %64 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %62, %struct._u8g_dev_t* %63, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %65 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %66 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %67 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %68 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %68, i32 0, i32 4
  %70 = load i8, i8* %69, align 4
  %71 = zext i8 %70 to i32
  %72 = mul nsw i32 %71, 4
  %73 = add nsw i32 %72, 1
  %74 = or i32 96, %73
  %75 = trunc i32 %74 to i8
  %76 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %65, %struct._u8g_dev_t* %66, i8 zeroext %75)
  %77 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %78 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %77, %struct._u8g_dev_t* %78, i8 zeroext 1)
  store i32 0, i32* %10, align 4
  br label %79

79:                                               ; preds = %97, %61
  %80 = load i32, i32* %10, align 4
  %81 = icmp slt i32 %80, 160
  br i1 %81, label %82, label %100

82:                                               ; preds = %79
  %83 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %84 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %85 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %86 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %85, i32 0, i32 2
  %87 = load i8*, i8** %86, align 8
  %88 = load i32, i32* %10, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8, i8* %87, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = ashr i32 %92, 4
  %94 = trunc i32 %93 to i8
  %95 = call zeroext i8 @u8g_dev_1to2(i8 zeroext %94)
  %96 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %83, %struct._u8g_dev_t* %84, i8 zeroext %95)
  br label %97

97:                                               ; preds = %82
  %98 = load i32, i32* %10, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %10, align 4
  br label %79

100:                                              ; preds = %79
  %101 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %102 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %103 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %101, %struct._u8g_dev_t* %102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %104 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %105 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %106 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %107 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %107, i32 0, i32 4
  %109 = load i8, i8* %108, align 4
  %110 = zext i8 %109 to i32
  %111 = mul nsw i32 %110, 4
  %112 = add nsw i32 %111, 2
  %113 = or i32 96, %112
  %114 = trunc i32 %113 to i8
  %115 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %104, %struct._u8g_dev_t* %105, i8 zeroext %114)
  %116 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %117 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %116, %struct._u8g_dev_t* %117, i8 zeroext 1)
  store i32 0, i32* %10, align 4
  br label %118

118:                                              ; preds = %134, %100
  %119 = load i32, i32* %10, align 4
  %120 = icmp slt i32 %119, 160
  br i1 %120, label %121, label %137

121:                                              ; preds = %118
  %122 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %123 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %124 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %125 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %124, i32 0, i32 2
  %126 = load i8*, i8** %125, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 160
  %128 = load i32, i32* %10, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i8, i8* %127, i64 %129
  %131 = load i8, i8* %130, align 1
  %132 = call zeroext i8 @u8g_dev_1to2(i8 zeroext %131)
  %133 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %122, %struct._u8g_dev_t* %123, i8 zeroext %132)
  br label %134

134:                                              ; preds = %121
  %135 = load i32, i32* %10, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %10, align 4
  br label %118

137:                                              ; preds = %118
  %138 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %139 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %140 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %138, %struct._u8g_dev_t* %139, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %141 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %142 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %143 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %144 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %143, i32 0, i32 0
  %145 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %144, i32 0, i32 4
  %146 = load i8, i8* %145, align 4
  %147 = zext i8 %146 to i32
  %148 = mul nsw i32 %147, 4
  %149 = add nsw i32 %148, 3
  %150 = or i32 96, %149
  %151 = trunc i32 %150 to i8
  %152 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %141, %struct._u8g_dev_t* %142, i8 zeroext %151)
  %153 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %154 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %153, %struct._u8g_dev_t* %154, i8 zeroext 1)
  store i32 0, i32* %10, align 4
  br label %155

155:                                              ; preds = %174, %137
  %156 = load i32, i32* %10, align 4
  %157 = icmp slt i32 %156, 160
  br i1 %157, label %158, label %177

158:                                              ; preds = %155
  %159 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %160 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %161 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %11, align 8
  %162 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %161, i32 0, i32 2
  %163 = load i8*, i8** %162, align 8
  %164 = getelementptr inbounds i8, i8* %163, i64 160
  %165 = load i32, i32* %10, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i8, i8* %164, i64 %166
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = ashr i32 %169, 4
  %171 = trunc i32 %170 to i8
  %172 = call zeroext i8 @u8g_dev_1to2(i8 zeroext %171)
  %173 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %159, %struct._u8g_dev_t* %160, i8 zeroext %172)
  br label %174

174:                                              ; preds = %158
  %175 = load i32, i32* %10, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %10, align 4
  br label %155

177:                                              ; preds = %155
  %178 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %179 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %178, %struct._u8g_dev_t* %179, i8 zeroext 0)
  br label %198

180:                                              ; preds = %4
  %181 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %182 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %181, %struct._u8g_dev_t* %182, i8 zeroext 1)
  %183 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %184 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %183, %struct._u8g_dev_t* %184, i8 zeroext 0)
  %185 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %186 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %187 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %185, %struct._u8g_dev_t* %186, i8 zeroext -127)
  %188 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %189 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %190 = load i8*, i8** %9, align 8
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = ashr i32 %192, 1
  %194 = trunc i32 %193 to i8
  %195 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %188, %struct._u8g_dev_t* %189, i8 zeroext %194)
  %196 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %197 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %196, %struct._u8g_dev_t* %197, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %204

198:                                              ; preds = %177, %21, %14, %4
  %199 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %200 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %201 = load i8, i8* %8, align 1
  %202 = load i8*, i8** %9, align 8
  %203 = call zeroext i8 @u8g_dev_pb16v1_base_fn(%struct._u8g_t* %199, %struct._u8g_dev_t* %200, i8 zeroext %201, i8* %202)
  store i8 %203, i8* %5, align 1
  br label %204

204:                                              ; preds = %198, %180
  %205 = load i8, i8* %5, align 1
  ret i8 %205
}

declare zeroext i8 @u8g_dev_pb16v1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_uc1610_dogxl160_2x_gr_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %12, label %100 [
    i32 10, label %13
    i32 11, label %20
    i32 21, label %21
    i32 15, label %82
  ]

13:                                               ; preds = %4
  %14 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %15 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %16 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %14, %struct._u8g_dev_t* %15, i8 zeroext 2)
  %17 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %19 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @u8g_dev_uc1610_dogxl160_init_seq, i32 0, i32 0))
  br label %100

20:                                               ; preds = %4
  br label %100

21:                                               ; preds = %4
  %22 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %23 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %25, %struct._u8g_pb_t** %10, align 8
  %26 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %27 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %28 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %26, %struct._u8g_dev_t* %27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %29 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %31 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %32 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %32, i32 0, i32 4
  %34 = load i8, i8* %33, align 4
  %35 = zext i8 %34 to i32
  %36 = mul nsw i32 %35, 2
  %37 = or i32 96, %36
  %38 = trunc i32 %37 to i8
  %39 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext %38)
  %40 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %41 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %40, %struct._u8g_dev_t* %41, i8 zeroext 1)
  %42 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %43 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %44 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %45 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %44, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = call zeroext i8 @u8g_WriteSequence(%struct._u8g_t* %42, %struct._u8g_dev_t* %43, i8 zeroext -96, i8* %46)
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %21
  store i8 0, i8* %5, align 1
  br label %106

51:                                               ; preds = %21
  %52 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %53 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %54 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %52, %struct._u8g_dev_t* %53, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_uc1610_dogxl160_data_start, i32 0, i32 0))
  %55 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %56 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %57 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %58 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %58, i32 0, i32 4
  %60 = load i8, i8* %59, align 4
  %61 = zext i8 %60 to i32
  %62 = mul nsw i32 %61, 2
  %63 = add nsw i32 %62, 1
  %64 = or i32 96, %63
  %65 = trunc i32 %64 to i8
  %66 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %55, %struct._u8g_dev_t* %56, i8 zeroext %65)
  %67 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %68 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %67, %struct._u8g_dev_t* %68, i8 zeroext 1)
  %69 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %70 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %71 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %72 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %71, i32 0, i32 2
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 160
  %75 = call zeroext i8 @u8g_WriteSequence(%struct._u8g_t* %69, %struct._u8g_dev_t* %70, i8 zeroext -96, i8* %74)
  %76 = zext i8 %75 to i32
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %51
  store i8 0, i8* %5, align 1
  br label %106

79:                                               ; preds = %51
  %80 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %81 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %80, %struct._u8g_dev_t* %81, i8 zeroext 0)
  br label %100

82:                                               ; preds = %4
  %83 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %84 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %83, %struct._u8g_dev_t* %84, i8 zeroext 1)
  %85 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %86 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %85, %struct._u8g_dev_t* %86, i8 zeroext 0)
  %87 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %88 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %89 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %87, %struct._u8g_dev_t* %88, i8 zeroext -127)
  %90 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %91 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %92 = load i8*, i8** %9, align 8
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = ashr i32 %94, 1
  %96 = trunc i32 %95 to i8
  %97 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %90, %struct._u8g_dev_t* %91, i8 zeroext %96)
  %98 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %99 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %98, %struct._u8g_dev_t* %99, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %106

100:                                              ; preds = %79, %20, %13, %4
  %101 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %102 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %103 = load i8, i8* %8, align 1
  %104 = load i8*, i8** %9, align 8
  %105 = call zeroext i8 @u8g_dev_pb16v2_base_fn(%struct._u8g_t* %101, %struct._u8g_dev_t* %102, i8 zeroext %103, i8* %104)
  store i8 %105, i8* %5, align 1
  br label %106

106:                                              ; preds = %100, %82, %78, %50
  %107 = load i8, i8* %5, align 1
  ret i8 %107
}

declare zeroext i8 @u8g_WriteSequence(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_dev_pb16v2_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
