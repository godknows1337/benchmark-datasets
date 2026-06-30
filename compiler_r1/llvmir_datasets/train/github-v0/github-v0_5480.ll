; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5480.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVCodecContext = type { %struct.AVClass*, i32, i32, %struct.AVCodec*, i32, i32, i8*, %struct.AVCodecInternal*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, i32 (%struct.AVCodecContext*, i32*)*, i32, float, i32, float, i32, i32, float, float, float, float, float, float, float, i32, i32, i32*, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16*, i16*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVFrame*, i32)*, i32, float, float, i32, i32, i32, i32, i32, %struct.RcOverride*, i32, i32, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, void (%struct.AVCodecContext*, i8*, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i64, %struct.AVHWAccel*, i8*, [8 x i64], i32, i32, i32, i32, %struct.AVFrame*, i32, i32, i32, i32, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*)*, i8*, i32*, i32, i32)*, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*, i32, i32)*, i8*, i32*, i32)*, i32, i32, i32, i32, i32, i32, i8*, i32, i64, i32, i32, %struct.AVRational, i32, %struct.AVPacketSideData*, i32, %struct.AVBufferRef*, i32, %struct.AVBufferRef*, i32, i32 }
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type opaque
%struct.AVCodec = type { i8*, i8*, i32, i32, i32, %struct.AVRational*, i32*, i32*, i32*, i64*, %struct.AVClass*, %struct.AVProfile*, i8*, i32, %struct.AVCodec*, {}*, i32 (%struct.AVCodecContext*, %struct.AVCodecContext*)*, %struct.AVCodecDefault*, void (%struct.AVCodec*)*, {}*, i32 (%struct.AVCodecContext*, i8*, i32, %struct.AVSubtitle*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*, %struct.AVFrame*, i32*)*, i32 (%struct.AVCodecContext*, i8*, i32*, %struct.AVPacket*)*, {}*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, void (%struct.AVCodecContext*)*, i32, i8*, %struct.AVCodecHWConfigInternal** }
%struct.AVProfile = type { i32, i8* }
%struct.AVCodecDefault = type opaque
%struct.AVSubtitle = type { i16, i32, i32, i32, %struct.AVSubtitleRect**, i64 }
%struct.AVSubtitleRect = type { i32, i32, i32, i32, i32, %struct.AVPicture, [4 x i8*], [4 x i32], i32, i8*, i8*, i32 }
%struct.AVPicture = type { [8 x i8*], [8 x i32] }
%struct.AVPacket = type { %struct.AVBufferRef*, i64, i64, i8*, i32, i32, i32, %struct.AVPacketSideData*, i32, i64, i64, i64 }
%struct.AVCodecHWConfigInternal = type opaque
%struct.AVCodecInternal = type opaque
%struct.RcOverride = type { i32, i32, i32, float }
%struct.AVHWAccel = type { i8*, i32, i32, i32, i32, %struct.AVHWAccel*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, i32 (%struct.AVCodecContext*, i8*, i32)*, {}*, i32, {}*, {}*, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVBufferRef*)* }
%struct.AVFrame = type { [8 x i8*], [8 x i32], i8**, i32, i32, i32, i32, i32, i32, %struct.AVRational, i64, i64, i64, i32, i32, i32, i8*, [8 x i64], i32, i32, i32, i32, i64, i32, i64, [8 x %struct.AVBufferRef*], %struct.AVBufferRef**, i32, %struct.AVFrameSideData**, i32, i32, i32, i32, i32, i32, i32, %struct.AVBufferRef*, i64, i64, i64, i64, %struct.AVBufferRef* }
%struct.AVFrameSideData = type { i32, i8*, i32, %struct.AVDictionary* }
%struct.AVDictionary = type opaque
%struct.AVRational = type { i32, i32 }
%struct.AVPacketSideData = type { i8*, i32, i32 }
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque

@.str = private unnamed_addr constant [6 x i8] c"Arial\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Dialogue: 0,%s,%s,\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [378 x i8] c"[Script Info]\0D\0AScriptType: v4.00+\0D\0A\0D\0A[V4+ Styles]\0D\0AFormat: Name, Fontname, Fontsize, PrimaryColour, SecondaryColour, OutlineColour, BackColour, Bold, Italic, Underline, BorderStyle, Outline, Shadow, Alignment, MarginL, MarginR, MarginV, AlphaLevel, Encoding\0D\0AStyle: Default,%s,%d,&H%x,&H%x,&H%x,&H%x,%d,%d,%d,1,1,0,%d,10,10,10,0,0\0D\0A\0D\0A[Events]\0D\0AFormat: Layer, Start, End, Text\0D\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"%d:%02d:%02d.%02d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_ass_subtitle_header_default(%struct.AVCodecContext* %0) #0 {
  %2 = alloca %struct.AVCodecContext*, align 8
  store %struct.AVCodecContext* %0, %struct.AVCodecContext** %2, align 8
  %3 = load %struct.AVCodecContext*, %struct.AVCodecContext** %2, align 8
  %4 = call i32 @ass_subtitle_header(%struct.AVCodecContext* %3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 16, i32 16777215, i32 0, i32 0, i32 0, i32 0, i32 2)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ass_subtitle_header(%struct.AVCodecContext* %0, i8* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca %struct.AVCodecContext*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca [512 x i8], align 16
  store %struct.AVCodecContext* %0, %struct.AVCodecContext** %11, align 8
  store i8* %1, i8** %12, align 8
  store i32 %2, i32* %13, align 4
  store i32 %3, i32* %14, align 4
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store i32 %8, i32* %19, align 4
  %21 = getelementptr inbounds [512 x i8], [512 x i8]* %20, i32 0, i32 0
  %22 = load i8*, i8** %12, align 8
  %23 = load i32, i32* %13, align 4
  %24 = load i32, i32* %14, align 4
  %25 = load i32, i32* %14, align 4
  %26 = load i32, i32* %15, align 4
  %27 = load i32, i32* %15, align 4
  %28 = load i32, i32* %16, align 4
  %29 = sub nsw i32 0, %28
  %30 = load i32, i32* %17, align 4
  %31 = sub nsw i32 0, %30
  %32 = load i32, i32* %18, align 4
  %33 = sub nsw i32 0, %32
  %34 = load i32, i32* %19, align 4
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %21, i64 512, i8* getelementptr inbounds ([378 x i8], [378 x i8]* @.str.3, i32 0, i32 0), i8* %22, i32 %23, i32 %24, i32 %25, i32 %26, i32 %27, i32 %29, i32 %31, i32 %33, i32 %34) #5
  %36 = getelementptr inbounds [512 x i8], [512 x i8]* %20, i32 0, i32 0
  %37 = call noalias i8* @av_strdup(i8* %36)
  %38 = load %struct.AVCodecContext*, %struct.AVCodecContext** %11, align 8
  %39 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %38, i32 0, i32 157
  store i8* %37, i8** %39, align 8
  %40 = load %struct.AVCodecContext*, %struct.AVCodecContext** %11, align 8
  %41 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %40, i32 0, i32 157
  %42 = load i8*, i8** %41, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %9
  store i32 -12, i32* %10, align 4
  br label %53

45:                                               ; preds = %9
  %46 = load %struct.AVCodecContext*, %struct.AVCodecContext** %11, align 8
  %47 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %46, i32 0, i32 157
  %48 = load i8*, i8** %47, align 8
  %49 = call i64 @strlen(i8* %48) #6
  %50 = trunc i64 %49 to i32
  %51 = load %struct.AVCodecContext*, %struct.AVCodecContext** %11, align 8
  %52 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %51, i32 0, i32 158
  store i32 %50, i32* %52, align 8
  store i32 0, i32* %10, align 4
  br label %53

53:                                               ; preds = %45, %44
  %54 = load i32, i32* %10, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_ass_init(%struct.AVSubtitle* %0) #0 {
  %2 = alloca %struct.AVSubtitle*, align 8
  store %struct.AVSubtitle* %0, %struct.AVSubtitle** %2, align 8
  %3 = load %struct.AVSubtitle*, %struct.AVSubtitle** %2, align 8
  %4 = bitcast %struct.AVSubtitle* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_ass_add_rect(%struct.AVSubtitle* %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.AVSubtitle*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [16 x i8], align 16
  %16 = alloca [16 x i8], align 16
  %17 = alloca [48 x i8], align 16
  %18 = alloca %struct.AVSubtitleRect**, align 8
  store %struct.AVSubtitle* %0, %struct.AVSubtitle** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %19 = load i32, i32* %10, align 4
  %20 = load i32, i32* %9, align 4
  %21 = sub nsw i32 %19, %20
  store i32 %21, i32* %14, align 4
  %22 = bitcast [48 x i8]* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %22, i8 0, i64 48, i1 false)
  %23 = load i32, i32* %11, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %36, label %25

25:                                               ; preds = %5
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  %27 = load i32, i32* %9, align 4
  %28 = call i32 @ts_to_string(i8* %26, i32 16, i32 %27)
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %16, i32 0, i32 0
  %30 = load i32, i32* %10, align 4
  %31 = call i32 @ts_to_string(i8* %29, i32 16, i32 %30)
  %32 = getelementptr inbounds [48 x i8], [48 x i8]* %17, i32 0, i32 0
  %33 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %16, i32 0, i32 0
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %32, i64 48, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8* %33, i8* %34) #5
  store i32 %35, i32* %12, align 4
  br label %36

36:                                               ; preds = %25, %5
  %37 = load i8*, i8** %8, align 8
  %38 = call i64 @strcspn(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)) #6
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %13, align 4
  %40 = load i8*, i8** %8, align 8
  %41 = load i32, i32* %13, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 10
  %47 = zext i1 %46 to i32
  %48 = load i32, i32* %13, align 4
  %49 = add nsw i32 %48, %47
  store i32 %49, i32* %13, align 4
  %50 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %51 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %50, i32 0, i32 4
  %52 = load %struct.AVSubtitleRect**, %struct.AVSubtitleRect*** %51, align 8
  %53 = bitcast %struct.AVSubtitleRect** %52 to i8*
  %54 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %55 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  %57 = add i32 %56, 1
  %58 = zext i32 %57 to i64
  %59 = mul i64 %58, 8
  %60 = call i8* @av_realloc(i8* %53, i64 %59)
  %61 = bitcast i8* %60 to %struct.AVSubtitleRect**
  store %struct.AVSubtitleRect** %61, %struct.AVSubtitleRect*** %18, align 8
  %62 = load %struct.AVSubtitleRect**, %struct.AVSubtitleRect*** %18, align 8
  %63 = icmp ne %struct.AVSubtitleRect** %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %36
  store i32 -12, i32* %6, align 4
  br label %149

65:                                               ; preds = %36
  %66 = load %struct.AVSubtitleRect**, %struct.AVSubtitleRect*** %18, align 8
  %67 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %68 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %67, i32 0, i32 4
  store %struct.AVSubtitleRect** %66, %struct.AVSubtitleRect*** %68, align 8
  %69 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %70 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  %72 = load i32, i32* %14, align 4
  %73 = mul nsw i32 10, %72
  %74 = icmp ugt i32 %71, %73
  br i1 %74, label %75, label %79

75:                                               ; preds = %65
  %76 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %77 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %76, i32 0, i32 2
  %78 = load i32, i32* %77, align 8
  br label %82

79:                                               ; preds = %65
  %80 = load i32, i32* %14, align 4
  %81 = mul nsw i32 10, %80
  br label %82

82:                                               ; preds = %79, %75
  %83 = phi i32 [ %78, %75 ], [ %81, %79 ]
  %84 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %85 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %84, i32 0, i32 2
  store i32 %83, i32* %85, align 8
  %86 = call noalias i8* @av_mallocz(i64 200)
  %87 = bitcast i8* %86 to %struct.AVSubtitleRect*
  %88 = load %struct.AVSubtitleRect**, %struct.AVSubtitleRect*** %18, align 8
  %89 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %90 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %89, i32 0, i32 3
  %91 = load i32, i32* %90, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %88, i64 %92
  store %struct.AVSubtitleRect* %87, %struct.AVSubtitleRect** %93, align 8
  %94 = load %struct.AVSubtitleRect**, %struct.AVSubtitleRect*** %18, align 8
  %95 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %96 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %95, i32 0, i32 3
  %97 = load i32, i32* %96, align 4
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %94, i64 %98
  %100 = load %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %99, align 8
  %101 = getelementptr inbounds %struct.AVSubtitleRect, %struct.AVSubtitleRect* %100, i32 0, i32 8
  store i32 3, i32* %101, align 8
  %102 = load i32, i32* %12, align 4
  %103 = load i32, i32* %13, align 4
  %104 = add nsw i32 %102, %103
  %105 = add nsw i32 %104, 1
  %106 = sext i32 %105 to i64
  %107 = call noalias i8* @av_malloc(i64 %106)
  %108 = load %struct.AVSubtitleRect**, %struct.AVSubtitleRect*** %18, align 8
  %109 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %110 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %109, i32 0, i32 3
  %111 = load i32, i32* %110, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %108, i64 %112
  %114 = load %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %113, align 8
  %115 = getelementptr inbounds %struct.AVSubtitleRect, %struct.AVSubtitleRect* %114, i32 0, i32 10
  store i8* %107, i8** %115, align 8
  %116 = load %struct.AVSubtitleRect**, %struct.AVSubtitleRect*** %18, align 8
  %117 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %118 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %117, i32 0, i32 3
  %119 = load i32, i32* %118, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %116, i64 %120
  %122 = load %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %121, align 8
  %123 = getelementptr inbounds %struct.AVSubtitleRect, %struct.AVSubtitleRect* %122, i32 0, i32 10
  %124 = load i8*, i8** %123, align 8
  %125 = getelementptr inbounds [48 x i8], [48 x i8]* %17, i32 0, i32 0
  %126 = call i8* @strcpy(i8* %124, i8* %125) #5
  %127 = load %struct.AVSubtitleRect**, %struct.AVSubtitleRect*** %18, align 8
  %128 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %129 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %128, i32 0, i32 3
  %130 = load i32, i32* %129, align 4
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %127, i64 %131
  %133 = load %struct.AVSubtitleRect*, %struct.AVSubtitleRect** %132, align 8
  %134 = getelementptr inbounds %struct.AVSubtitleRect, %struct.AVSubtitleRect* %133, i32 0, i32 10
  %135 = load i8*, i8** %134, align 8
  %136 = load i32, i32* %12, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i8, i8* %135, i64 %137
  %139 = load i8*, i8** %8, align 8
  %140 = load i32, i32* %13, align 4
  %141 = add nsw i32 %140, 1
  %142 = sext i32 %141 to i64
  %143 = call i64 @av_strlcpy(i8* %138, i8* %139, i64 %142)
  %144 = load %struct.AVSubtitle*, %struct.AVSubtitle** %7, align 8
  %145 = getelementptr inbounds %struct.AVSubtitle, %struct.AVSubtitle* %144, i32 0, i32 3
  %146 = load i32, i32* %145, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %145, align 4
  %148 = load i32, i32* %13, align 4
  store i32 %148, i32* %6, align 4
  br label %149

149:                                              ; preds = %82, %64
  %150 = load i32, i32* %6, align 4
  ret i32 %150
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts_to_string(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = sdiv i32 %10, 360000
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = mul nsw i32 360000, %12
  %14 = load i32, i32* %6, align 4
  %15 = sub nsw i32 %14, %13
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = sdiv i32 %16, 6000
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = mul nsw i32 6000, %18
  %20 = load i32, i32* %6, align 4
  %21 = sub nsw i32 %20, %19
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = sdiv i32 %22, 100
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = mul nsw i32 100, %24
  %26 = load i32, i32* %6, align 4
  %27 = sub nsw i32 %26, %25
  store i32 %27, i32* %6, align 4
  %28 = load i8*, i8** %4, align 8
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %6, align 4
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %28, i64 %30, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i32 %31, i32 %32, i32 %33, i32 %34) #5
  ret i32 %35
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strcspn(i8*, i8*) #2

declare i8* @av_realloc(i8*, i64) #3

declare noalias i8* @av_mallocz(i64) #3

declare noalias i8* @av_malloc(i64) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

declare i64 @av_strlcpy(i8*, i8*, i64) #3

declare noalias i8* @av_strdup(i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
