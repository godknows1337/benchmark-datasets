; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16444.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { float, float }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.FFTComplex = type { float, float }
%struct.FFTContext = type { i32, i32, i16*, %struct.FFTComplex*, i32, i32, float*, float*, void (%struct.FFTContext*, %struct.FFTComplex*)*, void (%struct.FFTContext*, %struct.FFTComplex*)*, void (%struct.FFTContext*, float*, float*)*, void (%struct.FFTContext*, float*, float*)*, void (%struct.FFTContext*, float*, float*)*, void (%struct.FFTContext*, float*, float*)*, i32, i32 }
%struct.RDFTContext = type { i32, i32, i32, float*, float*, %struct.FFTContext, void (%struct.RDFTContext*, float*)* }
%struct.DCTContext = type { i32, i32, %struct.RDFTContext, float*, float*, void (%struct.DCTContext*, float*)*, void (float*, float*)* }
%struct.AVLFG = type { [64 x i32], i32 }

@.str = private unnamed_addr constant [13 x i8] c"hsimrdn:f:c:\00", align 1
@optarg = internal global i8* null, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"IFFT\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"FFT\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Requested transform not supported\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c" %d test\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"Checking...\0A\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"Speed test...\0A\00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"time: %0.1f us/transform [total time=%0.2f s its=%d]\0A\00", align 1
@exptab = internal global %struct.anon* null, align 8
@.str.8 = private unnamed_addr constant [12 x i8] c"Error: %d.\0A\00", align 1
@getopt.sp = internal global i32 1, align 4
@optind = internal global i32 1, align 4
@.str.9 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@optopt = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [24 x i8] c": illegal option -- %c\0A\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c": option requires an argument -- %c\0A\00", align 1
@.str.12 = private unnamed_addr constant [262 x i8] c"usage: fft-test [-h] [-s] [-i] [-n b]\0A-h     print this help\0A-s     speed test\0A-m     (I)MDCT test\0A-d     (I)DCT test\0A-r     (I)RDFT test\0A-i     inverse transform test\0A-n b   set the transform size to 2^b\0A-f x   set scale factor for output data of (I)MDCT to x\0A\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"ERROR %5d: %10.6f %10.6f\0A\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"max:%f e:%g\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.FFTComplex*, align 8
  %7 = alloca %struct.FFTComplex*, align 8
  %8 = alloca %struct.FFTComplex*, align 8
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.FFTContext, align 8
  %12 = alloca %struct.FFTContext, align 8
  %13 = alloca %struct.RDFTContext, align 8
  %14 = alloca %struct.DCTContext, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca double, align 8
  %23 = alloca %struct.AVLFG, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %10, align 4
  store i32 1, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 9, i32* %20, align 4
  store double 1.000000e+00, double* %22, align 8
  call void @av_lfg_init(%struct.AVLFG* %23, i32 1)
  br label %29

29:                                               ; preds = %58, %2
  %30 = load i32, i32* %4, align 4
  %31 = load i8**, i8*** %5, align 8
  %32 = call i32 @getopt(i32 %30, i8** %31, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  store i32 %32, i32* %24, align 4
  %33 = load i32, i32* %24, align 4
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %35, label %36

35:                                               ; preds = %29
  br label %59

36:                                               ; preds = %29
  %37 = load i32, i32* %24, align 4
  switch i32 %37, label %58 [
    i32 104, label %38
    i32 115, label %39
    i32 105, label %40
    i32 109, label %41
    i32 114, label %42
    i32 100, label %43
    i32 110, label %44
    i32 102, label %47
    i32 99, label %50
  ]

38:                                               ; preds = %36
  call void @help()
  store i32 1, i32* %3, align 4
  br label %274

39:                                               ; preds = %36
  store i32 1, i32* %18, align 4
  br label %58

40:                                               ; preds = %36
  store i32 1, i32* %19, align 4
  br label %58

41:                                               ; preds = %36
  store i32 1, i32* %10, align 4
  br label %58

42:                                               ; preds = %36
  store i32 2, i32* %10, align 4
  br label %58

43:                                               ; preds = %36
  store i32 3, i32* %10, align 4
  br label %58

44:                                               ; preds = %36
  %45 = load i8*, i8** @optarg, align 8
  %46 = call i32 @atoi(i8* %45) #6
  store i32 %46, i32* %20, align 4
  br label %58

47:                                               ; preds = %36
  %48 = load i8*, i8** @optarg, align 8
  %49 = call double @atof(i8* %48) #6
  store double %49, double* %22, align 8
  br label %58

50:                                               ; preds = %36
  %51 = load i8*, i8** @optarg, align 8
  %52 = call i32 @av_parse_cpu_flags(i8* %51)
  store i32 %52, i32* %25, align 4
  %53 = load i32, i32* %25, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %50
  store i32 1, i32* %3, align 4
  br label %274

56:                                               ; preds = %50
  %57 = load i32, i32* %25, align 4
  call void @av_set_cpu_flags_mask(i32 %57)
  br label %58

58:                                               ; preds = %56, %47, %44, %43, %42, %41, %40, %39, %36
  br label %29

59:                                               ; preds = %35
  %60 = load i32, i32* %20, align 4
  %61 = shl i32 1, %60
  store i32 %61, i32* %21, align 4
  %62 = load i32, i32* %21, align 4
  %63 = sext i32 %62 to i64
  %64 = mul i64 %63, 8
  %65 = call noalias i8* @av_malloc(i64 %64)
  %66 = bitcast i8* %65 to %struct.FFTComplex*
  store %struct.FFTComplex* %66, %struct.FFTComplex** %6, align 8
  %67 = load i32, i32* %21, align 4
  %68 = sext i32 %67 to i64
  %69 = mul i64 %68, 8
  %70 = call noalias i8* @av_malloc(i64 %69)
  %71 = bitcast i8* %70 to %struct.FFTComplex*
  store %struct.FFTComplex* %71, %struct.FFTComplex** %7, align 8
  %72 = load i32, i32* %21, align 4
  %73 = sext i32 %72 to i64
  %74 = mul i64 %73, 8
  %75 = call noalias i8* @av_malloc(i64 %74)
  %76 = bitcast i8* %75 to %struct.FFTComplex*
  store %struct.FFTComplex* %76, %struct.FFTComplex** %8, align 8
  %77 = load i32, i32* %21, align 4
  %78 = sext i32 %77 to i64
  %79 = mul i64 %78, 4
  %80 = call noalias i8* @av_malloc(i64 %79)
  %81 = bitcast i8* %80 to float*
  store float* %81, float** %9, align 8
  %82 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  %83 = icmp ne %struct.FFTComplex* %82, null
  br i1 %83, label %84, label %93

84:                                               ; preds = %59
  %85 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %86 = icmp ne %struct.FFTComplex* %85, null
  br i1 %86, label %87, label %93

87:                                               ; preds = %84
  %88 = load %struct.FFTComplex*, %struct.FFTComplex** %8, align 8
  %89 = icmp ne %struct.FFTComplex* %88, null
  br i1 %89, label %90, label %93

90:                                               ; preds = %87
  %91 = load float*, float** %9, align 8
  %92 = icmp ne float* %91, null
  br i1 %92, label %94, label %93

93:                                               ; preds = %90, %87, %84, %59
  br label %252

94:                                               ; preds = %90
  %95 = load i32, i32* %10, align 4
  switch i32 %95, label %112 [
    i32 0, label %96
  ]

96:                                               ; preds = %94
  %97 = load i32, i32* %19, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %96
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %101

100:                                              ; preds = %96
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  br label %101

101:                                              ; preds = %100, %99
  %102 = load i32, i32* %20, align 4
  %103 = load i32, i32* %19, align 4
  %104 = call i32 @ff_fft_init(%struct.FFTContext* %12, i32 %102, i32 %103)
  %105 = load i32, i32* %20, align 4
  %106 = load i32, i32* %19, align 4
  %107 = call i32 @fft_ref_init(i32 %105, i32 %106)
  %108 = icmp slt i32 %107, 0
  %109 = zext i1 %108 to i32
  store i32 %109, i32* %17, align 4
  br i1 %108, label %110, label %111

110:                                              ; preds = %101
  br label %252

111:                                              ; preds = %101
  br label %113

112:                                              ; preds = %94
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 16, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  br label %252

113:                                              ; preds = %111
  %114 = load i32, i32* %21, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 %114)
  store i32 0, i32* %16, align 4
  br label %115

115:                                              ; preds = %132, %113
  %116 = load i32, i32* %16, align 4
  %117 = load i32, i32* %21, align 4
  %118 = icmp slt i32 %116, %117
  br i1 %118, label %119, label %135

119:                                              ; preds = %115
  %120 = call float @frandom(%struct.AVLFG* %23)
  %121 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %122 = load i32, i32* %16, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %121, i64 %123
  %125 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %124, i32 0, i32 0
  store float %120, float* %125, align 4
  %126 = call float @frandom(%struct.AVLFG* %23)
  %127 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %128 = load i32, i32* %16, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %127, i64 %129
  %131 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %130, i32 0, i32 1
  store float %126, float* %131, align 4
  br label %132

132:                                              ; preds = %119
  %133 = load i32, i32* %16, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %16, align 4
  br label %115

135:                                              ; preds = %115
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 32, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  %136 = load i32, i32* %10, align 4
  switch i32 %136, label %161 [
    i32 0, label %137
  ]

137:                                              ; preds = %135
  %138 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  %139 = bitcast %struct.FFTComplex* %138 to i8*
  %140 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %141 = bitcast %struct.FFTComplex* %140 to i8*
  %142 = load i32, i32* %21, align 4
  %143 = sext i32 %142 to i64
  %144 = mul i64 %143, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %139, i8* align 4 %141, i64 %144, i1 false)
  %145 = getelementptr inbounds %struct.FFTContext, %struct.FFTContext* %12, i32 0, i32 8
  %146 = load void (%struct.FFTContext*, %struct.FFTComplex*)*, void (%struct.FFTContext*, %struct.FFTComplex*)** %145, align 8
  %147 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  call void %146(%struct.FFTContext* %12, %struct.FFTComplex* %147)
  %148 = getelementptr inbounds %struct.FFTContext, %struct.FFTContext* %12, i32 0, i32 9
  %149 = load void (%struct.FFTContext*, %struct.FFTComplex*)*, void (%struct.FFTContext*, %struct.FFTComplex*)** %148, align 8
  %150 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  call void %149(%struct.FFTContext* %12, %struct.FFTComplex* %150)
  %151 = load %struct.FFTComplex*, %struct.FFTComplex** %8, align 8
  %152 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %153 = load i32, i32* %20, align 4
  call void @fft_ref(%struct.FFTComplex* %151, %struct.FFTComplex* %152, i32 %153)
  %154 = load %struct.FFTComplex*, %struct.FFTComplex** %8, align 8
  %155 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %154, i32 0, i32 0
  %156 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  %157 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %156, i32 0, i32 0
  %158 = load i32, i32* %21, align 4
  %159 = mul nsw i32 %158, 2
  %160 = call i32 @check_diff(float* %155, float* %157, i32 %159, double 1.000000e+00)
  store i32 %160, i32* %17, align 4
  br label %161

161:                                              ; preds = %137, %135
  %162 = load i32, i32* %18, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %248

164:                                              ; preds = %161
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 32, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %28, align 4
  br label %165

165:                                              ; preds = %235, %164
  %166 = call i64 @av_gettime_relative()
  store i64 %166, i64* %26, align 8
  store i32 0, i32* %15, align 4
  br label %167

167:                                              ; preds = %225, %165
  %168 = load i32, i32* %15, align 4
  %169 = load i32, i32* %28, align 4
  %170 = icmp slt i32 %168, %169
  br i1 %170, label %171, label %228

171:                                              ; preds = %167
  %172 = load i32, i32* %10, align 4
  switch i32 %172, label %224 [
    i32 1, label %173
    i32 0, label %191
    i32 2, label %202
    i32 3, label %213
  ]

173:                                              ; preds = %171
  %174 = load i32, i32* %19, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %183

176:                                              ; preds = %173
  %177 = getelementptr inbounds %struct.FFTContext, %struct.FFTContext* %11, i32 0, i32 10
  %178 = load void (%struct.FFTContext*, float*, float*)*, void (%struct.FFTContext*, float*, float*)** %177, align 8
  %179 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  %180 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %179, i32 0, i32 0
  %181 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %182 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %181, i32 0, i32 0
  call void %178(%struct.FFTContext* %11, float* %180, float* %182)
  br label %190

183:                                              ; preds = %173
  %184 = getelementptr inbounds %struct.FFTContext, %struct.FFTContext* %11, i32 0, i32 12
  %185 = load void (%struct.FFTContext*, float*, float*)*, void (%struct.FFTContext*, float*, float*)** %184, align 8
  %186 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  %187 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %186, i32 0, i32 0
  %188 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %189 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %188, i32 0, i32 0
  call void %185(%struct.FFTContext* %11, float* %187, float* %189)
  br label %190

190:                                              ; preds = %183, %176
  br label %224

191:                                              ; preds = %171
  %192 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  %193 = bitcast %struct.FFTComplex* %192 to i8*
  %194 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %195 = bitcast %struct.FFTComplex* %194 to i8*
  %196 = load i32, i32* %21, align 4
  %197 = sext i32 %196 to i64
  %198 = mul i64 %197, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %193, i8* align 4 %195, i64 %198, i1 false)
  %199 = getelementptr inbounds %struct.FFTContext, %struct.FFTContext* %12, i32 0, i32 9
  %200 = load void (%struct.FFTContext*, %struct.FFTComplex*)*, void (%struct.FFTContext*, %struct.FFTComplex*)** %199, align 8
  %201 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  call void %200(%struct.FFTContext* %12, %struct.FFTComplex* %201)
  br label %224

202:                                              ; preds = %171
  %203 = load float*, float** %9, align 8
  %204 = bitcast float* %203 to i8*
  %205 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %206 = bitcast %struct.FFTComplex* %205 to i8*
  %207 = load i32, i32* %21, align 4
  %208 = sext i32 %207 to i64
  %209 = mul i64 %208, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %204, i8* align 4 %206, i64 %209, i1 false)
  %210 = getelementptr inbounds %struct.RDFTContext, %struct.RDFTContext* %13, i32 0, i32 6
  %211 = load void (%struct.RDFTContext*, float*)*, void (%struct.RDFTContext*, float*)** %210, align 8
  %212 = load float*, float** %9, align 8
  call void %211(%struct.RDFTContext* %13, float* %212)
  br label %224

213:                                              ; preds = %171
  %214 = load float*, float** %9, align 8
  %215 = bitcast float* %214 to i8*
  %216 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %217 = bitcast %struct.FFTComplex* %216 to i8*
  %218 = load i32, i32* %21, align 4
  %219 = sext i32 %218 to i64
  %220 = mul i64 %219, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %215, i8* align 4 %217, i64 %220, i1 false)
  %221 = getelementptr inbounds %struct.DCTContext, %struct.DCTContext* %14, i32 0, i32 5
  %222 = load void (%struct.DCTContext*, float*)*, void (%struct.DCTContext*, float*)** %221, align 8
  %223 = load float*, float** %9, align 8
  call void %222(%struct.DCTContext* %14, float* %223)
  br label %224

224:                                              ; preds = %213, %202, %191, %190, %171
  br label %225

225:                                              ; preds = %224
  %226 = load i32, i32* %15, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %15, align 4
  br label %167

228:                                              ; preds = %167
  %229 = call i64 @av_gettime_relative()
  %230 = load i64, i64* %26, align 8
  %231 = sub nsw i64 %229, %230
  store i64 %231, i64* %27, align 8
  %232 = load i64, i64* %27, align 8
  %233 = icmp sge i64 %232, 1000000
  br i1 %233, label %234, label %235

234:                                              ; preds = %228
  br label %238

235:                                              ; preds = %228
  %236 = load i32, i32* %28, align 4
  %237 = mul nsw i32 %236, 2
  store i32 %237, i32* %28, align 4
  br label %165

238:                                              ; preds = %234
  %239 = load i64, i64* %27, align 8
  %240 = sitofp i64 %239 to double
  %241 = load i32, i32* %28, align 4
  %242 = sitofp i32 %241 to double
  %243 = fdiv double %240, %242
  %244 = load i64, i64* %27, align 8
  %245 = sitofp i64 %244 to double
  %246 = fdiv double %245, 1.000000e+06
  %247 = load i32, i32* %28, align 4
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 32, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0), double %243, double %246, i32 %247)
  br label %248

248:                                              ; preds = %238, %161
  %249 = load i32, i32* %10, align 4
  switch i32 %249, label %251 [
    i32 0, label %250
  ]

250:                                              ; preds = %248
  call void @ff_fft_end(%struct.FFTContext* %12)
  br label %251

251:                                              ; preds = %250, %248
  br label %252

252:                                              ; preds = %251, %112, %110, %93
  %253 = load %struct.FFTComplex*, %struct.FFTComplex** %6, align 8
  %254 = bitcast %struct.FFTComplex* %253 to i8*
  call void @av_free(i8* %254)
  %255 = load %struct.FFTComplex*, %struct.FFTComplex** %7, align 8
  %256 = bitcast %struct.FFTComplex* %255 to i8*
  call void @av_free(i8* %256)
  %257 = load float*, float** %9, align 8
  %258 = bitcast float* %257 to i8*
  call void @av_free(i8* %258)
  %259 = load %struct.FFTComplex*, %struct.FFTComplex** %8, align 8
  %260 = bitcast %struct.FFTComplex* %259 to i8*
  call void @av_free(i8* %260)
  %261 = load %struct.anon*, %struct.anon** @exptab, align 8
  %262 = bitcast %struct.anon* %261 to i8*
  call void @av_free(i8* %262)
  %263 = load i32, i32* %17, align 4
  %264 = icmp ne i32 %263, 0
  br i1 %264, label %265, label %268

265:                                              ; preds = %252
  %266 = load i32, i32* %17, align 4
  %267 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i32 %266)
  br label %268

268:                                              ; preds = %265, %252
  %269 = load i32, i32* %17, align 4
  %270 = icmp ne i32 %269, 0
  %271 = xor i1 %270, true
  %272 = xor i1 %271, true
  %273 = zext i1 %272 to i32
  store i32 %273, i32* %3, align 4
  br label %274

274:                                              ; preds = %268, %55, %38
  %275 = load i32, i32* %3, align 4
  ret i32 %275
}

declare void @av_lfg_init(%struct.AVLFG*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getopt(i32 %0, i8** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i32, i32* @getopt.sp, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %50

12:                                               ; preds = %3
  %13 = load i32, i32* @optind, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp sge i32 %13, %14
  br i1 %15, label %36, label %16

16:                                               ; preds = %12
  %17 = load i8**, i8*** %6, align 8
  %18 = load i32, i32* @optind, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 45
  br i1 %25, label %36, label %26

26:                                               ; preds = %16
  %27 = load i8**, i8*** %6, align 8
  %28 = load i32, i32* @optind, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %27, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 1
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %26, %16, %12
  store i32 -1, i32* %4, align 4
  br label %155

37:                                               ; preds = %26
  %38 = load i8**, i8*** %6, align 8
  %39 = load i32, i32* @optind, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8*, i8** %38, i64 %40
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)) #6
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %37
  %46 = load i32, i32* @optind, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* @optind, align 4
  store i32 -1, i32* %4, align 4
  br label %155

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49, %3
  %51 = load i8**, i8*** %6, align 8
  %52 = load i32, i32* @optind, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = load i32, i32* @getopt.sp, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  store i32 %60, i32* %8, align 4
  store i32 %60, i32* @optopt, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp eq i32 %61, 58
  br i1 %62, label %68, label %63

63:                                               ; preds = %50
  %64 = load i8*, i8** %7, align 8
  %65 = load i32, i32* %8, align 4
  %66 = call i8* @strchr(i8* %64, i32 %65) #6
  store i8* %66, i8** %9, align 8
  %67 = icmp ne i8* %66, null
  br i1 %67, label %88, label %68

68:                                               ; preds = %63, %50
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = load i32, i32* %8, align 4
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i32 %70)
  %72 = load i8**, i8*** %6, align 8
  %73 = load i32, i32* @optind, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8*, i8** %72, i64 %74
  %76 = load i8*, i8** %75, align 8
  %77 = load i32, i32* @getopt.sp, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* @getopt.sp, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %76, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %68
  %85 = load i32, i32* @optind, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* @optind, align 4
  store i32 1, i32* @getopt.sp, align 4
  br label %87

87:                                               ; preds = %84, %68
  store i32 63, i32* %4, align 4
  br label %155

88:                                               ; preds = %63
  %89 = load i8*, i8** %9, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %9, align 8
  %91 = load i8, i8* %90, align 1
  %92 = sext i8 %91 to i32
  %93 = icmp eq i32 %92, 58
  br i1 %93, label %94, label %136

94:                                               ; preds = %88
  %95 = load i8**, i8*** %6, align 8
  %96 = load i32, i32* @optind, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i8*, i8** %95, i64 %97
  %99 = load i8*, i8** %98, align 8
  %100 = load i32, i32* @getopt.sp, align 4
  %101 = add nsw i32 %100, 1
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8* %99, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = sext i8 %104 to i32
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %118

107:                                              ; preds = %94
  %108 = load i8**, i8*** %6, align 8
  %109 = load i32, i32* @optind, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* @optind, align 4
  %111 = sext i32 %109 to i64
  %112 = getelementptr inbounds i8*, i8** %108, i64 %111
  %113 = load i8*, i8** %112, align 8
  %114 = load i32, i32* @getopt.sp, align 4
  %115 = add nsw i32 %114, 1
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i8, i8* %113, i64 %116
  store i8* %117, i8** @optarg, align 8
  br label %135

118:                                              ; preds = %94
  %119 = load i32, i32* @optind, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* @optind, align 4
  %121 = load i32, i32* %5, align 4
  %122 = icmp sge i32 %120, %121
  br i1 %122, label %123, label %127

123:                                              ; preds = %118
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %125 = load i32, i32* %8, align 4
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %124, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0), i32 %125)
  store i32 1, i32* @getopt.sp, align 4
  store i32 63, i32* %4, align 4
  br label %155

127:                                              ; preds = %118
  %128 = load i8**, i8*** %6, align 8
  %129 = load i32, i32* @optind, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* @optind, align 4
  %131 = sext i32 %129 to i64
  %132 = getelementptr inbounds i8*, i8** %128, i64 %131
  %133 = load i8*, i8** %132, align 8
  store i8* %133, i8** @optarg, align 8
  br label %134

134:                                              ; preds = %127
  br label %135

135:                                              ; preds = %134, %107
  store i32 1, i32* @getopt.sp, align 4
  br label %153

136:                                              ; preds = %88
  %137 = load i8**, i8*** %6, align 8
  %138 = load i32, i32* @optind, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i8*, i8** %137, i64 %139
  %141 = load i8*, i8** %140, align 8
  %142 = load i32, i32* @getopt.sp, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* @getopt.sp, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i8, i8* %141, i64 %144
  %146 = load i8, i8* %145, align 1
  %147 = sext i8 %146 to i32
  %148 = icmp eq i32 %147, 0
  br i1 %148, label %149, label %152

149:                                              ; preds = %136
  store i32 1, i32* @getopt.sp, align 4
  %150 = load i32, i32* @optind, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* @optind, align 4
  br label %152

152:                                              ; preds = %149, %136
  store i8* null, i8** @optarg, align 8
  br label %153

153:                                              ; preds = %152, %135
  %154 = load i32, i32* %8, align 4
  store i32 %154, i32* %4, align 4
  br label %155

155:                                              ; preds = %153, %123, %87, %45, %36
  %156 = load i32, i32* %4, align 4
  ret i32 %156
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @help() #0 {
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 32, i8* getelementptr inbounds ([262 x i8], [262 x i8]* @.str.12, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: nounwind readonly
declare double @atof(i8*) #2

declare i32 @av_parse_cpu_flags(i8*) #1

declare void @av_set_cpu_flags_mask(i32) #1

declare noalias i8* @av_malloc(i64) #1

declare void @av_log(i8*, i32, i8*, ...) #1

declare i32 @ff_fft_init(%struct.FFTContext*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fft_ref_init(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = shl i32 1, %11
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = sdiv i32 %13, 2
  %15 = sext i32 %14 to i64
  %16 = mul i64 %15, 8
  %17 = call noalias i8* @av_malloc(i64 %16)
  %18 = bitcast i8* %17 to %struct.anon*
  store %struct.anon* %18, %struct.anon** @exptab, align 8
  %19 = load %struct.anon*, %struct.anon** @exptab, align 8
  %20 = icmp ne %struct.anon* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %65

22:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %23

23:                                               ; preds = %61, %22
  %24 = load i32, i32* %6, align 4
  %25 = load i32, i32* %7, align 4
  %26 = sdiv i32 %25, 2
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %64

28:                                               ; preds = %23
  %29 = load i32, i32* %6, align 4
  %30 = sitofp i32 %29 to float
  %31 = fpext float %30 to double
  %32 = fmul double 0x401921FB54442D18, %31
  %33 = load i32, i32* %7, align 4
  %34 = sitofp i32 %33 to float
  %35 = fpext float %34 to double
  %36 = fdiv double %32, %35
  store double %36, double* %8, align 8
  %37 = load double, double* %8, align 8
  %38 = call double @cos(double %37) #7
  store double %38, double* %9, align 8
  %39 = load double, double* %8, align 8
  %40 = call double @sin(double %39) #7
  store double %40, double* %10, align 8
  %41 = load i32, i32* %5, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %28
  %44 = load double, double* %10, align 8
  %45 = fsub double -0.000000e+00, %44
  store double %45, double* %10, align 8
  br label %46

46:                                               ; preds = %43, %28
  %47 = load double, double* %9, align 8
  %48 = fptrunc double %47 to float
  %49 = load %struct.anon*, %struct.anon** @exptab, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.anon, %struct.anon* %49, i64 %51
  %53 = getelementptr inbounds %struct.anon, %struct.anon* %52, i32 0, i32 0
  store float %48, float* %53, align 4
  %54 = load double, double* %10, align 8
  %55 = fptrunc double %54 to float
  %56 = load %struct.anon*, %struct.anon** @exptab, align 8
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.anon, %struct.anon* %56, i64 %58
  %60 = getelementptr inbounds %struct.anon, %struct.anon* %59, i32 0, i32 1
  store float %55, float* %60, align 4
  br label %61

61:                                               ; preds = %46
  %62 = load i32, i32* %6, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %6, align 4
  br label %23

64:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %65

65:                                               ; preds = %64, %21
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @frandom(%struct.AVLFG* %0) #0 {
  %2 = alloca %struct.AVLFG*, align 8
  store %struct.AVLFG* %0, %struct.AVLFG** %2, align 8
  %3 = load %struct.AVLFG*, %struct.AVLFG** %2, align 8
  %4 = call i32 @av_lfg_get(%struct.AVLFG* %3)
  %5 = trunc i32 %4 to i16
  %6 = sext i16 %5 to i32
  %7 = sitofp i32 %6 to double
  %8 = fdiv double %7, 3.276800e+04
  %9 = fmul double %8, 1.000000e+00
  %10 = fptrunc double %9 to float
  ret float %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fft_ref(%struct.FFTComplex* %0, %struct.FFTComplex* %1, i32 %2) #0 {
  %4 = alloca %struct.FFTComplex*, align 8
  %5 = alloca %struct.FFTComplex*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca %struct.FFTComplex*, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca i32, align 4
  store %struct.FFTComplex* %0, %struct.FFTComplex** %4, align 8
  store %struct.FFTComplex* %1, %struct.FFTComplex** %5, align 8
  store i32 %2, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = shl i32 1, %17
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = ashr i32 %19, 1
  store i32 %20, i32* %10, align 4
  store i32 0, i32* %7, align 4
  br label %21

21:                                               ; preds = %128, %3
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %131

25:                                               ; preds = %21
  store double 0.000000e+00, double* %11, align 8
  store double 0.000000e+00, double* %12, align 8
  %26 = load %struct.FFTComplex*, %struct.FFTComplex** %5, align 8
  store %struct.FFTComplex* %26, %struct.FFTComplex** %13, align 8
  store i32 0, i32* %8, align 4
  br label %27

27:                                               ; preds = %110, %25
  %28 = load i32, i32* %8, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %113

31:                                               ; preds = %27
  %32 = load i32, i32* %7, align 4
  %33 = load i32, i32* %8, align 4
  %34 = mul nsw i32 %32, %33
  %35 = load i32, i32* %9, align 4
  %36 = sub nsw i32 %35, 1
  %37 = and i32 %34, %36
  store i32 %37, i32* %16, align 4
  %38 = load i32, i32* %16, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp sge i32 %38, %39
  br i1 %40, label %41, label %62

41:                                               ; preds = %31
  %42 = load %struct.anon*, %struct.anon** @exptab, align 8
  %43 = load i32, i32* %16, align 4
  %44 = load i32, i32* %10, align 4
  %45 = sub nsw i32 %43, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.anon, %struct.anon* %42, i64 %46
  %48 = getelementptr inbounds %struct.anon, %struct.anon* %47, i32 0, i32 0
  %49 = load float, float* %48, align 4
  %50 = fsub float -0.000000e+00, %49
  %51 = fpext float %50 to double
  store double %51, double* %15, align 8
  %52 = load %struct.anon*, %struct.anon** @exptab, align 8
  %53 = load i32, i32* %16, align 4
  %54 = load i32, i32* %10, align 4
  %55 = sub nsw i32 %53, %54
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %52, i64 %56
  %58 = getelementptr inbounds %struct.anon, %struct.anon* %57, i32 0, i32 1
  %59 = load float, float* %58, align 4
  %60 = fsub float -0.000000e+00, %59
  %61 = fpext float %60 to double
  store double %61, double* %14, align 8
  br label %77

62:                                               ; preds = %31
  %63 = load %struct.anon*, %struct.anon** @exptab, align 8
  %64 = load i32, i32* %16, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.anon, %struct.anon* %63, i64 %65
  %67 = getelementptr inbounds %struct.anon, %struct.anon* %66, i32 0, i32 0
  %68 = load float, float* %67, align 4
  %69 = fpext float %68 to double
  store double %69, double* %15, align 8
  %70 = load %struct.anon*, %struct.anon** @exptab, align 8
  %71 = load i32, i32* %16, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.anon, %struct.anon* %70, i64 %72
  %74 = getelementptr inbounds %struct.anon, %struct.anon* %73, i32 0, i32 1
  %75 = load float, float* %74, align 4
  %76 = fpext float %75 to double
  store double %76, double* %14, align 8
  br label %77

77:                                               ; preds = %62, %41
  %78 = load double, double* %15, align 8
  %79 = load %struct.FFTComplex*, %struct.FFTComplex** %13, align 8
  %80 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %79, i32 0, i32 0
  %81 = load float, float* %80, align 4
  %82 = fpext float %81 to double
  %83 = fmul double %78, %82
  %84 = load double, double* %14, align 8
  %85 = load %struct.FFTComplex*, %struct.FFTComplex** %13, align 8
  %86 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %85, i32 0, i32 1
  %87 = load float, float* %86, align 4
  %88 = fpext float %87 to double
  %89 = fmul double %84, %88
  %90 = fsub double %83, %89
  %91 = load double, double* %11, align 8
  %92 = fadd double %91, %90
  store double %92, double* %11, align 8
  %93 = load double, double* %15, align 8
  %94 = load %struct.FFTComplex*, %struct.FFTComplex** %13, align 8
  %95 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %94, i32 0, i32 1
  %96 = load float, float* %95, align 4
  %97 = fpext float %96 to double
  %98 = fmul double %93, %97
  %99 = load %struct.FFTComplex*, %struct.FFTComplex** %13, align 8
  %100 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %99, i32 0, i32 0
  %101 = load float, float* %100, align 4
  %102 = fpext float %101 to double
  %103 = load double, double* %14, align 8
  %104 = fmul double %102, %103
  %105 = fadd double %98, %104
  %106 = load double, double* %12, align 8
  %107 = fadd double %106, %105
  store double %107, double* %12, align 8
  %108 = load %struct.FFTComplex*, %struct.FFTComplex** %13, align 8
  %109 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %108, i32 1
  store %struct.FFTComplex* %109, %struct.FFTComplex** %13, align 8
  br label %110

110:                                              ; preds = %77
  %111 = load i32, i32* %8, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %8, align 4
  br label %27

113:                                              ; preds = %27
  %114 = load double, double* %11, align 8
  %115 = fptrunc double %114 to float
  %116 = load %struct.FFTComplex*, %struct.FFTComplex** %4, align 8
  %117 = load i32, i32* %7, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %116, i64 %118
  %120 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %119, i32 0, i32 0
  store float %115, float* %120, align 4
  %121 = load double, double* %12, align 8
  %122 = fptrunc double %121 to float
  %123 = load %struct.FFTComplex*, %struct.FFTComplex** %4, align 8
  %124 = load i32, i32* %7, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %123, i64 %125
  %127 = getelementptr inbounds %struct.FFTComplex, %struct.FFTComplex* %126, i32 0, i32 1
  store float %122, float* %127, align 4
  br label %128

128:                                              ; preds = %113
  %129 = load i32, i32* %7, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %7, align 4
  br label %21

131:                                              ; preds = %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_diff(float* %0, float* %1, i32 %2, double %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store float* %0, float** %5, align 8
  store float* %1, float** %6, align 8
  store i32 %2, i32* %7, align 4
  store double %3, double* %8, align 8
  store i32 0, i32* %10, align 4
  store double 0.000000e+00, double* %11, align 8
  store double 0.000000e+00, double* %12, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %64, %4
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %67

18:                                               ; preds = %14
  %19 = load float*, float** %5, align 8
  %20 = load i32, i32* %9, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float* %19, i64 %21
  %23 = load float, float* %22, align 4
  %24 = fpext float %23 to double
  %25 = load float*, float** %6, align 8
  %26 = load i32, i32* %9, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  %30 = fpext float %29 to double
  %31 = load double, double* %8, align 8
  %32 = fdiv double %30, %31
  %33 = fsub double %24, %32
  %34 = call double @llvm.fabs.f64(double %33)
  %35 = fdiv double %34, 1.000000e+00
  store double %35, double* %13, align 8
  %36 = load double, double* %13, align 8
  %37 = fcmp oge double %36, 1.000000e-03
  br i1 %37, label %38, label %52

38:                                               ; preds = %18
  %39 = load i32, i32* %9, align 4
  %40 = load float*, float** %5, align 8
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float* %40, i64 %42
  %44 = load float, float* %43, align 4
  %45 = fpext float %44 to double
  %46 = load float*, float** %6, align 8
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %46, i64 %48
  %50 = load float, float* %49, align 4
  %51 = fpext float %50 to double
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 16, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i32 %39, double %45, double %51)
  store i32 1, i32* %10, align 4
  br label %52

52:                                               ; preds = %38, %18
  %53 = load double, double* %13, align 8
  %54 = load double, double* %13, align 8
  %55 = fmul double %53, %54
  %56 = load double, double* %11, align 8
  %57 = fadd double %56, %55
  store double %57, double* %11, align 8
  %58 = load double, double* %13, align 8
  %59 = load double, double* %12, align 8
  %60 = fcmp ogt double %58, %59
  br i1 %60, label %61, label %63

61:                                               ; preds = %52
  %62 = load double, double* %13, align 8
  store double %62, double* %12, align 8
  br label %63

63:                                               ; preds = %61, %52
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %9, align 4
  br label %14

67:                                               ; preds = %14
  %68 = load double, double* %12, align 8
  %69 = load double, double* %11, align 8
  %70 = call double @sqrt(double %69) #7
  %71 = load i32, i32* %7, align 4
  %72 = sitofp i32 %71 to double
  %73 = fdiv double %70, %72
  call void (i8*, i32, i8*, ...) @av_log(i8* null, i32 32, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), double %68, double %73)
  %74 = load i32, i32* %10, align 4
  ret i32 %74
}

declare i64 @av_gettime_relative() #1

declare void @ff_fft_end(%struct.FFTContext*) #1

declare void @av_free(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare double @cos(double) #3

; Function Attrs: nounwind
declare double @sin(double) #3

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

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nounwind
declare double @sqrt(double) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
