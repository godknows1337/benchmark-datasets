; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27298.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.AVProbeData = type { i8*, i8*, i32, i8* }
%struct.AVLFG = type { [64 x i32], i32 }
%struct.PutBitContext = type { i32, i32, i8*, i8*, i8*, i32 }
%union.unaligned_32 = type { i32 }
%struct.AVInputFormat = type { i8*, i8*, i32, i8*, %struct.AVCodecTag**, %struct.AVClass*, i8*, %struct.AVInputFormat*, i32, i32, i32 (%struct.AVProbeData*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, %struct.AVPacket*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, i32, i64, i32)*, i64 (%struct.AVFormatContext*, i32, i64*, i64)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*)*, i32 (%struct.AVFormatContext*, i32, i64, i64, i64, i32)* }
%struct.AVCodecTag = type opaque
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type opaque
%struct.AVFormatContext = type { %struct.AVClass*, %struct.AVInputFormat*, %struct.AVOutputFormat*, i8*, %struct.AVIOContext*, i32, i32, %struct.AVStream**, [1024 x i8], i64, i64, i32, i32, i32, i32, i32, i32, i8*, i32, i32, %struct.AVProgram**, i32, i32, i32, i32, i32, i32, %struct.AVChapter**, %struct.AVDictionary*, i64, i32, i32, %struct.AVIOInterruptCB, i32, i64, i32, i32, i32, i32, %struct.AVFormatInternal*, i8*, i32 (%struct.AVFormatContext*, %struct.AVIOContext**, i8*, i32, %struct.AVDictionary**)*, void (%struct.AVFormatContext*, %struct.AVIOContext*)*, i8*, i8* }
%struct.AVOutputFormat = type { i8*, i8*, i8*, i8*, i32, i32, i32, i32, %struct.AVCodecTag**, %struct.AVClass*, %struct.AVOutputFormat*, i32, {}*, i32 (%struct.AVFormatContext*, %struct.AVPacket*)*, {}*, i32 (%struct.AVFormatContext*, %struct.AVPacket*, %struct.AVPacket*, i32)*, i32 (i32, i32)* }
%struct.AVIOContext = type { %struct.AVClass*, i8*, i32, i8*, i8*, i8*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i64, i32, i32, i32, i32, i64, i8*, i64 (i64, i8*, i32)*, i32, i32 (i8*, i32)*, i64 (i8*, i32, i64, i32)*, i32, i32 (i8*, i8*, i32, i32, i64)*, i32, i32, i64, i64 }
%struct.AVStream = type { i32, i32, %struct.AVCodecContext*, i8*, %struct.AVRational, i64, i64, i64, i32, i32, %struct.AVRational, %struct.AVDictionary*, %struct.AVRational, %struct.AVPacket, %struct.AVPacketSideData*, i32, i32, %struct.AVCodecParameters*, %struct.anon*, i32, i64, i64, i64, i32, i32, i32, i32, %struct.AVCodecParserContext*, %struct.AVPacketList*, %struct.AVProbeData, [17 x i64], %struct.AVIndexEntry*, i32, i32, %struct.AVStreamInternal* }
%struct.AVCodecContext = type { %struct.AVClass*, i32, i32, %struct.AVCodec*, i32, i32, i8*, %struct.AVCodecInternal*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.AVCodecContext*, %struct.AVFrame*, i32*, i32, i32, i32)*, i32 (%struct.AVCodecContext*, i32*)*, i32, float, i32, float, i32, i32, float, float, float, float, float, float, float, i32, i32, i32*, %struct.AVRational, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16*, i16*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVFrame*, i32)*, i32, float, float, i32, i32, i32, i32, i32, %struct.RcOverride*, i32, i32, float, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, void (%struct.AVCodecContext*, i8*, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i64, %struct.AVHWAccel*, i8*, [8 x i64], i32, i32, i32, i32, %struct.AVFrame*, i32, i32, i32, i32, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*)*, i8*, i32*, i32, i32)*, i32 (%struct.AVCodecContext*, i32 (%struct.AVCodecContext*, i8*, i32, i32)*, i8*, i32*, i32)*, i32, i32, i32, i32, i32, i32, i8*, i32, i64, i32, i32, %struct.AVRational, i32, %struct.AVPacketSideData*, i32, %struct.AVBufferRef*, i32, %struct.AVBufferRef*, i32, i32 }
%struct.AVCodec = type { i8*, i8*, i32, i32, i32, %struct.AVRational*, i32*, i32*, i32*, i64*, %struct.AVClass*, %struct.AVProfile*, i8*, i32, %struct.AVCodec*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, %struct.AVCodecContext*)*, %struct.AVCodecDefault*, void (%struct.AVCodec*)*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, i8*, i32, %struct.AVSubtitle*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*, %struct.AVFrame*, i32*)*, i32 (%struct.AVCodecContext*, i8*, i32*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, %struct.AVPacket*)*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, void (%struct.AVCodecContext*)*, i32, i8*, %struct.AVCodecHWConfigInternal** }
%struct.AVProfile = type { i32, i8* }
%struct.AVCodecDefault = type opaque
%struct.AVSubtitle = type { i16, i32, i32, i32, %struct.AVSubtitleRect**, i64 }
%struct.AVSubtitleRect = type { i32, i32, i32, i32, i32, %struct.AVPicture, [4 x i8*], [4 x i32], i32, i8*, i8*, i32 }
%struct.AVPicture = type { [8 x i8*], [8 x i32] }
%struct.AVCodecHWConfigInternal = type opaque
%struct.AVCodecInternal = type opaque
%struct.RcOverride = type { i32, i32, i32, float }
%struct.AVHWAccel = type { i8*, i32, i32, i32, i32, %struct.AVHWAccel*, i32 (%struct.AVCodecContext*, %struct.AVFrame*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, i32 (%struct.AVCodecContext*, i8*, i32)*, i32 (%struct.AVCodecContext*)*, i32, i32 (%struct.AVCodecContext*)*, i32 (%struct.AVCodecContext*)*, i32, i32, i32 (%struct.AVCodecContext*, %struct.AVBufferRef*)* }
%struct.AVFrame = type { [8 x i8*], [8 x i32], i8**, i32, i32, i32, i32, i32, i32, %struct.AVRational, i64, i64, i64, i32, i32, i32, i8*, [8 x i64], i32, i32, i32, i32, i64, i32, i64, [8 x %struct.AVBufferRef*], %struct.AVBufferRef**, i32, %struct.AVFrameSideData**, i32, i32, i32, i32, i32, i32, i32, %struct.AVBufferRef*, i64, i64, i64, i64, %struct.AVBufferRef* }
%struct.AVFrameSideData = type { i32, i8*, i32, %struct.AVDictionary* }
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque
%struct.AVRational = type { i32, i32 }
%struct.AVPacket = type { %struct.AVBufferRef*, i64, i64, i8*, i32, i32, i32, %struct.AVPacketSideData*, i32, i64, i64, i64 }
%struct.AVPacketSideData = type { i8*, i32, i32 }
%struct.AVCodecParameters = type { i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.AVRational, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32 }
%struct.anon = type { i32, i32, i64, i32, i64, i32 }
%struct.AVCodecParserContext = type { i8*, %struct.AVCodecParser*, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32, i32, [4 x i64], [4 x i64], [4 x i64], i32, i64, [4 x i64], i32, i64, i32, i32, i32, [4 x i64], i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.AVCodecParser = type { [5 x i32], i32, i32 (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecParserContext*, %struct.AVCodecContext*, i8**, i32*, i8*, i32)*, void (%struct.AVCodecParserContext*)*, i32 (%struct.AVCodecContext*, i8*, i32)*, %struct.AVCodecParser* }
%struct.AVPacketList = type { %struct.AVPacket, %struct.AVPacketList* }
%struct.AVIndexEntry = type { i64, i64, i32, i32 }
%struct.AVStreamInternal = type opaque
%struct.AVProgram = type { i32, i32, i32, i32*, i32, %struct.AVDictionary* }
%struct.AVChapter = type { i32, %struct.AVRational, i64, i64, %struct.AVDictionary* }
%struct.AVDictionary = type opaque
%struct.AVIOInterruptCB = type { i32 (i8*)*, i8* }
%struct.AVFormatInternal = type opaque

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"testing size=%d\0A\00", align 1
@failures = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [29 x i8] c"n <= 31 && value < (1U << n)\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.put_bits = private unnamed_addr constant [50 x i8] c"void put_bits(PutBitContext *, int, unsigned int)\00", align 1
@score_array = internal global [1000 x i32] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [63 x i8] c"Failure of %s probing code with score=%d type=%d p=%X size=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.AVProbeData, align 8
  %8 = alloca %struct.AVLFG, align 4
  %9 = alloca %struct.PutBitContext, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @avcodec_register_all()
  call void @av_register_all()
  call void @av_lfg_init(%struct.AVLFG* %8, i32 -559038737)
  %16 = getelementptr inbounds %struct.AVProbeData, %struct.AVProbeData* %7, i32 0, i32 1
  store i8* null, i8** %16, align 8
  store i32 1, i32* %5, align 4
  br label %17

17:                                               ; preds = %231, %0
  %18 = load i32, i32* %5, align 4
  %19 = icmp ult i32 %18, 65537
  br i1 %19, label %20, label %234

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = getelementptr inbounds %struct.AVProbeData, %struct.AVProbeData* %7, i32 0, i32 2
  store i32 %21, i32* %22, align 8
  %23 = getelementptr inbounds %struct.AVProbeData, %struct.AVProbeData* %7, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load i32, i32* %5, align 4
  %26 = add i32 %25, 32
  %27 = zext i32 %26 to i64
  %28 = call i8* @av_realloc(i8* %24, i64 %27)
  %29 = getelementptr inbounds %struct.AVProbeData, %struct.AVProbeData* %7, i32 0, i32 1
  store i8* %28, i8** %29, align 8
  %30 = getelementptr inbounds %struct.AVProbeData, %struct.AVProbeData* %7, i32 0, i32 0
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %30, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = load i32, i32* %5, align 4
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32 %32)
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %226, %20
  %35 = load i32, i32* %6, align 4
  %36 = icmp ult i32 %35, 4097
  br i1 %36, label %37, label %230

37:                                               ; preds = %34
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %216, %37
  %39 = load i32, i32* %4, align 4
  %40 = icmp ult i32 %39, 4
  br i1 %40, label %41, label %219

41:                                               ; preds = %38
  store i32 0, i32* %2, align 4
  br label %42

42:                                               ; preds = %212, %41
  %43 = load i32, i32* %2, align 4
  %44 = icmp ult i32 %43, 4096
  br i1 %44, label %45, label %215

45:                                               ; preds = %42
  store i32 0, i32* %10, align 4
  %46 = getelementptr inbounds %struct.AVProbeData, %struct.AVProbeData* %7, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = load i32, i32* %5, align 4
  call void @init_put_bits(%struct.PutBitContext* %9, i8* %47, i32 %48)
  %49 = load i32, i32* %4, align 4
  switch i32 %49, label %208 [
    i32 0, label %50
    i32 1, label %66
    i32 2, label %94
    i32 3, label %121
  ]

50:                                               ; preds = %45
  store i32 0, i32* %3, align 4
  br label %51

51:                                               ; preds = %62, %50
  %52 = load i32, i32* %3, align 4
  %53 = load i32, i32* %5, align 4
  %54 = mul i32 %53, 8
  %55 = icmp ult i32 %52, %54
  br i1 %55, label %56, label %65

56:                                               ; preds = %51
  %57 = call i32 @av_lfg_get(%struct.AVLFG* %8)
  %58 = load i32, i32* %2, align 4
  %59 = shl i32 %58, 20
  %60 = icmp ugt i32 %57, %59
  %61 = zext i1 %60 to i32
  call void @put_bits(%struct.PutBitContext* %9, i32 1, i32 %61)
  br label %62

62:                                               ; preds = %56
  %63 = load i32, i32* %3, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %3, align 4
  br label %51

65:                                               ; preds = %51
  br label %208

66:                                               ; preds = %45
  store i32 0, i32* %3, align 4
  br label %67

67:                                               ; preds = %90, %66
  %68 = load i32, i32* %3, align 4
  %69 = load i32, i32* %5, align 4
  %70 = mul i32 %69, 8
  %71 = icmp ult i32 %68, %70
  br i1 %71, label %72, label %93

72:                                               ; preds = %67
  %73 = load i32, i32* %10, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load i32, i32* %2, align 4
  %77 = and i32 %76, 63
  br label %81

78:                                               ; preds = %72
  %79 = load i32, i32* %2, align 4
  %80 = lshr i32 %79, 6
  br label %81

81:                                               ; preds = %78, %75
  %82 = phi i32 [ %77, %75 ], [ %80, %78 ]
  store i32 %82, i32* %11, align 4
  %83 = call i32 @av_lfg_get(%struct.AVLFG* %8)
  %84 = load i32, i32* %11, align 4
  %85 = shl i32 %84, 26
  %86 = icmp ugt i32 %83, %85
  %87 = zext i1 %86 to i32
  store i32 %87, i32* %12, align 4
  %88 = load i32, i32* %12, align 4
  call void @put_bits(%struct.PutBitContext* %9, i32 1, i32 %88)
  %89 = load i32, i32* %12, align 4
  store i32 %89, i32* %10, align 4
  br label %90

90:                                               ; preds = %81
  %91 = load i32, i32* %3, align 4
  %92 = add i32 %91, 1
  store i32 %92, i32* %3, align 4
  br label %67

93:                                               ; preds = %67
  br label %208

94:                                               ; preds = %45
  store i32 0, i32* %3, align 4
  br label %95

95:                                               ; preds = %117, %94
  %96 = load i32, i32* %3, align 4
  %97 = load i32, i32* %5, align 4
  %98 = mul i32 %97, 8
  %99 = icmp ult i32 %96, %98
  br i1 %99, label %100, label %120

100:                                              ; preds = %95
  %101 = load i32, i32* %2, align 4
  %102 = load i32, i32* %10, align 4
  %103 = mul i32 %102, 3
  %104 = lshr i32 %101, %103
  %105 = and i32 %104, 7
  store i32 %105, i32* %13, align 4
  %106 = call i32 @av_lfg_get(%struct.AVLFG* %8)
  %107 = load i32, i32* %13, align 4
  %108 = shl i32 %107, 29
  %109 = icmp ugt i32 %106, %108
  %110 = zext i1 %109 to i32
  store i32 %110, i32* %14, align 4
  %111 = load i32, i32* %14, align 4
  call void @put_bits(%struct.PutBitContext* %9, i32 1, i32 %111)
  %112 = load i32, i32* %10, align 4
  %113 = mul i32 2, %112
  %114 = load i32, i32* %14, align 4
  %115 = add i32 %113, %114
  %116 = and i32 %115, 3
  store i32 %116, i32* %10, align 4
  br label %117

117:                                              ; preds = %100
  %118 = load i32, i32* %3, align 4
  %119 = add i32 %118, 1
  store i32 %119, i32* %3, align 4
  br label %95

120:                                              ; preds = %95
  br label %208

121:                                              ; preds = %45
  store i32 0, i32* %3, align 4
  br label %122

122:                                              ; preds = %204, %121
  %123 = load i32, i32* %3, align 4
  %124 = load i32, i32* %5, align 4
  %125 = icmp ult i32 %123, %124
  br i1 %125, label %126, label %207

126:                                              ; preds = %122
  store i32 0, i32* %15, align 4
  br label %127

127:                                              ; preds = %195, %126
  %128 = load i32, i32* %2, align 4
  %129 = and i32 %128, 63
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %196

131:                                              ; preds = %127
  %132 = call i32 @av_lfg_get(%struct.AVLFG* %8)
  %133 = lshr i32 %132, 24
  store i32 %133, i32* %15, align 4
  %134 = load i32, i32* %15, align 4
  %135 = icmp sge i32 %134, 97
  br i1 %135, label %136, label %144

136:                                              ; preds = %131
  %137 = load i32, i32* %15, align 4
  %138 = icmp sle i32 %137, 122
  br i1 %138, label %139, label %144

139:                                              ; preds = %136
  %140 = load i32, i32* %2, align 4
  %141 = and i32 %140, 1
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %139
  br label %196

144:                                              ; preds = %139, %136, %131
  %145 = load i32, i32* %15, align 4
  %146 = icmp sge i32 %145, 65
  br i1 %146, label %147, label %155

147:                                              ; preds = %144
  %148 = load i32, i32* %15, align 4
  %149 = icmp sle i32 %148, 90
  br i1 %149, label %150, label %155

150:                                              ; preds = %147
  %151 = load i32, i32* %2, align 4
  %152 = and i32 %151, 2
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %155

154:                                              ; preds = %150
  br label %196

155:                                              ; preds = %150, %147, %144
  %156 = load i32, i32* %15, align 4
  %157 = icmp sge i32 %156, 48
  br i1 %157, label %158, label %166

158:                                              ; preds = %155
  %159 = load i32, i32* %15, align 4
  %160 = icmp sle i32 %159, 57
  br i1 %160, label %161, label %166

161:                                              ; preds = %158
  %162 = load i32, i32* %2, align 4
  %163 = and i32 %162, 4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %166

165:                                              ; preds = %161
  br label %196

166:                                              ; preds = %161, %158, %155
  %167 = load i32, i32* %15, align 4
  %168 = icmp eq i32 %167, 32
  br i1 %168, label %169, label %174

169:                                              ; preds = %166
  %170 = load i32, i32* %2, align 4
  %171 = and i32 %170, 8
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %174

173:                                              ; preds = %169
  br label %196

174:                                              ; preds = %169, %166
  %175 = load i32, i32* %15, align 4
  %176 = icmp eq i32 %175, 0
  br i1 %176, label %177, label %182

177:                                              ; preds = %174
  %178 = load i32, i32* %2, align 4
  %179 = and i32 %178, 16
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %182

181:                                              ; preds = %177
  br label %196

182:                                              ; preds = %177, %174
  %183 = load i32, i32* %15, align 4
  %184 = icmp eq i32 %183, 1
  br i1 %184, label %185, label %190

185:                                              ; preds = %182
  %186 = load i32, i32* %2, align 4
  %187 = and i32 %186, 32
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %190

189:                                              ; preds = %185
  br label %196

190:                                              ; preds = %185, %182
  br label %191

191:                                              ; preds = %190
  br label %192

192:                                              ; preds = %191
  br label %193

193:                                              ; preds = %192
  br label %194

194:                                              ; preds = %193
  br label %195

195:                                              ; preds = %194
  br label %127

196:                                              ; preds = %189, %181, %173, %165, %154, %143, %127
  %197 = load i32, i32* %15, align 4
  %198 = trunc i32 %197 to i8
  %199 = getelementptr inbounds %struct.AVProbeData, %struct.AVProbeData* %7, i32 0, i32 1
  %200 = load i8*, i8** %199, align 8
  %201 = load i32, i32* %3, align 4
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds i8, i8* %200, i64 %202
  store i8 %198, i8* %203, align 1
  br label %204

204:                                              ; preds = %196
  %205 = load i32, i32* %3, align 4
  %206 = add i32 %205, 1
  store i32 %206, i32* %3, align 4
  br label %122

207:                                              ; preds = %122
  br label %208

208:                                              ; preds = %207, %120, %93, %65, %45
  call void @flush_put_bits(%struct.PutBitContext* %9)
  %209 = load i32, i32* %4, align 4
  %210 = load i32, i32* %2, align 4
  %211 = load i32, i32* %5, align 4
  call void @probe(%struct.AVProbeData* %7, i32 %209, i32 %210, i32 %211)
  br label %212

212:                                              ; preds = %208
  %213 = load i32, i32* %2, align 4
  %214 = add i32 %213, 1
  store i32 %214, i32* %2, align 4
  br label %42

215:                                              ; preds = %42
  br label %216

216:                                              ; preds = %215
  %217 = load i32, i32* %4, align 4
  %218 = add i32 %217, 1
  store i32 %218, i32* %4, align 4
  br label %38

219:                                              ; preds = %38
  br label %220

220:                                              ; preds = %219
  %221 = load i32, i32* %5, align 4
  %222 = icmp ugt i32 %221, 32
  br i1 %222, label %223, label %225

223:                                              ; preds = %220
  %224 = load i32, i32* %5, align 4
  br label %226

225:                                              ; preds = %220
  br label %226

226:                                              ; preds = %225, %223
  %227 = phi i32 [ %224, %223 ], [ 32, %225 ]
  %228 = load i32, i32* %6, align 4
  %229 = add i32 %228, %227
  store i32 %229, i32* %6, align 4
  br label %34

230:                                              ; preds = %34
  br label %231

231:                                              ; preds = %230
  %232 = load i32, i32* %5, align 4
  %233 = mul i32 %232, 2
  store i32 %233, i32* %5, align 4
  br label %17

234:                                              ; preds = %17
  %235 = load i32, i32* @failures, align 4
  ret i32 %235
}

declare void @avcodec_register_all() #1

declare void @av_register_all() #1

declare void @av_lfg_init(%struct.AVLFG*, i32) #1

declare i8* @av_realloc(i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_put_bits(%struct.PutBitContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.PutBitContext*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.PutBitContext* %0, %struct.PutBitContext** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  store i32 0, i32* %6, align 4
  store i8* null, i8** %5, align 8
  br label %10

10:                                               ; preds = %9, %3
  %11 = load i32, i32* %6, align 4
  %12 = mul nsw i32 8, %11
  %13 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %14 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %13, i32 0, i32 5
  store i32 %12, i32* %14, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %17 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %16, i32 0, i32 2
  store i8* %15, i8** %17, align 8
  %18 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %19 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %25 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %24, i32 0, i32 4
  store i8* %23, i8** %25, align 8
  %26 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %27 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %30 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %29, i32 0, i32 3
  store i8* %28, i8** %30, align 8
  %31 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %32 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %31, i32 0, i32 1
  store i32 32, i32* %32, align 4
  %33 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %34 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %33, i32 0, i32 0
  store i32 0, i32* %34, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_bits(%struct.PutBitContext* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.PutBitContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.PutBitContext* %0, %struct.PutBitContext** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp sle i32 %9, 31
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 1, %13
  %15 = icmp ult i32 %12, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11, %3
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 13173, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @__PRETTY_FUNCTION__.put_bits, i32 0, i32 0)) #3
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %21 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %7, align 4
  %23 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %24 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %38

29:                                               ; preds = %19
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %5, align 4
  %32 = shl i32 %30, %31
  %33 = load i32, i32* %6, align 4
  %34 = or i32 %32, %33
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %8, align 4
  %37 = sub nsw i32 %36, %35
  store i32 %37, i32* %8, align 4
  br label %65

38:                                               ; preds = %19
  %39 = load i32, i32* %8, align 4
  %40 = load i32, i32* %7, align 4
  %41 = shl i32 %40, %39
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %8, align 4
  %45 = sub nsw i32 %43, %44
  %46 = lshr i32 %42, %45
  %47 = load i32, i32* %7, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  %50 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap32 to i32 (i32, ...)*)(i32 %49)
  %51 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %52 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %51, i32 0, i32 3
  %53 = load i8*, i8** %52, align 8
  %54 = bitcast i8* %53 to %union.unaligned_32*
  %55 = bitcast %union.unaligned_32* %54 to i32*
  store i32 %50, i32* %55, align 1
  %56 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %57 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %56, i32 0, i32 3
  %58 = load i8*, i8** %57, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 4
  store i8* %59, i8** %57, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sub nsw i32 32, %60
  %62 = load i32, i32* %8, align 4
  %63 = add nsw i32 %62, %61
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %6, align 4
  store i32 %64, i32* %7, align 4
  br label %65

65:                                               ; preds = %38, %29
  %66 = load i32, i32* %7, align 4
  %67 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %68 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %67, i32 0, i32 0
  store i32 %66, i32* %68, align 8
  %69 = load i32, i32* %8, align 4
  %70 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %71 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %70, i32 0, i32 1
  store i32 %69, i32* %71, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @av_lfg_get(%struct.AVLFG* %0) #0 {
  %2 = alloca %struct.AVLFG*, align 8
  store %struct.AVLFG* %0, %struct.AVLFG** %2, align 8
  %3 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %4 = getelementptr inbounds %struct.AVLFG, %struct.AVLFG* %3, i32 0, i32 0
  %5 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %6 = getelementptr inbounds %struct.AVLFG, %struct.AVLFG* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = sub nsw i32 %7, 24
  %9 = and i32 %8, 63
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [64 x i32], [64 x i32]* %4, i64 0, i64 %10
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %14 = getelementptr inbounds %struct.AVLFG, %struct.AVLFG* %13, i32 0, i32 0
  %15 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %16 = getelementptr inbounds %struct.AVLFG, %struct.AVLFG* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = sub nsw i32 %17, 55
  %19 = and i32 %18, 63
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [64 x i32], [64 x i32]* %14, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = add i32 %12, %22
  %24 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %25 = getelementptr inbounds %struct.AVLFG, %struct.AVLFG* %24, i32 0, i32 0
  %26 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %27 = getelementptr inbounds %struct.AVLFG, %struct.AVLFG* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = and i32 %28, 63
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [64 x i32], [64 x i32]* %25, i64 0, i64 %30
  store i32 %23, i32* %31, align 4
  %32 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %33 = getelementptr inbounds %struct.AVLFG, %struct.AVLFG* %32, i32 0, i32 0
  %34 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %35 = getelementptr inbounds %struct.AVLFG, %struct.AVLFG* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %35, align 4
  %38 = and i32 %36, 63
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [64 x i32], [64 x i32]* %33, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flush_put_bits(%struct.PutBitContext* %0) #0 {
  %2 = alloca %struct.PutBitContext*, align 8
  store %struct.PutBitContext* %0, %struct.PutBitContext** %2, align 8
  %3 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %4 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = icmp slt i32 %5, 32
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %9 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %12 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = shl i32 %13, %10
  store i32 %14, i32* %12, align 8
  br label %15

15:                                               ; preds = %7, %1
  br label %16

16:                                               ; preds = %21, %15
  %17 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %18 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = icmp slt i32 %19, 32
  br i1 %20, label %21, label %39

21:                                               ; preds = %16
  %22 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %23 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = lshr i32 %24, 24
  %26 = trunc i32 %25 to i8
  %27 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %28 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %28, align 8
  store i8 %26, i8* %29, align 1
  %31 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %32 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = shl i32 %33, 8
  store i32 %34, i32* %32, align 8
  %35 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %36 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = add nsw i32 %37, 8
  store i32 %38, i32* %36, align 4
  br label %16

39:                                               ; preds = %16
  %40 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %41 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %40, i32 0, i32 1
  store i32 32, i32* %41, align 4
  %42 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %43 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %42, i32 0, i32 0
  store i32 0, i32* %43, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @probe(%struct.AVProbeData* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.AVProbeData*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.AVInputFormat*, align 8
  %11 = alloca i32, align 4
  store %struct.AVProbeData* %0, %struct.AVProbeData** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store %struct.AVInputFormat* null, %struct.AVInputFormat** %10, align 8
  br label %12

12:                                               ; preds = %60, %22, %4
  %13 = load %struct.AVInputFormat*, %struct.AVInputFormat** %10, align 8
  %14 = call %struct.AVInputFormat* @av_iformat_next(%struct.AVInputFormat* %13)
  store %struct.AVInputFormat* %14, %struct.AVInputFormat** %10, align 8
  %15 = icmp ne %struct.AVInputFormat* %14, null
  br i1 %15, label %16, label %63

16:                                               ; preds = %12
  %17 = load %struct.AVInputFormat*, %struct.AVInputFormat** %10, align 8
  %18 = getelementptr inbounds %struct.AVInputFormat, %struct.AVInputFormat* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  br label %12

23:                                               ; preds = %16
  %24 = load %struct.AVInputFormat*, %struct.AVInputFormat** %10, align 8
  %25 = getelementptr inbounds %struct.AVInputFormat, %struct.AVInputFormat* %24, i32 0, i32 10
  %26 = load i32 (%struct.AVProbeData*)*, i32 (%struct.AVProbeData*)** %25, align 8
  %27 = icmp ne i32 (%struct.AVProbeData*)* %26, null
  br i1 %27, label %28, label %60

28:                                               ; preds = %23
  %29 = load %struct.AVInputFormat*, %struct.AVInputFormat** %10, align 8
  %30 = getelementptr inbounds %struct.AVInputFormat, %struct.AVInputFormat* %29, i32 0, i32 10
  %31 = load i32 (%struct.AVProbeData*)*, i32 (%struct.AVProbeData*)** %30, align 8
  %32 = load %struct.AVProbeData*, %struct.AVProbeData** %5, align 8
  %33 = call i32 %31(%struct.AVProbeData* %32)
  store i32 %33, i32* %11, align 4
  %34 = load i32, i32* %11, align 4
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [1000 x i32], [1000 x i32]* @score_array, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = icmp sgt i32 %34, %38
  br i1 %39, label %40, label %59

40:                                               ; preds = %28
  %41 = load i32, i32* %11, align 4
  %42 = icmp sgt i32 %41, 25
  br i1 %42, label %43, label %59

43:                                               ; preds = %40
  %44 = load i32, i32* %11, align 4
  %45 = load i32, i32* %9, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [1000 x i32], [1000 x i32]* @score_array, i64 0, i64 %46
  store i32 %44, i32* %47, align 4
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load %struct.AVInputFormat*, %struct.AVInputFormat** %10, align 8
  %50 = getelementptr inbounds %struct.AVInputFormat, %struct.AVInputFormat* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %11, align 4
  %53 = load i32, i32* %6, align 4
  %54 = load i32, i32* %7, align 4
  %55 = load i32, i32* %8, align 4
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i32 0, i32 0), i8* %51, i32 %52, i32 %53, i32 %54, i32 %55)
  %57 = load i32, i32* @failures, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* @failures, align 4
  br label %59

59:                                               ; preds = %43, %40, %28
  br label %60

60:                                               ; preds = %59, %23
  %61 = load i32, i32* %9, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %9, align 4
  br label %12

63:                                               ; preds = %12
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @av_bswap32(...) #1

declare %struct.AVInputFormat* @av_iformat_next(%struct.AVInputFormat*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
