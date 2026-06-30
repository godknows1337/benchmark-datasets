; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27290.bc'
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
%struct.PayloadContext = type { i32, i32, %struct.AVIOContext*, i8*, i32, i32, i32, i32 }
%union.unaligned_16 = type { i16 }
%union.unaligned_32 = type { i32 }

@.str = private unnamed_addr constant [7 x i8] c"theora\00", align 1
@ff_theora_dynamic_handler = global %struct.RTPDynamicProtocolHandler { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 0, i32 30, i32 0, i32 0, i32 40, i32 (%struct.AVFormatContext*, i32, %struct.PayloadContext*)* null, i32 (%struct.AVFormatContext*, i32, %struct.PayloadContext*, i8*)* @xiph_parse_sdp_line, void (%struct.PayloadContext*)* @xiph_close_context, i32 (%struct.AVFormatContext*, %struct.PayloadContext*, %struct.AVStream*, %struct.AVPacket*, i32*, i8*, i32, i16, i32)* @xiph_handle_packet, i32 (%struct.PayloadContext*)* null, %struct.RTPDynamicProtocolHandler* null }, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"vorbis\00", align 1
@ff_vorbis_dynamic_handler = global %struct.RTPDynamicProtocolHandler { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 1, i32 86021, i32 2, i32 0, i32 40, i32 (%struct.AVFormatContext*, i32, %struct.PayloadContext*)* null, i32 (%struct.AVFormatContext*, i32, %struct.PayloadContext*, i8*)* @xiph_parse_sdp_line, void (%struct.PayloadContext*)* @xiph_close_context, i32 (%struct.AVFormatContext*, %struct.PayloadContext*, %struct.AVStream*, %struct.AVPacket*, i32*, i8*, i32, i16, i32)* @xiph_handle_packet, i32 (%struct.PayloadContext*)* null, %struct.RTPDynamicProtocolHandler* null }, align 8
@.str.2 = private unnamed_addr constant [6 x i8] c"fmtp:\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"sampling\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"YCbCr-4:2:0\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"YCbCr-4:4:2\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"YCbCr-4:4:4\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"Unsupported pixel format %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"height\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"delivery-method\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"configuration-uri\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"configuration\00", align 1
@.str.13 = private unnamed_addr constant [49 x i8] c"Out of memory while decoding SDP configuration.\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"Packet too large\0A\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"Invalid %td byte packed header.\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"%u packed headers, %u headers\00", align 1
@.str.17 = private unnamed_addr constant [42 x i8] c"Bad packed header lengths (%u,%u,%td,%u)\0A\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"Out of memory\0A\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"No more data to return\0A\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"Not enough data to return\0A\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"Out of memory.\0A\00", align 1
@.str.22 = private unnamed_addr constant [24 x i8] c"Invalid %d byte packet\0A\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c"Invalid packet length %d in %d byte packet\0A\00", align 1
@.str.24 = private unnamed_addr constant [30 x i8] c"Xiph SDP configuration change\00", align 1
@.str.25 = private unnamed_addr constant [36 x i8] c"RTP Xiph packet settings (%d,%d,%d)\00", align 1
@.str.26 = private unnamed_addr constant [15 x i8] c"fragmented < 4\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.xiph_handle_packet = private unnamed_addr constant [133 x i8] c"int xiph_handle_packet(AVFormatContext *, PayloadContext *, AVStream *, AVPacket *, uint32_t *, const uint8_t *, int, uint16_t, int)\00", align 1
@.str.28 = private unnamed_addr constant [29 x i8] c"RTP timestamps don't match!\0A\00", align 1
@.str.29 = private unnamed_addr constant [53 x i8] c"Received packet without a start fragment; dropping.\0A\00", align 1
@.str.30 = private unnamed_addr constant [45 x i8] c"Error occurred when getting fragment buffer.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xiph_parse_sdp_line(%struct.AVFormatContext* %0, i32 %1, %struct.PayloadContext* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.AVFormatContext*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.PayloadContext*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %6, align 8
  store i32 %1, i32* %7, align 4
  store %struct.PayloadContext* %2, %struct.PayloadContext** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load i32, i32* %7, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %31

14:                                               ; preds = %4
  %15 = load i8*, i8** %9, align 8
  %16 = call i32 @av_strstart(i8* %15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8** %10)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %30

18:                                               ; preds = %14
  %19 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %20 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %21 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %20, i32 0, i32 7
  %22 = load %struct.AVStream**, %struct.AVStream*** %21, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %22, i64 %24
  %26 = load %struct.AVStream*, %struct.AVStream** %25, align 8
  %27 = load %struct.PayloadContext*, %struct.PayloadContext** %8, align 8
  %28 = load i8*, i8** %10, align 8
  %29 = call i32 @ff_parse_fmtp(%struct.AVFormatContext* %19, %struct.AVStream* %26, %struct.PayloadContext* %27, i8* %28, i32 (%struct.AVFormatContext*, %struct.AVStream*, %struct.PayloadContext*, i8*, i8*)* @xiph_parse_fmtp_pair)
  store i32 %29, i32* %5, align 4
  br label %31

30:                                               ; preds = %14
  store i32 0, i32* %5, align 4
  br label %31

31:                                               ; preds = %30, %18, %13
  %32 = load i32, i32* %5, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xiph_close_context(%struct.PayloadContext* %0) #0 {
  %2 = alloca %struct.PayloadContext*, align 8
  store %struct.PayloadContext* %0, %struct.PayloadContext** %2, align 8
  %3 = load %struct.PayloadContext*, %struct.PayloadContext** %2, align 8
  %4 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %3, i32 0, i32 2
  call void @ffio_free_dyn_buf(%struct.AVIOContext** %4)
  %5 = load %struct.PayloadContext*, %struct.PayloadContext** %2, align 8
  %6 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  call void @av_free(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xiph_handle_packet(%struct.AVFormatContext* %0, %struct.PayloadContext* %1, %struct.AVStream* %2, %struct.AVPacket* %3, i32* %4, i8* %5, i32 %6, i16 zeroext %7, i32 %8) #0 {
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
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %11, align 8
  store %struct.PayloadContext* %1, %struct.PayloadContext** %12, align 8
  store %struct.AVStream* %2, %struct.AVStream** %13, align 8
  store %struct.AVPacket* %3, %struct.AVPacket** %14, align 8
  store i32* %4, i32** %15, align 8
  store i8* %5, i8** %16, align 8
  store i32 %6, i32* %17, align 4
  store i16 %7, i16* %18, align 2
  store i32 %8, i32* %19, align 4
  %27 = load i8*, i8** %16, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %122, label %29

29:                                               ; preds = %9
  %30 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %31 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %48

34:                                               ; preds = %29
  %35 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %36 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = add nsw i32 %37, 2
  %39 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %40 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %39, i32 0, i32 5
  %41 = load i32, i32* %40, align 4
  %42 = icmp sgt i32 %38, %41
  br i1 %42, label %48, label %43

43:                                               ; preds = %34
  %44 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %45 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %44, i32 0, i32 7
  %46 = load i32, i32* %45, align 4
  %47 = icmp sle i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %43, %34, %29
  %49 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %50 = bitcast %struct.AVFormatContext* %49 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %50, i32 16, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0))
  store i32 -1052488119, i32* %10, align 4
  br label %359

51:                                               ; preds = %43
  %52 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %53 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %52, i32 0, i32 3
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %56 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %54, i64 %58
  %60 = bitcast i8* %59 to %union.unaligned_16*
  %61 = bitcast %union.unaligned_16* %60 to i16*
  %62 = load i16, i16* %61, align 1
  %63 = zext i16 %62 to i32
  %64 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap16 to i32 (i32, ...)*)(i32 %63)
  store i32 %64, i32* %24, align 4
  %65 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %66 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  %68 = add nsw i32 %67, 2
  store i32 %68, i32* %66, align 8
  %69 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %70 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 8
  %72 = load i32, i32* %24, align 4
  %73 = add nsw i32 %71, %72
  %74 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %75 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %74, i32 0, i32 5
  %76 = load i32, i32* %75, align 4
  %77 = icmp sgt i32 %73, %76
  br i1 %77, label %78, label %81

78:                                               ; preds = %51
  %79 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %80 = bitcast %struct.AVFormatContext* %79 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %80, i32 16, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.20, i32 0, i32 0))
  store i32 -1052488119, i32* %10, align 4
  br label %359

81:                                               ; preds = %51
  %82 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %83 = load i32, i32* %24, align 4
  %84 = call i32 @av_new_packet(%struct.AVPacket* %82, i32 %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %89

86:                                               ; preds = %81
  %87 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %88 = bitcast %struct.AVFormatContext* %87 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %88, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0))
  store i32 -12, i32* %10, align 4
  br label %359

89:                                               ; preds = %81
  %90 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %91 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 8
  %93 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %94 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %93, i32 0, i32 5
  store i32 %92, i32* %94, align 4
  %95 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %96 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %95, i32 0, i32 3
  %97 = load i8*, i8** %96, align 8
  %98 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %99 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %98, i32 0, i32 3
  %100 = load i8*, i8** %99, align 8
  %101 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %102 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %101, i32 0, i32 4
  %103 = load i32, i32* %102, align 8
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %100, i64 %104
  %106 = load i32, i32* %24, align 4
  %107 = sext i32 %106 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %97, i8* align 1 %105, i64 %107, i1 false)
  %108 = load i32, i32* %24, align 4
  %109 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %110 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %109, i32 0, i32 4
  %111 = load i32, i32* %110, align 8
  %112 = add nsw i32 %111, %108
  store i32 %112, i32* %110, align 8
  %113 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %114 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %113, i32 0, i32 7
  %115 = load i32, i32* %114, align 4
  %116 = add nsw i32 %115, -1
  store i32 %116, i32* %114, align 4
  %117 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %118 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %117, i32 0, i32 7
  %119 = load i32, i32* %118, align 4
  %120 = icmp sgt i32 %119, 0
  %121 = zext i1 %120 to i32
  store i32 %121, i32* %10, align 4
  br label %359

122:                                              ; preds = %9
  %123 = load i32, i32* %17, align 4
  %124 = icmp slt i32 %123, 6
  br i1 %124, label %125, label %129

125:                                              ; preds = %122
  %126 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %127 = bitcast %struct.AVFormatContext* %126 to i8*
  %128 = load i32, i32* %17, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %127, i32 16, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.22, i32 0, i32 0), i32 %128)
  store i32 -1052488119, i32* %10, align 4
  br label %359

129:                                              ; preds = %122
  %130 = load i8*, i8** %16, align 8
  %131 = getelementptr inbounds i8, i8* %130, i64 0
  %132 = load i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  %134 = shl i32 %133, 16
  %135 = load i8*, i8** %16, align 8
  %136 = getelementptr inbounds i8, i8* %135, i64 1
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = shl i32 %138, 8
  %140 = or i32 %134, %139
  %141 = load i8*, i8** %16, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 2
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = or i32 %140, %144
  store i32 %145, i32* %20, align 4
  %146 = load i8*, i8** %16, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 3
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = ashr i32 %149, 6
  store i32 %150, i32* %21, align 4
  %151 = load i8*, i8** %16, align 8
  %152 = getelementptr inbounds i8, i8* %151, i64 3
  %153 = load i8, i8* %152, align 1
  %154 = zext i8 %153 to i32
  %155 = ashr i32 %154, 4
  %156 = and i32 %155, 3
  store i32 %156, i32* %22, align 4
  %157 = load i8*, i8** %16, align 8
  %158 = getelementptr inbounds i8, i8* %157, i64 3
  %159 = load i8, i8* %158, align 1
  %160 = zext i8 %159 to i32
  %161 = and i32 %160, 15
  store i32 %161, i32* %23, align 4
  %162 = load i8*, i8** %16, align 8
  %163 = getelementptr inbounds i8, i8* %162, i64 4
  %164 = bitcast i8* %163 to %union.unaligned_16*
  %165 = bitcast %union.unaligned_16* %164 to i16*
  %166 = load i16, i16* %165, align 1
  %167 = zext i16 %166 to i32
  %168 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap16 to i32 (i32, ...)*)(i32 %167)
  store i32 %168, i32* %24, align 4
  %169 = load i32, i32* %24, align 4
  %170 = load i32, i32* %17, align 4
  %171 = sub nsw i32 %170, 6
  %172 = icmp sgt i32 %169, %171
  br i1 %172, label %173, label %178

173:                                              ; preds = %129
  %174 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %175 = bitcast %struct.AVFormatContext* %174 to i8*
  %176 = load i32, i32* %24, align 4
  %177 = load i32, i32* %17, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %175, i32 16, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.23, i32 0, i32 0), i32 %176, i32 %177)
  store i32 -1052488119, i32* %10, align 4
  br label %359

178:                                              ; preds = %129
  %179 = load i32, i32* %20, align 4
  %180 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %181 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %180, i32 0, i32 0
  %182 = load i32, i32* %181, align 8
  %183 = icmp ne i32 %179, %182
  br i1 %183, label %184, label %187

184:                                              ; preds = %178
  %185 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %186 = call i32 (%struct.AVFormatContext*, i8*, ...) bitcast (i32 (...)* @avpriv_report_missing_feature to i32 (%struct.AVFormatContext*, i8*, ...)*)(%struct.AVFormatContext* %185, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.24, i32 0, i32 0))
  store i32 -984137392, i32* %10, align 4
  br label %359

187:                                              ; preds = %178
  %188 = load i32, i32* %22, align 4
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %196

190:                                              ; preds = %187
  %191 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %192 = load i32, i32* %21, align 4
  %193 = load i32, i32* %22, align 4
  %194 = load i32, i32* %23, align 4
  %195 = call i32 (%struct.AVFormatContext*, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @avpriv_report_missing_feature to i32 (%struct.AVFormatContext*, i8*, i32, i32, i32, ...)*)(%struct.AVFormatContext* %191, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.25, i32 0, i32 0), i32 %192, i32 %193, i32 %194)
  store i32 -984137392, i32* %10, align 4
  br label %359

196:                                              ; preds = %187
  %197 = load i8*, i8** %16, align 8
  %198 = getelementptr inbounds i8, i8* %197, i64 6
  store i8* %198, i8** %16, align 8
  %199 = load i32, i32* %17, align 4
  %200 = sub nsw i32 %199, 6
  store i32 %200, i32* %17, align 4
  %201 = load i32, i32* %21, align 4
  %202 = icmp eq i32 %201, 0
  br i1 %202, label %203, label %285

203:                                              ; preds = %196
  %204 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %205 = load i32, i32* %24, align 4
  %206 = call i32 @av_new_packet(%struct.AVPacket* %204, i32 %205)
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %211

208:                                              ; preds = %203
  %209 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %210 = bitcast %struct.AVFormatContext* %209 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %210, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0))
  store i32 -12, i32* %10, align 4
  br label %359

211:                                              ; preds = %203
  %212 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %213 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %212, i32 0, i32 0
  %214 = load i32, i32* %213, align 8
  %215 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %216 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %215, i32 0, i32 5
  store i32 %214, i32* %216, align 4
  %217 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %218 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %217, i32 0, i32 3
  %219 = load i8*, i8** %218, align 8
  %220 = load i8*, i8** %16, align 8
  %221 = load i32, i32* %24, align 4
  %222 = sext i32 %221 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %219, i8* align 1 %220, i64 %222, i1 false)
  %223 = load i32, i32* %24, align 4
  %224 = load i8*, i8** %16, align 8
  %225 = sext i32 %223 to i64
  %226 = getelementptr inbounds i8, i8* %224, i64 %225
  store i8* %226, i8** %16, align 8
  %227 = load i32, i32* %24, align 4
  %228 = load i32, i32* %17, align 4
  %229 = sub nsw i32 %228, %227
  store i32 %229, i32* %17, align 4
  %230 = load i32, i32* %23, align 4
  %231 = add nsw i32 %230, -1
  store i32 %231, i32* %23, align 4
  %232 = load i32, i32* %23, align 4
  %233 = icmp sgt i32 %232, 0
  br i1 %233, label %234, label %284

234:                                              ; preds = %211
  %235 = load i32, i32* %17, align 4
  %236 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %237 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %236, i32 0, i32 6
  %238 = load i32, i32* %237, align 8
  %239 = icmp sgt i32 %235, %238
  br i1 %239, label %245, label %240

240:                                              ; preds = %234
  %241 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %242 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %241, i32 0, i32 3
  %243 = load i8*, i8** %242, align 8
  %244 = icmp ne i8* %243, null
  br i1 %244, label %269, label %245

245:                                              ; preds = %240, %234
  %246 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %247 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %246, i32 0, i32 3
  %248 = bitcast i8** %247 to i8*
  call void @av_freep(i8* %248)
  %249 = load i32, i32* %17, align 4
  %250 = mul nsw i32 2, %249
  %251 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %252 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %251, i32 0, i32 6
  store i32 %250, i32* %252, align 8
  %253 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %254 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %253, i32 0, i32 6
  %255 = load i32, i32* %254, align 8
  %256 = sext i32 %255 to i64
  %257 = call noalias i8* @av_malloc(i64 %256)
  %258 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %259 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %258, i32 0, i32 3
  store i8* %257, i8** %259, align 8
  %260 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %261 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %260, i32 0, i32 3
  %262 = load i8*, i8** %261, align 8
  %263 = icmp ne i8* %262, null
  br i1 %263, label %268, label %264

264:                                              ; preds = %245
  %265 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %266 = bitcast %struct.AVFormatContext* %265 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %266, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0))
  %267 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  call void @av_packet_unref(%struct.AVPacket* %267)
  store i32 -12, i32* %10, align 4
  br label %359

268:                                              ; preds = %245
  br label %269

269:                                              ; preds = %268, %240
  %270 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %271 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %270, i32 0, i32 3
  %272 = load i8*, i8** %271, align 8
  %273 = load i8*, i8** %16, align 8
  %274 = load i32, i32* %17, align 4
  %275 = sext i32 %274 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %272, i8* align 1 %273, i64 %275, i1 false)
  %276 = load i32, i32* %17, align 4
  %277 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %278 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %277, i32 0, i32 5
  store i32 %276, i32* %278, align 4
  %279 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %280 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %279, i32 0, i32 4
  store i32 0, i32* %280, align 8
  %281 = load i32, i32* %23, align 4
  %282 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %283 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %282, i32 0, i32 7
  store i32 %281, i32* %283, align 4
  store i32 1, i32* %10, align 4
  br label %359

284:                                              ; preds = %211
  store i32 0, i32* %10, align 4
  br label %359

285:                                              ; preds = %196
  %286 = load i32, i32* %21, align 4
  %287 = icmp eq i32 %286, 1
  br i1 %287, label %288, label %307

288:                                              ; preds = %285
  %289 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %290 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %289, i32 0, i32 2
  call void @ffio_free_dyn_buf(%struct.AVIOContext** %290)
  %291 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %292 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %291, i32 0, i32 2
  %293 = call i32 @avio_open_dyn_buf(%struct.AVIOContext** %292)
  store i32 %293, i32* %25, align 4
  %294 = icmp slt i32 %293, 0
  br i1 %294, label %295, label %297

295:                                              ; preds = %288
  %296 = load i32, i32* %25, align 4
  store i32 %296, i32* %10, align 4
  br label %359

297:                                              ; preds = %288
  %298 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %299 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %298, i32 0, i32 2
  %300 = load %struct.AVIOContext*, %struct.AVIOContext** %299, align 8
  %301 = load i8*, i8** %16, align 8
  %302 = load i32, i32* %24, align 4
  call void @avio_write(%struct.AVIOContext* %300, i8* %301, i32 %302)
  %303 = load i32*, i32** %15, align 8
  %304 = load i32, i32* %303, align 4
  %305 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %306 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %305, i32 0, i32 1
  store i32 %304, i32* %306, align 4
  br label %357

307:                                              ; preds = %285
  %308 = load i32, i32* %21, align 4
  %309 = icmp slt i32 %308, 4
  br i1 %309, label %310, label %311

310:                                              ; preds = %307
  br label %313

311:                                              ; preds = %307
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 14991, i8* getelementptr inbounds ([133 x i8], [133 x i8]* @__PRETTY_FUNCTION__.xiph_handle_packet, i32 0, i32 0)) #5
  unreachable

312:                                              ; No predecessors!
  br label %313

313:                                              ; preds = %312, %310
  %314 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %315 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %314, i32 0, i32 1
  %316 = load i32, i32* %315, align 4
  %317 = load i32*, i32** %15, align 8
  %318 = load i32, i32* %317, align 4
  %319 = icmp ne i32 %316, %318
  br i1 %319, label %320, label %325

320:                                              ; preds = %313
  %321 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %322 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %321, i32 0, i32 2
  call void @ffio_free_dyn_buf(%struct.AVIOContext** %322)
  %323 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %324 = bitcast %struct.AVFormatContext* %323 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %324, i32 16, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.28, i32 0, i32 0))
  store i32 -1052488119, i32* %10, align 4
  br label %359

325:                                              ; preds = %313
  %326 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %327 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %326, i32 0, i32 2
  %328 = load %struct.AVIOContext*, %struct.AVIOContext** %327, align 8
  %329 = icmp ne %struct.AVIOContext* %328, null
  br i1 %329, label %333, label %330

330:                                              ; preds = %325
  %331 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %332 = bitcast %struct.AVFormatContext* %331 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %332, i32 24, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.29, i32 0, i32 0))
  store i32 -11, i32* %10, align 4
  br label %359

333:                                              ; preds = %325
  %334 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %335 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %334, i32 0, i32 2
  %336 = load %struct.AVIOContext*, %struct.AVIOContext** %335, align 8
  %337 = load i8*, i8** %16, align 8
  %338 = load i32, i32* %24, align 4
  call void @avio_write(%struct.AVIOContext* %336, i8* %337, i32 %338)
  %339 = load i32, i32* %21, align 4
  %340 = icmp eq i32 %339, 3
  br i1 %340, label %341, label %356

341:                                              ; preds = %333
  %342 = load %struct.AVPacket*, %struct.AVPacket** %14, align 8
  %343 = load %struct.PayloadContext*, %struct.PayloadContext** %12, align 8
  %344 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %343, i32 0, i32 2
  %345 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %346 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %345, i32 0, i32 0
  %347 = load i32, i32* %346, align 8
  %348 = call i32 @ff_rtp_finalize_packet(%struct.AVPacket* %342, %struct.AVIOContext** %344, i32 %347)
  store i32 %348, i32* %26, align 4
  %349 = load i32, i32* %26, align 4
  %350 = icmp slt i32 %349, 0
  br i1 %350, label %351, label %355

351:                                              ; preds = %341
  %352 = load %struct.AVFormatContext*, %struct.AVFormatContext** %11, align 8
  %353 = bitcast %struct.AVFormatContext* %352 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %353, i32 16, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.30, i32 0, i32 0))
  %354 = load i32, i32* %26, align 4
  store i32 %354, i32* %10, align 4
  br label %359

355:                                              ; preds = %341
  store i32 0, i32* %10, align 4
  br label %359

356:                                              ; preds = %333
  br label %357

357:                                              ; preds = %356, %297
  br label %358

358:                                              ; preds = %357
  store i32 -11, i32* %10, align 4
  br label %359

359:                                              ; preds = %358, %355, %351, %330, %320, %295, %284, %269, %264, %208, %190, %184, %173, %125, %89, %86, %78, %48
  %360 = load i32, i32* %10, align 4
  ret i32 %360
}

declare i32 @av_strstart(i8*, i8*, i8**) #1

declare i32 @ff_parse_fmtp(%struct.AVFormatContext*, %struct.AVStream*, %struct.PayloadContext*, i8*, i32 (%struct.AVFormatContext*, %struct.AVStream*, %struct.PayloadContext*, i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xiph_parse_fmtp_pair(%struct.AVFormatContext* %0, %struct.AVStream* %1, %struct.PayloadContext* %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.AVFormatContext*, align 8
  %8 = alloca %struct.AVStream*, align 8
  %9 = alloca %struct.PayloadContext*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.AVCodecParameters*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %7, align 8
  store %struct.AVStream* %1, %struct.AVStream** %8, align 8
  store %struct.PayloadContext* %2, %struct.PayloadContext** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %17 = load %struct.AVStream*, %struct.AVStream** %8, align 8
  %18 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %17, i32 0, i32 17
  %19 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %18, align 8
  store %struct.AVCodecParameters* %19, %struct.AVCodecParameters** %12, align 8
  store i32 0, i32* %13, align 4
  %20 = load i8*, i8** %10, align 8
  %21 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)) #6
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %51, label %23

23:                                               ; preds = %5
  %24 = load i8*, i8** %11, align 8
  %25 = call i32 @strcmp(i8* %24, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0)) #6
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %23
  %28 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %12, align 8
  %29 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %28, i32 0, i32 5
  store i32 0, i32* %29, align 4
  br label %50

30:                                               ; preds = %23
  %31 = load i8*, i8** %11, align 8
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0)) #6
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %30
  %35 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %12, align 8
  %36 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %35, i32 0, i32 5
  store i32 4, i32* %36, align 4
  br label %49

37:                                               ; preds = %30
  %38 = load i8*, i8** %11, align 8
  %39 = call i32 @strcmp(i8* %38, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0)) #6
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %37
  %42 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %12, align 8
  %43 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %42, i32 0, i32 5
  store i32 5, i32* %43, align 4
  br label %48

44:                                               ; preds = %37
  %45 = load %struct.AVFormatContext*, %struct.AVFormatContext** %7, align 8
  %46 = bitcast %struct.AVFormatContext* %45 to i8*
  %47 = load i8*, i8** %10, align 8
  call void (i8*, i32, i8*, ...) @av_log(i8* %46, i32 16, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), i8* %47)
  store i32 -1052488119, i32* %6, align 4
  br label %127

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %48, %34
  br label %50

50:                                               ; preds = %49, %27
  br label %125

51:                                               ; preds = %5
  %52 = load i8*, i8** %10, align 8
  %53 = call i32 @strcmp(i8* %52, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0)) #6
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %60, label %55

55:                                               ; preds = %51
  %56 = load i8*, i8** %11, align 8
  %57 = call i32 @atoi(i8* %56) #6
  %58 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %12, align 8
  %59 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %58, i32 0, i32 10
  store i32 %57, i32* %59, align 8
  store i32 0, i32* %6, align 4
  br label %127

60:                                               ; preds = %51
  %61 = load i8*, i8** %10, align 8
  %62 = call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0)) #6
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %69, label %64

64:                                               ; preds = %60
  %65 = load i8*, i8** %11, align 8
  %66 = call i32 @atoi(i8* %65) #6
  %67 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %12, align 8
  %68 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %67, i32 0, i32 11
  store i32 %66, i32* %68, align 4
  store i32 0, i32* %6, align 4
  br label %127

69:                                               ; preds = %60
  %70 = load i8*, i8** %10, align 8
  %71 = call i32 @strcmp(i8* %70, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0)) #6
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %74, label %73

73:                                               ; preds = %69
  store i32 -984137392, i32* %6, align 4
  br label %127

74:                                               ; preds = %69
  %75 = load i8*, i8** %10, align 8
  %76 = call i32 @strcmp(i8* %75, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0)) #6
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %79, label %78

78:                                               ; preds = %74
  store i32 -984137392, i32* %6, align 4
  br label %127

79:                                               ; preds = %74
  %80 = load i8*, i8** %10, align 8
  %81 = call i32 @strcmp(i8* %80, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0)) #6
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %120, label %83

83:                                               ; preds = %79
  store i8* null, i8** %14, align 8
  %84 = load i8*, i8** %11, align 8
  %85 = call i64 @strlen(i8* %84) #6
  %86 = udiv i64 %85, 4
  %87 = mul i64 %86, 3
  %88 = add i64 %87, 4
  store i64 %88, i64* %16, align 8
  %89 = load i64, i64* %16, align 8
  %90 = icmp ule i64 %89, 2147483647
  br i1 %90, label %91, label %115

91:                                               ; preds = %83
  %92 = load i64, i64* %16, align 8
  %93 = call noalias i8* @av_malloc(i64 %92)
  store i8* %93, i8** %14, align 8
  %94 = load i8*, i8** %14, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %96, label %111

96:                                               ; preds = %91
  %97 = load i8*, i8** %14, align 8
  %98 = load i8*, i8** %11, align 8
  %99 = load i64, i64* %16, align 8
  %100 = trunc i64 %99 to i32
  %101 = call i32 @av_base64_decode(i8* %97, i8* %98, i32 %100)
  store i32 %101, i32* %15, align 4
  %102 = load %struct.AVFormatContext*, %struct.AVFormatContext** %7, align 8
  %103 = load i8*, i8** %14, align 8
  %104 = load i8*, i8** %14, align 8
  %105 = load i32, i32* %15, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i8, i8* %104, i64 %106
  %108 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %12, align 8
  %109 = load %struct.PayloadContext*, %struct.PayloadContext** %9, align 8
  %110 = call i32 @parse_packed_headers(%struct.AVFormatContext* %102, i8* %103, i8* %107, %struct.AVCodecParameters* %108, %struct.PayloadContext* %109)
  store i32 %110, i32* %13, align 4
  br label %114

111:                                              ; preds = %91
  %112 = load %struct.AVFormatContext*, %struct.AVFormatContext** %7, align 8
  %113 = bitcast %struct.AVFormatContext* %112 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %113, i32 16, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.13, i32 0, i32 0))
  store i32 -12, i32* %13, align 4
  br label %114

114:                                              ; preds = %111, %96
  br label %118

115:                                              ; preds = %83
  %116 = load %struct.AVFormatContext*, %struct.AVFormatContext** %7, align 8
  %117 = bitcast %struct.AVFormatContext* %116 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %117, i32 16, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0))
  store i32 -1052488119, i32* %13, align 4
  br label %118

118:                                              ; preds = %115, %114
  %119 = load i8*, i8** %14, align 8
  call void @av_free(i8* %119)
  br label %120

120:                                              ; preds = %118, %79
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  br label %124

124:                                              ; preds = %123
  br label %125

125:                                              ; preds = %124, %50
  %126 = load i32, i32* %13, align 4
  store i32 %126, i32* %6, align 4
  br label %127

127:                                              ; preds = %125, %78, %73, %64, %55, %44
  %128 = load i32, i32* %6, align 4
  ret i32 %128
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @av_log(i8*, i32, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare noalias i8* @av_malloc(i64) #1

declare i32 @av_base64_decode(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_packed_headers(%struct.AVFormatContext* %0, i8* %1, i8* %2, %struct.AVCodecParameters* %3, %struct.PayloadContext* %4) #0 {
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.AVFormatContext*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.AVCodecParameters*, align 8
  %14 = alloca %struct.PayloadContext*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %10, align 8
  store i8* %1, i8** %11, align 8
  store i8* %2, i8** %12, align 8
  store %struct.AVCodecParameters* %3, %struct.AVCodecParameters** %13, align 8
  store %struct.PayloadContext* %4, %struct.PayloadContext** %14, align 8
  %22 = load i8*, i8** %12, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = ptrtoint i8* %22 to i64
  %25 = ptrtoint i8* %23 to i64
  %26 = sub i64 %24, %25
  %27 = icmp slt i64 %26, 9
  br i1 %27, label %28, label %36

28:                                               ; preds = %5
  %29 = load %struct.AVFormatContext*, %struct.AVFormatContext** %10, align 8
  %30 = bitcast %struct.AVFormatContext* %29 to i8*
  %31 = load i8*, i8** %12, align 8
  %32 = load i8*, i8** %11, align 8
  %33 = ptrtoint i8* %31 to i64
  %34 = ptrtoint i8* %32 to i64
  %35 = sub i64 %33, %34
  call void (i8*, i32, i8*, ...) @av_log(i8* %30, i32 16, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.15, i32 0, i32 0), i64 %35)
  store i32 -1052488119, i32* %9, align 4
  br label %187

36:                                               ; preds = %5
  store i8** %11, i8*** %8, align 8
  %37 = load i8**, i8*** %8, align 8
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 4
  store i8* %39, i8** %37, align 8
  %40 = load i8**, i8*** %8, align 8
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 -4
  %43 = bitcast i8* %42 to %union.unaligned_32*
  %44 = bitcast %union.unaligned_32* %43 to i32*
  %45 = load i32, i32* %44, align 1
  %46 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap32 to i32 (i32, ...)*)(i32 %45) #7
  store i32 %46, i32* %15, align 4
  store i8** %11, i8*** %7, align 8
  %47 = load i8**, i8*** %7, align 8
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 3
  store i8* %49, i8** %47, align 8
  %50 = load i8**, i8*** %7, align 8
  %51 = load i8*, i8** %50, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 -3
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = shl i32 %54, 16
  %56 = load i8**, i8*** %7, align 8
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 -3
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = shl i32 %61, 8
  %63 = or i32 %55, %62
  %64 = load i8**, i8*** %7, align 8
  %65 = load i8*, i8** %64, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 -3
  %67 = getelementptr inbounds i8, i8* %66, i64 2
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = or i32 %63, %69
  %71 = load %struct.PayloadContext*, %struct.PayloadContext** %14, align 8
  %72 = getelementptr inbounds %struct.PayloadContext, %struct.PayloadContext* %71, i32 0, i32 0
  store i32 %70, i32* %72, align 8
  store i8** %11, i8*** %6, align 8
  %73 = load i8**, i8*** %6, align 8
  %74 = load i8*, i8** %73, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 2
  store i8* %75, i8** %73, align 8
  %76 = load i8**, i8*** %6, align 8
  %77 = load i8*, i8** %76, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 -2
  %79 = bitcast i8* %78 to %union.unaligned_16*
  %80 = bitcast %union.unaligned_16* %79 to i16*
  %81 = load i16, i16* %80, align 1
  %82 = zext i16 %81 to i32
  %83 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap16 to i32 (i32, ...)*)(i32 %82) #7
  store i32 %83, i32* %17, align 4
  %84 = load i8*, i8** %12, align 8
  %85 = call i32 @get_base128(i8** %11, i8* %84)
  store i32 %85, i32* %16, align 4
  %86 = load i8*, i8** %12, align 8
  %87 = call i32 @get_base128(i8** %11, i8* %86)
  store i32 %87, i32* %18, align 4
  %88 = load i8*, i8** %12, align 8
  %89 = call i32 @get_base128(i8** %11, i8* %88)
  store i32 %89, i32* %19, align 4
  %90 = load i32, i32* %15, align 4
  %91 = icmp ne i32 %90, 1
  br i1 %91, label %95, label %92

92:                                               ; preds = %36
  %93 = load i32, i32* %16, align 4
  %94 = icmp ugt i32 %93, 3
  br i1 %94, label %95, label %100

95:                                               ; preds = %92, %36
  %96 = load %struct.AVFormatContext*, %struct.AVFormatContext** %10, align 8
  %97 = load i32, i32* %15, align 4
  %98 = load i32, i32* %16, align 4
  %99 = call i32 (%struct.AVFormatContext*, i8*, i32, i32, ...) bitcast (i32 (...)* @avpriv_report_missing_feature to i32 (%struct.AVFormatContext*, i8*, i32, i32, ...)*)(%struct.AVFormatContext* %96, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0), i32 %97, i32 %98)
  store i32 -984137392, i32* %9, align 4
  br label %187

100:                                              ; preds = %92
  %101 = load i8*, i8** %12, align 8
  %102 = load i8*, i8** %11, align 8
  %103 = ptrtoint i8* %101 to i64
  %104 = ptrtoint i8* %102 to i64
  %105 = sub i64 %103, %104
  %106 = load i32, i32* %17, align 4
  %107 = zext i32 %106 to i64
  %108 = icmp ne i64 %105, %107
  br i1 %108, label %119, label %109

109:                                              ; preds = %100
  %110 = load i32, i32* %18, align 4
  %111 = load i32, i32* %17, align 4
  %112 = icmp ugt i32 %110, %111
  br i1 %112, label %119, label %113

113:                                              ; preds = %109
  %114 = load i32, i32* %19, align 4
  %115 = load i32, i32* %17, align 4
  %116 = load i32, i32* %18, align 4
  %117 = sub i32 %115, %116
  %118 = icmp ugt i32 %114, %117
  br i1 %118, label %119, label %130

119:                                              ; preds = %113, %109, %100
  %120 = load %struct.AVFormatContext*, %struct.AVFormatContext** %10, align 8
  %121 = bitcast %struct.AVFormatContext* %120 to i8*
  %122 = load i32, i32* %18, align 4
  %123 = load i32, i32* %19, align 4
  %124 = load i8*, i8** %12, align 8
  %125 = load i8*, i8** %11, align 8
  %126 = ptrtoint i8* %124 to i64
  %127 = ptrtoint i8* %125 to i64
  %128 = sub i64 %126, %127
  %129 = load i32, i32* %17, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %121, i32 16, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.17, i32 0, i32 0), i32 %122, i32 %123, i64 %128, i32 %129)
  store i32 -1052488119, i32* %9, align 4
  br label %187

130:                                              ; preds = %113
  %131 = load i32, i32* %17, align 4
  %132 = load i32, i32* %17, align 4
  %133 = udiv i32 %132, 255
  %134 = add i32 %131, %133
  %135 = add i32 %134, 3
  %136 = add i32 %135, 8
  store i32 %136, i32* %20, align 4
  %137 = load i32, i32* %20, align 4
  %138 = zext i32 %137 to i64
  %139 = call noalias i8* @av_malloc(i64 %138)
  %140 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %13, align 8
  %141 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %140, i32 0, i32 3
  store i8* %139, i8** %141, align 8
  store i8* %139, i8** %21, align 8
  %142 = load i8*, i8** %21, align 8
  %143 = icmp ne i8* %142, null
  br i1 %143, label %147, label %144

144:                                              ; preds = %130
  %145 = load %struct.AVFormatContext*, %struct.AVFormatContext** %10, align 8
  %146 = bitcast %struct.AVFormatContext* %145 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %146, i32 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0))
  store i32 -12, i32* %9, align 4
  br label %187

147:                                              ; preds = %130
  %148 = load i8*, i8** %21, align 8
  %149 = getelementptr inbounds i8, i8* %148, i32 1
  store i8* %149, i8** %21, align 8
  store i8 2, i8* %148, align 1
  %150 = load i8*, i8** %21, align 8
  %151 = load i32, i32* %18, align 4
  %152 = call i32 @av_xiphlacing(i8* %150, i32 %151)
  %153 = load i8*, i8** %21, align 8
  %154 = zext i32 %152 to i64
  %155 = getelementptr inbounds i8, i8* %153, i64 %154
  store i8* %155, i8** %21, align 8
  %156 = load i8*, i8** %21, align 8
  %157 = load i32, i32* %19, align 4
  %158 = call i32 @av_xiphlacing(i8* %156, i32 %157)
  %159 = load i8*, i8** %21, align 8
  %160 = zext i32 %158 to i64
  %161 = getelementptr inbounds i8, i8* %159, i64 %160
  store i8* %161, i8** %21, align 8
  %162 = load i8*, i8** %21, align 8
  %163 = load i8*, i8** %11, align 8
  %164 = load i32, i32* %17, align 4
  %165 = zext i32 %164 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %162, i8* align 1 %163, i64 %165, i1 false)
  %166 = load i32, i32* %17, align 4
  %167 = load i8*, i8** %21, align 8
  %168 = zext i32 %166 to i64
  %169 = getelementptr inbounds i8, i8* %167, i64 %168
  store i8* %169, i8** %21, align 8
  %170 = load i8*, i8** %21, align 8
  %171 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %13, align 8
  %172 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %171, i32 0, i32 3
  %173 = load i8*, i8** %172, align 8
  %174 = ptrtoint i8* %170 to i64
  %175 = ptrtoint i8* %173 to i64
  %176 = sub i64 %174, %175
  %177 = trunc i64 %176 to i32
  %178 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %13, align 8
  %179 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %178, i32 0, i32 4
  store i32 %177, i32* %179, align 8
  %180 = load i8*, i8** %21, align 8
  %181 = load i32, i32* %20, align 4
  %182 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %13, align 8
  %183 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %182, i32 0, i32 4
  %184 = load i32, i32* %183, align 8
  %185 = sub i32 %181, %184
  %186 = zext i32 %185 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %180, i8 0, i64 %186, i1 false)
  store i32 0, i32* %9, align 4
  br label %187

187:                                              ; preds = %147, %144, %119, %95, %28
  %188 = load i32, i32* %9, align 4
  ret i32 %188
}

declare void @av_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_base128(i8** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %34, %2
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = icmp ult i8* %9, %10
  br i1 %11, label %12, label %38

12:                                               ; preds = %7
  %13 = load i32, i32* %6, align 4
  %14 = shl i32 %13, 7
  store i32 %14, i32* %6, align 4
  %15 = load i8**, i8*** %4, align 8
  %16 = load i8*, i8** %15, align 8
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 127
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, %19
  store i32 %21, i32* %6, align 4
  %22 = load i8**, i8*** %4, align 8
  %23 = load i8*, i8** %22, align 8
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 128
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %33, label %28

28:                                               ; preds = %12
  %29 = load i8**, i8*** %4, align 8
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %29, align 8
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %39

33:                                               ; preds = %12
  br label %34

34:                                               ; preds = %33
  %35 = load i8**, i8*** %4, align 8
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %35, align 8
  br label %7

38:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %28
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare i32 @avpriv_report_missing_feature(...) #1

declare i32 @av_xiphlacing(i8*, i32) #1

declare i32 @av_bswap32(...) #1

declare i32 @av_bswap16(...) #1

declare void @ffio_free_dyn_buf(%struct.AVIOContext**) #1

declare i32 @av_new_packet(%struct.AVPacket*, i32) #1

declare void @av_freep(i8*) #1

declare void @av_packet_unref(%struct.AVPacket*) #1

declare i32 @avio_open_dyn_buf(%struct.AVIOContext**) #1

declare void @avio_write(%struct.AVIOContext*, i8*, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare i32 @ff_rtp_finalize_packet(%struct.AVPacket*, %struct.AVIOContext**, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
