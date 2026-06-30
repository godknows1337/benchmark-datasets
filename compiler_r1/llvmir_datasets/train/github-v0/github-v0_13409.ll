; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_ld7032_60x32_init_seq = internal constant [115 x i8] c"\FF\D0\FF\E0\FF\01\FF\C1\FF\D1\FF\E0\02\FF\E1\01\FF\E0\14\FF\E1\00\FF\E0\1A\FF\E1\04\FF\E0\1D\FF\E1\00\FF\E0\09\FF\E1\00\FF\E00\FF\E1\00;\FF\E02\FF\E1\00\1F\FF\E0\10\FF\E1\00\FF\E0\16\FF\E1\00\FF\E0\12\FF\E1P\FF\E0\18\FF\E1\03\FF\E0D\FF\E1\02\FF\E0H\FF\E1\03\FF\E0?\FF\E1\11\FF\E0=\FF\E1\00\FF\E0\02\FF\E1\01\FF\E0\08\FF\D0\FF\FE", align 16
@u8g_dev_ld7032_60x32_data_start = internal constant [29 x i8] c"\FF\E0\FF\D1\FF\E04\FF\E1\00\FF\E05\FF\E1\07\FF\E07\FF\E1\1F\FF\E06\FF\E1\FF\FE", align 16
@u8g_dev_ld7032_60x32_sleep_on = internal constant [8 x i8] c"\FF\E0\FF\D1\FF\D0\FF\FE", align 1
@u8g_dev_ld7032_60x32_sleep_off = internal constant [10 x i8] c"\FF\E0\FF\D1\FF2\FF\D0\FF\FE", align 1
@u8g_dev_ld7032_60x32_sw_spi_buf = global [64 x i8] zeroinitializer, align 16
@u8g_dev_ld7032_60x32_sw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 32, i8 0, i8 0, i8 0 }, i8 64, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @u8g_dev_ld7032_60x32_sw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_ld7032_60x32_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ld7032_60x32_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ld7032_60x32_sw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_ld7032_60x32_hw_spi_buf = global [64 x i8] zeroinitializer, align 16
@u8g_dev_ld7032_60x32_hw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 32, i8 0, i8 0, i8 0 }, i8 64, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @u8g_dev_ld7032_60x32_hw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_ld7032_60x32_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ld7032_60x32_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ld7032_60x32_hw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_ld7032_60x32_parallel_buf = global [64 x i8] zeroinitializer, align 16
@u8g_dev_ld7032_60x32_parallel_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 32, i8 0, i8 0, i8 0 }, i8 64, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @u8g_dev_ld7032_60x32_parallel_buf, i32 0, i32 0) }, align 8
@u8g_dev_ld7032_60x32_parallel = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ld7032_60x32_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ld7032_60x32_parallel_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_ld7032_60x32_hw_usart_spi_buf = global [64 x i8] zeroinitializer, align 16
@u8g_dev_ld7032_60x32_hw_usart_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 32, i8 0, i8 0, i8 0 }, i8 64, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @u8g_dev_ld7032_60x32_hw_usart_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_ld7032_60x32_hw_usart_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_ld7032_60x32_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_ld7032_60x32_hw_usart_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_ld7032_60x32_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %12, label %79 [
    i32 10, label %13
    i32 11, label %20
    i32 21, label %21
    i32 15, label %53
    i32 16, label %71
    i32 17, label %75
  ]

13:                                               ; preds = %4
  %14 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %15 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %16 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %14, %struct._u8g_dev_t* %15, i8 zeroext 3)
  %17 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %19 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @u8g_dev_ld7032_60x32_init_seq, i32 0, i32 0))
  br label %79

20:                                               ; preds = %4
  br label %79

21:                                               ; preds = %4
  %22 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %23 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %25, %struct._u8g_pb_t** %10, align 8
  %26 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %27 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %28 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %26, %struct._u8g_dev_t* %27, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @u8g_dev_ld7032_60x32_data_start, i32 0, i32 0))
  %29 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %31 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %32 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %32, i32 0, i32 2
  %34 = load i8, i8* %33, align 2
  %35 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext %34)
  %36 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %37 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %36, %struct._u8g_dev_t* %37, i8 zeroext 0)
  %38 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %39 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %40 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %38, %struct._u8g_dev_t* %39, i8 zeroext 8)
  %41 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %42 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %41, %struct._u8g_dev_t* %42, i8 zeroext 1)
  %43 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %44 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %45 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %46 = call zeroext i8 @u8g_pb_WriteBuffer(%struct._u8g_pb_t* %43, %struct._u8g_t* %44, %struct._u8g_dev_t* %45)
  %47 = zext i8 %46 to i32
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %21
  store i8 0, i8* %5, align 1
  br label %85

50:                                               ; preds = %21
  %51 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %52 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %51, %struct._u8g_dev_t* %52, i8 zeroext 0)
  br label %79

53:                                               ; preds = %4
  %54 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %55 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %54, %struct._u8g_dev_t* %55, i8 zeroext 1)
  %56 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %57 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %56, %struct._u8g_dev_t* %57, i8 zeroext 0)
  %58 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %59 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %60 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %58, %struct._u8g_dev_t* %59, i8 zeroext -127)
  %61 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %62 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %63 = load i8*, i8** %9, align 8
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = ashr i32 %65, 2
  %67 = trunc i32 %66 to i8
  %68 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %61, %struct._u8g_dev_t* %62, i8 zeroext %67)
  %69 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %70 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %69, %struct._u8g_dev_t* %70, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %85

71:                                               ; preds = %4
  %72 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %73 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %74 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %72, %struct._u8g_dev_t* %73, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8g_dev_ld7032_60x32_sleep_on, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %85

75:                                               ; preds = %4
  %76 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %77 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %78 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %76, %struct._u8g_dev_t* %77, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @u8g_dev_ld7032_60x32_sleep_off, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %85

79:                                               ; preds = %50, %20, %13, %4
  %80 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %81 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %82 = load i8, i8* %8, align 1
  %83 = load i8*, i8** %9, align 8
  %84 = call zeroext i8 @u8g_dev_pb8h1_base_fn(%struct._u8g_t* %80, %struct._u8g_dev_t* %81, i8 zeroext %82, i8* %83)
  store i8 %84, i8* %5, align 1
  br label %85

85:                                               ; preds = %79, %75, %71, %53, %49
  %86 = load i8, i8* %5, align 1
  ret i8 %86
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_pb_WriteBuffer(%struct._u8g_pb_t*, %struct._u8g_t*, %struct._u8g_dev_t*) #1

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_dev_pb8h1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
