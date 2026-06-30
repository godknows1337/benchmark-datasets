; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23272.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.u8g2_struct = type { %struct.u8x8_struct, void (%struct.u8g2_struct*, i8, i8, i8, i8)*, %struct.u8g2_cb_struct*, i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8 (%struct.u8g2_struct*)*, %struct._u8g2_font_decode_t, %struct._u8g2_font_info_t, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_struct = type { %struct.u8x8_display_info_struct*, i16 (%struct.u8x8_struct*, i8)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8 (%struct.u8x8_struct*, i8, i8, i8*)*, i8*, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.u8x8_display_info_struct = type { i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16 }
%struct.u8g2_cb_struct = type { void (%struct.u8g2_struct*)*, void (%struct.u8g2_struct*, i8, i8, i8, i8)* }
%struct._u8g2_font_decode_t = type { i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct._u8g2_font_info_t = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16 }

@c_str = constant [1163 x i8] c"Shen Nong\0A\0A\E7\A5\9E\E5\86\9C\E4\B8\80\E7\94\9F\E4\B8\8B\E6\9D\A5\E5\B0\B1\E6\98\AF\0A\E4\B8\AA\E6\B0\B4\E6\99\B6\E8\82\9A\E5\AD\90\EF\BC\8C\E4\BA\94\E8\84\8F\0A\E5\85\AD\E8\85\91\E5\85\A8\E9\83\BD\E8\83\BD\E7\9C\8B\E5\BE\97\E4\B8\80\0A\E6\B8\85\E4\BA\8C\E6\A5\9A\E3\80\82\E9\82\A3\E6\97\B6\E4\BE\AF\EF\BC\8C\0A\E4\BA\BA\E4\BB\AC\E7\BB\8F\E5\B8\B8\E5\9B\A0\E4\B8\BA\E4\B9\B1\E5\90\83\0A\E4\B8\9C\E8\A5\BF\E8\80\8C\E7\94\9F\E7\97\85\EF\BC\8C\E7\94\9A\E8\87\B3\0A\E4\B8\A7\E5\91\BD\E3\80\82\E7\A5\9E\E5\86\9C\E5\86\B3\E5\BF\83\E5\B0\9D\0A\E9\81\8D\E6\89\80\E6\9C\89\E7\9A\84\E4\B8\9C\E8\A5\BF\EF\BC\8C\E5\A5\BD\0A\E5\90\83\E7\9A\84\E6\94\BE\E5\9C\A8\E8\BA\AB\E8\BE\B9\E5\B7\A6\E8\BE\B9\0A\E7\9A\84\E8\A2\8B\E5\AD\90\E9\87\8C\EF\BC\8C\E7\BB\99\E4\BA\BA\E5\90\83\0A\EF\BC\9B\0A\E4\B8\8D\E5\A5\BD\E5\90\83\E7\9A\84\E5\B0\B1\E6\94\BE\E5\9C\A8\E8\BA\AB\0A\E5\AD\90\E5\8F\B3\E8\BE\B9\E7\9A\84\E8\A2\8B\E5\AD\90\E9\87\8C\EF\BC\8C\0A\E4\BD\9C\E8\8D\AF\E7\94\A8\E3\80\82\0A\E7\AC\AC\E4\B8\80\E6\AC\A1\EF\BC\8C\E7\A5\9E\E5\86\9C\E5\B0\9D\E4\BA\86\0A\E4\B8\80\E7\89\87\E5\B0\8F\E5\AB\A9\E5\8F\B6\E3\80\82\E8\BF\99\E5\8F\B6\0A\E7\89\87\E4\B8\80\E8\90\BD\E8\BF\9B\E8\82\9A\E9\87\8C\EF\BC\8C\E5\B0\B1\0A\E4\B8\8A\E4\B8\8A\E4\B8\8B\E4\B8\8B\E5\9C\B0\E6\8A\8A\E9\87\8C\E9\9D\A2\0A\E5\90\84\E5\99\A8\E5\AE\98\E6\93\A6\E6\B4\97\E5\BE\97\E6\B8\85\E6\B8\85\0A\E7\88\BD\E7\88\BD\EF\BC\8C\0A\E8\B1\A1\E5\B7\A1\E6\9F\A5\E4\BC\BC\E7\9A\84\EF\BC\8C\0A\E7\A5\9E\E5\86\9C\E6\8A\8A\E5\AE\83\E5\8F\AB\E5\81\9A\0A\E2\80\9C\E6\9F\A5\E2\80\9D\EF\BC\8C\0A\E5\B0\B1\E6\98\AF\E5\90\8E\E4\BA\BA\E6\89\80\E7\A7\B0\E7\9A\84\0A\E2\80\9C\E8\8C\B6\E2\80\9D\E3\80\82\0A\E7\A5\9E\E5\86\9C\E5\B0\86\E5\AE\83\E6\94\BE\E8\BF\9B\E5\8F\B3\E8\BE\B9\0A\E8\A2\8B\E5\AD\90\E9\87\8C\E3\80\82\E7\AC\AC\E4\BA\8C\E6\AC\A1\EF\BC\8C\0A\E7\A5\9E\E5\86\9C\E5\B0\9D\E4\BA\86\E6\9C\B5\E8\9D\B4\E8\9D\B6\E6\A0\B7\0A\E7\9A\84\E6\B7\A1\E7\BA\A2\E5\B0\8F\E8\8A\B1\EF\BC\8C\E7\94\9C\E6\B4\A5\0A\E6\B4\A5\E7\9A\84\EF\BC\8C\E9\A6\99\E5\91\B3\E6\89\91\E9\BC\BB\EF\BC\8C\0A\E8\BF\99\E6\98\AF\E2\80\9C\E7\94\98\E8\8D\89\E2\80\9D\E3\80\82\E4\BB\96\E6\8A\8A\0A\E5\AE\83\E6\94\BE\E8\BF\9B\E4\BA\86\E5\B7\A6\E8\BE\B9\E8\A2\8B\E5\AD\90\0A\E9\87\8C\E3\80\82\E5\B0\B1\E8\BF\99\E6\A0\B7\EF\BC\8C\E7\A5\9E\E5\86\9C\0A\E8\BE\9B\E8\8B\A6\E5\9C\B0\E5\B0\9D\E9\81\8D\E7\99\BE\E8\8D\89\EF\BC\8C\0A\E6\AF\8F\E6\AC\A1\E4\B8\AD\E6\AF\92\EF\BC\8C\E9\83\BD\E9\9D\A0\E8\8C\B6\0A\E6\9D\A5\E8\A7\A3\E6\95\91\E3\80\82\E5\90\8E\E6\9D\A5\EF\BC\8C\0A\E4\BB\96\E5\B7\A6\E8\BE\B9\E7\9A\84\E8\A2\8B\E5\AD\90\E9\87\8C\E8\8A\B1\0A\E8\8D\89\E6\A0\B9\E5\8F\B6\E6\9C\89\E5\9B\9B\E4\B8\87\E4\B8\83\E5\8D\83\0A\E7\A7\8D\EF\BC\8C\E5\8F\B3\E8\BE\B9\E6\9C\89\E4\B8\89\E5\8D\81\E4\B9\9D\0A\E4\B8\87\E5\85\AB\E5\8D\83\E7\A7\8D\E3\80\82\0A\E4\BD\86\E6\9C\89\E4\B8\80\E5\A4\A9\EF\BC\8C\E7\A5\9E\E5\86\9C\E5\B0\9D\0A\E5\88\B0\E4\BA\86\E2\80\9C\E6\96\AD\E8\82\A0\E8\8D\89\E2\80\9D\EF\BC\8C\E8\BF\99\0A\E7\A7\8D\E6\AF\92\E8\8D\89\E5\A4\AA\E5\8E\89\E5\AE\B3\E4\BA\86\EF\BC\8C\0A\E4\BB\96\E8\BF\98\E6\9D\A5\E4\B8\8D\E5\8F\8A\E5\90\83\E8\8C\B6\E8\A7\A3\0A\E6\AF\92\E5\B0\B1\E6\AD\BB\E4\BA\86\E3\80\82\0A\E4\BB\96\E6\98\AF\E4\B8\BA\E4\BA\86\E6\8B\AF\E6\95\91\E4\BA\BA\E4\BB\AC\0A\E8\80\8C\E7\89\BA\E7\89\B2\E7\9A\84\EF\BC\8C\E4\BA\BA\E4\BB\AC\E7\A7\B0\0A\E4\BB\96\E4\B8\BA\E2\80\9C\E8\8D\AF\E7\8E\8B\E8\8F\A9\E8\90\A8\E2\80\9D\EF\BC\8C\0A\E4\BA\BA\E9\97\B4\E4\BB\A5\E8\BF\99\E4\B8\AA\E7\A5\9E\E8\AF\9D\E6\95\85\0A\E4\BA\8B\E6\B0\B8\E8\BF\9C\E5\9C\B0\E7\BA\AA\E5\BF\B5\E4\BB\96\E3\80\82\0A\00", align 16
@main.buf = internal global [128 x i8] zeroinitializer, align 16
@u8g2 = common global %struct.u8g2_struct zeroinitializer, align 8
@u8g2_cb_r0 = external constant %struct.u8g2_cb_struct, align 8
@u8g2_font_wqy12_t_chinese1 = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [17 x i8] c"Total lines: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"Glyph height: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Number of lines to draw: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"Pos: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  call void @u8g2_SetupBuffer_SDL_128x64_4(%struct.u8g2_struct* @u8g2, %struct.u8g2_cb_struct* @u8g2_cb_r0)
  call void @u8x8_InitDisplay(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0))
  call void @u8x8_SetPowerSave(%struct.u8x8_struct* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 0), i8 zeroext 0)
  call void @u8g2_SetFont(%struct.u8g2_struct* @u8g2, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @u8g2_font_wqy12_t_chinese1, i32 0, i32 0))
  %12 = call zeroext i8 @u8x8_GetStringLineCnt(i8* getelementptr inbounds ([1163 x i8], [1163 x i8]* @c_str, i32 0, i32 0))
  store i8 %12, i8* %3, align 1
  %13 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 20, i32 10), align 2
  %14 = sext i8 %13 to i16
  store i16 %14, i16* %8, align 2
  %15 = load i8, i8* %3, align 1
  %16 = zext i8 %15 to i16
  %17 = zext i16 %16 to i32
  %18 = load i16, i16* %8, align 2
  %19 = zext i16 %18 to i32
  %20 = mul nsw i32 %17, %19
  %21 = trunc i32 %20 to i16
  store i16 %21, i16* %10, align 2
  %22 = load i8, i8* getelementptr inbounds (%struct.u8g2_struct, %struct.u8g2_struct* @u8g2, i32 0, i32 12), align 8
  %23 = zext i8 %22 to i32
  %24 = load i16, i16* %8, align 2
  %25 = zext i16 %24 to i32
  %26 = sdiv i32 %23, %25
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %7, align 1
  %28 = load i8, i8* %7, align 1
  %29 = zext i8 %28 to i32
  %30 = add nsw i32 %29, 2
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %7, align 1
  %32 = load i8, i8* %3, align 1
  %33 = zext i8 %32 to i32
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 %33)
  %35 = load i16, i16* %8, align 2
  %36 = zext i16 %35 to i32
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 %36)
  %38 = load i8, i8* %7, align 1
  %39 = zext i8 %38 to i32
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %39)
  store i16 0, i16* %9, align 2
  br label %41

41:                                               ; preds = %144, %0
  %42 = load i16, i16* %9, align 2
  %43 = zext i16 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %43)
  %45 = load i16, i16* %9, align 2
  %46 = zext i16 %45 to i32
  %47 = load i16, i16* %8, align 2
  %48 = zext i16 %47 to i32
  %49 = sdiv i32 %46, %48
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %6, align 1
  %51 = load i16, i16* %9, align 2
  %52 = zext i16 %51 to i32
  %53 = load i16, i16* %8, align 2
  %54 = zext i16 %53 to i32
  %55 = srem i32 %52, %54
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %11, align 1
  %57 = load i8, i8* %3, align 1
  %58 = zext i8 %57 to i32
  %59 = load i8, i8* %6, align 1
  %60 = zext i8 %59 to i32
  %61 = sub nsw i32 %58, %60
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %5, align 1
  %63 = load i8, i8* %5, align 1
  %64 = zext i8 %63 to i32
  %65 = load i8, i8* %7, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp sgt i32 %64, %66
  br i1 %67, label %68, label %70

68:                                               ; preds = %41
  %69 = load i8, i8* %7, align 1
  store i8 %69, i8* %5, align 1
  br label %70

70:                                               ; preds = %68, %41
  call void @u8g2_FirstPage(%struct.u8g2_struct* @u8g2)
  br label %71

71:                                               ; preds = %102, %70
  call void @u8g2_SetFontDirection(%struct.u8g2_struct* @u8g2, i8 zeroext 0)
  store i8 0, i8* %4, align 1
  br label %72

72:                                               ; preds = %98, %71
  %73 = load i8, i8* %4, align 1
  %74 = zext i8 %73 to i32
  %75 = load i8, i8* %5, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp slt i32 %74, %76
  br i1 %77, label %78, label %101

78:                                               ; preds = %72
  %79 = load i8, i8* %4, align 1
  %80 = zext i8 %79 to i32
  %81 = load i8, i8* %6, align 1
  %82 = zext i8 %81 to i32
  %83 = add nsw i32 %80, %82
  %84 = trunc i32 %83 to i8
  call void @u8x8_CopyStringLine(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @main.buf, i32 0, i32 0), i8 zeroext %84, i8* getelementptr inbounds ([1163 x i8], [1163 x i8]* @c_str, i32 0, i32 0))
  %85 = load i8, i8* %4, align 1
  %86 = zext i8 %85 to i32
  %87 = load i16, i16* %8, align 2
  %88 = zext i16 %87 to i32
  %89 = mul nsw i32 %86, %88
  %90 = load i8, i8* %11, align 1
  %91 = zext i8 %90 to i32
  %92 = sub nsw i32 %89, %91
  %93 = load i16, i16* %8, align 2
  %94 = zext i16 %93 to i32
  %95 = add nsw i32 %92, %94
  %96 = trunc i32 %95 to i8
  %97 = call zeroext i8 @u8g2_DrawUTF8(%struct.u8g2_struct* @u8g2, i8 zeroext 0, i8 zeroext %96, i8* getelementptr inbounds ([128 x i8], [128 x i8]* @main.buf, i32 0, i32 0))
  br label %98

98:                                               ; preds = %78
  %99 = load i8, i8* %4, align 1
  %100 = add i8 %99, 1
  store i8 %100, i8* %4, align 1
  br label %72

101:                                              ; preds = %72
  br label %102

102:                                              ; preds = %101
  %103 = call zeroext i8 @u8g2_NextPage(%struct.u8g2_struct* @u8g2)
  %104 = icmp ne i8 %103, 0
  br i1 %104, label %71, label %105

105:                                              ; preds = %102
  br label %106

106:                                              ; preds = %108, %105
  %107 = call i32 @u8g_sdl_get_key()
  store i32 %107, i32* %2, align 4
  br label %108

108:                                              ; preds = %106
  %109 = load i32, i32* %2, align 4
  %110 = icmp slt i32 %109, 0
  br i1 %110, label %106, label %111

111:                                              ; preds = %108
  %112 = load i32, i32* %2, align 4
  %113 = icmp eq i32 %112, 273
  br i1 %113, label %114, label %124

114:                                              ; preds = %111
  %115 = load i16, i16* %9, align 2
  %116 = zext i16 %115 to i32
  %117 = icmp sgt i32 %116, 0
  br i1 %117, label %118, label %123

118:                                              ; preds = %114
  %119 = load i16, i16* %9, align 2
  %120 = zext i16 %119 to i32
  %121 = sub nsw i32 %120, 4
  %122 = trunc i32 %121 to i16
  store i16 %122, i16* %9, align 2
  br label %123

123:                                              ; preds = %118, %114
  br label %124

124:                                              ; preds = %123, %111
  %125 = load i32, i32* %2, align 4
  %126 = icmp eq i32 %125, 274
  br i1 %126, label %127, label %140

127:                                              ; preds = %124
  %128 = load i16, i16* %9, align 2
  %129 = zext i16 %128 to i32
  %130 = load i16, i16* %10, align 2
  %131 = zext i16 %130 to i32
  %132 = icmp slt i32 %129, %131
  br i1 %132, label %133, label %138

133:                                              ; preds = %127
  %134 = load i16, i16* %9, align 2
  %135 = zext i16 %134 to i32
  %136 = add nsw i32 %135, 4
  %137 = trunc i32 %136 to i16
  store i16 %137, i16* %9, align 2
  br label %139

138:                                              ; preds = %127
  store i16 0, i16* %9, align 2
  br label %139

139:                                              ; preds = %138, %133
  br label %140

140:                                              ; preds = %139, %124
  %141 = load i32, i32* %2, align 4
  %142 = icmp eq i32 %141, 113
  br i1 %142, label %143, label %144

143:                                              ; preds = %140
  br label %145

144:                                              ; preds = %140
  br label %41

145:                                              ; preds = %143
  ret i32 0
}

declare void @u8g2_SetupBuffer_SDL_128x64_4(%struct.u8g2_struct*, %struct.u8g2_cb_struct*) #1

declare void @u8x8_InitDisplay(%struct.u8x8_struct*) #1

declare void @u8x8_SetPowerSave(%struct.u8x8_struct*, i8 zeroext) #1

declare void @u8g2_SetFont(%struct.u8g2_struct*, i8*) #1

declare zeroext i8 @u8x8_GetStringLineCnt(i8*) #1

declare i32 @printf(i8*, ...) #1

declare void @u8g2_FirstPage(%struct.u8g2_struct*) #1

declare void @u8g2_SetFontDirection(%struct.u8g2_struct*, i8 zeroext) #1

declare void @u8x8_CopyStringLine(i8*, i8 zeroext, i8*) #1

declare zeroext i8 @u8g2_DrawUTF8(%struct.u8g2_struct*, i8 zeroext, i8 zeroext, i8*) #1

declare zeroext i8 @u8g2_NextPage(%struct.u8g2_struct*) #1

declare i32 @u8g_sdl_get_key() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
