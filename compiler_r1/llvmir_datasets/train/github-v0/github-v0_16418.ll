; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16418.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BitstreamContext = type { i64, i8*, i8*, i8*, i32, i32 }
%struct.TAKStreamInfo = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64 }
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
%union.unaligned_32 = type { i32 }
%union.unaligned_64 = type { i64 }

@crc_init = internal global i32 0, align 4
@crc_24 = internal global [1024 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [17 x i8] c"missing sync id\0A\00", align 1
@frame_duration_type_quants = internal constant [10 x i16] [i16 3, i16 4, i16 6, i16 8, i16 4096, i16 8192, i16 16384, i16 512, i16 1024, i16 2048], align 16

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_tak_init_crc() #0 {
  %1 = load i32, i32* @crc_init, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call i32 @av_crc_init(i32* getelementptr inbounds ([1024 x i32], [1024 x i32]* @crc_24, i32 0, i32 0), i32 0, i32 24, i32 8801531, i32 4096)
  store i32 1, i32* @crc_init, align 4
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

declare i32 @av_crc_init(i32*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_tak_check_crc(i8* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ult i32 %9, 4
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -1052488119, i32* %4, align 4
  br label %68

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  %14 = sub i32 %13, 3
  store i32 %14, i32* %6, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 16
  %23 = load i8*, i8** %5, align 8
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 %29, 8
  %31 = or i32 %22, %30
  %32 = load i8*, i8** %5, align 8
  %33 = load i32, i32* %6, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  %36 = getelementptr inbounds i8, i8* %35, i64 0
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = or i32 %31, %38
  store i32 %39, i32* %3, align 4
  %40 = load i32, i32* %3, align 4
  %41 = shl i32 %40, 8
  %42 = and i32 %41, 65280
  %43 = load i32, i32* %3, align 4
  %44 = lshr i32 %43, 8
  %45 = and i32 %44, 255
  %46 = or i32 %42, %45
  %47 = shl i32 %46, 16
  %48 = load i32, i32* %3, align 4
  %49 = lshr i32 %48, 16
  %50 = shl i32 %49, 8
  %51 = and i32 %50, 65280
  %52 = load i32, i32* %3, align 4
  %53 = lshr i32 %52, 16
  %54 = lshr i32 %53, 8
  %55 = and i32 %54, 255
  %56 = or i32 %51, %55
  %57 = or i32 %47, %56
  %58 = lshr i32 %57, 8
  store i32 %58, i32* %8, align 4
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = zext i32 %60 to i64
  %62 = call i32 @av_crc(i32* getelementptr inbounds ([1024 x i32], [1024 x i32]* @crc_24, i32 0, i32 0), i32 13501623, i8* %59, i64 %61) #4
  store i32 %62, i32* %7, align 4
  %63 = load i32, i32* %8, align 4
  %64 = load i32, i32* %7, align 4
  %65 = icmp ne i32 %63, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %12
  store i32 -1052488119, i32* %4, align 4
  br label %68

67:                                               ; preds = %12
  store i32 0, i32* %4, align 4
  br label %68

68:                                               ; preds = %67, %66, %11
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

; Function Attrs: nounwind readonly
declare i32 @av_crc(i32*, i32, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @avpriv_tak_parse_streaminfo(%struct.BitstreamContext* %0, %struct.TAKStreamInfo* %1) #2 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca %struct.TAKStreamInfo*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store %struct.TAKStreamInfo* %1, %struct.TAKStreamInfo** %4, align 8
  store i64 0, i64* %5, align 8
  %9 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %10 = call i32 @bitstream_read(%struct.BitstreamContext* %9, i32 6)
  %11 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %12 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %11, i32 0, i32 1
  store i32 %10, i32* %12, align 4
  %13 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  call void @bitstream_skip(%struct.BitstreamContext* %13, i32 4)
  %14 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %15 = call i32 @bitstream_read(%struct.BitstreamContext* %14, i32 4)
  store i32 %15, i32* %6, align 4
  %16 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %17 = call i64 @bitstream_read_63(%struct.BitstreamContext* %16, i32 35)
  %18 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %19 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %18, i32 0, i32 10
  store i64 %17, i64* %19, align 8
  %20 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %21 = call i32 @bitstream_read(%struct.BitstreamContext* %20, i32 3)
  %22 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %23 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %22, i32 0, i32 2
  store i32 %21, i32* %23, align 8
  %24 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %25 = call i32 @bitstream_read(%struct.BitstreamContext* %24, i32 18)
  %26 = add i32 %25, 6000
  %27 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %28 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %27, i32 0, i32 3
  store i32 %26, i32* %28, align 4
  %29 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %30 = call i32 @bitstream_read(%struct.BitstreamContext* %29, i32 5)
  %31 = add i32 %30, 8
  %32 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %33 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %32, i32 0, i32 5
  store i32 %31, i32* %33, align 4
  %34 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %35 = call i32 @bitstream_read(%struct.BitstreamContext* %34, i32 4)
  %36 = add i32 %35, 1
  %37 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %38 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %37, i32 0, i32 4
  store i32 %36, i32* %38, align 8
  %39 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %40 = call i32 @bitstream_read_bit(%struct.BitstreamContext* %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %75

42:                                               ; preds = %2
  %43 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  call void @bitstream_skip(%struct.BitstreamContext* %43, i32 5)
  %44 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %45 = call i32 @bitstream_read_bit(%struct.BitstreamContext* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %74

47:                                               ; preds = %42
  store i32 0, i32* %7, align 4
  br label %48

48:                                               ; preds = %70, %47
  %49 = load i32, i32* %7, align 4
  %50 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %51 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = icmp slt i32 %49, %52
  br i1 %53, label %54, label %73

54:                                               ; preds = %48
  %55 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %56 = call i32 @bitstream_read(%struct.BitstreamContext* %55, i32 6)
  store i32 %56, i32* %8, align 4
  %57 = load i32, i32* %8, align 4
  %58 = icmp sgt i32 %57, 0
  br i1 %58, label %59, label %69

59:                                               ; preds = %54
  %60 = load i32, i32* %8, align 4
  %61 = icmp sle i32 %60, 18
  br i1 %61, label %62, label %69

62:                                               ; preds = %59
  %63 = load i32, i32* %8, align 4
  %64 = sub nsw i32 %63, 1
  %65 = shl i32 1, %64
  %66 = sext i32 %65 to i64
  %67 = load i64, i64* %5, align 8
  %68 = or i64 %67, %66
  store i64 %68, i64* %5, align 8
  br label %69

69:                                               ; preds = %62, %59, %54
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %7, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %7, align 4
  br label %48

73:                                               ; preds = %48
  br label %74

74:                                               ; preds = %73, %42
  br label %75

75:                                               ; preds = %74, %2
  %76 = load i64, i64* %5, align 8
  %77 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %78 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %77, i32 0, i32 9
  store i64 %76, i64* %78, align 8
  %79 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %80 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 4
  %82 = load i32, i32* %6, align 4
  %83 = call i32 @tak_get_nb_samples(i32 %81, i32 %82)
  %84 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %4, align 8
  %85 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %84, i32 0, i32 7
  store i32 %83, i32* %85, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitstream_read(%struct.BitstreamContext* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.BitstreamContext*, align 8
  %5 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %31

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %12 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = icmp ugt i32 %10, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %9
  %16 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  call void @refill_32(%struct.BitstreamContext* %16)
  %17 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %18 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 8
  %20 = icmp ult i32 %19, 32
  br i1 %20, label %21, label %25

21:                                               ; preds = %15
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %24 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %23, i32 0, i32 4
  store i32 %22, i32* %24, align 8
  br label %25

25:                                               ; preds = %21, %15
  br label %26

26:                                               ; preds = %25, %9
  %27 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %28 = load i32, i32* %5, align 4
  %29 = call i64 @get_val(%struct.BitstreamContext* %27, i32 %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %26, %8
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitstream_skip(%struct.BitstreamContext* %0, i32 %1) #2 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %8 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %7, i32 0, i32 4
  %9 = load i32, i32* %8, align 8
  %10 = icmp ult i32 %6, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %13 = load i32, i32* %4, align 4
  call void @skip_remaining(%struct.BitstreamContext* %12, i32 %13)
  br label %47

14:                                               ; preds = %2
  %15 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %16 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sub i32 %18, %17
  store i32 %19, i32* %4, align 4
  %20 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %21 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %20, i32 0, i32 0
  store i64 0, i64* %21, align 8
  %22 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %23 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %22, i32 0, i32 4
  store i32 0, i32* %23, align 8
  %24 = load i32, i32* %4, align 4
  %25 = icmp uge i32 %24, 64
  br i1 %25, label %26, label %39

26:                                               ; preds = %14
  %27 = load i32, i32* %4, align 4
  %28 = udiv i32 %27, 8
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = mul i32 %29, 8
  %31 = load i32, i32* %4, align 4
  %32 = sub i32 %31, %30
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %35 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %34, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  %37 = zext i32 %33 to i64
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  store i8* %38, i8** %35, align 8
  br label %39

39:                                               ; preds = %26, %14
  %40 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  call void @refill_64(%struct.BitstreamContext* %40)
  %41 = load i32, i32* %4, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %39
  %44 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %45 = load i32, i32* %4, align 4
  call void @skip_remaining(%struct.BitstreamContext* %44, i32 %45)
  br label %46

46:                                               ; preds = %43, %39
  br label %47

47:                                               ; preds = %46, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bitstream_read_63(%struct.BitstreamContext* %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.BitstreamContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %42

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %14 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = icmp ugt i32 %12, %15
  br i1 %16, label %17, label %33

17:                                               ; preds = %11
  %18 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %19 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sub i32 %21, %20
  store i32 %22, i32* %5, align 4
  %23 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %24 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  store i64 %26, i64* %7, align 8
  %27 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %28 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %29 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 8
  %31 = call i64 @get_val(%struct.BitstreamContext* %27, i32 %30)
  store i64 %31, i64* %6, align 8
  %32 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  call void @refill_64(%struct.BitstreamContext* %32)
  br label %33

33:                                               ; preds = %17, %11
  %34 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %35 = load i32, i32* %5, align 4
  %36 = call i64 @get_val(%struct.BitstreamContext* %34, i32 %35)
  %37 = load i64, i64* %7, align 8
  %38 = shl i64 %36, %37
  %39 = load i64, i64* %6, align 8
  %40 = or i64 %38, %39
  store i64 %40, i64* %6, align 8
  %41 = load i64, i64* %6, align 8
  store i64 %41, i64* %3, align 8
  br label %42

42:                                               ; preds = %33, %10
  %43 = load i64, i64* %3, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitstream_read_bit(%struct.BitstreamContext* %0) #2 {
  %2 = alloca %struct.BitstreamContext*, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %2, align 8
  %3 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %4 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %9, label %7

7:                                                ; preds = %1
  %8 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  call void @refill_64(%struct.BitstreamContext* %8)
  br label %9

9:                                                ; preds = %7, %1
  %10 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %11 = call i64 @get_val(%struct.BitstreamContext* %10, i32 1)
  %12 = trunc i64 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tak_get_nb_samples(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ule i32 %8, 3
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [10 x i16], [10 x i16]* @frame_duration_type_quants, i64 0, i64 %13
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = mul nsw i32 %11, %16
  %18 = ashr i32 %17, 5
  store i32 %18, i32* %6, align 4
  store i32 16384, i32* %7, align 4
  br label %36

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = icmp ult i64 %21, 10
  br i1 %22, label %23, label %34

23:                                               ; preds = %19
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [10 x i16], [10 x i16]* @frame_duration_type_quants, i64 0, i64 %25
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %4, align 4
  %30 = load i16, i16* getelementptr inbounds ([10 x i16], [10 x i16]* @frame_duration_type_quants, i64 0, i64 3), align 2
  %31 = zext i16 %30 to i32
  %32 = mul nsw i32 %29, %31
  %33 = ashr i32 %32, 5
  store i32 %33, i32* %7, align 4
  br label %35

34:                                               ; preds = %19
  store i32 -1052488119, i32* %3, align 4
  br label %46

35:                                               ; preds = %23
  br label %36

36:                                               ; preds = %35, %10
  %37 = load i32, i32* %6, align 4
  %38 = icmp sle i32 %37, 0
  br i1 %38, label %43, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp sgt i32 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %39, %36
  store i32 -1052488119, i32* %3, align 4
  br label %46

44:                                               ; preds = %39
  %45 = load i32, i32* %6, align 4
  store i32 %45, i32* %3, align 4
  br label %46

46:                                               ; preds = %44, %43, %34
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_tak_decode_frame_header(%struct.AVCodecContext* %0, %struct.BitstreamContext* %1, %struct.TAKStreamInfo* %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.AVCodecContext*, align 8
  %7 = alloca %struct.BitstreamContext*, align 8
  %8 = alloca %struct.TAKStreamInfo*, align 8
  %9 = alloca i32, align 4
  store %struct.AVCodecContext* %0, %struct.AVCodecContext** %6, align 8
  store %struct.BitstreamContext* %1, %struct.BitstreamContext** %7, align 8
  store %struct.TAKStreamInfo* %2, %struct.TAKStreamInfo** %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  %11 = call i32 @bitstream_read(%struct.BitstreamContext* %10, i32 16)
  %12 = icmp ne i32 %11, 41215
  br i1 %12, label %13, label %18

13:                                               ; preds = %4
  %14 = load %struct.AVCodecContext*, %struct.AVCodecContext** %6, align 8
  %15 = bitcast %struct.AVCodecContext* %14 to i8*
  %16 = load i32, i32* %9, align 4
  %17 = add nsw i32 16, %16
  call void (i8*, i32, i8*, ...) @av_log(i8* %15, i32 %17, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  store i32 -1052488119, i32* %5, align 4
  br label %61

18:                                               ; preds = %4
  %19 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  %20 = call i32 @bitstream_read(%struct.BitstreamContext* %19, i32 3)
  %21 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %8, align 8
  %22 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 8
  %23 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  %24 = call i32 @bitstream_read(%struct.BitstreamContext* %23, i32 21)
  %25 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %8, align 8
  %26 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %25, i32 0, i32 6
  store i32 %24, i32* %26, align 8
  %27 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %8, align 8
  %28 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %18
  %33 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  %34 = call i32 @bitstream_read(%struct.BitstreamContext* %33, i32 14)
  %35 = add i32 %34, 1
  %36 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %8, align 8
  %37 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %36, i32 0, i32 8
  store i32 %35, i32* %37, align 8
  %38 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  call void @bitstream_skip(%struct.BitstreamContext* %38, i32 2)
  br label %42

39:                                               ; preds = %18
  %40 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %8, align 8
  %41 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %40, i32 0, i32 8
  store i32 0, i32* %41, align 8
  br label %42

42:                                               ; preds = %39, %32
  %43 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %8, align 8
  %44 = getelementptr inbounds %struct.TAKStreamInfo, %struct.TAKStreamInfo* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = and i32 %45, 2
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %59

48:                                               ; preds = %42
  %49 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  %50 = load %struct.TAKStreamInfo*, %struct.TAKStreamInfo** %8, align 8
  call void @avpriv_tak_parse_streaminfo(%struct.BitstreamContext* %49, %struct.TAKStreamInfo* %50)
  %51 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  %52 = call i32 @bitstream_read(%struct.BitstreamContext* %51, i32 6)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %48
  %55 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  call void @bitstream_skip(%struct.BitstreamContext* %55, i32 25)
  br label %56

56:                                               ; preds = %54, %48
  %57 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  %58 = call i8* @bitstream_align(%struct.BitstreamContext* %57)
  br label %59

59:                                               ; preds = %56, %42
  %60 = load %struct.BitstreamContext*, %struct.BitstreamContext** %7, align 8
  call void @bitstream_skip(%struct.BitstreamContext* %60, i32 24)
  store i32 0, i32* %5, align 4
  br label %61

61:                                               ; preds = %59, %13
  %62 = load i32, i32* %5, align 4
  ret i32 %62
}

declare void @av_log(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @bitstream_align(%struct.BitstreamContext* %0) #2 {
  %2 = alloca %struct.BitstreamContext*, align 8
  %3 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %2, align 8
  %4 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %5 = call i32 @bitstream_tell(%struct.BitstreamContext* %4)
  %6 = sub nsw i32 0, %5
  %7 = and i32 %6, 7
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %12 = load i32, i32* %3, align 4
  call void @bitstream_skip(%struct.BitstreamContext* %11, i32 %12)
  br label %13

13:                                               ; preds = %10, %1
  %14 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %15 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %18 = call i32 @bitstream_tell(%struct.BitstreamContext* %17)
  %19 = ashr i32 %18, 3
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %16, i64 %20
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refill_32(%struct.BitstreamContext* %0) #2 {
  %2 = alloca %struct.BitstreamContext*, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %2, align 8
  %3 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %4 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = icmp uge i8* %5, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %38

11:                                               ; preds = %1
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %13 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %union.unaligned_32*
  %16 = bitcast %union.unaligned_32* %15 to i32*
  %17 = load i32, i32* %16, align 1
  %18 = zext i32 %17 to i64
  %19 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %20 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  %22 = zext i32 %21 to i64
  %23 = shl i64 %18, %22
  %24 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %25 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = or i64 %23, %26
  %28 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %29 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %28, i32 0, i32 0
  store i64 %27, i64* %29, align 8
  %30 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %31 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 4
  store i8* %33, i8** %31, align 8
  %34 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %35 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = add i32 %36, 32
  store i32 %37, i32* %35, align 8
  br label %38

38:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_val(%struct.BitstreamContext* %0, i32 %1) #2 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = shl i64 1, %10
  %12 = sub i64 %11, 1
  %13 = and i64 %8, %12
  store i64 %13, i64* %5, align 8
  %14 = load i32, i32* %4, align 4
  %15 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %16 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = zext i32 %14 to i64
  %19 = lshr i64 %17, %18
  store i64 %19, i64* %16, align 8
  %20 = load i32, i32* %4, align 4
  %21 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %22 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = sub i32 %23, %20
  store i32 %24, i32* %22, align 8
  %25 = load i64, i64* %5, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skip_remaining(%struct.BitstreamContext* %0, i32 %1) #2 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = zext i32 %5 to i64
  %10 = lshr i64 %8, %9
  store i64 %10, i64* %7, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %13 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = sub i32 %14, %11
  store i32 %15, i32* %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refill_64(%struct.BitstreamContext* %0) #2 {
  %2 = alloca %struct.BitstreamContext*, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %2, align 8
  %3 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %4 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = icmp uge i8* %5, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %26

11:                                               ; preds = %1
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %13 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %union.unaligned_64*
  %16 = bitcast %union.unaligned_64* %15 to i64*
  %17 = load i64, i64* %16, align 1
  %18 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %19 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %18, i32 0, i32 0
  store i64 %17, i64* %19, align 8
  %20 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %21 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 8
  store i8* %23, i8** %21, align 8
  %24 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %25 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %24, i32 0, i32 4
  store i32 64, i32* %25, align 8
  br label %26

26:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitstream_tell(%struct.BitstreamContext* %0) #2 {
  %2 = alloca %struct.BitstreamContext*, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %2, align 8
  %3 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %4 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %5 to i64
  %10 = ptrtoint i8* %8 to i64
  %11 = sub i64 %9, %10
  %12 = mul nsw i64 %11, 8
  %13 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %14 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = sub nsw i64 %12, %16
  %18 = trunc i64 %17 to i32
  ret i32 %18
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
