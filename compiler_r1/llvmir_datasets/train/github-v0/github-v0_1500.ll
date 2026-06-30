; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1500.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_d_ssd1305_128x32_flip0_seq = internal constant [11 x i8] c"\18\15\D3\16 \15\A1\15\C8\19\FF", align 1
@u8x8_d_ssd1305_128x32_flip1_seq = internal constant [11 x i8] c"\18\15\D3\16\00\15\A0\15\C0\19\FF", align 1
@u8x8_d_ssd1305_128x32_noname_init_seq = internal constant [49 x i8] c"\18\15\AE\15\D5\16\80\15\A8\16?\15\D3\16 \15@\15 \16\00\15\A1\15\C8\15\DA\16\12\15\81\16\CF\15\D9\16\F1\15\DB\16@\15.\15\A4\15\A6\19\FF", align 16
@u8x8_ssd1305_128x32_noname_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 4000000, i8 0, i8 4, i8 40, i8 -106, i8 16, i8 4, i8 2, i8 2, i16 128, i16 32 }, align 4
@u8x8_d_ssd1305_128x64_adafruit_init_seq = internal constant [53 x i8] c"\18\15\AE\15\D5\16\F0\15\A8\16?\15\D3\16@\15@\15 \16\00\15\A1\15\C8\15\DA\16\12\15\81\162\15\82\16\80\15\D9\16\F1\15\DB\16@\15.\15\A4\15\A6\19\FF", align 16
@u8x8_ssd1305_128x64_adafruit_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 4000000, i8 0, i8 4, i8 40, i8 -106, i8 16, i8 8, i8 2, i8 2, i16 128, i16 64 }, align 4
@u8x8_d_ssd1305_powersave0_seq = internal constant [5 x i8] c"\18\15\AF\19\FF", align 1
@u8x8_d_ssd1305_powersave1_seq = internal constant [5 x i8] c"\18\15\AE\19\FF", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1305_128x32_noname(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %10 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %11 = load i8, i8* %7, align 1
  %12 = load i8, i8* %8, align 1
  %13 = load i8*, i8** %9, align 8
  %14 = call zeroext i8 @u8x8_d_ssd1305_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %51

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %49 [
    i32 13, label %21
    i32 10, label %44
    i32 9, label %47
  ]

21:                                               ; preds = %18
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %21
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @u8x8_d_ssd1305_128x32_flip0_seq, i32 0, i32 0))
  %27 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %28 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %27, i32 0, i32 0
  %29 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %28, align 8
  %30 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %29, i32 0, i32 15
  %31 = load i8, i8* %30, align 2
  %32 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %33 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %32, i32 0, i32 8
  store i8 %31, i8* %33, align 2
  br label %43

34:                                               ; preds = %21
  %35 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @u8x8_d_ssd1305_128x32_flip1_seq, i32 0, i32 0))
  %36 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %37 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %36, i32 0, i32 0
  %38 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %37, align 8
  %39 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %38, i32 0, i32 16
  %40 = load i8, i8* %39, align 1
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %42 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %41, i32 0, i32 8
  store i8 %40, i8* %42, align 2
  br label %43

43:                                               ; preds = %34, %25
  br label %50

44:                                               ; preds = %18
  %45 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %45)
  %46 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %46, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @u8x8_d_ssd1305_128x32_noname_init_seq, i32 0, i32 0))
  br label %50

47:                                               ; preds = %18
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %48, %struct.u8x8_display_info_struct* @u8x8_ssd1305_128x32_noname_display_info)
  br label %50

49:                                               ; preds = %18
  store i8 0, i8* %5, align 1
  br label %51

50:                                               ; preds = %47, %44, %43
  store i8 1, i8* %5, align 1
  br label %51

51:                                               ; preds = %50, %49, %17
  %52 = load i8, i8* %5, align 1
  ret i8 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8x8_d_ssd1305_generic(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %13 = load i8, i8* %7, align 1
  %14 = zext i8 %13 to i32
  switch i32 %14, label %103 [
    i32 15, label %15
    i32 11, label %84
    i32 14, label %93
  ]

15:                                               ; preds = %4
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %17 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %16)
  %18 = load i8*, i8** %9, align 8
  %19 = bitcast i8* %18 to %struct.u8x8_tile_struct*
  %20 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 1
  store i8 %21, i8* %10, align 1
  %22 = load i8, i8* %10, align 1
  %23 = zext i8 %22 to i32
  %24 = mul nsw i32 %23, 8
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %10, align 1
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %27 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %26, i32 0, i32 8
  %28 = load i8, i8* %27, align 2
  %29 = zext i8 %28 to i32
  %30 = load i8, i8* %10, align 1
  %31 = zext i8 %30 to i32
  %32 = add nsw i32 %31, %29
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %10, align 1
  %34 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %35 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %34, i8 zeroext 64)
  %36 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %37 = load i8, i8* %10, align 1
  %38 = zext i8 %37 to i32
  %39 = ashr i32 %38, 4
  %40 = or i32 16, %39
  %41 = trunc i32 %40 to i8
  %42 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %36, i8 zeroext %41)
  %43 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %44 = load i8, i8* %10, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 15
  %47 = or i32 0, %46
  %48 = trunc i32 %47 to i8
  %49 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %43, i8 zeroext %48)
  %50 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %51 = load i8*, i8** %9, align 8
  %52 = bitcast i8* %51 to %struct.u8x8_tile_struct*
  %53 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %52, i32 0, i32 3
  %54 = load i8, i8* %53, align 2
  %55 = zext i8 %54 to i32
  %56 = or i32 176, %55
  %57 = trunc i32 %56 to i8
  %58 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %50, i8 zeroext %57)
  br label %59

59:                                               ; preds = %77, %15
  %60 = load i8*, i8** %9, align 8
  %61 = bitcast i8* %60 to %struct.u8x8_tile_struct*
  %62 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %61, i32 0, i32 1
  %63 = load i8, i8* %62, align 8
  store i8 %63, i8* %11, align 1
  %64 = load i8*, i8** %9, align 8
  %65 = bitcast i8* %64 to %struct.u8x8_tile_struct*
  %66 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  store i8* %67, i8** %12, align 8
  %68 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %69 = load i8, i8* %11, align 1
  %70 = zext i8 %69 to i32
  %71 = mul nsw i32 %70, 8
  %72 = trunc i32 %71 to i8
  %73 = load i8*, i8** %12, align 8
  %74 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %68, i8 zeroext %72, i8* %73)
  %75 = load i8, i8* %8, align 1
  %76 = add i8 %75, -1
  store i8 %76, i8* %8, align 1
  br label %77

77:                                               ; preds = %59
  %78 = load i8, i8* %8, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp sgt i32 %79, 0
  br i1 %80, label %59, label %81

81:                                               ; preds = %77
  %82 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %83 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %82)
  br label %104

84:                                               ; preds = %4
  %85 = load i8, i8* %8, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp eq i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %84
  %89 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %89, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1305_powersave0_seq, i32 0, i32 0))
  br label %92

90:                                               ; preds = %84
  %91 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %91, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1305_powersave1_seq, i32 0, i32 0))
  br label %92

92:                                               ; preds = %90, %88
  br label %104

93:                                               ; preds = %4
  %94 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %95 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %94)
  %96 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %97 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %96, i8 zeroext -127)
  %98 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %99 = load i8, i8* %8, align 1
  %100 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %98, i8 zeroext %99)
  %101 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %102 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %101)
  br label %104

103:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %105

104:                                              ; preds = %93, %92, %81
  store i8 1, i8* %5, align 1
  br label %105

105:                                              ; preds = %104, %103
  %106 = load i8, i8* %5, align 1
  ret i8 %106
}

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1305_128x64_adafruit(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %10 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %11 = load i8, i8* %7, align 1
  %12 = load i8, i8* %8, align 1
  %13 = load i8*, i8** %9, align 8
  %14 = call zeroext i8 @u8x8_d_ssd1305_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %51

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %49 [
    i32 13, label %21
    i32 10, label %44
    i32 9, label %47
  ]

21:                                               ; preds = %18
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %21
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @u8x8_d_ssd1305_128x32_flip0_seq, i32 0, i32 0))
  %27 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %28 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %27, i32 0, i32 0
  %29 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %28, align 8
  %30 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %29, i32 0, i32 15
  %31 = load i8, i8* %30, align 2
  %32 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %33 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %32, i32 0, i32 8
  store i8 %31, i8* %33, align 2
  br label %43

34:                                               ; preds = %21
  %35 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @u8x8_d_ssd1305_128x32_flip1_seq, i32 0, i32 0))
  %36 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %37 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %36, i32 0, i32 0
  %38 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %37, align 8
  %39 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %38, i32 0, i32 16
  %40 = load i8, i8* %39, align 1
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %42 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %41, i32 0, i32 8
  store i8 %40, i8* %42, align 2
  br label %43

43:                                               ; preds = %34, %25
  br label %50

44:                                               ; preds = %18
  %45 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %45)
  %46 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %46, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @u8x8_d_ssd1305_128x64_adafruit_init_seq, i32 0, i32 0))
  br label %50

47:                                               ; preds = %18
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %48, %struct.u8x8_display_info_struct* @u8x8_ssd1305_128x64_adafruit_display_info)
  br label %50

49:                                               ; preds = %18
  store i8 0, i8* %5, align 1
  br label %51

50:                                               ; preds = %47, %44, %43
  store i8 1, i8* %5, align 1
  br label %51

51:                                               ; preds = %50, %49, %17
  %52 = load i8, i8* %5, align 1
  ret i8 %52
}

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
