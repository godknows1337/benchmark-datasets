; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1468.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_d_ssd1309_128x64_flip0_seq = internal constant [7 x i8] c"\18\15\A1\15\C8\19\FF", align 1
@u8x8_d_ssd1309_128x64_flip1_seq = internal constant [7 x i8] c"\18\15\A0\15\C0\19\FF", align 1
@u8x8_d_ssd1309_128x64_noname_init_seq = internal constant [41 x i8] c"\18\15\AE\15\D5\16\A0\15@\15 \16\02\15\A1\15\C8\15\DA\16\12\15\81\16o\15\D9\16\D3\15\DB\16 \15.\15\A4\15\A6\19\FF", align 16
@u8x8_ssd1309_128x64_noname2_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 4000000, i8 0, i8 4, i8 40, i8 -106, i8 16, i8 8, i8 2, i8 2, i16 128, i16 64 }, align 4
@u8x8_ssd1309_128x64_noname0_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 4000000, i8 0, i8 4, i8 40, i8 -106, i8 16, i8 8, i8 0, i8 0, i16 128, i16 64 }, align 4
@u8x8_d_ssd1309_powersave0_seq = internal constant [5 x i8] c"\18\15\AF\19\FF", align 1
@u8x8_d_ssd1309_powersave1_seq = internal constant [5 x i8] c"\18\15\AE\19\FF", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1309_128x64_noname2(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_ssd1309_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ssd1309_128x64_flip0_seq, i32 0, i32 0))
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %35, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ssd1309_128x64_flip1_seq, i32 0, i32 0))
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %46, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @u8x8_d_ssd1309_128x64_noname_init_seq, i32 0, i32 0))
  br label %50

47:                                               ; preds = %18
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %48, %struct.u8x8_display_info_struct* @u8x8_ssd1309_128x64_noname2_display_info)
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
define internal zeroext i8 @u8x8_d_ssd1309_generic(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %14, label %101 [
    i32 15, label %15
    i32 11, label %82
    i32 14, label %91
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
  %35 = load i8, i8* %10, align 1
  %36 = zext i8 %35 to i32
  %37 = ashr i32 %36, 4
  %38 = or i32 16, %37
  %39 = trunc i32 %38 to i8
  %40 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %34, i8 zeroext %39)
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %42 = load i8, i8* %10, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 15
  %45 = or i32 0, %44
  %46 = trunc i32 %45 to i8
  %47 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %41, i8 zeroext %46)
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %49 = load i8*, i8** %9, align 8
  %50 = bitcast i8* %49 to %struct.u8x8_tile_struct*
  %51 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %50, i32 0, i32 3
  %52 = load i8, i8* %51, align 2
  %53 = zext i8 %52 to i32
  %54 = or i32 176, %53
  %55 = trunc i32 %54 to i8
  %56 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %48, i8 zeroext %55)
  br label %57

57:                                               ; preds = %75, %15
  %58 = load i8*, i8** %9, align 8
  %59 = bitcast i8* %58 to %struct.u8x8_tile_struct*
  %60 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 8
  store i8 %61, i8* %11, align 1
  %62 = load i8*, i8** %9, align 8
  %63 = bitcast i8* %62 to %struct.u8x8_tile_struct*
  %64 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  store i8* %65, i8** %12, align 8
  %66 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %67 = load i8, i8* %11, align 1
  %68 = zext i8 %67 to i32
  %69 = mul nsw i32 %68, 8
  %70 = trunc i32 %69 to i8
  %71 = load i8*, i8** %12, align 8
  %72 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %66, i8 zeroext %70, i8* %71)
  %73 = load i8, i8* %8, align 1
  %74 = add i8 %73, -1
  store i8 %74, i8* %8, align 1
  br label %75

75:                                               ; preds = %57
  %76 = load i8, i8* %8, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp sgt i32 %77, 0
  br i1 %78, label %57, label %79

79:                                               ; preds = %75
  %80 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %81 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %80)
  br label %102

82:                                               ; preds = %4
  %83 = load i8, i8* %8, align 1
  %84 = zext i8 %83 to i32
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %82
  %87 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %87, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1309_powersave0_seq, i32 0, i32 0))
  br label %90

88:                                               ; preds = %82
  %89 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %89, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1309_powersave1_seq, i32 0, i32 0))
  br label %90

90:                                               ; preds = %88, %86
  br label %102

91:                                               ; preds = %4
  %92 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %93 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %92)
  %94 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %95 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %94, i8 zeroext -127)
  %96 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %97 = load i8, i8* %8, align 1
  %98 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %96, i8 zeroext %97)
  %99 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %100 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %99)
  br label %102

101:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %103

102:                                              ; preds = %91, %90, %79
  store i8 1, i8* %5, align 1
  br label %103

103:                                              ; preds = %102, %101
  %104 = load i8, i8* %5, align 1
  ret i8 %104
}

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1309_128x64_noname0(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_ssd1309_generic(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ssd1309_128x64_flip0_seq, i32 0, i32 0))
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %35, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ssd1309_128x64_flip1_seq, i32 0, i32 0))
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %46, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @u8x8_d_ssd1309_128x64_noname_init_seq, i32 0, i32 0))
  br label %50

47:                                               ; preds = %18
  %48 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %48, %struct.u8x8_display_info_struct* @u8x8_ssd1309_128x64_noname0_display_info)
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
