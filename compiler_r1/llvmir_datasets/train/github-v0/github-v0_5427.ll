; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5427.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ogg_codec = type { i8*, i8, i8*, i32 (%struct.AVFormatContext*, i32)*, i32 (%struct.AVFormatContext*, i32)*, i64 (%struct.AVFormatContext*, i32, i64, i64*)*, i32, i32, void (%struct.AVFormatContext*, i32)* }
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
%struct.ogg = type { %struct.ogg_stream*, i32, i32, i32, %struct.ogg_state* }
%struct.ogg_stream = type { i8*, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i32, %struct.ogg_codec*, i32, i32, i32, [255 x i8], i32, i32, i32, i32, i8* }
%struct.ogg_state = type { i64, i32, %struct.ogg_state*, i32, [1 x %struct.ogg_stream] }
%union.unaligned_16 = type { i16 }
%union.unaligned_64 = type { i64 }
%union.unaligned_32 = type { i32 }

@.str = private unnamed_addr constant [8 x i8] c"fishead\00", align 1
@ff_skeleton_codec = constant %struct.ogg_codec { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8 8, i8* null, i32 (%struct.AVFormatContext*, i32)* @skeleton_header, i32 (%struct.AVFormatContext*, i32)* null, i64 (%struct.AVFormatContext*, i32, i64, i64*)* null, i32 0, i32 0, void (%struct.AVFormatContext*, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"Unknown skeleton version %d.%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"fisbone\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Multiple fisbone for the same stream\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @skeleton_header(%struct.AVFormatContext* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.AVFormatContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ogg*, align 8
  %7 = alloca %struct.ogg_stream*, align 8
  %8 = alloca %struct.AVStream*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %4, align 8
  store i32 %1, i32* %5, align 4
  %18 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %19 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %18, i32 0, i32 3
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.ogg*
  store %struct.ogg* %21, %struct.ogg** %6, align 8
  %22 = load %struct.ogg*, %struct.ogg** %6, align 8
  %23 = getelementptr inbounds %struct.ogg, %struct.ogg* %22, i32 0, i32 0
  %24 = load %struct.ogg_stream*, %struct.ogg_stream** %23, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %24, i64 %26
  store %struct.ogg_stream* %27, %struct.ogg_stream** %7, align 8
  %28 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %29 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %28, i32 0, i32 7
  %30 = load %struct.AVStream**, %struct.AVStream*** %29, align 8
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %30, i64 %32
  %34 = load %struct.AVStream*, %struct.AVStream** %33, align 8
  store %struct.AVStream* %34, %struct.AVStream** %8, align 8
  %35 = load %struct.ogg_stream*, %struct.ogg_stream** %7, align 8
  %36 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.ogg_stream*, %struct.ogg_stream** %7, align 8
  %39 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 8
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %37, i64 %41
  store i8* %42, i8** %9, align 8
  %43 = load %struct.AVStream*, %struct.AVStream** %8, align 8
  %44 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %43, i32 0, i32 17
  %45 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %44, align 8
  %46 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %45, i32 0, i32 0
  store i32 2, i32* %46, align 8
  %47 = load %struct.ogg_stream*, %struct.ogg_stream** %7, align 8
  %48 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %47, i32 0, i32 4
  %49 = load i32, i32* %48, align 4
  %50 = icmp ult i32 %49, 8
  br i1 %50, label %51, label %52

51:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %152

52:                                               ; preds = %2
  %53 = load i8*, i8** %9, align 8
  %54 = call i32 @strncmp(i8* %53, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 8) #3
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %109, label %56

56:                                               ; preds = %52
  %57 = load %struct.ogg_stream*, %struct.ogg_stream** %7, align 8
  %58 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 4
  %60 = icmp ult i32 %59, 64
  br i1 %60, label %61, label %62

61:                                               ; preds = %56
  store i32 -1, i32* %3, align 4
  br label %152

62:                                               ; preds = %56
  %63 = load i8*, i8** %9, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 8
  %65 = bitcast i8* %64 to %union.unaligned_16*
  %66 = bitcast %union.unaligned_16* %65 to i16*
  %67 = load i16, i16* %66, align 1
  %68 = zext i16 %67 to i32
  store i32 %68, i32* %10, align 4
  %69 = load i8*, i8** %9, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 10
  %71 = bitcast i8* %70 to %union.unaligned_16*
  %72 = bitcast %union.unaligned_16* %71 to i16*
  %73 = load i16, i16* %72, align 1
  %74 = zext i16 %73 to i32
  store i32 %74, i32* %11, align 4
  %75 = load i32, i32* %10, align 4
  %76 = icmp ne i32 %75, 3
  br i1 %76, label %77, label %82

77:                                               ; preds = %62
  %78 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %79 = bitcast %struct.AVFormatContext* %78 to i8*
  %80 = load i32, i32* %10, align 4
  %81 = load i32, i32* %11, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %79, i32 24, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i32 %80, i32 %81)
  store i32 -1, i32* %3, align 4
  br label %152

82:                                               ; preds = %62
  %83 = load i8*, i8** %9, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 12
  %85 = bitcast i8* %84 to %union.unaligned_64*
  %86 = bitcast %union.unaligned_64* %85 to i64*
  %87 = load i64, i64* %86, align 1
  store i64 %87, i64* %12, align 8
  %88 = load i8*, i8** %9, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 20
  %90 = bitcast i8* %89 to %union.unaligned_64*
  %91 = bitcast %union.unaligned_64* %90 to i64*
  %92 = load i64, i64* %91, align 1
  store i64 %92, i64* %13, align 8
  %93 = load i64, i64* %13, align 8
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %108

95:                                               ; preds = %82
  %96 = load i64, i64* %12, align 8
  %97 = load i64, i64* %13, align 8
  %98 = call i32 @av_reduce(i32* %16, i32* %17, i64 %96, i64 %97, i64 2147483647)
  %99 = load %struct.AVStream*, %struct.AVStream** %8, align 8
  %100 = load i32, i32* %17, align 4
  %101 = call i32 (%struct.AVStream*, i32, i32, i32, ...) bitcast (i32 (...)* @avpriv_set_pts_info to i32 (%struct.AVStream*, i32, i32, i32, ...)*)(%struct.AVStream* %99, i32 64, i32 1, i32 %100)
  %102 = load i32, i32* %16, align 4
  %103 = sext i32 %102 to i64
  %104 = load %struct.AVStream*, %struct.AVStream** %8, align 8
  %105 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %104, i32 0, i32 5
  store i64 %103, i64* %105, align 8
  %106 = load %struct.ogg_stream*, %struct.ogg_stream** %7, align 8
  %107 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %106, i32 0, i32 10
  store i64 %103, i64* %107, align 8
  br label %108

108:                                              ; preds = %95, %82
  br label %151

109:                                              ; preds = %52
  %110 = load i8*, i8** %9, align 8
  %111 = call i32 @strncmp(i8* %110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 8) #3
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %150, label %113

113:                                              ; preds = %109
  %114 = load %struct.ogg_stream*, %struct.ogg_stream** %7, align 8
  %115 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %114, i32 0, i32 4
  %116 = load i32, i32* %115, align 4
  %117 = icmp ult i32 %116, 52
  br i1 %117, label %118, label %119

118:                                              ; preds = %113
  store i32 -1, i32* %3, align 4
  br label %152

119:                                              ; preds = %113
  %120 = load %struct.ogg*, %struct.ogg** %6, align 8
  %121 = load i8*, i8** %9, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 12
  %123 = bitcast i8* %122 to %union.unaligned_32*
  %124 = bitcast %union.unaligned_32* %123 to i32*
  %125 = load i32, i32* %124, align 1
  %126 = call i32 @ogg_find_stream(%struct.ogg* %120, i32 %125)
  store i32 %126, i32* %15, align 4
  %127 = load i8*, i8** %9, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 36
  %129 = bitcast i8* %128 to %union.unaligned_64*
  %130 = bitcast %union.unaligned_64* %129 to i64*
  %131 = load i64, i64* %130, align 1
  store i64 %131, i64* %14, align 8
  %132 = load %struct.ogg_stream*, %struct.ogg_stream** %7, align 8
  %133 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %132, i32 0, i32 9
  %134 = load i64, i64* %133, align 8
  %135 = icmp ne i64 %134, -1
  br i1 %135, label %136, label %139

136:                                              ; preds = %119
  %137 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %138 = call i32 (%struct.AVFormatContext*, i8*, ...) bitcast (i32 (...)* @avpriv_report_missing_feature to i32 (%struct.AVFormatContext*, i8*, ...)*)(%struct.AVFormatContext* %137, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %152

139:                                              ; preds = %119
  %140 = load i32, i32* %15, align 4
  %141 = icmp sge i32 %140, 0
  br i1 %141, label %142, label %149

142:                                              ; preds = %139
  %143 = load i64, i64* %14, align 8
  %144 = icmp ne i64 %143, -1
  br i1 %144, label %145, label %149

145:                                              ; preds = %142
  %146 = load i64, i64* %14, align 8
  %147 = load %struct.ogg_stream*, %struct.ogg_stream** %7, align 8
  %148 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %147, i32 0, i32 9
  store i64 %146, i64* %148, align 8
  br label %149

149:                                              ; preds = %145, %142, %139
  br label %150

150:                                              ; preds = %149, %109
  br label %151

151:                                              ; preds = %150, %108
  store i32 1, i32* %3, align 4
  br label %152

152:                                              ; preds = %151, %136, %118, %77, %61, %51
  %153 = load i32, i32* %3, align 4
  ret i32 %153
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

declare void @av_log(i8*, i32, i8*, ...) #2

declare i32 @av_reduce(i32*, i32*, i64, i64, i64) #2

declare i32 @avpriv_set_pts_info(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ogg_find_stream(%struct.ogg* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ogg*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ogg* %0, %struct.ogg** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %27, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.ogg*, %struct.ogg** %4, align 8
  %10 = getelementptr inbounds %struct.ogg, %struct.ogg* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %30

13:                                               ; preds = %7
  %14 = load %struct.ogg*, %struct.ogg** %4, align 8
  %15 = getelementptr inbounds %struct.ogg, %struct.ogg* %14, i32 0, i32 0
  %16 = load %struct.ogg_stream*, %struct.ogg_stream** %15, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %16, i64 %18
  %20 = getelementptr inbounds %struct.ogg_stream, %struct.ogg_stream* %19, i32 0, i32 7
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %26

24:                                               ; preds = %13
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %3, align 4
  br label %31

26:                                               ; preds = %13
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %6, align 4
  br label %7

30:                                               ; preds = %7
  store i32 -1, i32* %3, align 4
  br label %31

31:                                               ; preds = %30, %24
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

declare i32 @avpriv_report_missing_feature(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
