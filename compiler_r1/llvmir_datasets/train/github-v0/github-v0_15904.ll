; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15904.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [52 x i8] c"Error in fft():  NumSamples=%u is not power of two\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"RealIn\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"RealOut\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"ImagOut\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"Error in fft_float():  %s == NULL\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fft_float(i32 %0, i32 %1, float* %2, float* %3, float* %4, float* %5, float %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca float*, align 8
  %14 = alloca float, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca [3 x double], align 16
  %32 = alloca [3 x double], align 16
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store float* %2, float** %10, align 8
  store float* %3, float** %11, align 8
  store float* %4, float** %12, align 8
  store float* %5, float** %13, align 8
  store float %6, float* %14, align 4
  store double 0x401921FB54442D18, double* %22, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @IsPowerOfTwo(i32 %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %42, label %38

38:                                               ; preds = %7
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = load i32, i32* %8, align 4
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %40)
  call void @exit(i32 1) #4
  unreachable

42:                                               ; preds = %7
  %43 = load i32, i32* %9, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = load double, double* %22, align 8
  %47 = fsub double -0.000000e+00, %46
  store double %47, double* %22, align 8
  br label %48

48:                                               ; preds = %45, %42
  %49 = load float*, float** %10, align 8
  %50 = bitcast float* %49 to i8*
  call void @CheckPointer(i8* %50, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %51 = load float*, float** %12, align 8
  %52 = bitcast float* %51 to i8*
  call void @CheckPointer(i8* %52, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  %53 = load float*, float** %13, align 8
  %54 = bitcast float* %53 to i8*
  call void @CheckPointer(i8* %54, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  %55 = load i32, i32* %8, align 4
  %56 = call i32 @NumberOfBitsNeeded(i32 %55)
  store i32 %56, i32* %15, align 4
  store i32 0, i32* %16, align 4
  br label %57

57:                                               ; preds = %91, %48
  %58 = load i32, i32* %16, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp ult i32 %58, %59
  br i1 %60, label %61, label %94

61:                                               ; preds = %57
  %62 = load i32, i32* %16, align 4
  %63 = load i32, i32* %15, align 4
  %64 = call i32 @ReverseBits(i32 %62, i32 %63)
  store i32 %64, i32* %17, align 4
  %65 = load float*, float** %10, align 8
  %66 = load i32, i32* %16, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds float, float* %65, i64 %67
  %69 = load float, float* %68, align 4
  %70 = load float*, float** %12, align 8
  %71 = load i32, i32* %17, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds float, float* %70, i64 %72
  store float %69, float* %73, align 4
  %74 = load float*, float** %11, align 8
  %75 = icmp eq float* %74, null
  br i1 %75, label %76, label %77

76:                                               ; preds = %61
  br label %84

77:                                               ; preds = %61
  %78 = load float*, float** %11, align 8
  %79 = load i32, i32* %16, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds float, float* %78, i64 %80
  %82 = load float, float* %81, align 4
  %83 = fpext float %82 to double
  br label %84

84:                                               ; preds = %77, %76
  %85 = phi double [ 0.000000e+00, %76 ], [ %83, %77 ]
  %86 = fptrunc double %85 to float
  %87 = load float*, float** %13, align 8
  %88 = load i32, i32* %17, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds float, float* %87, i64 %89
  store float %86, float* %90, align 4
  br label %91

91:                                               ; preds = %84
  %92 = load i32, i32* %16, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %16, align 4
  br label %57

94:                                               ; preds = %57
  store i32 1, i32* %21, align 4
  store i32 2, i32* %20, align 4
  br label %95

95:                                               ; preds = %269, %94
  %96 = load i32, i32* %20, align 4
  %97 = load i32, i32* %8, align 4
  %98 = icmp ule i32 %96, %97
  br i1 %98, label %99, label %272

99:                                               ; preds = %95
  %100 = load double, double* %22, align 8
  %101 = load i32, i32* %20, align 4
  %102 = uitofp i32 %101 to double
  %103 = fdiv double %100, %102
  store double %103, double* %25, align 8
  %104 = load double, double* %25, align 8
  %105 = fmul double -2.000000e+00, %104
  %106 = call double @sin(double %105) #5
  store double %106, double* %26, align 8
  %107 = load double, double* %25, align 8
  %108 = fsub double -0.000000e+00, %107
  %109 = call double @sin(double %108) #5
  store double %109, double* %27, align 8
  %110 = load double, double* %25, align 8
  %111 = fmul double -2.000000e+00, %110
  %112 = call double @cos(double %111) #5
  store double %112, double* %28, align 8
  %113 = load double, double* %25, align 8
  %114 = fsub double -0.000000e+00, %113
  %115 = call double @cos(double %114) #5
  store double %115, double* %29, align 8
  %116 = load double, double* %29, align 8
  %117 = fmul double 2.000000e+00, %116
  store double %117, double* %30, align 8
  store i32 0, i32* %16, align 4
  br label %118

118:                                              ; preds = %263, %99
  %119 = load i32, i32* %16, align 4
  %120 = load i32, i32* %8, align 4
  %121 = icmp ult i32 %119, %120
  br i1 %121, label %122, label %267

122:                                              ; preds = %118
  %123 = load double, double* %28, align 8
  %124 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 2
  store double %123, double* %124, align 16
  %125 = load double, double* %29, align 8
  %126 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 1
  store double %125, double* %126, align 8
  %127 = load double, double* %26, align 8
  %128 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 2
  store double %127, double* %128, align 16
  %129 = load double, double* %27, align 8
  %130 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 1
  store double %129, double* %130, align 8
  %131 = load i32, i32* %16, align 4
  store i32 %131, i32* %17, align 4
  store i32 0, i32* %19, align 4
  br label %132

132:                                              ; preds = %257, %122
  %133 = load i32, i32* %19, align 4
  %134 = load i32, i32* %21, align 4
  %135 = icmp ult i32 %133, %134
  br i1 %135, label %136, label %262

136:                                              ; preds = %132
  %137 = load double, double* %30, align 8
  %138 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 1
  %139 = load double, double* %138, align 8
  %140 = fmul double %137, %139
  %141 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 2
  %142 = load double, double* %141, align 16
  %143 = fsub double %140, %142
  %144 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 0
  store double %143, double* %144, align 16
  %145 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 1
  %146 = load double, double* %145, align 8
  %147 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 2
  store double %146, double* %147, align 16
  %148 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 0
  %149 = load double, double* %148, align 16
  %150 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 1
  store double %149, double* %150, align 8
  %151 = load double, double* %30, align 8
  %152 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 1
  %153 = load double, double* %152, align 8
  %154 = fmul double %151, %153
  %155 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 2
  %156 = load double, double* %155, align 16
  %157 = fsub double %154, %156
  %158 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 0
  store double %157, double* %158, align 16
  %159 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 1
  %160 = load double, double* %159, align 8
  %161 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 2
  store double %160, double* %161, align 16
  %162 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 0
  %163 = load double, double* %162, align 16
  %164 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 1
  store double %163, double* %164, align 8
  %165 = load i32, i32* %17, align 4
  %166 = load i32, i32* %21, align 4
  %167 = add i32 %165, %166
  store i32 %167, i32* %18, align 4
  %168 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 0
  %169 = load double, double* %168, align 16
  %170 = load float*, float** %12, align 8
  %171 = load i32, i32* %18, align 4
  %172 = zext i32 %171 to i64
  %173 = getelementptr inbounds float, float* %170, i64 %172
  %174 = load float, float* %173, align 4
  %175 = fpext float %174 to double
  %176 = fmul double %169, %175
  %177 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 0
  %178 = load double, double* %177, align 16
  %179 = load float*, float** %13, align 8
  %180 = load i32, i32* %18, align 4
  %181 = zext i32 %180 to i64
  %182 = getelementptr inbounds float, float* %179, i64 %181
  %183 = load float, float* %182, align 4
  %184 = fpext float %183 to double
  %185 = fmul double %178, %184
  %186 = fsub double %176, %185
  store double %186, double* %23, align 8
  %187 = getelementptr inbounds [3 x double], [3 x double]* %31, i64 0, i64 0
  %188 = load double, double* %187, align 16
  %189 = load float*, float** %13, align 8
  %190 = load i32, i32* %18, align 4
  %191 = zext i32 %190 to i64
  %192 = getelementptr inbounds float, float* %189, i64 %191
  %193 = load float, float* %192, align 4
  %194 = fpext float %193 to double
  %195 = fmul double %188, %194
  %196 = getelementptr inbounds [3 x double], [3 x double]* %32, i64 0, i64 0
  %197 = load double, double* %196, align 16
  %198 = load float*, float** %12, align 8
  %199 = load i32, i32* %18, align 4
  %200 = zext i32 %199 to i64
  %201 = getelementptr inbounds float, float* %198, i64 %200
  %202 = load float, float* %201, align 4
  %203 = fpext float %202 to double
  %204 = fmul double %197, %203
  %205 = fadd double %195, %204
  store double %205, double* %24, align 8
  %206 = load float*, float** %12, align 8
  %207 = load i32, i32* %17, align 4
  %208 = zext i32 %207 to i64
  %209 = getelementptr inbounds float, float* %206, i64 %208
  %210 = load float, float* %209, align 4
  %211 = fpext float %210 to double
  %212 = load double, double* %23, align 8
  %213 = fsub double %211, %212
  %214 = fptrunc double %213 to float
  %215 = load float*, float** %12, align 8
  %216 = load i32, i32* %18, align 4
  %217 = zext i32 %216 to i64
  %218 = getelementptr inbounds float, float* %215, i64 %217
  store float %214, float* %218, align 4
  %219 = load float*, float** %13, align 8
  %220 = load i32, i32* %17, align 4
  %221 = zext i32 %220 to i64
  %222 = getelementptr inbounds float, float* %219, i64 %221
  %223 = load float, float* %222, align 4
  %224 = fpext float %223 to double
  %225 = load double, double* %24, align 8
  %226 = fsub double %224, %225
  %227 = fptrunc double %226 to float
  %228 = load float*, float** %13, align 8
  %229 = load i32, i32* %18, align 4
  %230 = zext i32 %229 to i64
  %231 = getelementptr inbounds float, float* %228, i64 %230
  store float %227, float* %231, align 4
  %232 = load double, double* %23, align 8
  %233 = load float*, float** %12, align 8
  %234 = load i32, i32* %17, align 4
  %235 = zext i32 %234 to i64
  %236 = getelementptr inbounds float, float* %233, i64 %235
  %237 = load float, float* %236, align 4
  %238 = fpext float %237 to double
  %239 = fadd double %238, %232
  %240 = fptrunc double %239 to float
  store float %240, float* %236, align 4
  %241 = load double, double* %24, align 8
  %242 = load float*, float** %13, align 8
  %243 = load i32, i32* %17, align 4
  %244 = zext i32 %243 to i64
  %245 = getelementptr inbounds float, float* %242, i64 %244
  %246 = load float, float* %245, align 4
  %247 = fpext float %246 to double
  %248 = fadd double %247, %241
  %249 = fptrunc double %248 to float
  store float %249, float* %245, align 4
  %250 = load float, float* %14, align 4
  %251 = load float*, float** %12, align 8
  %252 = load i32, i32* %17, align 4
  %253 = zext i32 %252 to i64
  %254 = getelementptr inbounds float, float* %251, i64 %253
  %255 = load float, float* %254, align 4
  %256 = fadd float %255, %250
  store float %256, float* %254, align 4
  br label %257

257:                                              ; preds = %136
  %258 = load i32, i32* %17, align 4
  %259 = add i32 %258, 1
  store i32 %259, i32* %17, align 4
  %260 = load i32, i32* %19, align 4
  %261 = add i32 %260, 1
  store i32 %261, i32* %19, align 4
  br label %132

262:                                              ; preds = %132
  br label %263

263:                                              ; preds = %262
  %264 = load i32, i32* %20, align 4
  %265 = load i32, i32* %16, align 4
  %266 = add i32 %265, %264
  store i32 %266, i32* %16, align 4
  br label %118

267:                                              ; preds = %118
  %268 = load i32, i32* %20, align 4
  store i32 %268, i32* %21, align 4
  br label %269

269:                                              ; preds = %267
  %270 = load i32, i32* %20, align 4
  %271 = shl i32 %270, 1
  store i32 %271, i32* %20, align 4
  br label %95

272:                                              ; preds = %95
  %273 = load i32, i32* %9, align 4
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %305

275:                                              ; preds = %272
  %276 = load i32, i32* %8, align 4
  %277 = uitofp i32 %276 to double
  store double %277, double* %34, align 8
  store i32 0, i32* %16, align 4
  br label %278

278:                                              ; preds = %301, %275
  %279 = load i32, i32* %16, align 4
  %280 = load i32, i32* %8, align 4
  %281 = icmp ult i32 %279, %280
  br i1 %281, label %282, label %304

282:                                              ; preds = %278
  %283 = load double, double* %34, align 8
  %284 = load float*, float** %12, align 8
  %285 = load i32, i32* %16, align 4
  %286 = zext i32 %285 to i64
  %287 = getelementptr inbounds float, float* %284, i64 %286
  %288 = load float, float* %287, align 4
  %289 = fpext float %288 to double
  %290 = fdiv double %289, %283
  %291 = fptrunc double %290 to float
  store float %291, float* %287, align 4
  %292 = load double, double* %34, align 8
  %293 = load float*, float** %13, align 8
  %294 = load i32, i32* %16, align 4
  %295 = zext i32 %294 to i64
  %296 = getelementptr inbounds float, float* %293, i64 %295
  %297 = load float, float* %296, align 4
  %298 = fpext float %297 to double
  %299 = fdiv double %298, %292
  %300 = fptrunc double %299 to float
  store float %300, float* %296, align 4
  br label %301

301:                                              ; preds = %282
  %302 = load i32, i32* %16, align 4
  %303 = add i32 %302, 1
  store i32 %303, i32* %16, align 4
  br label %278

304:                                              ; preds = %278
  br label %305

305:                                              ; preds = %304, %272
  ret void
}

declare i32 @IsPowerOfTwo(i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CheckPointer(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp eq i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %2
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i8* %9)
  call void @exit(i32 1) #4
  unreachable

11:                                               ; preds = %2
  ret void
}

declare i32 @NumberOfBitsNeeded(i32) #1

declare i32 @ReverseBits(i32, i32) #1

; Function Attrs: nounwind
declare double @sin(double) #3

; Function Attrs: nounwind
declare double @cos(double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
