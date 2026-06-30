; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12429.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8g2_struct = type { %struct.u8x8_struct, void (%struct.u8g2_struct*, i8, i8, i8, i8)*, %struct.u8g2_cb_struct*, i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8 (%struct.u8g2_struct*)*, %struct._u8g2_font_decode_t, %struct._u8g2_font_info_t, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8g2_cb_struct = type { void (%struct.u8g2_struct*)*, void (%struct.u8g2_struct*, i8, i8, i8, i8)* }
%struct._u8g2_font_decode_t = type { i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g2_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16 }
%struct._gui_data = type { i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [16 x i8] }

@u8g2 = common global %struct.u8g2_struct zeroinitializer, align 8
@u8g2_cb_r0 = external constant %struct.u8g2_cb_struct, align 8
@gui_data = external global %struct._gui_data, align 2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @u8g2_SetupBuffer_SDL_128x64_4(%struct.u8g2_struct* @u8g2, %struct.u8g2_cb_struct* @u8g2_cb_r0)
  call void @gui_Init(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  store i32 50, i32* %2, align 4
  store i32 50, i32* %3, align 4
  br label %6

6:                                                ; preds = %95, %0
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %10, %6
  call void @gui_Draw()
  %8 = load i32, i32* %5, align 4
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* %5, align 4
  br label %10

10:                                               ; preds = %7
  %11 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %7, label %13

13:                                               ; preds = %10
  br label %14

14:                                               ; preds = %16, %13
  %15 = call i32 @u8g_sdl_get_key()
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %14
  %17 = load i32, i32* %4, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %14, label %19

19:                                               ; preds = %16
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 110
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @gui_Next()
  br label %23

23:                                               ; preds = %22, %19
  %24 = load i32, i32* %4, align 4
  %25 = icmp eq i32 %24, 115
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  call void @gui_Select()
  br label %27

27:                                               ; preds = %26, %23
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 109
  br i1 %29, label %30, label %54

30:                                               ; preds = %27
  %31 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 5), align 1
  %32 = add i8 %31, 1
  store i8 %32, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 5), align 1
  %33 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 5), align 1
  %34 = zext i8 %33 to i32
  %35 = icmp sge i32 %34, 10
  br i1 %35, label %36, label %53

36:                                               ; preds = %30
  store i8 0, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 5), align 1
  %37 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 4), align 2
  %38 = add i8 %37, 1
  store i8 %38, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 4), align 2
  %39 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 4), align 2
  %40 = zext i8 %39 to i32
  %41 = icmp sge i32 %40, 60
  br i1 %41, label %42, label %52

42:                                               ; preds = %36
  %43 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 3), align 1
  %44 = add i8 %43, 1
  store i8 %44, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 3), align 1
  %45 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 3), align 1
  %46 = zext i8 %45 to i32
  %47 = icmp sge i32 %46, 24
  br i1 %47, label %48, label %51

48:                                               ; preds = %42
  store i8 0, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 3), align 1
  %49 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 8), align 2
  %50 = add i8 %49, 1
  store i8 %50, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 8), align 2
  br label %51

51:                                               ; preds = %48, %42
  br label %52

52:                                               ; preds = %51, %36
  br label %53

53:                                               ; preds = %52, %30
  call void @gui_SignalTimeChange()
  br label %54

54:                                               ; preds = %53, %27
  %55 = load i32, i32* %4, align 4
  %56 = icmp eq i32 %55, 104
  br i1 %56, label %57, label %67

57:                                               ; preds = %54
  %58 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 3), align 1
  %59 = add i8 %58, 1
  store i8 %59, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 3), align 1
  %60 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 3), align 1
  %61 = zext i8 %60 to i32
  %62 = icmp sge i32 %61, 24
  br i1 %62, label %63, label %66

63:                                               ; preds = %57
  store i8 0, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 3), align 1
  %64 = load i8, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 8), align 2
  %65 = add i8 %64, 1
  store i8 %65, i8* getelementptr inbounds (%struct._gui_data, %struct._gui_data* @gui_data, i32 0, i32 8), align 2
  br label %66

66:                                               ; preds = %63, %57
  call void @gui_SignalTimeChange()
  br label %67

67:                                               ; preds = %66, %54
  %68 = load i32, i32* %4, align 4
  %69 = icmp eq i32 %68, 273
  br i1 %69, label %70, label %73

70:                                               ; preds = %67
  %71 = load i32, i32* %3, align 4
  %72 = sub nsw i32 %71, 1
  store i32 %72, i32* %3, align 4
  br label %73

73:                                               ; preds = %70, %67
  %74 = load i32, i32* %4, align 4
  %75 = icmp eq i32 %74, 274
  br i1 %75, label %76, label %79

76:                                               ; preds = %73
  %77 = load i32, i32* %3, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %3, align 4
  br label %79

79:                                               ; preds = %76, %73
  %80 = load i32, i32* %4, align 4
  %81 = icmp eq i32 %80, 276
  br i1 %81, label %82, label %85

82:                                               ; preds = %79
  %83 = load i32, i32* %2, align 4
  %84 = sub nsw i32 %83, 1
  store i32 %84, i32* %2, align 4
  br label %85

85:                                               ; preds = %82, %79
  %86 = load i32, i32* %4, align 4
  %87 = icmp eq i32 %86, 275
  br i1 %87, label %88, label %91

88:                                               ; preds = %85
  %89 = load i32, i32* %2, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %2, align 4
  br label %91

91:                                               ; preds = %88, %85
  %92 = load i32, i32* %4, align 4
  %93 = icmp eq i32 %92, 113
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  br label %96

95:                                               ; preds = %91
  br label %6

96:                                               ; preds = %94
  ret i32 0
}

declare void @u8g2_SetupBuffer_SDL_128x64_4(%struct.u8g2_struct*, %struct.u8g2_cb_struct*) #1

declare void @gui_Init(%struct.u8g2_struct*, i8 zeroext) #1

declare void @u8g2_FirstPage(%struct.u8g2_struct*) #1

declare void @gui_Draw() #1

declare zeroext i8 @u8g2_NextPage(%struct.u8g2_struct*) #1

declare i32 @u8g_sdl_get_key() #1

declare void @gui_Next() #1

declare void @gui_Select() #1

declare void @gui_SignalTimeChange() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
