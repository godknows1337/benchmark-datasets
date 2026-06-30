; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16437.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVCodecParserContext = type { i8*, %struct.AVCodecParser*, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32, i32, [4 x i64], [4 x i64], [4 x i64], i32, i64, [4 x i64], i32, i64, i32, i32, i32, [4 x i64], i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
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
%struct.AVCodecParser = type { [5 x i32], i32, {}*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* }
%union.unaligned_16 = type { i16 }

@ff_vp8_parser = global { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* } { [5 x i32] [i32 140, i32 0, i32 0, i32 0, i32 0], i32 0, i32 (%struct.AVCodecParserContext*)* null, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)* @parse, void (%struct.AVCodecParserContext*)* null, i32 (%struct.AVCodecContext*, i8*, i32)* null, %struct.AVCodecParser* null }, align 8
@.str = private unnamed_addr constant [21 x i8] c"Invalid profile %u.\0A\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"Invalid sync code %06x.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse(%struct.AVCodecParserContext* %0, %struct.AVCodecContext* %1, i8** %2, i32* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.AVCodecParserContext*, align 8
  %9 = alloca %struct.AVCodecContext*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.AVCodecParserContext* %0, %struct.AVCodecParserContext** %8, align 8
  store %struct.AVCodecContext* %1, %struct.AVCodecContext** %9, align 8
  store i8** %2, i8*** %10, align 8
  store i32* %3, i32** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32 %5, i32* %13, align 4
  %19 = load i32, i32* %13, align 4
  %20 = icmp slt i32 %19, 3
  br i1 %20, label %21, label %22

21:                                               ; preds = %6
  store i32 -1052488119, i32* %7, align 4
  br label %132

22:                                               ; preds = %6
  %23 = load i8*, i8** %12, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 1
  store i32 %27, i32* %14, align 4
  %28 = load i8*, i8** %12, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = ashr i32 %31, 1
  %33 = and i32 %32, 7
  store i32 %33, i32* %15, align 4
  %34 = load i32, i32* %15, align 4
  %35 = icmp ugt i32 %34, 3
  br i1 %35, label %36, label %40

36:                                               ; preds = %22
  %37 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %38 = bitcast %struct.AVCodecContext* %37 to i8*
  %39 = load i32, i32* %15, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %38, i32 16, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i32 %39)
  store i32 -1052488119, i32* %7, align 4
  br label %132

40:                                               ; preds = %22
  %41 = load i32, i32* %15, align 4
  %42 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %43 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %42, i32 0, i32 152
  store i32 %41, i32* %43, align 4
  %44 = load i32, i32* %14, align 4
  %45 = icmp eq i32 %44, 0
  %46 = zext i1 %45 to i32
  %47 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %48 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %47, i32 0, i32 19
  store i32 %46, i32* %48, align 8
  %49 = load i32, i32* %14, align 4
  %50 = icmp ne i32 %49, 0
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, i32 2, i32 1
  %53 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %54 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %53, i32 0, i32 5
  store i32 %52, i32* %54, align 8
  %55 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %56 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %55, i32 0, i32 35
  store i32 0, i32* %56, align 8
  %57 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %58 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %57, i32 0, i32 28
  store i32 1, i32* %58, align 4
  %59 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %60 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %59, i32 0, i32 29
  store i32 3, i32* %60, align 8
  %61 = load i32, i32* %14, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %126

63:                                               ; preds = %40
  %64 = load i32, i32* %13, align 4
  %65 = icmp slt i32 %64, 10
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  store i32 -1052488119, i32* %7, align 4
  br label %132

67:                                               ; preds = %63
  %68 = load i8*, i8** %12, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 3
  %70 = getelementptr inbounds i8, i8* %69, i64 2
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = shl i32 %72, 16
  %74 = load i8*, i8** %12, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 3
  %76 = getelementptr inbounds i8, i8* %75, i64 1
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = shl i32 %78, 8
  %80 = or i32 %73, %79
  %81 = load i8*, i8** %12, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 3
  %83 = getelementptr inbounds i8, i8* %82, i64 0
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = or i32 %80, %85
  store i32 %86, i32* %16, align 4
  %87 = load i32, i32* %16, align 4
  %88 = icmp ne i32 %87, 2752925
  br i1 %88, label %89, label %93

89:                                               ; preds = %67
  %90 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %91 = bitcast %struct.AVCodecContext* %90 to i8*
  %92 = load i32, i32* %16, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* %91, i32 16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i32 %92)
  store i32 -1052488119, i32* %7, align 4
  br label %132

93:                                               ; preds = %67
  %94 = load i8*, i8** %12, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 6
  %96 = bitcast i8* %95 to %union.unaligned_16*
  %97 = bitcast %union.unaligned_16* %96 to i16*
  %98 = load i16, i16* %97, align 1
  %99 = zext i16 %98 to i32
  %100 = and i32 %99, 16383
  store i32 %100, i32* %17, align 4
  %101 = load i8*, i8** %12, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 8
  %103 = bitcast i8* %102 to %union.unaligned_16*
  %104 = bitcast %union.unaligned_16* %103 to i16*
  %105 = load i16, i16* %104, align 1
  %106 = zext i16 %105 to i32
  %107 = and i32 %106, 16383
  store i32 %107, i32* %18, align 4
  %108 = load i32, i32* %17, align 4
  %109 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %110 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %109, i32 0, i32 31
  store i32 %108, i32* %110, align 8
  %111 = load i32, i32* %18, align 4
  %112 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %113 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %112, i32 0, i32 32
  store i32 %111, i32* %113, align 4
  %114 = load i32, i32* %17, align 4
  %115 = add i32 %114, 16
  %116 = sub i32 %115, 1
  %117 = and i32 %116, -16
  %118 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %119 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %118, i32 0, i32 33
  store i32 %117, i32* %119, align 8
  %120 = load i32, i32* %18, align 4
  %121 = add i32 %120, 16
  %122 = sub i32 %121, 1
  %123 = and i32 %122, -16
  %124 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %125 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %124, i32 0, i32 34
  store i32 %123, i32* %125, align 4
  br label %126

126:                                              ; preds = %93, %40
  %127 = load i8*, i8** %12, align 8
  %128 = load i8**, i8*** %10, align 8
  store i8* %127, i8** %128, align 8
  %129 = load i32, i32* %13, align 4
  %130 = load i32*, i32** %11, align 8
  store i32 %129, i32* %130, align 4
  %131 = load i32, i32* %13, align 4
  store i32 %131, i32* %7, align 4
  br label %132

132:                                              ; preds = %126, %89, %66, %36, %21
  %133 = load i32, i32* %7, align 4
  ret i32 %133
}

declare void @av_log(i8*, i32, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
