; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5437.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RTPDynamicProtocolHandler = type { i8*, i32, i32, i32, i32, i32, i32 (%struct.AVFormatContext*, i32, %struct.PayloadContext*)*, i32 (%struct.AVFormatContext*, i32, %struct.PayloadContext*, i8*)*, void (%struct.PayloadContext*)*, i32 (%struct.AVFormatContext*, %struct.PayloadContext*, %struct.AVStream*, %struct.AVPacket*, i32*, i8*, i32, i16, i32)*, i32 (%struct.PayloadContext*)*, %struct.RTPDynamicProtocolHandler* }
%struct.AVFormatContext = type { %struct.AVClass*, %struct.AVInputFormat*, %struct.AVOutputFormat*, i8*, %struct.AVIOContext*, i32, i32, %struct.AVStream**, [1024 x i8], i64, i64, i32, i32, i32, i32, i32, i32, i8*, i32, i32, %struct.AVProgram**, i32, i32, i32, i32, i32, i32, %struct.AVChapter**, %struct.AVDictionary*, i64, i32, i32, %struct.AVIOInterruptCB, i32, i64, i32, i32, i32, i32, %struct.AVFormatInternal*, i8*, i32 (%struct.AVFormatContext*, %struct.AVIOContext**, i8*, i32, %struct.AVDictionary**)*, void (%struct.AVFormatContext*, %struct.AVIOContext*)*, i8*, i8* }
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type opaque
%struct.AVInputFormat = type { i8*, i8*, i32, i8*, %struct.AVCodecTag**, %struct.AVClass*, i8*, %struct.AVInputFormat*, i32, i32, i32 (%struct.AVProbeData*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, i32, i64, i32)*, i64 (%struct.AVFormatContext*, i32, i64*, i64)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, i32, i64, i64, i64, i32)* }
%struct.AVCodecTag = type opaque
%struct.AVProbeData = type { i8*, i8*, i32, i8* }
%struct.AVPacket = type { %struct.AVBufferRef*, i64, i64, i8*, i32, i32, i32, %struct.AVPacketSideData*, i32, i64, i64, i64 }
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque
%struct.AVPacketSideData = type { i8*, i32, i32 }
%struct.AVOutputFormat = type { i8*, i8*, i8*, i8*, i32, i32, i32, i32, %struct.AVCodecTag**, %struct.AVClass*, %struct.AVOutputFormat*, i32, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)*, i32 (i32, i32)* }
%struct.AVIOContext = type { %struct.AVClass*, i8*, i32, i8*, i8*, i8*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i64, i32, i32, i32, i32, i64, i8*, i64 (i64, i8*, i32)*, i32, i32 (i8*, i32)*, i64 (i8*, i32, i64, i32)*, i32, i32 (i8*, i8*, i32, i32, i64)*, i32, i32, i64, i64 }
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
%struct.AVRational = type { i32, i32 }
%struct.AVCodecParameters = type { i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32 }
%struct.anon = type { i32, i32, i64, i32, i64, i32 }
%struct.AVCodecParserContext = type { i8*, %struct.AVCodecParser*, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32, i32, [4 x i64], [4 x i64], [4 x i64], i32, i64, [4 x i64], i32, i64, i32, i32, i32, [4 x i64], i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.AVCodecParser = type { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* }
%struct.AVPacketList = type { %struct.AVPacket, %struct.AVPacketList* }
%struct.AVIndexEntry = type { i64, i64, i32, i32 }
%struct.AVStreamInternal = type opaque
%struct.AVProgram = type { i32, i32, i32, i32*, i32, %struct.AVDictionary* }
%struct.AVChapter = type { i32, %struct.AVRational, i64, i64, %struct.AVDictionary* }
%struct.AVDictionary = type opaque
%struct.AVIOInterruptCB = type { i32 (i8*)*, i8* }
%struct.AVFormatInternal = type opaque
%struct.PayloadContext = type { i32, i32, i32, i8*, i32, i32, i32, %struct.AVIOContext* }
%union.unaligned_16 = type { i16 }

@.str = private unnamed_addr constant [11 x i8] c"mpa-robust\00", align 1
@ff_mpeg_audio_robust_dynamic_handler = global %struct.RTPDynamicProtocolHandler { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 1, i32 86029, i32 2, i32 0, i32 48, i32 (%struct.AVFormatContext*, i32, %struct.PayloadContext*)* null, i32 (%struct.AVFormatContext*, i32, %struct.PayloadContext*, i8*)* null, void (%struct.PayloadContext*)* @mpa_robust_close_context, i32 (%struct.AVFormatContext*, %struct.PayloadContext*, %struct.AVStream*, %struct.AVPacket*, i32*, i8*, i32, i16, i32)* @mpa_robust_parse_packet, i32 (%struct.PayloadContext*)* null, %struct.RTPDynamicProtocolHandler* null }, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"Invalid frame\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"Out of memory.\0A\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"Received packet without a start fragment; dropping.\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"Invalid packet received\0A\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"Error occurred when getting fragment buffer.\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Invalid %d bytes packet\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mpa_robust_close_context(%struct.PayloadContext* %0) #0 {
  %2 = alloca %struct.PayloadContext*, align 8
  store %struct.PayloadContext* %0, %struct.PayloadContext** %2, align 8
  %3 = load %struct.PayloadContext*, %struct.PayloadContext** %2, align 8
  %4 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %3, i32 0, i32 7
  call void @ffio_free_dyn_buf(%struct.AVIOContext** %4)
  %5 = load %struct.PayloadContext*, %struct.PayloadContext** %2, align 8
  %6 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  call void @av_free(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpa_robust_parse_packet(%struct.AVFormatContext* %0, %struct.PayloadContext* %1, %struct.AVStream* %2, %struct.AVPacket* %3, i32* %4, i8* %5, i32 %6, i16 zeroext %7, i32 %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca %struct.AVFormatContext*, align 8
  %12 = alloca %struct.PayloadContext*, align 8
  %13 = alloca %struct.AVStream*, align 8
  %14 = alloca %struct.AVPacket*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i16, align 2
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %11, align 8
  store %struct.PayloadContext* %1, %struct.PayloadContext** %12, align 8
  store %struct.AVStream* %2, %struct.AVStream** %13, align 8
  store %struct.AVPacket* %3, %struct.AVPacket** %14, align 8
  store i32* %4, i32** %15, align 8
  store i8* %5, i8** %16, align 8
  store i32 %6, i32* %17, align 4
  store i16 %7, i16* %18, align 2
  store i32 %8, i32* %19, align 4
  %24 = load i8*, i8** %16, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %112, label %26

26:                                               ; preds = %9
  %27 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %28 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %31 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 8
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %29, i64 %33
  store i8* %34, i8** %16, align 8
  %35 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %36 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %39 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 8
  %41 = sub nsw i32 %37, %40
  store i32 %41, i32* %17, align 4
  %42 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %43 = load i8*, i8** %16, align 8
  %44 = load i32, i32* %17, align 4
  %45 = call i32 @mpa_robust_parse_rtp_header(%struct.AVFormatContext* %42, i8* %43, i32 %44, i32* %20, i32* %21)
  store i32 %45, i32* %23, align 4
  %46 = load i32, i32* %23, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %26
  %49 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %50 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %49, i32 0, i32 3
  %51 = bitcast i8** %50 to i8*
  call void @av_freep(i8* %51)
  %52 = load i32, i32* %23, align 4
  store i32 %52, i32* %10, align 4
  br label %287

53:                                               ; preds = %26
  %54 = load i32, i32* %23, align 4
  %55 = load i8*, i8** %16, align 8
  %56 = sext i32 %54 to i64
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  store i8* %57, i8** %16, align 8
  %58 = load i32, i32* %23, align 4
  %59 = load i32, i32* %17, align 4
  %60 = sub nsw i32 %59, %58
  store i32 %60, i32* %17, align 4
  %61 = load i32, i32* %21, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %67, label %63

63:                                               ; preds = %53
  %64 = load i32, i32* %20, align 4
  %65 = load i32, i32* %17, align 4
  %66 = icmp ugt i32 %64, %65
  br i1 %66, label %67, label %73

67:                                               ; preds = %63, %53
  %68 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %69 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %68, i32 0, i32 3
  %70 = bitcast i8** %69 to i8*
  call void @av_freep(i8* %70)
  %71 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %72 = bitcast %struct.AVFormatContext* %71 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %72, i32 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1052488119, i32* %10, align 4
  br label %287

73:                                               ; preds = %63
  %74 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %75 = load i32, i32* %20, align 4
  %76 = call i32 @av_new_packet(%struct.AVPacket* %74, i32 %75)
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %81

78:                                               ; preds = %73
  %79 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %80 = bitcast %struct.AVFormatContext* %79 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %80, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %10, align 4
  br label %287

81:                                               ; preds = %73
  %82 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %83 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %86 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %85, i32 0, i32 5
  store i32 %84, i32* %86, align 4
  %87 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %88 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %87, i32 0, i32 3
  %89 = load i8*, i8** %88, align 8
  %90 = load i8*, i8** %16, align 8
  %91 = load i32, i32* %20, align 4
  %92 = zext i32 %91 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %89, i8* align 1 %90, i64 %92, i1 false)
  %93 = load i32, i32* %23, align 4
  %94 = load i32, i32* %20, align 4
  %95 = add i32 %93, %94
  %96 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %97 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %96, i32 0, i32 4
  %98 = load i32, i32* %97, align 8
  %99 = add i32 %98, %95
  store i32 %99, i32* %97, align 8
  %100 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %101 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 8
  %103 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %104 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %103, i32 0, i32 5
  %105 = load i32, i32* %104, align 4
  %106 = icmp eq i32 %102, %105
  br i1 %106, label %107, label %111

107:                                              ; preds = %81
  %108 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %109 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %108, i32 0, i32 3
  %110 = bitcast i8** %109 to i8*
  call void @av_freep(i8* %110)
  store i32 0, i32* %10, align 4
  br label %287

111:                                              ; preds = %81
  store i32 1, i32* %10, align 4
  br label %287

112:                                              ; preds = %9
  %113 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %114 = load i8*, i8** %16, align 8
  %115 = load i32, i32* %17, align 4
  %116 = call i32 @mpa_robust_parse_rtp_header(%struct.AVFormatContext* %113, i8* %114, i32 %115, i32* %20, i32* %21)
  store i32 %116, i32* %23, align 4
  %117 = load i32, i32* %23, align 4
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %112
  %120 = load i32, i32* %23, align 4
  store i32 %120, i32* %10, align 4
  br label %287

121:                                              ; preds = %112
  %122 = load i32, i32* %23, align 4
  %123 = load i8*, i8** %16, align 8
  %124 = sext i32 %122 to i64
  %125 = getelementptr inbounds i8, i8* %123, i64 %124
  store i8* %125, i8** %16, align 8
  %126 = load i32, i32* %23, align 4
  %127 = load i32, i32* %17, align 4
  %128 = sub nsw i32 %127, %126
  store i32 %128, i32* %17, align 4
  %129 = load i32, i32* %21, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %195, label %131

131:                                              ; preds = %121
  %132 = load i32, i32* %20, align 4
  %133 = load i32, i32* %17, align 4
  %134 = icmp ule i32 %132, %133
  br i1 %134, label %135, label %195

135:                                              ; preds = %131
  %136 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %137 = load i32, i32* %20, align 4
  %138 = call i32 @av_new_packet(%struct.AVPacket* %136, i32 %137)
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %143

140:                                              ; preds = %135
  %141 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %142 = bitcast %struct.AVFormatContext* %141 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %142, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %10, align 4
  br label %287

143:                                              ; preds = %135
  %144 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %145 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %144, i32 0, i32 0
  %146 = load i32, i32* %145, align 8
  %147 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %148 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %147, i32 0, i32 5
  store i32 %146, i32* %148, align 4
  %149 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %150 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %149, i32 0, i32 3
  %151 = load i8*, i8** %150, align 8
  %152 = load i8*, i8** %16, align 8
  %153 = load i32, i32* %20, align 4
  %154 = zext i32 %153 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %151, i8* align 1 %152, i64 %154, i1 false)
  %155 = load i32, i32* %20, align 4
  %156 = load i8*, i8** %16, align 8
  %157 = zext i32 %155 to i64
  %158 = getelementptr inbounds i8, i8* %156, i64 %157
  store i8* %158, i8** %16, align 8
  %159 = load i32, i32* %20, align 4
  %160 = load i32, i32* %17, align 4
  %161 = sub i32 %160, %159
  store i32 %161, i32* %17, align 4
  %162 = load i32, i32* %17, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %194

164:                                              ; preds = %143
  %165 = load i32, i32* %17, align 4
  %166 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %167 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %166, i32 0, i32 5
  store i32 %165, i32* %167, align 4
  %168 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %169 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %168, i32 0, i32 5
  %170 = load i32, i32* %169, align 4
  %171 = sext i32 %170 to i64
  %172 = call noalias i8* @av_malloc(i64 %171)
  %173 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %174 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %173, i32 0, i32 3
  store i8* %172, i8** %174, align 8
  %175 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %176 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %175, i32 0, i32 4
  store i32 0, i32* %176, align 8
  %177 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %178 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %177, i32 0, i32 3
  %179 = load i8*, i8** %178, align 8
  %180 = icmp ne i8* %179, null
  br i1 %180, label %185, label %181

181:                                              ; preds = %164
  %182 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %183 = bitcast %struct.AVFormatContext* %182 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %183, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  %184 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  call void @av_packet_unref(%struct.AVPacket* %184)
  store i32 -12, i32* %10, align 4
  br label %287

185:                                              ; preds = %164
  %186 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %187 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %186, i32 0, i32 3
  %188 = load i8*, i8** %187, align 8
  %189 = load i8*, i8** %16, align 8
  %190 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %191 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %190, i32 0, i32 5
  %192 = load i32, i32* %191, align 4
  %193 = sext i32 %192 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %188, i8* align 1 %189, i64 %193, i1 false)
  store i32 1, i32* %10, align 4
  br label %287

194:                                              ; preds = %143
  store i32 0, i32* %10, align 4
  br label %287

195:                                              ; preds = %131, %121
  %196 = load i32, i32* %21, align 4
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %224, label %198

198:                                              ; preds = %195
  %199 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %200 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %199, i32 0, i32 7
  call void @ffio_free_dyn_buf(%struct.AVIOContext** %200)
  %201 = load i32, i32* %20, align 4
  %202 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %203 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %202, i32 0, i32 0
  store i32 %201, i32* %203, align 8
  %204 = load i32, i32* %17, align 4
  %205 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %206 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %205, i32 0, i32 1
  store i32 %204, i32* %206, align 4
  %207 = load i32*, i32** %15, align 8
  %208 = load i32, i32* %207, align 4
  %209 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %210 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %209, i32 0, i32 2
  store i32 %208, i32* %210, align 8
  %211 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %212 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %211, i32 0, i32 7
  %213 = call i32 @avio_open_dyn_buf(%struct.AVIOContext** %212)
  store i32 %213, i32* %22, align 4
  %214 = load i32, i32* %22, align 4
  %215 = icmp slt i32 %214, 0
  br i1 %215, label %216, label %218

216:                                              ; preds = %198
  %217 = load i32, i32* %22, align 4
  store i32 %217, i32* %10, align 4
  br label %287

218:                                              ; preds = %198
  %219 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %220 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %219, i32 0, i32 7
  %221 = load %struct.AVIOContext*, %struct.AVIOContext** %220, align 8
  %222 = load i8*, i8** %16, align 8
  %223 = load i32, i32* %17, align 4
  call void @avio_write(%struct.AVIOContext* %221, i8* %222, i32 %223)
  store i32 -11, i32* %10, align 4
  br label %287

224:                                              ; preds = %195
  br label %225

225:                                              ; preds = %224
  %226 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %227 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %226, i32 0, i32 7
  %228 = load %struct.AVIOContext*, %struct.AVIOContext** %227, align 8
  %229 = icmp ne %struct.AVIOContext* %228, null
  br i1 %229, label %233, label %230

230:                                              ; preds = %225
  %231 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %232 = bitcast %struct.AVFormatContext* %231 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %232, i32 24, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0))
  store i32 -11, i32* %10, align 4
  br label %287

233:                                              ; preds = %225
  %234 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %235 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %234, i32 0, i32 0
  %236 = load i32, i32* %235, align 8
  %237 = icmp ne i32 %236, 0
  br i1 %237, label %245, label %238

238:                                              ; preds = %233
  %239 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %240 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %239, i32 0, i32 2
  %241 = load i32, i32* %240, align 8
  %242 = load i32*, i32** %15, align 8
  %243 = load i32, i32* %242, align 4
  %244 = icmp ne i32 %241, %243
  br label %245

245:                                              ; preds = %238, %233
  %246 = phi i1 [ true, %233 ], [ %244, %238 ]
  %247 = zext i1 %246 to i32
  store i32 %247, i32* %20, align 4
  br i1 %246, label %248, label %253

248:                                              ; preds = %245
  %249 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %250 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %249, i32 0, i32 7
  call void @ffio_free_dyn_buf(%struct.AVIOContext** %250)
  %251 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %252 = bitcast %struct.AVFormatContext* %251 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %252, i32 16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  store i32 -1052488119, i32* %10, align 4
  br label %287

253:                                              ; preds = %245
  %254 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %255 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %254, i32 0, i32 7
  %256 = load %struct.AVIOContext*, %struct.AVIOContext** %255, align 8
  %257 = load i8*, i8** %16, align 8
  %258 = load i32, i32* %17, align 4
  call void @avio_write(%struct.AVIOContext* %256, i8* %257, i32 %258)
  %259 = load i32, i32* %17, align 4
  %260 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %261 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %260, i32 0, i32 1
  %262 = load i32, i32* %261, align 4
  %263 = add i32 %262, %259
  store i32 %263, i32* %261, align 4
  %264 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %265 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %264, i32 0, i32 1
  %266 = load i32, i32* %265, align 4
  %267 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %268 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %267, i32 0, i32 0
  %269 = load i32, i32* %268, align 8
  %270 = icmp ult i32 %266, %269
  br i1 %270, label %271, label %272

271:                                              ; preds = %253
  store i32 -11, i32* %10, align 4
  br label %287

272:                                              ; preds = %253
  %273 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %274 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %275 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %274, i32 0, i32 7
  %276 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %277 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %276, i32 0, i32 0
  %278 = load i32, i32* %277, align 8
  %279 = call i32 @ff_rtp_finalize_packet(%struct.AVPacket* %273, %struct.AVIOContext** %275, i32 %278)
  store i32 %279, i32* %22, align 4
  %280 = load i32, i32* %22, align 4
  %281 = icmp slt i32 %280, 0
  br i1 %281, label %282, label %286

282:                                              ; preds = %272
  %283 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %284 = bitcast %struct.AVFormatContext* %283 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %284, i32 16, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i32 0, i32 0))
  %285 = load i32, i32* %22, align 4
  store i32 %285, i32* %10, align 4
  br label %287

286:                                              ; preds = %272
  store i32 0, i32* %10, align 4
  br label %287

287:                                              ; preds = %286, %282, %271, %248, %230, %218, %216, %194, %185, %181, %140, %119, %111, %107, %78, %67, %48
  %288 = load i32, i32* %10, align 4
  ret i32 %288
}

declare void @ffio_free_dyn_buf(%struct.AVIOContext**) #1

declare void @av_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpa_robust_parse_rtp_header(%struct.AVFormatContext* %0, i8* %1, i32 %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.AVFormatContext*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  %13 = load i32, i32* %9, align 4
  %14 = icmp slt i32 %13, 2
  br i1 %14, label %15, label %19

15:                                               ; preds = %5
  %16 = load %struct.AVFormatContext*, %struct.AVFormatContext** %7, align 8
  %17 = bitcast %struct.AVFormatContext* %16 to i8*
  %18 = load i32, i32* %9, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %17, i32 16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i32 %18)
  store i32 -1052488119, i32* %6, align 4
  br label %54

19:                                               ; preds = %5
  %20 = load i8*, i8** %8, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 128
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = load i32*, i32** %11, align 8
  store i32 %28, i32* %29, align 4
  %30 = load i8*, i8** %8, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 64
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %43, label %36

36:                                               ; preds = %19
  store i32 1, i32* %12, align 4
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = and i32 %40, -193
  %42 = load i32*, i32** %10, align 8
  store i32 %41, i32* %42, align 4
  br label %52

43:                                               ; preds = %19
  store i32 2, i32* %12, align 4
  %44 = load i8*, i8** %8, align 8
  %45 = bitcast i8* %44 to %union.unaligned_16*
  %46 = bitcast %union.unaligned_16* %45 to i16*
  %47 = load i16, i16* %46, align 1
  %48 = zext i16 %47 to i32
  %49 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap16 to i32 (i32, ...)*)(i32 %48)
  %50 = and i32 %49, -49153
  %51 = load i32*, i32** %10, align 8
  store i32 %50, i32* %51, align 4
  br label %52

52:                                               ; preds = %43, %36
  %53 = load i32, i32* %12, align 4
  store i32 %53, i32* %6, align 4
  br label %54

54:                                               ; preds = %52, %15
  %55 = load i32, i32* %6, align 4
  ret i32 %55
}

declare void @av_freep(i8*) #1

declare void @av_log(i8*, i32, i8*, ...) #1

declare i32 @av_new_packet(%struct.AVPacket*, i32) #1

declare noalias i8* @av_malloc(i64) #1

declare void @av_packet_unref(%struct.AVPacket*) #1

declare i32 @avio_open_dyn_buf(%struct.AVIOContext**) #1

declare void @avio_write(%struct.AVIOContext*, i8*, i32) #1

declare i32 @ff_rtp_finalize_packet(%struct.AVPacket*, %struct.AVIOContext**, i32) #1

declare i32 @av_bswap16(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
