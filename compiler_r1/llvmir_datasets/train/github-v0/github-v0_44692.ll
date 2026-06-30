; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44692.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_ssd1607_200x200_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 120, i8 60, i8 100, i8 100, i8 50, i8 100, i32 4000000, i8 2, i8 4, i8 40, i8 -106, i8 25, i8 25, i8 0, i8 0, i16 200, i16 200 }, align 4
@u8x8_d_ssd1607_200x200_init_seq = internal constant [63 x i8] c"\18\15\01\16\C7\16\00\16\00\15\03\16\00\15\04\16\0A\15\0F\16\00\15\F0\16\1F\15,\16\A8\15:\16\1A\15;\16\08\15<\163\15\11\16\03\15D\16\00\16\18\15E\16\00\16\00\16+\16\01\19\FF", align 16
@u8x8_d_ssd1607_200x200_powersave0_seq = internal constant [13 x i8] c"\18\15\22\16\C0\15 \FE\C8\FEd\19\FF", align 1
@u8x8_d_ssd1607_200x200_powersave1_seq = internal constant [11 x i8] c"\18\15\22\16\02\15 \FE\14\19\FF", align 1
@u8x8_d_ssd1607_to_display_seq = internal constant [85 x i8] c"\18\152\16\02\16\02\16\01\16\11\16\12\16\12\16\22\16\22\16f\16i\16i\16Y\16X\16\99\16\99\16\88\16\00\16\00\16\00\16\00\16\F8\16\B4\16\13\16Q\165\16Q\16Q\16\19\16\01\16\00\15\22\16\04\15 \FE\FA\FE\FA\FE\FA\FE\FA\FE\FA\FE\FA\FE\FA\19\FF", align 16
@u8x8_d_ssd1607_v2_to_display_seq = internal constant [83 x i8] c"\18\152\16\02\16\02\16\01\16\11\16\12\16\12\16\22\16\22\16f\16i\16i\16Y\16X\16\99\16\99\16\88\16\00\16\00\16\00\16\00\16\F8\16\B4\16\13\16Q\165\16Q\16Q\16\E9\16\04\16\00\15\22\16\04\15 \FE\FA\FE\FA\FE\FA\FE\FA\FE\FA\FE\FA\19\FF", align 16
@u8x8_d_ssd1607_200x200_exec_1000dly_seq = internal constant [16 x i8] c"\15\22\16\04\15 \FE\FA\FE\FA\FE\FA\FE\FA\19\FF", align 16
@u8x8_convert_tile_for_ssd1607.buf = internal global [8 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1607_200x200(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %11, label %35 [
    i32 9, label %12
    i32 10, label %14
    i32 11, label %19
    i32 13, label %28
    i32 15, label %29
    i32 16, label %33
  ]

12:                                               ; preds = %4
  %13 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %13, %struct.u8x8_display_info_struct* @u8x8_ssd1607_200x200_display_info)
  br label %36

14:                                               ; preds = %4
  %15 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %15)
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %16, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @u8x8_d_ssd1607_200x200_init_seq, i32 0, i32 0))
  %17 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %17, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @u8x8_d_ssd1607_200x200_powersave0_seq, i32 0, i32 0))
  %18 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_ssd1607_200x200_first_init(%struct.u8x8_struct* %18)
  br label %36

19:                                               ; preds = %4
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @u8x8_d_ssd1607_200x200_powersave0_seq, i32 0, i32 0))
  br label %27

25:                                               ; preds = %19
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @u8x8_d_ssd1607_200x200_powersave1_seq, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25, %23
  br label %36

28:                                               ; preds = %4
  br label %36

29:                                               ; preds = %4
  %30 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %31 = load i8, i8* %8, align 1
  %32 = load i8*, i8** %9, align 8
  call void @u8x8_d_ssd1607_draw_tile(%struct.u8x8_struct* %30, i8 zeroext %31, i8* %32)
  br label %36

33:                                               ; preds = %4
  %34 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %34, i8* getelementptr inbounds ([85 x i8], [85 x i8]* @u8x8_d_ssd1607_to_display_seq, i32 0, i32 0))
  br label %36

35:                                               ; preds = %4
  store i8 0, i8* %5, align 1
  br label %37

36:                                               ; preds = %33, %29, %28, %27, %14, %12
  store i8 1, i8* %5, align 1
  br label %37

37:                                               ; preds = %36, %35
  %38 = load i8, i8* %5, align 1
  ret i8 %38
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u8x8_d_ssd1607_200x200_first_init(%struct.u8x8_struct* %0) #0 {
  %2 = alloca %struct.u8x8_struct*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %2, align 8
  %3 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  call void @u8x8_ClearDisplay(%struct.u8x8_struct* %3)
  %4 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  %5 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %4)
  %6 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  %7 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %6, i8 zeroext 50)
  %8 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  %9 = call zeroext i8 @u8x8_cad_SendMultipleArg(%struct.u8x8_struct* %8, i8 zeroext 8, i8 zeroext 85)
  %10 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  %11 = call zeroext i8 @u8x8_cad_SendMultipleArg(%struct.u8x8_struct* %10, i8 zeroext 12, i8 zeroext -86)
  %12 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  %13 = call zeroext i8 @u8x8_cad_SendMultipleArg(%struct.u8x8_struct* %12, i8 zeroext 10, i8 zeroext 34)
  %14 = load %struct.u8x8_struct*, %struct.u8x8_struct** %2, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %14, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @u8x8_d_ssd1607_200x200_exec_1000dly_seq, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u8x8_d_ssd1607_draw_tile(%struct.u8x8_struct* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.u8x8_struct*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %11 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %12 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %11)
  %13 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %14 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %13, i32 0, i32 0
  %15 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %14, align 8
  %16 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %15, i32 0, i32 14
  %17 = load i8, i8* %16, align 1
  store i8 %17, i8* %9, align 1
  %18 = load i8, i8* %9, align 1
  %19 = add i8 %18, -1
  store i8 %19, i8* %9, align 1
  %20 = load i8*, i8** %6, align 8
  %21 = bitcast i8* %20 to %struct.u8x8_tile_struct*
  %22 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %21, i32 0, i32 3
  %23 = load i8, i8* %22, align 2
  %24 = zext i8 %23 to i32
  %25 = load i8, i8* %9, align 1
  %26 = zext i8 %25 to i32
  %27 = sub nsw i32 %26, %24
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %9, align 1
  %29 = load i8*, i8** %6, align 8
  %30 = bitcast i8* %29 to %struct.u8x8_tile_struct*
  %31 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %30, i32 0, i32 2
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i16
  store i16 %33, i16* %7, align 2
  %34 = load i16, i16* %7, align 2
  %35 = zext i16 %34 to i32
  %36 = mul nsw i32 %35, 8
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %7, align 2
  %38 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %39 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %38, i32 0, i32 8
  %40 = load i8, i8* %39, align 2
  %41 = zext i8 %40 to i32
  %42 = load i16, i16* %7, align 2
  %43 = zext i16 %42 to i32
  %44 = add nsw i32 %43, %41
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %7, align 2
  %46 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %47 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %46, i8 zeroext 69)
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %49 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %48, i8 zeroext 0)
  %50 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %51 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %50, i8 zeroext 0)
  %52 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %53 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %52, i8 zeroext -57)
  %54 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %55 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %54, i8 zeroext 0)
  %56 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %57 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %56, i8 zeroext 68)
  %58 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %59 = load i8, i8* %9, align 1
  %60 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %58, i8 zeroext %59)
  %61 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %62 = load i8, i8* %9, align 1
  %63 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %61, i8 zeroext %62)
  %64 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %65 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %64, i8 zeroext 79)
  %66 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %67 = load i16, i16* %7, align 2
  %68 = zext i16 %67 to i32
  %69 = and i32 %68, 255
  %70 = trunc i32 %69 to i8
  %71 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %66, i8 zeroext %70)
  %72 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %73 = load i16, i16* %7, align 2
  %74 = zext i16 %73 to i32
  %75 = ashr i32 %74, 8
  %76 = trunc i32 %75 to i8
  %77 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %72, i8 zeroext %76)
  %78 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %79 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %78, i8 zeroext 78)
  %80 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %81 = load i8, i8* %9, align 1
  %82 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %80, i8 zeroext %81)
  %83 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %84 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %83, i8 zeroext 36)
  br label %85

85:                                               ; preds = %114, %3
  %86 = load i8*, i8** %6, align 8
  %87 = bitcast i8* %86 to %struct.u8x8_tile_struct*
  %88 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %87, i32 0, i32 1
  %89 = load i8, i8* %88, align 8
  store i8 %89, i8* %8, align 1
  %90 = load i8*, i8** %6, align 8
  %91 = bitcast i8* %90 to %struct.u8x8_tile_struct*
  %92 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  store i8* %93, i8** %10, align 8
  br label %94

94:                                               ; preds = %107, %85
  %95 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %96 = load i8*, i8** %10, align 8
  %97 = call i8* @u8x8_convert_tile_for_ssd1607(i8* %96)
  %98 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %95, i8 zeroext 8, i8* %97)
  %99 = load i8*, i8** %10, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 8
  store i8* %100, i8** %10, align 8
  %101 = load i16, i16* %7, align 2
  %102 = zext i16 %101 to i32
  %103 = add nsw i32 %102, 8
  %104 = trunc i32 %103 to i16
  store i16 %104, i16* %7, align 2
  %105 = load i8, i8* %8, align 1
  %106 = add i8 %105, -1
  store i8 %106, i8* %8, align 1
  br label %107

107:                                              ; preds = %94
  %108 = load i8, i8* %8, align 1
  %109 = zext i8 %108 to i32
  %110 = icmp sgt i32 %109, 0
  br i1 %110, label %94, label %111

111:                                              ; preds = %107
  %112 = load i8, i8* %5, align 1
  %113 = add i8 %112, -1
  store i8 %113, i8* %5, align 1
  br label %114

114:                                              ; preds = %111
  %115 = load i8, i8* %5, align 1
  %116 = zext i8 %115 to i32
  %117 = icmp sgt i32 %116, 0
  br i1 %117, label %85, label %118

118:                                              ; preds = %114
  %119 = load %struct.u8x8_struct*, %struct.u8x8_struct** %4, align 8
  %120 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %119)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1607_v2_200x200(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %11, label %35 [
    i32 9, label %12
    i32 10, label %14
    i32 11, label %19
    i32 13, label %28
    i32 15, label %29
    i32 16, label %33
  ]

12:                                               ; preds = %4
  %13 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %13, %struct.u8x8_display_info_struct* @u8x8_ssd1607_200x200_display_info)
  br label %36

14:                                               ; preds = %4
  %15 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %15)
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %16, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @u8x8_d_ssd1607_200x200_init_seq, i32 0, i32 0))
  %17 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %17, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @u8x8_d_ssd1607_200x200_powersave0_seq, i32 0, i32 0))
  %18 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_ssd1607_200x200_first_init(%struct.u8x8_struct* %18)
  br label %36

19:                                               ; preds = %4
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @u8x8_d_ssd1607_200x200_powersave0_seq, i32 0, i32 0))
  br label %27

25:                                               ; preds = %19
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @u8x8_d_ssd1607_200x200_powersave1_seq, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25, %23
  br label %36

28:                                               ; preds = %4
  br label %36

29:                                               ; preds = %4
  %30 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %31 = load i8, i8* %8, align 1
  %32 = load i8*, i8** %9, align 8
  call void @u8x8_d_ssd1607_draw_tile(%struct.u8x8_struct* %30, i8 zeroext %31, i8* %32)
  br label %36

33:                                               ; preds = %4
  %34 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %34, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @u8x8_d_ssd1607_v2_to_display_seq, i32 0, i32 0))
  br label %36

35:                                               ; preds = %4
  store i8 0, i8* %5, align 1
  br label %37

36:                                               ; preds = %33, %29, %28, %27, %14, %12
  store i8 1, i8* %5, align 1
  br label %37

37:                                               ; preds = %36, %35
  %38 = load i8, i8* %5, align 1
  ret i8 %38
}

declare void @u8x8_ClearDisplay(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendMultipleArg(%struct.u8x8_struct*, i8 zeroext, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @u8x8_convert_tile_for_ssd1607(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8x8_convert_tile_for_ssd1607.buf, i32 0, i32 0), i8** %4, align 8
  store i8 0, i8* %3, align 1
  br label %5

5:                                                ; preds = %18, %1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = icmp slt i32 %7, 8
  br i1 %8, label %9, label %21

9:                                                ; preds = %5
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %11, i8** %2, align 8
  %12 = load i8, i8* %10, align 1
  %13 = zext i8 %12 to i32
  %14 = xor i32 %13, -1
  %15 = trunc i32 %14 to i8
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %4, align 8
  store i8 %15, i8* %16, align 1
  br label %18

18:                                               ; preds = %9
  %19 = load i8, i8* %3, align 1
  %20 = add i8 %19, 1
  store i8 %20, i8* %3, align 1
  br label %5

21:                                               ; preds = %5
  ret i8* getelementptr inbounds ([8 x i8], [8 x i8]* @u8x8_convert_tile_for_ssd1607.buf, i32 0, i32 0)
}

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
