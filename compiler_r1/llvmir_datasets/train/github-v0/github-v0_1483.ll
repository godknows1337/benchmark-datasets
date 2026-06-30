; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1483.bc'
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
@u8g2_font_helvB18_tn = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [4 x i8] c"123\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @u8g2_SetupBuffer_SDL_128x64_4(%struct.u8g2_struct* @u8g2, %struct.u8g2_cb_struct* @u8g2_cb_r0)
  call void @u8x8_InitDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0))
  call void @u8x8_SetPowerSave(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0), i8 zeroext 0)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_helvB18_tn, i32 0, i32 0))
  store i32 50, i32* %2, align 4
  store i32 30, i32* %3, align 4
  br label %6

6:                                                ; preds = %115, %0
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %54, %6
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  %8 = load i32, i32* %2, align 4
  %9 = trunc i32 %8 to i8
  %10 = load i32, i32* %3, align 4
  %11 = trunc i32 %10 to i8
  %12 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext %9, i8 zeroext %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 1)
  %13 = load i32, i32* %2, align 4
  %14 = trunc i32 %13 to i8
  %15 = load i32, i32* %3, align 4
  %16 = trunc i32 %15 to i8
  %17 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext %14, i8 zeroext %16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 2)
  %18 = load i32, i32* %2, align 4
  %19 = trunc i32 %18 to i8
  %20 = load i32, i32* %3, align 4
  %21 = trunc i32 %20 to i8
  %22 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext %19, i8 zeroext %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 3)
  %23 = load i32, i32* %2, align 4
  %24 = trunc i32 %23 to i8
  %25 = load i32, i32* %3, align 4
  %26 = trunc i32 %25 to i8
  %27 = call zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct* @u8g2, i8 zeroext %24, i8 zeroext %26, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %51

30:                                               ; preds = %7
  %31 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 13), align 1
  %32 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 15), align 1
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @u8g2, i8 zeroext %31, i8 zeroext %32, i8 zeroext 1, i8 zeroext 0)
  %33 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 13), align 1
  %34 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 16), align 4
  %35 = zext i8 %34 to i32
  %36 = sub nsw i32 %35, 1
  %37 = trunc i32 %36 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @u8g2, i8 zeroext %33, i8 zeroext %37, i8 zeroext 1, i8 zeroext 0)
  %38 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 14), align 2
  %39 = zext i8 %38 to i32
  %40 = sub nsw i32 %39, 1
  %41 = trunc i32 %40 to i8
  %42 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 16), align 4
  %43 = zext i8 %42 to i32
  %44 = sub nsw i32 %43, 1
  %45 = trunc i32 %44 to i8
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @u8g2, i8 zeroext %41, i8 zeroext %45, i8 zeroext 1, i8 zeroext 0)
  %46 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 14), align 2
  %47 = zext i8 %46 to i32
  %48 = sub nsw i32 %47, 1
  %49 = trunc i32 %48 to i8
  %50 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 15), align 1
  call void @u8g2_DrawHVLine(%struct.u8g2_struct* @u8g2, i8 zeroext %49, i8 zeroext %50, i8 zeroext 1, i8 zeroext 0)
  br label %51

51:                                               ; preds = %30, %7
  %52 = load i32, i32* %5, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %5, align 4
  br label %54

54:                                               ; preds = %51
  %55 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %56 = icmp ne i8 %55, 0
  br i1 %56, label %7, label %57

57:                                               ; preds = %54
  br label %58

58:                                               ; preds = %60, %57
  %59 = call i32 @u8g_sdl_get_key()
  store i32 %59, i32* %4, align 4
  br label %60

60:                                               ; preds = %58
  %61 = load i32, i32* %4, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %58, label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %4, align 4
  %65 = icmp eq i32 %64, 273
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = load i32, i32* %3, align 4
  %68 = sub nsw i32 %67, 7
  store i32 %68, i32* %3, align 4
  br label %69

69:                                               ; preds = %66, %63
  %70 = load i32, i32* %4, align 4
  %71 = icmp eq i32 %70, 274
  br i1 %71, label %72, label %75

72:                                               ; preds = %69
  %73 = load i32, i32* %3, align 4
  %74 = add nsw i32 %73, 7
  store i32 %74, i32* %3, align 4
  br label %75

75:                                               ; preds = %72, %69
  %76 = load i32, i32* %4, align 4
  %77 = icmp eq i32 %76, 276
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = load i32, i32* %2, align 4
  %80 = sub nsw i32 %79, 7
  store i32 %80, i32* %2, align 4
  br label %81

81:                                               ; preds = %78, %75
  %82 = load i32, i32* %4, align 4
  %83 = icmp eq i32 %82, 275
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load i32, i32* %2, align 4
  %86 = add nsw i32 %85, 7
  store i32 %86, i32* %2, align 4
  br label %87

87:                                               ; preds = %84, %81
  %88 = load i32, i32* %4, align 4
  %89 = icmp eq i32 %88, 101
  br i1 %89, label %90, label %93

90:                                               ; preds = %87
  %91 = load i32, i32* %3, align 4
  %92 = sub nsw i32 %91, 1
  store i32 %92, i32* %3, align 4
  br label %93

93:                                               ; preds = %90, %87
  %94 = load i32, i32* %4, align 4
  %95 = icmp eq i32 %94, 120
  br i1 %95, label %96, label %99

96:                                               ; preds = %93
  %97 = load i32, i32* %3, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %3, align 4
  br label %99

99:                                               ; preds = %96, %93
  %100 = load i32, i32* %4, align 4
  %101 = icmp eq i32 %100, 115
  br i1 %101, label %102, label %105

102:                                              ; preds = %99
  %103 = load i32, i32* %2, align 4
  %104 = sub nsw i32 %103, 1
  store i32 %104, i32* %2, align 4
  br label %105

105:                                              ; preds = %102, %99
  %106 = load i32, i32* %4, align 4
  %107 = icmp eq i32 %106, 100
  br i1 %107, label %108, label %111

108:                                              ; preds = %105
  %109 = load i32, i32* %2, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %2, align 4
  br label %111

111:                                              ; preds = %108, %105
  %112 = load i32, i32* %4, align 4
  %113 = icmp eq i32 %112, 113
  br i1 %113, label %114, label %115

114:                                              ; preds = %111
  br label %116

115:                                              ; preds = %111
  br label %6

116:                                              ; preds = %114
  ret i32 0
}

declare void @u8g2_SetupBuffer_SDL_128x64_4(%struct.u8g2_struct*, %struct.u8g2_cb_struct*) #1

declare void @u8x8_InitDisplay(%struct.u8x8_struct*) #1

declare void @u8x8_SetPowerSave(%struct.u8x8_struct*, i8 zeroext) #1

declare void @u8g2_SetFont(%struct.u8g2_struct*, i8*) #1

declare void @u8g2_FirstPage(%struct.u8g2_struct*) #1

declare void @u8g2_SetFontDirection(%struct.u8g2_struct*, i8 zeroext) #1

declare zeroext i8 @u8g2_DrawStr(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8*) #1

declare void @u8g2_DrawHVLine(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare zeroext i8 @u8g2_NextPage(%struct.u8g2_struct*) #1

declare i32 @u8g_sdl_get_key() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
