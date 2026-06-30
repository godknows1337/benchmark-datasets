; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29319.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }

@.str = private unnamed_addr constant [26 x i8] c"patest_read_write_wire.c\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"sizeof(int) = %lu\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"sizeof(long) = %lu\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"Input device # %d.\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"    Name: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"      LL: %g s\0A\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"      HL: %g s\0A\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Output device # %d.\0A\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"   Name: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"     LL: %g s\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"     HL: %g s\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"Num channels = %d.\0A\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"Could not allocate record array.\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"Wire on. Will run %d seconds.\0A\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"Wire off.\0A\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"err = %d\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.16 = private unnamed_addr constant [17 x i8] c"Input Overflow.\0A\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"Output Underflow.\0A\00", align 1
@.str.18 = private unnamed_addr constant [51 x i8] c"An error occured while using the portaudio stream\0A\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"Error number: %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"Error message: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.PaStreamParameters, align 8
  %3 = alloca %struct.PaStreamParameters, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.PaDeviceInfo*, align 8
  %7 = alloca %struct.PaDeviceInfo*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i8* null, i8** %4, align 8
  store i8* null, i8** %8, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %14 = call i32 @fflush(%struct._IO_FILE* %13)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i64 4)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %17 = call i32 @fflush(%struct._IO_FILE* %16)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 8)
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %20 = call i32 @fflush(%struct._IO_FILE* %19)
  %21 = call i32 @Pa_Initialize()
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %0
  br label %195

25:                                               ; preds = %0
  %26 = call i32 @Pa_GetDefaultInputDevice()
  %27 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  store i32 %26, i32* %27, align 8
  %28 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32 %29)
  %31 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %32)
  store %struct.PaDeviceInfo* %33, %struct.PaDeviceInfo** %6, align 8
  %34 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %6, align 8
  %35 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8* %36)
  %38 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %6, align 8
  %39 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %38, i32 0, i32 5
  %40 = load double, double* %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), double %40)
  %42 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %6, align 8
  %43 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %42, i32 0, i32 7
  %44 = load double, double* %43, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), double %44)
  %46 = call i32 @Pa_GetDefaultOutputDevice()
  %47 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  store i32 %46, i32* %47, align 8
  %48 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i32 %49)
  %51 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = call %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32 %52)
  store %struct.PaDeviceInfo* %53, %struct.PaDeviceInfo** %7, align 8
  %54 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %7, align 8
  %55 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* %56)
  %58 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %7, align 8
  %59 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %58, i32 0, i32 6
  %60 = load double, double* %59, align 8
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), double %60)
  %62 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %7, align 8
  %63 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %62, i32 0, i32 8
  %64 = load double, double* %63, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), double %64)
  %66 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %6, align 8
  %67 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %7, align 8
  %70 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 8
  %72 = icmp slt i32 %68, %71
  br i1 %72, label %73, label %77

73:                                               ; preds = %25
  %74 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %6, align 8
  %75 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %74, i32 0, i32 3
  %76 = load i32, i32* %75, align 4
  br label %81

77:                                               ; preds = %25
  %78 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %7, align 8
  %79 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %78, i32 0, i32 4
  %80 = load i32, i32* %79, align 8
  br label %81

81:                                               ; preds = %77, %73
  %82 = phi i32 [ %76, %73 ], [ %80, %77 ]
  store i32 %82, i32* %11, align 4
  %83 = load i32, i32* %11, align 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), i32 %83)
  %85 = load i32, i32* %11, align 4
  %86 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 1
  store i32 %85, i32* %86, align 4
  %87 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 2
  store i64 1, i64* %87, align 8
  %88 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %6, align 8
  %89 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %88, i32 0, i32 7
  %90 = load double, double* %89, align 8
  %91 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 3
  store double %90, double* %91, align 8
  %92 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %2, i32 0, i32 4
  store i8* null, i8** %92, align 8
  %93 = load i32, i32* %11, align 4
  %94 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 1
  store i32 %93, i32* %94, align 4
  %95 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 2
  store i64 1, i64* %95, align 8
  %96 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %7, align 8
  %97 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %96, i32 0, i32 8
  %98 = load double, double* %97, align 8
  %99 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 3
  store double %98, double* %99, align 8
  %100 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %3, i32 0, i32 4
  store i8* null, i8** %100, align 8
  %101 = call i32 @Pa_OpenStream(i8** %4, %struct.PaStreamParameters* %2, %struct.PaStreamParameters* %3, double 4.410000e+04, i64 512, i64 1, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* null, i8* null)
  store i32 %101, i32* %5, align 4
  %102 = load i32, i32* %5, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %81
  br label %195

105:                                              ; preds = %81
  %106 = load i32, i32* %11, align 4
  %107 = mul nsw i32 512, %106
  %108 = mul nsw i32 %107, 4
  store i32 %108, i32* %10, align 4
  %109 = load i32, i32* %10, align 4
  %110 = sext i32 %109 to i64
  %111 = call noalias i8* @malloc(i64 %110) #4
  store i8* %111, i8** %8, align 8
  %112 = load i8*, i8** %8, align 8
  %113 = icmp eq i8* %112, null
  br i1 %113, label %114, label %116

114:                                              ; preds = %105
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i32 0, i32 0))
  br label %193

116:                                              ; preds = %105
  %117 = load i8*, i8** %8, align 8
  %118 = load i32, i32* %10, align 4
  %119 = sext i32 %118 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %117, i8 0, i64 %119, i1 false)
  %120 = load i8*, i8** %4, align 8
  %121 = call i32 @Pa_StartStream(i8* %120)
  store i32 %121, i32* %5, align 4
  %122 = load i32, i32* %5, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %116
  br label %193

125:                                              ; preds = %116
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0), i32 10)
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %128 = call i32 @fflush(%struct._IO_FILE* %127)
  store i32 0, i32* %9, align 4
  br label %129

129:                                              ; preds = %147, %125
  %130 = load i32, i32* %9, align 4
  %131 = icmp slt i32 %130, 861
  br i1 %131, label %132, label %150

132:                                              ; preds = %129
  %133 = load i8*, i8** %4, align 8
  %134 = load i8*, i8** %8, align 8
  %135 = call i32 @Pa_WriteStream(i8* %133, i8* %134, i64 512)
  store i32 %135, i32* %5, align 4
  %136 = load i32, i32* %5, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %132
  br label %162

139:                                              ; preds = %132
  %140 = load i8*, i8** %4, align 8
  %141 = load i8*, i8** %8, align 8
  %142 = call i32 @Pa_ReadStream(i8* %140, i8* %141, i64 512)
  store i32 %142, i32* %5, align 4
  %143 = load i32, i32* %5, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %146

145:                                              ; preds = %139
  br label %162

146:                                              ; preds = %139
  br label %147

147:                                              ; preds = %146
  %148 = load i32, i32* %9, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %9, align 4
  br label %129

150:                                              ; preds = %129
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0))
  %152 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %153 = call i32 @fflush(%struct._IO_FILE* %152)
  %154 = load i8*, i8** %4, align 8
  %155 = call i32 @Pa_StopStream(i8* %154)
  store i32 %155, i32* %5, align 4
  %156 = load i32, i32* %5, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %150
  br label %193

159:                                              ; preds = %150
  %160 = load i8*, i8** %8, align 8
  call void @free(i8* %160) #4
  %161 = call i32 @Pa_Terminate()
  store i32 0, i32* %1, align 4
  br label %214

162:                                              ; preds = %145, %138
  %163 = load i32, i32* %5, align 4
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i32 %163)
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %166 = call i32 @fflush(%struct._IO_FILE* %165)
  %167 = load i8*, i8** %4, align 8
  %168 = icmp ne i8* %167, null
  br i1 %168, label %169, label %174

169:                                              ; preds = %162
  %170 = load i8*, i8** %4, align 8
  %171 = call i32 @Pa_AbortStream(i8* %170)
  %172 = load i8*, i8** %4, align 8
  %173 = call i32 @Pa_CloseStream(i8* %172)
  br label %174

174:                                              ; preds = %169, %162
  %175 = load i8*, i8** %8, align 8
  call void @free(i8* %175) #4
  %176 = call i32 @Pa_Terminate()
  %177 = load i32, i32* %5, align 4
  %178 = sext i32 %177 to i64
  %179 = and i64 %178, 2
  %180 = icmp ne i64 %179, 0
  br i1 %180, label %181, label %184

181:                                              ; preds = %174
  %182 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %183 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %182, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0))
  br label %184

184:                                              ; preds = %181, %174
  %185 = load i32, i32* %5, align 4
  %186 = sext i32 %185 to i64
  %187 = and i64 %186, 4
  %188 = icmp ne i64 %187, 0
  br i1 %188, label %189, label %192

189:                                              ; preds = %184
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0))
  br label %192

192:                                              ; preds = %189, %184
  store i32 -2, i32* %1, align 4
  br label %214

193:                                              ; preds = %158, %124, %114
  %194 = load i8*, i8** %8, align 8
  call void @free(i8* %194) #4
  br label %195

195:                                              ; preds = %193, %104, %24
  %196 = load i8*, i8** %4, align 8
  %197 = icmp ne i8* %196, null
  br i1 %197, label %198, label %203

198:                                              ; preds = %195
  %199 = load i8*, i8** %4, align 8
  %200 = call i32 @Pa_AbortStream(i8* %199)
  %201 = load i8*, i8** %4, align 8
  %202 = call i32 @Pa_CloseStream(i8* %201)
  br label %203

203:                                              ; preds = %198, %195
  %204 = call i32 @Pa_Terminate()
  %205 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %206 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %205, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.18, i32 0, i32 0))
  %207 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %208 = load i32, i32* %5, align 4
  %209 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %207, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i32 %208)
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %211 = load i32, i32* %5, align 4
  %212 = call i8* @Pa_GetErrorText(i32 %211)
  %213 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %210, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i8* %212)
  store i32 -1, i32* %1, align 4
  br label %214

214:                                              ; preds = %203, %192, %159
  %215 = load i32, i32* %1, align 4
  ret i32 %215
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @Pa_Initialize() #1

declare i32 @Pa_GetDefaultInputDevice() #1

declare %struct.PaDeviceInfo* @Pa_GetDeviceInfo(i32) #1

declare i32 @Pa_GetDefaultOutputDevice() #1

declare i32 @Pa_OpenStream(i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @Pa_StartStream(i8*) #1

declare i32 @Pa_WriteStream(i8*, i8*, i64) #1

declare i32 @Pa_ReadStream(i8*, i8*, i64) #1

declare i32 @Pa_StopStream(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @Pa_Terminate() #1

declare i32 @Pa_AbortStream(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @Pa_GetErrorText(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
