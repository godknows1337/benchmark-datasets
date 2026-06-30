; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34306.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_st7567_132x64_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 -106, i8 50, i8 1, i8 1, i8 50, i8 120, i32 4000000, i8 0, i8 4, i8 40, i8 80, i8 17, i8 8, i8 0, i8 0, i16 132, i16 64 }, align 4
@u8x8_d_st7567_132x64_init_seq = internal constant [39 x i8] c"\18\15\E2\15\AE\15@\15\A1\15\C0\15\A6\15\A3\15,\FE2\15.\FE2\15/\FE2\15&\15\81\16'\15\AE\15\A5\19\FF", align 16
@u8x8_d_st7567_132x64_powersave0_seq = internal constant [7 x i8] c"\18\15\A4\15\AF\19\FF", align 1
@u8x8_d_st7567_132x64_powersave1_seq = internal constant [7 x i8] c"\18\15\AE\15\A5\19\FF", align 1
@u8x8_d_st7567_132x64_flip0_seq = internal constant [7 x i8] c"\18\15\A1\15\C0\19\FF", align 1
@u8x8_d_st7567_132x64_flip1_seq = internal constant [7 x i8] c"\18\15\A0\15\C8\19\FF", align 1
@u8x8_st7567_jlx12864_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 -106, i8 50, i8 1, i8 1, i8 50, i8 120, i32 4000000, i8 0, i8 4, i8 40, i8 80, i8 16, i8 8, i8 4, i8 0, i16 128, i16 64 }, align 4
@u8x8_st7567_jlx12864_init_seq = internal constant [39 x i8] c"\18\15\E2\15\AE\15@\15\A1\15\C0\15\A6\15\A3\15,\FE2\15.\FE2\15/\FE2\15#\15\81\16\0A\15\AE\15\A5\19\FF", align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_st7567_pi_132x64(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %14, label %147 [
    i32 9, label %15
    i32 10, label %17
    i32 11, label %20
    i32 13, label %29
    i32 14, label %52
    i32 15, label %65
  ]

15:                                               ; preds = %4
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %16, %struct.u8x8_display_info_struct* @u8x8_st7567_132x64_display_info)
  br label %148

17:                                               ; preds = %4
  %18 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %18)
  %19 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @u8x8_d_st7567_132x64_init_seq, i32 0, i32 0))
  br label %148

20:                                               ; preds = %4
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %25, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7567_132x64_powersave0_seq, i32 0, i32 0))
  br label %28

26:                                               ; preds = %20
  %27 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7567_132x64_powersave1_seq, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %24
  br label %148

29:                                               ; preds = %4
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %29
  %34 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7567_132x64_flip0_seq, i32 0, i32 0))
  %35 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %36 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %35, i32 0, i32 0
  %37 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %36, align 8
  %38 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %37, i32 0, i32 15
  %39 = load i8, i8* %38, align 2
  %40 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %41 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %40, i32 0, i32 8
  store i8 %39, i8* %41, align 2
  br label %51

42:                                               ; preds = %29
  %43 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %43, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7567_132x64_flip1_seq, i32 0, i32 0))
  %44 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %45 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %44, i32 0, i32 0
  %46 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %45, align 8
  %47 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %46, i32 0, i32 16
  %48 = load i8, i8* %47, align 1
  %49 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %50 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %49, i32 0, i32 8
  store i8 %48, i8* %50, align 2
  br label %51

51:                                               ; preds = %42, %33
  br label %148

52:                                               ; preds = %4
  %53 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %54 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %53)
  %55 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %56 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %55, i8 zeroext -127)
  %57 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %58 = load i8, i8* %8, align 1
  %59 = zext i8 %58 to i32
  %60 = ashr i32 %59, 2
  %61 = trunc i32 %60 to i8
  %62 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %57, i8 zeroext %61)
  %63 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %64 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %63)
  br label %148

65:                                               ; preds = %4
  %66 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %67 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %66)
  %68 = load i8*, i8** %9, align 8
  %69 = bitcast i8* %68 to %struct.u8x8_tile_struct*
  %70 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %69, i32 0, i32 2
  %71 = load i8, i8* %70, align 1
  store i8 %71, i8* %10, align 1
  %72 = load i8, i8* %10, align 1
  %73 = zext i8 %72 to i32
  %74 = mul nsw i32 %73, 8
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %10, align 1
  %76 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %77 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %76, i32 0, i32 8
  %78 = load i8, i8* %77, align 2
  %79 = zext i8 %78 to i32
  %80 = load i8, i8* %10, align 1
  %81 = zext i8 %80 to i32
  %82 = add nsw i32 %81, %79
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %10, align 1
  %84 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %85 = load i8, i8* %10, align 1
  %86 = zext i8 %85 to i32
  %87 = ashr i32 %86, 4
  %88 = or i32 16, %87
  %89 = trunc i32 %88 to i8
  %90 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %84, i8 zeroext %89)
  %91 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %92 = load i8, i8* %10, align 1
  %93 = zext i8 %92 to i32
  %94 = and i32 %93, 15
  %95 = or i32 0, %94
  %96 = trunc i32 %95 to i8
  %97 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %91, i8 zeroext %96)
  %98 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %99 = load i8*, i8** %9, align 8
  %100 = bitcast i8* %99 to %struct.u8x8_tile_struct*
  %101 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %100, i32 0, i32 3
  %102 = load i8, i8* %101, align 2
  %103 = zext i8 %102 to i32
  %104 = or i32 176, %103
  %105 = trunc i32 %104 to i8
  %106 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %98, i8 zeroext %105)
  %107 = load i8*, i8** %9, align 8
  %108 = bitcast i8* %107 to %struct.u8x8_tile_struct*
  %109 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %108, i32 0, i32 1
  %110 = load i8, i8* %109, align 8
  store i8 %110, i8* %11, align 1
  %111 = load i8, i8* %11, align 1
  %112 = zext i8 %111 to i32
  %113 = mul nsw i32 %112, 8
  %114 = trunc i32 %113 to i8
  store i8 %114, i8* %11, align 1
  %115 = load i8*, i8** %9, align 8
  %116 = bitcast i8* %115 to %struct.u8x8_tile_struct*
  %117 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %116, i32 0, i32 0
  %118 = load i8*, i8** %117, align 8
  store i8* %118, i8** %12, align 8
  %119 = load i8, i8* %11, align 1
  %120 = zext i8 %119 to i32
  %121 = load i8, i8* %10, align 1
  %122 = zext i8 %121 to i32
  %123 = add nsw i32 %120, %122
  %124 = icmp ugt i32 %123, 132
  br i1 %124, label %125, label %132

125:                                              ; preds = %65
  store i8 -124, i8* %11, align 1
  %126 = load i8, i8* %10, align 1
  %127 = zext i8 %126 to i32
  %128 = load i8, i8* %11, align 1
  %129 = zext i8 %128 to i32
  %130 = sub nsw i32 %129, %127
  %131 = trunc i32 %130 to i8
  store i8 %131, i8* %11, align 1
  br label %132

132:                                              ; preds = %125, %65
  br label %133

133:                                              ; preds = %140, %132
  %134 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %135 = load i8, i8* %11, align 1
  %136 = load i8*, i8** %12, align 8
  %137 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %134, i8 zeroext %135, i8* %136)
  %138 = load i8, i8* %8, align 1
  %139 = add i8 %138, -1
  store i8 %139, i8* %8, align 1
  br label %140

140:                                              ; preds = %133
  %141 = load i8, i8* %8, align 1
  %142 = zext i8 %141 to i32
  %143 = icmp sgt i32 %142, 0
  br i1 %143, label %133, label %144

144:                                              ; preds = %140
  %145 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %146 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %145)
  br label %148

147:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %149

148:                                              ; preds = %144, %52, %51, %28, %17, %15
  store i8 1, i8* %5, align 1
  br label %149

149:                                              ; preds = %148, %147
  %150 = load i8, i8* %5, align 1
  ret i8 %150
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_st7567_jlx12864(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %14, label %147 [
    i32 9, label %15
    i32 10, label %17
    i32 11, label %20
    i32 13, label %29
    i32 14, label %52
    i32 15, label %65
  ]

15:                                               ; preds = %4
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %16, %struct.u8x8_display_info_struct* @u8x8_st7567_jlx12864_display_info)
  br label %148

17:                                               ; preds = %4
  %18 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %18)
  %19 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @u8x8_st7567_jlx12864_init_seq, i32 0, i32 0))
  br label %148

20:                                               ; preds = %4
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %25, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7567_132x64_powersave0_seq, i32 0, i32 0))
  br label %28

26:                                               ; preds = %20
  %27 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7567_132x64_powersave1_seq, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %24
  br label %148

29:                                               ; preds = %4
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %29
  %34 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7567_132x64_flip0_seq, i32 0, i32 0))
  %35 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %36 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %35, i32 0, i32 0
  %37 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %36, align 8
  %38 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %37, i32 0, i32 15
  %39 = load i8, i8* %38, align 2
  %40 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %41 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %40, i32 0, i32 8
  store i8 %39, i8* %41, align 2
  br label %51

42:                                               ; preds = %29
  %43 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %43, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_st7567_132x64_flip1_seq, i32 0, i32 0))
  %44 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %45 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %44, i32 0, i32 0
  %46 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %45, align 8
  %47 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %46, i32 0, i32 16
  %48 = load i8, i8* %47, align 1
  %49 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %50 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %49, i32 0, i32 8
  store i8 %48, i8* %50, align 2
  br label %51

51:                                               ; preds = %42, %33
  br label %148

52:                                               ; preds = %4
  %53 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %54 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %53)
  %55 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %56 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %55, i8 zeroext -127)
  %57 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %58 = load i8, i8* %8, align 1
  %59 = zext i8 %58 to i32
  %60 = ashr i32 %59, 2
  %61 = trunc i32 %60 to i8
  %62 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %57, i8 zeroext %61)
  %63 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %64 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %63)
  br label %148

65:                                               ; preds = %4
  %66 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %67 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %66)
  %68 = load i8*, i8** %9, align 8
  %69 = bitcast i8* %68 to %struct.u8x8_tile_struct*
  %70 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %69, i32 0, i32 2
  %71 = load i8, i8* %70, align 1
  store i8 %71, i8* %10, align 1
  %72 = load i8, i8* %10, align 1
  %73 = zext i8 %72 to i32
  %74 = mul nsw i32 %73, 8
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %10, align 1
  %76 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %77 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %76, i32 0, i32 8
  %78 = load i8, i8* %77, align 2
  %79 = zext i8 %78 to i32
  %80 = load i8, i8* %10, align 1
  %81 = zext i8 %80 to i32
  %82 = add nsw i32 %81, %79
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %10, align 1
  %84 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %85 = load i8, i8* %10, align 1
  %86 = zext i8 %85 to i32
  %87 = ashr i32 %86, 4
  %88 = or i32 16, %87
  %89 = trunc i32 %88 to i8
  %90 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %84, i8 zeroext %89)
  %91 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %92 = load i8, i8* %10, align 1
  %93 = zext i8 %92 to i32
  %94 = and i32 %93, 15
  %95 = or i32 0, %94
  %96 = trunc i32 %95 to i8
  %97 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %91, i8 zeroext %96)
  %98 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %99 = load i8*, i8** %9, align 8
  %100 = bitcast i8* %99 to %struct.u8x8_tile_struct*
  %101 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %100, i32 0, i32 3
  %102 = load i8, i8* %101, align 2
  %103 = zext i8 %102 to i32
  %104 = or i32 176, %103
  %105 = trunc i32 %104 to i8
  %106 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %98, i8 zeroext %105)
  %107 = load i8*, i8** %9, align 8
  %108 = bitcast i8* %107 to %struct.u8x8_tile_struct*
  %109 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %108, i32 0, i32 1
  %110 = load i8, i8* %109, align 8
  store i8 %110, i8* %11, align 1
  %111 = load i8, i8* %11, align 1
  %112 = zext i8 %111 to i32
  %113 = mul nsw i32 %112, 8
  %114 = trunc i32 %113 to i8
  store i8 %114, i8* %11, align 1
  %115 = load i8*, i8** %9, align 8
  %116 = bitcast i8* %115 to %struct.u8x8_tile_struct*
  %117 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %116, i32 0, i32 0
  %118 = load i8*, i8** %117, align 8
  store i8* %118, i8** %12, align 8
  %119 = load i8, i8* %11, align 1
  %120 = zext i8 %119 to i32
  %121 = load i8, i8* %10, align 1
  %122 = zext i8 %121 to i32
  %123 = add nsw i32 %120, %122
  %124 = icmp ugt i32 %123, 132
  br i1 %124, label %125, label %132

125:                                              ; preds = %65
  store i8 -124, i8* %11, align 1
  %126 = load i8, i8* %10, align 1
  %127 = zext i8 %126 to i32
  %128 = load i8, i8* %11, align 1
  %129 = zext i8 %128 to i32
  %130 = sub nsw i32 %129, %127
  %131 = trunc i32 %130 to i8
  store i8 %131, i8* %11, align 1
  br label %132

132:                                              ; preds = %125, %65
  br label %133

133:                                              ; preds = %140, %132
  %134 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %135 = load i8, i8* %11, align 1
  %136 = load i8*, i8** %12, align 8
  %137 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %134, i8 zeroext %135, i8* %136)
  %138 = load i8, i8* %8, align 1
  %139 = add i8 %138, -1
  store i8 %139, i8* %8, align 1
  br label %140

140:                                              ; preds = %133
  %141 = load i8, i8* %8, align 1
  %142 = zext i8 %141 to i32
  %143 = icmp sgt i32 %142, 0
  br i1 %143, label %133, label %144

144:                                              ; preds = %140
  %145 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %146 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %145)
  br label %148

147:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %149

148:                                              ; preds = %144, %52, %51, %28, %17, %15
  store i8 1, i8* %5, align 1
  br label %149

149:                                              ; preds = %148, %147
  %150 = load i8, i8* %5, align 1
  ret i8 %150
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
