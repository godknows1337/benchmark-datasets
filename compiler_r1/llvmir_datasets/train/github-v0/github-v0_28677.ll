; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28677.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_t6963_128x128_init_seq = internal constant [73 x i8] c"\FF\D0\FF\E0\FF\CF\FF\D1\FF2\FF\E0\00\00\FF\E1!\FF\E0\00\00\FF\E1\22\FF\E0\00\00\FF\E1@\FF\E0\10\00\FF\E1A\FF\E0\00\00\FF\E1B\FF\E0\10\00\FF\E1C\FF\E1\80\FF\E1\98\FF\E0\00\00\FF\E1$\FFd\FF\E0\FF\D0\FF\FE", align 16
@u8g_dev_t6963_128x128_2x_bw_buf = global [256 x i8] zeroinitializer, align 16
@u8g_dev_t6963_128x128_2x_bw_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 16, i8 -128, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @u8g_dev_t6963_128x128_2x_bw_buf, i32 0, i32 0) }, align 8
@u8g_dev_t6963_128x128_8bit = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_t6963_128x128_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_dev_t6963_128x128_2x_bw_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_t6963_128x128_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct._u8g_t*, align 8
  %6 = alloca %struct._u8g_dev_t*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i8*, align 8
  %13 = alloca %struct._u8g_pb_t*, align 8
  store %struct._u8g_t* %0, %struct._u8g_t** %5, align 8
  store %struct._u8g_dev_t* %1, %struct._u8g_dev_t** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %90 [
    i32 10, label %16
    i32 11, label %23
    i32 21, label %24
  ]

16:                                               ; preds = %4
  %17 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %19 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8 zeroext -1)
  %20 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %21 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %22 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %20, %struct._u8g_dev_t* %21, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @u8g_dev_t6963_128x128_init_seq, i32 0, i32 0))
  br label %90

23:                                               ; preds = %4
  br label %90

24:                                               ; preds = %4
  %25 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %26 = getelementptr inbounds %struct._u8g_dev_t, %struct._u8g_dev_t* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct._u8g_pb_t*
  store %struct._u8g_pb_t* %28, %struct._u8g_pb_t** %13, align 8
  %29 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %30 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %29, %struct._u8g_dev_t* %30, i8 zeroext 0)
  %31 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %32 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %31, %struct._u8g_dev_t* %32, i8 zeroext 1)
  %33 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %34 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct._u8g_page_t, %struct._u8g_page_t* %34, i32 0, i32 2
  %36 = load i8, i8* %35, align 2
  store i8 %36, i8* %9, align 1
  %37 = load %struct._u8g_pb_t*, %struct._u8g_pb_t** %13, align 8
  %38 = getelementptr inbounds %struct._u8g_pb_t, %struct._u8g_pb_t* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %12, align 8
  store i16 16, i16* %11, align 2
  %40 = load i8, i8* %9, align 1
  %41 = zext i8 %40 to i32
  %42 = load i16, i16* %11, align 2
  %43 = zext i16 %42 to i32
  %44 = mul nsw i32 %43, %41
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %11, align 2
  store i8 0, i8* %10, align 1
  br label %46

46:                                               ; preds = %82, %24
  %47 = load i8, i8* %10, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp slt i32 %48, 16
  br i1 %49, label %50, label %85

50:                                               ; preds = %46
  %51 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %52 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %51, %struct._u8g_dev_t* %52, i8 zeroext 0)
  %53 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %54 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %55 = load i16, i16* %11, align 2
  %56 = zext i16 %55 to i32
  %57 = and i32 %56, 255
  %58 = trunc i32 %57 to i8
  %59 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %53, %struct._u8g_dev_t* %54, i8 zeroext %58)
  %60 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %61 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %62 = load i16, i16* %11, align 2
  %63 = zext i16 %62 to i32
  %64 = ashr i32 %63, 8
  %65 = trunc i32 %64 to i8
  %66 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %60, %struct._u8g_dev_t* %61, i8 zeroext %65)
  %67 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %68 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %67, %struct._u8g_dev_t* %68, i8 zeroext 1)
  %69 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %70 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %71 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %69, %struct._u8g_dev_t* %70, i8 zeroext 36)
  %72 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %73 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %74 = load i8*, i8** %12, align 8
  %75 = call zeroext i8 @u8g_WriteSequence(%struct._u8g_t* %72, %struct._u8g_dev_t* %73, i8 zeroext 16, i8* %74)
  %76 = load i8*, i8** %12, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 16
  store i8* %77, i8** %12, align 8
  %78 = load i16, i16* %11, align 2
  %79 = zext i16 %78 to i32
  %80 = add nsw i32 %79, 16
  %81 = trunc i32 %80 to i16
  store i16 %81, i16* %11, align 2
  br label %82

82:                                               ; preds = %50
  %83 = load i8, i8* %10, align 1
  %84 = add i8 %83, 1
  store i8 %84, i8* %10, align 1
  br label %46

85:                                               ; preds = %46
  %86 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %87 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %86, %struct._u8g_dev_t* %87, i8 zeroext 0)
  %88 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %89 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %88, %struct._u8g_dev_t* %89, i8 zeroext 0)
  br label %90

90:                                               ; preds = %85, %23, %16, %4
  %91 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %92 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %93 = load i8, i8* %7, align 1
  %94 = load i8*, i8** %8, align 8
  %95 = call zeroext i8 @u8g_dev_pb16h1_base_fn(%struct._u8g_t* %91, %struct._u8g_dev_t* %92, i8 zeroext %93, i8* %94)
  ret i8 %95
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteSequence(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_dev_pb16h1_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
