; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1490.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8g2_struct = type { %struct.u8x8_struct, void (%struct.u8g2_struct*, i8, i8, i8, i8)*, %struct.u8g2_cb_struct*, i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8 (%struct.u8g2_struct*)*, %struct._u8g2_font_decode_t, %struct._u8g2_font_info_t, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8g2_cb_struct = type { void (%struct.u8g2_struct*)*, void (%struct.u8g2_struct*, i8, i8, i8, i8)* }
%struct._u8g2_font_decode_t = type { i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g2_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16 }

@u8g2 = common global %struct.u8g2_struct zeroinitializer, align 8
@u8g2_cb_r0 = external constant %struct.u8g2_cb_struct, align 8
@u8g2_font_5x7_tr = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [12 x i8] c"Test Inter-\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"section:\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"One Block\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @u8g2_SetupBuffer_Utf8(%struct.u8g2_struct* @u8g2, %struct.u8g2_cb_struct* @u8g2_cb_r0)
  call void @u8x8_InitDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0))
  call void @u8x8_SetPowerSave(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0), i8 zeroext 0)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_5x7_tr, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %3

3:                                                ; preds = %17, %0
  store i32 3, i32* %2, align 4
  br label %4

4:                                                ; preds = %10, %3
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 21
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  %8 = load i32, i32* %2, align 4
  %9 = trunc i32 %8 to i8
  call void @u8g2_DrawHLine(%struct.u8g2_struct* @u8g2, i8 zeroext 3, i8 zeroext %9, i8 zeroext 11)
  br label %10

10:                                               ; preds = %7
  %11 = load i32, i32* %2, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %2, align 4
  br label %4

13:                                               ; preds = %4
  %14 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 17, i8 zeroext 8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %15 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 17, i8 zeroext 16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %16 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext 17, i8 zeroext 24, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  br label %17

17:                                               ; preds = %13
  %18 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %3, label %20

20:                                               ; preds = %17
  call void @utf8_show()
  ret i32 0
}

declare void @u8g2_SetupBuffer_Utf8(%struct.u8g2_struct*, %struct.u8g2_cb_struct*) #1

declare void @u8x8_InitDisplay(%struct.u8x8_struct*) #1

declare void @u8x8_SetPowerSave(%struct.u8x8_struct*, i8 zeroext) #1

declare void @u8g2_SetFont(%struct.u8g2_struct*, i8*) #1

declare void @u8g2_SetFontDirection(%struct.u8g2_struct*, i8 zeroext) #1

declare void @u8g2_FirstPage(%struct.u8g2_struct*) #1

declare void @u8g2_DrawHLine(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8*) #1

declare zeroext i8 @u8g2_NextPage(%struct.u8g2_struct*) #1

declare void @utf8_show() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
