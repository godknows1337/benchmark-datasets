; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47280.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._aubio_filterbank_t = type opaque
%struct.fvec_t = type { i32, float* }
%struct.fmat_t = type { i32, i32, float** }

@.str = private unnamed_addr constant [66 x i8] c"AUBIO WARNING: not enough filters, %d allocated but %d requested\0A\00", align 1
@.str.1 = private unnamed_addr constant [64 x i8] c"AUBIO WARNING: too many filters, %d allocated but %d requested\0A\00", align 1
@.str.2 = private unnamed_addr constant [83 x i8] c"AUBIO WARNING: Nyquist frequency is %fHz, but highest frequency band ends at %fHz\0A\00", align 1
@.str.3 = private unnamed_addr constant [149 x i8] c"AUBIO WARNING: Lowest frequency bin (%.2fHz) is higher than lowest frequency band (%.2f-%.2fHz). Consider increasing the window size from %d to %d.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aubio_filterbank_set_triangle_bands(%struct._aubio_filterbank_t* %0, %struct.fvec_t* %1, float %2) #0 {
  %4 = alloca %struct._aubio_filterbank_t*, align 8
  %5 = alloca %struct.fvec_t*, align 8
  %6 = alloca float, align 4
  %7 = alloca %struct.fmat_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.fvec_t*, align 8
  %11 = alloca %struct.fvec_t*, align 8
  %12 = alloca %struct.fvec_t*, align 8
  %13 = alloca %struct.fvec_t*, align 8
  %14 = alloca %struct.fvec_t*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  store %struct._aubio_filterbank_t* %0, %struct._aubio_filterbank_t** %4, align 8
  store %struct.fvec_t* %1, %struct.fvec_t** %5, align 8
  store float %2, float* %6, align 4
  %20 = load %struct._aubio_filterbank_t*, %struct._aubio_filterbank_t** %4, align 8
  %21 = call %struct.fmat_t* @aubio_filterbank_get_coeffs(%struct._aubio_filterbank_t* %20)
  store %struct.fmat_t* %21, %struct.fmat_t** %7, align 8
  %22 = load %struct.fmat_t*, %struct.fmat_t** %7, align 8
  %23 = getelementptr inbounds %struct.fmat_t, %struct.fmat_t* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %8, align 4
  %25 = load %struct.fmat_t*, %struct.fmat_t** %7, align 8
  %26 = getelementptr inbounds %struct.fmat_t, %struct.fmat_t* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %9, align 4
  %28 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %29 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = sub i32 %30, 2
  %32 = load i32, i32* %8, align 4
  %33 = icmp ugt i32 %31, %32
  br i1 %33, label %34, label %41

34:                                               ; preds = %3
  %35 = load i32, i32* %8, align 4
  %36 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %37 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = sub i32 %38, 2
  %40 = call i32 (i32, i8*, ...) @aubio_log(i32 4, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str, i32 0, i32 0), i32 %35, i32 %39)
  br label %41

41:                                               ; preds = %34, %3
  %42 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %43 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = sub i32 %44, 2
  %46 = load i32, i32* %8, align 4
  %47 = icmp ult i32 %45, %46
  br i1 %47, label %48, label %55

48:                                               ; preds = %41
  %49 = load i32, i32* %8, align 4
  %50 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %51 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = sub i32 %52, 2
  %54 = call i32 (i32, i8*, ...) @aubio_log(i32 4, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1, i32 0, i32 0), i32 %49, i32 %53)
  br label %55

55:                                               ; preds = %48, %41
  %56 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %57 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %56, i32 0, i32 1
  %58 = load float*, float** %57, align 8
  %59 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %60 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = sub i32 %61, 1
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds float, float* %58, i64 %63
  %65 = load float, float* %64, align 4
  %66 = load float, float* %6, align 4
  %67 = fdiv float %66, 2.000000e+00
  %68 = fcmp ogt float %65, %67
  br i1 %68, label %69, label %85

69:                                               ; preds = %55
  %70 = load float, float* %6, align 4
  %71 = fdiv float %70, 2.000000e+00
  %72 = fpext float %71 to double
  %73 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %74 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %73, i32 0, i32 1
  %75 = load float*, float** %74, align 8
  %76 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %77 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = sub i32 %78, 1
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds float, float* %75, i64 %80
  %82 = load float, float* %81, align 4
  %83 = fpext float %82 to double
  %84 = call i32 (i32, i8*, ...) @aubio_log(i32 4, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.2, i32 0, i32 0), double %72, double %83)
  br label %85

85:                                               ; preds = %69, %55
  %86 = load i32, i32* %8, align 4
  %87 = call %struct.fvec_t* @new_fvec(i32 %86)
  store %struct.fvec_t* %87, %struct.fvec_t** %10, align 8
  %88 = load i32, i32* %8, align 4
  %89 = call %struct.fvec_t* @new_fvec(i32 %88)
  store %struct.fvec_t* %89, %struct.fvec_t** %11, align 8
  %90 = load i32, i32* %8, align 4
  %91 = call %struct.fvec_t* @new_fvec(i32 %90)
  store %struct.fvec_t* %91, %struct.fvec_t** %12, align 8
  %92 = load i32, i32* %8, align 4
  %93 = call %struct.fvec_t* @new_fvec(i32 %92)
  store %struct.fvec_t* %93, %struct.fvec_t** %13, align 8
  %94 = load i32, i32* %9, align 4
  %95 = call %struct.fvec_t* @new_fvec(i32 %94)
  store %struct.fvec_t* %95, %struct.fvec_t** %14, align 8
  store i32 0, i32* %15, align 4
  br label %96

96:                                               ; preds = %142, %85
  %97 = load i32, i32* %15, align 4
  %98 = load i32, i32* %8, align 4
  %99 = icmp ult i32 %97, %98
  br i1 %99, label %100, label %145

100:                                              ; preds = %96
  %101 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %102 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %101, i32 0, i32 1
  %103 = load float*, float** %102, align 8
  %104 = load i32, i32* %15, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds float, float* %103, i64 %105
  %107 = load float, float* %106, align 4
  %108 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %109 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %108, i32 0, i32 1
  %110 = load float*, float** %109, align 8
  %111 = load i32, i32* %15, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds float, float* %110, i64 %112
  store float %107, float* %113, align 4
  %114 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %115 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %114, i32 0, i32 1
  %116 = load float*, float** %115, align 8
  %117 = load i32, i32* %15, align 4
  %118 = add i32 %117, 1
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds float, float* %116, i64 %119
  %121 = load float, float* %120, align 4
  %122 = load %struct.fvec_t*, %struct.fvec_t** %12, align 8
  %123 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %122, i32 0, i32 1
  %124 = load float*, float** %123, align 8
  %125 = load i32, i32* %15, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds float, float* %124, i64 %126
  store float %121, float* %127, align 4
  %128 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %129 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %128, i32 0, i32 1
  %130 = load float*, float** %129, align 8
  %131 = load i32, i32* %15, align 4
  %132 = add i32 %131, 2
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds float, float* %130, i64 %133
  %135 = load float, float* %134, align 4
  %136 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  %137 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %136, i32 0, i32 1
  %138 = load float*, float** %137, align 8
  %139 = load i32, i32* %15, align 4
  %140 = zext i32 %139 to i64
  %141 = getelementptr inbounds float, float* %138, i64 %140
  store float %135, float* %141, align 4
  br label %142

142:                                              ; preds = %100
  %143 = load i32, i32* %15, align 4
  %144 = add i32 %143, 1
  store i32 %144, i32* %15, align 4
  br label %96

145:                                              ; preds = %96
  store i32 0, i32* %15, align 4
  br label %146

146:                                              ; preds = %175, %145
  %147 = load i32, i32* %15, align 4
  %148 = load i32, i32* %8, align 4
  %149 = icmp ult i32 %147, %148
  br i1 %149, label %150, label %178

150:                                              ; preds = %146
  %151 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  %152 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %151, i32 0, i32 1
  %153 = load float*, float** %152, align 8
  %154 = load i32, i32* %15, align 4
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds float, float* %153, i64 %155
  %157 = load float, float* %156, align 4
  %158 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %159 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %158, i32 0, i32 1
  %160 = load float*, float** %159, align 8
  %161 = load i32, i32* %15, align 4
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds float, float* %160, i64 %162
  %164 = load float, float* %163, align 4
  %165 = fsub float %157, %164
  %166 = fpext float %165 to double
  %167 = fdiv double 2.000000e+00, %166
  %168 = fptrunc double %167 to float
  %169 = load %struct.fvec_t*, %struct.fvec_t** %13, align 8
  %170 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %169, i32 0, i32 1
  %171 = load float*, float** %170, align 8
  %172 = load i32, i32* %15, align 4
  %173 = zext i32 %172 to i64
  %174 = getelementptr inbounds float, float* %171, i64 %173
  store float %168, float* %174, align 4
  br label %175

175:                                              ; preds = %150
  %176 = load i32, i32* %15, align 4
  %177 = add i32 %176, 1
  store i32 %177, i32* %15, align 4
  br label %146

178:                                              ; preds = %146
  store i32 0, i32* %16, align 4
  br label %179

179:                                              ; preds = %198, %178
  %180 = load i32, i32* %16, align 4
  %181 = load i32, i32* %9, align 4
  %182 = icmp ult i32 %180, %181
  br i1 %182, label %183, label %201

183:                                              ; preds = %179
  %184 = load i32, i32* %16, align 4
  %185 = uitofp i32 %184 to float
  %186 = load float, float* %6, align 4
  %187 = load i32, i32* %9, align 4
  %188 = sub i32 %187, 1
  %189 = mul i32 %188, 2
  %190 = uitofp i32 %189 to float
  %191 = call float @aubio_bintofreq(float %185, float %186, float %190)
  %192 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %193 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %192, i32 0, i32 1
  %194 = load float*, float** %193, align 8
  %195 = load i32, i32* %16, align 4
  %196 = zext i32 %195 to i64
  %197 = getelementptr inbounds float, float* %194, i64 %196
  store float %191, float* %197, align 4
  br label %198

198:                                              ; preds = %183
  %199 = load i32, i32* %16, align 4
  %200 = add i32 %199, 1
  store i32 %200, i32* %16, align 4
  br label %179

201:                                              ; preds = %179
  %202 = load %struct.fmat_t*, %struct.fmat_t** %7, align 8
  call void @fmat_zeros(%struct.fmat_t* %202)
  %203 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %204 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %203, i32 0, i32 1
  %205 = load float*, float** %204, align 8
  %206 = getelementptr inbounds float, float* %205, i64 1
  %207 = load float, float* %206, align 4
  %208 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %209 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %208, i32 0, i32 1
  %210 = load float*, float** %209, align 8
  %211 = getelementptr inbounds float, float* %210, i64 0
  %212 = load float, float* %211, align 4
  %213 = fcmp oge float %207, %212
  br i1 %213, label %214, label %249

214:                                              ; preds = %201
  %215 = load float, float* %6, align 4
  %216 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %217 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %216, i32 0, i32 1
  %218 = load float*, float** %217, align 8
  %219 = getelementptr inbounds float, float* %218, i64 0
  %220 = load float, float* %219, align 4
  %221 = fdiv float %215, %220
  %222 = call float @llvm.floor.f32(float %221)
  %223 = fptoui float %222 to i32
  %224 = sub i32 %223, 1
  store i32 %224, i32* %19, align 4
  %225 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %226 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %225, i32 0, i32 1
  %227 = load float*, float** %226, align 8
  %228 = getelementptr inbounds float, float* %227, i64 1
  %229 = load float, float* %228, align 4
  %230 = fpext float %229 to double
  %231 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %232 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %231, i32 0, i32 1
  %233 = load float*, float** %232, align 8
  %234 = getelementptr inbounds float, float* %233, i64 0
  %235 = load float, float* %234, align 4
  %236 = fpext float %235 to double
  %237 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  %238 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %237, i32 0, i32 1
  %239 = load float*, float** %238, align 8
  %240 = getelementptr inbounds float, float* %239, i64 0
  %241 = load float, float* %240, align 4
  %242 = fpext float %241 to double
  %243 = load i32, i32* %9, align 4
  %244 = sub i32 %243, 1
  %245 = mul i32 %244, 2
  %246 = load i32, i32* %19, align 4
  %247 = call i32 @aubio_next_power_of_two(i32 %246)
  %248 = call i32 (i32, i8*, ...) @aubio_log(i32 4, i8* getelementptr inbounds ([149 x i8], [149 x i8]* @.str.3, i32 0, i32 0), double %230, double %236, double %242, i32 %245, i32 %247)
  br label %249

249:                                              ; preds = %214, %201
  store i32 0, i32* %15, align 4
  br label %250

250:                                              ; preds = %486, %249
  %251 = load i32, i32* %15, align 4
  %252 = load i32, i32* %8, align 4
  %253 = icmp ult i32 %251, %252
  br i1 %253, label %254, label %489

254:                                              ; preds = %250
  store i32 0, i32* %16, align 4
  br label %255

255:                                              ; preds = %297, %254
  %256 = load i32, i32* %16, align 4
  %257 = load i32, i32* %9, align 4
  %258 = sub i32 %257, 1
  %259 = icmp ult i32 %256, %258
  br i1 %259, label %260, label %300

260:                                              ; preds = %255
  %261 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %262 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %261, i32 0, i32 1
  %263 = load float*, float** %262, align 8
  %264 = load i32, i32* %16, align 4
  %265 = zext i32 %264 to i64
  %266 = getelementptr inbounds float, float* %263, i64 %265
  %267 = load float, float* %266, align 4
  %268 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %269 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %268, i32 0, i32 1
  %270 = load float*, float** %269, align 8
  %271 = load i32, i32* %15, align 4
  %272 = zext i32 %271 to i64
  %273 = getelementptr inbounds float, float* %270, i64 %272
  %274 = load float, float* %273, align 4
  %275 = fcmp ole float %267, %274
  br i1 %275, label %276, label %296

276:                                              ; preds = %260
  %277 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %278 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %277, i32 0, i32 1
  %279 = load float*, float** %278, align 8
  %280 = load i32, i32* %16, align 4
  %281 = add i32 %280, 1
  %282 = zext i32 %281 to i64
  %283 = getelementptr inbounds float, float* %279, i64 %282
  %284 = load float, float* %283, align 4
  %285 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %286 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %285, i32 0, i32 1
  %287 = load float*, float** %286, align 8
  %288 = load i32, i32* %15, align 4
  %289 = zext i32 %288 to i64
  %290 = getelementptr inbounds float, float* %287, i64 %289
  %291 = load float, float* %290, align 4
  %292 = fcmp ogt float %284, %291
  br i1 %292, label %293, label %296

293:                                              ; preds = %276
  %294 = load i32, i32* %16, align 4
  %295 = add i32 %294, 1
  store i32 %295, i32* %16, align 4
  br label %300

296:                                              ; preds = %276, %260
  br label %297

297:                                              ; preds = %296
  %298 = load i32, i32* %16, align 4
  %299 = add i32 %298, 1
  store i32 %299, i32* %16, align 4
  br label %255

300:                                              ; preds = %293, %255
  %301 = load %struct.fvec_t*, %struct.fvec_t** %13, align 8
  %302 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %301, i32 0, i32 1
  %303 = load float*, float** %302, align 8
  %304 = load i32, i32* %15, align 4
  %305 = zext i32 %304 to i64
  %306 = getelementptr inbounds float, float* %303, i64 %305
  %307 = load float, float* %306, align 4
  %308 = load %struct.fvec_t*, %struct.fvec_t** %12, align 8
  %309 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %308, i32 0, i32 1
  %310 = load float*, float** %309, align 8
  %311 = load i32, i32* %15, align 4
  %312 = zext i32 %311 to i64
  %313 = getelementptr inbounds float, float* %310, i64 %312
  %314 = load float, float* %313, align 4
  %315 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %316 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %315, i32 0, i32 1
  %317 = load float*, float** %316, align 8
  %318 = load i32, i32* %15, align 4
  %319 = zext i32 %318 to i64
  %320 = getelementptr inbounds float, float* %317, i64 %319
  %321 = load float, float* %320, align 4
  %322 = fsub float %314, %321
  %323 = fdiv float %307, %322
  store float %323, float* %17, align 4
  br label %324

324:                                              ; preds = %377, %300
  %325 = load i32, i32* %16, align 4
  %326 = load i32, i32* %9, align 4
  %327 = sub i32 %326, 1
  %328 = icmp ult i32 %325, %327
  br i1 %328, label %329, label %380

329:                                              ; preds = %324
  %330 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %331 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %330, i32 0, i32 1
  %332 = load float*, float** %331, align 8
  %333 = load i32, i32* %16, align 4
  %334 = zext i32 %333 to i64
  %335 = getelementptr inbounds float, float* %332, i64 %334
  %336 = load float, float* %335, align 4
  %337 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  %338 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %337, i32 0, i32 1
  %339 = load float*, float** %338, align 8
  %340 = load i32, i32* %15, align 4
  %341 = zext i32 %340 to i64
  %342 = getelementptr inbounds float, float* %339, i64 %341
  %343 = load float, float* %342, align 4
  %344 = fsub float %336, %343
  %345 = load float, float* %17, align 4
  %346 = fmul float %344, %345
  %347 = load %struct.fmat_t*, %struct.fmat_t** %7, align 8
  %348 = getelementptr inbounds %struct.fmat_t, %struct.fmat_t* %347, i32 0, i32 2
  %349 = load float**, float*** %348, align 8
  %350 = load i32, i32* %15, align 4
  %351 = zext i32 %350 to i64
  %352 = getelementptr inbounds float*, float** %349, i64 %351
  %353 = load float*, float** %352, align 8
  %354 = load i32, i32* %16, align 4
  %355 = zext i32 %354 to i64
  %356 = getelementptr inbounds float, float* %353, i64 %355
  store float %346, float* %356, align 4
  %357 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %358 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %357, i32 0, i32 1
  %359 = load float*, float** %358, align 8
  %360 = load i32, i32* %16, align 4
  %361 = add i32 %360, 1
  %362 = zext i32 %361 to i64
  %363 = getelementptr inbounds float, float* %359, i64 %362
  %364 = load float, float* %363, align 4
  %365 = load %struct.fvec_t*, %struct.fvec_t** %12, align 8
  %366 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %365, i32 0, i32 1
  %367 = load float*, float** %366, align 8
  %368 = load i32, i32* %15, align 4
  %369 = zext i32 %368 to i64
  %370 = getelementptr inbounds float, float* %367, i64 %369
  %371 = load float, float* %370, align 4
  %372 = fcmp oge float %364, %371
  br i1 %372, label %373, label %376

373:                                              ; preds = %329
  %374 = load i32, i32* %16, align 4
  %375 = add i32 %374, 1
  store i32 %375, i32* %16, align 4
  br label %380

376:                                              ; preds = %329
  br label %377

377:                                              ; preds = %376
  %378 = load i32, i32* %16, align 4
  %379 = add i32 %378, 1
  store i32 %379, i32* %16, align 4
  br label %324

380:                                              ; preds = %373, %324
  %381 = load %struct.fvec_t*, %struct.fvec_t** %13, align 8
  %382 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %381, i32 0, i32 1
  %383 = load float*, float** %382, align 8
  %384 = load i32, i32* %15, align 4
  %385 = zext i32 %384 to i64
  %386 = getelementptr inbounds float, float* %383, i64 %385
  %387 = load float, float* %386, align 4
  %388 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  %389 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %388, i32 0, i32 1
  %390 = load float*, float** %389, align 8
  %391 = load i32, i32* %15, align 4
  %392 = zext i32 %391 to i64
  %393 = getelementptr inbounds float, float* %390, i64 %392
  %394 = load float, float* %393, align 4
  %395 = load %struct.fvec_t*, %struct.fvec_t** %12, align 8
  %396 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %395, i32 0, i32 1
  %397 = load float*, float** %396, align 8
  %398 = load i32, i32* %15, align 4
  %399 = zext i32 %398 to i64
  %400 = getelementptr inbounds float, float* %397, i64 %399
  %401 = load float, float* %400, align 4
  %402 = fsub float %394, %401
  %403 = fdiv float %387, %402
  store float %403, float* %18, align 4
  br label %404

404:                                              ; preds = %482, %380
  %405 = load i32, i32* %16, align 4
  %406 = load i32, i32* %9, align 4
  %407 = sub i32 %406, 1
  %408 = icmp ult i32 %405, %407
  br i1 %408, label %409, label %485

409:                                              ; preds = %404
  %410 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  %411 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %410, i32 0, i32 1
  %412 = load float*, float** %411, align 8
  %413 = load i32, i32* %15, align 4
  %414 = zext i32 %413 to i64
  %415 = getelementptr inbounds float, float* %412, i64 %414
  %416 = load float, float* %415, align 4
  %417 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %418 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %417, i32 0, i32 1
  %419 = load float*, float** %418, align 8
  %420 = load i32, i32* %16, align 4
  %421 = zext i32 %420 to i64
  %422 = getelementptr inbounds float, float* %419, i64 %421
  %423 = load float, float* %422, align 4
  %424 = fsub float %416, %423
  %425 = load float, float* %18, align 4
  %426 = fmul float %424, %425
  %427 = load %struct.fmat_t*, %struct.fmat_t** %7, align 8
  %428 = getelementptr inbounds %struct.fmat_t, %struct.fmat_t* %427, i32 0, i32 2
  %429 = load float**, float*** %428, align 8
  %430 = load i32, i32* %15, align 4
  %431 = zext i32 %430 to i64
  %432 = getelementptr inbounds float*, float** %429, i64 %431
  %433 = load float*, float** %432, align 8
  %434 = load i32, i32* %16, align 4
  %435 = zext i32 %434 to i64
  %436 = getelementptr inbounds float, float* %433, i64 %435
  %437 = load float, float* %436, align 4
  %438 = fadd float %437, %426
  store float %438, float* %436, align 4
  %439 = load %struct.fmat_t*, %struct.fmat_t** %7, align 8
  %440 = getelementptr inbounds %struct.fmat_t, %struct.fmat_t* %439, i32 0, i32 2
  %441 = load float**, float*** %440, align 8
  %442 = load i32, i32* %15, align 4
  %443 = zext i32 %442 to i64
  %444 = getelementptr inbounds float*, float** %441, i64 %443
  %445 = load float*, float** %444, align 8
  %446 = load i32, i32* %16, align 4
  %447 = zext i32 %446 to i64
  %448 = getelementptr inbounds float, float* %445, i64 %447
  %449 = load float, float* %448, align 4
  %450 = fpext float %449 to double
  %451 = fcmp olt double %450, 0.000000e+00
  br i1 %451, label %452, label %463

452:                                              ; preds = %409
  %453 = load %struct.fmat_t*, %struct.fmat_t** %7, align 8
  %454 = getelementptr inbounds %struct.fmat_t, %struct.fmat_t* %453, i32 0, i32 2
  %455 = load float**, float*** %454, align 8
  %456 = load i32, i32* %15, align 4
  %457 = zext i32 %456 to i64
  %458 = getelementptr inbounds float*, float** %455, i64 %457
  %459 = load float*, float** %458, align 8
  %460 = load i32, i32* %16, align 4
  %461 = zext i32 %460 to i64
  %462 = getelementptr inbounds float, float* %459, i64 %461
  store float 0.000000e+00, float* %462, align 4
  br label %463

463:                                              ; preds = %452, %409
  %464 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %465 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %464, i32 0, i32 1
  %466 = load float*, float** %465, align 8
  %467 = load i32, i32* %16, align 4
  %468 = add i32 %467, 1
  %469 = zext i32 %468 to i64
  %470 = getelementptr inbounds float, float* %466, i64 %469
  %471 = load float, float* %470, align 4
  %472 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  %473 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %472, i32 0, i32 1
  %474 = load float*, float** %473, align 8
  %475 = load i32, i32* %15, align 4
  %476 = zext i32 %475 to i64
  %477 = getelementptr inbounds float, float* %474, i64 %476
  %478 = load float, float* %477, align 4
  %479 = fcmp oge float %471, %478
  br i1 %479, label %480, label %481

480:                                              ; preds = %463
  br label %485

481:                                              ; preds = %463
  br label %482

482:                                              ; preds = %481
  %483 = load i32, i32* %16, align 4
  %484 = add i32 %483, 1
  store i32 %484, i32* %16, align 4
  br label %404

485:                                              ; preds = %480, %404
  br label %486

486:                                              ; preds = %485
  %487 = load i32, i32* %15, align 4
  %488 = add i32 %487, 1
  store i32 %488, i32* %15, align 4
  br label %250

489:                                              ; preds = %250
  %490 = load %struct.fvec_t*, %struct.fvec_t** %10, align 8
  call void @del_fvec(%struct.fvec_t* %490)
  %491 = load %struct.fvec_t*, %struct.fvec_t** %11, align 8
  call void @del_fvec(%struct.fvec_t* %491)
  %492 = load %struct.fvec_t*, %struct.fvec_t** %12, align 8
  call void @del_fvec(%struct.fvec_t* %492)
  %493 = load %struct.fvec_t*, %struct.fvec_t** %13, align 8
  call void @del_fvec(%struct.fvec_t* %493)
  %494 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  call void @del_fvec(%struct.fvec_t* %494)
  ret i32 0
}

declare %struct.fmat_t* @aubio_filterbank_get_coeffs(%struct._aubio_filterbank_t*) #1

declare i32 @aubio_log(i32, i8*, ...) #1

declare %struct.fvec_t* @new_fvec(i32) #1

declare float @aubio_bintofreq(float, float, float) #1

declare void @fmat_zeros(%struct.fmat_t*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

declare i32 @aubio_next_power_of_two(i32) #1

declare void @del_fvec(%struct.fvec_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aubio_filterbank_set_mel_coeffs_slaney(%struct._aubio_filterbank_t* %0, float %1) #0 {
  %3 = alloca %struct._aubio_filterbank_t*, align 8
  %4 = alloca float, align 4
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca float, align 4
  %14 = alloca %struct.fvec_t*, align 8
  store %struct._aubio_filterbank_t* %0, %struct._aubio_filterbank_t** %3, align 8
  store float %1, float* %4, align 4
  store float 0x4060AAAA60000000, float* %6, align 4
  store float 0x4050AAAAA0000000, float* %7, align 4
  store float 0x3FF1238380000000, float* %8, align 4
  store i32 13, i32* %9, align 4
  store i32 27, i32* %10, align 4
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %10, align 4
  %17 = add i32 %15, %16
  store i32 %17, i32* %11, align 4
  %18 = load i32, i32* %11, align 4
  %19 = add i32 %18, 2
  %20 = call %struct.fvec_t* @new_fvec(i32 %19)
  store %struct.fvec_t* %20, %struct.fvec_t** %14, align 8
  store i32 0, i32* %12, align 4
  br label %21

21:                                               ; preds = %38, %2
  %22 = load i32, i32* %12, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ult i32 %22, %23
  br i1 %24, label %25, label %41

25:                                               ; preds = %21
  %26 = load float, float* %6, align 4
  %27 = load i32, i32* %12, align 4
  %28 = uitofp i32 %27 to float
  %29 = load float, float* %7, align 4
  %30 = fmul float %28, %29
  %31 = fadd float %26, %30
  %32 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %33 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %32, i32 0, i32 1
  %34 = load float*, float** %33, align 8
  %35 = load i32, i32* %12, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds float, float* %34, i64 %36
  store float %31, float* %37, align 4
  br label %38

38:                                               ; preds = %25
  %39 = load i32, i32* %12, align 4
  %40 = add i32 %39, 1
  store i32 %40, i32* %12, align 4
  br label %21

41:                                               ; preds = %21
  %42 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %43 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %42, i32 0, i32 1
  %44 = load float*, float** %43, align 8
  %45 = load i32, i32* %12, align 4
  %46 = sub i32 %45, 1
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds float, float* %44, i64 %47
  %49 = load float, float* %48, align 4
  store float %49, float* %13, align 4
  store i32 0, i32* %12, align 4
  br label %50

50:                                               ; preds = %71, %41
  %51 = load i32, i32* %12, align 4
  %52 = load i32, i32* %10, align 4
  %53 = add i32 %52, 2
  %54 = icmp ult i32 %51, %53
  br i1 %54, label %55, label %74

55:                                               ; preds = %50
  %56 = load float, float* %13, align 4
  %57 = load float, float* %8, align 4
  %58 = load i32, i32* %12, align 4
  %59 = add i32 %58, 1
  %60 = uitofp i32 %59 to float
  %61 = call float @powf(float %57, float %60) #4
  %62 = fmul float %56, %61
  %63 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %64 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %63, i32 0, i32 1
  %65 = load float*, float** %64, align 8
  %66 = load i32, i32* %12, align 4
  %67 = load i32, i32* %9, align 4
  %68 = add i32 %66, %67
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds float, float* %65, i64 %69
  store float %62, float* %70, align 4
  br label %71

71:                                               ; preds = %55
  %72 = load i32, i32* %12, align 4
  %73 = add i32 %72, 1
  store i32 %73, i32* %12, align 4
  br label %50

74:                                               ; preds = %50
  %75 = load %struct._aubio_filterbank_t*, %struct._aubio_filterbank_t** %3, align 8
  %76 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  %77 = load float, float* %4, align 4
  %78 = call i32 @aubio_filterbank_set_triangle_bands(%struct._aubio_filterbank_t* %75, %struct.fvec_t* %76, float %77)
  store i32 %78, i32* %5, align 4
  %79 = load %struct.fvec_t*, %struct.fvec_t** %14, align 8
  call void @del_fvec(%struct.fvec_t* %79)
  %80 = load i32, i32* %5, align 4
  ret i32 %80
}

; Function Attrs: nounwind
declare float @powf(float, float) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
