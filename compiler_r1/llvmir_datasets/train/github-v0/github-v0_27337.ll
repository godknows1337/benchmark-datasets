; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27337.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVCodecParserContext = type { i8*, %struct.AVCodecParser*, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32, i32, [4 x i64], [4 x i64], [4 x i64], i32, i64, [4 x i64], i32, i64, i32, i32, i32, [4 x i64], i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.AVCodecParser = type { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, {}*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* }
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
%struct.AACAC3ParseContext = type { %struct.ParseContext, i32, i32, i32 (i64, %struct.AACAC3ParseContext*, i32*, i32*)*, i32, i32, i32, i32, i64, i32, i32, i64, i32, i32 }
%struct.ParseContext = type { i8*, i32, i32, i32, i32, i32, i32, i32, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_aac_ac3_parse(%struct.AVCodecParserContext* %0, %struct.AVCodecContext* %1, i8** %2, i32* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.AVCodecParserContext*, align 8
  %9 = alloca %struct.AVCodecContext*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.AACAC3ParseContext*, align 8
  %15 = alloca %struct.ParseContext*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.AVCodecParserContext* %0, %struct.AVCodecParserContext** %8, align 8
  store %struct.AVCodecContext* %1, %struct.AVCodecContext** %9, align 8
  store i8** %2, i8*** %10, align 8
  store i32* %3, i32** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32 %5, i32* %13, align 4
  %19 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %20 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.AACAC3ParseContext*
  store %struct.AACAC3ParseContext* %22, %struct.AACAC3ParseContext** %14, align 8
  %23 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %24 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %23, i32 0, i32 0
  store %struct.ParseContext* %24, %struct.ParseContext** %15, align 8
  br label %25

25:                                               ; preds = %110, %6
  store i32 -100, i32* %17, align 4
  %26 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %27 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %26, i32 0, i32 10
  %28 = load i32, i32* %27, align 4
  %29 = load i32, i32* %13, align 4
  %30 = icmp sle i32 %28, %29
  br i1 %30, label %31, label %119

31:                                               ; preds = %25
  %32 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %33 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %32, i32 0, i32 10
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %47

36:                                               ; preds = %31
  %37 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %38 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %37, i32 0, i32 12
  %39 = load i32, i32* %38, align 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %47, label %41

41:                                               ; preds = %36
  %42 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %43 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %42, i32 0, i32 10
  %44 = load i32, i32* %43, align 4
  store i32 %44, i32* %17, align 4
  %45 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %46 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %45, i32 0, i32 10
  store i32 0, i32* %46, align 4
  br label %118

47:                                               ; preds = %36, %31
  store i32 0, i32* %16, align 4
  %48 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %49 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %48, i32 0, i32 10
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %17, align 4
  br label %51

51:                                               ; preds = %82, %47
  %52 = load i32, i32* %17, align 4
  %53 = load i32, i32* %13, align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %85

55:                                               ; preds = %51
  %56 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %57 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %56, i32 0, i32 11
  %58 = load i64, i64* %57, align 8
  %59 = shl i64 %58, 8
  %60 = load i8*, i8** %12, align 8
  %61 = load i32, i32* %17, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i64
  %66 = add i64 %59, %65
  %67 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %68 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %67, i32 0, i32 11
  store i64 %66, i64* %68, align 8
  %69 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %70 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %69, i32 0, i32 3
  %71 = load i32 (i64, %struct.AACAC3ParseContext*, i32*, i32*)*, i32 (i64, %struct.AACAC3ParseContext*, i32*, i32*)** %70, align 8
  %72 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %73 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %72, i32 0, i32 11
  %74 = load i64, i64* %73, align 8
  %75 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %76 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %77 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %76, i32 0, i32 12
  %78 = call i32 %71(i64 %74, %struct.AACAC3ParseContext* %75, i32* %77, i32* %18)
  store i32 %78, i32* %16, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %55
  br label %85

81:                                               ; preds = %55
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %17, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %17, align 4
  br label %51

85:                                               ; preds = %80, %51
  %86 = load i32, i32* %16, align 4
  %87 = icmp sle i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %85
  store i32 -100, i32* %17, align 4
  br label %117

89:                                               ; preds = %85
  %90 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %91 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %90, i32 0, i32 11
  store i64 0, i64* %91, align 8
  %92 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %93 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %92, i32 0, i32 2
  %94 = load i32, i32* %93, align 4
  %95 = sub nsw i32 %94, 1
  %96 = load i32, i32* %17, align 4
  %97 = sub nsw i32 %96, %95
  store i32 %97, i32* %17, align 4
  %98 = load i32, i32* %16, align 4
  %99 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %100 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %99, i32 0, i32 10
  store i32 %98, i32* %100, align 4
  %101 = load i32, i32* %18, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %110

103:                                              ; preds = %89
  %104 = load %struct.ParseContext*, %struct.ParseContext** %15, align 8
  %105 = getelementptr inbounds %struct.ParseContext, %struct.ParseContext* %104, i32 0, i32 1
  %106 = load i32, i32* %105, align 8
  %107 = load i32, i32* %17, align 4
  %108 = add nsw i32 %106, %107
  %109 = icmp sle i32 %108, 0
  br i1 %109, label %110, label %116

110:                                              ; preds = %103, %89
  %111 = load i32, i32* %17, align 4
  %112 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %113 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %112, i32 0, i32 10
  %114 = load i32, i32* %113, align 4
  %115 = add nsw i32 %114, %111
  store i32 %115, i32* %113, align 4
  br label %25

116:                                              ; preds = %103
  br label %117

117:                                              ; preds = %116, %88
  br label %118

118:                                              ; preds = %117, %41
  br label %119

119:                                              ; preds = %118, %25
  %120 = load %struct.ParseContext*, %struct.ParseContext** %15, align 8
  %121 = load i32, i32* %17, align 4
  %122 = call i32 @ff_combine_frame(%struct.ParseContext* %120, i32 %121, i8** %12, i32* %13)
  %123 = icmp slt i32 %122, 0
  br i1 %123, label %124, label %145

124:                                              ; preds = %119
  %125 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %126 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %125, i32 0, i32 10
  %127 = load i32, i32* %126, align 4
  %128 = load i32, i32* %13, align 4
  %129 = icmp sgt i32 %127, %128
  br i1 %129, label %130, label %132

130:                                              ; preds = %124
  %131 = load i32, i32* %13, align 4
  br label %136

132:                                              ; preds = %124
  %133 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %134 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %133, i32 0, i32 10
  %135 = load i32, i32* %134, align 4
  br label %136

136:                                              ; preds = %132, %130
  %137 = phi i32 [ %131, %130 ], [ %135, %132 ]
  %138 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %139 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %138, i32 0, i32 10
  %140 = load i32, i32* %139, align 4
  %141 = sub nsw i32 %140, %137
  store i32 %141, i32* %139, align 4
  %142 = load i8**, i8*** %10, align 8
  store i8* null, i8** %142, align 8
  %143 = load i32*, i32** %11, align 8
  store i32 0, i32* %143, align 4
  %144 = load i32, i32* %13, align 4
  store i32 %144, i32* %7, align 4
  br label %198

145:                                              ; preds = %119
  %146 = load i8*, i8** %12, align 8
  %147 = load i8**, i8*** %10, align 8
  store i8* %146, i8** %147, align 8
  %148 = load i32, i32* %13, align 4
  %149 = load i32*, i32** %11, align 8
  store i32 %148, i32* %149, align 4
  %150 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %151 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %150, i32 0, i32 13
  %152 = load i32, i32* %151, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %160

154:                                              ; preds = %145
  %155 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %156 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %155, i32 0, i32 13
  %157 = load i32, i32* %156, align 4
  %158 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %159 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %158, i32 0, i32 4
  store i32 %157, i32* %159, align 8
  br label %160

160:                                              ; preds = %154, %145
  %161 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %162 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %161, i32 0, i32 4
  %163 = load i32, i32* %162, align 8
  %164 = icmp ne i32 %163, 86018
  br i1 %164, label %165, label %191

165:                                              ; preds = %160
  %166 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %167 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %166, i32 0, i32 5
  %168 = load i32, i32* %167, align 4
  %169 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %170 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %169, i32 0, i32 82
  store i32 %168, i32* %170, align 8
  %171 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %172 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %171, i32 0, i32 4
  %173 = load i32, i32* %172, align 8
  %174 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %175 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %174, i32 0, i32 83
  store i32 %173, i32* %175, align 4
  %176 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %177 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %176, i32 0, i32 8
  %178 = load i64, i64* %177, align 8
  %179 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %180 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %179, i32 0, i32 89
  store i64 %178, i64* %180, align 8
  %181 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %182 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %181, i32 0, i32 7
  %183 = load i32, i32* %182, align 4
  %184 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %8, align 8
  %185 = getelementptr inbounds %struct.AVCodecParserContext, %struct.AVCodecParserContext* %184, i32 0, i32 27
  store i32 %183, i32* %185, align 8
  %186 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %187 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %186, i32 0, i32 9
  %188 = load i32, i32* %187, align 8
  %189 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %190 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %189, i32 0, i32 91
  store i32 %188, i32* %190, align 8
  br label %191

191:                                              ; preds = %165, %160
  %192 = load %struct.AACAC3ParseContext*, %struct.AACAC3ParseContext** %14, align 8
  %193 = getelementptr inbounds %struct.AACAC3ParseContext, %struct.AACAC3ParseContext* %192, i32 0, i32 6
  %194 = load i32, i32* %193, align 8
  %195 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %196 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %195, i32 0, i32 9
  store i32 %194, i32* %196, align 8
  %197 = load i32, i32* %17, align 4
  store i32 %197, i32* %7, align 4
  br label %198

198:                                              ; preds = %191, %136
  %199 = load i32, i32* %7, align 4
  ret i32 %199
}

declare i32 @ff_combine_frame(%struct.ParseContext*, i32, i8**, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
