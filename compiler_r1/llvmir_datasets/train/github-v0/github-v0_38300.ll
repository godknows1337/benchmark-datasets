; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38300.bc'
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
%struct.AVDictionaryEntry = type { i8*, i8* }

@.str = private unnamed_addr constant [9 x i8] c"APETAGEX\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"Unsupported tag version. (>=%d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"Tag size is way too big\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Invalid tag size %u.\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Too many tag fields (%u)\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"APE Tag is a header\0A\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"Invalid APE tag key '%s'.\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"APE tag size too large.\0A\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Skipping binary tag '%s'.\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"Error reading cover art.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ff_ape_parse_tag(%struct.AVFormatContext* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.AVFormatContext*, align 8
  %4 = alloca %struct.AVIOContext*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [8 x i8], align 1
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %3, align 8
  %12 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %13 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %12, i32 0, i32 4
  %14 = load %struct.AVIOContext*, %struct.AVIOContext** %13, align 8
  store %struct.AVIOContext* %14, %struct.AVIOContext** %4, align 8
  %15 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %16 = call i64 @avio_size(%struct.AVIOContext* %15)
  store i64 %16, i64* %5, align 8
  %17 = load i64, i64* %5, align 8
  %18 = icmp slt i64 %17, 32
  br i1 %18, label %19, label %20

19:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %110

20:                                               ; preds = %1
  %21 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %22 = load i64, i64* %5, align 8
  %23 = sub nsw i64 %22, 32
  %24 = call i64 @avio_seek(%struct.AVIOContext* %21, i64 %23, i32 0)
  %25 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  %27 = call i32 @avio_read(%struct.AVIOContext* %25, i8* %26, i32 8)
  %28 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i32 0, i32 0
  %29 = call i32 @strncmp(i8* %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i64 8) #4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %20
  store i64 0, i64* %2, align 8
  br label %110

32:                                               ; preds = %20
  %33 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %34 = call i32 @avio_rl32(%struct.AVIOContext* %33)
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ugt i32 %35, 2000
  br i1 %36, label %37, label %40

37:                                               ; preds = %32
  %38 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %39 = bitcast %struct.AVFormatContext* %38 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %39, i32 16, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 2000)
  store i64 0, i64* %2, align 8
  br label %110

40:                                               ; preds = %32
  %41 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %42 = call i32 @avio_rl32(%struct.AVIOContext* %41)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = sub i32 %43, 32
  %45 = icmp ugt i32 %44, 16777216
  br i1 %45, label %46, label %49

46:                                               ; preds = %40
  %47 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %48 = bitcast %struct.AVFormatContext* %47 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %48, i32 16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  store i64 0, i64* %2, align 8
  br label %110

49:                                               ; preds = %40
  %50 = load i32, i32* %8, align 4
  %51 = zext i32 %50 to i64
  %52 = load i64, i64* %5, align 8
  %53 = sub nsw i64 %52, 32
  %54 = icmp sgt i64 %51, %53
  br i1 %54, label %55, label %59

55:                                               ; preds = %49
  %56 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %57 = bitcast %struct.AVFormatContext* %56 to i8*
  %58 = load i32, i32* %8, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %57, i32 16, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %58)
  store i64 0, i64* %2, align 8
  br label %110

59:                                               ; preds = %49
  %60 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %61 = call i32 @avio_rl32(%struct.AVIOContext* %60)
  store i32 %61, i32* %7, align 4
  %62 = load i32, i32* %7, align 4
  %63 = icmp ugt i32 %62, 65536
  br i1 %63, label %64, label %68

64:                                               ; preds = %59
  %65 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %66 = bitcast %struct.AVFormatContext* %65 to i8*
  %67 = load i32, i32* %7, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %66, i32 16, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %67)
  store i64 0, i64* %2, align 8
  br label %110

68:                                               ; preds = %59
  %69 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %70 = call i32 @avio_rl32(%struct.AVIOContext* %69)
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %6, align 4
  %72 = and i32 %71, 536870912
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %77

74:                                               ; preds = %68
  %75 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %76 = bitcast %struct.AVFormatContext* %75 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %76, i32 16, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  store i64 0, i64* %2, align 8
  br label %110

77:                                               ; preds = %68
  %78 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %79 = load i64, i64* %5, align 8
  %80 = load i32, i32* %8, align 4
  %81 = zext i32 %80 to i64
  %82 = sub nsw i64 %79, %81
  %83 = call i64 @avio_seek(%struct.AVIOContext* %78, i64 %82, i32 0)
  %84 = load i32, i32* %6, align 4
  %85 = and i32 %84, -2147483648
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %90

87:                                               ; preds = %77
  %88 = load i32, i32* %8, align 4
  %89 = add i32 %88, 32
  store i32 %89, i32* %8, align 4
  br label %90

90:                                               ; preds = %87, %77
  %91 = load i64, i64* %5, align 8
  %92 = load i32, i32* %8, align 4
  %93 = zext i32 %92 to i64
  %94 = sub nsw i64 %91, %93
  store i64 %94, i64* %10, align 8
  store i32 0, i32* %11, align 4
  br label %95

95:                                               ; preds = %105, %90
  %96 = load i32, i32* %11, align 4
  %97 = load i32, i32* %7, align 4
  %98 = icmp ult i32 %96, %97
  br i1 %98, label %99, label %108

99:                                               ; preds = %95
  %100 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %101 = call i32 @ape_tag_read_field(%struct.AVFormatContext* %100)
  %102 = icmp slt i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %99
  br label %108

104:                                              ; preds = %99
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %11, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %11, align 4
  br label %95

108:                                              ; preds = %103, %95
  %109 = load i64, i64* %10, align 8
  store i64 %109, i64* %2, align 8
  br label %110

110:                                              ; preds = %108, %74, %64, %55, %46, %37, %31, %19
  %111 = load i64, i64* %2, align 8
  ret i64 %111
}

declare i64 @avio_size(%struct.AVIOContext*) #1

declare i64 @avio_seek(%struct.AVIOContext*, i64, i32) #1

declare i32 @avio_read(%struct.AVIOContext*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

declare i32 @avio_rl32(%struct.AVIOContext*) #1

declare void @av_log(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ape_tag_read_field(%struct.AVFormatContext* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.AVFormatContext*, align 8
  %4 = alloca %struct.AVIOContext*, align 8
  %5 = alloca [1024 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [1024 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca %struct.AVStream*, align 8
  %14 = alloca %struct.AVPacket, align 8
  %15 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %3, align 8
  %16 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %17 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %16, i32 0, i32 4
  %18 = load %struct.AVIOContext*, %struct.AVIOContext** %17, align 8
  store %struct.AVIOContext* %18, %struct.AVIOContext** %4, align 8
  %19 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %20 = call i32 @avio_rl32(%struct.AVIOContext* %19)
  %21 = zext i32 %20 to i64
  store i64 %21, i64* %7, align 8
  %22 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %23 = call i32 @avio_rl32(%struct.AVIOContext* %22)
  %24 = zext i32 %23 to i64
  store i64 %24, i64* %8, align 8
  store i32 0, i32* %9, align 4
  br label %25

25:                                               ; preds = %45, %1
  %26 = load i32, i32* %9, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp ult i64 %27, 1023
  br i1 %28, label %29, label %48

29:                                               ; preds = %25
  %30 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %31 = call i32 @avio_r8(%struct.AVIOContext* %30)
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp slt i32 %32, 32
  br i1 %33, label %37, label %34

34:                                               ; preds = %29
  %35 = load i32, i32* %10, align 4
  %36 = icmp sgt i32 %35, 126
  br i1 %36, label %37, label %38

37:                                               ; preds = %34, %29
  br label %48

38:                                               ; preds = %34
  %39 = load i32, i32* %10, align 4
  %40 = trunc i32 %39 to i8
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %42
  store i8 %40, i8* %43, align 1
  br label %44

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %9, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %9, align 4
  br label %25

48:                                               ; preds = %37, %25
  %49 = load i32, i32* %9, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i64 0, i64 %50
  store i8 0, i8* %51, align 1
  %52 = load i32, i32* %10, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %48
  %55 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %56 = bitcast %struct.AVFormatContext* %55 to i8*
  %57 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  call void (i8*, i32, i8*, ...) @av_log(i8* %56, i32 24, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8* %57)
  store i32 -1, i32* %2, align 4
  br label %215

58:                                               ; preds = %48
  %59 = load i64, i64* %7, align 8
  %60 = icmp sgt i64 %59, 2147483639
  br i1 %60, label %61, label %64

61:                                               ; preds = %58
  %62 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %63 = bitcast %struct.AVFormatContext* %62 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %63, i32 16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0))
  store i32 -1052488119, i32* %2, align 4
  br label %215

64:                                               ; preds = %58
  %65 = load i64, i64* %8, align 8
  %66 = and i64 %65, 2
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %186

68:                                               ; preds = %64
  %69 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %70 = call %struct.AVStream* @avformat_new_stream(%struct.AVFormatContext* %69, %struct.AVCodec* null)
  store %struct.AVStream* %70, %struct.AVStream** %13, align 8
  %71 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %72 = icmp ne %struct.AVStream* %71, null
  br i1 %72, label %74, label %73

73:                                               ; preds = %68
  store i32 -12, i32* %2, align 4
  br label %215

74:                                               ; preds = %68
  %75 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %76 = load i64, i64* %7, align 8
  %77 = trunc i64 %76 to i32
  %78 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %79 = call i32 @avio_get_str(%struct.AVIOContext* %75, i32 %77, i8* %78, i32 1024)
  %80 = sext i32 %79 to i64
  %81 = load i64, i64* %7, align 8
  %82 = sub nsw i64 %81, %80
  store i64 %82, i64* %7, align 8
  %83 = load i64, i64* %7, align 8
  %84 = icmp sle i64 %83, 0
  br i1 %84, label %85, label %89

85:                                               ; preds = %74
  %86 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %87 = bitcast %struct.AVFormatContext* %86 to i8*
  %88 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  call void (i8*, i32, i8*, ...) @av_log(i8* %87, i32 24, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* %88)
  store i32 0, i32* %2, align 4
  br label %215

89:                                               ; preds = %74
  %90 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %91 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %90, i32 0, i32 11
  %92 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %93 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %94 = call i32 @av_dict_set(%struct.AVDictionary** %91, i8* %92, i8* %93, i32 0)
  %95 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %96 = call i32 (i8*, ...) bitcast (i32 (...)* @ff_guess_image2_codec to i32 (i8*, ...)*)(i8* %95)
  store i32 %96, i32* %12, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %140

98:                                               ; preds = %89
  %99 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %100 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %99, i32 0, i32 4
  %101 = load %struct.AVIOContext*, %struct.AVIOContext** %100, align 8
  %102 = load i64, i64* %7, align 8
  %103 = trunc i64 %102 to i32
  %104 = call i32 @av_get_packet(%struct.AVIOContext* %101, %struct.AVPacket* %14, i32 %103)
  store i32 %104, i32* %15, align 4
  %105 = load i32, i32* %15, align 4
  %106 = icmp slt i32 %105, 0
  br i1 %106, label %107, label %111

107:                                              ; preds = %98
  %108 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %109 = bitcast %struct.AVFormatContext* %108 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %109, i32 16, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  %110 = load i32, i32* %15, align 4
  store i32 %110, i32* %2, align 4
  br label %215

111:                                              ; preds = %98
  %112 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %113 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %112, i32 0, i32 8
  %114 = load i32, i32* %113, align 8
  %115 = or i32 %114, 1024
  store i32 %115, i32* %113, align 8
  %116 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %117 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %116, i32 0, i32 17
  %118 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %117, align 8
  %119 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %118, i32 0, i32 0
  store i32 0, i32* %119, align 8
  %120 = load i32, i32* %12, align 4
  %121 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %122 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %121, i32 0, i32 17
  %123 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %122, align 8
  %124 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %123, i32 0, i32 1
  store i32 %120, i32* %124, align 4
  %125 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %126 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %125, i32 0, i32 13
  %127 = bitcast %struct.AVPacket* %126 to i8*
  %128 = bitcast %struct.AVPacket* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %127, i8* align 8 %128, i64 88, i1 false)
  %129 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %130 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 8
  %132 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %133 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %132, i32 0, i32 13
  %134 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %133, i32 0, i32 5
  store i32 %131, i32* %134, align 4
  %135 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %136 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %135, i32 0, i32 13
  %137 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %136, i32 0, i32 6
  %138 = load i32, i32* %137, align 8
  %139 = or i32 %138, 1
  store i32 %139, i32* %137, align 8
  br label %185

140:                                              ; preds = %89
  %141 = load i64, i64* %7, align 8
  %142 = add nsw i64 %141, 8
  %143 = call noalias i8* @av_malloc(i64 %142)
  %144 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %145 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %144, i32 0, i32 17
  %146 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %145, align 8
  %147 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %146, i32 0, i32 3
  store i8* %143, i8** %147, align 8
  %148 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %149 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %148, i32 0, i32 17
  %150 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %149, align 8
  %151 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %150, i32 0, i32 3
  %152 = load i8*, i8** %151, align 8
  %153 = icmp ne i8* %152, null
  br i1 %153, label %155, label %154

154:                                              ; preds = %140
  store i32 -12, i32* %2, align 4
  br label %215

155:                                              ; preds = %140
  %156 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %157 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %158 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %157, i32 0, i32 17
  %159 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %158, align 8
  %160 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %159, i32 0, i32 3
  %161 = load i8*, i8** %160, align 8
  %162 = load i64, i64* %7, align 8
  %163 = trunc i64 %162 to i32
  %164 = call i32 @avio_read(%struct.AVIOContext* %156, i8* %161, i32 %163)
  %165 = sext i32 %164 to i64
  %166 = load i64, i64* %7, align 8
  %167 = icmp ne i64 %165, %166
  br i1 %167, label %168, label %174

168:                                              ; preds = %155
  %169 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %170 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %169, i32 0, i32 17
  %171 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %170, align 8
  %172 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %171, i32 0, i32 3
  %173 = bitcast i8** %172 to i8*
  call void @av_freep(i8* %173)
  store i32 -5, i32* %2, align 4
  br label %215

174:                                              ; preds = %155
  %175 = load i64, i64* %7, align 8
  %176 = trunc i64 %175 to i32
  %177 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %178 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %177, i32 0, i32 17
  %179 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %178, align 8
  %180 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %179, i32 0, i32 4
  store i32 %176, i32* %180, align 8
  %181 = load %struct.AVStream*, %struct.AVStream** %13, align 8
  %182 = getelementptr inbounds %struct.AVStream, %struct.AVStream* %181, i32 0, i32 17
  %183 = load %struct.AVCodecParameters*, %struct.AVCodecParameters** %182, align 8
  %184 = getelementptr inbounds %struct.AVCodecParameters, %struct.AVCodecParameters* %183, i32 0, i32 0
  store i32 4, i32* %184, align 8
  br label %185

185:                                              ; preds = %174, %111
  br label %214

186:                                              ; preds = %64
  %187 = load i64, i64* %7, align 8
  %188 = add nsw i64 %187, 1
  %189 = call noalias i8* @av_malloc(i64 %188)
  store i8* %189, i8** %6, align 8
  %190 = load i8*, i8** %6, align 8
  %191 = icmp ne i8* %190, null
  br i1 %191, label %193, label %192

192:                                              ; preds = %186
  store i32 -12, i32* %2, align 4
  br label %215

193:                                              ; preds = %186
  %194 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %195 = load i8*, i8** %6, align 8
  %196 = load i64, i64* %7, align 8
  %197 = trunc i64 %196 to i32
  %198 = call i32 @avio_read(%struct.AVIOContext* %194, i8* %195, i32 %197)
  store i32 %198, i32* %10, align 4
  %199 = load i32, i32* %10, align 4
  %200 = icmp slt i32 %199, 0
  br i1 %200, label %201, label %204

201:                                              ; preds = %193
  %202 = load i8*, i8** %6, align 8
  call void @av_free(i8* %202)
  %203 = load i32, i32* %10, align 4
  store i32 %203, i32* %2, align 4
  br label %215

204:                                              ; preds = %193
  %205 = load i8*, i8** %6, align 8
  %206 = load i32, i32* %10, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i8, i8* %205, i64 %207
  store i8 0, i8* %208, align 1
  %209 = load %struct.AVFormatContext*, %struct.AVFormatContext** %3, align 8
  %210 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %209, i32 0, i32 28
  %211 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %212 = load i8*, i8** %6, align 8
  %213 = call i32 @av_dict_set(%struct.AVDictionary** %210, i8* %211, i8* %212, i32 8)
  br label %214

214:                                              ; preds = %204, %185
  store i32 0, i32* %2, align 4
  br label %215

215:                                              ; preds = %214, %201, %192, %168, %154, %107, %85, %73, %61, %54
  %216 = load i32, i32* %2, align 4
  ret i32 %216
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_ape_write_tag(%struct.AVFormatContext* %0) #0 {
  %2 = alloca %struct.AVIOContext*, align 8
  %3 = alloca %struct.AVIOContext*, align 8
  %4 = alloca %struct.AVIOContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.AVFormatContext*, align 8
  %7 = alloca %struct.AVDictionaryEntry*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.AVFormatContext* %0, %struct.AVFormatContext** %6, align 8
  store %struct.AVDictionaryEntry* null, %struct.AVDictionaryEntry** %7, align 8
  store i32 0, i32* %11, align 4
  %13 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %14 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %13, i32 0, i32 4
  %15 = load %struct.AVIOContext*, %struct.AVIOContext** %14, align 8
  %16 = getelementptr inbounds %struct.AVIOContext, %struct.AVIOContext* %15, i32 0, i32 20
  %17 = load i32, i32* %16, align 8
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %134

21:                                               ; preds = %1
  %22 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %23 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %22, i32 0, i32 4
  %24 = load %struct.AVIOContext*, %struct.AVIOContext** %23, align 8
  store %struct.AVIOContext* %24, %struct.AVIOContext** %4, align 8
  %25 = load %struct.AVIOContext*, %struct.AVIOContext** %4, align 8
  %26 = call i64 @avio_seek(%struct.AVIOContext* %25, i64 0, i32 1) #5
  store i64 %26, i64* %8, align 8
  %27 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %28 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %27, i32 0, i32 4
  %29 = load %struct.AVIOContext*, %struct.AVIOContext** %28, align 8
  call void @avio_write(%struct.AVIOContext* %29, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 8)
  %30 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %31 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %30, i32 0, i32 4
  %32 = load %struct.AVIOContext*, %struct.AVIOContext** %31, align 8
  call void @avio_wl32(%struct.AVIOContext* %32, i32 2000)
  %33 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %34 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %33, i32 0, i32 4
  %35 = load %struct.AVIOContext*, %struct.AVIOContext** %34, align 8
  call void @avio_wl32(%struct.AVIOContext* %35, i32 0)
  %36 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %37 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %36, i32 0, i32 4
  %38 = load %struct.AVIOContext*, %struct.AVIOContext** %37, align 8
  call void @avio_wl32(%struct.AVIOContext* %38, i32 0)
  %39 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %40 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %39, i32 0, i32 4
  %41 = load %struct.AVIOContext*, %struct.AVIOContext** %40, align 8
  call void @avio_wl32(%struct.AVIOContext* %41, i32 -1610612736)
  %42 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %43 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %42, i32 0, i32 4
  %44 = load %struct.AVIOContext*, %struct.AVIOContext** %43, align 8
  call void @ffio_fill(%struct.AVIOContext* %44, i32 0, i32 8)
  br label %45

45:                                               ; preds = %52, %21
  %46 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %47 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %46, i32 0, i32 28
  %48 = load %struct.AVDictionary*, %struct.AVDictionary** %47, align 8
  %49 = load %struct.AVDictionaryEntry*, %struct.AVDictionaryEntry** %7, align 8
  %50 = call %struct.AVDictionaryEntry* @av_dict_get(%struct.AVDictionary* %48, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), %struct.AVDictionaryEntry* %49, i32 2)
  store %struct.AVDictionaryEntry* %50, %struct.AVDictionaryEntry** %7, align 8
  %51 = icmp ne %struct.AVDictionaryEntry* %50, null
  br i1 %51, label %52, label %81

52:                                               ; preds = %45
  %53 = load %struct.AVDictionaryEntry*, %struct.AVDictionaryEntry** %7, align 8
  %54 = getelementptr inbounds %struct.AVDictionaryEntry, %struct.AVDictionaryEntry* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = call i64 @strlen(i8* %55) #4
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %12, align 4
  %58 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %59 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %58, i32 0, i32 4
  %60 = load %struct.AVIOContext*, %struct.AVIOContext** %59, align 8
  %61 = load i32, i32* %12, align 4
  call void @avio_wl32(%struct.AVIOContext* %60, i32 %61)
  %62 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %63 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %62, i32 0, i32 4
  %64 = load %struct.AVIOContext*, %struct.AVIOContext** %63, align 8
  call void @avio_wl32(%struct.AVIOContext* %64, i32 0)
  %65 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %66 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %65, i32 0, i32 4
  %67 = load %struct.AVIOContext*, %struct.AVIOContext** %66, align 8
  %68 = load %struct.AVDictionaryEntry*, %struct.AVDictionaryEntry** %7, align 8
  %69 = getelementptr inbounds %struct.AVDictionaryEntry, %struct.AVDictionaryEntry* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = call i32 @avio_put_str(%struct.AVIOContext* %67, i8* %70)
  %72 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %73 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %72, i32 0, i32 4
  %74 = load %struct.AVIOContext*, %struct.AVIOContext** %73, align 8
  %75 = load %struct.AVDictionaryEntry*, %struct.AVDictionaryEntry** %7, align 8
  %76 = getelementptr inbounds %struct.AVDictionaryEntry, %struct.AVDictionaryEntry* %75, i32 0, i32 1
  %77 = load i8*, i8** %76, align 8
  %78 = load i32, i32* %12, align 4
  call void @avio_write(%struct.AVIOContext* %74, i8* %77, i32 %78)
  %79 = load i32, i32* %11, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %11, align 4
  br label %45

81:                                               ; preds = %45
  %82 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %83 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %82, i32 0, i32 4
  %84 = load %struct.AVIOContext*, %struct.AVIOContext** %83, align 8
  store %struct.AVIOContext* %84, %struct.AVIOContext** %3, align 8
  %85 = load %struct.AVIOContext*, %struct.AVIOContext** %3, align 8
  %86 = call i64 @avio_seek(%struct.AVIOContext* %85, i64 0, i32 1) #5
  %87 = load i64, i64* %8, align 8
  %88 = sub nsw i64 %86, %87
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %10, align 4
  %90 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %91 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %90, i32 0, i32 4
  %92 = load %struct.AVIOContext*, %struct.AVIOContext** %91, align 8
  call void @avio_write(%struct.AVIOContext* %92, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 8)
  %93 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %94 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %93, i32 0, i32 4
  %95 = load %struct.AVIOContext*, %struct.AVIOContext** %94, align 8
  call void @avio_wl32(%struct.AVIOContext* %95, i32 2000)
  %96 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %97 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %96, i32 0, i32 4
  %98 = load %struct.AVIOContext*, %struct.AVIOContext** %97, align 8
  %99 = load i32, i32* %10, align 4
  call void @avio_wl32(%struct.AVIOContext* %98, i32 %99)
  %100 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %101 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %100, i32 0, i32 4
  %102 = load %struct.AVIOContext*, %struct.AVIOContext** %101, align 8
  %103 = load i32, i32* %11, align 4
  call void @avio_wl32(%struct.AVIOContext* %102, i32 %103)
  %104 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %105 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %104, i32 0, i32 4
  %106 = load %struct.AVIOContext*, %struct.AVIOContext** %105, align 8
  call void @avio_wl32(%struct.AVIOContext* %106, i32 -2147483648)
  %107 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %108 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %107, i32 0, i32 4
  %109 = load %struct.AVIOContext*, %struct.AVIOContext** %108, align 8
  call void @ffio_fill(%struct.AVIOContext* %109, i32 0, i32 8)
  %110 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %111 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %110, i32 0, i32 4
  %112 = load %struct.AVIOContext*, %struct.AVIOContext** %111, align 8
  store %struct.AVIOContext* %112, %struct.AVIOContext** %2, align 8
  %113 = load %struct.AVIOContext*, %struct.AVIOContext** %2, align 8
  %114 = call i64 @avio_seek(%struct.AVIOContext* %113, i64 0, i32 1) #5
  store i64 %114, i64* %9, align 8
  %115 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %116 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %115, i32 0, i32 4
  %117 = load %struct.AVIOContext*, %struct.AVIOContext** %116, align 8
  %118 = load i64, i64* %8, align 8
  %119 = add nsw i64 %118, 12
  %120 = call i64 @avio_seek(%struct.AVIOContext* %117, i64 %119, i32 0)
  %121 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %122 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %121, i32 0, i32 4
  %123 = load %struct.AVIOContext*, %struct.AVIOContext** %122, align 8
  %124 = load i32, i32* %10, align 4
  call void @avio_wl32(%struct.AVIOContext* %123, i32 %124)
  %125 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %126 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %125, i32 0, i32 4
  %127 = load %struct.AVIOContext*, %struct.AVIOContext** %126, align 8
  %128 = load i32, i32* %11, align 4
  call void @avio_wl32(%struct.AVIOContext* %127, i32 %128)
  %129 = load %struct.AVFormatContext*, %struct.AVFormatContext** %6, align 8
  %130 = getelementptr inbounds %struct.AVFormatContext, %struct.AVFormatContext* %129, i32 0, i32 4
  %131 = load %struct.AVIOContext*, %struct.AVIOContext** %130, align 8
  %132 = load i64, i64* %9, align 8
  %133 = call i64 @avio_seek(%struct.AVIOContext* %131, i64 %132, i32 0)
  store i32 0, i32* %5, align 4
  br label %134

134:                                              ; preds = %81, %20
  %135 = load i32, i32* %5, align 4
  ret i32 %135
}

declare void @avio_write(%struct.AVIOContext*, i8*, i32) #1

declare void @avio_wl32(%struct.AVIOContext*, i32) #1

declare void @ffio_fill(%struct.AVIOContext*, i32, i32) #1

declare %struct.AVDictionaryEntry* @av_dict_get(%struct.AVDictionary*, i8*, %struct.AVDictionaryEntry*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @avio_put_str(%struct.AVIOContext*, i8*) #1

declare i32 @avio_r8(%struct.AVIOContext*) #1

declare %struct.AVStream* @avformat_new_stream(%struct.AVFormatContext*, %struct.AVCodec*) #1

declare i32 @avio_get_str(%struct.AVIOContext*, i32, i8*, i32) #1

declare i32 @av_dict_set(%struct.AVDictionary**, i8*, i8*, i32) #1

declare i32 @ff_guess_image2_codec(...) #1

declare i32 @av_get_packet(%struct.AVIOContext*, %struct.AVPacket*, i32) #1

declare noalias i8* @av_malloc(i64) #1

declare void @av_freep(i8*) #1

declare void @av_free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
