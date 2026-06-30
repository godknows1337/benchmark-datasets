; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_max7219_32x8_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 100, i8 100, i8 100, i8 100, i8 100, i8 100, i32 4000000, i8 0, i8 4, i8 40, i8 -106, i8 4, i8 1, i8 0, i8 0, i16 32, i16 16 }, align 4
@u8x8_d_max7219_init_seq = internal constant [91 x i8] c"\18\15\0F\16\00\15\0F\16\00\15\0F\16\00\15\0F\16\00\19\18\15\0C\16\00\15\0C\16\00\15\0C\16\00\15\0C\16\00\19\18\15\09\16\00\15\09\16\00\15\09\16\00\15\09\16\00\19\18\15\0A\16\0A\15\0A\16\0A\15\0A\16\0A\15\0A\16\0A\19\18\15\0B\16\07\15\0B\16\07\15\0B\16\07\15\0B\16\07\19\FF", align 16
@u8x8_d_max7219_powersave0_seq = internal constant [19 x i8] c"\18\15\0C\16\01\15\0C\16\01\15\0C\16\01\15\0C\16\01\19\FF", align 16
@u8x8_d_max7219_powersave1_seq = internal constant [19 x i8] c"\18\15\0C\16\00\15\0C\16\00\15\0C\16\00\15\0C\16\00\19\FF", align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_max7219_32x8(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  %12 = icmp eq i32 %11, 9
  br i1 %12, label %13, label %15

13:                                               ; preds = %4
  %14 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %14, %struct.u8x8_display_info_struct* @u8x8_max7219_32x8_display_info)
  store i8 1, i8* %5, align 1
  br label %21

15:                                               ; preds = %4
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %17 = load i8, i8* %7, align 1
  %18 = load i8, i8* %8, align 1
  %19 = load i8*, i8** %9, align 8
  %20 = call zeroext i8 @u8x8_d_max7219_generic(%struct.u8x8_struct* %16, i8 zeroext %17, i8 zeroext %18, i8* %19)
  store i8 %20, i8* %5, align 1
  br label %21

21:                                               ; preds = %15, %13
  %22 = load i8, i8* %5, align 1
  ret i8 %22
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8x8_d_max7219_generic(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %15, label %110 [
    i32 10, label %16
    i32 11, label %19
    i32 14, label %28
    i32 15, label %65
  ]

16:                                               ; preds = %4
  %17 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %17)
  %18 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %18, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @u8x8_d_max7219_init_seq, i32 0, i32 0))
  br label %111

19:                                               ; preds = %4
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %24, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @u8x8_d_max7219_powersave0_seq, i32 0, i32 0))
  br label %27

25:                                               ; preds = %19
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @u8x8_d_max7219_powersave1_seq, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25, %23
  br label %111

28:                                               ; preds = %4
  %29 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %30 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %29)
  %31 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %32 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %31, i8 zeroext 10)
  %33 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %34 = load i8, i8* %8, align 1
  %35 = zext i8 %34 to i32
  %36 = ashr i32 %35, 4
  %37 = trunc i32 %36 to i8
  %38 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %33, i8 zeroext %37)
  %39 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %40 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %39, i8 zeroext 10)
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %42 = load i8, i8* %8, align 1
  %43 = zext i8 %42 to i32
  %44 = ashr i32 %43, 4
  %45 = trunc i32 %44 to i8
  %46 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %41, i8 zeroext %45)
  %47 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %48 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %47, i8 zeroext 10)
  %49 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %50 = load i8, i8* %8, align 1
  %51 = zext i8 %50 to i32
  %52 = ashr i32 %51, 4
  %53 = trunc i32 %52 to i8
  %54 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %49, i8 zeroext %53)
  %55 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %56 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %55, i8 zeroext 10)
  %57 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %58 = load i8, i8* %8, align 1
  %59 = zext i8 %58 to i32
  %60 = ashr i32 %59, 4
  %61 = trunc i32 %60 to i8
  %62 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %57, i8 zeroext %61)
  %63 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %64 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %63)
  br label %111

65:                                               ; preds = %4
  %66 = load i8*, i8** %9, align 8
  %67 = bitcast i8* %66 to %struct.u8x8_tile_struct*
  %68 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %67, i32 0, i32 1
  %69 = load i8, i8* %68, align 8
  store i8 %69, i8* %10, align 1
  %70 = load i8*, i8** %9, align 8
  %71 = bitcast i8* %70 to %struct.u8x8_tile_struct*
  %72 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  store i8* %73, i8** %13, align 8
  store i8 0, i8* %12, align 1
  br label %74

74:                                               ; preds = %106, %65
  %75 = load i8, i8* %12, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp slt i32 %76, 8
  br i1 %77, label %78, label %109

78:                                               ; preds = %74
  %79 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %80 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %79)
  store i8 0, i8* %11, align 1
  br label %81

81:                                               ; preds = %100, %78
  %82 = load i8, i8* %11, align 1
  %83 = zext i8 %82 to i32
  %84 = load i8, i8* %10, align 1
  %85 = zext i8 %84 to i32
  %86 = icmp slt i32 %83, %85
  br i1 %86, label %87, label %103

87:                                               ; preds = %81
  %88 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %89 = load i8, i8* %12, align 1
  %90 = zext i8 %89 to i32
  %91 = add nsw i32 %90, 1
  %92 = trunc i32 %91 to i8
  %93 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %88, i8 zeroext %92)
  %94 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %95 = load i8*, i8** %13, align 8
  %96 = load i8, i8* %95, align 1
  %97 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %94, i8 zeroext %96)
  %98 = load i8*, i8** %13, align 8
  %99 = getelementptr inbounds i8, i8* %98, i32 1
  store i8* %99, i8** %13, align 8
  br label %100

100:                                              ; preds = %87
  %101 = load i8, i8* %11, align 1
  %102 = add i8 %101, 1
  store i8 %102, i8* %11, align 1
  br label %81

103:                                              ; preds = %81
  %104 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %105 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %104)
  br label %106

106:                                              ; preds = %103
  %107 = load i8, i8* %12, align 1
  %108 = add i8 %107, 1
  store i8 %108, i8* %12, align 1
  br label %74

109:                                              ; preds = %74
  br label %111

110:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %112

111:                                              ; preds = %109, %28, %27, %16
  store i8 1, i8* %5, align 1
  br label %112

112:                                              ; preds = %111, %110
  %113 = load i8, i8* %5, align 1
  ret i8 %113
}

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
