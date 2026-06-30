; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27299.bc'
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
%struct.AVCodecParserContext = type { i8*, %struct.AVCodecParser*, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32, i32, [4 x i64], [4 x i64], [4 x i64], i32, i64, [4 x i64], i32, i64, i32, i32, i32, [4 x i64], i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.AVCodecParser = type { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [38 x i8] c"Usage: %s <input file> <output file>\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"codec not found\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"parser not found\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"could not open codec\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"could not open %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"out of memory\0A\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"Error while parsing\0A\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"Error submitting the packet to the decoder\0A\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"Error during decoding\0A\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"Unsupported frame parameters\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.AVCodec*, align 8
  %9 = alloca %struct.AVCodecContext*, align 8
  %10 = alloca %struct.AVCodecParserContext*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca %struct._IO_FILE*, align 8
  %15 = alloca [20488 x i8], align 16
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.AVPacket*, align 8
  %19 = alloca %struct.AVFrame*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.AVCodecContext* null, %struct.AVCodecContext** %9, align 8
  store %struct.AVCodecParserContext* null, %struct.AVCodecParserContext** %10, align 8
  store %struct.AVFrame* null, %struct.AVFrame** %19, align 8
  %20 = load i32, i32* %4, align 4
  %21 = icmp sle i32 %20, 2
  br i1 %21, label %22, label %28

22:                                               ; preds = %2
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 0
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i8* %26)
  call void @exit(i32 0) #4
  unreachable

28:                                               ; preds = %2
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 1
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %7, align 8
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 2
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %6, align 8
  call void @avcodec_register_all()
  %35 = call %struct.AVPacket* @av_packet_alloc()
  store %struct.AVPacket* %35, %struct.AVPacket** %18, align 8
  %36 = call %struct.AVCodec* @avcodec_find_decoder(i32 86016)
  store %struct.AVCodec* %36, %struct.AVCodec** %8, align 8
  %37 = load %struct.AVCodec*, %struct.AVCodec** %8, align 8
  %38 = icmp ne %struct.AVCodec* %37, null
  br i1 %38, label %42, label %39

39:                                               ; preds = %28
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

42:                                               ; preds = %28
  %43 = load %struct.AVCodec*, %struct.AVCodec** %8, align 8
  %44 = getelementptr inbounds %struct.AVCodec, %struct.AVCodec* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = call %struct.AVCodecParserContext* @av_parser_init(i32 %45)
  store %struct.AVCodecParserContext* %46, %struct.AVCodecParserContext** %10, align 8
  %47 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %10, align 8
  %48 = icmp ne %struct.AVCodecParserContext* %47, null
  br i1 %48, label %52, label %49

49:                                               ; preds = %42
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

52:                                               ; preds = %42
  %53 = load %struct.AVCodec*, %struct.AVCodec** %8, align 8
  %54 = call %struct.AVCodecContext* @avcodec_alloc_context3(%struct.AVCodec* %53)
  store %struct.AVCodecContext* %54, %struct.AVCodecContext** %9, align 8
  %55 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %56 = load %struct.AVCodec*, %struct.AVCodec** %8, align 8
  %57 = call i32 @avcodec_open2(%struct.AVCodecContext* %55, %struct.AVCodec* %56, %struct.AVDictionary** null)
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %52
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

62:                                               ; preds = %52
  %63 = load i8*, i8** %7, align 8
  %64 = call %struct._IO_FILE* @fopen(i8* %63, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %64, %struct._IO_FILE** %13, align 8
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %66 = icmp ne %struct._IO_FILE* %65, null
  br i1 %66, label %71, label %67

67:                                               ; preds = %62
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %69 = load i8*, i8** %7, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %69)
  call void @exit(i32 1) #4
  unreachable

71:                                               ; preds = %62
  %72 = load i8*, i8** %6, align 8
  %73 = call %struct._IO_FILE* @fopen(i8* %72, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %73, %struct._IO_FILE** %14, align 8
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %75 = icmp ne %struct._IO_FILE* %74, null
  br i1 %75, label %79, label %76

76:                                               ; preds = %71
  %77 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %78 = bitcast %struct.AVCodecContext* %77 to i8*
  call void @av_free(i8* %78)
  call void @exit(i32 1) #4
  unreachable

79:                                               ; preds = %71
  %80 = getelementptr inbounds [20488 x i8], [20488 x i8]* %15, i32 0, i32 0
  store i8* %80, i8** %16, align 8
  %81 = getelementptr inbounds [20488 x i8], [20488 x i8]* %15, i32 0, i32 0
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %83 = call i64 @fread(i8* %81, i64 1, i64 20480, %struct._IO_FILE* %82)
  store i64 %83, i64* %17, align 8
  br label %84

84:                                               ; preds = %155, %79
  %85 = load i64, i64* %17, align 8
  %86 = icmp ugt i64 %85, 0
  br i1 %86, label %87, label %156

87:                                               ; preds = %84
  %88 = load %struct.AVFrame*, %struct.AVFrame** %19, align 8
  %89 = icmp ne %struct.AVFrame* %88, null
  br i1 %89, label %97, label %90

90:                                               ; preds = %87
  %91 = call %struct.AVFrame* @av_frame_alloc()
  store %struct.AVFrame* %91, %struct.AVFrame** %19, align 8
  %92 = icmp ne %struct.AVFrame* %91, null
  br i1 %92, label %96, label %93

93:                                               ; preds = %90
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

96:                                               ; preds = %90
  br label %97

97:                                               ; preds = %96, %87
  %98 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %10, align 8
  %99 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %100 = load %struct.AVPacket*, %struct.AVPacket** %18, align 8
  %101 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %100, i32 0, i32 3
  %102 = load %struct.AVPacket*, %struct.AVPacket** %18, align 8
  %103 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %102, i32 0, i32 4
  %104 = load i8*, i8** %16, align 8
  %105 = load i64, i64* %17, align 8
  %106 = trunc i64 %105 to i32
  %107 = call i32 @av_parser_parse2(%struct.AVCodecParserContext* %98, %struct.AVCodecContext* %99, i8** %101, i32* %103, i8* %104, i32 %106, i64 -9223372036854775808, i64 -9223372036854775808, i64 0)
  store i32 %107, i32* %12, align 4
  %108 = load i32, i32* %12, align 4
  %109 = icmp slt i32 %108, 0
  br i1 %109, label %110, label %113

110:                                              ; preds = %97
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %111, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

113:                                              ; preds = %97
  %114 = load i32, i32* %12, align 4
  %115 = load i8*, i8** %16, align 8
  %116 = sext i32 %114 to i64
  %117 = getelementptr inbounds i8, i8* %115, i64 %116
  store i8* %117, i8** %16, align 8
  %118 = load i32, i32* %12, align 4
  %119 = sext i32 %118 to i64
  %120 = load i64, i64* %17, align 8
  %121 = sub i64 %120, %119
  store i64 %121, i64* %17, align 8
  %122 = load %struct.AVPacket*, %struct.AVPacket** %18, align 8
  %123 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %122, i32 0, i32 4
  %124 = load i32, i32* %123, align 8
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %131

126:                                              ; preds = %113
  %127 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %128 = load %struct.AVPacket*, %struct.AVPacket** %18, align 8
  %129 = load %struct.AVFrame*, %struct.AVFrame** %19, align 8
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  call void @decode(%struct.AVCodecContext* %127, %struct.AVPacket* %128, %struct.AVFrame* %129, %struct._IO_FILE* %130)
  br label %131

131:                                              ; preds = %126, %113
  %132 = load i64, i64* %17, align 8
  %133 = icmp ult i64 %132, 4096
  br i1 %133, label %134, label %155

134:                                              ; preds = %131
  %135 = getelementptr inbounds [20488 x i8], [20488 x i8]* %15, i32 0, i32 0
  %136 = load i8*, i8** %16, align 8
  %137 = load i64, i64* %17, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %136, i64 %137, i1 false)
  %138 = getelementptr inbounds [20488 x i8], [20488 x i8]* %15, i32 0, i32 0
  store i8* %138, i8** %16, align 8
  %139 = load i8*, i8** %16, align 8
  %140 = load i64, i64* %17, align 8
  %141 = getelementptr inbounds i8, i8* %139, i64 %140
  %142 = load i64, i64* %17, align 8
  %143 = sub i64 20480, %142
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %145 = call i64 @fread(i8* %141, i64 1, i64 %143, %struct._IO_FILE* %144)
  %146 = trunc i64 %145 to i32
  store i32 %146, i32* %11, align 4
  %147 = load i32, i32* %11, align 4
  %148 = icmp sgt i32 %147, 0
  br i1 %148, label %149, label %154

149:                                              ; preds = %134
  %150 = load i32, i32* %11, align 4
  %151 = sext i32 %150 to i64
  %152 = load i64, i64* %17, align 8
  %153 = add i64 %152, %151
  store i64 %153, i64* %17, align 8
  br label %154

154:                                              ; preds = %149, %134
  br label %155

155:                                              ; preds = %154, %131
  br label %84

156:                                              ; preds = %84
  %157 = load %struct.AVPacket*, %struct.AVPacket** %18, align 8
  %158 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %157, i32 0, i32 3
  store i8* null, i8** %158, align 8
  %159 = load %struct.AVPacket*, %struct.AVPacket** %18, align 8
  %160 = getelementptr inbounds %struct.AVPacket, %struct.AVPacket* %159, i32 0, i32 4
  store i32 0, i32* %160, align 8
  %161 = load %struct.AVCodecContext*, %struct.AVCodecContext** %9, align 8
  %162 = load %struct.AVPacket*, %struct.AVPacket** %18, align 8
  %163 = load %struct.AVFrame*, %struct.AVFrame** %19, align 8
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  call void @decode(%struct.AVCodecContext* %161, %struct.AVPacket* %162, %struct.AVFrame* %163, %struct._IO_FILE* %164)
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %166 = call i32 @fclose(%struct._IO_FILE* %165)
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %168 = call i32 @fclose(%struct._IO_FILE* %167)
  call void @avcodec_free_context(%struct.AVCodecContext** %9)
  %169 = load %struct.AVCodecParserContext*, %struct.AVCodecParserContext** %10, align 8
  call void @av_parser_close(%struct.AVCodecParserContext* %169)
  call void @av_frame_free(%struct.AVFrame** %19)
  call void @av_packet_free(%struct.AVPacket** %18)
  ret i32 0
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void @avcodec_register_all() #1

declare %struct.AVPacket* @av_packet_alloc() #1

declare %struct.AVCodec* @avcodec_find_decoder(i32) #1

declare %struct.AVCodecParserContext* @av_parser_init(i32) #1

declare %struct.AVCodecContext* @avcodec_alloc_context3(%struct.AVCodec*) #1

declare i32 @avcodec_open2(%struct.AVCodecContext*, %struct.AVCodec*, %struct.AVDictionary**) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @av_free(i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare %struct.AVFrame* @av_frame_alloc() #1

declare i32 @av_parser_parse2(%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32, i64, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @decode(%struct.AVCodecContext* %0, %struct.AVPacket* %1, %struct.AVFrame* %2, %struct._IO_FILE* %3) #0 {
  %5 = alloca %struct.AVCodecContext*, align 8
  %6 = alloca %struct.AVPacket*, align 8
  %7 = alloca %struct.AVFrame*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.AVCodecContext* %0, %struct.AVCodecContext** %5, align 8
  store %struct.AVPacket* %1, %struct.AVPacket** %6, align 8
  store %struct.AVFrame* %2, %struct.AVFrame** %7, align 8
  store %struct._IO_FILE* %3, %struct._IO_FILE** %8, align 8
  %13 = load %struct.AVCodecContext*, %struct.AVCodecContext** %5, align 8
  %14 = load %struct.AVPacket*, %struct.AVPacket** %6, align 8
  %15 = call i32 @avcodec_send_packet(%struct.AVCodecContext* %13, %struct.AVPacket* %14)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %4
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

21:                                               ; preds = %4
  br label %22

22:                                               ; preds = %110, %21
  %23 = load i32, i32* %10, align 4
  %24 = icmp sge i32 %23, 0
  br i1 %24, label %25, label %118

25:                                               ; preds = %22
  %26 = load %struct.AVCodecContext*, %struct.AVCodecContext** %5, align 8
  %27 = load %struct.AVFrame*, %struct.AVFrame** %7, align 8
  %28 = call i32 @avcodec_receive_frame(%struct.AVCodecContext* %26, %struct.AVFrame* %27)
  store i32 %28, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp eq i32 %29, -11
  br i1 %30, label %34, label %31

31:                                               ; preds = %25
  %32 = load i32, i32* %10, align 4
  %33 = icmp eq i32 %32, -1606004923
  br i1 %33, label %34, label %35

34:                                               ; preds = %31, %25
  br label %118

35:                                               ; preds = %31
  %36 = load i32, i32* %10, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.AVFrame*, %struct.AVFrame** %7, align 8
  %44 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %43, i32 0, i32 24
  %45 = load i64, i64* %44, align 8
  %46 = call i32 @av_get_channel_layout_nb_channels(i64 %45)
  %47 = icmp ne i32 %46, 2
  br i1 %47, label %53, label %48

48:                                               ; preds = %42
  %49 = load %struct.AVFrame*, %struct.AVFrame** %7, align 8
  %50 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %49, i32 0, i32 6
  %51 = load i32, i32* %50, align 4
  %52 = icmp ne i32 %51, 6
  br i1 %52, label %53, label %56

53:                                               ; preds = %48, %42
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

56:                                               ; preds = %48
  %57 = load %struct.AVFrame*, %struct.AVFrame** %7, align 8
  %58 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %57, i32 0, i32 5
  %59 = load i32, i32* %58, align 8
  %60 = sext i32 %59 to i64
  %61 = mul i64 4, %60
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %11, align 4
  %63 = load i32, i32* %11, align 4
  %64 = sext i32 %63 to i64
  %65 = call noalias i8* @av_malloc(i64 %64)
  %66 = bitcast i8* %65 to i16*
  store i16* %66, i16** %9, align 8
  %67 = load i16*, i16** %9, align 8
  %68 = icmp ne i16* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %56
  call void @exit(i32 1) #4
  unreachable

70:                                               ; preds = %56
  store i32 0, i32* %12, align 4
  br label %71

71:                                               ; preds = %107, %70
  %72 = load i32, i32* %12, align 4
  %73 = load %struct.AVFrame*, %struct.AVFrame** %7, align 8
  %74 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %73, i32 0, i32 5
  %75 = load i32, i32* %74, align 8
  %76 = icmp slt i32 %72, %75
  br i1 %76, label %77, label %110

77:                                               ; preds = %71
  %78 = load %struct.AVFrame*, %struct.AVFrame** %7, align 8
  %79 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %78, i32 0, i32 0
  %80 = getelementptr inbounds [8 x i8*], [8 x i8*]* %79, i64 0, i64 0
  %81 = load i8*, i8** %80, align 8
  %82 = bitcast i8* %81 to i16*
  %83 = load i32, i32* %12, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i16, i16* %82, i64 %84
  %86 = load i16, i16* %85, align 2
  %87 = load i16*, i16** %9, align 8
  %88 = load i32, i32* %12, align 4
  %89 = mul nsw i32 2, %88
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i16, i16* %87, i64 %90
  store i16 %86, i16* %91, align 2
  %92 = load %struct.AVFrame*, %struct.AVFrame** %7, align 8
  %93 = getelementptr inbounds %struct.AVFrame, %struct.AVFrame* %92, i32 0, i32 0
  %94 = getelementptr inbounds [8 x i8*], [8 x i8*]* %93, i64 0, i64 1
  %95 = load i8*, i8** %94, align 8
  %96 = bitcast i8* %95 to i16*
  %97 = load i32, i32* %12, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i16, i16* %96, i64 %98
  %100 = load i16, i16* %99, align 2
  %101 = load i16*, i16** %9, align 8
  %102 = load i32, i32* %12, align 4
  %103 = mul nsw i32 2, %102
  %104 = add nsw i32 %103, 1
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i16, i16* %101, i64 %105
  store i16 %100, i16* %106, align 2
  br label %107

107:                                              ; preds = %77
  %108 = load i32, i32* %12, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %12, align 4
  br label %71

110:                                              ; preds = %71
  %111 = load i16*, i16** %9, align 8
  %112 = bitcast i16* %111 to i8*
  %113 = load i32, i32* %11, align 4
  %114 = sext i32 %113 to i64
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %116 = call i64 @fwrite(i8* %112, i64 1, i64 %114, %struct._IO_FILE* %115)
  %117 = bitcast i16** %9 to i8*
  call void @av_freep(i8* %117)
  br label %22

118:                                              ; preds = %34, %22
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @avcodec_free_context(%struct.AVCodecContext**) #1

declare void @av_parser_close(%struct.AVCodecParserContext*) #1

declare void @av_frame_free(%struct.AVFrame**) #1

declare void @av_packet_free(%struct.AVPacket**) #1

declare i32 @avcodec_send_packet(%struct.AVCodecContext*, %struct.AVPacket*) #1

declare i32 @avcodec_receive_frame(%struct.AVCodecContext*, %struct.AVFrame*) #1

declare i32 @av_get_channel_layout_nb_channels(i64) #1

declare noalias i8* @av_malloc(i64) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare void @av_freep(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
