; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16408.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVFormatContext = type { %struct.AVClass*, %struct.AVInputFormat*, %struct.AVOutputFormat*, i8*, %struct.AVIOContext*, i32, i32, %struct.AVStream**, [1024 x i8], i64, i64, i32, i32, i32, i32, i32, i32, i8*, i32, i32, %struct.AVProgram**, i32, i32, i32, i32, i32, i32, %struct.AVChapter**, %struct.AVDictionary*, i64, i32, i32, %struct.AVIOInterruptCB, i32, i64, i32, i32, i32, i32, %struct.AVFormatInternal*, i8*, i32 (%struct.AVFormatContext*, %struct.AVIOContext**, i8*, i32, %struct.AVDictionary**)*, void (%struct.AVFormatContext*, %struct.AVIOContext*)*, i8*, i8* }
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type { i8*, i8*, i32, i32, %union.anon, double, double, i32, i8* }
%union.anon = type { i64 }
%struct.AVInputFormat = type { i8*, i8*, i32, i8*, %struct.AVCodecTag**, %struct.AVClass*, i8*, %struct.AVInputFormat*, i32, i32, i32 (%struct.AVProbeData*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, i32, i64, i32)*, i64 (%struct.AVFormatContext*, i32, i64*, i64)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, i32, i64, i64, i64, i32)* }
%struct.AVCodecTag = type opaque
%struct.AVProbeData = type { i8*, i8*, i32, i8* }
%struct.AVPacket = type { %struct.AVBufferRef*, i64, i64, i8*, i32, i32, i32, %struct.AVPacketSideData*, i32, i64, i64, i64 }
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque
%struct.AVPacketSideData = type { i8*, i32, i32 }
%struct.AVOutputFormat = type { i8*, i8*, i8*, i8*, i32, i32, i32, i32, %struct.AVCodecTag**, %struct.AVClass*, %struct.AVOutputFormat*, i32, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)*, i32 (i32, i32)* }
%struct.AVIOContext = type { %struct.AVClass*, i8*, i32, i8*, i8*, i8*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i64, i32, i32, i32, i32, i64, i8*, i64 (i64, i8*, i32)*, i32, i32 (i8*, i32)*, i64 (i8*, i32, i64, i32)*, i32, i32 (i8*, i8*, i32, i32, i64)*, i32, i32, i64, i64 }
%struct.AVProgram = type { i32, i32, i32, i32*, i32, %struct.AVDictionary* }
%struct.AVChapter = type { i32, %struct.AVRational, i64, i64, %struct.AVDictionary* }
%struct.AVRational = type { i32, i32 }
%struct.AVDictionary = type opaque
%struct.AVIOInterruptCB = type { i32 (i8*)*, i8* }
%struct.AVFormatInternal = type opaque
%struct.AVStream = type { i32, i32, %struct.AVCodecContext*, i8*, %struct.AVRational, i64, i64, i64, i32, i32, %struct.AVRational, %struct.AVDictionary*, %struct.AVRational, %struct.AVPacket, %struct.AVPacketSideData*, i32, i32, %struct.AVCodecParameters*, %struct.anon*, i32, i64, i64, i64, i32, i32, i32, i32, %struct.AVCodecParserContext*, %struct.AVPacketList*, %struct.AVProbeData, [17 x i64], %struct.AVIndexEntry*, i32, i32, %struct.AVStreamInternal* }
%struct.AVCodecContext = type { %struct.AVClass*, i32, i32, %struct.AVCodec*, i32, i32, i8*, %struct.AVCodecInternal*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, i32 (%struct.AVCodecContext*, i32*)*, i32, float, i32, float, i32, i32, float, float, float, float, float, float, float, i32, i32, i32*, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16*, i16*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVFrame*, i32)*, i32, float, float, i32, i32, i32, i32, i32, %struct.RcOverride*, i32, i32, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, void (%struct.AVCodecContext*, i8*, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i64, %struct.AVHWAccel*, i8*, [8 x i64], i32, i32, i32, i32, %struct.AVFrame*, i32, i32, i32, i32, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*)*, i8*, i32*, i32, i32)*, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*, i32, i32)*, i8*, i32*, i32)*, i32, i32, i32, i32, i32, i32, i8*, i32, i64, i32, i32, %struct.AVRational, i32, %struct.AVPacketSideData*, i32, %struct.AVBufferRef*, i32, %struct.AVBufferRef*, i32, i32 }
%struct.AVCodec = type { i8*, i8*, i32, i32, i32, %struct.AVRational*, i32*, i32*, i32*, i64*, %struct.AVClass*, %struct.AVProfile*, i8*, i32, %struct.AVCodec*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, %struct.AVCodecContext*)*, %struct.AVCodecDefault*, void (%struct.AVCodec*)*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, i8*, i32, %struct.AVSubtitle*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*, %struct.AVFrame*, i32*)*, i32 (%struct.AVCodecContext*, i8*, i32*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, void (%struct.AVCodecContext*)*, i32, i8*, %struct.AVCodecHWConfigInternal** }
%struct.AVProfile = type { i32, i8* }
%struct.AVCodecDefault = type opaque
%struct.AVSubtitle = type { i16, i32, i32, i32, %struct.AVSubtitleRect**, i64 }
%struct.AVSubtitleRect = type { i32, i32, i32, i32, i32, %struct.AVPicture, [4 x i8*], [4 x i32], i32, i8*, i8*, i32 }
%struct.AVPicture = type { [8 x i8*], [8 x i32] }
%struct.AVCodecHWConfigInternal = type opaque
%struct.AVCodecInternal = type opaque
%struct.RcOverride = type { i32, i32, i32, float }
%struct.AVHWAccel = type { i8*, i32, i32, i32, i32, %struct.AVHWAccel*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, i32 (%struct.AVCodecContext*, i8*, i32)*, i32 (%struct.AVCodecContext*)*, i32, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*)*, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVBufferRef*)* }
%struct.AVFrame = type { [8 x i8*], [8 x i32], i8**, i32, i32, i32, i32, i32, i32, %struct.AVRational, i64, i64, i64, i32, i32, i32, i8*, [8 x i64], i32, i32, i32, i32, i64, i32, i64, [8 x %struct.AVBufferRef*], %struct.AVBufferRef**, i32, %struct.AVFrameSideData**, i32, i32, i32, i32, i32, i32, i32, %struct.AVBufferRef*, i64, i64, i64, i64, %struct.AVBufferRef* }
%struct.AVFrameSideData = type { i32, i8*, i32, %struct.AVDictionary* }
%struct.AVCodecParameters = type { i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32 }
%struct.anon = type { i32, i32, i64, i32, i64, i32 }
%struct.AVCodecParserContext = type { i8*, %struct.AVCodecParser*, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32, i32, [4 x i64], [4 x i64], [4 x i64], i32, i64, [4 x i64], i32, i64, i32, i32, i32, [4 x i64], i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.AVCodecParser = type { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* }
%struct.AVPacketList = type { %struct.AVPacket, %struct.AVPacketList* }
%struct.AVIndexEntry = type { i64, i64, i32, i32 }
%struct.AVStreamInternal = type opaque
%struct.URLContext = type { %struct.AVClass*, %struct.URLProtocol*, %struct.URLProtocol**, i8*, i8*, i32, i32, i32, i32, %struct.AVIOInterruptCB, i64 }
%struct.URLProtocol = type { i8*, i32 (%struct.URLContext*, i8*, i32)*, i32 (%struct.URLContext*, i8*, i32, %struct.AVDictionary**)*, i32 (%struct.URLContext*, i8*, i32)*, i32 (%struct.URLContext*, i8*, i32)*, i64 (%struct.URLContext*, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32)*, i64 (%struct.URLContext*, i32, i64, i32)*, i32 (%struct.URLContext*)*, i32 (%struct.URLContext*, i32**, i32*)*, i32 (%struct.URLContext*, i32)*, i32, %struct.AVClass*, i32, i32 (%struct.URLContext*, i32)* }

@.str = private unnamed_addr constant [4 x i8] c"rtp\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"rtpflags\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_rtp_chain_mux_open(%struct.AVFormatContext** %0, %struct.AVFormatContext* %1, %struct.AVStream* %2, %struct.URLContext* %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.AVFormatContext**, align 8
  %9 = alloca %struct.AVFormatContext*, align 8
  %10 = alloca %struct.AVStream*, align 8
  %11 = alloca %struct.URLContext*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.AVFormatContext*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.AVOutputFormat*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.AVDictionary*, align 8
  store %struct.AVFormatContext** %0, %struct.AVFormatContext*** %8, align 8
  store %struct.AVFormatContext* %1, %struct.AVFormatContext** %9, align 8
  store %struct.AVStream* %2, %struct.AVStream** %10, align 8
  store %struct.URLContext* %3, %struct.URLContext** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store %struct.AVFormatContext* null, %struct.AVFormatContext** %14, align 8
  %19 = call %struct.AVOutputFormat* @av_guess_format(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* null, i8* null)
  store %struct.AVOutputFormat* %19, %struct.AVOutputFormat** %16, align 8
  store %struct.AVDictionary* null, %struct.AVDictionary** %18, align 8
  %20 = load %struct.AVOutputFormat*, %struct.AVOutputFormat** %16, align 8
  %21 = icmp ne %struct.AVOutputFormat* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %6
  store i32 -38, i32* %15, align 4
  br label %175

23:                                               ; preds = %6
  %24 = call %struct.AVFormatContext* @avformat_alloc_context()
  store %struct.AVFormatContext* %24, %struct.AVFormatContext** %14, align 8
  %25 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %26 = icmp ne %struct.AVFormatContext* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %23
  store i32 -12, i32* %15, align 4
  br label %175

28:                                               ; preds = %23
  %29 = load %struct.AVOutputFormat*, %struct.AVOutputFormat** %16, align 8
  %30 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %31 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %30, i32 0, i32 2
  store %struct.AVOutputFormat* %29, %struct.AVOutputFormat** %31, align 8
  %32 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %33 = call %struct.AVStream* @avformat_new_stream(%struct.AVFormatContext* %32, %struct.AVCodec* null)
  %34 = icmp ne %struct.AVStream* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  store i32 -12, i32* %15, align 4
  br label %175

36:                                               ; preds = %28
  %37 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %38 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %37, i32 0, i32 32
  %39 = load %struct.AVFormatContext*, %struct.AVFormatContext** %9, align 8
  %40 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %39, i32 0, i32 32
  %41 = bitcast %struct.AVIOInterruptCB* %38 to i8*
  %42 = bitcast %struct.AVIOInterruptCB* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 %42, i64 16, i1 false)
  %43 = load %struct.AVFormatContext*, %struct.AVFormatContext** %9, align 8
  %44 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %43, i32 0, i32 13
  %45 = load i32, i32* %44, align 8
  %46 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %47 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %46, i32 0, i32 13
  store i32 %45, i32* %47, align 8
  %48 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %49 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %48, i32 0, i32 7
  %50 = load %struct.AVStream**, %struct.AVStream*** %49, align 8
  %51 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %50, i64 0
  %52 = load %struct.AVStream*, %struct.AVStream** %51, align 8
  %53 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %52, i32 0, i32 10
  %54 = load %struct.AVStream*, %struct.AVStream** %10, align 8
  %55 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %54, i32 0, i32 10
  %56 = bitcast %struct.AVRational* %53 to i8*
  %57 = bitcast %struct.AVRational* %55 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 8, i1 false)
  %58 = load %struct.AVStream*, %struct.AVStream** %10, align 8
  %59 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = icmp slt i32 %60, 96
  br i1 %61, label %62, label %75

62:                                               ; preds = %36
  %63 = load %struct.AVFormatContext*, %struct.AVFormatContext** %9, align 8
  %64 = load %struct.AVStream*, %struct.AVStream** %10, align 8
  %65 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %64, i32 0, i32 17
  %66 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %65, align 8
  %67 = load i32, i32* %13, align 4
  %68 = call i32 @ff_rtp_get_payload_type(%struct.AVFormatContext* %63, %struct.AVCodecParameters* %66, i32 %67)
  %69 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %70 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %69, i32 0, i32 7
  %71 = load %struct.AVStream**, %struct.AVStream*** %70, align 8
  %72 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %71, i64 0
  %73 = load %struct.AVStream*, %struct.AVStream** %72, align 8
  %74 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %73, i32 0, i32 1
  store i32 %68, i32* %74, align 4
  br label %85

75:                                               ; preds = %36
  %76 = load %struct.AVStream*, %struct.AVStream** %10, align 8
  %77 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %80 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %79, i32 0, i32 7
  %81 = load %struct.AVStream**, %struct.AVStream*** %80, align 8
  %82 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %81, i64 0
  %83 = load %struct.AVStream*, %struct.AVStream** %82, align 8
  %84 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %83, i32 0, i32 1
  store i32 %78, i32* %84, align 4
  br label %85

85:                                               ; preds = %75, %62
  %86 = load %struct.AVFormatContext*, %struct.AVFormatContext** %9, align 8
  %87 = bitcast %struct.AVFormatContext* %86 to i8*
  %88 = call i32 @av_opt_get(i8* %87, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 1, i8** %17)
  %89 = icmp sge i32 %88, 0
  br i1 %89, label %90, label %93

90:                                               ; preds = %85
  %91 = load i8*, i8** %17, align 8
  %92 = call i32 @av_dict_set(%struct.AVDictionary** %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* %91, i32 8)
  br label %93

93:                                               ; preds = %90, %85
  %94 = load %struct.AVFormatContext*, %struct.AVFormatContext** %9, align 8
  %95 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %94, i32 0, i32 29
  %96 = load i64, i64* %95, align 8
  %97 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %98 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %97, i32 0, i32 29
  store i64 %96, i64* %98, align 8
  %99 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %100 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %99, i32 0, i32 7
  %101 = load %struct.AVStream**, %struct.AVStream*** %100, align 8
  %102 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %101, i64 0
  %103 = load %struct.AVStream*, %struct.AVStream** %102, align 8
  %104 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %103, i32 0, i32 17
  %105 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %104, align 8
  %106 = load %struct.AVStream*, %struct.AVStream** %10, align 8
  %107 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %106, i32 0, i32 17
  %108 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %107, align 8
  %109 = call i32 @avcodec_parameters_copy(%struct.AVCodecParameters* %105, %struct.AVCodecParameters* %108)
  %110 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %111 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %110, i32 0, i32 7
  %112 = load %struct.AVStream**, %struct.AVStream*** %111, align 8
  %113 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %112, i64 0
  %114 = load %struct.AVStream*, %struct.AVStream** %113, align 8
  %115 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %114, i32 0, i32 4
  %116 = load %struct.AVStream*, %struct.AVStream** %10, align 8
  %117 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %116, i32 0, i32 4
  %118 = bitcast %struct.AVRational* %115 to i8*
  %119 = bitcast %struct.AVRational* %117 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %118, i8* align 8 %119, i64 8, i1 false)
  %120 = load %struct.URLContext*, %struct.URLContext** %11, align 8
  %121 = icmp ne %struct.URLContext* %120, null
  br i1 %121, label %122, label %133

122:                                              ; preds = %93
  %123 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %124 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %123, i32 0, i32 4
  %125 = load %struct.URLContext*, %struct.URLContext** %11, align 8
  %126 = call i32 @ffio_fdopen(%struct.AVIOContext** %124, %struct.URLContext* %125)
  store i32 %126, i32* %15, align 4
  %127 = load i32, i32* %15, align 4
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %132

129:                                              ; preds = %122
  %130 = load %struct.URLContext*, %struct.URLContext** %11, align 8
  %131 = call i32 @ffurl_close(%struct.URLContext* %130)
  br label %132

132:                                              ; preds = %129, %122
  br label %138

133:                                              ; preds = %93
  %134 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %135 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %134, i32 0, i32 4
  %136 = load i32, i32* %12, align 4
  %137 = call i32 @ffio_open_dyn_packet_buf(%struct.AVIOContext** %135, i32 %136)
  store i32 %137, i32* %15, align 4
  br label %138

138:                                              ; preds = %133, %132
  %139 = load i32, i32* %15, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %144, label %141

141:                                              ; preds = %138
  %142 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %143 = call i32 @avformat_write_header(%struct.AVFormatContext* %142, %struct.AVDictionary** %18)
  store i32 %143, i32* %15, align 4
  br label %144

144:                                              ; preds = %141, %138
  call void @av_dict_free(%struct.AVDictionary** %18)
  %145 = load i32, i32* %15, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %172

147:                                              ; preds = %144
  %148 = load %struct.URLContext*, %struct.URLContext** %11, align 8
  %149 = icmp ne %struct.URLContext* %148, null
  br i1 %149, label %150, label %160

150:                                              ; preds = %147
  %151 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %152 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %151, i32 0, i32 4
  %153 = load %struct.AVIOContext*, %struct.AVIOContext** %152, align 8
  %154 = icmp ne %struct.AVIOContext* %153, null
  br i1 %154, label %155, label %160

155:                                              ; preds = %150
  %156 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %157 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %156, i32 0, i32 4
  %158 = load %struct.AVIOContext*, %struct.AVIOContext** %157, align 8
  %159 = call i32 @avio_close(%struct.AVIOContext* %158)
  br label %169

160:                                              ; preds = %150, %147
  %161 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %162 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %161, i32 0, i32 4
  %163 = load %struct.AVIOContext*, %struct.AVIOContext** %162, align 8
  %164 = icmp ne %struct.AVIOContext* %163, null
  br i1 %164, label %165, label %168

165:                                              ; preds = %160
  %166 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %167 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %166, i32 0, i32 4
  call void @ffio_free_dyn_buf(%struct.AVIOContext** %167)
  br label %168

168:                                              ; preds = %165, %160
  br label %169

169:                                              ; preds = %168, %155
  %170 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  call void @avformat_free_context(%struct.AVFormatContext* %170)
  %171 = load i32, i32* %15, align 4
  store i32 %171, i32* %7, align 4
  br label %185

172:                                              ; preds = %144
  %173 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %174 = load %struct.AVFormatContext**, %struct.AVFormatContext*** %8, align 8
  store %struct.AVFormatContext* %173, %struct.AVFormatContext** %174, align 8
  store i32 0, i32* %7, align 4
  br label %185

175:                                              ; preds = %35, %27, %22
  %176 = load %struct.AVFormatContext*, %struct.AVFormatContext** %14, align 8
  %177 = bitcast %struct.AVFormatContext* %176 to i8*
  call void @av_free(i8* %177)
  %178 = load %struct.URLContext*, %struct.URLContext** %11, align 8
  %179 = icmp ne %struct.URLContext* %178, null
  br i1 %179, label %180, label %183

180:                                              ; preds = %175
  %181 = load %struct.URLContext*, %struct.URLContext** %11, align 8
  %182 = call i32 @ffurl_close(%struct.URLContext* %181)
  br label %183

183:                                              ; preds = %180, %175
  %184 = load i32, i32* %15, align 4
  store i32 %184, i32* %7, align 4
  br label %185

185:                                              ; preds = %183, %172, %169
  %186 = load i32, i32* %7, align 4
  ret i32 %186
}

declare %struct.AVOutputFormat* @av_guess_format(i8*, i8*, i8*) #1

declare %struct.AVFormatContext* @avformat_alloc_context() #1

declare %struct.AVStream* @avformat_new_stream(%struct.AVFormatContext*, %struct.AVCodec*) #1

declare i32 @ff_rtp_get_payload_type(%struct.AVFormatContext*, %struct.AVCodecParameters*, i32) #1

declare i32 @av_opt_get(i8*, i8*, i32, i8**) #1

declare i32 @av_dict_set(%struct.AVDictionary**, i8*, i8*, i32) #1

declare i32 @avcodec_parameters_copy(%struct.AVCodecParameters*, %struct.AVCodecParameters*) #1

declare i32 @ffio_fdopen(%struct.AVIOContext**, %struct.URLContext*) #1

declare i32 @ffurl_close(%struct.URLContext*) #1

declare i32 @ffio_open_dyn_packet_buf(%struct.AVIOContext**, i32) #1

declare i32 @avformat_write_header(%struct.AVFormatContext*, %struct.AVDictionary**) #1

declare void @av_dict_free(%struct.AVDictionary**) #1

declare i32 @avio_close(%struct.AVIOContext*) #1

declare void @ffio_free_dyn_buf(%struct.AVIOContext**) #1

declare void @avformat_free_context(%struct.AVFormatContext*) #1

declare void @av_free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
