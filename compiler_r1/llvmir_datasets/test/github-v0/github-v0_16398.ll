; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16398.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVDictionary = type opaque
%struct.AVMetadataConv = type { i8*, i8* }
%struct.AVDictionaryEntry = type { i8*, i8* }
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
%struct.AVIOInterruptCB = type { i32 (i8*)*, i8* }
%struct.AVFormatInternal = type opaque

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_metadata_conv(%struct.AVDictionary** %0, %struct.AVMetadataConv* %1, %struct.AVMetadataConv* %2) #0 {
  %4 = alloca %struct.AVDictionary**, align 8
  %5 = alloca %struct.AVMetadataConv*, align 8
  %6 = alloca %struct.AVMetadataConv*, align 8
  %7 = alloca %struct.AVMetadataConv*, align 8
  %8 = alloca %struct.AVMetadataConv*, align 8
  %9 = alloca %struct.AVDictionaryEntry*, align 8
  %10 = alloca %struct.AVDictionary*, align 8
  %11 = alloca i8*, align 8
  store %struct.AVDictionary** %0, %struct.AVDictionary*** %4, align 8
  store %struct.AVMetadataConv* %1, %struct.AVMetadataConv** %5, align 8
  store %struct.AVMetadataConv* %2, %struct.AVMetadataConv** %6, align 8
  store %struct.AVDictionaryEntry* null, %struct.AVDictionaryEntry** %9, align 8
  store %struct.AVDictionary* null, %struct.AVDictionary** %10, align 8
  %12 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %5, align 8
  %13 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %6, align 8
  %14 = icmp eq %struct.AVMetadataConv* %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %88

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %78, %16
  %18 = load %struct.AVDictionary**, %struct.AVDictionary*** %4, align 8
  %19 = load %struct.AVDictionary*, %struct.AVDictionary** %18, align 8
  %20 = load %struct.AVDictionaryEntry*, %struct.AVDictionaryEntry** %9, align 8
  %21 = call %struct.AVDictionaryEntry* @av_dict_get(%struct.AVDictionary* %19, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), %struct.AVDictionaryEntry* %20, i32 2)
  store %struct.AVDictionaryEntry* %21, %struct.AVDictionaryEntry** %9, align 8
  %22 = icmp ne %struct.AVDictionaryEntry* %21, null
  br i1 %22, label %23, label %84

23:                                               ; preds = %17
  %24 = load %struct.AVDictionaryEntry*, %struct.AVDictionaryEntry** %9, align 8
  %25 = getelementptr inbounds %struct.AVDictionaryEntry, %struct.AVDictionaryEntry* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %11, align 8
  %27 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %6, align 8
  %28 = icmp ne %struct.AVMetadataConv* %27, null
  br i1 %28, label %29, label %52

29:                                               ; preds = %23
  %30 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %6, align 8
  store %struct.AVMetadataConv* %30, %struct.AVMetadataConv** %7, align 8
  br label %31

31:                                               ; preds = %48, %29
  %32 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %7, align 8
  %33 = getelementptr inbounds %struct.AVMetadataConv, %struct.AVMetadataConv* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %51

36:                                               ; preds = %31
  %37 = load i8*, i8** %11, align 8
  %38 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %7, align 8
  %39 = getelementptr inbounds %struct.AVMetadataConv, %struct.AVMetadataConv* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @av_strcasecmp(i8* %37, i8* %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %47, label %43

43:                                               ; preds = %36
  %44 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %7, align 8
  %45 = getelementptr inbounds %struct.AVMetadataConv, %struct.AVMetadataConv* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %11, align 8
  br label %51

47:                                               ; preds = %36
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %7, align 8
  %50 = getelementptr inbounds %struct.AVMetadataConv, %struct.AVMetadataConv* %49, i32 1
  store %struct.AVMetadataConv* %50, %struct.AVMetadataConv** %7, align 8
  br label %31

51:                                               ; preds = %43, %31
  br label %52

52:                                               ; preds = %51, %23
  %53 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %5, align 8
  %54 = icmp ne %struct.AVMetadataConv* %53, null
  br i1 %54, label %55, label %78

55:                                               ; preds = %52
  %56 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %5, align 8
  store %struct.AVMetadataConv* %56, %struct.AVMetadataConv** %8, align 8
  br label %57

57:                                               ; preds = %74, %55
  %58 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %8, align 8
  %59 = getelementptr inbounds %struct.AVMetadataConv, %struct.AVMetadataConv* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = icmp ne i8* %60, null
  br i1 %61, label %62, label %77

62:                                               ; preds = %57
  %63 = load i8*, i8** %11, align 8
  %64 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %8, align 8
  %65 = getelementptr inbounds %struct.AVMetadataConv, %struct.AVMetadataConv* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = call i32 @av_strcasecmp(i8* %63, i8* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %73, label %69

69:                                               ; preds = %62
  %70 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %8, align 8
  %71 = getelementptr inbounds %struct.AVMetadataConv, %struct.AVMetadataConv* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 8
  store i8* %72, i8** %11, align 8
  br label %77

73:                                               ; preds = %62
  br label %74

74:                                               ; preds = %73
  %75 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %8, align 8
  %76 = getelementptr inbounds %struct.AVMetadataConv, %struct.AVMetadataConv* %75, i32 1
  store %struct.AVMetadataConv* %76, %struct.AVMetadataConv** %8, align 8
  br label %57

77:                                               ; preds = %69, %57
  br label %78

78:                                               ; preds = %77, %52
  %79 = load i8*, i8** %11, align 8
  %80 = load %struct.AVDictionaryEntry*, %struct.AVDictionaryEntry** %9, align 8
  %81 = getelementptr inbounds %struct.AVDictionaryEntry, %struct.AVDictionaryEntry* %80, i32 0, i32 1
  %82 = load i8*, i8** %81, align 8
  %83 = call i32 @av_dict_set(%struct.AVDictionary** %10, i8* %79, i8* %82, i32 0)
  br label %17

84:                                               ; preds = %17
  %85 = load %struct.AVDictionary**, %struct.AVDictionary*** %4, align 8
  call void @av_dict_free(%struct.AVDictionary** %85)
  %86 = load %struct.AVDictionary*, %struct.AVDictionary** %10, align 8
  %87 = load %struct.AVDictionary**, %struct.AVDictionary*** %4, align 8
  store %struct.AVDictionary* %86, %struct.AVDictionary** %87, align 8
  br label %88

88:                                               ; preds = %84, %15
  ret void
}

declare %struct.AVDictionaryEntry* @av_dict_get(%struct.AVDictionary*, i8*, %struct.AVDictionaryEntry*, i32) #1

declare i32 @av_strcasecmp(i8*, i8*) #1

declare i32 @av_dict_set(%struct.AVDictionary**, i8*, i8*, i32) #1

declare void @av_dict_free(%struct.AVDictionary**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_metadata_conv_ctx(%struct.AVFormatContext* %0, %struct.AVMetadataConv* %1, %struct.AVMetadataConv* %2) #0 {
  %4 = alloca %struct.AVFormatContext*, align 8
  %5 = alloca %struct.AVMetadataConv*, align 8
  %6 = alloca %struct.AVMetadataConv*, align 8
  %7 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %4, align 8
  store %struct.AVMetadataConv* %1, %struct.AVMetadataConv** %5, align 8
  store %struct.AVMetadataConv* %2, %struct.AVMetadataConv** %6, align 8
  %8 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %9 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %8, i32 0, i32 28
  %10 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %5, align 8
  %11 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %6, align 8
  call void @ff_metadata_conv(%struct.AVDictionary** %9, %struct.AVMetadataConv* %10, %struct.AVMetadataConv* %11)
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %29, %3
  %13 = load i32, i32* %7, align 4
  %14 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %15 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 4
  %17 = icmp ult i32 %13, %16
  br i1 %17, label %18, label %32

18:                                               ; preds = %12
  %19 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %20 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %19, i32 0, i32 7
  %21 = load %struct.AVStream**, %struct.AVStream*** %20, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.AVStream*, %struct.AVStream** %21, i64 %23
  %25 = load %struct.AVStream*, %struct.AVStream** %24, align 8
  %26 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %25, i32 0, i32 11
  %27 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %5, align 8
  %28 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %6, align 8
  call void @ff_metadata_conv(%struct.AVDictionary** %26, %struct.AVMetadataConv* %27, %struct.AVMetadataConv* %28)
  br label %29

29:                                               ; preds = %18
  %30 = load i32, i32* %7, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %7, align 4
  br label %12

32:                                               ; preds = %12
  store i32 0, i32* %7, align 4
  br label %33

33:                                               ; preds = %50, %32
  %34 = load i32, i32* %7, align 4
  %35 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %36 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %35, i32 0, i32 26
  %37 = load i32, i32* %36, align 4
  %38 = icmp ult i32 %34, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %33
  %40 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %41 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %40, i32 0, i32 27
  %42 = load %struct.AVChapter**, %struct.AVChapter*** %41, align 8
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds %struct.AVChapter*, %struct.AVChapter** %42, i64 %44
  %46 = load %struct.AVChapter*, %struct.AVChapter** %45, align 8
  %47 = getelementptr inbounds %struct.AVChapter, %struct.AVChapter* %46, i32 0, i32 4
  %48 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %5, align 8
  %49 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %6, align 8
  call void @ff_metadata_conv(%struct.AVDictionary** %47, %struct.AVMetadataConv* %48, %struct.AVMetadataConv* %49)
  br label %50

50:                                               ; preds = %39
  %51 = load i32, i32* %7, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %7, align 4
  br label %33

53:                                               ; preds = %33
  store i32 0, i32* %7, align 4
  br label %54

54:                                               ; preds = %71, %53
  %55 = load i32, i32* %7, align 4
  %56 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %57 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %56, i32 0, i32 19
  %58 = load i32, i32* %57, align 4
  %59 = icmp ult i32 %55, %58
  br i1 %59, label %60, label %74

60:                                               ; preds = %54
  %61 = load %struct.AVFormatContext*, %struct.AVFormatContext** %4, align 8
  %62 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %61, i32 0, i32 20
  %63 = load %struct.AVProgram**, %struct.AVProgram*** %62, align 8
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.AVProgram*, %struct.AVProgram** %63, i64 %65
  %67 = load %struct.AVProgram*, %struct.AVProgram** %66, align 8
  %68 = getelementptr inbounds %struct.AVProgram, %struct.AVProgram* %67, i32 0, i32 5
  %69 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %5, align 8
  %70 = load %struct.AVMetadataConv*, %struct.AVMetadataConv** %6, align 8
  call void @ff_metadata_conv(%struct.AVDictionary** %68, %struct.AVMetadataConv* %69, %struct.AVMetadataConv* %70)
  br label %71

71:                                               ; preds = %60
  %72 = load i32, i32* %7, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %7, align 4
  br label %54

74:                                               ; preds = %54
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
