; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1460.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_lc7981_160x80_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 20, i8 1, i8 10, i8 30, i8 65, i32 4000000, i8 0, i8 4, i8 -36, i8 20, i8 20, i8 10, i8 0, i8 0, i16 160, i16 80 }, align 4
@u8x8_d_lc7981_160x80_init_seq = internal constant [31 x i8] c"\18\FE2\15\00\162\15\01\16\07\15\02\16\13\15\03\16P\15\08\16\00\15\09\16\00\FE\0A\19\FF", align 16
@u8x8_lc7981_160x160_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 20, i8 1, i8 10, i8 30, i8 65, i32 4000000, i8 0, i8 4, i8 -36, i8 20, i8 20, i8 20, i8 0, i8 0, i16 160, i16 160 }, align 4
@u8x8_d_lc7981_160x160_init_seq = internal constant [31 x i8] c"\18\FE2\15\00\162\15\01\16\07\15\02\16\13\15\03\16\9F\15\08\16\00\15\09\16\00\FE\0A\19\FF", align 16
@u8x8_lc7981_240x128_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 20, i8 1, i8 10, i8 30, i8 65, i32 4000000, i8 0, i8 4, i8 -36, i8 20, i8 30, i8 16, i8 0, i8 0, i16 240, i16 128 }, align 4
@u8x8_d_lc7981_240x128_init_seq = internal constant [31 x i8] c"\18\FE2\15\00\162\15\01\16\07\15\02\16\1D\15\03\16\7F\15\08\16\00\15\09\16\00\FE\0A\19\FF", align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_lc7981_160x80(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_lc7981_common(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %4
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  switch i32 %19, label %25 [
    i32 9, label %20
    i32 10, label %22
  ]

20:                                               ; preds = %17
  %21 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %21, %struct.u8x8_display_info_struct* @u8x8_lc7981_160x80_display_info)
  br label %26

22:                                               ; preds = %17
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %23)
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %24, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @u8x8_d_lc7981_160x80_init_seq, i32 0, i32 0))
  br label %26

25:                                               ; preds = %17
  store i8 0, i8* %5, align 1
  br label %28

26:                                               ; preds = %22, %20
  br label %27

27:                                               ; preds = %26, %4
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %25
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8x8_d_lc7981_common(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca i8, align 1
  %6 = alloca %struct.u8x8_struct*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i16, align 2
  %14 = alloca i8*, align 8
  store %struct.u8x8_struct* %0, %struct.u8x8_struct** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8* %3, i8** %9, align 8
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  switch i32 %16, label %103 [
    i32 15, label %17
  ]

17:                                               ; preds = %4
  %18 = load i8*, i8** %9, align 8
  %19 = bitcast i8* %18 to %struct.u8x8_tile_struct*
  %20 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %19, i32 0, i32 3
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i16
  store i16 %22, i16* %13, align 2
  %23 = load i16, i16* %13, align 2
  %24 = zext i16 %23 to i32
  %25 = mul nsw i32 %24, 8
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %13, align 2
  %27 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %28 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %27, i32 0, i32 0
  %29 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %28, align 8
  %30 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %29, i32 0, i32 13
  %31 = load i8, i8* %30, align 4
  %32 = zext i8 %31 to i32
  %33 = load i16, i16* %13, align 2
  %34 = zext i16 %33 to i32
  %35 = mul nsw i32 %34, %32
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %13, align 2
  %37 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %38 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %37)
  %39 = load i8*, i8** %9, align 8
  %40 = bitcast i8* %39 to %struct.u8x8_tile_struct*
  %41 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %40, i32 0, i32 1
  %42 = load i8, i8* %41, align 8
  store i8 %42, i8* %10, align 1
  %43 = load i8*, i8** %9, align 8
  %44 = bitcast i8* %43 to %struct.u8x8_tile_struct*
  %45 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %14, align 8
  store i8 0, i8* %11, align 1
  br label %47

47:                                               ; preds = %97, %17
  %48 = load i8, i8* %11, align 1
  %49 = zext i8 %48 to i32
  %50 = icmp slt i32 %49, 8
  br i1 %50, label %51, label %100

51:                                               ; preds = %47
  %52 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %53 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %52, i8 zeroext 10)
  %54 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %55 = load i16, i16* %13, align 2
  %56 = zext i16 %55 to i32
  %57 = and i32 %56, 255
  %58 = trunc i32 %57 to i8
  %59 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %54, i8 zeroext %58)
  %60 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %61 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %60, i8 zeroext 11)
  %62 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %63 = load i16, i16* %13, align 2
  %64 = zext i16 %63 to i32
  %65 = ashr i32 %64, 8
  %66 = trunc i32 %65 to i8
  %67 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %62, i8 zeroext %66)
  %68 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %69 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %68, i8 zeroext 12)
  store i8 0, i8* %12, align 1
  br label %70

70:                                               ; preds = %83, %51
  %71 = load i8, i8* %12, align 1
  %72 = zext i8 %71 to i32
  %73 = load i8, i8* %10, align 1
  %74 = zext i8 %73 to i32
  %75 = icmp slt i32 %72, %74
  br i1 %75, label %76, label %86

76:                                               ; preds = %70
  %77 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %78 = load i8*, i8** %14, align 8
  %79 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %79, i8** %14, align 8
  %80 = load i8, i8* %78, align 1
  %81 = call zeroext i8 @reverse_byte(i8 zeroext %80)
  %82 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %77, i8 zeroext %81)
  br label %83

83:                                               ; preds = %76
  %84 = load i8, i8* %12, align 1
  %85 = add i8 %84, 1
  store i8 %85, i8* %12, align 1
  br label %70

86:                                               ; preds = %70
  %87 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %88 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %87, i32 0, i32 0
  %89 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %88, align 8
  %90 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %89, i32 0, i32 13
  %91 = load i8, i8* %90, align 4
  %92 = zext i8 %91 to i32
  %93 = load i16, i16* %13, align 2
  %94 = zext i16 %93 to i32
  %95 = add nsw i32 %94, %92
  %96 = trunc i32 %95 to i16
  store i16 %96, i16* %13, align 2
  br label %97

97:                                               ; preds = %86
  %98 = load i8, i8* %11, align 1
  %99 = add i8 %98, 1
  store i8 %99, i8* %11, align 1
  br label %47

100:                                              ; preds = %47
  %101 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %102 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %101)
  br label %104

103:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %105

104:                                              ; preds = %100
  store i8 1, i8* %5, align 1
  br label %105

105:                                              ; preds = %104, %103
  %106 = load i8, i8* %5, align 1
  ret i8 %106
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_lc7981_160x160(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_lc7981_common(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %4
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  switch i32 %19, label %25 [
    i32 9, label %20
    i32 10, label %22
  ]

20:                                               ; preds = %17
  %21 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %21, %struct.u8x8_display_info_struct* @u8x8_lc7981_160x160_display_info)
  br label %26

22:                                               ; preds = %17
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %23)
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %24, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @u8x8_d_lc7981_160x160_init_seq, i32 0, i32 0))
  br label %26

25:                                               ; preds = %17
  store i8 0, i8* %5, align 1
  br label %28

26:                                               ; preds = %22, %20
  br label %27

27:                                               ; preds = %26, %4
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %25
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_lc7981_240x128(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %14 = call zeroext i8 @u8x8_d_lc7981_common(%struct.u8x8_struct* %10, i8 zeroext %11, i8 zeroext %12, i8* %13)
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %4
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  switch i32 %19, label %25 [
    i32 9, label %20
    i32 10, label %22
  ]

20:                                               ; preds = %17
  %21 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %21, %struct.u8x8_display_info_struct* @u8x8_lc7981_240x128_display_info)
  br label %26

22:                                               ; preds = %17
  %23 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %23)
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %24, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @u8x8_d_lc7981_240x128_init_seq, i32 0, i32 0))
  br label %26

25:                                               ; preds = %17
  store i8 0, i8* %5, align 1
  br label %28

26:                                               ; preds = %22, %20
  br label %27

27:                                               ; preds = %26, %4
  store i8 1, i8* %5, align 1
  br label %28

28:                                               ; preds = %27, %25
  %29 = load i8, i8* %5, align 1
  ret i8 %29
}

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @reverse_byte(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = ashr i32 %4, 1
  %6 = and i32 %5, 85
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 85
  %10 = shl i32 %9, 1
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %2, align 1
  %13 = load i8, i8* %2, align 1
  %14 = zext i8 %13 to i32
  %15 = ashr i32 %14, 2
  %16 = and i32 %15, 51
  %17 = load i8, i8* %2, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 51
  %20 = shl i32 %19, 2
  %21 = or i32 %16, %20
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %2, align 1
  %23 = load i8, i8* %2, align 1
  %24 = zext i8 %23 to i32
  %25 = ashr i32 %24, 4
  %26 = and i32 %25, 15
  %27 = load i8, i8* %2, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 15
  %30 = shl i32 %29, 4
  %31 = or i32 %26, %30
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %2, align 1
  %33 = load i8, i8* %2, align 1
  ret i8 %33
}

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
