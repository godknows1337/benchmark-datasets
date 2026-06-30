; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4280.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.zbar_window_s = type { %struct.errinfo_s, %struct.zbar_image_s*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.point_s, %struct.point_s, i32*, [0 x i32], i8*, i64, i64, i64, %struct.window_state_s*, i32 (%struct.zbar_window_s*, %struct.zbar_image_s*, i32)*, i32 (%struct.zbar_window_s*, %struct.zbar_image_s*)*, {}* }
%struct.errinfo_s = type { i32, i32, i8*, i32, i32, i32, i8*, i8*, i8*, i32 }
%struct.zbar_image_s = type { i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.zbar_image_s*)*, i32, %struct.zbar_video_s*, i32, %struct.zbar_image_s*, i32, %struct.zbar_symbol_set_s* }
%struct.zbar_video_s = type opaque
%struct.zbar_symbol_set_s = type { i32, i32, %struct.zbar_symbol_s*, %struct.zbar_symbol_s* }
%struct.zbar_symbol_s = type { i32, i32, i32, i32, i32, i8*, i32, i32, %struct.point_s*, i32, i32, %struct.zbar_symbol_s*, %struct.zbar_symbol_set_s*, i64, i32, i32 }
%struct.point_s = type { i32, i32 }
%struct.window_state_s = type { [8 x i64], %struct._XGC*, %struct._XRegion*, %struct.XFontStruct*, i32, [2 x i64], %struct._XRegion*, [4 x %struct.XPoint], [5 x %struct.XRectangle], %union.anon, i64, i64*, i32, i64* }
%struct._XGC = type opaque
%struct.XFontStruct = type { %struct._XExtData*, i64, i32, i32, i32, i32, i32, i32, i32, i32, %struct.XFontProp*, %struct.XCharStruct, %struct.XCharStruct, %struct.XCharStruct*, i32, i32 }
%struct._XExtData = type { i32, %struct._XExtData*, i32 (%struct._XExtData*)*, i8* }
%struct.XFontProp = type { i64, i64 }
%struct.XCharStruct = type { i16, i16, i16, i16, i16, i16 }
%struct._XRegion = type opaque
%struct.XPoint = type { i16, i16 }
%struct.XRectangle = type { i16, i16, i16, i16 }
%union.anon = type { %struct._XImage* }
%struct._XImage = type { i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i8*, %struct.funcs }
%struct.funcs = type { %struct._XImage* (%struct._XDisplay*, %struct.Visual*, i32, i32, i32, i8*, i32, i32, i32, i32)*, i32 (%struct._XImage*)*, i64 (%struct._XImage*, i32, i32)*, i32 (%struct._XImage*, i32, i32, i64)*, %struct._XImage* (%struct._XImage*, i32, i32, i32, i32)*, i32 (%struct._XImage*, i64)* }
%struct._XDisplay = type opaque
%struct.Visual = type { %struct._XExtData*, i64, i32, i64, i64, i64, i32, i32 }
%struct.XPixmapFormatValues = type { i32, i32, i32 }
%struct.zbar_format_def_s = type { i32, i32, %union.anon.0 }
%union.anon.0 = type { i32 }
%struct.XVisualInfo = type { %struct.Visual*, i64, i32, i32, i32, i64, i64, i64, i32, i32 }
%struct.anon = type { i8, i8, i8, i8 }

@__func__._zbar_window_probe_ximage = private unnamed_addr constant [26 x i8] c"_zbar_window_probe_ximage\00", align 1
@.str = private unnamed_addr constant [31 x i8] c"unable to query XImage formats\00", align 1
@_zbar_verbosity = external global i32, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [45 x i8] c"%s:     [%d] depth=%d bpp=%d: not supported\0A\00", align 1
@ximage_formats = internal global [4 x [5 x i32]] [[5 x i32] [i32 826427218, i32 827475778, i32 0, i32 0, i32 0], [5 x i32] [i32 1346520914, i32 1329743698, i32 1380075346, i32 1363298130, i32 0], [5 x i32] [i32 859981650, i32 861030210, i32 0, i32 0, i32 0], [5 x i32] [i32 876758866, i32 877807426, i32 0, i32 0, i32 0]], align 16
@.str.2 = private unnamed_addr constant [42 x i8] c"%s:     [%d] depth=%d bpp=%d: %.4s(%08x)\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"%s:     [%d] depth=%d bpp=%d: no visuals\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"no usable XImage formats found\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"err->magic == ERRINFO_MAGIC\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.err_capture = private unnamed_addr constant [82 x i8] c"int err_capture(const void *, errsev_t, zbar_error_t, const char *, const char *)\00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"%s: bits=%d r=%08lx g=%08lx b=%08lx: n=%d visuals=%p\0A\00", align 1
@__func__.ximage_probe_format = private unnamed_addr constant [20 x i8] c"ximage_probe_format\00", align 1
@__func__.ximage_init = private unnamed_addr constant [12 x i8] c"ximage_init\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"unable to init XImage for format %x\00", align 1
@.str.9 = private unnamed_addr constant [55 x i8] c"%s: new XImage %.4s(%08x) %dx%d from %.4s(%08x) %dx%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"%s:     masks: %08lx %08lx %08lx\0A\00", align 1
@__PRETTY_FUNCTION__.err_capture_int = private unnamed_addr constant [91 x i8] c"int err_capture_int(const void *, errsev_t, zbar_error_t, const char *, const char *, int)\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"ximg\00", align 1
@__PRETTY_FUNCTION__.ximage_draw = private unnamed_addr constant [49 x i8] c"int ximage_draw(zbar_window_t *, zbar_image_t *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_zbar_window_probe_ximage(%struct.zbar_window_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.zbar_window_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.XPixmapFormatValues*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %3, align 8
  %10 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %11 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %10, i32 0, i32 19
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct._XDisplay*
  %14 = call %struct.XPixmapFormatValues* @XListPixmapFormats(%struct._XDisplay* %13, i32* %4)
  store %struct.XPixmapFormatValues* %14, %struct.XPixmapFormatValues** %5, align 8
  %15 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %16 = icmp ne %struct.XPixmapFormatValues* %15, null
  br i1 %16, label %21, label %17

17:                                               ; preds = %1
  %18 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %19 = bitcast %struct.zbar_window_s* %18 to i8*
  %20 = call i32 @err_capture(i8* %19, i32 -1, i32 9, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._zbar_window_probe_ximage, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  store i32 %20, i32* %2, align 4
  br label %201

21:                                               ; preds = %1
  store i32 0, i32* %6, align 4
  br label %22

22:                                               ; preds = %171, %21
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %174

26:                                               ; preds = %22
  %27 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %27, i64 %29
  %31 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = and i32 %32, 7
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %43, label %35

35:                                               ; preds = %26
  %36 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %36, i64 %38
  %40 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  %42 = icmp sgt i32 %41, 32
  br i1 %42, label %43, label %65

43:                                               ; preds = %35, %26
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* @_zbar_verbosity, align 4
  %46 = icmp sge i32 %45, 2
  br i1 %46, label %47, label %63

47:                                               ; preds = %44
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load i32, i32* %6, align 4
  %50 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %50, i64 %52
  %54 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %56, i64 %58
  %60 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 4
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._zbar_window_probe_ximage, i32 0, i32 0), i32 %49, i32 %55, i32 %61)
  br label %63

63:                                               ; preds = %47, %44
  br label %64

64:                                               ; preds = %63
  br label %171

65:                                               ; preds = %35
  %66 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %66, i64 %68
  %70 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 4
  %72 = sdiv i32 %71, 8
  %73 = sub nsw i32 %72, 1
  store i32 %73, i32* %7, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %74

74:                                               ; preds = %142, %65
  %75 = load i32, i32* %7, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [4 x [5 x i32]], [4 x [5 x i32]]* @ximage_formats, i64 0, i64 %76
  %78 = load i32, i32* %8, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [5 x i32], [5 x i32]* %77, i64 0, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %145

83:                                               ; preds = %74
  %84 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %85 = load i32, i32* %7, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [4 x [5 x i32]], [4 x [5 x i32]]* @ximage_formats, i64 0, i64 %86
  %88 = load i32, i32* %8, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [5 x i32], [5 x i32]* %87, i64 0, i64 %89
  %91 = load i32, i32* %90, align 4
  %92 = call i32 @ximage_probe_format(%struct.zbar_window_s* %84, i32 %91)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %141, label %94

94:                                               ; preds = %83
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* @_zbar_verbosity, align 4
  %97 = icmp sge i32 %96, 2
  br i1 %97, label %98, label %128

98:                                               ; preds = %95
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %100 = load i32, i32* %6, align 4
  %101 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %102 = load i32, i32* %6, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %101, i64 %103
  %105 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %104, i32 0, i32 0
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %108 = load i32, i32* %6, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %107, i64 %109
  %111 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 4
  %113 = load i32, i32* %7, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [4 x [5 x i32]], [4 x [5 x i32]]* @ximage_formats, i64 0, i64 %114
  %116 = load i32, i32* %8, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [5 x i32], [5 x i32]* %115, i64 0, i64 %117
  %119 = bitcast i32* %118 to i8*
  %120 = load i32, i32* %7, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [4 x [5 x i32]], [4 x [5 x i32]]* @ximage_formats, i64 0, i64 %121
  %123 = load i32, i32* %8, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [5 x i32], [5 x i32]* %122, i64 0, i64 %124
  %126 = load i32, i32* %125, align 4
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._zbar_window_probe_ximage, i32 0, i32 0), i32 %100, i32 %106, i32 %112, i8* %119, i32 %126)
  br label %128

128:                                              ; preds = %98, %95
  br label %129

129:                                              ; preds = %128
  %130 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %131 = load i32, i32* %7, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [4 x [5 x i32]], [4 x [5 x i32]]* @ximage_formats, i64 0, i64 %132
  %134 = load i32, i32* %8, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [5 x i32], [5 x i32]* %133, i64 0, i64 %135
  %137 = load i32, i32* %136, align 4
  %138 = call i32 @_zbar_window_add_format(%struct.zbar_window_s* %130, i32 %137)
  %139 = load i32, i32* %9, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %9, align 4
  br label %141

141:                                              ; preds = %129, %83
  br label %142

142:                                              ; preds = %141
  %143 = load i32, i32* %8, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %8, align 4
  br label %74

145:                                              ; preds = %74
  %146 = load i32, i32* %9, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %170, label %148

148:                                              ; preds = %145
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* @_zbar_verbosity, align 4
  %151 = icmp sge i32 %150, 2
  br i1 %151, label %152, label %168

152:                                              ; preds = %149
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %154 = load i32, i32* %6, align 4
  %155 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %156 = load i32, i32* %6, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %155, i64 %157
  %159 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 4
  %161 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %162 = load i32, i32* %6, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %161, i64 %163
  %165 = getelementptr inbounds %struct.XPixmapFormatValues, %struct.XPixmapFormatValues* %164, i32 0, i32 1
  %166 = load i32, i32* %165, align 4
  %167 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %153, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._zbar_window_probe_ximage, i32 0, i32 0), i32 %154, i32 %160, i32 %166)
  br label %168

168:                                              ; preds = %152, %149
  br label %169

169:                                              ; preds = %168
  br label %170

170:                                              ; preds = %169, %145
  br label %171

171:                                              ; preds = %170, %64
  %172 = load i32, i32* %6, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %6, align 4
  br label %22

174:                                              ; preds = %22
  %175 = load %struct.XPixmapFormatValues*, %struct.XPixmapFormatValues** %5, align 8
  %176 = bitcast %struct.XPixmapFormatValues* %175 to i8*
  %177 = call i32 @XFree(i8* %176)
  %178 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %179 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %178, i32 0, i32 17
  %180 = load i32*, i32** %179, align 8
  %181 = icmp ne i32* %180, null
  br i1 %181, label %182, label %189

182:                                              ; preds = %174
  %183 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %184 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %183, i32 0, i32 17
  %185 = load i32*, i32** %184, align 8
  %186 = getelementptr inbounds i32, i32* %185, i64 0
  %187 = load i32, i32* %186, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %193, label %189

189:                                              ; preds = %182, %174
  %190 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %191 = bitcast %struct.zbar_window_s* %190 to i8*
  %192 = call i32 @err_capture(i8* %191, i32 -1, i32 3, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__._zbar_window_probe_ximage, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  store i32 %192, i32* %2, align 4
  br label %201

193:                                              ; preds = %182
  %194 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %195 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %194, i32 0, i32 24
  store i32 (%struct.zbar_window_s*, %struct.zbar_image_s*, i32)* @ximage_init, i32 (%struct.zbar_window_s*, %struct.zbar_image_s*, i32)** %195, align 8
  %196 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %197 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %196, i32 0, i32 25
  store i32 (%struct.zbar_window_s*, %struct.zbar_image_s*)* @ximage_draw, i32 (%struct.zbar_window_s*, %struct.zbar_image_s*)** %197, align 8
  %198 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %199 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %198, i32 0, i32 26
  %200 = bitcast {}** %199 to i32 (%struct.zbar_window_s*)**
  store i32 (%struct.zbar_window_s*)* @ximage_cleanup, i32 (%struct.zbar_window_s*)** %200, align 8
  store i32 0, i32* %2, align 4
  br label %201

201:                                              ; preds = %193, %189, %17
  %202 = load i32, i32* %2, align 4
  ret i32 %202
}

declare %struct.XPixmapFormatValues* @XListPixmapFormats(%struct._XDisplay*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @err_capture(i8* %0, i32 %1, i32 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.errinfo_s*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct.errinfo_s*
  store %struct.errinfo_s* %13, %struct.errinfo_s** %11, align 8
  %14 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %15 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 1381123450
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  br label %21

19:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 2145, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @__PRETTY_FUNCTION__.err_capture, i32 0, i32 0)) #5
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = load i32, i32* %7, align 4
  %23 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %24 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %23, i32 0, i32 4
  store i32 %22, i32* %24, align 4
  %25 = load i32, i32* %8, align 4
  %26 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %27 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %26, i32 0, i32 5
  store i32 %25, i32* %27, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %30 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %29, i32 0, i32 6
  store i8* %28, i8** %30, align 8
  %31 = load i8*, i8** %10, align 8
  %32 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %33 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %32, i32 0, i32 7
  store i8* %31, i8** %33, align 8
  %34 = load i32, i32* @_zbar_verbosity, align 4
  %35 = icmp sge i32 %34, 1
  br i1 %35, label %36, label %40

36:                                               ; preds = %21
  %37 = load %struct.errinfo_s*, %struct.errinfo_s** %11, align 8
  %38 = bitcast %struct.errinfo_s* %37 to i8*
  %39 = call i32 @_zbar_error_spew(i8* %38, i32 0)
  br label %40

40:                                               ; preds = %36, %21
  ret i32 -1
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ximage_probe_format(%struct.zbar_window_s* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.zbar_window_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.zbar_format_def_s*, align 8
  %7 = alloca %struct.XVisualInfo, align 8
  %8 = alloca %struct.XVisualInfo*, align 8
  %9 = alloca i32, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = call %struct.zbar_format_def_s* @_zbar_format_lookup(i32 %10)
  store %struct.zbar_format_def_s* %11, %struct.zbar_format_def_s** %6, align 8
  store %struct.XVisualInfo* null, %struct.XVisualInfo** %8, align 8
  %12 = bitcast %struct.XVisualInfo* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 64, i1 false)
  %13 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %6, align 8
  %14 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %13, i32 0, i32 2
  %15 = bitcast %union.anon.0* %14 to %struct.anon*
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %15, i32 0, i32 0
  %17 = load i8, i8* %16, align 4
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 3
  %20 = getelementptr inbounds %struct.XVisualInfo, %struct.XVisualInfo* %7, i32 0, i32 3
  store i32 %19, i32* %20, align 4
  %21 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %6, align 8
  %22 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %21, i32 0, i32 2
  %23 = bitcast %union.anon.0* %22 to %struct.anon*
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = ashr i32 %26, 5
  %28 = ashr i32 255, %27
  %29 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %6, align 8
  %30 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %29, i32 0, i32 2
  %31 = bitcast %union.anon.0* %30 to %struct.anon*
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 31
  %36 = shl i32 %28, %35
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.XVisualInfo, %struct.XVisualInfo* %7, i32 0, i32 5
  store i64 %37, i64* %38, align 8
  %39 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %6, align 8
  %40 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %39, i32 0, i32 2
  %41 = bitcast %union.anon.0* %40 to %struct.anon*
  %42 = getelementptr inbounds %struct.anon, %struct.anon* %41, i32 0, i32 2
  %43 = load i8, i8* %42, align 2
  %44 = zext i8 %43 to i32
  %45 = ashr i32 %44, 5
  %46 = ashr i32 255, %45
  %47 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %6, align 8
  %48 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %47, i32 0, i32 2
  %49 = bitcast %union.anon.0* %48 to %struct.anon*
  %50 = getelementptr inbounds %struct.anon, %struct.anon* %49, i32 0, i32 2
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i32
  %53 = and i32 %52, 31
  %54 = shl i32 %46, %53
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.XVisualInfo, %struct.XVisualInfo* %7, i32 0, i32 6
  store i64 %55, i64* %56, align 8
  %57 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %6, align 8
  %58 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %57, i32 0, i32 2
  %59 = bitcast %union.anon.0* %58 to %struct.anon*
  %60 = getelementptr inbounds %struct.anon, %struct.anon* %59, i32 0, i32 3
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = ashr i32 %62, 5
  %64 = ashr i32 255, %63
  %65 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %6, align 8
  %66 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %65, i32 0, i32 2
  %67 = bitcast %union.anon.0* %66 to %struct.anon*
  %68 = getelementptr inbounds %struct.anon, %struct.anon* %67, i32 0, i32 3
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 31
  %72 = shl i32 %64, %71
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.XVisualInfo, %struct.XVisualInfo* %7, i32 0, i32 7
  store i64 %73, i64* %74, align 8
  %75 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %76 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %75, i32 0, i32 19
  %77 = load i8*, i8** %76, align 8
  %78 = bitcast i8* %77 to %struct._XDisplay*
  %79 = call %struct.XVisualInfo* @XGetVisualInfo(%struct._XDisplay* %78, i64 116, %struct.XVisualInfo* %7, i32* %9)
  store %struct.XVisualInfo* %79, %struct.XVisualInfo** %8, align 8
  br label %80

80:                                               ; preds = %2
  %81 = load i32, i32* @_zbar_verbosity, align 4
  %82 = icmp sge i32 %81, 8
  br i1 %82, label %83, label %96

83:                                               ; preds = %80
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = getelementptr inbounds %struct.XVisualInfo, %struct.XVisualInfo* %7, i32 0, i32 3
  %86 = load i32, i32* %85, align 4
  %87 = getelementptr inbounds %struct.XVisualInfo, %struct.XVisualInfo* %7, i32 0, i32 5
  %88 = load i64, i64* %87, align 8
  %89 = getelementptr inbounds %struct.XVisualInfo, %struct.XVisualInfo* %7, i32 0, i32 6
  %90 = load i64, i64* %89, align 8
  %91 = getelementptr inbounds %struct.XVisualInfo, %struct.XVisualInfo* %7, i32 0, i32 7
  %92 = load i64, i64* %91, align 8
  %93 = load i32, i32* %9, align 4
  %94 = load %struct.XVisualInfo*, %struct.XVisualInfo** %8, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ximage_probe_format, i32 0, i32 0), i32 %86, i64 %88, i64 %90, i64 %92, i32 %93, %struct.XVisualInfo* %94)
  br label %96

96:                                               ; preds = %83, %80
  br label %97

97:                                               ; preds = %96
  %98 = load %struct.XVisualInfo*, %struct.XVisualInfo** %8, align 8
  %99 = icmp ne %struct.XVisualInfo* %98, null
  br i1 %99, label %101, label %100

100:                                              ; preds = %97
  store i32 1, i32* %3, align 4
  br label %109

101:                                              ; preds = %97
  %102 = load %struct.XVisualInfo*, %struct.XVisualInfo** %8, align 8
  %103 = bitcast %struct.XVisualInfo* %102 to i8*
  %104 = call i32 @XFree(i8* %103)
  %105 = load i32, i32* %9, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %101
  store i32 -1, i32* %3, align 4
  br label %109

108:                                              ; preds = %101
  store i32 0, i32* %3, align 4
  br label %109

109:                                              ; preds = %108, %107, %100
  %110 = load i32, i32* %3, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_zbar_window_add_format(%struct.zbar_window_s* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.zbar_window_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %36, %2
  %8 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %9 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %8, i32 0, i32 17
  %10 = load i32*, i32** %9, align 8
  %11 = icmp ne i32* %10, null
  br i1 %11, label %12, label %21

12:                                               ; preds = %7
  %13 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %14 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %13, i32 0, i32 17
  %15 = load i32*, i32** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32* %15, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br label %21

21:                                               ; preds = %12, %7
  %22 = phi i1 [ false, %7 ], [ %20, %12 ]
  br i1 %22, label %23, label %39

23:                                               ; preds = %21
  %24 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %25 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %24, i32 0, i32 17
  %26 = load i32*, i32** %25, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %26, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %5, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %23
  %34 = load i32, i32* %6, align 4
  store i32 %34, i32* %3, align 4
  br label %67

35:                                               ; preds = %23
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %6, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %6, align 4
  br label %7

39:                                               ; preds = %21
  %40 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %41 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %40, i32 0, i32 17
  %42 = load i32*, i32** %41, align 8
  %43 = bitcast i32* %42 to i8*
  %44 = load i32, i32* %6, align 4
  %45 = add nsw i32 %44, 2
  %46 = sext i32 %45 to i64
  %47 = mul i64 %46, 4
  %48 = call i8* @realloc(i8* %43, i64 %47) #6
  %49 = bitcast i8* %48 to i32*
  %50 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %51 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %50, i32 0, i32 17
  store i32* %49, i32** %51, align 8
  %52 = load i32, i32* %5, align 4
  %53 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %54 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %53, i32 0, i32 17
  %55 = load i32*, i32** %54, align 8
  %56 = load i32, i32* %6, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  store i32 %52, i32* %58, align 4
  %59 = load %struct.zbar_window_s*, %struct.zbar_window_s** %4, align 8
  %60 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %59, i32 0, i32 17
  %61 = load i32*, i32** %60, align 8
  %62 = load i32, i32* %6, align 4
  %63 = add nsw i32 %62, 1
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32* %61, i64 %64
  store i32 0, i32* %65, align 4
  %66 = load i32, i32* %6, align 4
  store i32 %66, i32* %3, align 4
  br label %67

67:                                               ; preds = %39, %33
  %68 = load i32, i32* %3, align 4
  ret i32 %68
}

declare i32 @XFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ximage_init(%struct.zbar_window_s* %0, %struct.zbar_image_s* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.zbar_window_s*, align 8
  %6 = alloca %struct.zbar_image_s*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._XImage*, align 8
  %9 = alloca %struct.zbar_format_def_s*, align 8
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %5, align 8
  store %struct.zbar_image_s* %1, %struct.zbar_image_s** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %11 = call i32 @ximage_cleanup(%struct.zbar_window_s* %10)
  %12 = call noalias i8* @calloc(i64 1, i64 136) #6
  %13 = bitcast i8* %12 to %struct._XImage*
  %14 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %15 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %14, i32 0, i32 23
  %16 = load %struct.window_state_s*, %struct.window_state_s** %15, align 8
  %17 = getelementptr inbounds %struct.window_state_s, %struct.window_state_s* %16, i32 0, i32 9
  %18 = bitcast %union.anon* %17 to %struct._XImage**
  store %struct._XImage* %13, %struct._XImage** %18, align 8
  store %struct._XImage* %13, %struct._XImage** %8, align 8
  %19 = load %struct.zbar_image_s*, %struct.zbar_image_s** %6, align 8
  %20 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = load %struct._XImage*, %struct._XImage** %8, align 8
  %23 = getelementptr inbounds %struct._XImage, %struct._XImage* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 8
  %24 = load %struct.zbar_image_s*, %struct.zbar_image_s** %6, align 8
  %25 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = load %struct._XImage*, %struct._XImage** %8, align 8
  %28 = getelementptr inbounds %struct._XImage, %struct._XImage* %27, i32 0, i32 1
  store i32 %26, i32* %28, align 4
  %29 = load %struct._XImage*, %struct._XImage** %8, align 8
  %30 = getelementptr inbounds %struct._XImage, %struct._XImage* %29, i32 0, i32 3
  store i32 2, i32* %30, align 4
  %31 = load %struct._XImage*, %struct._XImage** %8, align 8
  %32 = getelementptr inbounds %struct._XImage, %struct._XImage* %31, i32 0, i32 5
  store i32 0, i32* %32, align 8
  %33 = load %struct._XImage*, %struct._XImage** %8, align 8
  %34 = getelementptr inbounds %struct._XImage, %struct._XImage* %33, i32 0, i32 6
  store i32 8, i32* %34, align 4
  %35 = load %struct._XImage*, %struct._XImage** %8, align 8
  %36 = getelementptr inbounds %struct._XImage, %struct._XImage* %35, i32 0, i32 7
  store i32 1, i32* %36, align 8
  %37 = load %struct._XImage*, %struct._XImage** %8, align 8
  %38 = getelementptr inbounds %struct._XImage, %struct._XImage* %37, i32 0, i32 8
  store i32 8, i32* %38, align 4
  %39 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %40 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = call %struct.zbar_format_def_s* @_zbar_format_lookup(i32 %41)
  store %struct.zbar_format_def_s* %42, %struct.zbar_format_def_s** %9, align 8
  %43 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %9, align 8
  %44 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp eq i32 %45, 3
  br i1 %46, label %47, label %116

47:                                               ; preds = %3
  %48 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %9, align 8
  %49 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %48, i32 0, i32 2
  %50 = bitcast %union.anon.0* %49 to %struct.anon*
  %51 = getelementptr inbounds %struct.anon, %struct.anon* %50, i32 0, i32 0
  %52 = load i8, i8* %51, align 4
  %53 = zext i8 %52 to i32
  %54 = shl i32 %53, 3
  %55 = load %struct._XImage*, %struct._XImage** %8, align 8
  %56 = getelementptr inbounds %struct._XImage, %struct._XImage* %55, i32 0, i32 11
  store i32 %54, i32* %56, align 8
  %57 = load %struct._XImage*, %struct._XImage** %8, align 8
  %58 = getelementptr inbounds %struct._XImage, %struct._XImage* %57, i32 0, i32 9
  store i32 %54, i32* %58, align 8
  %59 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %9, align 8
  %60 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %59, i32 0, i32 2
  %61 = bitcast %union.anon.0* %60 to %struct.anon*
  %62 = getelementptr inbounds %struct.anon, %struct.anon* %61, i32 0, i32 1
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = ashr i32 %64, 5
  %66 = ashr i32 255, %65
  %67 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %9, align 8
  %68 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %67, i32 0, i32 2
  %69 = bitcast %union.anon.0* %68 to %struct.anon*
  %70 = getelementptr inbounds %struct.anon, %struct.anon* %69, i32 0, i32 1
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = and i32 %72, 31
  %74 = shl i32 %66, %73
  %75 = sext i32 %74 to i64
  %76 = load %struct._XImage*, %struct._XImage** %8, align 8
  %77 = getelementptr inbounds %struct._XImage, %struct._XImage* %76, i32 0, i32 12
  store i64 %75, i64* %77, align 8
  %78 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %9, align 8
  %79 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %78, i32 0, i32 2
  %80 = bitcast %union.anon.0* %79 to %struct.anon*
  %81 = getelementptr inbounds %struct.anon, %struct.anon* %80, i32 0, i32 2
  %82 = load i8, i8* %81, align 2
  %83 = zext i8 %82 to i32
  %84 = ashr i32 %83, 5
  %85 = ashr i32 255, %84
  %86 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %9, align 8
  %87 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %86, i32 0, i32 2
  %88 = bitcast %union.anon.0* %87 to %struct.anon*
  %89 = getelementptr inbounds %struct.anon, %struct.anon* %88, i32 0, i32 2
  %90 = load i8, i8* %89, align 2
  %91 = zext i8 %90 to i32
  %92 = and i32 %91, 31
  %93 = shl i32 %85, %92
  %94 = sext i32 %93 to i64
  %95 = load %struct._XImage*, %struct._XImage** %8, align 8
  %96 = getelementptr inbounds %struct._XImage, %struct._XImage* %95, i32 0, i32 13
  store i64 %94, i64* %96, align 8
  %97 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %9, align 8
  %98 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %97, i32 0, i32 2
  %99 = bitcast %union.anon.0* %98 to %struct.anon*
  %100 = getelementptr inbounds %struct.anon, %struct.anon* %99, i32 0, i32 3
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = ashr i32 %102, 5
  %104 = ashr i32 255, %103
  %105 = load %struct.zbar_format_def_s*, %struct.zbar_format_def_s** %9, align 8
  %106 = getelementptr inbounds %struct.zbar_format_def_s, %struct.zbar_format_def_s* %105, i32 0, i32 2
  %107 = bitcast %union.anon.0* %106 to %struct.anon*
  %108 = getelementptr inbounds %struct.anon, %struct.anon* %107, i32 0, i32 3
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  %111 = and i32 %110, 31
  %112 = shl i32 %104, %111
  %113 = sext i32 %112 to i64
  %114 = load %struct._XImage*, %struct._XImage** %8, align 8
  %115 = getelementptr inbounds %struct._XImage, %struct._XImage* %114, i32 0, i32 14
  store i64 %113, i64* %115, align 8
  br label %127

116:                                              ; preds = %3
  %117 = load %struct._XImage*, %struct._XImage** %8, align 8
  %118 = getelementptr inbounds %struct._XImage, %struct._XImage* %117, i32 0, i32 11
  store i32 8, i32* %118, align 8
  %119 = load %struct._XImage*, %struct._XImage** %8, align 8
  %120 = getelementptr inbounds %struct._XImage, %struct._XImage* %119, i32 0, i32 9
  store i32 8, i32* %120, align 8
  %121 = load %struct._XImage*, %struct._XImage** %8, align 8
  %122 = getelementptr inbounds %struct._XImage, %struct._XImage* %121, i32 0, i32 14
  store i64 255, i64* %122, align 8
  %123 = load %struct._XImage*, %struct._XImage** %8, align 8
  %124 = getelementptr inbounds %struct._XImage, %struct._XImage* %123, i32 0, i32 13
  store i64 255, i64* %124, align 8
  %125 = load %struct._XImage*, %struct._XImage** %8, align 8
  %126 = getelementptr inbounds %struct._XImage, %struct._XImage* %125, i32 0, i32 12
  store i64 255, i64* %126, align 8
  br label %127

127:                                              ; preds = %116, %47
  %128 = load %struct._XImage*, %struct._XImage** %8, align 8
  %129 = call i32 @XInitImage(%struct._XImage* %128)
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %138, label %131

131:                                              ; preds = %127
  %132 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %133 = bitcast %struct.zbar_window_s* %132 to i8*
  %134 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %135 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %134, i32 0, i32 3
  %136 = load i32, i32* %135, align 4
  %137 = call i32 @err_capture_int(i8* %133, i32 -1, i32 9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ximage_init, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 %136)
  store i32 %137, i32* %4, align 4
  br label %202

138:                                              ; preds = %127
  %139 = load %struct.zbar_image_s*, %struct.zbar_image_s** %6, align 8
  %140 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %139, i32 0, i32 1
  %141 = load i32, i32* %140, align 4
  %142 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %143 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %142, i32 0, i32 11
  store i32 %141, i32* %143, align 4
  %144 = load %struct.zbar_image_s*, %struct.zbar_image_s** %6, align 8
  %145 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %144, i32 0, i32 2
  %146 = load i32, i32* %145, align 8
  %147 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %148 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %147, i32 0, i32 12
  store i32 %146, i32* %148, align 8
  %149 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %150 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %149, i32 0, i32 14
  store i32 1, i32* %150, align 8
  %151 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %152 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %151, i32 0, i32 13
  store i32 1, i32* %152, align 4
  br label %153

153:                                              ; preds = %138
  %154 = load i32, i32* @_zbar_verbosity, align 4
  %155 = icmp sge i32 %154, 3
  br i1 %155, label %156, label %183

156:                                              ; preds = %153
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %159 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %158, i32 0, i32 3
  %160 = bitcast i32* %159 to i8*
  %161 = load %struct.zbar_window_s*, %struct.zbar_window_s** %5, align 8
  %162 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %161, i32 0, i32 3
  %163 = load i32, i32* %162, align 4
  %164 = load %struct._XImage*, %struct._XImage** %8, align 8
  %165 = getelementptr inbounds %struct._XImage, %struct._XImage* %164, i32 0, i32 0
  %166 = load i32, i32* %165, align 8
  %167 = load %struct._XImage*, %struct._XImage** %8, align 8
  %168 = getelementptr inbounds %struct._XImage, %struct._XImage* %167, i32 0, i32 1
  %169 = load i32, i32* %168, align 4
  %170 = load %struct.zbar_image_s*, %struct.zbar_image_s** %6, align 8
  %171 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %170, i32 0, i32 0
  %172 = bitcast i32* %171 to i8*
  %173 = load %struct.zbar_image_s*, %struct.zbar_image_s** %6, align 8
  %174 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %173, i32 0, i32 0
  %175 = load i32, i32* %174, align 8
  %176 = load %struct.zbar_image_s*, %struct.zbar_image_s** %6, align 8
  %177 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %176, i32 0, i32 1
  %178 = load i32, i32* %177, align 4
  %179 = load %struct.zbar_image_s*, %struct.zbar_image_s** %6, align 8
  %180 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %179, i32 0, i32 2
  %181 = load i32, i32* %180, align 8
  %182 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ximage_init, i32 0, i32 0), i8* %160, i32 %163, i32 %166, i32 %169, i8* %172, i32 %175, i32 %178, i32 %181)
  br label %183

183:                                              ; preds = %156, %153
  br label %184

184:                                              ; preds = %183
  br label %185

185:                                              ; preds = %184
  %186 = load i32, i32* @_zbar_verbosity, align 4
  %187 = icmp sge i32 %186, 4
  br i1 %187, label %188, label %200

188:                                              ; preds = %185
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %190 = load %struct._XImage*, %struct._XImage** %8, align 8
  %191 = getelementptr inbounds %struct._XImage, %struct._XImage* %190, i32 0, i32 12
  %192 = load i64, i64* %191, align 8
  %193 = load %struct._XImage*, %struct._XImage** %8, align 8
  %194 = getelementptr inbounds %struct._XImage, %struct._XImage* %193, i32 0, i32 13
  %195 = load i64, i64* %194, align 8
  %196 = load %struct._XImage*, %struct._XImage** %8, align 8
  %197 = getelementptr inbounds %struct._XImage, %struct._XImage* %196, i32 0, i32 14
  %198 = load i64, i64* %197, align 8
  %199 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %189, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ximage_init, i32 0, i32 0), i64 %192, i64 %195, i64 %198)
  br label %200

200:                                              ; preds = %188, %185
  br label %201

201:                                              ; preds = %200
  store i32 0, i32* %4, align 4
  br label %202

202:                                              ; preds = %201, %131
  %203 = load i32, i32* %4, align 4
  ret i32 %203
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ximage_draw(%struct.zbar_window_s* %0, %struct.zbar_image_s* %1) #0 {
  %3 = alloca %struct.zbar_window_s*, align 8
  %4 = alloca %struct.zbar_image_s*, align 8
  %5 = alloca %struct.window_state_s*, align 8
  %6 = alloca %struct._XImage*, align 8
  %7 = alloca %struct.point_s, align 4
  %8 = alloca %struct.point_s, align 4
  %9 = alloca %struct.point_s, align 4
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %3, align 8
  store %struct.zbar_image_s* %1, %struct.zbar_image_s** %4, align 8
  %10 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %11 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %10, i32 0, i32 23
  %12 = load %struct.window_state_s*, %struct.window_state_s** %11, align 8
  store %struct.window_state_s* %12, %struct.window_state_s** %5, align 8
  %13 = load %struct.window_state_s*, %struct.window_state_s** %5, align 8
  %14 = getelementptr inbounds %struct.window_state_s, %struct.window_state_s* %13, i32 0, i32 9
  %15 = bitcast %union.anon* %14 to %struct._XImage**
  %16 = load %struct._XImage*, %struct._XImage** %15, align 8
  store %struct._XImage* %16, %struct._XImage** %6, align 8
  %17 = load %struct._XImage*, %struct._XImage** %6, align 8
  %18 = icmp ne %struct._XImage* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  br label %22

20:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 2787, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.ximage_draw, i32 0, i32 0)) #5
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load %struct.zbar_image_s*, %struct.zbar_image_s** %4, align 8
  %24 = getelementptr inbounds %struct.zbar_image_s, %struct.zbar_image_s* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct._XImage*, %struct._XImage** %6, align 8
  %27 = getelementptr inbounds %struct._XImage, %struct._XImage* %26, i32 0, i32 4
  store i8* %25, i8** %27, align 8
  %28 = bitcast %struct.point_s* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %28, i8 0, i64 8, i1 false)
  %29 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %30 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %29, i32 0, i32 15
  %31 = bitcast %struct.point_s* %8 to i8*
  %32 = bitcast %struct.point_s* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %31, i8* align 4 %32, i64 8, i1 false)
  %33 = getelementptr inbounds %struct.point_s, %struct.point_s* %8, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %22
  %37 = getelementptr inbounds %struct.point_s, %struct.point_s* %8, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = sub nsw i32 0, %38
  %40 = getelementptr inbounds %struct.point_s, %struct.point_s* %7, i32 0, i32 0
  store i32 %39, i32* %40, align 4
  %41 = getelementptr inbounds %struct.point_s, %struct.point_s* %8, i32 0, i32 0
  store i32 0, i32* %41, align 4
  br label %42

42:                                               ; preds = %36, %22
  %43 = getelementptr inbounds %struct.point_s, %struct.point_s* %8, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %52

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct.point_s, %struct.point_s* %8, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = sub nsw i32 0, %48
  %50 = getelementptr inbounds %struct.point_s, %struct.point_s* %7, i32 0, i32 1
  store i32 %49, i32* %50, align 4
  %51 = getelementptr inbounds %struct.point_s, %struct.point_s* %8, i32 0, i32 1
  store i32 0, i32* %51, align 4
  br label %52

52:                                               ; preds = %46, %42
  %53 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %54 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %53, i32 0, i32 16
  %55 = bitcast %struct.point_s* %9 to i8*
  %56 = bitcast %struct.point_s* %54 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %55, i8* align 4 %56, i64 8, i1 false)
  %57 = getelementptr inbounds %struct.point_s, %struct.point_s* %9, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %60 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %59, i32 0, i32 4
  %61 = load i32, i32* %60, align 8
  %62 = icmp ugt i32 %58, %61
  br i1 %62, label %63, label %68

63:                                               ; preds = %52
  %64 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %65 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %64, i32 0, i32 4
  %66 = load i32, i32* %65, align 8
  %67 = getelementptr inbounds %struct.point_s, %struct.point_s* %9, i32 0, i32 0
  store i32 %66, i32* %67, align 4
  br label %68

68:                                               ; preds = %63, %52
  %69 = getelementptr inbounds %struct.point_s, %struct.point_s* %9, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %72 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %71, i32 0, i32 5
  %73 = load i32, i32* %72, align 4
  %74 = icmp ugt i32 %70, %73
  br i1 %74, label %75, label %80

75:                                               ; preds = %68
  %76 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %77 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 4
  %79 = getelementptr inbounds %struct.point_s, %struct.point_s* %9, i32 0, i32 1
  store i32 %78, i32* %79, align 4
  br label %80

80:                                               ; preds = %75, %68
  %81 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %82 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %81, i32 0, i32 19
  %83 = load i8*, i8** %82, align 8
  %84 = bitcast i8* %83 to %struct._XDisplay*
  %85 = load %struct.zbar_window_s*, %struct.zbar_window_s** %3, align 8
  %86 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %85, i32 0, i32 20
  %87 = load i64, i64* %86, align 8
  %88 = load %struct.window_state_s*, %struct.window_state_s** %5, align 8
  %89 = getelementptr inbounds %struct.window_state_s, %struct.window_state_s* %88, i32 0, i32 1
  %90 = load %struct._XGC*, %struct._XGC** %89, align 8
  %91 = load %struct._XImage*, %struct._XImage** %6, align 8
  %92 = getelementptr inbounds %struct.point_s, %struct.point_s* %7, i32 0, i32 0
  %93 = load i32, i32* %92, align 4
  %94 = getelementptr inbounds %struct.point_s, %struct.point_s* %7, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = getelementptr inbounds %struct.point_s, %struct.point_s* %8, i32 0, i32 0
  %97 = load i32, i32* %96, align 4
  %98 = getelementptr inbounds %struct.point_s, %struct.point_s* %8, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = getelementptr inbounds %struct.point_s, %struct.point_s* %9, i32 0, i32 0
  %101 = load i32, i32* %100, align 4
  %102 = getelementptr inbounds %struct.point_s, %struct.point_s* %9, i32 0, i32 1
  %103 = load i32, i32* %102, align 4
  %104 = call i32 @XPutImage(%struct._XDisplay* %84, i64 %87, %struct._XGC* %90, %struct._XImage* %91, i32 %93, i32 %95, i32 %97, i32 %99, i32 %101, i32 %103)
  %105 = load %struct._XImage*, %struct._XImage** %6, align 8
  %106 = getelementptr inbounds %struct._XImage, %struct._XImage* %105, i32 0, i32 4
  store i8* null, i8** %106, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ximage_cleanup(%struct.zbar_window_s* %0) #0 {
  %2 = alloca %struct.zbar_window_s*, align 8
  %3 = alloca %struct.window_state_s*, align 8
  store %struct.zbar_window_s* %0, %struct.zbar_window_s** %2, align 8
  %4 = load %struct.zbar_window_s*, %struct.zbar_window_s** %2, align 8
  %5 = getelementptr inbounds %struct.zbar_window_s, %struct.zbar_window_s* %4, i32 0, i32 23
  %6 = load %struct.window_state_s*, %struct.window_state_s** %5, align 8
  store %struct.window_state_s* %6, %struct.window_state_s** %3, align 8
  %7 = load %struct.window_state_s*, %struct.window_state_s** %3, align 8
  %8 = getelementptr inbounds %struct.window_state_s, %struct.window_state_s* %7, i32 0, i32 9
  %9 = bitcast %union.anon* %8 to %struct._XImage**
  %10 = load %struct._XImage*, %struct._XImage** %9, align 8
  %11 = icmp ne %struct._XImage* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %1
  %13 = load %struct.window_state_s*, %struct.window_state_s** %3, align 8
  %14 = getelementptr inbounds %struct.window_state_s, %struct.window_state_s* %13, i32 0, i32 9
  %15 = bitcast %union.anon* %14 to %struct._XImage**
  %16 = load %struct._XImage*, %struct._XImage** %15, align 8
  %17 = bitcast %struct._XImage* %16 to i8*
  call void @free(i8* %17) #6
  br label %18

18:                                               ; preds = %12, %1
  %19 = load %struct.window_state_s*, %struct.window_state_s** %3, align 8
  %20 = getelementptr inbounds %struct.window_state_s, %struct.window_state_s* %19, i32 0, i32 9
  %21 = bitcast %union.anon* %20 to %struct._XImage**
  store %struct._XImage* null, %struct._XImage** %21, align 8
  ret i32 0
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @_zbar_error_spew(i8*, i32) #1

declare %struct.zbar_format_def_s* @_zbar_format_lookup(i32) #1

declare %struct.XVisualInfo* @XGetVisualInfo(%struct._XDisplay*, i64, %struct.XVisualInfo*, i32*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

declare i32 @XInitImage(%struct._XImage*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @err_capture_int(i8* %0, i32 %1, i32 %2, i8* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.errinfo_s*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %14 = load i8*, i8** %7, align 8
  %15 = bitcast i8* %14 to %struct.errinfo_s*
  store %struct.errinfo_s* %15, %struct.errinfo_s** %13, align 8
  %16 = load %struct.errinfo_s*, %struct.errinfo_s** %13, align 8
  %17 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 1381123450
  br i1 %19, label %20, label %21

20:                                               ; preds = %6
  br label %23

21:                                               ; preds = %6
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 2186, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @__PRETTY_FUNCTION__.err_capture_int, i32 0, i32 0)) #5
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load i32, i32* %12, align 4
  %25 = load %struct.errinfo_s*, %struct.errinfo_s** %13, align 8
  %26 = getelementptr inbounds %struct.errinfo_s, %struct.errinfo_s* %25, i32 0, i32 9
  store i32 %24, i32* %26, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = load i32, i32* %8, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i8*, i8** %10, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = call i32 @err_capture(i8* %27, i32 %28, i32 %29, i8* %30, i8* %31)
  ret i32 %32
}

declare i32 @XPutImage(%struct._XDisplay*, i64, %struct._XGC*, %struct._XImage*, i32, i32, i32, i32, i32, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
