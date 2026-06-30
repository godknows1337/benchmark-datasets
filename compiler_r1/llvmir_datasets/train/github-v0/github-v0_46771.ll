; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46771.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@main.seed = internal global double 0.000000e+00, align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"FFT_SERIAL\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"  C version\0A\00", align 1
@.str.3 = private unnamed_addr constant [63 x i8] c"  Demonstrate an implementation of the Fast Fourier Transform\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"  of a complex data vector.\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"  Accuracy check:\0A\00", align 1
@.str.6 = private unnamed_addr constant [42 x i8] c"    FFT ( FFT ( X(1:N) ) ) == N * X(1:N)\0A\00", align 1
@.str.7 = private unnamed_addr constant [78 x i8] c"             N      NITS    Error         Time          Time/Call     MFLOPS\0A\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"  %12d  %8d  %12e\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"  %12e  %12e  %12f\0A\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"FFT_SERIAL:\0A\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"  Normal end of execution.\0A\00", align 1
@timestamp.time_buffer = internal global [40 x i8] zeroinitializer, align 16
@.str.12 = private unnamed_addr constant [21 x i8] c"%d %B %Y %I:%M:%S %p\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca double, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  store i32 0, i32* %1, align 4
  store i32 10000, i32* %15, align 4
  call void @timestamp()
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.3, i32 0, i32 0))
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0))
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.7, i32 0, i32 0))
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store double 3.310000e+02, double* @main.seed, align 8
  store i32 1, i32* %14, align 4
  store i32 1, i32* %12, align 4
  br label %36

36:                                               ; preds = %280, %0
  %37 = load i32, i32* %12, align 4
  %38 = icmp sle i32 %37, 20
  br i1 %38, label %39, label %283

39:                                               ; preds = %36
  %40 = load i32, i32* %14, align 4
  %41 = mul nsw i32 2, %40
  store i32 %41, i32* %14, align 4
  %42 = load i32, i32* %14, align 4
  %43 = sext i32 %42 to i64
  %44 = mul i64 %43, 8
  %45 = call noalias i8* @malloc(i64 %44) #3
  %46 = bitcast i8* %45 to double*
  store double* %46, double** %17, align 8
  %47 = load i32, i32* %14, align 4
  %48 = mul nsw i32 2, %47
  %49 = sext i32 %48 to i64
  %50 = mul i64 %49, 8
  %51 = call noalias i8* @malloc(i64 %50) #3
  %52 = bitcast i8* %51 to double*
  store double* %52, double** %18, align 8
  %53 = load i32, i32* %14, align 4
  %54 = mul nsw i32 2, %53
  %55 = sext i32 %54 to i64
  %56 = mul i64 %55, 8
  %57 = call noalias i8* @malloc(i64 %56) #3
  %58 = bitcast i8* %57 to double*
  store double* %58, double** %19, align 8
  %59 = load i32, i32* %14, align 4
  %60 = mul nsw i32 2, %59
  %61 = sext i32 %60 to i64
  %62 = mul i64 %61, 8
  %63 = call noalias i8* @malloc(i64 %62) #3
  %64 = bitcast i8* %63 to double*
  store double* %64, double** %20, align 8
  store i32 1, i32* %6, align 4
  store i32 0, i32* %10, align 4
  br label %65

65:                                               ; preds = %257, %39
  %66 = load i32, i32* %10, align 4
  %67 = icmp slt i32 %66, 2
  br i1 %67, label %68, label %260

68:                                               ; preds = %65
  %69 = load i32, i32* %6, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %106

71:                                               ; preds = %68
  store i32 0, i32* %9, align 4
  br label %72

72:                                               ; preds = %102, %71
  %73 = load i32, i32* %9, align 4
  %74 = load i32, i32* %14, align 4
  %75 = mul nsw i32 2, %74
  %76 = icmp slt i32 %73, %75
  br i1 %76, label %77, label %105

77:                                               ; preds = %72
  %78 = call double @ggl(double* @main.seed)
  store double %78, double* %21, align 8
  %79 = call double @ggl(double* @main.seed)
  store double %79, double* %22, align 8
  %80 = load double, double* %21, align 8
  %81 = load double*, double** %18, align 8
  %82 = load i32, i32* %9, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds double, double* %81, i64 %83
  store double %80, double* %84, align 8
  %85 = load double, double* %21, align 8
  %86 = load double*, double** %20, align 8
  %87 = load i32, i32* %9, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds double, double* %86, i64 %88
  store double %85, double* %89, align 8
  %90 = load double, double* %22, align 8
  %91 = load double*, double** %18, align 8
  %92 = load i32, i32* %9, align 4
  %93 = add nsw i32 %92, 1
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds double, double* %91, i64 %94
  store double %90, double* %95, align 8
  %96 = load double, double* %22, align 8
  %97 = load double*, double** %20, align 8
  %98 = load i32, i32* %9, align 4
  %99 = add nsw i32 %98, 1
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds double, double* %97, i64 %100
  store double %96, double* %101, align 8
  br label %102

102:                                              ; preds = %77
  %103 = load i32, i32* %9, align 4
  %104 = add nsw i32 %103, 2
  store i32 %104, i32* %9, align 4
  br label %72

105:                                              ; preds = %72
  br label %139

106:                                              ; preds = %68
  store i32 0, i32* %9, align 4
  br label %107

107:                                              ; preds = %135, %106
  %108 = load i32, i32* %9, align 4
  %109 = load i32, i32* %14, align 4
  %110 = mul nsw i32 2, %109
  %111 = icmp slt i32 %108, %110
  br i1 %111, label %112, label %138

112:                                              ; preds = %107
  store double 0.000000e+00, double* %21, align 8
  store double 0.000000e+00, double* %22, align 8
  %113 = load double, double* %21, align 8
  %114 = load double*, double** %18, align 8
  %115 = load i32, i32* %9, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds double, double* %114, i64 %116
  store double %113, double* %117, align 8
  %118 = load double, double* %21, align 8
  %119 = load double*, double** %20, align 8
  %120 = load i32, i32* %9, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds double, double* %119, i64 %121
  store double %118, double* %122, align 8
  %123 = load double, double* %22, align 8
  %124 = load double*, double** %18, align 8
  %125 = load i32, i32* %9, align 4
  %126 = add nsw i32 %125, 1
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds double, double* %124, i64 %127
  store double %123, double* %128, align 8
  %129 = load double, double* %22, align 8
  %130 = load double*, double** %20, align 8
  %131 = load i32, i32* %9, align 4
  %132 = add nsw i32 %131, 1
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds double, double* %130, i64 %133
  store double %129, double* %134, align 8
  br label %135

135:                                              ; preds = %112
  %136 = load i32, i32* %9, align 4
  %137 = add nsw i32 %136, 2
  store i32 %137, i32* %9, align 4
  br label %107

138:                                              ; preds = %107
  br label %139

139:                                              ; preds = %138, %105
  %140 = load i32, i32* %14, align 4
  %141 = load double*, double** %17, align 8
  call void @cffti(i32 %140, double* %141)
  %142 = load i32, i32* %6, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %209

144:                                              ; preds = %139
  store double 1.000000e+00, double* %16, align 8
  %145 = load i32, i32* %14, align 4
  %146 = load double*, double** %18, align 8
  %147 = load double*, double** %19, align 8
  %148 = load double*, double** %17, align 8
  %149 = load double, double* %16, align 8
  call void @cfft2(i32 %145, double* %146, double* %147, double* %148, double %149)
  store double -1.000000e+00, double* %16, align 8
  %150 = load i32, i32* %14, align 4
  %151 = load double*, double** %19, align 8
  %152 = load double*, double** %18, align 8
  %153 = load double*, double** %17, align 8
  %154 = load double, double* %16, align 8
  call void @cfft2(i32 %150, double* %151, double* %152, double* %153, double %154)
  %155 = load i32, i32* %14, align 4
  %156 = sitofp i32 %155 to double
  %157 = fdiv double 1.000000e+00, %156
  store double %157, double* %8, align 8
  store double 0.000000e+00, double* %5, align 8
  store i32 0, i32* %9, align 4
  br label %158

158:                                              ; preds = %197, %144
  %159 = load i32, i32* %9, align 4
  %160 = load i32, i32* %14, align 4
  %161 = mul nsw i32 2, %160
  %162 = icmp slt i32 %159, %161
  br i1 %162, label %163, label %200

163:                                              ; preds = %158
  %164 = load double, double* %5, align 8
  %165 = load double*, double** %20, align 8
  %166 = load i32, i32* %9, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds double, double* %165, i64 %167
  %169 = load double, double* %168, align 8
  %170 = load double, double* %8, align 8
  %171 = load double*, double** %18, align 8
  %172 = load i32, i32* %9, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds double, double* %171, i64 %173
  %175 = load double, double* %174, align 8
  %176 = fmul double %170, %175
  %177 = fsub double %169, %176
  %178 = call double @pow(double %177, double 2.000000e+00) #3
  %179 = fadd double %164, %178
  %180 = load double*, double** %20, align 8
  %181 = load i32, i32* %9, align 4
  %182 = add nsw i32 %181, 1
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds double, double* %180, i64 %183
  %185 = load double, double* %184, align 8
  %186 = load double, double* %8, align 8
  %187 = load double*, double** %18, align 8
  %188 = load i32, i32* %9, align 4
  %189 = add nsw i32 %188, 1
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds double, double* %187, i64 %190
  %192 = load double, double* %191, align 8
  %193 = fmul double %186, %192
  %194 = fsub double %185, %193
  %195 = call double @pow(double %194, double 2.000000e+00) #3
  %196 = fadd double %179, %195
  store double %196, double* %5, align 8
  br label %197

197:                                              ; preds = %163
  %198 = load i32, i32* %9, align 4
  %199 = add nsw i32 %198, 2
  store i32 %199, i32* %9, align 4
  br label %158

200:                                              ; preds = %158
  %201 = load double, double* %8, align 8
  %202 = load double, double* %5, align 8
  %203 = fmul double %201, %202
  %204 = call double @sqrt(double %203) #3
  store double %204, double* %5, align 8
  %205 = load i32, i32* %14, align 4
  %206 = load i32, i32* %15, align 4
  %207 = load double, double* %5, align 8
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 %205, i32 %206, double %207)
  store i32 0, i32* %6, align 4
  br label %256

209:                                              ; preds = %139
  %210 = call double @cpu_time()
  store double %210, double* %3, align 8
  store i32 0, i32* %11, align 4
  br label %211

211:                                              ; preds = %226, %209
  %212 = load i32, i32* %11, align 4
  %213 = load i32, i32* %15, align 4
  %214 = icmp slt i32 %212, %213
  br i1 %214, label %215, label %229

215:                                              ; preds = %211
  store double 1.000000e+00, double* %16, align 8
  %216 = load i32, i32* %14, align 4
  %217 = load double*, double** %18, align 8
  %218 = load double*, double** %19, align 8
  %219 = load double*, double** %17, align 8
  %220 = load double, double* %16, align 8
  call void @cfft2(i32 %216, double* %217, double* %218, double* %219, double %220)
  store double -1.000000e+00, double* %16, align 8
  %221 = load i32, i32* %14, align 4
  %222 = load double*, double** %19, align 8
  %223 = load double*, double** %18, align 8
  %224 = load double*, double** %17, align 8
  %225 = load double, double* %16, align 8
  call void @cfft2(i32 %221, double* %222, double* %223, double* %224, double %225)
  br label %226

226:                                              ; preds = %215
  %227 = load i32, i32* %11, align 4
  %228 = add nsw i32 %227, 1
  store i32 %228, i32* %11, align 4
  br label %211

229:                                              ; preds = %211
  %230 = call double @cpu_time()
  store double %230, double* %4, align 8
  %231 = load double, double* %4, align 8
  %232 = load double, double* %3, align 8
  %233 = fsub double %231, %232
  store double %233, double* %2, align 8
  %234 = load i32, i32* %15, align 4
  %235 = sitofp i32 %234 to double
  %236 = fmul double 2.000000e+00, %235
  %237 = load i32, i32* %14, align 4
  %238 = sitofp i32 %237 to double
  %239 = fmul double 5.000000e+00, %238
  %240 = load i32, i32* %12, align 4
  %241 = sitofp i32 %240 to double
  %242 = fmul double %239, %241
  %243 = fmul double %236, %242
  store double %243, double* %7, align 8
  %244 = load double, double* %7, align 8
  %245 = fdiv double %244, 1.000000e+06
  %246 = load double, double* %2, align 8
  %247 = fdiv double %245, %246
  store double %247, double* %13, align 8
  %248 = load double, double* %2, align 8
  %249 = load double, double* %2, align 8
  %250 = load i32, i32* %15, align 4
  %251 = mul nsw i32 2, %250
  %252 = sitofp i32 %251 to double
  %253 = fdiv double %249, %252
  %254 = load double, double* %13, align 8
  %255 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), double %248, double %253, double %254)
  br label %256

256:                                              ; preds = %229, %200
  br label %257

257:                                              ; preds = %256
  %258 = load i32, i32* %10, align 4
  %259 = add nsw i32 %258, 1
  store i32 %259, i32* %10, align 4
  br label %65

260:                                              ; preds = %65
  %261 = load i32, i32* %12, align 4
  %262 = srem i32 %261, 4
  %263 = icmp eq i32 %262, 0
  br i1 %263, label %264, label %267

264:                                              ; preds = %260
  %265 = load i32, i32* %15, align 4
  %266 = sdiv i32 %265, 10
  store i32 %266, i32* %15, align 4
  br label %267

267:                                              ; preds = %264, %260
  %268 = load i32, i32* %15, align 4
  %269 = icmp slt i32 %268, 1
  br i1 %269, label %270, label %271

270:                                              ; preds = %267
  store i32 1, i32* %15, align 4
  br label %271

271:                                              ; preds = %270, %267
  %272 = load double*, double** %17, align 8
  %273 = bitcast double* %272 to i8*
  call void @free(i8* %273) #3
  %274 = load double*, double** %18, align 8
  %275 = bitcast double* %274 to i8*
  call void @free(i8* %275) #3
  %276 = load double*, double** %19, align 8
  %277 = bitcast double* %276 to i8*
  call void @free(i8* %277) #3
  %278 = load double*, double** %20, align 8
  %279 = bitcast double* %278 to i8*
  call void @free(i8* %279) #3
  br label %280

280:                                              ; preds = %271
  %281 = load i32, i32* %12, align 4
  %282 = add nsw i32 %281, 1
  store i32 %282, i32* %12, align 4
  br label %36

283:                                              ; preds = %36
  %284 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %285 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  %286 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0))
  %287 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  call void @timestamp()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @timestamp() #0 {
  %1 = alloca %struct.tm*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = call i64 @time(i64* null) #3
  store i64 %4, i64* %3, align 8
  %5 = call %struct.tm* @localtime(i64* %3) #3
  store %struct.tm* %5, %struct.tm** %1, align 8
  %6 = load %struct.tm*, %struct.tm** %1, align 8
  %7 = call i64 @strftime(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @timestamp.time_buffer, i32 0, i32 0), i64 40, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0), %struct.tm* %6) #3
  store i64 %7, i64* %2, align 8
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @timestamp.time_buffer, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define double @ggl(double* %0) #0 {
  %2 = alloca double*, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double* %0, double** %2, align 8
  store double 0x41DFFFFFFFC00000, double* %3, align 8
  %6 = load double*, double** %2, align 8
  %7 = load double, double* %6, align 8
  store double %7, double* %4, align 8
  %8 = load double, double* %4, align 8
  %9 = fmul double 1.680700e+04, %8
  %10 = load double, double* %3, align 8
  %11 = call double @fmod(double %9, double %10) #3
  store double %11, double* %4, align 8
  %12 = load double, double* %4, align 8
  %13 = load double*, double** %2, align 8
  store double %12, double* %13, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %14, 1.000000e+00
  %16 = load double, double* %3, align 8
  %17 = fsub double %16, 1.000000e+00
  %18 = fdiv double %15, %17
  store double %18, double* %5, align 8
  %19 = load double, double* %5, align 8
  ret double %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cffti(i32 %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  store i32 %0, i32* %3, align 4
  store double* %1, double** %4, align 8
  store double 0x400921FB54442D18, double* %9, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sdiv i32 %10, 2
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %3, align 4
  %13 = sitofp i32 %12 to double
  %14 = fdiv double 0x401921FB54442D18, %13
  store double %14, double* %6, align 8
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %40, %2
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %43

19:                                               ; preds = %15
  %20 = load double, double* %6, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sitofp i32 %21 to double
  %23 = fmul double %20, %22
  store double %23, double* %5, align 8
  %24 = load double, double* %5, align 8
  %25 = call double @cos(double %24) #3
  %26 = load double*, double** %4, align 8
  %27 = load i32, i32* %7, align 4
  %28 = mul nsw i32 %27, 2
  %29 = add nsw i32 %28, 0
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds double, double* %26, i64 %30
  store double %25, double* %31, align 8
  %32 = load double, double* %5, align 8
  %33 = call double @sin(double %32) #3
  %34 = load double*, double** %4, align 8
  %35 = load i32, i32* %7, align 4
  %36 = mul nsw i32 %35, 2
  %37 = add nsw i32 %36, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds double, double* %34, i64 %38
  store double %33, double* %39, align 8
  br label %40

40:                                               ; preds = %19
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %7, align 4
  br label %15

43:                                               ; preds = %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cfft2(i32 %0, double* %1, double* %2, double* %3, double %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store double* %1, double** %7, align 8
  store double* %2, double** %8, align 8
  store double* %3, double** %9, align 8
  store double %4, double* %10, align 8
  %15 = load i32, i32* %6, align 4
  %16 = sitofp i32 %15 to double
  %17 = call double @log(double %16) #3
  %18 = call double @log(double 1.990000e+00) #3
  %19 = fdiv double %17, %18
  %20 = fptosi double %19 to i32
  store i32 %20, i32* %12, align 4
  store i32 1, i32* %13, align 4
  store i32 1, i32* %14, align 4
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %13, align 4
  %23 = load double*, double** %7, align 8
  %24 = getelementptr inbounds double, double* %23, i64 0
  %25 = load double*, double** %7, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sdiv i32 %26, 2
  %28 = mul nsw i32 %27, 2
  %29 = add nsw i32 %28, 0
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds double, double* %25, i64 %30
  %32 = load double*, double** %8, align 8
  %33 = getelementptr inbounds double, double* %32, i64 0
  %34 = load double*, double** %8, align 8
  %35 = load i32, i32* %13, align 4
  %36 = mul nsw i32 %35, 2
  %37 = add nsw i32 %36, 0
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds double, double* %34, i64 %38
  %40 = load double*, double** %9, align 8
  %41 = load double, double* %10, align 8
  call void @step(i32 %21, i32 %22, double* %24, double* %31, double* %33, double* %39, double* %40, double %41)
  %42 = load i32, i32* %6, align 4
  %43 = icmp eq i32 %42, 2
  br i1 %43, label %44, label %45

44:                                               ; preds = %5
  br label %135

45:                                               ; preds = %5
  store i32 0, i32* %11, align 4
  br label %46

46:                                               ; preds = %101, %45
  %47 = load i32, i32* %11, align 4
  %48 = load i32, i32* %12, align 4
  %49 = sub nsw i32 %48, 2
  %50 = icmp slt i32 %47, %49
  br i1 %50, label %51, label %104

51:                                               ; preds = %46
  %52 = load i32, i32* %13, align 4
  %53 = mul nsw i32 %52, 2
  store i32 %53, i32* %13, align 4
  %54 = load i32, i32* %14, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %78

56:                                               ; preds = %51
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* %13, align 4
  %59 = load double*, double** %8, align 8
  %60 = getelementptr inbounds double, double* %59, i64 0
  %61 = load double*, double** %8, align 8
  %62 = load i32, i32* %6, align 4
  %63 = sdiv i32 %62, 2
  %64 = mul nsw i32 %63, 2
  %65 = add nsw i32 %64, 0
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds double, double* %61, i64 %66
  %68 = load double*, double** %7, align 8
  %69 = getelementptr inbounds double, double* %68, i64 0
  %70 = load double*, double** %7, align 8
  %71 = load i32, i32* %13, align 4
  %72 = mul nsw i32 %71, 2
  %73 = add nsw i32 %72, 0
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds double, double* %70, i64 %74
  %76 = load double*, double** %9, align 8
  %77 = load double, double* %10, align 8
  call void @step(i32 %57, i32 %58, double* %60, double* %67, double* %69, double* %75, double* %76, double %77)
  store i32 0, i32* %14, align 4
  br label %100

78:                                               ; preds = %51
  %79 = load i32, i32* %6, align 4
  %80 = load i32, i32* %13, align 4
  %81 = load double*, double** %7, align 8
  %82 = getelementptr inbounds double, double* %81, i64 0
  %83 = load double*, double** %7, align 8
  %84 = load i32, i32* %6, align 4
  %85 = sdiv i32 %84, 2
  %86 = mul nsw i32 %85, 2
  %87 = add nsw i32 %86, 0
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds double, double* %83, i64 %88
  %90 = load double*, double** %8, align 8
  %91 = getelementptr inbounds double, double* %90, i64 0
  %92 = load double*, double** %8, align 8
  %93 = load i32, i32* %13, align 4
  %94 = mul nsw i32 %93, 2
  %95 = add nsw i32 %94, 0
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds double, double* %92, i64 %96
  %98 = load double*, double** %9, align 8
  %99 = load double, double* %10, align 8
  call void @step(i32 %79, i32 %80, double* %82, double* %89, double* %91, double* %97, double* %98, double %99)
  store i32 1, i32* %14, align 4
  br label %100

100:                                              ; preds = %78, %56
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %11, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %11, align 4
  br label %46

104:                                              ; preds = %46
  %105 = load i32, i32* %14, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %111

107:                                              ; preds = %104
  %108 = load i32, i32* %6, align 4
  %109 = load double*, double** %8, align 8
  %110 = load double*, double** %7, align 8
  call void @ccopy(i32 %108, double* %109, double* %110)
  br label %111

111:                                              ; preds = %107, %104
  %112 = load i32, i32* %6, align 4
  %113 = sdiv i32 %112, 2
  store i32 %113, i32* %13, align 4
  %114 = load i32, i32* %6, align 4
  %115 = load i32, i32* %13, align 4
  %116 = load double*, double** %7, align 8
  %117 = getelementptr inbounds double, double* %116, i64 0
  %118 = load double*, double** %7, align 8
  %119 = load i32, i32* %6, align 4
  %120 = sdiv i32 %119, 2
  %121 = mul nsw i32 %120, 2
  %122 = add nsw i32 %121, 0
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds double, double* %118, i64 %123
  %125 = load double*, double** %8, align 8
  %126 = getelementptr inbounds double, double* %125, i64 0
  %127 = load double*, double** %8, align 8
  %128 = load i32, i32* %13, align 4
  %129 = mul nsw i32 %128, 2
  %130 = add nsw i32 %129, 0
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds double, double* %127, i64 %131
  %133 = load double*, double** %9, align 8
  %134 = load double, double* %10, align 8
  call void @step(i32 %114, i32 %115, double* %117, double* %124, double* %126, double* %132, double* %133, double %134)
  br label %135

135:                                              ; preds = %111, %44
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define double @cpu_time() #0 {
  %1 = alloca double, align 8
  %2 = call i64 @clock() #3
  %3 = sitofp i64 %2 to double
  %4 = fdiv double %3, 1.000000e+06
  store double %4, double* %1, align 8
  %5 = load double, double* %1, align 8
  ret double %5
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ccopy(i32 %0, double* %1, double* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %39, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %42

12:                                               ; preds = %8
  %13 = load double*, double** %5, align 8
  %14 = load i32, i32* %7, align 4
  %15 = mul nsw i32 %14, 2
  %16 = add nsw i32 %15, 0
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds double, double* %13, i64 %17
  %19 = load double, double* %18, align 8
  %20 = load double*, double** %6, align 8
  %21 = load i32, i32* %7, align 4
  %22 = mul nsw i32 %21, 2
  %23 = add nsw i32 %22, 0
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds double, double* %20, i64 %24
  store double %19, double* %25, align 8
  %26 = load double*, double** %5, align 8
  %27 = load i32, i32* %7, align 4
  %28 = mul nsw i32 %27, 2
  %29 = add nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds double, double* %26, i64 %30
  %32 = load double, double* %31, align 8
  %33 = load double*, double** %6, align 8
  %34 = load i32, i32* %7, align 4
  %35 = mul nsw i32 %34, 2
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds double, double* %33, i64 %37
  store double %32, double* %38, align 8
  br label %39

39:                                               ; preds = %12
  %40 = load i32, i32* %7, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %7, align 4
  br label %8

42:                                               ; preds = %8
  ret void
}

; Function Attrs: nounwind
declare double @log(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @step(i32 %0, i32 %1, double* %2, double* %3, double* %4, double* %5, double* %6, double %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca [2 x double], align 16
  store i32 %0, i32* %9, align 4
  store i32 %1, i32* %10, align 4
  store double* %2, double** %11, align 8
  store double* %3, double** %12, align 8
  store double* %4, double** %13, align 8
  store double* %5, double** %14, align 8
  store double* %6, double** %15, align 8
  store double %7, double* %16, align 8
  %29 = load i32, i32* %10, align 4
  %30 = mul nsw i32 2, %29
  store i32 %30, i32* %27, align 4
  %31 = load i32, i32* %9, align 4
  %32 = load i32, i32* %27, align 4
  %33 = sdiv i32 %31, %32
  store i32 %33, i32* %26, align 4
  store i32 0, i32* %19, align 4
  br label %34

34:                                               ; preds = %207, %8
  %35 = load i32, i32* %19, align 4
  %36 = load i32, i32* %26, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %210

38:                                               ; preds = %34
  %39 = load i32, i32* %19, align 4
  %40 = load i32, i32* %10, align 4
  %41 = mul nsw i32 %39, %40
  store i32 %41, i32* %24, align 4
  %42 = load i32, i32* %24, align 4
  store i32 %42, i32* %20, align 4
  %43 = load i32, i32* %20, align 4
  store i32 %43, i32* %21, align 4
  %44 = load i32, i32* %19, align 4
  %45 = load i32, i32* %27, align 4
  %46 = mul nsw i32 %44, %45
  store i32 %46, i32* %22, align 4
  %47 = load i32, i32* %22, align 4
  store i32 %47, i32* %23, align 4
  %48 = load double*, double** %15, align 8
  %49 = load i32, i32* %24, align 4
  %50 = mul nsw i32 %49, 2
  %51 = add nsw i32 %50, 0
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds double, double* %48, i64 %52
  %54 = load double, double* %53, align 8
  %55 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 0
  store double %54, double* %55, align 16
  %56 = load double*, double** %15, align 8
  %57 = load i32, i32* %24, align 4
  %58 = mul nsw i32 %57, 2
  %59 = add nsw i32 %58, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds double, double* %56, i64 %60
  %62 = load double, double* %61, align 8
  %63 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 1
  store double %62, double* %63, align 8
  %64 = load double, double* %16, align 8
  %65 = fcmp olt double %64, 0.000000e+00
  br i1 %65, label %66, label %71

66:                                               ; preds = %38
  %67 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 1
  %68 = load double, double* %67, align 8
  %69 = fsub double -0.000000e+00, %68
  %70 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 1
  store double %69, double* %70, align 8
  br label %71

71:                                               ; preds = %66, %38
  store i32 0, i32* %25, align 4
  br label %72

72:                                               ; preds = %203, %71
  %73 = load i32, i32* %25, align 4
  %74 = load i32, i32* %10, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %206

76:                                               ; preds = %72
  %77 = load double*, double** %11, align 8
  %78 = load i32, i32* %20, align 4
  %79 = load i32, i32* %25, align 4
  %80 = add nsw i32 %78, %79
  %81 = mul nsw i32 %80, 2
  %82 = add nsw i32 %81, 0
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds double, double* %77, i64 %83
  %85 = load double, double* %84, align 8
  %86 = load double*, double** %12, align 8
  %87 = load i32, i32* %21, align 4
  %88 = load i32, i32* %25, align 4
  %89 = add nsw i32 %87, %88
  %90 = mul nsw i32 %89, 2
  %91 = add nsw i32 %90, 0
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds double, double* %86, i64 %92
  %94 = load double, double* %93, align 8
  %95 = fadd double %85, %94
  %96 = load double*, double** %13, align 8
  %97 = load i32, i32* %22, align 4
  %98 = load i32, i32* %25, align 4
  %99 = add nsw i32 %97, %98
  %100 = mul nsw i32 %99, 2
  %101 = add nsw i32 %100, 0
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds double, double* %96, i64 %102
  store double %95, double* %103, align 8
  %104 = load double*, double** %11, align 8
  %105 = load i32, i32* %20, align 4
  %106 = load i32, i32* %25, align 4
  %107 = add nsw i32 %105, %106
  %108 = mul nsw i32 %107, 2
  %109 = add nsw i32 %108, 1
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds double, double* %104, i64 %110
  %112 = load double, double* %111, align 8
  %113 = load double*, double** %12, align 8
  %114 = load i32, i32* %21, align 4
  %115 = load i32, i32* %25, align 4
  %116 = add nsw i32 %114, %115
  %117 = mul nsw i32 %116, 2
  %118 = add nsw i32 %117, 1
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds double, double* %113, i64 %119
  %121 = load double, double* %120, align 8
  %122 = fadd double %112, %121
  %123 = load double*, double** %13, align 8
  %124 = load i32, i32* %22, align 4
  %125 = load i32, i32* %25, align 4
  %126 = add nsw i32 %124, %125
  %127 = mul nsw i32 %126, 2
  %128 = add nsw i32 %127, 1
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds double, double* %123, i64 %129
  store double %122, double* %130, align 8
  %131 = load double*, double** %11, align 8
  %132 = load i32, i32* %20, align 4
  %133 = load i32, i32* %25, align 4
  %134 = add nsw i32 %132, %133
  %135 = mul nsw i32 %134, 2
  %136 = add nsw i32 %135, 0
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds double, double* %131, i64 %137
  %139 = load double, double* %138, align 8
  %140 = load double*, double** %12, align 8
  %141 = load i32, i32* %21, align 4
  %142 = load i32, i32* %25, align 4
  %143 = add nsw i32 %141, %142
  %144 = mul nsw i32 %143, 2
  %145 = add nsw i32 %144, 0
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds double, double* %140, i64 %146
  %148 = load double, double* %147, align 8
  %149 = fsub double %139, %148
  store double %149, double* %17, align 8
  %150 = load double*, double** %11, align 8
  %151 = load i32, i32* %20, align 4
  %152 = load i32, i32* %25, align 4
  %153 = add nsw i32 %151, %152
  %154 = mul nsw i32 %153, 2
  %155 = add nsw i32 %154, 1
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds double, double* %150, i64 %156
  %158 = load double, double* %157, align 8
  %159 = load double*, double** %12, align 8
  %160 = load i32, i32* %21, align 4
  %161 = load i32, i32* %25, align 4
  %162 = add nsw i32 %160, %161
  %163 = mul nsw i32 %162, 2
  %164 = add nsw i32 %163, 1
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds double, double* %159, i64 %165
  %167 = load double, double* %166, align 8
  %168 = fsub double %158, %167
  store double %168, double* %18, align 8
  %169 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 0
  %170 = load double, double* %169, align 16
  %171 = load double, double* %17, align 8
  %172 = fmul double %170, %171
  %173 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 1
  %174 = load double, double* %173, align 8
  %175 = load double, double* %18, align 8
  %176 = fmul double %174, %175
  %177 = fsub double %172, %176
  %178 = load double*, double** %14, align 8
  %179 = load i32, i32* %23, align 4
  %180 = load i32, i32* %25, align 4
  %181 = add nsw i32 %179, %180
  %182 = mul nsw i32 %181, 2
  %183 = add nsw i32 %182, 0
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds double, double* %178, i64 %184
  store double %177, double* %185, align 8
  %186 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 1
  %187 = load double, double* %186, align 8
  %188 = load double, double* %17, align 8
  %189 = fmul double %187, %188
  %190 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 0
  %191 = load double, double* %190, align 16
  %192 = load double, double* %18, align 8
  %193 = fmul double %191, %192
  %194 = fadd double %189, %193
  %195 = load double*, double** %14, align 8
  %196 = load i32, i32* %23, align 4
  %197 = load i32, i32* %25, align 4
  %198 = add nsw i32 %196, %197
  %199 = mul nsw i32 %198, 2
  %200 = add nsw i32 %199, 1
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds double, double* %195, i64 %201
  store double %194, double* %202, align 8
  br label %203

203:                                              ; preds = %76
  %204 = load i32, i32* %25, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %25, align 4
  br label %72

206:                                              ; preds = %72
  br label %207

207:                                              ; preds = %206
  %208 = load i32, i32* %19, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %19, align 4
  br label %34

210:                                              ; preds = %34
  ret void
}

; Function Attrs: nounwind
declare double @cos(double) #2

; Function Attrs: nounwind
declare double @sin(double) #2

; Function Attrs: nounwind
declare i64 @clock() #2

; Function Attrs: nounwind
declare double @fmod(double, double) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #2

; Function Attrs: nounwind
declare i64 @strftime(i8*, i64, i8*, %struct.tm*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
