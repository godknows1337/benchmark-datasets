; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12453.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_d_sh1122_powersave0_seq = internal constant [5 x i8] c"\18\15\AF\19\FF", align 1
@u8x8_d_sh1122_powersave1_seq = internal constant [5 x i8] c"\18\15\AE\19\FF", align 1
@u8x8_sh1122_256x64_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 10, i8 20, i8 125, i8 125, i32 40000000, i8 0, i8 4, i8 10, i8 -106, i8 32, i8 8, i8 0, i8 0, i16 256, i16 64 }, align 4
@u8x8_d_sh1122_256x64_init_seq = internal constant [51 x i8] c"\FE\01\18\FE\01\15\AE\15@\15\A0\15\C0\15\81\16\80\15\A8\16?\15\AD\16\81\15\D5\16P\15\D3\16\00\15\D9\16\22\15\DB\165\15\DC\165\150\FE\01\19\FF", align 16
@u8x8_d_sh1122_256x64_flip0_seq = internal constant [9 x i8] c"\18\15\A1\15\C8\15`\19\FF", align 1
@u8x8_d_sh1122_256x64_flip1_seq = internal constant [9 x i8] c"\18\15\A0\15\C0\15@\19\FF", align 1
@u8x8_write_byte_to_16gr_device.buf = internal global [4 x i8] zeroinitializer, align 1
@u8x8_write_byte_to_16gr_device.map = internal global [4 x i8] c"\00\0F\F0\FF", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_sh1122_common(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  switch i32 %16, label %120 [
    i32 11, label %17
    i32 14, label %26
    i32 15, label %36
  ]

17:                                               ; preds = %4
  %18 = load i8, i8* %8, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_sh1122_powersave0_seq, i32 0, i32 0))
  br label %25

23:                                               ; preds = %17
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %24, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_sh1122_powersave1_seq, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %21
  br label %121

26:                                               ; preds = %4
  %27 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %28 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %27)
  %29 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %30 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %29, i8 zeroext -127)
  %31 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %32 = load i8, i8* %8, align 1
  %33 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %31, i8 zeroext %32)
  %34 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %35 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %34)
  br label %121

36:                                               ; preds = %4
  %37 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %38 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %37)
  %39 = load i8*, i8** %9, align 8
  %40 = bitcast i8* %39 to %struct.u8x8_tile_struct*
  %41 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %40, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %10, align 1
  %43 = load i8, i8* %10, align 1
  %44 = zext i8 %43 to i32
  %45 = mul nsw i32 %44, 2
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %10, align 1
  %47 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %48 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %47, i32 0, i32 8
  %49 = load i8, i8* %48, align 2
  %50 = zext i8 %49 to i32
  %51 = load i8, i8* %10, align 1
  %52 = zext i8 %51 to i32
  %53 = add nsw i32 %52, %50
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %10, align 1
  %55 = load i8*, i8** %9, align 8
  %56 = bitcast i8* %55 to %struct.u8x8_tile_struct*
  %57 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %56, i32 0, i32 3
  %58 = load i8, i8* %57, align 2
  store i8 %58, i8* %11, align 1
  %59 = load i8, i8* %11, align 1
  %60 = zext i8 %59 to i32
  %61 = mul nsw i32 %60, 8
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %11, align 1
  %63 = load i8*, i8** %9, align 8
  %64 = bitcast i8* %63 to %struct.u8x8_tile_struct*
  %65 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %64, i32 0, i32 1
  %66 = load i8, i8* %65, align 8
  store i8 %66, i8* %12, align 1
  %67 = load i8*, i8** %9, align 8
  %68 = bitcast i8* %67 to %struct.u8x8_tile_struct*
  %69 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  store i8* %70, i8** %14, align 8
  store i8 0, i8* %13, align 1
  br label %71

71:                                               ; preds = %114, %36
  %72 = load i8, i8* %13, align 1
  %73 = zext i8 %72 to i32
  %74 = icmp slt i32 %73, 8
  br i1 %74, label %75, label %117

75:                                               ; preds = %71
  %76 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %77 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %76, i8 zeroext -80)
  %78 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %79 = load i8, i8* %11, align 1
  %80 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %78, i8 zeroext %79)
  %81 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %82 = load i8, i8* %10, align 1
  %83 = zext i8 %82 to i32
  %84 = and i32 %83, 15
  %85 = trunc i32 %84 to i8
  %86 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %81, i8 zeroext %85)
  %87 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %88 = load i8, i8* %10, align 1
  %89 = zext i8 %88 to i32
  %90 = ashr i32 %89, 4
  %91 = or i32 16, %90
  %92 = trunc i32 %91 to i8
  %93 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %87, i8 zeroext %92)
  %94 = load i8*, i8** %9, align 8
  %95 = bitcast i8* %94 to %struct.u8x8_tile_struct*
  %96 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %95, i32 0, i32 1
  %97 = load i8, i8* %96, align 8
  store i8 %97, i8* %12, align 1
  br label %98

98:                                               ; preds = %102, %75
  %99 = load i8, i8* %12, align 1
  %100 = zext i8 %99 to i32
  %101 = icmp sgt i32 %100, 0
  br i1 %101, label %102, label %111

102:                                              ; preds = %98
  %103 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %104 = load i8*, i8** %14, align 8
  %105 = load i8, i8* %104, align 1
  %106 = call zeroext i8 @u8x8_write_byte_to_16gr_device(%struct.u8x8_struct* %103, i8 zeroext %105)
  %107 = load i8, i8* %12, align 1
  %108 = add i8 %107, -1
  store i8 %108, i8* %12, align 1
  %109 = load i8*, i8** %14, align 8
  %110 = getelementptr inbounds i8, i8* %109, i32 1
  store i8* %110, i8** %14, align 8
  br label %98

111:                                              ; preds = %98
  %112 = load i8, i8* %11, align 1
  %113 = add i8 %112, 1
  store i8 %113, i8* %11, align 1
  br label %114

114:                                              ; preds = %111
  %115 = load i8, i8* %13, align 1
  %116 = add i8 %115, 1
  store i8 %116, i8* %13, align 1
  br label %71

117:                                              ; preds = %71
  %118 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %119 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %118)
  br label %121

120:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %122

121:                                              ; preds = %117, %26, %25
  store i8 1, i8* %5, align 1
  br label %122

122:                                              ; preds = %121, %120
  %123 = load i8, i8* %5, align 1
  ret i8 %123
}

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8x8_write_byte_to_16gr_device(%struct.u8x8_struct* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.u8x8_struct*, align 8
  %4 = alloca i8, align 1
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 3
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.map, i64 0, i64 %8
  %10 = load i8, i8* %9, align 1
  store i8 %10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.buf, i64 0, i64 3), align 1
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  %13 = ashr i32 %12, 2
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %4, align 1
  %15 = load i8, i8* %4, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 3
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.map, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1
  store i8 %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.buf, i64 0, i64 2), align 1
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i32
  %23 = ashr i32 %22, 2
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %4, align 1
  %25 = load i8, i8* %4, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 3
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.map, i64 0, i64 %28
  %30 = load i8, i8* %29, align 1
  store i8 %30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.buf, i64 0, i64 1), align 1
  %31 = load i8, i8* %4, align 1
  %32 = zext i8 %31 to i32
  %33 = ashr i32 %32, 2
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %4, align 1
  %35 = load i8, i8* %4, align 1
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, 3
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.map, i64 0, i64 %38
  %40 = load i8, i8* %39, align 1
  store i8 %40, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.buf, i64 0, i64 0), align 1
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %3, align 8
  %42 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %41, i8 zeroext 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @u8x8_write_byte_to_16gr_device.buf, i32 0, i32 0))
  ret i8 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_sh1122_256x64(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %13, %struct.u8x8_display_info_struct* @u8x8_sh1122_256x64_display_info)
  br label %46

14:                                               ; preds = %4
  %15 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %15)
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %16, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @u8x8_d_sh1122_256x64_init_seq, i32 0, i32 0))
  br label %46

17:                                               ; preds = %4
  %18 = load i8, i8* %8, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %30

21:                                               ; preds = %17
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @u8x8_d_sh1122_256x64_flip0_seq, i32 0, i32 0))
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @u8x8_d_sh1122_256x64_flip1_seq, i32 0, i32 0))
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
  %45 = call zeroext i8 @u8x8_d_sh1122_common(%struct.u8x8_struct* %41, i8 zeroext %42, i8 zeroext %43, i8* %44)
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

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
