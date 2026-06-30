; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1499.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_d_ssd1322_powersave0_seq = internal constant [5 x i8] c"\18\15\AF\19\FF", align 1
@u8x8_d_ssd1322_powersave1_seq = internal constant [5 x i8] c"\18\15\AE\19\FF", align 1
@u8x8_ssd1322_256x64_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 10000000, i8 0, i8 4, i8 10, i8 -106, i8 32, i8 8, i8 28, i8 28, i16 256, i16 64 }, align 4
@u8x8_d_ssd1322_256x64_init_seq = internal constant [83 x i8] c"\FE\01\18\FE\01\15\FD\16\12\15\AE\15\B3\16\91\15\CA\16?\15\A2\16\00\15\A1\16\00\15\A0\16\06\16\11\15\AB\16\01\15\B4\16\A0\16\FD\15\C1\16\9F\15\C7\16\0F\15\B9\15\B1\16\E2\15\D1\16\A2\16 \15\BB\16\1F\15\B6\16\08\15\BE\16\07\15\A6\15\A9\FE\01\19\FF", align 16
@u8x8_d_ssd1322_256x64_flip0_seq = internal constant [9 x i8] c"\18\15\A0\16\06\16\11\19\FF", align 1
@u8x8_d_ssd1322_256x64_flip1_seq = internal constant [9 x i8] c"\18\15\A0\16\14\16\11\19\FF", align 1
@u8x8_ssd1322_128x64_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 10000000, i8 0, i8 4, i8 10, i8 -106, i8 16, i8 8, i8 28, i8 28, i16 128, i16 64 }, align 4
@u8x8_d_ssd1322_128x64_init_seq = internal constant [73 x i8] c"\FE\01\18\FE\01\15\FD\16\12\15\AE\15\B3\16\91\15\CA\16?\15\A2\16\00\15\A1\16\00\15\AB\16\01\15\A0\16\16\16\11\15\C7\16\0F\15\C1\16\9F\15\B1\16\F2\15\BB\16\1F\15\B4\16\A0\16\FD\15\BE\16\04\15\B9\15\A6\15\A9\FE\01\19\FF", align 16
@u8x8_d_ssd1322_128x64_flip0_seq = internal constant [9 x i8] c"\18\15\A0\16\16\16\11\19\FF", align 1
@u8x8_d_ssd1322_128x64_flip1_seq = internal constant [9 x i8] c"\18\15\A0\16\04\16\11\19\FF", align 1
@u8x8_ssd1322_to32_dest_buf = internal global [32 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1322_common(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %123 [
    i32 11, label %16
    i32 14, label %25
    i32 15, label %35
  ]

16:                                               ; preds = %4
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %16
  %21 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %21, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1322_powersave0_seq, i32 0, i32 0))
  br label %24

22:                                               ; preds = %16
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1322_powersave1_seq, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %20
  br label %124

25:                                               ; preds = %4
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %27 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %26)
  %28 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %29 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %28, i8 zeroext -63)
  %30 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %31 = load i8, i8* %8, align 1
  %32 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %30, i8 zeroext %31)
  %33 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %34 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %33)
  br label %124

35:                                               ; preds = %4
  %36 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %37 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %36)
  %38 = load i8*, i8** %9, align 8
  %39 = bitcast i8* %38 to %struct.u8x8_tile_struct*
  %40 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %39, i32 0, i32 2
  %41 = load i8, i8* %40, align 1
  store i8 %41, i8* %10, align 1
  %42 = load i8, i8* %10, align 1
  %43 = zext i8 %42 to i32
  %44 = mul nsw i32 %43, 2
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %10, align 1
  %46 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %47 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %46, i32 0, i32 8
  %48 = load i8, i8* %47, align 2
  %49 = zext i8 %48 to i32
  %50 = load i8, i8* %10, align 1
  %51 = zext i8 %50 to i32
  %52 = add nsw i32 %51, %49
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %10, align 1
  %54 = load i8*, i8** %9, align 8
  %55 = bitcast i8* %54 to %struct.u8x8_tile_struct*
  %56 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %55, i32 0, i32 3
  %57 = load i8, i8* %56, align 2
  store i8 %57, i8* %11, align 1
  %58 = load i8, i8* %11, align 1
  %59 = zext i8 %58 to i32
  %60 = mul nsw i32 %59, 8
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %11, align 1
  %62 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %63 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %62, i8 zeroext 117)
  %64 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %65 = load i8, i8* %11, align 1
  %66 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %64, i8 zeroext %65)
  %67 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %68 = load i8, i8* %11, align 1
  %69 = zext i8 %68 to i32
  %70 = add nsw i32 %69, 7
  %71 = trunc i32 %70 to i8
  %72 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %67, i8 zeroext %71)
  br label %73

73:                                               ; preds = %116, %35
  %74 = load i8*, i8** %9, align 8
  %75 = bitcast i8* %74 to %struct.u8x8_tile_struct*
  %76 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %75, i32 0, i32 1
  %77 = load i8, i8* %76, align 8
  store i8 %77, i8* %12, align 1
  %78 = load i8*, i8** %9, align 8
  %79 = bitcast i8* %78 to %struct.u8x8_tile_struct*
  %80 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  store i8* %81, i8** %13, align 8
  br label %82

82:                                               ; preds = %109, %73
  %83 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %84 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %83, i8 zeroext 21)
  %85 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %86 = load i8, i8* %10, align 1
  %87 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %85, i8 zeroext %86)
  %88 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %89 = load i8, i8* %10, align 1
  %90 = zext i8 %89 to i32
  %91 = add nsw i32 %90, 1
  %92 = trunc i32 %91 to i8
  %93 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %88, i8 zeroext %92)
  %94 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %95 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %94, i8 zeroext 92)
  %96 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %97 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %98 = load i8*, i8** %13, align 8
  %99 = call i8* @u8x8_ssd1322_8to32(%struct.u8x8_struct* %97, i8* %98)
  %100 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %96, i8 zeroext 32, i8* %99)
  %101 = load i8*, i8** %13, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 8
  store i8* %102, i8** %13, align 8
  %103 = load i8, i8* %10, align 1
  %104 = zext i8 %103 to i32
  %105 = add nsw i32 %104, 2
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %10, align 1
  %107 = load i8, i8* %12, align 1
  %108 = add i8 %107, -1
  store i8 %108, i8* %12, align 1
  br label %109

109:                                              ; preds = %82
  %110 = load i8, i8* %12, align 1
  %111 = zext i8 %110 to i32
  %112 = icmp sgt i32 %111, 0
  br i1 %112, label %82, label %113

113:                                              ; preds = %109
  %114 = load i8, i8* %8, align 1
  %115 = add i8 %114, -1
  store i8 %115, i8* %8, align 1
  br label %116

116:                                              ; preds = %113
  %117 = load i8, i8* %8, align 1
  %118 = zext i8 %117 to i32
  %119 = icmp sgt i32 %118, 0
  br i1 %119, label %73, label %120

120:                                              ; preds = %116
  %121 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %122 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %121)
  br label %124

123:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %125

124:                                              ; preds = %120, %25, %24
  store i8 1, i8* %5, align 1
  br label %125

125:                                              ; preds = %124, %123
  %126 = load i8, i8* %5, align 1
  ret i8 %126
}

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @u8x8_ssd1322_8to32(%struct.u8x8_struct* %0, i8* %1) #0 {
  %3 = alloca %struct.u8x8_struct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %9, align 1
  br label %11

11:                                               ; preds = %70, %2
  %12 = load i8, i8* %9, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %13, 4
  br i1 %14, label %15, label %73

15:                                               ; preds = %11
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @u8x8_ssd1322_to32_dest_buf, i32 0, i32 0), i8** %10, align 8
  %16 = load i8, i8* %9, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8*, i8** %10, align 8
  %19 = sext i32 %17 to i64
  %20 = getelementptr inbounds i8, i8* %18, i64 %19
  store i8* %20, i8** %10, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = load i8, i8* %21, align 1
  store i8 %22, i8* %6, align 1
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %4, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %25, align 1
  store i8 %26, i8* %7, align 1
  %27 = load i8*, i8** %4, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %4, align 8
  store i8 0, i8* %8, align 1
  br label %29

29:                                               ; preds = %66, %15
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp slt i32 %31, 8
  br i1 %32, label %33, label %69

33:                                               ; preds = %29
  store i8 0, i8* %5, align 1
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %33
  %39 = load i8, i8* %5, align 1
  %40 = zext i8 %39 to i32
  %41 = or i32 %40, 240
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %5, align 1
  br label %43

43:                                               ; preds = %38, %33
  %44 = load i8, i8* %7, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 1
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %43
  %49 = load i8, i8* %5, align 1
  %50 = zext i8 %49 to i32
  %51 = or i32 %50, 15
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %5, align 1
  br label %53

53:                                               ; preds = %48, %43
  %54 = load i8, i8* %5, align 1
  %55 = load i8*, i8** %10, align 8
  store i8 %54, i8* %55, align 1
  %56 = load i8*, i8** %10, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 4
  store i8* %57, i8** %10, align 8
  %58 = load i8, i8* %6, align 1
  %59 = zext i8 %58 to i32
  %60 = ashr i32 %59, 1
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %6, align 1
  %62 = load i8, i8* %7, align 1
  %63 = zext i8 %62 to i32
  %64 = ashr i32 %63, 1
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %7, align 1
  br label %66

66:                                               ; preds = %53
  %67 = load i8, i8* %8, align 1
  %68 = add i8 %67, 1
  store i8 %68, i8* %8, align 1
  br label %29

69:                                               ; preds = %29
  br label %70

70:                                               ; preds = %69
  %71 = load i8, i8* %9, align 1
  %72 = add i8 %71, 1
  store i8 %72, i8* %9, align 1
  br label %11

73:                                               ; preds = %11
  ret i8* getelementptr inbounds ([32 x i8], [32 x i8]* @u8x8_ssd1322_to32_dest_buf, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1322_nhd_256x64(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %10 = load i8, i8* %7, align 1
  %11 = zext i8 %10 to i32
  switch i32 %11, label %40 [
    i32 9, label %12
    i32 10, label %14
    i32 13, label %17
  ]

12:                                               ; preds = %4
  %13 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %13, %struct.u8x8_display_info_struct* @u8x8_ssd1322_256x64_display_info)
  br label %46

14:                                               ; preds = %4
  %15 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %15)
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %16, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @u8x8_d_ssd1322_256x64_init_seq, i32 0, i32 0))
  br label %46

17:                                               ; preds = %4
  %18 = load i8, i8* %8, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %30

21:                                               ; preds = %17
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @u8x8_d_ssd1322_256x64_flip0_seq, i32 0, i32 0))
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %24 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %23, i32 0, i32 0
  %25 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %24, align 8
  %26 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %25, i32 0, i32 15
  %27 = load i8, i8* %26, align 2
  %28 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %29 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %28, i32 0, i32 8
  store i8 %27, i8* %29, align 2
  br label %39

30:                                               ; preds = %17
  %31 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @u8x8_d_ssd1322_256x64_flip1_seq, i32 0, i32 0))
  %32 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %33 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %32, i32 0, i32 0
  %34 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %33, align 8
  %35 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %34, i32 0, i32 16
  %36 = load i8, i8* %35, align 1
  %37 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %38 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %37, i32 0, i32 8
  store i8 %36, i8* %38, align 2
  br label %39

39:                                               ; preds = %30, %21
  br label %46

40:                                               ; preds = %4
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %42 = load i8, i8* %7, align 1
  %43 = load i8, i8* %8, align 1
  %44 = load i8*, i8** %9, align 8
  %45 = call zeroext i8 @u8x8_d_ssd1322_common(%struct.u8x8_struct* %41, i8 zeroext %42, i8 zeroext %43, i8* %44)
  store i8 %45, i8* %5, align 1
  br label %47

46:                                               ; preds = %39, %14, %12
  store i8 1, i8* %5, align 1
  br label %47

47:                                               ; preds = %46, %40
  %48 = load i8, i8* %5, align 1
  ret i8 %48
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1322_common2(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %14 = load i8, i8* %7, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %151 [
    i32 11, label %16
    i32 14, label %25
    i32 15, label %35
  ]

16:                                               ; preds = %4
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %16
  %21 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %21, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1322_powersave0_seq, i32 0, i32 0))
  br label %24

22:                                               ; preds = %16
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1322_powersave1_seq, i32 0, i32 0))
  br label %24

24:                                               ; preds = %22, %20
  br label %152

25:                                               ; preds = %4
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %27 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %26)
  %28 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %29 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %28, i8 zeroext -63)
  %30 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %31 = load i8, i8* %8, align 1
  %32 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %30, i8 zeroext %31)
  %33 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %34 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %33)
  br label %152

35:                                               ; preds = %4
  %36 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %37 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %36)
  %38 = load i8*, i8** %9, align 8
  %39 = bitcast i8* %38 to %struct.u8x8_tile_struct*
  %40 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %39, i32 0, i32 2
  %41 = load i8, i8* %40, align 1
  store i8 %41, i8* %10, align 1
  %42 = load i8, i8* %10, align 1
  %43 = zext i8 %42 to i32
  %44 = mul nsw i32 %43, 2
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %10, align 1
  %46 = load i8, i8* %10, align 1
  %47 = zext i8 %46 to i32
  %48 = mul nsw i32 %47, 2
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %10, align 1
  %50 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %51 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %50, i32 0, i32 8
  %52 = load i8, i8* %51, align 2
  %53 = zext i8 %52 to i32
  %54 = load i8, i8* %10, align 1
  %55 = zext i8 %54 to i32
  %56 = add nsw i32 %55, %53
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %10, align 1
  %58 = load i8*, i8** %9, align 8
  %59 = bitcast i8* %58 to %struct.u8x8_tile_struct*
  %60 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %59, i32 0, i32 3
  %61 = load i8, i8* %60, align 2
  store i8 %61, i8* %11, align 1
  %62 = load i8, i8* %11, align 1
  %63 = zext i8 %62 to i32
  %64 = mul nsw i32 %63, 8
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %11, align 1
  %66 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %67 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %66, i8 zeroext 117)
  %68 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %69 = load i8, i8* %11, align 1
  %70 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %68, i8 zeroext %69)
  %71 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %72 = load i8, i8* %11, align 1
  %73 = zext i8 %72 to i32
  %74 = add nsw i32 %73, 7
  %75 = trunc i32 %74 to i8
  %76 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %71, i8 zeroext %75)
  br label %77

77:                                               ; preds = %144, %35
  %78 = load i8*, i8** %9, align 8
  %79 = bitcast i8* %78 to %struct.u8x8_tile_struct*
  %80 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %79, i32 0, i32 1
  %81 = load i8, i8* %80, align 8
  store i8 %81, i8* %12, align 1
  %82 = load i8*, i8** %9, align 8
  %83 = bitcast i8* %82 to %struct.u8x8_tile_struct*
  %84 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  store i8* %85, i8** %13, align 8
  br label %86

86:                                               ; preds = %137, %77
  %87 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %88 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %87, i8 zeroext 21)
  %89 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %90 = load i8, i8* %10, align 1
  %91 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %89, i8 zeroext %90)
  %92 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %93 = load i8, i8* %10, align 1
  %94 = zext i8 %93 to i32
  %95 = add nsw i32 %94, 1
  %96 = trunc i32 %95 to i8
  %97 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %92, i8 zeroext %96)
  %98 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %99 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %98, i8 zeroext 92)
  %100 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %101 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %102 = load i8*, i8** %13, align 8
  %103 = call i8* @u8x8_ssd1322_4to32(%struct.u8x8_struct* %101, i8* %102)
  %104 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %100, i8 zeroext 32, i8* %103)
  %105 = load i8*, i8** %13, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 4
  store i8* %106, i8** %13, align 8
  %107 = load i8, i8* %10, align 1
  %108 = zext i8 %107 to i32
  %109 = add nsw i32 %108, 2
  %110 = trunc i32 %109 to i8
  store i8 %110, i8* %10, align 1
  %111 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %112 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %111, i8 zeroext 21)
  %113 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %114 = load i8, i8* %10, align 1
  %115 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %113, i8 zeroext %114)
  %116 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %117 = load i8, i8* %10, align 1
  %118 = zext i8 %117 to i32
  %119 = add nsw i32 %118, 1
  %120 = trunc i32 %119 to i8
  %121 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %116, i8 zeroext %120)
  %122 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %123 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %122, i8 zeroext 92)
  %124 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %125 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %126 = load i8*, i8** %13, align 8
  %127 = call i8* @u8x8_ssd1322_4to32(%struct.u8x8_struct* %125, i8* %126)
  %128 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %124, i8 zeroext 32, i8* %127)
  %129 = load i8*, i8** %13, align 8
  %130 = getelementptr inbounds i8, i8* %129, i64 4
  store i8* %130, i8** %13, align 8
  %131 = load i8, i8* %10, align 1
  %132 = zext i8 %131 to i32
  %133 = add nsw i32 %132, 2
  %134 = trunc i32 %133 to i8
  store i8 %134, i8* %10, align 1
  %135 = load i8, i8* %12, align 1
  %136 = add i8 %135, -1
  store i8 %136, i8* %12, align 1
  br label %137

137:                                              ; preds = %86
  %138 = load i8, i8* %12, align 1
  %139 = zext i8 %138 to i32
  %140 = icmp sgt i32 %139, 0
  br i1 %140, label %86, label %141

141:                                              ; preds = %137
  %142 = load i8, i8* %8, align 1
  %143 = add i8 %142, -1
  store i8 %143, i8* %8, align 1
  br label %144

144:                                              ; preds = %141
  %145 = load i8, i8* %8, align 1
  %146 = zext i8 %145 to i32
  %147 = icmp sgt i32 %146, 0
  br i1 %147, label %77, label %148

148:                                              ; preds = %144
  %149 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %150 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %149)
  br label %152

151:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %153

152:                                              ; preds = %148, %25, %24
  store i8 1, i8* %5, align 1
  br label %153

153:                                              ; preds = %152, %151
  %154 = load i8, i8* %5, align 1
  ret i8 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @u8x8_ssd1322_4to32(%struct.u8x8_struct* %0, i8* %1) #0 {
  %3 = alloca %struct.u8x8_struct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 0, i8* %8, align 1
  br label %10

10:                                               ; preds = %47, %2
  %11 = load i8, i8* %8, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %12, 4
  br i1 %13, label %14, label %50

14:                                               ; preds = %10
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @u8x8_ssd1322_to32_dest_buf, i32 0, i32 0), i8** %9, align 8
  %15 = load i8, i8* %8, align 1
  %16 = zext i8 %15 to i32
  %17 = load i8*, i8** %9, align 8
  %18 = sext i32 %16 to i64
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  store i8* %19, i8** %9, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = load i8, i8* %20, align 1
  store i8 %21, i8* %6, align 1
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %4, align 8
  store i8 0, i8* %7, align 1
  br label %24

24:                                               ; preds = %43, %14
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp slt i32 %26, 8
  br i1 %27, label %28, label %46

28:                                               ; preds = %24
  store i8 0, i8* %5, align 1
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i8 -1, i8* %5, align 1
  br label %34

34:                                               ; preds = %33, %28
  %35 = load i8, i8* %5, align 1
  %36 = load i8*, i8** %9, align 8
  store i8 %35, i8* %36, align 1
  %37 = load i8*, i8** %9, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 4
  store i8* %38, i8** %9, align 8
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i32
  %41 = ashr i32 %40, 1
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %6, align 1
  br label %43

43:                                               ; preds = %34
  %44 = load i8, i8* %7, align 1
  %45 = add i8 %44, 1
  store i8 %45, i8* %7, align 1
  br label %24

46:                                               ; preds = %24
  br label %47

47:                                               ; preds = %46
  %48 = load i8, i8* %8, align 1
  %49 = add i8 %48, 1
  store i8 %49, i8* %8, align 1
  br label %10

50:                                               ; preds = %10
  ret i8* getelementptr inbounds ([32 x i8], [32 x i8]* @u8x8_ssd1322_to32_dest_buf, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1322_nhd_128x64(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %10 = load i8, i8* %7, align 1
  %11 = zext i8 %10 to i32
  switch i32 %11, label %40 [
    i32 9, label %12
    i32 10, label %14
    i32 13, label %17
  ]

12:                                               ; preds = %4
  %13 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %13, %struct.u8x8_display_info_struct* @u8x8_ssd1322_128x64_display_info)
  br label %46

14:                                               ; preds = %4
  %15 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %15)
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %16, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @u8x8_d_ssd1322_128x64_init_seq, i32 0, i32 0))
  br label %46

17:                                               ; preds = %4
  %18 = load i8, i8* %8, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %30

21:                                               ; preds = %17
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @u8x8_d_ssd1322_128x64_flip0_seq, i32 0, i32 0))
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %24 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %23, i32 0, i32 0
  %25 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %24, align 8
  %26 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %25, i32 0, i32 15
  %27 = load i8, i8* %26, align 2
  %28 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %29 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %28, i32 0, i32 8
  store i8 %27, i8* %29, align 2
  br label %39

30:                                               ; preds = %17
  %31 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @u8x8_d_ssd1322_128x64_flip1_seq, i32 0, i32 0))
  %32 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %33 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %32, i32 0, i32 0
  %34 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %33, align 8
  %35 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %34, i32 0, i32 16
  %36 = load i8, i8* %35, align 1
  %37 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %38 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %37, i32 0, i32 8
  store i8 %36, i8* %38, align 2
  br label %39

39:                                               ; preds = %30, %21
  br label %46

40:                                               ; preds = %4
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %42 = load i8, i8* %7, align 1
  %43 = load i8, i8* %8, align 1
  %44 = load i8*, i8** %9, align 8
  %45 = call zeroext i8 @u8x8_d_ssd1322_common2(%struct.u8x8_struct* %41, i8 zeroext %42, i8 zeroext %43, i8* %44)
  store i8 %45, i8* %5, align 1
  br label %47

46:                                               ; preds = %39, %14, %12
  store i8 1, i8* %5, align 1
  br label %47

47:                                               ; preds = %46, %40
  %48 = load i8, i8* %5, align 1
  ret i8 %48
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
