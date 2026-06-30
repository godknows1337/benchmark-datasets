; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6789.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_pcd8544_init_seq = internal constant [30 x i8] c"\FF\D0\FF\E0\FF\C1\FF\D1!\06\13\C0 \0C\FFd \0D\FFd\FFd \0C\FFd\FF\D0\FF\FE", align 16
@u8g_dev_pcd8544_sleep_on = internal constant [10 x i8] c"\FF\E0\FF\D1 \0C\FF\D0\FF\FE", align 1
@u8g_dev_pcd8544_sleep_off = internal constant [13 x i8] c"\FF\E0\FF\D1 \08$\FF2\FF\D0\FF\FE", align 1
@u8g_dev_pcd8544_84x48_sw_spi_buf = global [84 x i8] zeroinitializer, align 16
@u8g_dev_pcd8544_84x48_sw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 48, i8 0, i8 0, i8 0 }, i8 84, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @u8g_dev_pcd8544_84x48_sw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_pcd8544_84x48_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_pcd8544_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_pcd8544_84x48_sw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8
@u8g_dev_pcd8544_84x48_hw_spi_buf = global [84 x i8] zeroinitializer, align 16
@u8g_dev_pcd8544_84x48_hw_spi_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 48, i8 0, i8 0, i8 0 }, i8 84, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @u8g_dev_pcd8544_84x48_hw_spi_buf, i32 0, i32 0) }, align 8
@u8g_dev_pcd8544_84x48_hw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_pcd8544_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_pcd8544_84x48_hw_spi_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_pcd8544_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %12, label %85 [
    i32 10, label %13
    i32 11, label %20
    i32 21, label %21
    i32 15, label %58
    i32 16, label %77
    i32 17, label %81
  ]

13:                                               ; preds = %4
  %14 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %15 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %16 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %14, %struct._u8g_dev_t* %15, i8 zeroext 3)
  %17 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %19 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @u8g_dev_pcd8544_init_seq, i32 0, i32 0))
  br label %85

20:                                               ; preds = %4
  br label %85

21:                                               ; preds = %4
  %22 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %23 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %25, %struct._u8g_pb_t** %10, align 8
  %26 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %27 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %26, %struct._u8g_dev_t* %27, i8 zeroext 0)
  %28 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %29 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %28, %struct._u8g_dev_t* %29, i8 zeroext 1)
  %30 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %31 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %32 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %30, %struct._u8g_dev_t* %31, i8 zeroext 32)
  %33 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %34 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %35 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %33, %struct._u8g_dev_t* %34, i8 zeroext -128)
  %36 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %37 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %38 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %39 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 4
  %42 = zext i8 %41 to i32
  %43 = or i32 64, %42
  %44 = trunc i32 %43 to i8
  %45 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %36, %struct._u8g_dev_t* %37, i8 zeroext %44)
  %46 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %47 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %46, %struct._u8g_dev_t* %47, i8 zeroext 1)
  %48 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %10, align 8
  %49 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %50 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %51 = call zeroext i8 @u8g_pb_WriteBuffer(%struct._u8g_pb_t* %48, %struct._u8g_t* %49, %struct._u8g_dev_t* %50)
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %21
  store i8 0, i8* %5, align 1
  br label %91

55:                                               ; preds = %21
  %56 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %57 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %56, %struct._u8g_dev_t* %57, i8 zeroext 0)
  br label %85

58:                                               ; preds = %4
  %59 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %60 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %59, %struct._u8g_dev_t* %60, i8 zeroext 0)
  %61 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %62 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %61, %struct._u8g_dev_t* %62, i8 zeroext 1)
  %63 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %64 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %65 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %63, %struct._u8g_dev_t* %64, i8 zeroext 33)
  %66 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %67 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %68 = load i8*, i8** %9, align 8
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = ashr i32 %70, 1
  %72 = or i32 128, %71
  %73 = trunc i32 %72 to i8
  %74 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %66, %struct._u8g_dev_t* %67, i8 zeroext %73)
  %75 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %76 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %75, %struct._u8g_dev_t* %76, i8 zeroext 0)
  store i8 1, i8* %5, align 1
  br label %91

77:                                               ; preds = %4
  %78 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %79 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %80 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %78, %struct._u8g_dev_t* %79, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @u8g_dev_pcd8544_sleep_on, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %91

81:                                               ; preds = %4
  %82 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %83 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %84 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %82, %struct._u8g_dev_t* %83, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @u8g_dev_pcd8544_sleep_off, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %91

85:                                               ; preds = %55, %20, %13, %4
  %86 = load %struct._u8g_t*, %struct._u8g_t** %6, align 8
  %87 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %7, align 8
  %88 = load i8, i8* %8, align 1
  %89 = load i8*, i8** %9, align 8
  %90 = call zeroext i8 @u8g_dev_pb8v1_base_fn(%struct._u8g_t* %86, %struct._u8g_dev_t* %87, i8 zeroext %88, i8* %89)
  store i8 %90, i8* %5, align 1
  br label %91

91:                                               ; preds = %85, %81, %77, %58, %54
  %92 = load i8, i8* %5, align 1
  ret i8 %92
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_pb_WriteBuffer(%struct._u8g_pb_t*, %struct._u8g_t*, %struct._u8g_dev_t*) #1

declare zeroext i8 @u8g_dev_pb8v1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
