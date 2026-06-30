; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47252.bc'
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
%struct.ParseContext = type { i8*, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.PNMContext = type { i8*, i8*, i8*, i32, i32 }

@ff_pnm_parser = global { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* } { [5 x i32] [i32 64, i32 65, i32 62, i32 63, i32 66], i32 48, i32 (%struct.AVCodecParserContext*)* null, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)* @pnm_parse, void (%struct.AVCodecParserContext*)* @ff_parse_close, i32 (%struct.AVCodecContext*, i8*, i32)* null, %struct.AVCodecParser* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnm_parse(%struct.AVCodecParserContext* %0, %struct.AVCodecContext* %1, i8** %2, i32* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.AVCodecParserContext*, align 8
  %9 = alloca %struct.AVCodecContext*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.ParseContext*, align 8
  %15 = alloca %struct.PNMContext, align 8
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
  %20 = bitcast i8* %19 to %struct.ParseContext*
  store %struct.ParseContext* %20, %struct.ParseContext** %14, align 8
  br label %21

21:                                               ; preds = %46, %6
  %22 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %23 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 4
  %25 = icmp sgt i32 %24, 0
  br i1 %25, label %26, label %51

26:                                               ; preds = %21
  %27 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %28 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %31 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 8
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %31, align 8
  %34 = sext i32 %32 to i64
  %35 = getelementptr inbounds i8, i8* %29, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %38 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %41 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %41, align 8
  %44 = sext i32 %42 to i64
  %45 = getelementptr inbounds i8, i8* %39, i64 %44
  store i8 %36, i8* %45, align 1
  br label %46

46:                                               ; preds = %26
  %47 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %48 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %47, i32 0, i32 6
  %49 = load i32, i32* %48, align 4
  %50 = add nsw i32 %49, -1
  store i32 %50, i32* %48, align 4
  br label %21

51:                                               ; preds = %21
  br label %52

52:                                               ; preds = %104, %51
  %53 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %54 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %72

57:                                               ; preds = %52
  %58 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %59 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 0
  store i8* %60, i8** %61, align 8
  %62 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 1
  store i8* %60, i8** %62, align 8
  %63 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %64 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %67 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %65, i64 %69
  %71 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 2
  store i8* %70, i8** %71, align 8
  br label %81

72:                                               ; preds = %52
  %73 = load i8*, i8** %12, align 8
  %74 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 0
  store i8* %73, i8** %74, align 8
  %75 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 1
  store i8* %73, i8** %75, align 8
  %76 = load i8*, i8** %12, align 8
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %76, i64 %78
  %80 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 2
  store i8* %79, i8** %80, align 8
  br label %81

81:                                               ; preds = %72, %57
  %82 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %83 = call i32 @ff_pnm_decode_header(%struct.AVCodecContext* %82, %struct.PNMContext* %15)
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %106

85:                                               ; preds = %81
  %86 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 0
  %87 = load i8*, i8** %86, align 8
  %88 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 2
  %89 = load i8*, i8** %88, align 8
  %90 = icmp ult i8* %87, %89
  br i1 %90, label %91, label %105

91:                                               ; preds = %85
  %92 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %93 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %92, i32 0, i32 1
  %94 = load i32, i32* %93, align 8
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %99

96:                                               ; preds = %91
  %97 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %98 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %97, i32 0, i32 1
  store i32 0, i32* %98, align 8
  br label %104

99:                                               ; preds = %91
  %100 = load i8*, i8** %12, align 8
  %101 = getelementptr inbounds i8, i8* %100, i32 1
  store i8* %101, i8** %12, align 8
  %102 = load i32, i32* %13, align 4
  %103 = add nsw i32 %102, -1
  store i32 %103, i32* %13, align 4
  br label %104

104:                                              ; preds = %99, %96
  br label %52

105:                                              ; preds = %85
  store i32 -100, i32* %16, align 4
  br label %143

106:                                              ; preds = %81
  %107 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 0
  %108 = load i8*, i8** %107, align 8
  %109 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 1
  %110 = load i8*, i8** %109, align 8
  %111 = ptrtoint i8* %108 to i64
  %112 = ptrtoint i8* %110 to i64
  %113 = sub i64 %111, %112
  %114 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %115 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %114, i32 0, i32 25
  %116 = load i32, i32* %115, align 8
  %117 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %118 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %117, i32 0, i32 20
  %119 = load i32, i32* %118, align 4
  %120 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %121 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %120, i32 0, i32 21
  %122 = load i32, i32* %121, align 8
  %123 = call i32 @av_image_get_buffer_size(i32 %116, i32 %119, i32 %122, i32 1)
  %124 = sext i32 %123 to i64
  %125 = add nsw i64 %113, %124
  %126 = trunc i64 %125 to i32
  store i32 %126, i32* %16, align 4
  %127 = getelementptr inbounds %struct.PNMContext, %struct.PNMContext* %15, i32 0, i32 1
  %128 = load i8*, i8** %127, align 8
  %129 = load i8*, i8** %12, align 8
  %130 = icmp ne i8* %128, %129
  br i1 %130, label %131, label %137

131:                                              ; preds = %106
  %132 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %133 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %132, i32 0, i32 1
  %134 = load i32, i32* %133, align 8
  %135 = load i32, i32* %16, align 4
  %136 = sub nsw i32 %135, %134
  store i32 %136, i32* %16, align 4
  br label %137

137:                                              ; preds = %131, %106
  %138 = load i32, i32* %16, align 4
  %139 = load i32, i32* %13, align 4
  %140 = icmp sgt i32 %138, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %137
  store i32 -100, i32* %16, align 4
  br label %142

142:                                              ; preds = %141, %137
  br label %143

143:                                              ; preds = %142, %105
  %144 = load %struct.ParseContext*, %struct.ParseContext** %14, align 8
  %145 = load i32, i32* %16, align 4
  %146 = call i32 @ff_combine_frame(%struct.ParseContext* %144, i32 %145, i8** %12, i32* %13)
  %147 = icmp slt i32 %146, 0
  br i1 %147, label %148, label %152

148:                                              ; preds = %143
  %149 = load i8**, i8*** %10, align 8
  store i8* null, i8** %149, align 8
  %150 = load i32*, i32** %11, align 8
  store i32 0, i32* %150, align 4
  %151 = load i32, i32* %13, align 4
  store i32 %151, i32* %7, align 4
  br label %158

152:                                              ; preds = %143
  %153 = load i8*, i8** %12, align 8
  %154 = load i8**, i8*** %10, align 8
  store i8* %153, i8** %154, align 8
  %155 = load i32, i32* %13, align 4
  %156 = load i32*, i32** %11, align 8
  store i32 %155, i32* %156, align 4
  %157 = load i32, i32* %16, align 4
  store i32 %157, i32* %7, align 4
  br label %158

158:                                              ; preds = %152, %148
  %159 = load i32, i32* %7, align 4
  ret i32 %159
}

declare void @ff_parse_close(%struct.AVCodecParserContext*) #1

declare i32 @ff_pnm_decode_header(%struct.AVCodecContext*, %struct.PNMContext*) #1

declare i32 @av_image_get_buffer_size(i32, i32, i32, i32) #1

declare i32 @ff_combine_frame(%struct.ParseContext*, i32, i8**, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
