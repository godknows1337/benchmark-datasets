; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12424.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_ist3020_erc19264_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 -106, i8 -106, i8 1, i8 1, i8 100, i8 100, i32 4000000, i8 0, i8 4, i8 40, i8 60, i8 24, i8 8, i8 0, i8 64, i16 192, i16 64 }, align 4
@u8x8_d_ist3020_erc19264_init_seq = internal constant [41 x i8] c"\18\15\E2\15\AB\15\AE\15@\15\A0\15\C8\15\A6\15\A3\15,\FE2\15.\FE2\15/\FE2\15 \15\81\16\19\15\AE\15\A5\19\FF", align 16
@u8x8_d_ist3020_erc19264_powersave0_seq = internal constant [7 x i8] c"\18\15\A4\15\AF\19\FF", align 1
@u8x8_d_ist3020_erc19264_powersave1_seq = internal constant [7 x i8] c"\18\15\AE\15\A5\19\FF", align 1
@u8x8_d_ist3020_erc19264_flip0_seq = internal constant [7 x i8] c"\18\15\A0\15\C8\19\FF", align 1
@u8x8_d_ist3020_erc19264_flip1_seq = internal constant [7 x i8] c"\18\15\A1\15\C0\19\FF", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ist3020_erc19264(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %14, label %133 [
    i32 9, label %15
    i32 10, label %17
    i32 11, label %20
    i32 13, label %29
    i32 14, label %52
    i32 15, label %65
  ]

15:                                               ; preds = %4
  %16 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %16, %struct.u8x8_display_info_struct* @u8x8_ist3020_erc19264_display_info)
  br label %134

17:                                               ; preds = %4
  %18 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %18)
  %19 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %19, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @u8x8_d_ist3020_erc19264_init_seq, i32 0, i32 0))
  br label %134

20:                                               ; preds = %4
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %25, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ist3020_erc19264_powersave0_seq, i32 0, i32 0))
  br label %28

26:                                               ; preds = %20
  %27 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ist3020_erc19264_powersave1_seq, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %24
  br label %134

29:                                               ; preds = %4
  %30 = load i8, i8* %8, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %29
  %34 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ist3020_erc19264_flip0_seq, i32 0, i32 0))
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
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %43, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @u8x8_d_ist3020_erc19264_flip1_seq, i32 0, i32 0))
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
  br label %134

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
  br label %134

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
  br label %119

119:                                              ; preds = %126, %65
  %120 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %121 = load i8, i8* %11, align 1
  %122 = load i8*, i8** %12, align 8
  %123 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %120, i8 zeroext %121, i8* %122)
  %124 = load i8, i8* %8, align 1
  %125 = add i8 %124, -1
  store i8 %125, i8* %8, align 1
  br label %126

126:                                              ; preds = %119
  %127 = load i8, i8* %8, align 1
  %128 = zext i8 %127 to i32
  %129 = icmp sgt i32 %128, 0
  br i1 %129, label %119, label %130

130:                                              ; preds = %126
  %131 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %132 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %131)
  br label %134

133:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %135

134:                                              ; preds = %130, %52, %51, %28, %17, %15
  store i8 1, i8* %5, align 1
  br label %135

135:                                              ; preds = %134, %133
  %136 = load i8, i8* %5, align 1
  ret i8 %136
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare void @u8x8_cad_SendSequence(%struct.u8x8_struct*, i8*) #1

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
