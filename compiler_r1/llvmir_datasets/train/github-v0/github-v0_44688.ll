; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44688.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_d_ssd1306_128x64_noname_init_seq = internal constant [53 x i8] c"\18\15\AE\15\D5\16\80\15\A8\16?\15\D3\16\00\15@\15\8D\16\14\15 \16\00\15\A1\15\C8\15\DA\16\12\15\81\16\CF\15\D9\16\F1\15\DB\16@\15.\15\A4\15\A6\19\FF", align 16
@u8x8_ssd1306_128x64_noname_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 8000000, i8 0, i8 4, i8 40, i8 -106, i8 16, i8 8, i8 0, i8 0, i16 128, i16 64 }, align 4
@u8x8_d_ssd1306_128x64_vcomh0_init_seq = internal constant [53 x i8] c"\18\15\AE\15\D5\16\80\15\A8\16?\15\D3\16\00\15@\15\8D\16\14\15 \16\00\15\A1\15\C8\15\DA\16\12\15\81\16\EF\15\D9\16\A1\15\DB\16\00\15.\15\A4\15\A6\19\FF", align 16
@u8x8_d_ssd1306_128x64_alt0_init_seq = internal constant [53 x i8] c"\18\15\AE\15\D5\16\80\15\A8\16?\15\D3\16\00\15@\15\8D\16\14\15 \16\00\15\A1\15\C8\15\DA\16\02\15\81\16\CF\15\D9\16\F1\15\DB\16@\15.\15\A4\15\A6\19\FF", align 16
@u8x8_sh1106_128x64_noname_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 8000000, i8 3, i8 4, i8 40, i8 -106, i8 16, i8 8, i8 2, i8 2, i16 128, i16 64 }, align 4
@u8x8_d_sh1106_128x64_winstar_init_seq = internal constant [45 x i8] c"\18\15\AE\15\A4\15\D5\16P\15\A8\16?\15\D3\16\00\15@\15\AD\16\8B\15\D9\16\22\15\DB\165\152\15\81\16\FF\15\A6\15\DA\16\12\19\FF", align 16
@u8x8_d_ssd1306_128x64_noname_powersave0_seq = internal constant [5 x i8] c"\18\15\AF\19\FF", align 1
@u8x8_d_ssd1306_128x64_noname_powersave1_seq = internal constant [5 x i8] c"\18\15\AE\19\FF", align 1
@u8x8_d_ssd1306_128x64_noname_flip0_seq = internal constant [7 x i8] c"\18\15\A1\15\C8\19\FF", align 1
@u8x8_d_ssd1306_128x64_noname_flip1_seq = internal constant [7 x i8] c"\18\15\A0\15\C0\19\FF", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1306_128x64_noname(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_ssd1306_sh1106_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %28

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %26 [
    i32 10, label %21
    i32 9, label %24
  ]

21:                                               ; preds = %18
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %22)
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %23, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @u8x8_d_ssd1306_128x64_noname_init_seq, i32 0, i32 0))
  br label %27

24:                                               ; preds = %18
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %25, %struct.u8x8_display_info_struct* @u8x8_ssd1306_128x64_noname_display_info)
  br label %27

26:                                               ; preds = %18
  store i8 0, i8* %5, align 1
  br label %28

27:                                               ; preds = %24, %21
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %26, %17
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8x8_d_ssd1306_sh1106_generic(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %14, label %126 [
    i32 11, label %15
    i32 13, label %24
    i32 14, label %47
    i32 15, label %57
  ]

15:                                               ; preds = %4
  %16 = load i8, i8* %8, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %20, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1306_128x64_noname_powersave0_seq, i32 0, i32 0))
  br label %23

21:                                               ; preds = %15
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1306_128x64_noname_powersave1_seq, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21, %19
  br label %127

24:                                               ; preds = %4
  %25 = load i8, i8* %8, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %37

28:                                               ; preds = %24
  %29 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %29, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ssd1306_128x64_noname_flip0_seq, i32 0, i32 0))
  %30 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %31 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %30, i32 0, i32 0
  %32 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %31, align 8
  %33 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %32, i32 0, i32 15
  %34 = load i8, i8* %33, align 2
  %35 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %36 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %35, i32 0, i32 8
  store i8 %34, i8* %36, align 2
  br label %46

37:                                               ; preds = %24
  %38 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %38, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ssd1306_128x64_noname_flip1_seq, i32 0, i32 0))
  %39 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %40 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %39, i32 0, i32 0
  %41 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %40, align 8
  %42 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %41, i32 0, i32 16
  %43 = load i8, i8* %42, align 1
  %44 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %45 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %44, i32 0, i32 8
  store i8 %43, i8* %45, align 2
  br label %46

46:                                               ; preds = %37, %28
  br label %127

47:                                               ; preds = %4
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %49 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %48)
  %50 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %51 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %50, i8 zeroext -127)
  %52 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %53 = load i8, i8* %8, align 1
  %54 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %52, i8 zeroext %53)
  %55 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %56 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %55)
  br label %127

57:                                               ; preds = %4
  %58 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %59 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %58)
  %60 = load i8*, i8** %9, align 8
  %61 = bitcast i8* %60 to %struct.u8x8_tile_struct*
  %62 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %61, i32 0, i32 2
  %63 = load i8, i8* %62, align 1
  store i8 %63, i8* %10, align 1
  %64 = load i8, i8* %10, align 1
  %65 = zext i8 %64 to i32
  %66 = mul nsw i32 %65, 8
  %67 = trunc i32 %66 to i8
  store i8 %67, i8* %10, align 1
  %68 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %69 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %68, i32 0, i32 8
  %70 = load i8, i8* %69, align 2
  %71 = zext i8 %70 to i32
  %72 = load i8, i8* %10, align 1
  %73 = zext i8 %72 to i32
  %74 = add nsw i32 %73, %71
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %10, align 1
  %76 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %77 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %76, i8 zeroext 64)
  %78 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %79 = load i8, i8* %10, align 1
  %80 = zext i8 %79 to i32
  %81 = ashr i32 %80, 4
  %82 = or i32 16, %81
  %83 = trunc i32 %82 to i8
  %84 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %78, i8 zeroext %83)
  %85 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %86 = load i8, i8* %10, align 1
  %87 = zext i8 %86 to i32
  %88 = and i32 %87, 15
  %89 = or i32 0, %88
  %90 = trunc i32 %89 to i8
  %91 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %85, i8 zeroext %90)
  %92 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %93 = load i8*, i8** %9, align 8
  %94 = bitcast i8* %93 to %struct.u8x8_tile_struct*
  %95 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %94, i32 0, i32 3
  %96 = load i8, i8* %95, align 2
  %97 = zext i8 %96 to i32
  %98 = or i32 176, %97
  %99 = trunc i32 %98 to i8
  %100 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %92, i8 zeroext %99)
  br label %101

101:                                              ; preds = %119, %57
  %102 = load i8*, i8** %9, align 8
  %103 = bitcast i8* %102 to %struct.u8x8_tile_struct*
  %104 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %103, i32 0, i32 1
  %105 = load i8, i8* %104, align 8
  store i8 %105, i8* %11, align 1
  %106 = load i8*, i8** %9, align 8
  %107 = bitcast i8* %106 to %struct.u8x8_tile_struct*
  %108 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %107, i32 0, i32 0
  %109 = load i8*, i8** %108, align 8
  store i8* %109, i8** %12, align 8
  %110 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %111 = load i8, i8* %11, align 1
  %112 = zext i8 %111 to i32
  %113 = mul nsw i32 %112, 8
  %114 = trunc i32 %113 to i8
  %115 = load i8*, i8** %12, align 8
  %116 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %110, i8 zeroext %114, i8* %115)
  %117 = load i8, i8* %8, align 1
  %118 = add i8 %117, -1
  store i8 %118, i8* %8, align 1
  br label %119

119:                                              ; preds = %101
  %120 = load i8, i8* %8, align 1
  %121 = zext i8 %120 to i32
  %122 = icmp sgt i32 %121, 0
  br i1 %122, label %101, label %123

123:                                              ; preds = %119
  %124 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %125 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %124)
  br label %127

126:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %128

127:                                              ; preds = %123, %47, %46, %23
  store i8 1, i8* %5, align 1
  br label %128

128:                                              ; preds = %127, %126
  %129 = load i8, i8* %5, align 1
  ret i8 %129
}

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1306_128x64_vcomh0(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_ssd1306_sh1106_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %28

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %26 [
    i32 10, label %21
    i32 9, label %24
  ]

21:                                               ; preds = %18
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %22)
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %23, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @u8x8_d_ssd1306_128x64_vcomh0_init_seq, i32 0, i32 0))
  br label %27

24:                                               ; preds = %18
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %25, %struct.u8x8_display_info_struct* @u8x8_ssd1306_128x64_noname_display_info)
  br label %27

26:                                               ; preds = %18
  store i8 0, i8* %5, align 1
  br label %28

27:                                               ; preds = %24, %21
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %26, %17
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1306_128x64_alt0(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_ssd1306_sh1106_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %28

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %26 [
    i32 10, label %21
    i32 9, label %24
  ]

21:                                               ; preds = %18
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %22)
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %23, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @u8x8_d_ssd1306_128x64_alt0_init_seq, i32 0, i32 0))
  br label %27

24:                                               ; preds = %18
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %25, %struct.u8x8_display_info_struct* @u8x8_ssd1306_128x64_noname_display_info)
  br label %27

26:                                               ; preds = %18
  store i8 0, i8* %5, align 1
  br label %28

27:                                               ; preds = %24, %21
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %26, %17
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_sh1106_128x64_noname(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_ssd1306_sh1106_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %28

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %26 [
    i32 10, label %21
    i32 9, label %24
  ]

21:                                               ; preds = %18
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %22)
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %23, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @u8x8_d_ssd1306_128x64_noname_init_seq, i32 0, i32 0))
  br label %27

24:                                               ; preds = %18
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %25, %struct.u8x8_display_info_struct* @u8x8_sh1106_128x64_noname_display_info)
  br label %27

26:                                               ; preds = %18
  store i8 0, i8* %5, align 1
  br label %28

27:                                               ; preds = %24, %21
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %26, %17
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_sh1106_128x64_vcomh0(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_ssd1306_sh1106_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %28

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %26 [
    i32 10, label %21
    i32 9, label %24
  ]

21:                                               ; preds = %18
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %22)
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %23, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @u8x8_d_ssd1306_128x64_vcomh0_init_seq, i32 0, i32 0))
  br label %27

24:                                               ; preds = %18
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %25, %struct.u8x8_display_info_struct* @u8x8_sh1106_128x64_noname_display_info)
  br label %27

26:                                               ; preds = %18
  store i8 0, i8* %5, align 1
  br label %28

27:                                               ; preds = %24, %21
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %26, %17
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_sh1106_128x64_winstar(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_ssd1306_sh1106_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i8 1, i8* %5, align 1
  br label %28

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %26 [
    i32 10, label %21
    i32 9, label %24
  ]

21:                                               ; preds = %18
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %22)
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %23, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @u8x8_d_sh1106_128x64_winstar_init_seq, i32 0, i32 0))
  br label %27

24:                                               ; preds = %18
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %25, %struct.u8x8_display_info_struct* @u8x8_sh1106_128x64_noname_display_info)
  br label %27

26:                                               ; preds = %18
  store i8 0, i8* %5, align 1
  br label %28

27:                                               ; preds = %24, %21
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %26, %17
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
