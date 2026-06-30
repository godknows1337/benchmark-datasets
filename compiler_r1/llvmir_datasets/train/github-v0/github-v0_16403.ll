; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16403.bc'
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
%struct.AudioInterleaveContext = type { %struct.AVFifoBuffer*, i32, i64, i32, i32*, i32*, %struct.AVRational }
%struct.AVFifoBuffer = type { i8*, i8*, i8*, i8*, i32, i32 }

@.str = private unnamed_addr constant [31 x i8] c"could not compute sample size\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_audio_interleave_close(%struct.AVFormatContext* %0) #0 {
  %2 = alloca %struct.AVFormatContext*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.AVStream*, align 8
  %5 = alloca %struct.AudioInterleaveContext*, align 8
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %2, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %35, %1
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.AVFormatContext*, %struct.AVFormatContext** %2, align 8
  %9 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %8, i32 0, i32 6
  %10 = load i32, i32* %9, align 4
  %11 = icmp ult i32 %7, %10
  br i1 %11, label %12, label %38

12:                                               ; preds = %6
  %13 = load %struct.AVFormatContext*, %struct.AVFormatContext** %2, align 8
  %14 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %13, i32 0, i32 7
  %15 = load %struct.AVStream**, %struct.AVStream*** %14, align 8
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %15, i64 %17
  %19 = load %struct.AVStream*, %struct.AVStream** %18, align 8
  store %struct.AVStream* %19, %struct.AVStream** %4, align 8
  %20 = load %struct.AVStream*, %struct.AVStream** %4, align 8
  %21 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.AudioInterleaveContext*
  store %struct.AudioInterleaveContext* %23, %struct.AudioInterleaveContext** %5, align 8
  %24 = load %struct.AVStream*, %struct.AVStream** %4, align 8
  %25 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %24, i32 0, i32 17
  %26 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %25, align 8
  %27 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %34

30:                                               ; preds = %12
  %31 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %5, align 8
  %32 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %31, i32 0, i32 0
  %33 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %32, align 8
  call void @av_fifo_free(%struct.AVFifoBuffer* %33)
  br label %34

34:                                               ; preds = %30, %12
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %6

38:                                               ; preds = %6
  ret void
}

declare void @av_fifo_free(%struct.AVFifoBuffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_audio_interleave_init(%struct.AVFormatContext* %0, i32* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.AVRational, align 4
  %6 = alloca %struct.AVFormatContext*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.AVStream*, align 8
  %10 = alloca %struct.AudioInterleaveContext*, align 8
  %11 = bitcast %struct.AVRational* %5 to i64*
  store i64 %2, i64* %11, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %6, align 8
  store i32* %1, i32** %7, align 8
  %12 = load i32*, i32** %7, align 8
  %13 = icmp ne i32* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %96

15:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %92, %15
  %17 = load i32, i32* %8, align 4
  %18 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %19 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %18, i32 0, i32 6
  %20 = load i32, i32* %19, align 4
  %21 = icmp ult i32 %17, %20
  br i1 %21, label %22, label %95

22:                                               ; preds = %16
  %23 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %24 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %23, i32 0, i32 7
  %25 = load %struct.AVStream**, %struct.AVStream*** %24, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %25, i64 %27
  %29 = load %struct.AVStream*, %struct.AVStream** %28, align 8
  store %struct.AVStream* %29, %struct.AVStream** %9, align 8
  %30 = load %struct.AVStream*, %struct.AVStream** %9, align 8
  %31 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to %struct.AudioInterleaveContext*
  store %struct.AudioInterleaveContext* %33, %struct.AudioInterleaveContext** %10, align 8
  %34 = load %struct.AVStream*, %struct.AVStream** %9, align 8
  %35 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %34, i32 0, i32 17
  %36 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %35, align 8
  %37 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %91

40:                                               ; preds = %22
  %41 = load %struct.AVStream*, %struct.AVStream** %9, align 8
  %42 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %41, i32 0, i32 17
  %43 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %42, align 8
  %44 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %43, i32 0, i32 20
  %45 = load i32, i32* %44, align 8
  %46 = load %struct.AVStream*, %struct.AVStream** %9, align 8
  %47 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %46, i32 0, i32 17
  %48 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %47, align 8
  %49 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = call i32 @av_get_bits_per_sample(i32 %50)
  %52 = mul nsw i32 %45, %51
  %53 = sdiv i32 %52, 8
  %54 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %55 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %54, i32 0, i32 3
  store i32 %53, i32* %55, align 8
  %56 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %57 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 8
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %40
  %61 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %62 = bitcast %struct.AVFormatContext* %61 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %62, i32 16, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %96

63:                                               ; preds = %40
  %64 = load i32*, i32** %7, align 8
  %65 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %66 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %65, i32 0, i32 4
  store i32* %64, i32** %66, align 8
  %67 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %68 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %67, i32 0, i32 4
  %69 = load i32*, i32** %68, align 8
  %70 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %71 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %70, i32 0, i32 5
  store i32* %69, i32** %71, align 8
  %72 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %73 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %72, i32 0, i32 6
  %74 = bitcast %struct.AVRational* %73 to i8*
  %75 = bitcast %struct.AVRational* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %74, i8* align 4 %75, i64 8, i1 false)
  %76 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %77 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %76, i32 0, i32 5
  %78 = load i32*, i32** %77, align 8
  %79 = load i32, i32* %78, align 4
  %80 = mul nsw i32 100, %79
  %81 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %82 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %81, i32 0, i32 1
  store i32 %80, i32* %82, align 8
  %83 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %84 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %83, i32 0, i32 5
  %85 = load i32*, i32** %84, align 8
  %86 = load i32, i32* %85, align 4
  %87 = mul nsw i32 100, %86
  %88 = call %struct.AVFifoBuffer* @av_fifo_alloc(i32 %87)
  %89 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %10, align 8
  %90 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %89, i32 0, i32 0
  store %struct.AVFifoBuffer* %88, %struct.AVFifoBuffer** %90, align 8
  br label %91

91:                                               ; preds = %63, %22
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %8, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %8, align 4
  br label %16

95:                                               ; preds = %16
  store i32 0, i32* %4, align 4
  br label %96

96:                                               ; preds = %95, %60, %14
  %97 = load i32, i32* %4, align 4
  ret i32 %97
}

declare i32 @av_get_bits_per_sample(i32) #1

declare void @av_log(i8*, i32, i8*, ...) #1

declare %struct.AVFifoBuffer* @av_fifo_alloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_audio_rechunk_interleave(%struct.AVFormatContext* %0, %struct.AVPacket* %1, %struct.AVPacket* %2, i32 %3, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)* %4, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.AVFormatContext*, align 8
  %9 = alloca %struct.AVPacket*, align 8
  %10 = alloca %struct.AVPacket*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)*, align 8
  %13 = alloca i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.AVStream*, align 8
  %17 = alloca %struct.AudioInterleaveContext*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.AVStream*, align 8
  %20 = alloca %struct.AVPacket, align 8
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %8, align 8
  store %struct.AVPacket* %1, %struct.AVPacket** %9, align 8
  store %struct.AVPacket* %2, %struct.AVPacket** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)* %4, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)** %12, align 8
  store i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)* %5, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)** %13, align 8
  %21 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %22 = icmp ne %struct.AVPacket* %21, null
  br i1 %22, label %23, label %104

23:                                               ; preds = %6
  %24 = load %struct.AVFormatContext*, %struct.AVFormatContext** %8, align 8
  %25 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %24, i32 0, i32 7
  %26 = load %struct.AVStream**, %struct.AVStream*** %25, align 8
  %27 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %28 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %26, i64 %30
  %32 = load %struct.AVStream*, %struct.AVStream** %31, align 8
  store %struct.AVStream* %32, %struct.AVStream** %16, align 8
  %33 = load %struct.AVStream*, %struct.AVStream** %16, align 8
  %34 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %33, i32 0, i32 3
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to %struct.AudioInterleaveContext*
  store %struct.AudioInterleaveContext* %36, %struct.AudioInterleaveContext** %17, align 8
  %37 = load %struct.AVStream*, %struct.AVStream** %16, align 8
  %38 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %37, i32 0, i32 17
  %39 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %38, align 8
  %40 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = icmp eq i32 %41, 1
  br i1 %42, label %43, label %80

43:                                               ; preds = %23
  %44 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %17, align 8
  %45 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %44, i32 0, i32 0
  %46 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %45, align 8
  %47 = call i32 @av_fifo_size(%struct.AVFifoBuffer* %46)
  %48 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %49 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %48, i32 0, i32 4
  %50 = load i32, i32* %49, align 8
  %51 = add nsw i32 %47, %50
  store i32 %51, i32* %18, align 4
  %52 = load i32, i32* %18, align 4
  %53 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %17, align 8
  %54 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = icmp ugt i32 %52, %55
  br i1 %56, label %57, label %69

57:                                               ; preds = %43
  %58 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %17, align 8
  %59 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %58, i32 0, i32 0
  %60 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %59, align 8
  %61 = load i32, i32* %18, align 4
  %62 = call i32 @av_fifo_realloc2(%struct.AVFifoBuffer* %60, i32 %61)
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %57
  store i32 -1, i32* %7, align 4
  br label %152

65:                                               ; preds = %57
  %66 = load i32, i32* %18, align 4
  %67 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %17, align 8
  %68 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %67, i32 0, i32 1
  store i32 %66, i32* %68, align 8
  br label %69

69:                                               ; preds = %65, %43
  %70 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %17, align 8
  %71 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %70, i32 0, i32 0
  %72 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %71, align 8
  %73 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %74 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %73, i32 0, i32 3
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %77 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 8
  %79 = call i32 @av_fifo_generic_write(%struct.AVFifoBuffer* %72, i8* %75, i32 %78, i32 (i8*, i8*, i32)* null)
  br label %103

80:                                               ; preds = %23
  %81 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %17, align 8
  %82 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %81, i32 0, i32 2
  %83 = load i64, i64* %82, align 8
  %84 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %85 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %84, i32 0, i32 2
  store i64 %83, i64* %85, align 8
  %86 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %87 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %86, i32 0, i32 1
  store i64 %83, i64* %87, align 8
  %88 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %89 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %88, i32 0, i32 9
  %90 = load i64, i64* %89, align 8
  %91 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %17, align 8
  %92 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %91, i32 0, i32 2
  %93 = load i64, i64* %92, align 8
  %94 = add i64 %93, %90
  store i64 %94, i64* %92, align 8
  %95 = load %struct.AVFormatContext*, %struct.AVFormatContext** %8, align 8
  %96 = load %struct.AVPacket*, %struct.AVPacket** %10, align 8
  %97 = load i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)** %13, align 8
  %98 = call i32 (%struct.AVFormatContext*, %struct.AVPacket*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)*, ...) bitcast (i32 (...)* @ff_interleave_add_packet to i32 (%struct.AVFormatContext*, %struct.AVPacket*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)*, ...)*)(%struct.AVFormatContext* %95, %struct.AVPacket* %96, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)* %97)
  store i32 %98, i32* %15, align 4
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %80
  %101 = load i32, i32* %15, align 4
  store i32 %101, i32* %7, align 4
  br label %152

102:                                              ; preds = %80
  br label %103

103:                                              ; preds = %102, %69
  store %struct.AVPacket* null, %struct.AVPacket** %10, align 8
  br label %104

104:                                              ; preds = %103, %6
  store i32 0, i32* %14, align 4
  br label %105

105:                                              ; preds = %143, %104
  %106 = load i32, i32* %14, align 4
  %107 = load %struct.AVFormatContext*, %struct.AVFormatContext** %8, align 8
  %108 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %107, i32 0, i32 6
  %109 = load i32, i32* %108, align 4
  %110 = icmp ult i32 %106, %109
  br i1 %110, label %111, label %146

111:                                              ; preds = %105
  %112 = load %struct.AVFormatContext*, %struct.AVFormatContext** %8, align 8
  %113 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %112, i32 0, i32 7
  %114 = load %struct.AVStream**, %struct.AVStream*** %113, align 8
  %115 = load i32, i32* %14, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %114, i64 %116
  %118 = load %struct.AVStream*, %struct.AVStream** %117, align 8
  store %struct.AVStream* %118, %struct.AVStream** %19, align 8
  %119 = load %struct.AVStream*, %struct.AVStream** %19, align 8
  %120 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %119, i32 0, i32 17
  %121 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %120, align 8
  %122 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %121, i32 0, i32 0
  %123 = load i32, i32* %122, align 8
  %124 = icmp eq i32 %123, 1
  br i1 %124, label %125, label %142

125:                                              ; preds = %111
  %126 = bitcast %struct.AVPacket* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %126, i8 0, i64 88, i1 false)
  br label %127

127:                                              ; preds = %140, %125
  %128 = load %struct.AVFormatContext*, %struct.AVFormatContext** %8, align 8
  %129 = load i32, i32* %14, align 4
  %130 = load i32, i32* %11, align 4
  %131 = call i32 @interleave_new_audio_packet(%struct.AVFormatContext* %128, %struct.AVPacket* %20, i32 %129, i32 %130)
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %141

133:                                              ; preds = %127
  %134 = load %struct.AVFormatContext*, %struct.AVFormatContext** %8, align 8
  %135 = load i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)** %13, align 8
  %136 = call i32 (%struct.AVFormatContext*, %struct.AVPacket*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)*, ...) bitcast (i32 (...)* @ff_interleave_add_packet to i32 (%struct.AVFormatContext*, %struct.AVPacket*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)*, ...)*)(%struct.AVFormatContext* %134, %struct.AVPacket* %20, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*)* %135)
  store i32 %136, i32* %15, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %140

138:                                              ; preds = %133
  %139 = load i32, i32* %15, align 4
  store i32 %139, i32* %7, align 4
  br label %152

140:                                              ; preds = %133
  br label %127

141:                                              ; preds = %127
  br label %142

142:                                              ; preds = %141, %111
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %14, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %14, align 4
  br label %105

146:                                              ; preds = %105
  %147 = load i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)** %12, align 8
  %148 = load %struct.AVFormatContext*, %struct.AVFormatContext** %8, align 8
  %149 = load %struct.AVPacket*, %struct.AVPacket** %9, align 8
  %150 = load i32, i32* %11, align 4
  %151 = call i32 %147(%struct.AVFormatContext* %148, %struct.AVPacket* %149, %struct.AVPacket* null, i32 %150)
  store i32 %151, i32* %7, align 4
  br label %152

152:                                              ; preds = %146, %138, %100, %64
  %153 = load i32, i32* %7, align 4
  ret i32 %153
}

declare i32 @av_fifo_size(%struct.AVFifoBuffer*) #1

declare i32 @av_fifo_realloc2(%struct.AVFifoBuffer*, i32) #1

declare i32 @av_fifo_generic_write(%struct.AVFifoBuffer*, i8*, i32, i32 (i8*, i8*, i32)*) #1

declare i32 @ff_interleave_add_packet(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @interleave_new_audio_packet(%struct.AVFormatContext* %0, %struct.AVPacket* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.AVFormatContext*, align 8
  %7 = alloca %struct.AVPacket*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.AVStream*, align 8
  %11 = alloca %struct.AudioInterleaveContext*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %6, align 8
  store %struct.AVPacket* %1, %struct.AVPacket** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %15 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %14, i32 0, i32 7
  %16 = load %struct.AVStream**, %struct.AVStream*** %15, align 8
  %17 = load i32, i32* %8, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %16, i64 %18
  %20 = load %struct.AVStream*, %struct.AVStream** %19, align 8
  store %struct.AVStream* %20, %struct.AVStream** %10, align 8
  %21 = load %struct.AVStream*, %struct.AVStream** %10, align 8
  %22 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.AudioInterleaveContext*
  store %struct.AudioInterleaveContext* %24, %struct.AudioInterleaveContext** %11, align 8
  %25 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %26 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %25, i32 0, i32 0
  %27 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %26, align 8
  %28 = call i32 @av_fifo_size(%struct.AVFifoBuffer* %27)
  %29 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %30 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %29, i32 0, i32 5
  %31 = load i32*, i32** %30, align 8
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %34 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 8
  %36 = mul nsw i32 %32, %35
  %37 = icmp sgt i32 %28, %36
  br i1 %37, label %38, label %47

38:                                               ; preds = %4
  %39 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %40 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %39, i32 0, i32 5
  %41 = load i32*, i32** %40, align 8
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %44 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 8
  %46 = mul nsw i32 %42, %45
  br label %52

47:                                               ; preds = %4
  %48 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %49 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %48, i32 0, i32 0
  %50 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %49, align 8
  %51 = call i32 @av_fifo_size(%struct.AVFifoBuffer* %50)
  br label %52

52:                                               ; preds = %47, %38
  %53 = phi i32 [ %46, %38 ], [ %51, %47 ]
  store i32 %53, i32* %13, align 4
  %54 = load i32, i32* %13, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %66

56:                                               ; preds = %52
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %67, label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %13, align 4
  %61 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %62 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %61, i32 0, i32 0
  %63 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %62, align 8
  %64 = call i32 @av_fifo_size(%struct.AVFifoBuffer* %63)
  %65 = icmp eq i32 %60, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %59, %52
  store i32 0, i32* %5, align 4
  br label %134

67:                                               ; preds = %59, %56
  %68 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %69 = load i32, i32* %13, align 4
  %70 = call i32 @av_new_packet(%struct.AVPacket* %68, i32 %69)
  store i32 %70, i32* %12, align 4
  %71 = load i32, i32* %12, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %67
  %74 = load i32, i32* %12, align 4
  store i32 %74, i32* %5, align 4
  br label %134

75:                                               ; preds = %67
  %76 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %77 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %76, i32 0, i32 0
  %78 = load %struct.AVFifoBuffer*, %struct.AVFifoBuffer** %77, align 8
  %79 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %80 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %79, i32 0, i32 3
  %81 = load i8*, i8** %80, align 8
  %82 = load i32, i32* %13, align 4
  %83 = call i32 @av_fifo_generic_read(%struct.AVFifoBuffer* %78, i8* %81, i32 %82, void (i8*, i8*, i32)* null)
  %84 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %85 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %84, i32 0, i32 2
  %86 = load i64, i64* %85, align 8
  %87 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %88 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %87, i32 0, i32 1
  store i64 %86, i64* %88, align 8
  %89 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %90 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %89, i32 0, i32 2
  store i64 %86, i64* %90, align 8
  %91 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %92 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %91, i32 0, i32 5
  %93 = load i32*, i32** %92, align 8
  %94 = load i32, i32* %93, align 4
  %95 = sext i32 %94 to i64
  %96 = load %struct.AVStream*, %struct.AVStream** %10, align 8
  %97 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %96, i32 0, i32 4
  %98 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %99 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %98, i32 0, i32 6
  %100 = bitcast %struct.AVRational* %97 to i64*
  %101 = load i64, i64* %100, align 8
  %102 = bitcast %struct.AVRational* %99 to i64*
  %103 = load i64, i64* %102, align 8
  %104 = call i64 @av_rescale_q(i64 %95, i64 %101, i64 %103) #4
  %105 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %106 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %105, i32 0, i32 9
  store i64 %104, i64* %106, align 8
  %107 = load i32, i32* %8, align 4
  %108 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %109 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %108, i32 0, i32 5
  store i32 %107, i32* %109, align 4
  %110 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %111 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %110, i32 0, i32 9
  %112 = load i64, i64* %111, align 8
  %113 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %114 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %113, i32 0, i32 2
  %115 = load i64, i64* %114, align 8
  %116 = add i64 %115, %112
  store i64 %116, i64* %114, align 8
  %117 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %118 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %117, i32 0, i32 5
  %119 = load i32*, i32** %118, align 8
  %120 = getelementptr inbounds i32, i32* %119, i32 1
  store i32* %120, i32** %118, align 8
  %121 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %122 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %121, i32 0, i32 5
  %123 = load i32*, i32** %122, align 8
  %124 = load i32, i32* %123, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %132, label %126

126:                                              ; preds = %75
  %127 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %128 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %127, i32 0, i32 4
  %129 = load i32*, i32** %128, align 8
  %130 = load %struct.AudioInterleaveContext*, %struct.AudioInterleaveContext** %11, align 8
  %131 = getelementptr inbounds %struct.AudioInterleaveContext, %struct.AudioInterleaveContext* %130, i32 0, i32 5
  store i32* %129, i32** %131, align 8
  br label %132

132:                                              ; preds = %126, %75
  %133 = load i32, i32* %13, align 4
  store i32 %133, i32* %5, align 4
  br label %134

134:                                              ; preds = %132, %73, %66
  %135 = load i32, i32* %5, align 4
  ret i32 %135
}

declare i32 @av_new_packet(%struct.AVPacket*, i32) #1

declare i32 @av_fifo_generic_read(%struct.AVFifoBuffer*, i8*, i32, void (i8*, i8*, i32)*) #1

; Function Attrs: nounwind readnone
declare i64 @av_rescale_q(i64, i64, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
