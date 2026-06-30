; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1461.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_uc1610_display_info = internal constant %struct.u8x8_display_info_struct { i8 0, i8 1, i8 15, i8 15, i8 1, i8 6, i8 30, i8 63, i32 8000000, i8 0, i8 4, i8 30, i8 40, i8 20, i8 13, i8 0, i8 0, i16 160, i16 104 }, align 4
@u8x8_d_uc1610_dogxl160_init_seq = internal constant [37 x i8] c"\18\15\F1\16g\15\C0\15@\15P\15+\15\EB\15\81\16_\15\8B\15\C0\15\F8\15\10\15\00\15\B0\15\A6\15\A4\19\FF", align 16
@u8x8_d_uc1610_dogxl160_powersave0_seq = internal constant [5 x i8] c"\18\15\AF\19\FF", align 1
@u8x8_d_uc1610_dogxl160_powersave1_seq = internal constant [5 x i8] c"\18\15\AE\19\FF", align 1
@u8x8_d_uc1610_dogxl160_flip0_seq = internal constant [5 x i8] c"\18\15\C0\19\FF", align 1
@u8x8_d_uc1610_dogxl160_flip1_seq = internal constant [5 x i8] c"\18\15\C6\19\FF", align 1
@u8x8_convert_tile_for_uc1610.buf = internal global [16 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_uc1610_ea_dogxl160(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %15, label %155 [
    i32 9, label %16
    i32 10, label %18
    i32 11, label %21
    i32 13, label %30
    i32 14, label %53
    i32 15, label %66
  ]

16:                                               ; preds = %4
  %17 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %17, %struct.u8x8_display_info_struct* @u8x8_uc1610_display_info)
  br label %156

18:                                               ; preds = %4
  %19 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %19)
  %20 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %20, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @u8x8_d_uc1610_dogxl160_init_seq, i32 0, i32 0))
  br label %156

21:                                               ; preds = %4
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %21
  %26 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %26, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_uc1610_dogxl160_powersave0_seq, i32 0, i32 0))
  br label %29

27:                                               ; preds = %21
  %28 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %28, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_uc1610_dogxl160_powersave1_seq, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %25
  br label %156

30:                                               ; preds = %4
  %31 = load i8, i8* %8, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %43

34:                                               ; preds = %30
  %35 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %35, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_uc1610_dogxl160_flip0_seq, i32 0, i32 0))
  %36 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %37 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %36, i32 0, i32 0
  %38 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %37, align 8
  %39 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %38, i32 0, i32 15
  %40 = load i8, i8* %39, align 2
  %41 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %42 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %41, i32 0, i32 8
  store i8 %40, i8* %42, align 2
  br label %52

43:                                               ; preds = %30
  %44 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %44, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @u8x8_d_uc1610_dogxl160_flip1_seq, i32 0, i32 0))
  %45 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %46 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %45, i32 0, i32 0
  %47 = load %struct.u8x8_display_info_struct*, %struct.u8x8_display_info_struct** %46, align 8
  %48 = getelementptr inbounds %struct.u8x8_display_info_struct, %struct.u8x8_display_info_struct* %47, i32 0, i32 16
  %49 = load i8, i8* %48, align 1
  %50 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %51 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %50, i32 0, i32 8
  store i8 %49, i8* %51, align 2
  br label %52

52:                                               ; preds = %43, %34
  br label %156

53:                                               ; preds = %4
  %54 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %55 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %54)
  %56 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %57 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %56, i8 zeroext -127)
  %58 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %59 = load i8, i8* %8, align 1
  %60 = zext i8 %59 to i32
  %61 = ashr i32 %60, 2
  %62 = trunc i32 %61 to i8
  %63 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %58, i8 zeroext %62)
  %64 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %65 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %64)
  br label %156

66:                                               ; preds = %4
  %67 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %68 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %67)
  %69 = load i8*, i8** %9, align 8
  %70 = bitcast i8* %69 to %struct.u8x8_tile_struct*
  %71 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %70, i32 0, i32 2
  %72 = load i8, i8* %71, align 1
  store i8 %72, i8* %10, align 1
  %73 = load i8, i8* %10, align 1
  %74 = zext i8 %73 to i32
  %75 = mul nsw i32 %74, 8
  %76 = trunc i32 %75 to i8
  store i8 %76, i8* %10, align 1
  %77 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %78 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %77, i32 0, i32 8
  %79 = load i8, i8* %78, align 2
  %80 = zext i8 %79 to i32
  %81 = load i8, i8* %10, align 1
  %82 = zext i8 %81 to i32
  %83 = add nsw i32 %82, %80
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %10, align 1
  %85 = load i8*, i8** %9, align 8
  %86 = bitcast i8* %85 to %struct.u8x8_tile_struct*
  %87 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %86, i32 0, i32 3
  %88 = load i8, i8* %87, align 2
  store i8 %88, i8* %12, align 1
  %89 = load i8, i8* %12, align 1
  %90 = zext i8 %89 to i32
  %91 = mul nsw i32 %90, 2
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %12, align 1
  %93 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %94 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %93, i8 zeroext -8)
  %95 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %96 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %95, i8 zeroext -12)
  %97 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %98 = load i8, i8* %10, align 1
  %99 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %97, i8 zeroext %98)
  %100 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %101 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %100, i8 zeroext -11)
  %102 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %103 = load i8, i8* %12, align 1
  %104 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %102, i8 zeroext %103)
  %105 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %106 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %105, i8 zeroext -10)
  %107 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %108 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %107, i8 zeroext -97)
  %109 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %110 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %109, i8 zeroext -9)
  %111 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %112 = load i8, i8* %12, align 1
  %113 = zext i8 %112 to i32
  %114 = add nsw i32 %113, 1
  %115 = trunc i32 %114 to i8
  %116 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %111, i8 zeroext %115)
  %117 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %118 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %117, i8 zeroext -7)
  br label %119

119:                                              ; preds = %148, %66
  %120 = load i8*, i8** %9, align 8
  %121 = bitcast i8* %120 to %struct.u8x8_tile_struct*
  %122 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %121, i32 0, i32 1
  %123 = load i8, i8* %122, align 8
  store i8 %123, i8* %11, align 1
  %124 = load i8*, i8** %9, align 8
  %125 = bitcast i8* %124 to %struct.u8x8_tile_struct*
  %126 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %125, i32 0, i32 0
  %127 = load i8*, i8** %126, align 8
  store i8* %127, i8** %13, align 8
  br label %128

128:                                              ; preds = %141, %119
  %129 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %130 = load i8*, i8** %13, align 8
  %131 = call i8* @u8x8_convert_tile_for_uc1610(i8* %130)
  %132 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %129, i8 zeroext 16, i8* %131)
  %133 = load i8*, i8** %13, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 8
  store i8* %134, i8** %13, align 8
  %135 = load i8, i8* %10, align 1
  %136 = zext i8 %135 to i32
  %137 = add nsw i32 %136, 8
  %138 = trunc i32 %137 to i8
  store i8 %138, i8* %10, align 1
  %139 = load i8, i8* %11, align 1
  %140 = add i8 %139, -1
  store i8 %140, i8* %11, align 1
  br label %141

141:                                              ; preds = %128
  %142 = load i8, i8* %11, align 1
  %143 = zext i8 %142 to i32
  %144 = icmp sgt i32 %143, 0
  br i1 %144, label %128, label %145

145:                                              ; preds = %141
  %146 = load i8, i8* %8, align 1
  %147 = add i8 %146, -1
  store i8 %147, i8* %8, align 1
  br label %148

148:                                              ; preds = %145
  %149 = load i8, i8* %8, align 1
  %150 = zext i8 %149 to i32
  %151 = icmp sgt i32 %150, 0
  br i1 %151, label %119, label %152

152:                                              ; preds = %148
  %153 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %154 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %153)
  br label %156

155:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %157

156:                                              ; preds = %152, %53, %52, %29, %18, %16
  store i8 1, i8* %5, align 1
  br label %157

157:                                              ; preds = %156, %155
  %158 = load i8, i8* %5, align 1
  ret i8 %158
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
define internal i8* @u8x8_convert_tile_for_uc1610(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @u8x8_convert_tile_for_uc1610.buf, i32 0, i32 0), i8** %5, align 8
  store i8 0, i8* %3, align 1
  br label %6

6:                                                ; preds = %29, %1
  %7 = load i8, i8* %3, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp slt i32 %8, 8
  br i1 %9, label %10, label %32

10:                                               ; preds = %6
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %2, align 8
  %13 = load i8, i8* %11, align 1
  %14 = call zeroext i16 @u8x8_upscale_byte(i8 zeroext %13)
  store i16 %14, i16* %4, align 2
  %15 = load i16, i16* %4, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 255
  %18 = trunc i32 %17 to i8
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %5, align 8
  store i8 %18, i8* %19, align 1
  %21 = load i16, i16* %4, align 2
  %22 = zext i16 %21 to i32
  %23 = ashr i32 %22, 8
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %4, align 2
  %25 = load i16, i16* %4, align 2
  %26 = trunc i16 %25 to i8
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %5, align 8
  store i8 %26, i8* %27, align 1
  br label %29

29:                                               ; preds = %10
  %30 = load i8, i8* %3, align 1
  %31 = add i8 %30, 1
  store i8 %31, i8* %3, align 1
  br label %6

32:                                               ; preds = %6
  ret i8* getelementptr inbounds ([16 x i8], [16 x i8]* @u8x8_convert_tile_for_uc1610.buf, i32 0, i32 0)
}

declare zeroext i16 @u8x8_upscale_byte(i8 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
