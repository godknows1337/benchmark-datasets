; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27317.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVCodecParserContext = type { i8*, %struct.AVCodecParser*, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32, i32, [4 x i64], [4 x i64], [4 x i64], i32, i64, [4 x i64], i32, i64, i32, i32, i32, [4 x i64], i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.AVCodecContext = type { %struct.AVClass*, i32, i32, %struct.AVCodec*, i32, i32, i8*, %struct.AVCodecInternal*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, i32 (%struct.AVCodecContext*, i32*)*, i32, float, i32, float, i32, i32, float, float, float, float, float, float, float, i32, i32, i32*, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16*, i16*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVFrame*, i32)*, i32, float, float, i32, i32, i32, i32, i32, %struct.RcOverride*, i32, i32, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, void (%struct.AVCodecContext*, i8*, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i64, %struct.AVHWAccel*, i8*, [8 x i64], i32, i32, i32, i32, %struct.AVFrame*, i32, i32, i32, i32, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*)*, i8*, i32*, i32, i32)*, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*, i32, i32)*, i8*, i32*, i32)*, i32, i32, i32, i32, i32, i32, i8*, i32, i64, i32, i32, %struct.AVRational, i32, %struct.AVPacketSideData*, i32, %struct.AVBufferRef*, i32, %struct.AVBufferRef*, i32, i32 }
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type opaque
%struct.AVCodec = type { i8*, i8*, i32, i32, i32, %struct.AVRational*, i32*, i32*, i32*, i64*, %struct.AVClass*, %struct.AVProfile*, i8*, i32, %struct.AVCodec*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, %struct.AVCodecContext*)*, %struct.AVCodecDefault*, void (%struct.AVCodec*)*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, i8*, i32, %struct.AVSubtitle*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*, %struct.AVFrame*, i32*)*, i32 (%struct.AVCodecContext*, i8*, i32*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, void (%struct.AVCodecContext*)*, i32, i8*, %struct.AVCodecHWConfigInternal** }
%struct.AVProfile = type { i32, i8* }
%struct.AVCodecDefault = type opaque
%struct.AVSubtitle = type { i16, i32, i32, i32, %struct.AVSubtitleRect**, i64 }
%struct.AVSubtitleRect = type { i32, i32, i32, i32, i32, %struct.AVPicture, [4 x i8*], [4 x i32], i32, i8*, i8*, i32 }
%struct.AVPicture = type { [8 x i8*], [8 x i32] }
%struct.AVPacket = type { %struct.AVBufferRef*, i64, i64, i8*, i32, i32, i32, %struct.AVPacketSideData*, i32, i64, i64, i64 }
%struct.AVCodecHWConfigInternal = type opaque
%struct.AVCodecInternal = type opaque
%struct.RcOverride = type { i32, i32, i32, float }
%struct.AVHWAccel = type { i8*, i32, i32, i32, i32, %struct.AVHWAccel*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, i32 (%struct.AVCodecContext*, i8*, i32)*, i32 (%struct.AVCodecContext*)*, i32, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*)*, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVBufferRef*)* }
%struct.AVFrame = type { [8 x i8*], [8 x i32], i8**, i32, i32, i32, i32, i32, i32, %struct.AVRational, i64, i64, i64, i32, i32, i32, i8*, [8 x i64], i32, i32, i32, i32, i64, i32, i64, [8 x %struct.AVBufferRef*], %struct.AVBufferRef**, i32, %struct.AVFrameSideData**, i32, i32, i32, i32, i32, i32, i32, %struct.AVBufferRef*, i64, i64, i64, i64, %struct.AVBufferRef* }
%struct.AVFrameSideData = type { i32, i8*, i32, %struct.AVDictionary* }
%struct.AVDictionary = type opaque
%struct.AVRational = type { i32, i32 }
%struct.AVPacketSideData = type { i8*, i32, i32 }
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque
%struct.AVCodecParser = type { [5 x i32], i32, {}*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* }
%struct.MpegAudioParseContext = type { %struct.ParseContext, i32, i32, i32, i32 }
%struct.ParseContext = type { i8*, i32, i32, i32, i32, i32, i32, i32, i64 }

@ff_mpegaudio_parser = global { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* } { [5 x i32] [i32 86058, i32 86016, i32 86017, i32 86029, i32 0], i32 64, i32 (%struct.AVCodecParserContext*)* null, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)* @mpegaudio_parse, void (%struct.AVCodecParserContext*)* @ff_parse_close, i32 (%struct.AVCodecContext*, i8*, i32)* null, %struct.AVCodecParser* null }, align 8
@.str = private unnamed_addr constant [19 x i8] c"MP3ADU full parser\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpegaudio_parse(%struct.AVCodecParserContext* %0, %struct.AVCodecContext* %1, i8** %2, i32* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.AVCodecParserContext*, align 8
  %9 = alloca %struct.AVCodecContext*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.MpegAudioParseContext*, align 8
  %15 = alloca %struct.ParseContext*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct.AVCodecParserContext* %0, %struct.AVCodecParserContext** %8, align 8
  store %struct.AVCodecContext* %1, %struct.AVCodecContext** %9, align 8
  store i8** %2, i8*** %10, align 8
  store i32* %3, i32** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32 %5, i32* %13, align 4
  %26 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %27 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.MpegAudioParseContext*
  store %struct.MpegAudioParseContext* %29, %struct.MpegAudioParseContext** %14, align 8
  %30 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %31 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %30, i32 0, i32 0
  store %struct.ParseContext* %31, %struct.ParseContext** %15, align 8
  %32 = load %struct.ParseContext*, %struct.ParseContext** %15, align 8
  %33 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %16, align 4
  store i32 -100, i32* %18, align 4
  store i32 0, i32* %17, align 4
  br label %35

35:                                               ; preds = %196, %6
  %36 = load i32, i32* %17, align 4
  %37 = load i32, i32* %13, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %197

39:                                               ; preds = %35
  %40 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %41 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %77

44:                                               ; preds = %39
  %45 = load i32, i32* %13, align 4
  %46 = load i32, i32* %17, align 4
  %47 = sub nsw i32 %45, %46
  %48 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %49 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 8
  %51 = icmp sgt i32 %47, %50
  br i1 %51, label %52, label %56

52:                                               ; preds = %44
  %53 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %54 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  br label %60

56:                                               ; preds = %44
  %57 = load i32, i32* %13, align 4
  %58 = load i32, i32* %17, align 4
  %59 = sub nsw i32 %57, %58
  br label %60

60:                                               ; preds = %56, %52
  %61 = phi i32 [ %55, %52 ], [ %59, %56 ]
  store i32 %61, i32* %19, align 4
  %62 = load i32, i32* %19, align 4
  %63 = load i32, i32* %17, align 4
  %64 = add nsw i32 %63, %62
  store i32 %64, i32* %17, align 4
  %65 = load i32, i32* %19, align 4
  %66 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %67 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  %69 = sub nsw i32 %68, %65
  store i32 %69, i32* %67, align 8
  %70 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %71 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %76, label %74

74:                                               ; preds = %60
  %75 = load i32, i32* %17, align 4
  store i32 %75, i32* %18, align 4
  br label %197

76:                                               ; preds = %60
  br label %196

77:                                               ; preds = %39
  br label %78

78:                                               ; preds = %194, %77
  %79 = load i32, i32* %17, align 4
  %80 = load i32, i32* %13, align 4
  %81 = icmp slt i32 %79, %80
  br i1 %81, label %82, label %195

82:                                               ; preds = %78
  %83 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %84 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %83, i32 0, i32 4
  %85 = load i32, i32* %84, align 8
  store i32 %85, i32* %25, align 4
  %86 = load i32, i32* %16, align 4
  %87 = shl i32 %86, 8
  %88 = load i8*, i8** %12, align 8
  %89 = load i32, i32* %17, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %17, align 4
  %91 = sext i32 %89 to i64
  %92 = getelementptr inbounds i8, i8* %88, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = add i32 %87, %94
  store i32 %95, i32* %16, align 4
  %96 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %97 = load i32, i32* %16, align 4
  %98 = call i32 @ff_mpa_decode_header(%struct.AVCodecContext* %96, i32 %97, i32* %21, i32* %22, i32* %24, i32* %23)
  store i32 %98, i32* %20, align 4
  %99 = load i32, i32* %20, align 4
  %100 = icmp slt i32 %99, 4
  br i1 %100, label %101, label %108

101:                                              ; preds = %82
  %102 = load i32, i32* %17, align 4
  %103 = icmp sgt i32 %102, 4
  br i1 %103, label %104, label %107

104:                                              ; preds = %101
  %105 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %106 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %105, i32 0, i32 3
  store i32 -2, i32* %106, align 8
  br label %107

107:                                              ; preds = %104, %101
  br label %194

108:                                              ; preds = %82
  %109 = load i32, i32* %16, align 4
  %110 = and i32 %109, -128000
  %111 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %112 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %111, i32 0, i32 2
  %113 = load i32, i32* %112, align 4
  %114 = and i32 %113, -128000
  %115 = icmp ne i32 %110, %114
  br i1 %115, label %116, label %124

116:                                              ; preds = %108
  %117 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %118 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %117, i32 0, i32 2
  %119 = load i32, i32* %118, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %124

121:                                              ; preds = %116
  %122 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %123 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %122, i32 0, i32 3
  store i32 -3, i32* %123, align 8
  br label %124

124:                                              ; preds = %121, %116, %108
  %125 = load i32, i32* %16, align 4
  %126 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %127 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %126, i32 0, i32 2
  store i32 %125, i32* %127, align 4
  %128 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %129 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %128, i32 0, i32 3
  %130 = load i32, i32* %129, align 8
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %129, align 8
  %132 = load i32, i32* %20, align 4
  %133 = sub nsw i32 %132, 4
  %134 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %135 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %134, i32 0, i32 1
  store i32 %133, i32* %135, align 8
  %136 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %137 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %136, i32 0, i32 3
  %138 = load i32, i32* %137, align 8
  %139 = icmp sgt i32 %138, 0
  br i1 %139, label %140, label %176

140:                                              ; preds = %124
  %141 = load i32, i32* %21, align 4
  %142 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %143 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %142, i32 0, i32 82
  store i32 %141, i32* %143, align 8
  %144 = load i32, i32* %22, align 4
  %145 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %146 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %145, i32 0, i32 83
  store i32 %144, i32* %146, align 4
  %147 = load i32, i32* %24, align 4
  %148 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %149 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %148, i32 0, i32 27
  store i32 %147, i32* %149, align 8
  %150 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %151 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %150, i32 0, i32 4
  %152 = load i32, i32* %151, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %159, label %154

154:                                              ; preds = %140
  %155 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %156 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %155, i32 0, i32 9
  %157 = load i32, i32* %156, align 8
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %175, label %159

159:                                              ; preds = %154, %140
  %160 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %161 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %160, i32 0, i32 4
  store i32 1, i32* %161, align 4
  %162 = load i32, i32* %23, align 4
  %163 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %164 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %163, i32 0, i32 9
  %165 = load i32, i32* %164, align 8
  %166 = sub nsw i32 %162, %165
  %167 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %168 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %167, i32 0, i32 3
  %169 = load i32, i32* %168, align 8
  %170 = sdiv i32 %166, %169
  %171 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %172 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %171, i32 0, i32 9
  %173 = load i32, i32* %172, align 8
  %174 = add nsw i32 %173, %170
  store i32 %174, i32* %172, align 8
  br label %175

175:                                              ; preds = %159, %154
  br label %176

176:                                              ; preds = %175, %124
  %177 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %178 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %177, i32 0, i32 16
  %179 = load i32, i32* %178, align 8
  %180 = and i32 %179, 1
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %186

182:                                              ; preds = %176
  %183 = load %struct.MpegAudioParseContext*, %struct.MpegAudioParseContext** %14, align 8
  %184 = getelementptr inbounds %struct.MpegAudioParseContext, %struct.MpegAudioParseContext* %183, i32 0, i32 1
  store i32 0, i32* %184, align 8
  %185 = load i32, i32* %13, align 4
  store i32 %185, i32* %18, align 4
  br label %193

186:                                              ; preds = %176
  %187 = load i32, i32* %25, align 4
  %188 = icmp eq i32 %187, 86029
  br i1 %188, label %189, label %192

189:                                              ; preds = %186
  %190 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %191 = call i32 (%struct.AVCodecContext*, i8*, ...) bitcast (i32 (...)* @avpriv_report_missing_feature to i32 (%struct.AVCodecContext*, i8*, ...)*)(%struct.AVCodecContext* %190, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  store i32 -984137392, i32* %7, align 4
  br label %215

192:                                              ; preds = %186
  br label %193

193:                                              ; preds = %192, %182
  br label %195

194:                                              ; preds = %107
  br label %78

195:                                              ; preds = %193, %78
  br label %196

196:                                              ; preds = %195, %76
  br label %35

197:                                              ; preds = %74, %35
  %198 = load i32, i32* %16, align 4
  %199 = load %struct.ParseContext*, %struct.ParseContext** %15, align 8
  %200 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %199, i32 0, i32 4
  store i32 %198, i32* %200, align 4
  %201 = load %struct.ParseContext*, %struct.ParseContext** %15, align 8
  %202 = load i32, i32* %18, align 4
  %203 = call i32 @ff_combine_frame(%struct.ParseContext* %201, i32 %202, i8** %12, i32* %13)
  %204 = icmp slt i32 %203, 0
  br i1 %204, label %205, label %209

205:                                              ; preds = %197
  %206 = load i8**, i8*** %10, align 8
  store i8* null, i8** %206, align 8
  %207 = load i32*, i32** %11, align 8
  store i32 0, i32* %207, align 4
  %208 = load i32, i32* %13, align 4
  store i32 %208, i32* %7, align 4
  br label %215

209:                                              ; preds = %197
  %210 = load i8*, i8** %12, align 8
  %211 = load i8**, i8*** %10, align 8
  store i8* %210, i8** %211, align 8
  %212 = load i32, i32* %13, align 4
  %213 = load i32*, i32** %11, align 8
  store i32 %212, i32* %213, align 4
  %214 = load i32, i32* %18, align 4
  store i32 %214, i32* %7, align 4
  br label %215

215:                                              ; preds = %209, %205, %189
  %216 = load i32, i32* %7, align 4
  ret i32 %216
}

declare void @ff_parse_close(%struct.AVCodecParserContext*) #1

declare i32 @ff_mpa_decode_header(%struct.AVCodecContext*, i32, i32*, i32*, i32*, i32*) #1

declare i32 @avpriv_report_missing_feature(...) #1

declare i32 @ff_combine_frame(%struct.ParseContext*, i32, i8**, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
