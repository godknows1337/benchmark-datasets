; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45319.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_a2_micro_printer_384x240_buf = global [240 x i8] zeroinitializer, align 16
@u8g_dev_a2_micro_printer_384x240_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 -16, i8 0, i8 0, i8 0 }, i8 -16, i8* getelementptr inbounds ([240 x i8], [240 x i8]* @u8g_dev_a2_micro_printer_384x240_buf, i32 0, i32 0) }, align 8
@u8g_dev_a2_micro_printer_384x240 = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_a2_micro_printer_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_a2_micro_printer_384x240_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_a2_micro_printer_192x360_ds_buf = global [192 x i8] zeroinitializer, align 16
@u8g_dev_a2_micro_printer_192x360_ds_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 -16, i8 0, i8 0, i8 0 }, i8 -64, i8* getelementptr inbounds ([192 x i8], [192 x i8]* @u8g_dev_a2_micro_printer_192x360_ds_buf, i32 0, i32 0) }, align 8
@u8g_dev_a2_micro_printer_192x360_ds = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_a2_micro_printer_double_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_a2_micro_printer_192x360_ds_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_a2_micro_printer_192x720_ds_buf = global [192 x i8] zeroinitializer, align 16
@u8g_dev_a2_micro_printer_192x720_ds_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 -16, i8 0, i8 0, i8 0 }, i8 -64, i8* getelementptr inbounds ([192 x i8], [192 x i8]* @u8g_dev_a2_micro_printer_192x720_ds_buf, i32 0, i32 0) }, align 8
@u8g_dev_a2_micro_printer_192x720_ds = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_a2_micro_printer_double_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_a2_micro_printer_192x720_ds_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_a2_micro_printer_192x120_ds_buf = global [192 x i8] zeroinitializer, align 16
@u8g_dev_a2_micro_printer_192x120_ds_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 120, i8 0, i8 0, i8 0 }, i8 -64, i8* getelementptr inbounds ([192 x i8], [192 x i8]* @u8g_dev_a2_micro_printer_192x120_ds_buf, i32 0, i32 0) }, align 8
@u8g_dev_a2_micro_printer_192x120_ds = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_a2_micro_printer_double_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_a2_micro_printer_192x120_ds_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_a2_micro_printer_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct._u8g_t*, align 8
  %6 = alloca %struct._u8g_dev_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %5, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %122 [
    i32 10, label %16
    i32 11, label %20
    i32 21, label %21
  ]

16:                                               ; preds = %4
  %17 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %19 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8 zeroext -1)
  br label %122

20:                                               ; preds = %4
  br label %122

21:                                               ; preds = %4
  %22 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %23 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %25, %struct._u8g_pb_t** %13, align 8
  %26 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %27 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 2
  store i8 %29, i8* %9, align 1
  %30 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %31 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %12, align 8
  %33 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %34 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %35 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %33, %struct._u8g_dev_t* %34, i8 zeroext 27)
  %36 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %37 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %38 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %36, %struct._u8g_dev_t* %37, i8 zeroext 55)
  %39 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %40 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %41 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %39, %struct._u8g_dev_t* %40, i8 zeroext 7)
  %42 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %43 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %44 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %42, %struct._u8g_dev_t* %43, i8 zeroext -96)
  %45 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %46 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %47 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %45, %struct._u8g_dev_t* %46, i8 zeroext 20)
  %48 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %49 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %50 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %48, %struct._u8g_dev_t* %49, i8 zeroext 18)
  %51 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %52 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %53 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %51, %struct._u8g_dev_t* %52, i8 zeroext 42)
  %54 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %55 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %56 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %57 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %57, i32 0, i32 0
  %59 = load i8, i8* %58, align 8
  %60 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %54, %struct._u8g_dev_t* %55, i8 zeroext %59)
  %61 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %62 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %63 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %64 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %63, i32 0, i32 1
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = sdiv i32 %66, 8
  %68 = trunc i32 %67 to i8
  %69 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %61, %struct._u8g_dev_t* %62, i8 zeroext %68)
  store i8 0, i8* %10, align 1
  br label %70

70:                                               ; preds = %103, %21
  %71 = load i8, i8* %10, align 1
  %72 = zext i8 %71 to i32
  %73 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %74 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %74, i32 0, i32 0
  %76 = load i8, i8* %75, align 8
  %77 = zext i8 %76 to i32
  %78 = icmp slt i32 %72, %77
  br i1 %78, label %79, label %106

79:                                               ; preds = %70
  store i8 0, i8* %11, align 1
  br label %80

80:                                               ; preds = %97, %79
  %81 = load i8, i8* %11, align 1
  %82 = zext i8 %81 to i32
  %83 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %84 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %83, i32 0, i32 1
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = sdiv i32 %86, 8
  %88 = icmp slt i32 %82, %87
  br i1 %88, label %89, label %100

89:                                               ; preds = %80
  %90 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %91 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %92 = load i8*, i8** %12, align 8
  %93 = load i8, i8* %92, align 1
  %94 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %90, %struct._u8g_dev_t* %91, i8 zeroext %93)
  %95 = load i8*, i8** %12, align 8
  %96 = getelementptr inbounds i8, i8* %95, i32 1
  store i8* %96, i8** %12, align 8
  br label %97

97:                                               ; preds = %89
  %98 = load i8, i8* %11, align 1
  %99 = add i8 %98, 1
  store i8 %99, i8* %11, align 1
  br label %80

100:                                              ; preds = %80
  call void @u8g_Delay(i16 zeroext 40)
  %101 = load i8, i8* %9, align 1
  %102 = add i8 %101, 1
  store i8 %102, i8* %9, align 1
  br label %103

103:                                              ; preds = %100
  %104 = load i8, i8* %10, align 1
  %105 = add i8 %104, 1
  store i8 %105, i8* %10, align 1
  br label %70

106:                                              ; preds = %70
  %107 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %108 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %109 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %107, %struct._u8g_dev_t* %108, i8 zeroext 27)
  %110 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %111 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %112 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %110, %struct._u8g_dev_t* %111, i8 zeroext 55)
  %113 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %114 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %115 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %113, %struct._u8g_dev_t* %114, i8 zeroext 7)
  %116 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %117 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %118 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %116, %struct._u8g_dev_t* %117, i8 zeroext 80)
  %119 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %120 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %121 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %119, %struct._u8g_dev_t* %120, i8 zeroext 2)
  br label %122

122:                                              ; preds = %106, %20, %16, %4
  %123 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %124 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %125 = load i8, i8* %7, align 1
  %126 = load i8*, i8** %8, align 8
  %127 = call zeroext i8 @u8g_dev_pb8h1_base_fn(%struct._u8g_t* %123, %struct._u8g_dev_t* %124, i8 zeroext %125, i8* %126)
  ret i8 %127
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_Delay(i16 zeroext) #1

declare zeroext i8 @u8g_dev_pb8h1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_a2_micro_printer_double_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct._u8g_t*, align 8
  %6 = alloca %struct._u8g_dev_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %5, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  switch i32 %16, label %185 [
    i32 10, label %17
    i32 11, label %21
    i32 20, label %22
    i32 21, label %23
  ]

17:                                               ; preds = %4
  %18 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %19 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %20 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %18, %struct._u8g_dev_t* %19, i8 zeroext -1)
  br label %185

21:                                               ; preds = %4
  br label %185

22:                                               ; preds = %4
  br label %185

23:                                               ; preds = %4
  %24 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %25 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %27, %struct._u8g_pb_t** %14, align 8
  %28 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %14, align 8
  %29 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 2
  store i8 %31, i8* %9, align 1
  %32 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %14, align 8
  %33 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %12, align 8
  %35 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %36 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %37 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %35, %struct._u8g_dev_t* %36, i8 zeroext 27)
  %38 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %39 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %40 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %38, %struct._u8g_dev_t* %39, i8 zeroext 55)
  %41 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %42 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %43 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %41, %struct._u8g_dev_t* %42, i8 zeroext 7)
  %44 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %45 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %46 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %44, %struct._u8g_dev_t* %45, i8 zeroext -96)
  %47 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %48 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %49 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %47, %struct._u8g_dev_t* %48, i8 zeroext 20)
  %50 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %51 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %52 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %50, %struct._u8g_dev_t* %51, i8 zeroext 18)
  %53 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %54 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %55 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %53, %struct._u8g_dev_t* %54, i8 zeroext 42)
  %56 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %57 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %58 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %14, align 8
  %59 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %59, i32 0, i32 0
  %61 = load i8, i8* %60, align 8
  %62 = zext i8 %61 to i32
  %63 = mul nsw i32 %62, 2
  %64 = trunc i32 %63 to i8
  %65 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %56, %struct._u8g_dev_t* %57, i8 zeroext %64)
  %66 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %67 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %68 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %14, align 8
  %69 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %68, i32 0, i32 1
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = sdiv i32 %71, 8
  %73 = mul nsw i32 %72, 2
  %74 = trunc i32 %73 to i8
  %75 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %66, %struct._u8g_dev_t* %67, i8 zeroext %74)
  store i8 0, i8* %10, align 1
  br label %76

76:                                               ; preds = %166, %23
  %77 = load i8, i8* %10, align 1
  %78 = zext i8 %77 to i32
  %79 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %14, align 8
  %80 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %80, i32 0, i32 0
  %82 = load i8, i8* %81, align 8
  %83 = zext i8 %82 to i32
  %84 = icmp slt i32 %78, %83
  br i1 %84, label %85, label %169

85:                                               ; preds = %76
  %86 = load i8*, i8** %12, align 8
  store i8* %86, i8** %13, align 8
  store i8 0, i8* %11, align 1
  br label %87

87:                                               ; preds = %117, %85
  %88 = load i8, i8* %11, align 1
  %89 = zext i8 %88 to i32
  %90 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %14, align 8
  %91 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %90, i32 0, i32 1
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = sdiv i32 %93, 8
  %95 = icmp slt i32 %89, %94
  br i1 %95, label %96, label %120

96:                                               ; preds = %87
  %97 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %98 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %99 = load i8*, i8** %13, align 8
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = ashr i32 %101, 4
  %103 = trunc i32 %102 to i8
  %104 = call zeroext i8 @u8g_dev_expand4(i8 zeroext %103)
  %105 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %97, %struct._u8g_dev_t* %98, i8 zeroext %104)
  %106 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %107 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %108 = load i8*, i8** %13, align 8
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = and i32 %110, 15
  %112 = trunc i32 %111 to i8
  %113 = call zeroext i8 @u8g_dev_expand4(i8 zeroext %112)
  %114 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %106, %struct._u8g_dev_t* %107, i8 zeroext %113)
  %115 = load i8*, i8** %13, align 8
  %116 = getelementptr inbounds i8, i8* %115, i32 1
  store i8* %116, i8** %13, align 8
  br label %117

117:                                              ; preds = %96
  %118 = load i8, i8* %11, align 1
  %119 = add i8 %118, 1
  store i8 %119, i8* %11, align 1
  br label %87

120:                                              ; preds = %87
  call void @u8g_Delay(i16 zeroext 40)
  %121 = load i8*, i8** %12, align 8
  store i8* %121, i8** %13, align 8
  store i8 0, i8* %11, align 1
  br label %122

122:                                              ; preds = %152, %120
  %123 = load i8, i8* %11, align 1
  %124 = zext i8 %123 to i32
  %125 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %14, align 8
  %126 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %125, i32 0, i32 1
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = sdiv i32 %128, 8
  %130 = icmp slt i32 %124, %129
  br i1 %130, label %131, label %155

131:                                              ; preds = %122
  %132 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %133 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %134 = load i8*, i8** %13, align 8
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = ashr i32 %136, 4
  %138 = trunc i32 %137 to i8
  %139 = call zeroext i8 @u8g_dev_expand4(i8 zeroext %138)
  %140 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %132, %struct._u8g_dev_t* %133, i8 zeroext %139)
  %141 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %142 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %143 = load i8*, i8** %13, align 8
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = and i32 %145, 15
  %147 = trunc i32 %146 to i8
  %148 = call zeroext i8 @u8g_dev_expand4(i8 zeroext %147)
  %149 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %141, %struct._u8g_dev_t* %142, i8 zeroext %148)
  %150 = load i8*, i8** %13, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %13, align 8
  br label %152

152:                                              ; preds = %131
  %153 = load i8, i8* %11, align 1
  %154 = add i8 %153, 1
  store i8 %154, i8* %11, align 1
  br label %122

155:                                              ; preds = %122
  call void @u8g_Delay(i16 zeroext 40)
  %156 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %14, align 8
  %157 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %156, i32 0, i32 1
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  %160 = sdiv i32 %159, 8
  %161 = load i8*, i8** %12, align 8
  %162 = sext i32 %160 to i64
  %163 = getelementptr inbounds i8, i8* %161, i64 %162
  store i8* %163, i8** %12, align 8
  %164 = load i8, i8* %9, align 1
  %165 = add i8 %164, 1
  store i8 %165, i8* %9, align 1
  br label %166

166:                                              ; preds = %155
  %167 = load i8, i8* %10, align 1
  %168 = add i8 %167, 1
  store i8 %168, i8* %10, align 1
  br label %76

169:                                              ; preds = %76
  %170 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %171 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %172 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %170, %struct._u8g_dev_t* %171, i8 zeroext 27)
  %173 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %174 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %175 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %173, %struct._u8g_dev_t* %174, i8 zeroext 55)
  %176 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %177 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %178 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %176, %struct._u8g_dev_t* %177, i8 zeroext 7)
  %179 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %180 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %181 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %179, %struct._u8g_dev_t* %180, i8 zeroext 80)
  %182 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %183 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %184 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %182, %struct._u8g_dev_t* %183, i8 zeroext 2)
  br label %185

185:                                              ; preds = %169, %22, %21, %17, %4
  %186 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %187 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %188 = load i8, i8* %7, align 1
  %189 = load i8*, i8** %8, align 8
  %190 = call zeroext i8 @u8g_dev_pb8h1_base_fn(%struct._u8g_t* %186, %struct._u8g_dev_t* %187, i8 zeroext %188, i8* %189)
  ret i8 %190
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8g_dev_expand4(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 1
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %3, align 1
  %11 = load i8, i8* %2, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 2
  %14 = shl i32 %13, 1
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %4, align 1
  %16 = load i8, i8* %2, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 4
  %19 = shl i32 %18, 2
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %5, align 1
  %21 = load i8, i8* %2, align 1
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 8
  %24 = shl i32 %23, 3
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %6, align 1
  %26 = load i8, i8* %4, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8, i8* %3, align 1
  %29 = zext i8 %28 to i32
  %30 = or i32 %29, %27
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %3, align 1
  %32 = load i8, i8* %5, align 1
  %33 = zext i8 %32 to i32
  %34 = load i8, i8* %3, align 1
  %35 = zext i8 %34 to i32
  %36 = or i32 %35, %33
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %3, align 1
  %38 = load i8, i8* %6, align 1
  %39 = zext i8 %38 to i32
  %40 = load i8, i8* %3, align 1
  %41 = zext i8 %40 to i32
  %42 = or i32 %41, %39
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %3, align 1
  %44 = load i8, i8* %3, align 1
  %45 = zext i8 %44 to i32
  %46 = shl i32 %45, 1
  %47 = load i8, i8* %3, align 1
  %48 = zext i8 %47 to i32
  %49 = or i32 %48, %46
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %3, align 1
  %51 = load i8, i8* %3, align 1
  ret i8 %51
}

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
