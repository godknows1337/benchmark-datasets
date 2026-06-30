; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }

@u8x8 = common global %struct.u8x8_struct zeroinitializer, align 8
@u8x8_font_amstrad_cpc_extended_f = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [13 x i8] c"Hello World!\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @u8x8_Setup_SDL_128x64(%struct.u8x8_struct* @u8x8)
  call void @u8x8_InitDisplay(%struct.u8x8_struct* @u8x8)
  call void @u8x8_SetFont(%struct.u8x8_struct* @u8x8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8x8_font_amstrad_cpc_extended_f, i32 0, i32 0))
  %2 = call zeroext i8 @u8x8_DrawString(%struct.u8x8_struct* @u8x8, i8 zeroext 0, i8 zeroext 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  %3 = call zeroext i8 @u8x8_Draw1x2String(%struct.u8x8_struct* @u8x8, i8 zeroext 0, i8 zeroext 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  %4 = call zeroext i8 @u8x8_Draw2x2String(%struct.u8x8_struct* @u8x8, i8 zeroext 0, i8 zeroext 3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  br label %5

5:                                                ; preds = %8, %0
  %6 = call i32 @u8g_sdl_get_key()
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  br label %5

9:                                                ; preds = %5
  ret i32 0
}

declare void @u8x8_Setup_SDL_128x64(%struct.u8x8_struct*) #1

declare void @u8x8_InitDisplay(%struct.u8x8_struct*) #1

declare void @u8x8_SetFont(%struct.u8x8_struct*, i8*) #1

declare zeroext i8 @u8x8_DrawString(%struct.u8x8_struct*, i8 zeroext, i8 zeroext, i8*) #1

declare zeroext i8 @u8x8_Draw1x2String(%struct.u8x8_struct*, i8 zeroext, i8 zeroext, i8*) #1

declare zeroext i8 @u8x8_Draw2x2String(%struct.u8x8_struct*, i8 zeroext, i8 zeroext, i8*) #1

declare i32 @u8g_sdl_get_key() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
