; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16439.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HYuvContext = type { %struct.AVClass*, %struct.AVCodecContext*, i32, %struct.GetBitContext, %struct.PutBitContext, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i8*], [3 x [256 x i64]], [3 x [256 x i8]], [3 x [256 x i32]], [2048 x i32], [6 x %struct.VLC], i8*, i32, %struct.BswapDSPContext, %struct.HuffYUVDSPContext, %struct.HuffYUVEncDSPContext }
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type opaque
%struct.AVCodecContext = type { %struct.AVClass*, i32, i32, %struct.AVCodec*, i32, i32, i8*, %struct.AVCodecInternal*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, i32 (%struct.AVCodecContext*, i32*)*, i32, float, i32, float, i32, i32, float, float, float, float, float, float, float, i32, i32, i32*, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16*, i16*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVFrame*, i32)*, i32, float, float, i32, i32, i32, i32, i32, %struct.RcOverride*, i32, i32, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, void (%struct.AVCodecContext*, i8*, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i64, %struct.AVHWAccel*, i8*, [8 x i64], i32, i32, i32, i32, %struct.AVFrame*, i32, i32, i32, i32, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*)*, i8*, i32*, i32, i32)*, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*, i32, i32)*, i8*, i32*, i32)*, i32, i32, i32, i32, i32, i32, i8*, i32, i64, i32, i32, %struct.AVRational, i32, %struct.AVPacketSideData*, i32, %struct.AVBufferRef*, i32, %struct.AVBufferRef*, i32, i32 }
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
%struct.GetBitContext = type { i8*, i8*, i32, i32 }
%struct.PutBitContext = type { i32, i32, i8*, i8*, i8*, i32 }
%struct.VLC = type { i32, [2 x i16]*, i32, i32 }
%struct.BswapDSPContext = type { void (i32*, i32*, i32)*, void (i16*, i16*, i32)* }
%struct.HuffYUVDSPContext = type { void (i8*, i8*, i32)*, void (i8*, i8*, i8*, i32, i32*, i32*)*, i32 (i8*, i8*, i32, i32)*, void (i8*, i8*, i32, i32*, i32*, i32*, i32*)* }
%struct.HuffYUVEncDSPContext = type { void (i8*, i8*, i8*, i32)*, void (i8*, i8*, i8*, i32, i32*, i32*)* }

@.str = private unnamed_addr constant [32 x i8] c"Error generating huffman table\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"s->width>0 && s->height>0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.ff_huffyuv_common_init = private unnamed_addr constant [46 x i8] c"void ff_huffyuv_common_init(AVCodecContext *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_huffyuv_generate_bits_table(i32* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %8, align 4
  store i32 32, i32* %6, align 4
  br label %9

9:                                                ; preds = %44, %2
  %10 = load i32, i32* %6, align 4
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %47

12:                                               ; preds = %9
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %33, %12
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 256
  br i1 %15, label %16, label %36

16:                                               ; preds = %13
  %17 = load i8*, i8** %5, align 8
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %32

25:                                               ; preds = %16
  %26 = load i32, i32* %8, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %8, align 4
  %28 = load i32*, i32** %4, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32* %28, i64 %30
  store i32 %26, i32* %31, align 4
  br label %32

32:                                               ; preds = %25, %16
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %7, align 4
  br label %13

36:                                               ; preds = %13
  %37 = load i32, i32* %8, align 4
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 16, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %48

41:                                               ; preds = %36
  %42 = load i32, i32* %8, align 4
  %43 = lshr i32 %42, 1
  store i32 %43, i32* %8, align 4
  br label %44

44:                                               ; preds = %41
  %45 = load i32, i32* %6, align 4
  %46 = add nsw i32 %45, -1
  store i32 %46, i32* %6, align 4
  br label %9

47:                                               ; preds = %9
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %47, %40
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

declare void @av_log(i8*, i32, i8*, ...) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @ff_huffyuv_alloc_temp(%struct.HYuvContext* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.HYuvContext*, align 8
  %4 = alloca i32, align 4
  store %struct.HYuvContext* %0, %struct.HYuvContext** %3, align 8
  %5 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %6 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %5, i32 0, i32 7
  %7 = load i32, i32* %6, align 8
  %8 = icmp slt i32 %7, 24
  br i1 %8, label %9, label %38

9:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %34, %9
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 3
  br i1 %12, label %13, label %37

13:                                               ; preds = %10
  %14 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %15 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %14, i32 0, i32 11
  %16 = load i32, i32* %15, align 8
  %17 = add nsw i32 %16, 16
  %18 = sext i32 %17 to i64
  %19 = call noalias i8* @av_malloc(i64 %18)
  %20 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %21 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %20, i32 0, i32 17
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [3 x i8*], [3 x i8*]* %21, i64 0, i64 %23
  store i8* %19, i8** %24, align 8
  %25 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %26 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %25, i32 0, i32 17
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [3 x i8*], [3 x i8*]* %26, i64 0, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %13
  store i32 -12, i32* %2, align 4
  br label %57

33:                                               ; preds = %13
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %4, align 4
  br label %10

37:                                               ; preds = %10
  br label %56

38:                                               ; preds = %1
  %39 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %40 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %39, i32 0, i32 11
  %41 = load i32, i32* %40, align 8
  %42 = mul nsw i32 4, %41
  %43 = add nsw i32 %42, 16
  %44 = sext i32 %43 to i64
  %45 = call noalias i8* @av_mallocz(i64 %44)
  %46 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %47 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %46, i32 0, i32 17
  %48 = getelementptr inbounds [3 x i8*], [3 x i8*]* %47, i64 0, i64 0
  store i8* %45, i8** %48, align 8
  %49 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %50 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %49, i32 0, i32 17
  %51 = getelementptr inbounds [3 x i8*], [3 x i8*]* %50, i64 0, i64 0
  %52 = load i8*, i8** %51, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %38
  store i32 -12, i32* %2, align 4
  br label %57

55:                                               ; preds = %38
  br label %56

56:                                               ; preds = %55, %37
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %56, %54, %32
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

declare noalias i8* @av_malloc(i64) #1

declare noalias i8* @av_mallocz(i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_huffyuv_common_init(%struct.AVCodecContext* %0) #2 {
  %2 = alloca %struct.AVCodecContext*, align 8
  %3 = alloca %struct.HYuvContext*, align 8
  store %struct.AVCodecContext* %0, %struct.AVCodecContext** %2, align 8
  %4 = load %struct.AVCodecContext*, %struct.AVCodecContext** %2, align 8
  %5 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %4, i32 0, i32 6
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.HYuvContext*
  store %struct.HYuvContext* %7, %struct.HYuvContext** %3, align 8
  %8 = load %struct.AVCodecContext*, %struct.AVCodecContext** %2, align 8
  %9 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %10 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %9, i32 0, i32 1
  store %struct.AVCodecContext* %8, %struct.AVCodecContext** %10, align 8
  %11 = load %struct.AVCodecContext*, %struct.AVCodecContext** %2, align 8
  %12 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %11, i32 0, i32 13
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %15 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %14, i32 0, i32 13
  store i32 %13, i32* %15, align 8
  %16 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %17 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %16, i32 0, i32 25
  call void @ff_bswapdsp_init(%struct.BswapDSPContext* %17)
  %18 = load %struct.AVCodecContext*, %struct.AVCodecContext** %2, align 8
  %19 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %18, i32 0, i32 20
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %22 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %21, i32 0, i32 11
  store i32 %20, i32* %22, align 8
  %23 = load %struct.AVCodecContext*, %struct.AVCodecContext** %2, align 8
  %24 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %23, i32 0, i32 21
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %27 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %26, i32 0, i32 12
  store i32 %25, i32* %27, align 4
  %28 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %29 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %28, i32 0, i32 11
  %30 = load i32, i32* %29, align 8
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %1
  %33 = load %struct.HYuvContext*, %struct.HYuvContext** %3, align 8
  %34 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %33, i32 0, i32 12
  %35 = load i32, i32* %34, align 4
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  br label %40

38:                                               ; preds = %32, %1
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 12194, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.ff_huffyuv_common_init, i32 0, i32 0)) #4
  unreachable

39:                                               ; No predecessors!
  br label %40

40:                                               ; preds = %39, %37
  ret void
}

declare void @ff_bswapdsp_init(%struct.BswapDSPContext*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_huffyuv_common_end(%struct.HYuvContext* %0) #0 {
  %2 = alloca %struct.HYuvContext*, align 8
  %3 = alloca i32, align 4
  store %struct.HYuvContext* %0, %struct.HYuvContext** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %14, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 3
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  %8 = load %struct.HYuvContext*, %struct.HYuvContext** %2, align 8
  %9 = getelementptr inbounds %struct.HYuvContext, %struct.HYuvContext* %8, i32 0, i32 17
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [3 x i8*], [3 x i8*]* %9, i64 0, i64 %11
  %13 = bitcast i8** %12 to i8*
  call void @av_freep(i8* %13)
  br label %14

14:                                               ; preds = %7
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %4

17:                                               ; preds = %4
  ret void
}

declare void @av_freep(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
