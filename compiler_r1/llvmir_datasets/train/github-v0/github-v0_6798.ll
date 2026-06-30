; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6798.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._u8g_pb_t = type { %struct._u8g_page_t, i8, i8* }
%struct._u8g_page_t = type { i8, i8, i8, i8, i8 }
%struct._u8g_t = type { i8, i8, %struct._u8g_dev_t*, i8*, i8*, i8, i8, i8, i8, i8, i8, void (%struct._u8g_t*)*, i8, i8, i8, i8, i8, i8 (%struct._u8g_t*)*, i8, i8, i8, i8, i8, %struct._u8g_dev_arg_pixel_t, [14 x i8], void (i8)*, %struct._u8g_box_t }
%struct._u8g_dev_arg_pixel_t = type { i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g_box_t = type { i8, i8, i8, i8 }
%struct._u8g_dev_t = type { {}*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* }

@u8g_dev_st7687_c144mvgd_init_seq = internal constant [138 x i8] c"\FF\D0\FF\E0\FF\D1\FF\CF\11\FF\05:\FF\E1\04\FF\E0&\FF\E1\04\FF\E0\F2\FF\E1\01\FF\E0\E0\FF\E1?%\1C\1E \12*\90$\11\00\00\00\00\00\FF\E0\E1\FF\E1    \05\00\15\A7=\18%*++:\FF\E0\B1\FF\E1\08\08\FF\E0\B4\FF\E1\07\FF\E0\C0\FF\E1\0A\02\FF\E0\C1\FF\E1\02\FF\E0\C5\FF\E1P[\FF\E0\C7\FF\E1@\FF\E0*\FF\E1\00\00\00\7F\FF\E0+\FF\E1\00\00\00\7F\FF\E06\FF\E1\00\FF\E0),\FF\D0\FF\FE", align 16
@u8g_st7687_c144mvgd_8h8_buf = global [1024 x i8] zeroinitializer, align 16
@u8g_st7687_c144mvgd_8h8_pb = global %struct._u8g_pb_t { %struct._u8g_page_t { i8 8, i8 -128, i8 0, i8 0, i8 0 }, i8 -128, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @u8g_st7687_c144mvgd_8h8_buf, i32 0, i32 0) }, align 8
@u8g_dev_st7687_c144mvgd_sw_spi = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7687_c144mvgd_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_st7687_c144mvgd_8h8_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_arduino_sw_spi_fn }, align 8
@u8g_dev_st7687_c144mvgd_8bit = global { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)*, i8*, i8 (%struct._u8g_t*, i8, i8, i8*)* } { i8 (%struct._u8g_t*, %struct._u8g_dev_t*, i8, i8*)* @u8g_dev_st7687_c144mvgd_fn, i8* getelementptr inbounds (%struct._u8g_pb_t, %struct._u8g_pb_t* @u8g_st7687_c144mvgd_8h8_pb, i32 0, i32 0, i32 0), i8 (%struct._u8g_t*, i8, i8, i8*)* @u8g_com_null_fn }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8g_dev_st7687_c144mvgd_fn(%struct._u8g_t* %0, %struct._u8g_dev_t* %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %15, label %115 [
    i32 10, label %16
    i32 11, label %23
    i32 21, label %24
  ]

16:                                               ; preds = %4
  %17 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %18 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %19 = call zeroext i8 @u8g_InitCom(%struct._u8g_t* %17, %struct._u8g_dev_t* %18, i8 zeroext 3)
  %20 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %21 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %22 = call zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t* %20, %struct._u8g_dev_t* %21, i8* getelementptr inbounds ([138 x i8], [138 x i8]* @u8g_dev_st7687_c144mvgd_init_seq, i32 0, i32 0))
  br label %115

23:                                               ; preds = %4
  br label %115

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
  %40 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %41 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %40, %struct._u8g_dev_t* %41, i8 zeroext 0)
  %42 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %43 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %44 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %42, %struct._u8g_dev_t* %43, i8 zeroext 42)
  %45 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %46 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %45, %struct._u8g_dev_t* %46, i8 zeroext 1)
  %47 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %48 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %49 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %47, %struct._u8g_dev_t* %48, i8 zeroext 0)
  %50 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %51 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %52 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %50, %struct._u8g_dev_t* %51, i8 zeroext 127)
  %53 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %54 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %53, %struct._u8g_dev_t* %54, i8 zeroext 0)
  %55 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %56 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %57 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %55, %struct._u8g_dev_t* %56, i8 zeroext 43)
  %58 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %59 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %58, %struct._u8g_dev_t* %59, i8 zeroext 1)
  %60 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %61 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %62 = load i8, i8* %9, align 1
  %63 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %60, %struct._u8g_dev_t* %61, i8 zeroext %62)
  %64 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %65 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %66 = load i8, i8* %9, align 1
  %67 = zext i8 %66 to i32
  %68 = add nsw i32 %67, 8
  %69 = sub nsw i32 %68, 1
  %70 = trunc i32 %69 to i8
  %71 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %64, %struct._u8g_dev_t* %65, i8 zeroext %70)
  %72 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %73 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %72, %struct._u8g_dev_t* %73, i8 zeroext 0)
  %74 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %75 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %76 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %74, %struct._u8g_dev_t* %75, i8 zeroext 44)
  %77 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %78 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %77, %struct._u8g_dev_t* %78, i8 zeroext 1)
  store i8 0, i8* %10, align 1
  br label %79

79:                                               ; preds = %107, %24
  %80 = load i8, i8* %10, align 1
  %81 = zext i8 %80 to i32
  %82 = icmp slt i32 %81, 8
  br i1 %82, label %83, label %110

83:                                               ; preds = %79
  store i8 0, i8* %11, align 1
  br label %84

84:                                               ; preds = %103, %83
  %85 = load i8, i8* %11, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp slt i32 %86, 128
  br i1 %87, label %88, label %106

88:                                               ; preds = %84
  %89 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %90 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %91 = load i8*, i8** %12, align 8
  %92 = load i8, i8* %91, align 1
  %93 = call zeroext i8 @get_byte_1(i8 zeroext %92)
  %94 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %89, %struct._u8g_dev_t* %90, i8 zeroext %93)
  %95 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %96 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %97 = load i8*, i8** %12, align 8
  %98 = load i8, i8* %97, align 1
  %99 = call zeroext i8 @get_byte_2(i8 zeroext %98)
  %100 = call zeroext i8 @u8g_WriteByte(%struct._u8g_t* %95, %struct._u8g_dev_t* %96, i8 zeroext %99)
  %101 = load i8*, i8** %12, align 8
  %102 = getelementptr inbounds i8, i8* %101, i32 1
  store i8* %102, i8** %12, align 8
  br label %103

103:                                              ; preds = %88
  %104 = load i8, i8* %11, align 1
  %105 = add i8 %104, 1
  store i8 %105, i8* %11, align 1
  br label %84

106:                                              ; preds = %84
  br label %107

107:                                              ; preds = %106
  %108 = load i8, i8* %10, align 1
  %109 = add i8 %108, 1
  store i8 %109, i8* %10, align 1
  br label %79

110:                                              ; preds = %79
  %111 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %112 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetAddress(%struct._u8g_t* %111, %struct._u8g_dev_t* %112, i8 zeroext 0)
  %113 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %114 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  call void @u8g_SetChipSelect(%struct._u8g_t* %113, %struct._u8g_dev_t* %114, i8 zeroext 0)
  br label %115

115:                                              ; preds = %110, %23, %16, %4
  %116 = load %struct._u8g_t*, %struct._u8g_t** %5, align 8
  %117 = load %struct._u8g_dev_t*, %struct._u8g_dev_t** %6, align 8
  %118 = load i8, i8* %7, align 1
  %119 = load i8*, i8** %8, align 8
  %120 = call zeroext i8 @u8g_dev_pb8h8_base_fn(%struct._u8g_t* %116, %struct._u8g_dev_t* %117, i8 zeroext %118, i8* %119)
  ret i8 %120
}

declare zeroext i8 @u8g_InitCom(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteEscSeqP(%struct._u8g_t*, %struct._u8g_dev_t*, i8*) #1

declare void @u8g_SetAddress(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare void @u8g_SetChipSelect(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

declare zeroext i8 @u8g_WriteByte(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_byte_1(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = ashr i32 %4, 4
  %6 = trunc i32 %5 to i8
  store i8 %6, i8* %2, align 1
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 14
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %2, align 1
  %11 = load i8, i8* %2, align 1
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @get_byte_2(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  store i8 %4, i8* %3, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 3
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %3, align 1
  %9 = load i8, i8* %3, align 1
  %10 = zext i8 %9 to i32
  %11 = shl i32 %10, 2
  %12 = load i8, i8* %3, align 1
  %13 = zext i8 %12 to i32
  %14 = or i32 %11, %13
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %3, align 1
  %16 = load i8, i8* %2, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 3
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %2, align 1
  %20 = load i8, i8* %2, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, 224
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %2, align 1
  %24 = load i8, i8* %2, align 1
  %25 = zext i8 %24 to i32
  %26 = load i8, i8* %3, align 1
  %27 = zext i8 %26 to i32
  %28 = or i32 %27, %25
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %3, align 1
  %30 = load i8, i8* %3, align 1
  ret i8 %30
}

declare zeroext i8 @u8g_dev_pb8h8_base_fn(%struct._u8g_t*, %struct._u8g_dev_t*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_arduino_sw_spi_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

declare zeroext i8 @u8g_com_null_fn(%struct._u8g_t*, i8 zeroext, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
