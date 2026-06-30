; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34326.bc'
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
@u8g2_font_helvB18_tr = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [4 x i8] c"ABC\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"abc\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @u8g2_SetupBuffer_Utf8(%struct.u8g2_struct* @u8g2, %struct.u8g2_cb_struct* @u8g2_cb_r0)
  call void @u8x8_InitDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0))
  call void @u8x8_SetPowerSave(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0), i8 zeroext 0)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tr, i32 0, i32 0))
  store i32 50, i32* %2, align 4
  store i32 30, i32* %3, align 4
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %53, %0
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  %7 = load i32, i32* %2, align 4
  %8 = trunc i32 %7 to i8
  %9 = load i32, i32* %3, align 4
  %10 = trunc i32 %9 to i8
  %11 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext %8, i8 zeroext %10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  %12 = load i32, i32* %2, align 4
  %13 = trunc i32 %12 to i8
  %14 = load i32, i32* %3, align 4
  %15 = trunc i32 %14 to i8
  %16 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext %13, i8 zeroext %15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 2)
  %17 = load i32, i32* %2, align 4
  %18 = trunc i32 %17 to i8
  %19 = load i32, i32* %3, align 4
  %20 = trunc i32 %19 to i8
  %21 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext %18, i8 zeroext %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 3)
  %22 = load i32, i32* %2, align 4
  %23 = trunc i32 %22 to i8
  %24 = load i32, i32* %3, align 4
  %25 = trunc i32 %24 to i8
  %26 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext %23, i8 zeroext %25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %27 = load i32, i32* %5, align 4
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %29, label %50

29:                                               ; preds = %6
  %30 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 13), align 1
  %31 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 15), align 1
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @u8g2, i8 zeroext %30, i8 zeroext %31, i8 zeroext 1, i8 zeroext 0)
  %32 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 13), align 1
  %33 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 16), align 4
  %34 = zext i8 %33 to i32
  %35 = sub nsw i32 %34, 1
  %36 = trunc i32 %35 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @u8g2, i8 zeroext %32, i8 zeroext %36, i8 zeroext 1, i8 zeroext 0)
  %37 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 14), align 2
  %38 = zext i8 %37 to i32
  %39 = sub nsw i32 %38, 1
  %40 = trunc i32 %39 to i8
  %41 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 16), align 4
  %42 = zext i8 %41 to i32
  %43 = sub nsw i32 %42, 1
  %44 = trunc i32 %43 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @u8g2, i8 zeroext %40, i8 zeroext %44, i8 zeroext 1, i8 zeroext 0)
  %45 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 14), align 2
  %46 = zext i8 %45 to i32
  %47 = sub nsw i32 %46, 1
  %48 = trunc i32 %47 to i8
  %49 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 15), align 1
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @u8g2, i8 zeroext %48, i8 zeroext %49, i8 zeroext 1, i8 zeroext 0)
  br label %50

50:                                               ; preds = %29, %6
  %51 = load i32, i32* %5, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %50
  %54 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %55 = icmp ne i8 %54, 0
  br i1 %55, label %6, label %56

56:                                               ; preds = %53
  call void @utf8_show()
  ret i32 0
}

declare void @u8g2_SetupBuffer_Utf8(%struct.u8g2_struct*, %struct.u8g2_cb_struct*) #1

declare void @u8x8_InitDisplay(%struct.u8x8_struct*) #1

declare void @u8x8_SetPowerSave(%struct.u8x8_struct*, i8 zeroext) #1

declare void @u8g2_SetFont(%struct.u8g2_struct*, i8*) #1

declare void @u8g2_FirstPage(%struct.u8g2_struct*) #1

declare void @u8g2_SetFontDirection(%struct.u8g2_struct*, i8 zeroext) #1

declare zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8*) #1

declare void @u8g2_DrawHVLine(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare zeroext i8 @u8g2_NextPage(%struct.u8g2_struct*) #1

declare void @utf8_show() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
