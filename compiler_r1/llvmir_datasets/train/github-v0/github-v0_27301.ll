; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27301.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.AVCodec = type { i8*, i8*, i32, i32, i32, %struct.AVRational*, i32*, i32*, i32*, i64*, %struct.AVClass*, %struct.AVProfile*, i8*, i32, %struct.AVCodec*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, %struct.AVCodecContext*)*, %struct.AVCodecDefault*, void (%struct.AVCodec*)*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, i8*, i32, %struct.AVSubtitle*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*, %struct.AVFrame*, i32*)*, i32 (%struct.AVCodecContext*, i8*, i32*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, void (%struct.AVCodecContext*)*, i32, i8*, %struct.AVCodecHWConfigInternal** }
%struct.AVRational = type { i32, i32 }
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type opaque
%struct.AVProfile = type { i32, i8* }
%struct.AVCodecContext = type { %struct.AVClass*, i32, i32, %struct.AVCodec*, i32, i32, i8*, %struct.AVCodecInternal*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, i32 (%struct.AVCodecContext*, i32*)*, i32, float, i32, float, i32, i32, float, float, float, float, float, float, float, i32, i32, i32*, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16*, i16*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVFrame*, i32)*, i32, float, float, i32, i32, i32, i32, i32, %struct.RcOverride*, i32, i32, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, void (%struct.AVCodecContext*, i8*, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i64, %struct.AVHWAccel*, i8*, [8 x i64], i32, i32, i32, i32, %struct.AVFrame*, i32, i32, i32, i32, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*)*, i8*, i32*, i32, i32)*, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*, i32, i32)*, i8*, i32*, i32)*, i32, i32, i32, i32, i32, i32, i8*, i32, i64, i32, i32, %struct.AVRational, i32, %struct.AVPacketSideData*, i32, %struct.AVBufferRef*, i32, %struct.AVBufferRef*, i32, i32 }
%struct.AVCodecInternal = type opaque
%struct.RcOverride = type { i32, i32, i32, float }
%struct.AVHWAccel = type { i8*, i32, i32, i32, i32, %struct.AVHWAccel*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, i32 (%struct.AVCodecContext*, i8*, i32)*, {}*, i32, {}*, {}*, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVBufferRef*)* }
%struct.AVFrame = type { [8 x i8*], [8 x i32], i8**, i32, i32, i32, i32, i32, i32, %struct.AVRational, i64, i64, i64, i32, i32, i32, i8*, [8 x i64], i32, i32, i32, i32, i64, i32, i64, [8 x %struct.AVBufferRef*], %struct.AVBufferRef**, i32, %struct.AVFrameSideData**, i32, i32, i32, i32, i32, i32, i32, %struct.AVBufferRef*, i64, i64, i64, i64, %struct.AVBufferRef* }
%struct.AVFrameSideData = type { i32, i8*, i32, %struct.AVDictionary* }
%struct.AVDictionary = type opaque
%struct.AVPacketSideData = type { i8*, i32, i32 }
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque
%struct.AVCodecDefault = type opaque
%struct.AVSubtitle = type { i16, i32, i32, i32, %struct.AVSubtitleRect**, i64 }
%struct.AVSubtitleRect = type { i32, i32, i32, i32, i32, %struct.AVPicture, [4 x i8*], [4 x i32], i32, i8*, i8*, i32 }
%struct.AVPicture = type { [8 x i8*], [8 x i32] }
%struct.AVPacket = type { %struct.AVBufferRef*, i64, i64, i8*, i32, i32, i32, %struct.AVPacketSideData*, i32, i64, i64, i64 }
%struct.AVCodecHWConfigInternal = type opaque

@main.endcode = private unnamed_addr constant [4 x i8] c"\00\00\01\B7", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [25 x i8] c"Usage: %s <output file>\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"codec not found\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"could not open codec\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"could not open %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"could not alloc the frame data\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [36 x i8] c"error sending a frame for encoding\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"error during encoding\0A\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"encoded frame %3ld (size=%5d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.AVCodec*, align 8
  %8 = alloca %struct.AVCodecContext*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca %struct.AVFrame*, align 8
  %15 = alloca %struct.AVPacket*, align 8
  %16 = alloca [4 x i8], align 1
  %17 = alloca %struct.AVRational, align 4
  %18 = alloca %struct.AVRational, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.AVCodecContext* null, %struct.AVCodecContext** %8, align 8
  %19 = bitcast [4 x i8]* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @main.endcode, i32 0, i32 0), i64 4, i1 false)
  %20 = load i32, i32* %4, align 4
  %21 = icmp sle i32 %20, 1
  br i1 %21, label %22, label %28

22:                                               ; preds = %2
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* %26)
  call void @exit(i32 0) #4
  unreachable

28:                                               ; preds = %2
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 1
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %6, align 8
  call void @avcodec_register_all()
  %32 = call %struct.AVCodec* @avcodec_find_encoder(i32 1)
  store %struct.AVCodec* %32, %struct.AVCodec** %7, align 8
  %33 = load %struct.AVCodec*, %struct.AVCodec** %7, align 8
  %34 = icmp ne %struct.AVCodec* %33, null
  br i1 %34, label %38, label %35

35:                                               ; preds = %28
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

38:                                               ; preds = %28
  %39 = load %struct.AVCodec*, %struct.AVCodec** %7, align 8
  %40 = call %struct.AVCodecContext* @avcodec_alloc_context3(%struct.AVCodec* %39)
  store %struct.AVCodecContext* %40, %struct.AVCodecContext** %8, align 8
  %41 = call %struct.AVFrame* @av_frame_alloc()
  store %struct.AVFrame* %41, %struct.AVFrame** %14, align 8
  %42 = call %struct.AVPacket* @av_packet_alloc()
  store %struct.AVPacket* %42, %struct.AVPacket** %15, align 8
  %43 = load %struct.AVPacket*, %struct.AVPacket** %15, align 8
  %44 = icmp ne %struct.AVPacket* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %38
  call void @exit(i32 1) #4
  unreachable

46:                                               ; preds = %38
  %47 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %48 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %47, i32 0, i32 9
  store i32 400000, i32* %48, align 8
  %49 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %50 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %49, i32 0, i32 20
  store i32 352, i32* %50, align 4
  %51 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %52 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %51, i32 0, i32 21
  store i32 288, i32* %52, align 8
  %53 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %54 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %53, i32 0, i32 17
  %55 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %17, i32 0, i32 0
  store i32 1, i32* %55, align 4
  %56 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %17, i32 0, i32 1
  store i32 25, i32* %56, align 4
  %57 = bitcast %struct.AVRational* %54 to i8*
  %58 = bitcast %struct.AVRational* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %57, i8* align 4 %58, i64 8, i1 false)
  %59 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %60 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %59, i32 0, i32 162
  %61 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %18, i32 0, i32 0
  store i32 25, i32* %61, align 4
  %62 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %18, i32 0, i32 1
  store i32 1, i32* %62, align 4
  %63 = bitcast %struct.AVRational* %60 to i8*
  %64 = bitcast %struct.AVRational* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %63, i8* align 4 %64, i64 8, i1 false)
  %65 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %66 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %65, i32 0, i32 24
  store i32 10, i32* %66, align 4
  %67 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %68 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %67, i32 0, i32 28
  store i32 1, i32* %68, align 8
  %69 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %70 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %69, i32 0, i32 25
  store i32 0, i32* %70, align 8
  %71 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %72 = load %struct.AVCodec*, %struct.AVCodec** %7, align 8
  %73 = call i32 @avcodec_open2(%struct.AVCodecContext* %71, %struct.AVCodec* %72, %struct.AVDictionary** null)
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %46
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

78:                                               ; preds = %46
  %79 = load i8*, i8** %6, align 8
  %80 = call %struct._IO_FILE* @fopen(i8* %79, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %80, %struct._IO_FILE** %13, align 8
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %82 = icmp ne %struct._IO_FILE* %81, null
  br i1 %82, label %87, label %83

83:                                               ; preds = %78
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = load i8*, i8** %6, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), i8* %85)
  call void @exit(i32 1) #4
  unreachable

87:                                               ; preds = %78
  %88 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %89 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %88, i32 0, i32 25
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %92 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %91, i32 0, i32 6
  store i32 %90, i32* %92, align 4
  %93 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %94 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %93, i32 0, i32 20
  %95 = load i32, i32* %94, align 4
  %96 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %97 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %96, i32 0, i32 3
  store i32 %95, i32* %97, align 8
  %98 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %99 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %98, i32 0, i32 21
  %100 = load i32, i32* %99, align 8
  %101 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %102 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %101, i32 0, i32 4
  store i32 %100, i32* %102, align 4
  %103 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %104 = call i32 @av_frame_get_buffer(%struct.AVFrame* %103, i32 32)
  store i32 %104, i32* %10, align 4
  %105 = load i32, i32* %10, align 4
  %106 = icmp slt i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %87
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

110:                                              ; preds = %87
  store i32 0, i32* %9, align 4
  br label %111

111:                                              ; preds = %238, %110
  %112 = load i32, i32* %9, align 4
  %113 = icmp slt i32 %112, 25
  br i1 %113, label %114, label %241

114:                                              ; preds = %111
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %116 = call i32 @fflush(%struct._IO_FILE* %115)
  %117 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %118 = call i32 @av_frame_make_writable(%struct.AVFrame* %117)
  store i32 %118, i32* %10, align 4
  %119 = load i32, i32* %10, align 4
  %120 = icmp slt i32 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %114
  call void @exit(i32 1) #4
  unreachable

122:                                              ; preds = %114
  store i32 0, i32* %12, align 4
  br label %123

123:                                              ; preds = %162, %122
  %124 = load i32, i32* %12, align 4
  %125 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %126 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %125, i32 0, i32 21
  %127 = load i32, i32* %126, align 8
  %128 = icmp slt i32 %124, %127
  br i1 %128, label %129, label %165

129:                                              ; preds = %123
  store i32 0, i32* %11, align 4
  br label %130

130:                                              ; preds = %158, %129
  %131 = load i32, i32* %11, align 4
  %132 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %133 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %132, i32 0, i32 20
  %134 = load i32, i32* %133, align 4
  %135 = icmp slt i32 %131, %134
  br i1 %135, label %136, label %161

136:                                              ; preds = %130
  %137 = load i32, i32* %11, align 4
  %138 = load i32, i32* %12, align 4
  %139 = add nsw i32 %137, %138
  %140 = load i32, i32* %9, align 4
  %141 = mul nsw i32 %140, 3
  %142 = add nsw i32 %139, %141
  %143 = trunc i32 %142 to i8
  %144 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %145 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %144, i32 0, i32 0
  %146 = getelementptr inbounds [8 x i8*], [8 x i8*]* %145, i64 0, i64 0
  %147 = load i8*, i8** %146, align 8
  %148 = load i32, i32* %12, align 4
  %149 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %150 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %149, i32 0, i32 1
  %151 = getelementptr inbounds [8 x i32], [8 x i32]* %150, i64 0, i64 0
  %152 = load i32, i32* %151, align 8
  %153 = mul nsw i32 %148, %152
  %154 = load i32, i32* %11, align 4
  %155 = add nsw i32 %153, %154
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds i8, i8* %147, i64 %156
  store i8 %143, i8* %157, align 1
  br label %158

158:                                              ; preds = %136
  %159 = load i32, i32* %11, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %11, align 4
  br label %130

161:                                              ; preds = %130
  br label %162

162:                                              ; preds = %161
  %163 = load i32, i32* %12, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %12, align 4
  br label %123

165:                                              ; preds = %123
  store i32 0, i32* %12, align 4
  br label %166

166:                                              ; preds = %226, %165
  %167 = load i32, i32* %12, align 4
  %168 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %169 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %168, i32 0, i32 21
  %170 = load i32, i32* %169, align 8
  %171 = sdiv i32 %170, 2
  %172 = icmp slt i32 %167, %171
  br i1 %172, label %173, label %229

173:                                              ; preds = %166
  store i32 0, i32* %11, align 4
  br label %174

174:                                              ; preds = %222, %173
  %175 = load i32, i32* %11, align 4
  %176 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %177 = getelementptr inbounds %struct.AVCodecContext, %struct.AVCodecContext* %176, i32 0, i32 20
  %178 = load i32, i32* %177, align 4
  %179 = sdiv i32 %178, 2
  %180 = icmp slt i32 %175, %179
  br i1 %180, label %181, label %225

181:                                              ; preds = %174
  %182 = load i32, i32* %12, align 4
  %183 = add nsw i32 128, %182
  %184 = load i32, i32* %9, align 4
  %185 = mul nsw i32 %184, 2
  %186 = add nsw i32 %183, %185
  %187 = trunc i32 %186 to i8
  %188 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %189 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %188, i32 0, i32 0
  %190 = getelementptr inbounds [8 x i8*], [8 x i8*]* %189, i64 0, i64 1
  %191 = load i8*, i8** %190, align 8
  %192 = load i32, i32* %12, align 4
  %193 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %194 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %193, i32 0, i32 1
  %195 = getelementptr inbounds [8 x i32], [8 x i32]* %194, i64 0, i64 1
  %196 = load i32, i32* %195, align 4
  %197 = mul nsw i32 %192, %196
  %198 = load i32, i32* %11, align 4
  %199 = add nsw i32 %197, %198
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds i8, i8* %191, i64 %200
  store i8 %187, i8* %201, align 1
  %202 = load i32, i32* %11, align 4
  %203 = add nsw i32 64, %202
  %204 = load i32, i32* %9, align 4
  %205 = mul nsw i32 %204, 5
  %206 = add nsw i32 %203, %205
  %207 = trunc i32 %206 to i8
  %208 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %209 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %208, i32 0, i32 0
  %210 = getelementptr inbounds [8 x i8*], [8 x i8*]* %209, i64 0, i64 2
  %211 = load i8*, i8** %210, align 8
  %212 = load i32, i32* %12, align 4
  %213 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %214 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %213, i32 0, i32 1
  %215 = getelementptr inbounds [8 x i32], [8 x i32]* %214, i64 0, i64 2
  %216 = load i32, i32* %215, align 8
  %217 = mul nsw i32 %212, %216
  %218 = load i32, i32* %11, align 4
  %219 = add nsw i32 %217, %218
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds i8, i8* %211, i64 %220
  store i8 %207, i8* %221, align 1
  br label %222

222:                                              ; preds = %181
  %223 = load i32, i32* %11, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %11, align 4
  br label %174

225:                                              ; preds = %174
  br label %226

226:                                              ; preds = %225
  %227 = load i32, i32* %12, align 4
  %228 = add nsw i32 %227, 1
  store i32 %228, i32* %12, align 4
  br label %166

229:                                              ; preds = %166
  %230 = load i32, i32* %9, align 4
  %231 = sext i32 %230 to i64
  %232 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %233 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %232, i32 0, i32 10
  store i64 %231, i64* %233, align 8
  %234 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %235 = load %struct.AVFrame*, %struct.AVFrame** %14, align 8
  %236 = load %struct.AVPacket*, %struct.AVPacket** %15, align 8
  %237 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  call void @encode(%struct.AVCodecContext* %234, %struct.AVFrame* %235, %struct.AVPacket* %236, %struct._IO_FILE* %237)
  br label %238

238:                                              ; preds = %229
  %239 = load i32, i32* %9, align 4
  %240 = add nsw i32 %239, 1
  store i32 %240, i32* %9, align 4
  br label %111

241:                                              ; preds = %111
  %242 = load %struct.AVCodecContext*, %struct.AVCodecContext** %8, align 8
  %243 = load %struct.AVPacket*, %struct.AVPacket** %15, align 8
  %244 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  call void @encode(%struct.AVCodecContext* %242, %struct.AVFrame* null, %struct.AVPacket* %243, %struct._IO_FILE* %244)
  %245 = getelementptr inbounds [4 x i8], [4 x i8]* %16, i32 0, i32 0
  %246 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %247 = call i64 @fwrite(i8* %245, i64 1, i64 4, %struct._IO_FILE* %246)
  %248 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %249 = call i32 @fclose(%struct._IO_FILE* %248)
  call void @avcodec_free_context(%struct.AVCodecContext** %8)
  call void @av_frame_free(%struct.AVFrame** %14)
  call void @av_packet_free(%struct.AVPacket** %15)
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void @avcodec_register_all() #1

declare %struct.AVCodec* @avcodec_find_encoder(i32) #1

declare %struct.AVCodecContext* @avcodec_alloc_context3(%struct.AVCodec*) #1

declare %struct.AVFrame* @av_frame_alloc() #1

declare %struct.AVPacket* @av_packet_alloc() #1

declare i32 @avcodec_open2(%struct.AVCodecContext*, %struct.AVCodec*, %struct.AVDictionary**) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @av_frame_get_buffer(%struct.AVFrame*, i32) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @av_frame_make_writable(%struct.AVFrame*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @encode(%struct.AVCodecContext* %0, %struct.AVFrame* %1, %struct.AVPacket* %2, %struct._IO_FILE* %3) #0 {
  %5 = alloca %struct.AVCodecContext*, align 8
  %6 = alloca %struct.AVFrame*, align 8
  %7 = alloca %struct.AVPacket*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  store %struct.AVCodecContext* %0, %struct.AVCodecContext** %5, align 8
  store %struct.AVFrame* %1, %struct.AVFrame** %6, align 8
  store %struct.AVPacket* %2, %struct.AVPacket** %7, align 8
  store %struct._IO_FILE* %3, %struct._IO_FILE** %8, align 8
  %10 = load %struct.AVCodecContext*, %struct.AVCodecContext** %5, align 8
  %11 = load %struct.AVFrame*, %struct.AVFrame** %6, align 8
  %12 = call i32 @avcodec_send_frame(%struct.AVCodecContext* %10, %struct.AVFrame* %11)
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* %9, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %4
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %39, %18
  %20 = load i32, i32* %9, align 4
  %21 = icmp sge i32 %20, 0
  br i1 %21, label %22, label %57

22:                                               ; preds = %19
  %23 = load %struct.AVCodecContext*, %struct.AVCodecContext** %5, align 8
  %24 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %25 = call i32 @avcodec_receive_packet(%struct.AVCodecContext* %23, %struct.AVPacket* %24)
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp eq i32 %26, -11
  br i1 %27, label %31, label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %9, align 4
  %30 = icmp eq i32 %29, -1606004923
  br i1 %30, label %31, label %32

31:                                               ; preds = %28, %22
  br label %57

32:                                               ; preds = %28
  %33 = load i32, i32* %9, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

38:                                               ; preds = %32
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %41 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %44 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 8
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0), i64 %42, i32 %45)
  %47 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %48 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %47, i32 0, i32 3
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  %51 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = sext i32 %52 to i64
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %55 = call i64 @fwrite(i8* %49, i64 1, i64 %53, %struct._IO_FILE* %54)
  %56 = load %struct.AVPacket*, %struct.AVPacket** %7, align 8
  call void @av_packet_unref(%struct.AVPacket* %56)
  br label %19

57:                                               ; preds = %31, %19
  ret void
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @avcodec_free_context(%struct.AVCodecContext**) #1

declare void @av_frame_free(%struct.AVFrame**) #1

declare void @av_packet_free(%struct.AVPacket**) #1

declare i32 @avcodec_send_frame(%struct.AVCodecContext*, %struct.AVFrame*) #1

declare i32 @avcodec_receive_packet(%struct.AVCodecContext*, %struct.AVPacket*) #1

declare i32 @printf(i8*, ...) #1

declare void @av_packet_unref(%struct.AVPacket*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
