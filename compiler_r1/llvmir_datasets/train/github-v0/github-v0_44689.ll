; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44689.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, {}*, {}*, {}*, {}*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_tile_struct = type { i8*, i8, i8, i8 }

@u8x8_ls013b7dh03_128x128_display_info = internal constant %struct.u8x8_display_info_struct { i8 1, i8 0, i8 50, i8 50, i8 1, i8 6, i8 -29, i8 -1, i32 1000000, i8 2, i8 4, i8 100, i8 100, i8 16, i8 16, i8 0, i8 0, i16 128, i16 128 }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @u8x8_d_ls013b7dh03_128x128(%struct.u8x8_struct* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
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
  switch i32 %15, label %136 [
    i32 9, label %16
    i32 10, label %18
    i32 11, label %24
    i32 15, label %25
  ]

16:                                               ; preds = %4
  %17 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct* %17, %struct.u8x8_display_info_struct* @u8x8_ls013b7dh03_128x128_display_info)
  br label %137

18:                                               ; preds = %4
  %19 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  call void @u8x8_d_helper_display_init(%struct.u8x8_struct* %19)
  %20 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %21 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %20, i8 zeroext 32)
  %22 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %23 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %22, i8 zeroext 0)
  br label %137

24:                                               ; preds = %4
  br label %137

25:                                               ; preds = %4
  %26 = load i8*, i8** %9, align 8
  %27 = bitcast i8* %26 to %struct.u8x8_tile_struct*
  %28 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %27, i32 0, i32 3
  %29 = load i8, i8* %28, align 2
  %30 = zext i8 %29 to i32
  %31 = mul nsw i32 %30, 8
  %32 = add nsw i32 %31, 1
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %10, align 1
  %34 = load i8*, i8** %9, align 8
  %35 = bitcast i8* %34 to %struct.u8x8_tile_struct*
  %36 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %35, i32 0, i32 1
  %37 = load i8, i8* %36, align 8
  store i8 %37, i8* %11, align 1
  %38 = load i8*, i8** %9, align 8
  %39 = bitcast i8* %38 to %struct.u8x8_tile_struct*
  %40 = getelementptr inbounds %struct.u8x8_tile_struct, %struct.u8x8_tile_struct* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  store i8* %41, i8** %13, align 8
  %42 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %43 = call zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct* %42)
  %44 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %45 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %44, i8 zeroext -128)
  store i8 0, i8* %12, align 1
  br label %46

46:                                               ; preds = %128, %25
  %47 = load i8, i8* %12, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp slt i32 %48, 8
  br i1 %49, label %50, label %131

50:                                               ; preds = %46
  %51 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %52 = load i8, i8* %10, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8, i8* %12, align 1
  %55 = zext i8 %54 to i32
  %56 = add nsw i32 %53, %55
  %57 = and i32 %56, 128
  %58 = ashr i32 %57, 7
  %59 = load i8, i8* %10, align 1
  %60 = zext i8 %59 to i32
  %61 = load i8, i8* %12, align 1
  %62 = zext i8 %61 to i32
  %63 = add nsw i32 %60, %62
  %64 = and i32 %63, 64
  %65 = ashr i32 %64, 5
  %66 = or i32 %58, %65
  %67 = load i8, i8* %10, align 1
  %68 = zext i8 %67 to i32
  %69 = load i8, i8* %12, align 1
  %70 = zext i8 %69 to i32
  %71 = add nsw i32 %68, %70
  %72 = and i32 %71, 32
  %73 = ashr i32 %72, 3
  %74 = or i32 %66, %73
  %75 = load i8, i8* %10, align 1
  %76 = zext i8 %75 to i32
  %77 = load i8, i8* %12, align 1
  %78 = zext i8 %77 to i32
  %79 = add nsw i32 %76, %78
  %80 = and i32 %79, 16
  %81 = ashr i32 %80, 1
  %82 = or i32 %74, %81
  %83 = load i8, i8* %10, align 1
  %84 = zext i8 %83 to i32
  %85 = load i8, i8* %12, align 1
  %86 = zext i8 %85 to i32
  %87 = add nsw i32 %84, %86
  %88 = and i32 %87, 8
  %89 = shl i32 %88, 1
  %90 = or i32 %82, %89
  %91 = load i8, i8* %10, align 1
  %92 = zext i8 %91 to i32
  %93 = load i8, i8* %12, align 1
  %94 = zext i8 %93 to i32
  %95 = add nsw i32 %92, %94
  %96 = and i32 %95, 4
  %97 = shl i32 %96, 3
  %98 = or i32 %90, %97
  %99 = load i8, i8* %10, align 1
  %100 = zext i8 %99 to i32
  %101 = load i8, i8* %12, align 1
  %102 = zext i8 %101 to i32
  %103 = add nsw i32 %100, %102
  %104 = and i32 %103, 2
  %105 = shl i32 %104, 5
  %106 = or i32 %98, %105
  %107 = load i8, i8* %10, align 1
  %108 = zext i8 %107 to i32
  %109 = load i8, i8* %12, align 1
  %110 = zext i8 %109 to i32
  %111 = add nsw i32 %108, %110
  %112 = and i32 %111, 1
  %113 = shl i32 %112, 7
  %114 = or i32 %106, %113
  %115 = trunc i32 %114 to i8
  %116 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %51, i8 zeroext %115)
  %117 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %118 = load i8, i8* %11, align 1
  %119 = load i8*, i8** %13, align 8
  %120 = call zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct* %117, i8 zeroext %118, i8* %119)
  %121 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %122 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %121, i8 zeroext 0)
  %123 = load i8, i8* %11, align 1
  %124 = zext i8 %123 to i32
  %125 = load i8*, i8** %13, align 8
  %126 = sext i32 %124 to i64
  %127 = getelementptr inbounds i8, i8* %125, i64 %126
  store i8* %127, i8** %13, align 8
  br label %128

128:                                              ; preds = %50
  %129 = load i8, i8* %12, align 1
  %130 = add i8 %129, 1
  store i8 %130, i8* %12, align 1
  br label %46

131:                                              ; preds = %46
  %132 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %133 = call zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct* %132, i8 zeroext 0)
  %134 = load %struct.u8x8_struct*, %struct.u8x8_struct** %6, align 8
  %135 = call zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct* %134)
  br label %137

136:                                              ; preds = %4
  store i8 0, i8* %5, align 1
  br label %138

137:                                              ; preds = %131, %24, %18, %16
  store i8 1, i8* %5, align 1
  br label %138

138:                                              ; preds = %137, %136
  %139 = load i8, i8* %5, align 1
  ret i8 %139
}

declare void @u8x8_d_helper_display_setup_memory(%struct.u8x8_struct*, %struct.u8x8_display_info_struct*) #1

declare void @u8x8_d_helper_display_init(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendCmd(%struct.u8x8_struct*, i8 zeroext) #1

declare zeroext i8 @u8x8_cad_StartTransfer(%struct.u8x8_struct*) #1

declare zeroext i8 @u8x8_cad_SendData(%struct.u8x8_struct*, i8 zeroext, i8*) #1

declare zeroext i8 @u8x8_cad_EndTransfer(%struct.u8x8_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
