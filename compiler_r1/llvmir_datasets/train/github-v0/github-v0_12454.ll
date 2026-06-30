; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12454.bc'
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
  switch i32 %15, label %152 [
    i32 9, label %16
    i32 10, label %18
    i32 11, label %21
    i32 13, label %30
    i32 14, label %53
    i32 15, label %63
  ]

16:                                               ; preds = %4
  %17 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %17, %struct.u8x8_display_info_struct* @u8x8_uc1610_display_info)
  br label %153

18:                                               ; preds = %4
  %19 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %19)
  %20 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_cad_SendSequence(%struct.u8x8_struct* %20, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @u8x8_d_uc1610_dogxl160_init_seq, i32 0, i32 0))
  br label %153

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
  br label %153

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
  br label %153

53:                                               ; preds = %4
  %54 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %55 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %54)
  %56 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %57 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %56, i8 zeroext -127)
  %58 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %59 = load i8, i8* %8, align 1
  %60 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %58, i8 zeroext %59)
  %61 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %62 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %61)
  br label %153

63:                                               ; preds = %4
  %64 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %65 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %64)
  %66 = load i8*, i8** %9, align 8
  %67 = bitcast i8* %66 to %struct.u8x8_tile_struct*
  %68 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %67, i32 0, i32 2
  %69 = load i8, i8* %68, align 1
  store i8 %69, i8* %10, align 1
  %70 = load i8, i8* %10, align 1
  %71 = zext i8 %70 to i32
  %72 = mul nsw i32 %71, 8
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %10, align 1
  %74 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %75 = getelementptr inbounds %struct.u8x8_struct, %struct.u8x8_struct* %74, i32 0, i32 8
  %76 = load i8, i8* %75, align 2
  %77 = zext i8 %76 to i32
  %78 = load i8, i8* %10, align 1
  %79 = zext i8 %78 to i32
  %80 = add nsw i32 %79, %77
  %81 = trunc i32 %80 to i8
  store i8 %81, i8* %10, align 1
  %82 = load i8*, i8** %9, align 8
  %83 = bitcast i8* %82 to %struct.u8x8_tile_struct*
  %84 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %83, i32 0, i32 3
  %85 = load i8, i8* %84, align 2
  store i8 %85, i8* %12, align 1
  %86 = load i8, i8* %12, align 1
  %87 = zext i8 %86 to i32
  %88 = mul nsw i32 %87, 2
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %12, align 1
  %90 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %91 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %90, i8 zeroext -8)
  %92 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %93 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %92, i8 zeroext -12)
  %94 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %95 = load i8, i8* %10, align 1
  %96 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %94, i8 zeroext %95)
  %97 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %98 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %97, i8 zeroext -11)
  %99 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %100 = load i8, i8* %12, align 1
  %101 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %99, i8 zeroext %100)
  %102 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %103 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %102, i8 zeroext -10)
  %104 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %105 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %104, i8 zeroext -97)
  %106 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %107 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %106, i8 zeroext -9)
  %108 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %109 = load i8, i8* %12, align 1
  %110 = zext i8 %109 to i32
  %111 = add nsw i32 %110, 1
  %112 = trunc i32 %111 to i8
  %113 = call zeroext i8 @u8x8_cad_SendArg(%struct.u8x8_struct* %108, i8 zeroext %112)
  %114 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %115 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %114, i8 zeroext -7)
  br label %116

116:                                              ; preds = %145, %63
  %117 = load i8*, i8** %9, align 8
  %118 = bitcast i8* %117 to %struct.u8x8_tile_struct*
  %119 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %118, i32 0, i32 1
  %120 = load i8, i8* %119, align 8
  store i8 %120, i8* %11, align 1
  %121 = load i8*, i8** %9, align 8
  %122 = bitcast i8* %121 to %struct.u8x8_tile_struct*
  %123 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %122, i32 0, i32 0
  %124 = load i8*, i8** %123, align 8
  store i8* %124, i8** %13, align 8
  br label %125

125:                                              ; preds = %138, %116
  %126 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %127 = load i8*, i8** %13, align 8
  %128 = call i8* @u8x8_convert_tile_for_uc1610(i8* %127)
  %129 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %126, i8 zeroext 16, i8* %128)
  %130 = load i8*, i8** %13, align 8
  %131 = getelementptr inbounds i8, i8* %130, i64 8
  store i8* %131, i8** %13, align 8
  %132 = load i8, i8* %10, align 1
  %133 = zext i8 %132 to i32
  %134 = add nsw i32 %133, 8
  %135 = trunc i32 %134 to i8
  store i8 %135, i8* %10, align 1
  %136 = load i8, i8* %11, align 1
  %137 = add i8 %136, -1
  store i8 %137, i8* %11, align 1
  br label %138

138:                                              ; preds = %125
  %139 = load i8, i8* %11, align 1
  %140 = zext i8 %139 to i32
  %141 = icmp sgt i32 %140, 0
  br i1 %141, label %125, label %142

142:                                              ; preds = %138
  %143 = load i8, i8* %8, align 1
  %144 = add i8 %143, -1
  store i8 %144, i8* %8, align 1
  br label %145

145:                                              ; preds = %142
  %146 = load i8, i8* %8, align 1
  %147 = zext i8 %146 to i32
  %148 = icmp sgt i32 %147, 0
  br i1 %148, label %116, label %149

149:                                              ; preds = %145
  %150 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %151 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %150)
  br label %153

152:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %154

153:                                              ; preds = %149, %53, %52, %29, %18, %16
  store i8 1, i8* %5, align 1
  br label %154

154:                                              ; preds = %153, %152
  %155 = load i8, i8* %5, align 1
  ret i8 %155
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
