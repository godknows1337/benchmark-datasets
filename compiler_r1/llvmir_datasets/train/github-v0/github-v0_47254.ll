; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47254.bc'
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
%struct.GSMParseContext = type { %struct.ParseContext, i32, i32, i32 }
%struct.ParseContext = type { i8*, i32, i32, i32, i32, i32, i32, i32, i64 }

@ff_gsm_parser = global { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* } { [5 x i32] [i32 86034, i32 86046, i32 0, i32 0, i32 0], i32 64, i32 (%struct.AVCodecParserContext*)* null, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)* @gsm_parse, void (%struct.AVCodecParserContext*)* @ff_parse_close, i32 (%struct.AVCodecContext*, i8*, i32)* null, %struct.AVCodecParser* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gsm_parse(%struct.AVCodecParserContext* %0, %struct.AVCodecContext* %1, i8** %2, i32* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.AVCodecParserContext*, align 8
  %9 = alloca %struct.AVCodecContext*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.GSMParseContext*, align 8
  %15 = alloca %struct.ParseContext*, align 8
  %16 = alloca i32, align 4
  store %struct.AVCodecParserContext* %0, %struct.AVCodecParserContext** %8, align 8
  store %struct.AVCodecContext* %1, %struct.AVCodecContext** %9, align 8
  store i8** %2, i8*** %10, align 8
  store i32* %3, i32** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32 %5, i32* %13, align 4
  %17 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %18 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.GSMParseContext*
  store %struct.GSMParseContext* %20, %struct.GSMParseContext** %14, align 8
  %21 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %22 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %21, i32 0, i32 0
  store %struct.ParseContext* %22, %struct.ParseContext** %15, align 8
  %23 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %24 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %54, label %27

27:                                               ; preds = %6
  %28 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %29 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 8
  switch i32 %30, label %52 [
    i32 86034, label %31
    i32 86046, label %36
  ]

31:                                               ; preds = %27
  %32 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %33 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %32, i32 0, i32 1
  store i32 33, i32* %33, align 8
  %34 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %35 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %34, i32 0, i32 2
  store i32 160, i32* %35, align 4
  br label %53

36:                                               ; preds = %27
  %37 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %38 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %37, i32 0, i32 87
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %36
  %42 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %43 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %42, i32 0, i32 87
  %44 = load i32, i32* %43, align 4
  br label %46

45:                                               ; preds = %36
  br label %46

46:                                               ; preds = %45, %41
  %47 = phi i32 [ %44, %41 ], [ 65, %45 ]
  %48 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %49 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %48, i32 0, i32 1
  store i32 %47, i32* %49, align 8
  %50 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %51 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %50, i32 0, i32 2
  store i32 320, i32* %51, align 4
  br label %53

52:                                               ; preds = %27
  store i32 -22, i32* %7, align 4
  br label %106

53:                                               ; preds = %46, %31
  br label %54

54:                                               ; preds = %53, %6
  %55 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %56 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 8
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %65, label %59

59:                                               ; preds = %54
  %60 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %61 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 8
  %63 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %64 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %63, i32 0, i32 3
  store i32 %62, i32* %64, align 8
  br label %65

65:                                               ; preds = %59, %54
  %66 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %67 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 8
  %69 = load i32, i32* %13, align 4
  %70 = icmp sle i32 %68, %69
  br i1 %70, label %71, label %77

71:                                               ; preds = %65
  %72 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %73 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 8
  store i32 %74, i32* %16, align 4
  %75 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %76 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %75, i32 0, i32 3
  store i32 0, i32* %76, align 8
  br label %83

77:                                               ; preds = %65
  store i32 -100, i32* %16, align 4
  %78 = load i32, i32* %13, align 4
  %79 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %80 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 8
  %82 = sub nsw i32 %81, %78
  store i32 %82, i32* %80, align 8
  br label %83

83:                                               ; preds = %77, %71
  %84 = load %struct.ParseContext*, %struct.ParseContext** %15, align 8
  %85 = load i32, i32* %16, align 4
  %86 = call i32 @ff_combine_frame(%struct.ParseContext* %84, i32 %85, i8** %12, i32* %13)
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %91, label %88

88:                                               ; preds = %83
  %89 = load i32, i32* %13, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %95, label %91

91:                                               ; preds = %88, %83
  %92 = load i8**, i8*** %10, align 8
  store i8* null, i8** %92, align 8
  %93 = load i32*, i32** %11, align 8
  store i32 0, i32* %93, align 4
  %94 = load i32, i32* %13, align 4
  store i32 %94, i32* %7, align 4
  br label %106

95:                                               ; preds = %88
  %96 = load %struct.GSMParseContext*, %struct.GSMParseContext** %14, align 8
  %97 = getelementptr inbounds %struct.GSMParseContext, %struct.GSMParseContext* %96, i32 0, i32 2
  %98 = load i32, i32* %97, align 4
  %99 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %100 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %99, i32 0, i32 27
  store i32 %98, i32* %100, align 8
  %101 = load i8*, i8** %12, align 8
  %102 = load i8**, i8*** %10, align 8
  store i8* %101, i8** %102, align 8
  %103 = load i32, i32* %13, align 4
  %104 = load i32*, i32** %11, align 8
  store i32 %103, i32* %104, align 4
  %105 = load i32, i32* %16, align 4
  store i32 %105, i32* %7, align 4
  br label %106

106:                                              ; preds = %95, %91, %52
  %107 = load i32, i32* %7, align 4
  ret i32 %107
}

declare void @ff_parse_close(%struct.AVCodecParserContext*) #1

declare i32 @ff_combine_frame(%struct.ParseContext*, i32, i8**, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
