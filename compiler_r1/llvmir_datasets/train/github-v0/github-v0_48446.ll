; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48446.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.paTestData = type { i32, i32, float* }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@.str = private unnamed_addr constant [17 x i8] c"patest_record.c\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"Could not allocate record array.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"Error: No default input device.\0A\00", align 1
@.str.3 = private unnamed_addr constant [60 x i8] c"\0A=== Now recording!! Please speak into the microphone. ===\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"index = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"sample max amplitude = %.8f\0A\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"sample average = %lf\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Error: No default output device.\0A\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"\0A=== Now playing back. ===\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Waiting for playback to finish.\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"Done.\0A\00", align 1
@.str.11 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.PaStreamParameters, align 8
  %3 = alloca %struct.PaStreamParameters, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.paTestData, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca double, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %5, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %16 = call i32 @fflush(%struct._IO_FILE* %15)
  store i32 220500, i32* %8, align 4
  %17 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 1
  store i32 220500, i32* %17, align 4
  %18 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 0
  store i32 0, i32* %18, align 8
  %19 = load i32, i32* %8, align 4
  %20 = mul nsw i32 %19, 2
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = sext i32 %21 to i64
  %23 = mul i64 %22, 4
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = sext i32 %25 to i64
  %27 = call noalias i8* @malloc(i64 %26) #3
  %28 = bitcast i8* %27 to float*
  %29 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 2
  store float* %28, float** %29, align 8
  %30 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 2
  %31 = load float*, float** %30, align 8
  %32 = icmp eq float* %31, null
  br i1 %32, label %33, label %35

33:                                               ; preds = %0
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  br label %209

35:                                               ; preds = %0
  store i32 0, i32* %7, align 4
  br label %36

36:                                               ; preds = %46, %35
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %49

40:                                               ; preds = %36
  %41 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 2
  %42 = load float*, float** %41, align 8
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %42, i64 %44
  store float 0.000000e+00, float* %45, align 4
  br label %46

46:                                               ; preds = %40
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %36

49:                                               ; preds = %36
  %50 = call i32 @Pa_Initialize()
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %5, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  br label %209

54:                                               ; preds = %49
  %55 = call i32 @Pa_GetDefaultInputDevice()
  %56 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  store i32 %55, i32* %56, align 8
  %57 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = icmp eq i32 %58, -1
  br i1 %59, label %60, label %63

60:                                               ; preds = %54
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  br label %209

63:                                               ; preds = %54
  %64 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 1
  store i32 2, i32* %64, align 4
  %65 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 2
  store i64 1, i64* %65, align 8
  %66 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %67)
  %69 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %68, i32 0, i32 5
  %70 = load double, double* %69, align 8
  %71 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %70, double* %71, align 8
  %72 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 4
  store i8* null, i8** %72, align 8
  %73 = bitcast %struct.paTestData* %6 to i8*
  %74 = call i32 @Pa_OpenStream(i8** %4, %struct.PaStreamParameters* %2, %struct.PaStreamParameters* null, double 4.410000e+04, i64 512, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @recordCallback, i8* %73)
  store i32 %74, i32* %5, align 4
  %75 = load i32, i32* %5, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %63
  br label %209

78:                                               ; preds = %63
  %79 = load i8*, i8** %4, align 8
  %80 = call i32 @Pa_StartStream(i8* %79)
  store i32 %80, i32* %5, align 4
  %81 = load i32, i32* %5, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %78
  br label %209

84:                                               ; preds = %78
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.3, i32 0, i32 0))
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %87 = call i32 @fflush(%struct._IO_FILE* %86)
  br label %88

88:                                               ; preds = %92, %84
  %89 = load i8*, i8** %4, align 8
  %90 = call i32 @Pa_IsStreamActive(i8* %89)
  store i32 %90, i32* %5, align 4
  %91 = icmp eq i32 %90, 1
  br i1 %91, label %92, label %98

92:                                               ; preds = %88
  call void @Pa_Sleep(i64 1000)
  %93 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 0
  %94 = load i32, i32* %93, align 8
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 %94)
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %97 = call i32 @fflush(%struct._IO_FILE* %96)
  br label %88

98:                                               ; preds = %88
  %99 = load i32, i32* %5, align 4
  %100 = icmp slt i32 %99, 0
  br i1 %100, label %101, label %102

101:                                              ; preds = %98
  br label %209

102:                                              ; preds = %98
  %103 = load i8*, i8** %4, align 8
  %104 = call i32 @Pa_CloseStream(i8* %103)
  store i32 %104, i32* %5, align 4
  %105 = load i32, i32* %5, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %102
  br label %209

108:                                              ; preds = %102
  store float 0.000000e+00, float* %11, align 4
  store double 0.000000e+00, double* %13, align 8
  store i32 0, i32* %7, align 4
  br label %109

109:                                              ; preds = %136, %108
  %110 = load i32, i32* %7, align 4
  %111 = load i32, i32* %9, align 4
  %112 = icmp slt i32 %110, %111
  br i1 %112, label %113, label %139

113:                                              ; preds = %109
  %114 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 2
  %115 = load float*, float** %114, align 8
  %116 = load i32, i32* %7, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float* %115, i64 %117
  %119 = load float, float* %118, align 4
  store float %119, float* %12, align 4
  %120 = load float, float* %12, align 4
  %121 = fcmp olt float %120, 0.000000e+00
  br i1 %121, label %122, label %125

122:                                              ; preds = %113
  %123 = load float, float* %12, align 4
  %124 = fsub float -0.000000e+00, %123
  store float %124, float* %12, align 4
  br label %125

125:                                              ; preds = %122, %113
  %126 = load float, float* %12, align 4
  %127 = load float, float* %11, align 4
  %128 = fcmp ogt float %126, %127
  br i1 %128, label %129, label %131

129:                                              ; preds = %125
  %130 = load float, float* %12, align 4
  store float %130, float* %11, align 4
  br label %131

131:                                              ; preds = %129, %125
  %132 = load float, float* %12, align 4
  %133 = fpext float %132 to double
  %134 = load double, double* %13, align 8
  %135 = fadd double %134, %133
  store double %135, double* %13, align 8
  br label %136

136:                                              ; preds = %131
  %137 = load i32, i32* %7, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %7, align 4
  br label %109

139:                                              ; preds = %109
  %140 = load double, double* %13, align 8
  %141 = load i32, i32* %9, align 4
  %142 = sitofp i32 %141 to double
  %143 = fdiv double %140, %142
  store double %143, double* %13, align 8
  %144 = load float, float* %11, align 4
  %145 = fpext float %144 to double
  %146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), double %145)
  %147 = load double, double* %13, align 8
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0), double %147)
  %149 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 0
  store i32 0, i32* %149, align 8
  %150 = call i32 @Pa_GetDefaultOutputDevice()
  %151 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  store i32 %150, i32* %151, align 8
  %152 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  %153 = load i32, i32* %152, align 8
  %154 = icmp eq i32 %153, -1
  br i1 %154, label %155, label %158

155:                                              ; preds = %139
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %157 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %156, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  br label %209

158:                                              ; preds = %139
  %159 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 1
  store i32 2, i32* %159, align 4
  %160 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 2
  store i64 1, i64* %160, align 8
  %161 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  %162 = load i32, i32* %161, align 8
  %163 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %162)
  %164 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %163, i32 0, i32 6
  %165 = load double, double* %164, align 8
  %166 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 3
  store double %165, double* %166, align 8
  %167 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 4
  store i8* null, i8** %167, align 8
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0))
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %170 = call i32 @fflush(%struct._IO_FILE* %169)
  %171 = bitcast %struct.paTestData* %6 to i8*
  %172 = call i32 @Pa_OpenStream(i8** %4, %struct.PaStreamParameters* null, %struct.PaStreamParameters* %3, double 4.410000e+04, i64 512, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @playCallback, i8* %171)
  store i32 %172, i32* %5, align 4
  %173 = load i32, i32* %5, align 4
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %176

175:                                              ; preds = %158
  br label %209

176:                                              ; preds = %158
  %177 = load i8*, i8** %4, align 8
  %178 = icmp ne i8* %177, null
  br i1 %178, label %179, label %208

179:                                              ; preds = %176
  %180 = load i8*, i8** %4, align 8
  %181 = call i32 @Pa_StartStream(i8* %180)
  store i32 %181, i32* %5, align 4
  %182 = load i32, i32* %5, align 4
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %179
  br label %209

185:                                              ; preds = %179
  %186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0))
  %187 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %188 = call i32 @fflush(%struct._IO_FILE* %187)
  br label %189

189:                                              ; preds = %193, %185
  %190 = load i8*, i8** %4, align 8
  %191 = call i32 @Pa_IsStreamActive(i8* %190)
  store i32 %191, i32* %5, align 4
  %192 = icmp eq i32 %191, 1
  br i1 %192, label %193, label %194

193:                                              ; preds = %189
  call void @Pa_Sleep(i64 100)
  br label %189

194:                                              ; preds = %189
  %195 = load i32, i32* %5, align 4
  %196 = icmp slt i32 %195, 0
  br i1 %196, label %197, label %198

197:                                              ; preds = %194
  br label %209

198:                                              ; preds = %194
  %199 = load i8*, i8** %4, align 8
  %200 = call i32 @Pa_CloseStream(i8* %199)
  store i32 %200, i32* %5, align 4
  %201 = load i32, i32* %5, align 4
  %202 = icmp ne i32 %201, 0
  br i1 %202, label %203, label %204

203:                                              ; preds = %198
  br label %209

204:                                              ; preds = %198
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  %206 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %207 = call i32 @fflush(%struct._IO_FILE* %206)
  br label %208

208:                                              ; preds = %204, %176
  br label %209

209:                                              ; preds = %208, %203, %197, %184, %175, %155, %107, %101, %83, %77, %60, %53, %33
  %210 = call i32 @Pa_Terminate()
  %211 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 2
  %212 = load float*, float** %211, align 8
  %213 = icmp ne float* %212, null
  br i1 %213, label %214, label %218

214:                                              ; preds = %209
  %215 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %6, i32 0, i32 2
  %216 = load float*, float** %215, align 8
  %217 = bitcast float* %216 to i8*
  call void @free(i8* %217) #3
  br label %218

218:                                              ; preds = %214, %209
  %219 = load i32, i32* %5, align 4
  %220 = icmp ne i32 %219, 0
  br i1 %220, label %221, label %231

221:                                              ; preds = %218
  %222 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %223 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %222, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.11, i32 0, i32 0))
  %224 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %225 = load i32, i32* %5, align 4
  %226 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %224, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i32 %225)
  %227 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %228 = load i32, i32* %5, align 4
  %229 = call i8* @Pa_GetErrorText(i32 %228)
  %230 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %227, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i8* %229)
  store i32 1, i32* %5, align 4
  br label %231

231:                                              ; preds = %221, %218
  %232 = load i32, i32* %5, align 4
  ret i32 %232
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @Pa_Initialize() #1

declare i32 @Pa_GetDefaultInputDevice() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #1

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @recordCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.paTestData*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = bitcast i8* %20 to %struct.paTestData*
  store %struct.paTestData* %21, %struct.paTestData** %13, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = bitcast i8* %22 to float*
  store float* %23, float** %14, align 8
  %24 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %25 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %24, i32 0, i32 2
  %26 = load float*, float** %25, align 8
  %27 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %28 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = mul nsw i32 %29, 2
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float* %26, i64 %31
  store float* %32, float** %15, align 8
  %33 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %34 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %37 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = sub nsw i32 %35, %38
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %19, align 8
  %41 = load i8*, i8** %8, align 8
  %42 = load %struct.PaStreamCallbackTimeInfo*, %struct.PaStreamCallbackTimeInfo** %10, align 8
  %43 = load i64, i64* %11, align 8
  %44 = load i8*, i8** %12, align 8
  %45 = load i64, i64* %19, align 8
  %46 = load i64, i64* %9, align 8
  %47 = icmp ult i64 %45, %46
  br i1 %47, label %48, label %50

48:                                               ; preds = %6
  %49 = load i64, i64* %19, align 8
  store i64 %49, i64* %16, align 8
  store i32 1, i32* %18, align 4
  br label %52

50:                                               ; preds = %6
  %51 = load i64, i64* %9, align 8
  store i64 %51, i64* %16, align 8
  store i32 0, i32* %18, align 4
  br label %52

52:                                               ; preds = %50, %48
  %53 = load i8*, i8** %7, align 8
  %54 = icmp eq i8* %53, null
  br i1 %54, label %55, label %69

55:                                               ; preds = %52
  store i64 0, i64* %17, align 8
  br label %56

56:                                               ; preds = %65, %55
  %57 = load i64, i64* %17, align 8
  %58 = load i64, i64* %16, align 8
  %59 = icmp slt i64 %57, %58
  br i1 %59, label %60, label %68

60:                                               ; preds = %56
  %61 = load float*, float** %15, align 8
  %62 = getelementptr inbounds float, float* %61, i32 1
  store float* %62, float** %15, align 8
  store float 0.000000e+00, float* %61, align 4
  %63 = load float*, float** %15, align 8
  %64 = getelementptr inbounds float, float* %63, i32 1
  store float* %64, float** %15, align 8
  store float 0.000000e+00, float* %63, align 4
  br label %65

65:                                               ; preds = %60
  %66 = load i64, i64* %17, align 8
  %67 = add nsw i64 %66, 1
  store i64 %67, i64* %17, align 8
  br label %56

68:                                               ; preds = %56
  br label %89

69:                                               ; preds = %52
  store i64 0, i64* %17, align 8
  br label %70

70:                                               ; preds = %85, %69
  %71 = load i64, i64* %17, align 8
  %72 = load i64, i64* %16, align 8
  %73 = icmp slt i64 %71, %72
  br i1 %73, label %74, label %88

74:                                               ; preds = %70
  %75 = load float*, float** %14, align 8
  %76 = getelementptr inbounds float, float* %75, i32 1
  store float* %76, float** %14, align 8
  %77 = load float, float* %75, align 4
  %78 = load float*, float** %15, align 8
  %79 = getelementptr inbounds float, float* %78, i32 1
  store float* %79, float** %15, align 8
  store float %77, float* %78, align 4
  %80 = load float*, float** %14, align 8
  %81 = getelementptr inbounds float, float* %80, i32 1
  store float* %81, float** %14, align 8
  %82 = load float, float* %80, align 4
  %83 = load float*, float** %15, align 8
  %84 = getelementptr inbounds float, float* %83, i32 1
  store float* %84, float** %15, align 8
  store float %82, float* %83, align 4
  br label %85

85:                                               ; preds = %74
  %86 = load i64, i64* %17, align 8
  %87 = add nsw i64 %86, 1
  store i64 %87, i64* %17, align 8
  br label %70

88:                                               ; preds = %70
  br label %89

89:                                               ; preds = %88, %68
  %90 = load i64, i64* %16, align 8
  %91 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %92 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 8
  %94 = sext i32 %93 to i64
  %95 = add nsw i64 %94, %90
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %92, align 8
  %97 = load i32, i32* %18, align 4
  ret i32 %97
}

declare i32 @Pa_StartStream(i8*) #1

declare i32 @Pa_IsStreamActive(i8*) #1

declare void @Pa_Sleep(i64) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @Pa_GetDefaultOutputDevice() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @playCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.paTestData*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = bitcast i8* %19 to %struct.paTestData*
  store %struct.paTestData* %20, %struct.paTestData** %13, align 8
  %21 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %22 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %21, i32 0, i32 2
  %23 = load float*, float** %22, align 8
  %24 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %25 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = mul nsw i32 %26, 2
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float* %23, i64 %28
  store float* %29, float** %14, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = bitcast i8* %30 to float*
  store float* %31, float** %15, align 8
  %32 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %33 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %36 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = sub nsw i32 %34, %37
  store i32 %38, i32* %18, align 4
  %39 = load i8*, i8** %7, align 8
  %40 = load %struct.PaStreamCallbackTimeInfo*, %struct.PaStreamCallbackTimeInfo** %10, align 8
  %41 = load i64, i64* %11, align 8
  %42 = load i8*, i8** %12, align 8
  %43 = load i32, i32* %18, align 4
  %44 = zext i32 %43 to i64
  %45 = load i64, i64* %9, align 8
  %46 = icmp ult i64 %44, %45
  br i1 %46, label %47, label %86

47:                                               ; preds = %6
  store i32 0, i32* %16, align 4
  br label %48

48:                                               ; preds = %63, %47
  %49 = load i32, i32* %16, align 4
  %50 = load i32, i32* %18, align 4
  %51 = icmp ult i32 %49, %50
  br i1 %51, label %52, label %66

52:                                               ; preds = %48
  %53 = load float*, float** %14, align 8
  %54 = getelementptr inbounds float, float* %53, i32 1
  store float* %54, float** %14, align 8
  %55 = load float, float* %53, align 4
  %56 = load float*, float** %15, align 8
  %57 = getelementptr inbounds float, float* %56, i32 1
  store float* %57, float** %15, align 8
  store float %55, float* %56, align 4
  %58 = load float*, float** %14, align 8
  %59 = getelementptr inbounds float, float* %58, i32 1
  store float* %59, float** %14, align 8
  %60 = load float, float* %58, align 4
  %61 = load float*, float** %15, align 8
  %62 = getelementptr inbounds float, float* %61, i32 1
  store float* %62, float** %15, align 8
  store float %60, float* %61, align 4
  br label %63

63:                                               ; preds = %52
  %64 = load i32, i32* %16, align 4
  %65 = add i32 %64, 1
  store i32 %65, i32* %16, align 4
  br label %48

66:                                               ; preds = %48
  br label %67

67:                                               ; preds = %77, %66
  %68 = load i32, i32* %16, align 4
  %69 = zext i32 %68 to i64
  %70 = load i64, i64* %9, align 8
  %71 = icmp ult i64 %69, %70
  br i1 %71, label %72, label %80

72:                                               ; preds = %67
  %73 = load float*, float** %15, align 8
  %74 = getelementptr inbounds float, float* %73, i32 1
  store float* %74, float** %15, align 8
  store float 0.000000e+00, float* %73, align 4
  %75 = load float*, float** %15, align 8
  %76 = getelementptr inbounds float, float* %75, i32 1
  store float* %76, float** %15, align 8
  store float 0.000000e+00, float* %75, align 4
  br label %77

77:                                               ; preds = %72
  %78 = load i32, i32* %16, align 4
  %79 = add i32 %78, 1
  store i32 %79, i32* %16, align 4
  br label %67

80:                                               ; preds = %67
  %81 = load i32, i32* %18, align 4
  %82 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %83 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = add i32 %84, %81
  store i32 %85, i32* %83, align 8
  store i32 1, i32* %17, align 4
  br label %114

86:                                               ; preds = %6
  store i32 0, i32* %16, align 4
  br label %87

87:                                               ; preds = %103, %86
  %88 = load i32, i32* %16, align 4
  %89 = zext i32 %88 to i64
  %90 = load i64, i64* %9, align 8
  %91 = icmp ult i64 %89, %90
  br i1 %91, label %92, label %106

92:                                               ; preds = %87
  %93 = load float*, float** %14, align 8
  %94 = getelementptr inbounds float, float* %93, i32 1
  store float* %94, float** %14, align 8
  %95 = load float, float* %93, align 4
  %96 = load float*, float** %15, align 8
  %97 = getelementptr inbounds float, float* %96, i32 1
  store float* %97, float** %15, align 8
  store float %95, float* %96, align 4
  %98 = load float*, float** %14, align 8
  %99 = getelementptr inbounds float, float* %98, i32 1
  store float* %99, float** %14, align 8
  %100 = load float, float* %98, align 4
  %101 = load float*, float** %15, align 8
  %102 = getelementptr inbounds float, float* %101, i32 1
  store float* %102, float** %15, align 8
  store float %100, float* %101, align 4
  br label %103

103:                                              ; preds = %92
  %104 = load i32, i32* %16, align 4
  %105 = add i32 %104, 1
  store i32 %105, i32* %16, align 4
  br label %87

106:                                              ; preds = %87
  %107 = load i64, i64* %9, align 8
  %108 = load %struct.paTestData*, %struct.paTestData** %13, align 8
  %109 = getelementptr inbounds %struct.paTestData, %struct.paTestData* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 8
  %111 = sext i32 %110 to i64
  %112 = add i64 %111, %107
  %113 = trunc i64 %112 to i32
  store i32 %113, i32* %109, align 8
  store i32 0, i32* %17, align 4
  br label %114

114:                                              ; preds = %106, %80
  %115 = load i32, i32* %17, align 4
  ret i32 %115
}

declare i32 @Pa_Terminate() #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i8* @Pa_GetErrorText(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
