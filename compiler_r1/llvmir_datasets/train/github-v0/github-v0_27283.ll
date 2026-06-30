; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.RTPMuxContext = type { %struct.AVClass*, %struct.AVFormatContext*, %struct.AVStream*, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_rtp_send_amr(%struct.AVFormatContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.AVFormatContext*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.RTPMuxContext*, align 8
  %8 = alloca %struct.AVStream*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.AVRational, align 4
  %13 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %14 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %15 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.RTPMuxContext*
  store %struct.RTPMuxContext* %17, %struct.RTPMuxContext** %7, align 8
  %18 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %19 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %18, i32 0, i32 7
  %20 = load %struct.AVStream**, %struct.AVStream*** %19, align 8
  %21 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %20, i64 0
  %22 = load %struct.AVStream*, %struct.AVStream** %21, align 8
  store %struct.AVStream* %22, %struct.AVStream** %8, align 8
  %23 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %24 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %23, i32 0, i32 20
  %25 = load i32, i32* %24, align 8
  %26 = add nsw i32 1, %25
  store i32 %26, i32* %9, align 4
  %27 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %28 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %27, i32 0, i32 19
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %31 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %30, i32 0, i32 18
  %32 = load i8*, i8** %31, align 8
  %33 = ptrtoint i8* %29 to i64
  %34 = ptrtoint i8* %32 to i64
  %35 = sub i64 %33, %34
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %11, align 4
  %37 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %38 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %37, i32 0, i32 11
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %121

41:                                               ; preds = %3
  %42 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %43 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %42, i32 0, i32 11
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %46 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %45, i32 0, i32 20
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %44, %47
  br i1 %48, label %81, label %49

49:                                               ; preds = %41
  %50 = load i32, i32* %11, align 4
  %51 = load i32, i32* %6, align 4
  %52 = add nsw i32 %50, %51
  %53 = sub nsw i32 %52, 1
  %54 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %55 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %54, i32 0, i32 10
  %56 = load i32, i32* %55, align 8
  %57 = icmp sgt i32 %53, %56
  br i1 %57, label %81, label %58

58:                                               ; preds = %49
  %59 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %60 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %59, i32 0, i32 9
  %61 = load i32, i32* %60, align 4
  %62 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %63 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %62, i32 0, i32 7
  %64 = load i32, i32* %63, align 4
  %65 = sub i32 %61, %64
  %66 = zext i32 %65 to i64
  %67 = load %struct.AVStream*, %struct.AVStream** %8, align 8
  %68 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %67, i32 0, i32 4
  %69 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %70 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %69, i32 0, i32 13
  %71 = load i32, i32* %70, align 8
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 0
  store i32 1, i32* %73, align 4
  %74 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %12, i32 0, i32 1
  store i32 1000000, i32* %74, align 4
  %75 = bitcast %struct.AVRational* %68 to i64*
  %76 = load i64, i64* %75, align 8
  %77 = bitcast %struct.AVRational* %12 to i64*
  %78 = load i64, i64* %77, align 4
  %79 = call i32 @av_compare_ts(i64 %66, i64 %76, i64 %72, i64 %78)
  %80 = icmp sge i32 %79, 0
  br i1 %80, label %81, label %121

81:                                               ; preds = %58, %49, %41
  %82 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %83 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %82, i32 0, i32 11
  %84 = load i32, i32* %83, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %13, align 4
  %86 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %87 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %86, i32 0, i32 18
  %88 = load i8*, i8** %87, align 8
  %89 = load i32, i32* %9, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %88, i64 %90
  %92 = load i32, i32* %13, align 4
  %93 = sext i32 %92 to i64
  %94 = sub i64 0, %93
  %95 = getelementptr inbounds i8, i8* %91, i64 %94
  store i8* %95, i8** %10, align 8
  %96 = load i8*, i8** %10, align 8
  %97 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %98 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %97, i32 0, i32 18
  %99 = load i8*, i8** %98, align 8
  %100 = icmp ne i8* %96, %99
  br i1 %100, label %101, label %108

101:                                              ; preds = %81
  %102 = load i8*, i8** %10, align 8
  %103 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %104 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %103, i32 0, i32 18
  %105 = load i8*, i8** %104, align 8
  %106 = load i32, i32* %13, align 4
  %107 = sext i32 %106 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 %105, i64 %107, i1 false)
  br label %108

108:                                              ; preds = %101, %81
  %109 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %110 = load i8*, i8** %10, align 8
  %111 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %112 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %111, i32 0, i32 19
  %113 = load i8*, i8** %112, align 8
  %114 = load i8*, i8** %10, align 8
  %115 = ptrtoint i8* %113 to i64
  %116 = ptrtoint i8* %114 to i64
  %117 = sub i64 %115, %116
  %118 = trunc i64 %117 to i32
  call void @ff_rtp_send_data(%struct.AVFormatContext* %109, i8* %110, i32 %118, i32 1)
  %119 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %120 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %119, i32 0, i32 11
  store i32 0, i32* %120, align 4
  br label %121

121:                                              ; preds = %108, %58, %3
  %122 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %123 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %122, i32 0, i32 11
  %124 = load i32, i32* %123, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %144, label %126

126:                                              ; preds = %121
  %127 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %128 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %127, i32 0, i32 18
  %129 = load i8*, i8** %128, align 8
  %130 = getelementptr inbounds i8, i8* %129, i64 0
  store i8 -16, i8* %130, align 1
  %131 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %132 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %131, i32 0, i32 18
  %133 = load i8*, i8** %132, align 8
  %134 = load i32, i32* %9, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i8, i8* %133, i64 %135
  %137 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %138 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %137, i32 0, i32 19
  store i8* %136, i8** %138, align 8
  %139 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %140 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %139, i32 0, i32 9
  %141 = load i32, i32* %140, align 4
  %142 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %143 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %142, i32 0, i32 7
  store i32 %141, i32* %143, align 4
  br label %159

144:                                              ; preds = %121
  %145 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %146 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %145, i32 0, i32 18
  %147 = load i8*, i8** %146, align 8
  %148 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %149 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %148, i32 0, i32 11
  %150 = load i32, i32* %149, align 4
  %151 = add nsw i32 1, %150
  %152 = sub nsw i32 %151, 1
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds i8, i8* %147, i64 %153
  %155 = load i8, i8* %154, align 1
  %156 = zext i8 %155 to i32
  %157 = or i32 %156, 128
  %158 = trunc i32 %157 to i8
  store i8 %158, i8* %154, align 1
  br label %159

159:                                              ; preds = %144, %126
  %160 = load i8*, i8** %5, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 0
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = and i32 %163, 124
  %165 = trunc i32 %164 to i8
  %166 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %167 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %166, i32 0, i32 18
  %168 = load i8*, i8** %167, align 8
  %169 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %170 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %169, i32 0, i32 11
  %171 = load i32, i32* %170, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %170, align 4
  %173 = add nsw i32 1, %171
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds i8, i8* %168, i64 %174
  store i8 %165, i8* %175, align 1
  %176 = load i8*, i8** %5, align 8
  %177 = getelementptr inbounds i8, i8* %176, i32 1
  store i8* %177, i8** %5, align 8
  %178 = load i32, i32* %6, align 4
  %179 = add nsw i32 %178, -1
  store i32 %179, i32* %6, align 4
  %180 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %181 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %180, i32 0, i32 19
  %182 = load i8*, i8** %181, align 8
  %183 = load i8*, i8** %5, align 8
  %184 = load i32, i32* %6, align 4
  %185 = sext i32 %184 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %182, i8* align 1 %183, i64 %185, i1 false)
  %186 = load i32, i32* %6, align 4
  %187 = load %struct.RTPMuxContext*, %struct.RTPMuxContext** %7, align 8
  %188 = getelementptr inbounds %struct.RTPMuxContext, %struct.RTPMuxContext* %187, i32 0, i32 19
  %189 = load i8*, i8** %188, align 8
  %190 = sext i32 %186 to i64
  %191 = getelementptr inbounds i8, i8* %189, i64 %190
  store i8* %191, i8** %188, align 8
  ret void
}

declare i32 @av_compare_ts(i64, i64, i64, i64) #1

declare void @ff_rtp_send_data(%struct.AVFormatContext*, i8*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
