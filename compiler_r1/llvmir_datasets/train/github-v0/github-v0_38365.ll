; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38365.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVCodecContext = type { %struct.AVClass*, i32, i32, %struct.AVCodec*, i32, i32, i8*, %struct.AVCodecInternal*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, i32 (%struct.AVCodecContext*, i32*)*, i32, float, i32, float, i32, i32, float, float, float, float, float, float, float, i32, i32, i32*, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16*, i16*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVFrame*, i32)*, i32, float, float, i32, i32, i32, i32, i32, %struct.RcOverride*, i32, i32, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, void (%struct.AVCodecContext*, i8*, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i64, %struct.AVHWAccel*, i8*, [8 x i64], i32, i32, i32, i32, %struct.AVFrame*, i32, i32, i32, i32, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*)*, i8*, i32*, i32, i32)*, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*, i32, i32)*, i8*, i32*, i32)*, i32, i32, i32, i32, i32, i32, i8*, i32, i64, i32, i32, %struct.AVRational, i32, %struct.AVPacketSideData*, i32, %struct.AVBufferRef*, i32, %struct.AVBufferRef*, i32, i32 }
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type { i8*, i8*, i32, i32, %union.anon, double, double, i32, i8* }
%union.anon = type { i64 }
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
%struct.AudioFrameQueue = type { %struct.AVCodecContext*, i64, i32, i32, %struct.AudioFrame* }
%struct.AudioFrame = type { i64, i32, %struct.AudioFrame* }

@.str = private unnamed_addr constant [25 x i8] c"frame_size is too large\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_af_queue_init(%struct.AVCodecContext* %0, %struct.AudioFrameQueue* %1) #0 {
  %3 = alloca %struct.AVCodecContext*, align 8
  %4 = alloca %struct.AudioFrameQueue*, align 8
  store %struct.AVCodecContext* %0, %struct.AVCodecContext** %3, align 8
  store %struct.AudioFrameQueue* %1, %struct.AudioFrameQueue** %4, align 8
  %5 = load %struct.AVCodecContext*, %struct.AVCodecContext** %3, align 8
  %6 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %7 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %6, i32 0, i32 0
  store %struct.AVCodecContext* %5, %struct.AVCodecContext** %7, align 8
  %8 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %9 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %8, i32 0, i32 1
  store i64 -9223372036854775808, i64* %9, align 8
  %10 = load %struct.AVCodecContext*, %struct.AVCodecContext** %3, align 8
  %11 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %10, i32 0, i32 161
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %14 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %13, i32 0, i32 2
  store i32 %12, i32* %14, align 8
  %15 = load %struct.AVCodecContext*, %struct.AVCodecContext** %3, align 8
  %16 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %15, i32 0, i32 161
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %19 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %18, i32 0, i32 3
  store i32 %17, i32* %19, align 4
  %20 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %21 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %20, i32 0, i32 4
  store %struct.AudioFrame* null, %struct.AudioFrame** %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_af_queue_close(%struct.AudioFrameQueue* %0) #1 {
  %2 = alloca %struct.AudioFrameQueue*, align 8
  store %struct.AudioFrameQueue* %0, %struct.AudioFrameQueue** %2, align 8
  br label %3

3:                                                ; preds = %8, %1
  %4 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %2, align 8
  %5 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %4, i32 0, i32 4
  %6 = load %struct.AudioFrame*, %struct.AudioFrame** %5, align 8
  %7 = icmp ne %struct.AudioFrame* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %3
  %9 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %2, align 8
  call void @delete_next_frame(%struct.AudioFrameQueue* %9)
  br label %3

10:                                               ; preds = %3
  %11 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %2, align 8
  %12 = bitcast %struct.AudioFrameQueue* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delete_next_frame(%struct.AudioFrameQueue* %0) #1 {
  %2 = alloca %struct.AudioFrameQueue*, align 8
  %3 = alloca %struct.AudioFrame*, align 8
  store %struct.AudioFrameQueue* %0, %struct.AudioFrameQueue** %2, align 8
  %4 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %2, align 8
  %5 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %4, i32 0, i32 4
  %6 = load %struct.AudioFrame*, %struct.AudioFrame** %5, align 8
  store %struct.AudioFrame* %6, %struct.AudioFrame** %3, align 8
  %7 = load %struct.AudioFrame*, %struct.AudioFrame** %3, align 8
  %8 = icmp ne %struct.AudioFrame* %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %1
  %10 = load %struct.AudioFrame*, %struct.AudioFrame** %3, align 8
  %11 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %10, i32 0, i32 2
  %12 = load %struct.AudioFrame*, %struct.AudioFrame** %11, align 8
  %13 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %2, align 8
  %14 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %13, i32 0, i32 4
  store %struct.AudioFrame* %12, %struct.AudioFrame** %14, align 8
  %15 = load %struct.AudioFrame*, %struct.AudioFrame** %3, align 8
  %16 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %15, i32 0, i32 2
  store %struct.AudioFrame* null, %struct.AudioFrame** %16, align 8
  %17 = bitcast %struct.AudioFrame** %3 to i8*
  call void @av_freep(i8* %17)
  br label %18

18:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_af_queue_add(%struct.AudioFrameQueue* %0, %struct.AVFrame* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.AudioFrameQueue*, align 8
  %5 = alloca %struct.AVFrame*, align 8
  %6 = alloca %struct.AudioFrame*, align 8
  %7 = alloca %struct.AudioFrame*, align 8
  %8 = alloca %struct.AVRational, align 4
  store %struct.AudioFrameQueue* %0, %struct.AudioFrameQueue** %4, align 8
  store %struct.AVFrame* %1, %struct.AVFrame** %5, align 8
  %9 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %10 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %9, i32 0, i32 4
  %11 = load %struct.AudioFrame*, %struct.AudioFrame** %10, align 8
  store %struct.AudioFrame* %11, %struct.AudioFrame** %7, align 8
  br label %12

12:                                               ; preds = %22, %2
  %13 = load %struct.AudioFrame*, %struct.AudioFrame** %7, align 8
  %14 = icmp ne %struct.AudioFrame* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load %struct.AudioFrame*, %struct.AudioFrame** %7, align 8
  %17 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %16, i32 0, i32 2
  %18 = load %struct.AudioFrame*, %struct.AudioFrame** %17, align 8
  %19 = icmp ne %struct.AudioFrame* %18, null
  br label %20

20:                                               ; preds = %15, %12
  %21 = phi i1 [ false, %12 ], [ %19, %15 ]
  br i1 %21, label %22, label %26

22:                                               ; preds = %20
  %23 = load %struct.AudioFrame*, %struct.AudioFrame** %7, align 8
  %24 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %23, i32 0, i32 2
  %25 = load %struct.AudioFrame*, %struct.AudioFrame** %24, align 8
  store %struct.AudioFrame* %25, %struct.AudioFrame** %7, align 8
  br label %12

26:                                               ; preds = %20
  %27 = call noalias i8* @av_malloc(i64 24)
  %28 = bitcast i8* %27 to %struct.AudioFrame*
  store %struct.AudioFrame* %28, %struct.AudioFrame** %6, align 8
  %29 = icmp ne %struct.AudioFrame* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  store i32 -12, i32* %3, align 4
  br label %99

31:                                               ; preds = %26
  %32 = load %struct.AudioFrame*, %struct.AudioFrame** %6, align 8
  %33 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %32, i32 0, i32 2
  store %struct.AudioFrame* null, %struct.AudioFrame** %33, align 8
  %34 = load %struct.AVFrame*, %struct.AVFrame** %5, align 8
  %35 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.AudioFrame*, %struct.AudioFrame** %6, align 8
  %38 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %37, i32 0, i32 1
  store i32 %36, i32* %38, align 8
  %39 = load %struct.AVFrame*, %struct.AVFrame** %5, align 8
  %40 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %39, i32 0, i32 10
  %41 = load i64, i64* %40, align 8
  %42 = icmp ne i64 %41, -9223372036854775808
  br i1 %42, label %43, label %75

43:                                               ; preds = %31
  %44 = load %struct.AVFrame*, %struct.AVFrame** %5, align 8
  %45 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %44, i32 0, i32 10
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %48 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %47, i32 0, i32 0
  %49 = load %struct.AVCodecContext*, %struct.AVCodecContext** %48, align 8
  %50 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %49, i32 0, i32 17
  %51 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %8, i32 0, i32 0
  store i32 1, i32* %51, align 4
  %52 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %8, i32 0, i32 1
  %53 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %54 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %53, i32 0, i32 0
  %55 = load %struct.AVCodecContext*, %struct.AVCodecContext** %54, align 8
  %56 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %55, i32 0, i32 82
  %57 = load i32, i32* %56, align 8
  store i32 %57, i32* %52, align 4
  %58 = bitcast %struct.AVRational* %50 to i64*
  %59 = load i64, i64* %58, align 4
  %60 = bitcast %struct.AVRational* %8 to i64*
  %61 = load i64, i64* %60, align 4
  %62 = call i64 @av_rescale_q(i64 %46, i64 %59, i64 %61) #5
  %63 = load %struct.AudioFrame*, %struct.AudioFrame** %6, align 8
  %64 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %63, i32 0, i32 0
  store i64 %62, i64* %64, align 8
  %65 = load %struct.AudioFrame*, %struct.AudioFrame** %6, align 8
  %66 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %65, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.AudioFrame*, %struct.AudioFrame** %6, align 8
  %69 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 8
  %71 = sext i32 %70 to i64
  %72 = add nsw i64 %67, %71
  %73 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %74 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %73, i32 0, i32 1
  store i64 %72, i64* %74, align 8
  br label %80

75:                                               ; preds = %31
  %76 = load %struct.AudioFrame*, %struct.AudioFrame** %6, align 8
  %77 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %76, i32 0, i32 0
  store i64 -9223372036854775808, i64* %77, align 8
  %78 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %79 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %78, i32 0, i32 1
  store i64 -9223372036854775808, i64* %79, align 8
  br label %80

80:                                               ; preds = %75, %43
  %81 = load %struct.AudioFrame*, %struct.AudioFrame** %7, align 8
  %82 = icmp ne %struct.AudioFrame* %81, null
  br i1 %82, label %87, label %83

83:                                               ; preds = %80
  %84 = load %struct.AudioFrame*, %struct.AudioFrame** %6, align 8
  %85 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %86 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %85, i32 0, i32 4
  store %struct.AudioFrame* %84, %struct.AudioFrame** %86, align 8
  br label %91

87:                                               ; preds = %80
  %88 = load %struct.AudioFrame*, %struct.AudioFrame** %6, align 8
  %89 = load %struct.AudioFrame*, %struct.AudioFrame** %7, align 8
  %90 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %89, i32 0, i32 2
  store %struct.AudioFrame* %88, %struct.AudioFrame** %90, align 8
  br label %91

91:                                               ; preds = %87, %83
  %92 = load %struct.AVFrame*, %struct.AVFrame** %5, align 8
  %93 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %92, i32 0, i32 5
  %94 = load i32, i32* %93, align 8
  %95 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %4, align 8
  %96 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %95, i32 0, i32 3
  %97 = load i32, i32* %96, align 4
  %98 = add nsw i32 %97, %94
  store i32 %98, i32* %96, align 4
  store i32 0, i32* %3, align 4
  br label %99

99:                                               ; preds = %91, %30
  %100 = load i32, i32* %3, align 4
  ret i32 %100
}

declare noalias i8* @av_malloc(i64) #2

; Function Attrs: nounwind readnone
declare i64 @av_rescale_q(i64, i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_af_queue_remove(%struct.AudioFrameQueue* %0, i32 %1, i64* %2, i64* %3) #1 {
  %5 = alloca %struct.AudioFrameQueue*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.AudioFrameQueue* %0, %struct.AudioFrameQueue** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  store i64* %3, i64** %8, align 8
  store i64 -9223372036854775808, i64* %9, align 8
  store i32 0, i32* %10, align 4
  %12 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %13 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %12, i32 0, i32 4
  %14 = load %struct.AudioFrame*, %struct.AudioFrame** %13, align 8
  %15 = icmp ne %struct.AudioFrame* %14, null
  br i1 %15, label %16, label %35

16:                                               ; preds = %4
  %17 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %18 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %17, i32 0, i32 4
  %19 = load %struct.AudioFrame*, %struct.AudioFrame** %18, align 8
  %20 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, -9223372036854775808
  br i1 %22, label %23, label %34

23:                                               ; preds = %16
  %24 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %25 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %24, i32 0, i32 4
  %26 = load %struct.AudioFrame*, %struct.AudioFrame** %25, align 8
  %27 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %30 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = sext i32 %31 to i64
  %33 = sub nsw i64 %28, %32
  store i64 %33, i64* %9, align 8
  br label %34

34:                                               ; preds = %23, %16
  br label %50

35:                                               ; preds = %4
  %36 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %37 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %36, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = icmp ne i64 %38, -9223372036854775808
  br i1 %39, label %40, label %49

40:                                               ; preds = %35
  %41 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %42 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %45 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 8
  %47 = sext i32 %46 to i64
  %48 = sub nsw i64 %43, %47
  store i64 %48, i64* %9, align 8
  br label %49

49:                                               ; preds = %40, %35
  br label %50

50:                                               ; preds = %49, %34
  %51 = load i64*, i64** %7, align 8
  %52 = icmp ne i64* %51, null
  br i1 %52, label %53, label %67

53:                                               ; preds = %50
  %54 = load i64, i64* %9, align 8
  %55 = icmp ne i64 %54, -9223372036854775808
  br i1 %55, label %56, label %64

56:                                               ; preds = %53
  %57 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %58 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %57, i32 0, i32 0
  %59 = load %struct.AVCodecContext*, %struct.AVCodecContext** %58, align 8
  %60 = load i64, i64* %9, align 8
  %61 = call i32 (%struct.AVCodecContext*, i64, ...) bitcast (i32 (...)* @ff_samples_to_time_base to i32 (%struct.AVCodecContext*, i64, ...)*)(%struct.AVCodecContext* %59, i64 %60)
  %62 = sext i32 %61 to i64
  %63 = load i64*, i64** %7, align 8
  store i64 %62, i64* %63, align 8
  br label %66

64:                                               ; preds = %53
  %65 = load i64*, i64** %7, align 8
  store i64 -9223372036854775808, i64* %65, align 8
  br label %66

66:                                               ; preds = %64, %56
  br label %67

67:                                               ; preds = %66, %50
  %68 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %69 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  %71 = load i32, i32* %6, align 4
  %72 = icmp sge i32 %70, %71
  br i1 %72, label %73, label %82

73:                                               ; preds = %67
  %74 = load i32, i32* %6, align 4
  %75 = load i32, i32* %10, align 4
  %76 = add nsw i32 %75, %74
  store i32 %76, i32* %10, align 4
  %77 = load i32, i32* %6, align 4
  %78 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %79 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 8
  %81 = sub nsw i32 %80, %77
  store i32 %81, i32* %79, align 8
  br label %82

82:                                               ; preds = %73, %67
  br label %83

83:                                               ; preds = %94, %82
  %84 = load i32, i32* %10, align 4
  %85 = load i32, i32* %6, align 4
  %86 = icmp slt i32 %84, %85
  br i1 %86, label %87, label %92

87:                                               ; preds = %83
  %88 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %89 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %88, i32 0, i32 4
  %90 = load %struct.AudioFrame*, %struct.AudioFrame** %89, align 8
  %91 = icmp ne %struct.AudioFrame* %90, null
  br label %92

92:                                               ; preds = %87, %83
  %93 = phi i1 [ false, %83 ], [ %91, %87 ]
  br i1 %93, label %94, label %103

94:                                               ; preds = %92
  %95 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %96 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %95, i32 0, i32 4
  %97 = load %struct.AudioFrame*, %struct.AudioFrame** %96, align 8
  %98 = getelementptr inbounds %struct.AudioFrame, %struct.AudioFrame* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 8
  %100 = load i32, i32* %10, align 4
  %101 = add nsw i32 %100, %99
  store i32 %101, i32* %10, align 4
  %102 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  call void @delete_next_frame(%struct.AudioFrameQueue* %102)
  br label %83

103:                                              ; preds = %92
  %104 = load i32, i32* %10, align 4
  %105 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %106 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %105, i32 0, i32 3
  %107 = load i32, i32* %106, align 4
  %108 = sub nsw i32 %107, %104
  store i32 %108, i32* %106, align 4
  %109 = load i32, i32* %10, align 4
  %110 = load i32, i32* %6, align 4
  %111 = icmp slt i32 %109, %110
  br i1 %111, label %112, label %143

112:                                              ; preds = %103
  %113 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %114 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %113, i32 0, i32 3
  %115 = load i32, i32* %114, align 4
  %116 = icmp sgt i32 %115, 0
  br i1 %116, label %117, label %143

117:                                              ; preds = %112
  %118 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %119 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %118, i32 0, i32 3
  %120 = load i32, i32* %119, align 4
  %121 = load i32, i32* %6, align 4
  %122 = load i32, i32* %10, align 4
  %123 = sub nsw i32 %121, %122
  %124 = icmp sgt i32 %120, %123
  br i1 %124, label %125, label %129

125:                                              ; preds = %117
  %126 = load i32, i32* %6, align 4
  %127 = load i32, i32* %10, align 4
  %128 = sub nsw i32 %126, %127
  br label %133

129:                                              ; preds = %117
  %130 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %131 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %130, i32 0, i32 3
  %132 = load i32, i32* %131, align 4
  br label %133

133:                                              ; preds = %129, %125
  %134 = phi i32 [ %128, %125 ], [ %132, %129 ]
  store i32 %134, i32* %11, align 4
  %135 = load i32, i32* %11, align 4
  %136 = load i32, i32* %10, align 4
  %137 = add nsw i32 %136, %135
  store i32 %137, i32* %10, align 4
  %138 = load i32, i32* %11, align 4
  %139 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %140 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %139, i32 0, i32 3
  %141 = load i32, i32* %140, align 4
  %142 = sub nsw i32 %141, %138
  store i32 %142, i32* %140, align 4
  br label %143

143:                                              ; preds = %133, %112, %103
  %144 = load i32, i32* %10, align 4
  %145 = load i32, i32* %6, align 4
  %146 = icmp sgt i32 %144, %145
  br i1 %146, label %147, label %152

147:                                              ; preds = %143
  %148 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %149 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %148, i32 0, i32 0
  %150 = load %struct.AVCodecContext*, %struct.AVCodecContext** %149, align 8
  %151 = bitcast %struct.AVCodecContext* %150 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %151, i32 24, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  br label %152

152:                                              ; preds = %147, %143
  %153 = load i64*, i64** %8, align 8
  %154 = icmp ne i64* %153, null
  br i1 %154, label %155, label %163

155:                                              ; preds = %152
  %156 = load %struct.AudioFrameQueue*, %struct.AudioFrameQueue** %5, align 8
  %157 = getelementptr inbounds %struct.AudioFrameQueue, %struct.AudioFrameQueue* %156, i32 0, i32 0
  %158 = load %struct.AVCodecContext*, %struct.AVCodecContext** %157, align 8
  %159 = load i32, i32* %10, align 4
  %160 = call i32 (%struct.AVCodecContext*, i32, ...) bitcast (i32 (...)* @ff_samples_to_time_base to i32 (%struct.AVCodecContext*, i32, ...)*)(%struct.AVCodecContext* %158, i32 %159)
  %161 = sext i32 %160 to i64
  %162 = load i64*, i64** %8, align 8
  store i64 %161, i64* %162, align 8
  br label %163

163:                                              ; preds = %155, %152
  ret void
}

declare i32 @ff_samples_to_time_base(...) #2

declare void @av_log(i8*, i32, i8*, ...) #2

declare void @av_freep(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
