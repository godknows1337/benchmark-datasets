; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38349.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.AVRational = type { i32, i32 }
%struct.AVPacketSideData = type { i8*, i32, i32 }
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque
%struct.AVFrame = type { [8 x i8*], [8 x i32], i8**, i32, i32, i32, i32, i32, i32, %struct.AVRational, i64, i64, i64, i32, i32, i32, i8*, [8 x i64], i32, i32, i32, i32, i64, i32, i64, [8 x %struct.AVBufferRef*], %struct.AVBufferRef**, i32, %struct.AVFrameSideData**, i32, i32, i32, i32, i32, i32, i32, %struct.AVBufferRef*, i64, i64, i64, i64, %struct.AVBufferRef* }
%struct.AVFrameSideData = type { i32, i8*, i32, %struct.AVDictionary* }
%struct.AVDictionary = type opaque
%struct.AVPixFmtDescriptor = type { i8*, i8, i8, i8, i64, [4 x %struct.AVComponentDescriptor], i8* }
%struct.AVComponentDescriptor = type { i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_draw_horiz_band(%struct.AVCodecContext* %0, %struct.AVFrame* %1, %struct.AVFrame* %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) #0 {
  %9 = alloca %struct.AVCodecContext*, align 8
  %10 = alloca %struct.AVFrame*, align 8
  %11 = alloca %struct.AVFrame*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.AVPixFmtDescriptor*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.AVFrame*, align 8
  %21 = alloca [8 x i32], align 16
  %22 = alloca i32, align 4
  store %struct.AVCodecContext* %0, %struct.AVCodecContext** %9, align 8
  store %struct.AVFrame* %1, %struct.AVFrame** %10, align 8
  store %struct.AVFrame* %2, %struct.AVFrame** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  store i32 %7, i32* %16, align 4
  %23 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %24 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %23, i32 0, i32 25
  %25 = load i32, i32* %24, align 8
  %26 = call %struct.AVPixFmtDescriptor* @av_pix_fmt_desc_get(i32 %25)
  store %struct.AVPixFmtDescriptor* %26, %struct.AVPixFmtDescriptor** %17, align 8
  %27 = load %struct.AVPixFmtDescriptor*, %struct.AVPixFmtDescriptor** %17, align 8
  %28 = getelementptr inbounds %struct.AVPixFmtDescriptor, %struct.AVPixFmtDescriptor* %27, i32 0, i32 3
  %29 = load i8, i8* %28, align 2
  %30 = zext i8 %29 to i32
  store i32 %30, i32* %18, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %31, 3
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %19, align 4
  %34 = load i32, i32* %19, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %8
  %37 = load i32, i32* %13, align 4
  %38 = shl i32 %37, 1
  store i32 %38, i32* %13, align 4
  %39 = load i32, i32* %12, align 4
  %40 = shl i32 %39, 1
  store i32 %40, i32* %12, align 4
  br label %41

41:                                               ; preds = %36, %8
  %42 = load i32, i32* %13, align 4
  %43 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %44 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %43, i32 0, i32 21
  %45 = load i32, i32* %44, align 8
  %46 = load i32, i32* %12, align 4
  %47 = sub nsw i32 %45, %46
  %48 = icmp sgt i32 %42, %47
  br i1 %48, label %49, label %55

49:                                               ; preds = %41
  %50 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %51 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %50, i32 0, i32 21
  %52 = load i32, i32* %51, align 8
  %53 = load i32, i32* %12, align 4
  %54 = sub nsw i32 %52, %53
  br label %57

55:                                               ; preds = %41
  %56 = load i32, i32* %13, align 4
  br label %57

57:                                               ; preds = %55, %49
  %58 = phi i32 [ %54, %49 ], [ %56, %55 ]
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %19, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %71

61:                                               ; preds = %57
  %62 = load i32, i32* %15, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %71

64:                                               ; preds = %61
  %65 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %66 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %65, i32 0, i32 56
  %67 = load i32, i32* %66, align 4
  %68 = and i32 %67, 2
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %64
  br label %164

71:                                               ; preds = %64, %61, %57
  %72 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %73 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %72, i32 0, i32 26
  %74 = load void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)** %73, align 8
  %75 = icmp ne void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)* %74, null
  br i1 %75, label %76, label %164

76:                                               ; preds = %71
  %77 = load %struct.AVFrame*, %struct.AVFrame** %10, align 8
  %78 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %77, i32 0, i32 8
  %79 = load i32, i32* %78, align 4
  %80 = icmp eq i32 %79, 3
  br i1 %80, label %90, label %81

81:                                               ; preds = %76
  %82 = load i32, i32* %16, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %90, label %84

84:                                               ; preds = %81
  %85 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %86 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %85, i32 0, i32 56
  %87 = load i32, i32* %86, align 4
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %84, %81, %76
  %91 = load %struct.AVFrame*, %struct.AVFrame** %10, align 8
  store %struct.AVFrame* %91, %struct.AVFrame** %20, align 8
  br label %99

92:                                               ; preds = %84
  %93 = load %struct.AVFrame*, %struct.AVFrame** %11, align 8
  %94 = icmp ne %struct.AVFrame* %93, null
  br i1 %94, label %95, label %97

95:                                               ; preds = %92
  %96 = load %struct.AVFrame*, %struct.AVFrame** %11, align 8
  store %struct.AVFrame* %96, %struct.AVFrame** %20, align 8
  br label %98

97:                                               ; preds = %92
  br label %164

98:                                               ; preds = %95
  br label %99

99:                                               ; preds = %98, %90
  %100 = load %struct.AVFrame*, %struct.AVFrame** %10, align 8
  %101 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %100, i32 0, i32 8
  %102 = load i32, i32* %101, align 4
  %103 = icmp eq i32 %102, 3
  br i1 %103, label %104, label %124

104:                                              ; preds = %99
  %105 = load i32, i32* %14, align 4
  %106 = icmp eq i32 %105, 3
  br i1 %106, label %107, label %124

107:                                              ; preds = %104
  %108 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %109 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %108, i32 0, i32 4
  %110 = load i32, i32* %109, align 8
  %111 = icmp ne i32 %110, 23
  br i1 %111, label %112, label %124

112:                                              ; preds = %107
  store i32 0, i32* %22, align 4
  br label %113

113:                                              ; preds = %120, %112
  %114 = load i32, i32* %22, align 4
  %115 = icmp slt i32 %114, 8
  br i1 %115, label %116, label %123

116:                                              ; preds = %113
  %117 = load i32, i32* %22, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 0, i64 %118
  store i32 0, i32* %119, align 4
  br label %120

120:                                              ; preds = %116
  %121 = load i32, i32* %22, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %22, align 4
  br label %113

123:                                              ; preds = %113
  br label %153

124:                                              ; preds = %107, %104, %99
  %125 = load i32, i32* %12, align 4
  %126 = load %struct.AVFrame*, %struct.AVFrame** %20, align 8
  %127 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %126, i32 0, i32 1
  %128 = getelementptr inbounds [8 x i32], [8 x i32]* %127, i64 0, i64 0
  %129 = load i32, i32* %128, align 8
  %130 = mul nsw i32 %125, %129
  %131 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 0, i64 0
  store i32 %130, i32* %131, align 16
  %132 = load i32, i32* %12, align 4
  %133 = load i32, i32* %18, align 4
  %134 = ashr i32 %132, %133
  %135 = load %struct.AVFrame*, %struct.AVFrame** %20, align 8
  %136 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %135, i32 0, i32 1
  %137 = getelementptr inbounds [8 x i32], [8 x i32]* %136, i64 0, i64 1
  %138 = load i32, i32* %137, align 4
  %139 = mul nsw i32 %134, %138
  %140 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 0, i64 2
  store i32 %139, i32* %140, align 8
  %141 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 0, i64 1
  store i32 %139, i32* %141, align 4
  store i32 3, i32* %22, align 4
  br label %142

142:                                              ; preds = %149, %124
  %143 = load i32, i32* %22, align 4
  %144 = icmp slt i32 %143, 8
  br i1 %144, label %145, label %152

145:                                              ; preds = %142
  %146 = load i32, i32* %22, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 0, i64 %147
  store i32 0, i32* %148, align 4
  br label %149

149:                                              ; preds = %145
  %150 = load i32, i32* %22, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %22, align 4
  br label %142

152:                                              ; preds = %142
  br label %153

153:                                              ; preds = %152, %123
  %154 = call i32 (...) @emms_c()
  %155 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %156 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %155, i32 0, i32 26
  %157 = load void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)** %156, align 8
  %158 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %159 = load %struct.AVFrame*, %struct.AVFrame** %20, align 8
  %160 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i32 0, i32 0
  %161 = load i32, i32* %12, align 4
  %162 = load i32, i32* %14, align 4
  %163 = load i32, i32* %13, align 4
  call void %157(%struct.AVCodecContext* %158, %struct.AVFrame* %159, i32* %160, i32 %161, i32 %162, i32 %163)
  br label %164

164:                                              ; preds = %153, %97, %71, %70
  ret void
}

declare %struct.AVPixFmtDescriptor* @av_pix_fmt_desc_get(i32) #1

declare i32 @emms_c(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
