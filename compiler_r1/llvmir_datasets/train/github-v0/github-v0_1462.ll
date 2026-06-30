; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1462.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_ssd1306_64x32_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 20, i8 10, i8 100, i8 100, i8 50, i8 50, i32 8000000, i8 0, i8 4, i8 40, i8 -106, i8 8, i8 4, i8 32, i8 32, i16 64, i16 32 }, align 4
@u8x8_d_ssd1306_64x32_noname_init_seq = internal constant [53 x i8] c"\18\15\AE\15\D5\16\80\15\A8\16/\15\D3\16\00\15@\15\8D\16\14\15 \16\00\15\A1\15\C8\15\DA\16\12\15\81\16\CF\15\D9\16\22\15\DB\16\00\15.\15\A4\15\A6\19\FF", align 16
@u8x8_d_ssd1306_64x32_1f_init_seq = internal constant [53 x i8] c"\18\15\AE\15\D5\16\80\15\A8\16\1F\15\D3\16\00\15@\15\8D\16\14\15 \16\00\15\A1\15\C8\15\DA\16\12\15\81\16\CF\15\D9\16\22\15\DB\16\00\15.\15\A4\15\A6\19\FF", align 16
@u8x8_d_ssd1306_64x32_powersave0_seq = internal constant [5 x i8] c"\18\15\AF\19\FF", align 1
@u8x8_d_ssd1306_64x32_powersave1_seq = internal constant [5 x i8] c"\18\15\AE\19\FF", align 1
@u8x8_d_ssd1306_64x32_flip0_seq = internal constant [7 x i8] c"\18\15\A1\15\C8\19\FF", align 1
@u8x8_d_ssd1306_64x32_flip1_seq = internal constant [7 x i8] c"\18\15\A0\15\C0\19\FF", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1306_64x32_noname(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %14, %struct.u8x8_display_info_struct* @u8x8_ssd1306_64x32_display_info)
  store i8 1, i8* %5, align 1
  br label %29

15:                                               ; preds = %4
  %16 = load i8, i8* %7, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 10
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %20)
  %21 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %21, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @u8x8_d_ssd1306_64x32_noname_init_seq, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %29

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %25 = load i8, i8* %7, align 1
  %26 = load i8, i8* %8, align 1
  %27 = load i8*, i8** %9, align 8
  %28 = call zeroext i8 @u8x8_d_ssd1306_64x32_generic(%struct.u8x8_struct* %24, i8 zeroext %25, i8 zeroext %26, i8* %27)
  store i8 %28, i8* %5, align 1
  br label %29

29:                                               ; preds = %23, %19, %13
  %30 = load i8, i8* %5, align 1
  ret i8 %30
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @u8x8_d_ssd1306_64x32_generic(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %14, label %124 [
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %20, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1306_64x32_powersave0_seq, i32 0, i32 0))
  br label %23

21:                                               ; preds = %15
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_ssd1306_64x32_powersave1_seq, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21, %19
  br label %125

24:                                               ; preds = %4
  %25 = load i8, i8* %8, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %37

28:                                               ; preds = %24
  %29 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %29, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ssd1306_64x32_flip0_seq, i32 0, i32 0))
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %38, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ssd1306_64x32_flip1_seq, i32 0, i32 0))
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
  br label %125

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
  br label %125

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
  %77 = load i8, i8* %10, align 1
  %78 = zext i8 %77 to i32
  %79 = ashr i32 %78, 4
  %80 = or i32 16, %79
  %81 = trunc i32 %80 to i8
  %82 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %76, i8 zeroext %81)
  %83 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %84 = load i8, i8* %10, align 1
  %85 = zext i8 %84 to i32
  %86 = and i32 %85, 15
  %87 = or i32 0, %86
  %88 = trunc i32 %87 to i8
  %89 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %83, i8 zeroext %88)
  %90 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %91 = load i8*, i8** %9, align 8
  %92 = bitcast i8* %91 to %struct.u8x8_tile_struct*
  %93 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %92, i32 0, i32 3
  %94 = load i8, i8* %93, align 2
  %95 = zext i8 %94 to i32
  %96 = or i32 176, %95
  %97 = trunc i32 %96 to i8
  %98 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %90, i8 zeroext %97)
  br label %99

99:                                               ; preds = %117, %57
  %100 = load i8*, i8** %9, align 8
  %101 = bitcast i8* %100 to %struct.u8x8_tile_struct*
  %102 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %101, i32 0, i32 1
  %103 = load i8, i8* %102, align 8
  store i8 %103, i8* %11, align 1
  %104 = load i8*, i8** %9, align 8
  %105 = bitcast i8* %104 to %struct.u8x8_tile_struct*
  %106 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %105, i32 0, i32 0
  %107 = load i8*, i8** %106, align 8
  store i8* %107, i8** %12, align 8
  %108 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %109 = load i8, i8* %11, align 1
  %110 = zext i8 %109 to i32
  %111 = mul nsw i32 %110, 8
  %112 = trunc i32 %111 to i8
  %113 = load i8*, i8** %12, align 8
  %114 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %108, i8 zeroext %112, i8* %113)
  %115 = load i8, i8* %8, align 1
  %116 = add i8 %115, -1
  store i8 %116, i8* %8, align 1
  br label %117

117:                                              ; preds = %99
  %118 = load i8, i8* %8, align 1
  %119 = zext i8 %118 to i32
  %120 = icmp sgt i32 %119, 0
  br i1 %120, label %99, label %121

121:                                              ; preds = %117
  %122 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %123 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %122)
  br label %125

124:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %126

125:                                              ; preds = %121, %47, %46, %23
  store i8 1, i8* %5, align 1
  br label %126

126:                                              ; preds = %125, %124
  %127 = load i8, i8* %5, align 1
  ret i8 %127
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ssd1306_64x32_1f(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %14, %struct.u8x8_display_info_struct* @u8x8_ssd1306_64x32_display_info)
  store i8 1, i8* %5, align 1
  br label %29

15:                                               ; preds = %4
  %16 = load i8, i8* %7, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 10
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %20)
  %21 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %21, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @u8x8_d_ssd1306_64x32_1f_init_seq, i32 0, i32 0))
  store i8 1, i8* %5, align 1
  br label %29

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %25 = load i8, i8* %7, align 1
  %26 = load i8, i8* %8, align 1
  %27 = load i8*, i8** %9, align 8
  %28 = call zeroext i8 @u8x8_d_ssd1306_64x32_generic(%struct.u8x8_struct* %24, i8 zeroext %25, i8 zeroext %26, i8* %27)
  store i8 %28, i8* %5, align 1
  br label %29

29:                                               ; preds = %23, %19, %13
  %30 = load i8, i8* %5, align 1
  ret i8 %30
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
