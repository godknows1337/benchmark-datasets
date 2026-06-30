; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [9 x i8] c"arcal2ds\00", align 1
@ifplane = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @arcal2ds(double* %0, double* %1, double* %2, %struct.Domain_s* %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca %struct.Domain_s*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double, align 8
  store double* %0, double** %5, align 8
  store double* %1, double** %6, align 8
  store double* %2, double** %7, align 8
  store %struct.Domain_s* %3, %struct.Domain_s** %8, align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %9, align 8
  store double 0x3FD5555555555555, double* %15, align 8
  store double 0.000000e+00, double* %24, align 8
  %25 = load double*, double** %6, align 8
  store double* %25, double** %19, align 8
  %26 = load double*, double** %19, align 8
  %27 = getelementptr inbounds double, double* %26, i64 1
  store double* %27, double** %16, align 8
  %28 = load double*, double** %16, align 8
  %29 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %30 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %29, i32 0, i32 17
  %31 = load i32, i32* %30, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds double, double* %28, i64 %32
  store double* %33, double** %17, align 8
  %34 = load double*, double** %19, align 8
  %35 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %36 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %35, i32 0, i32 17
  %37 = load i32, i32* %36, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds double, double* %34, i64 %38
  store double* %39, double** %18, align 8
  %40 = load double*, double** %7, align 8
  store double* %40, double** %23, align 8
  %41 = load double*, double** %23, align 8
  %42 = getelementptr inbounds double, double* %41, i64 1
  store double* %42, double** %20, align 8
  %43 = load double*, double** %20, align 8
  %44 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %45 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %44, i32 0, i32 17
  %46 = load i32, i32* %45, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds double, double* %43, i64 %47
  store double* %48, double** %21, align 8
  %49 = load double*, double** %23, align 8
  %50 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %51 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %50, i32 0, i32 17
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds double, double* %49, i64 %53
  store double* %54, double** %22, align 8
  %55 = load i32, i32* @ifplane, align 4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %225

57:                                               ; preds = %4
  %58 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %59 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %58, i32 0, i32 21
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %10, align 4
  br label %61

61:                                               ; preds = %209, %57
  %62 = load i32, i32* %10, align 4
  %63 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %64 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %63, i32 0, i32 26
  %65 = load i32, i32* %64, align 8
  %66 = icmp sle i32 %62, %65
  br i1 %66, label %67, label %212

67:                                               ; preds = %61
  %68 = load double*, double** %17, align 8
  %69 = load i32, i32* %10, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds double, double* %68, i64 %70
  %72 = load double, double* %71, align 8
  %73 = load double*, double** %16, align 8
  %74 = load i32, i32* %10, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds double, double* %73, i64 %75
  %77 = load double, double* %76, align 8
  %78 = fsub double %72, %77
  %79 = load double*, double** %23, align 8
  %80 = load i32, i32* %10, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds double, double* %79, i64 %81
  %83 = load double, double* %82, align 8
  %84 = load double*, double** %20, align 8
  %85 = load i32, i32* %10, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds double, double* %84, i64 %86
  %88 = load double, double* %87, align 8
  %89 = fsub double %83, %88
  %90 = fmul double %78, %89
  %91 = load double*, double** %21, align 8
  %92 = load i32, i32* %10, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds double, double* %91, i64 %93
  %95 = load double, double* %94, align 8
  %96 = load double*, double** %20, align 8
  %97 = load i32, i32* %10, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds double, double* %96, i64 %98
  %100 = load double, double* %99, align 8
  %101 = fsub double %95, %100
  %102 = load double*, double** %19, align 8
  %103 = load i32, i32* %10, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds double, double* %102, i64 %104
  %106 = load double, double* %105, align 8
  %107 = load double*, double** %16, align 8
  %108 = load i32, i32* %10, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds double, double* %107, i64 %109
  %111 = load double, double* %110, align 8
  %112 = fsub double %106, %111
  %113 = fmul double %101, %112
  %114 = fsub double %90, %113
  %115 = fmul double 5.000000e-01, %114
  store double %115, double* %11, align 8
  %116 = load double, double* %15, align 8
  %117 = load double*, double** %20, align 8
  %118 = load i32, i32* %10, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds double, double* %117, i64 %119
  %121 = load double, double* %120, align 8
  %122 = load double*, double** %21, align 8
  %123 = load i32, i32* %10, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds double, double* %122, i64 %124
  %126 = load double, double* %125, align 8
  %127 = fadd double %121, %126
  %128 = load double*, double** %23, align 8
  %129 = load i32, i32* %10, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds double, double* %128, i64 %130
  %132 = load double, double* %131, align 8
  %133 = fadd double %127, %132
  %134 = fmul double %116, %133
  store double %134, double* %13, align 8
  %135 = load double*, double** %19, align 8
  %136 = load i32, i32* %10, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds double, double* %135, i64 %137
  %139 = load double, double* %138, align 8
  %140 = load double*, double** %18, align 8
  %141 = load i32, i32* %10, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds double, double* %140, i64 %142
  %144 = load double, double* %143, align 8
  %145 = fsub double %139, %144
  %146 = load double*, double** %21, align 8
  %147 = load i32, i32* %10, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds double, double* %146, i64 %148
  %150 = load double, double* %149, align 8
  %151 = load double*, double** %22, align 8
  %152 = load i32, i32* %10, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds double, double* %151, i64 %153
  %155 = load double, double* %154, align 8
  %156 = fsub double %150, %155
  %157 = fmul double %145, %156
  %158 = load double*, double** %23, align 8
  %159 = load i32, i32* %10, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds double, double* %158, i64 %160
  %162 = load double, double* %161, align 8
  %163 = load double*, double** %22, align 8
  %164 = load i32, i32* %10, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds double, double* %163, i64 %165
  %167 = load double, double* %166, align 8
  %168 = fsub double %162, %167
  %169 = load double*, double** %17, align 8
  %170 = load i32, i32* %10, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds double, double* %169, i64 %171
  %173 = load double, double* %172, align 8
  %174 = load double*, double** %18, align 8
  %175 = load i32, i32* %10, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds double, double* %174, i64 %176
  %178 = load double, double* %177, align 8
  %179 = fsub double %173, %178
  %180 = fmul double %168, %179
  %181 = fsub double %157, %180
  %182 = fmul double 5.000000e-01, %181
  store double %182, double* %12, align 8
  %183 = load double, double* %15, align 8
  %184 = load double*, double** %23, align 8
  %185 = load i32, i32* %10, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds double, double* %184, i64 %186
  %188 = load double, double* %187, align 8
  %189 = load double*, double** %21, align 8
  %190 = load i32, i32* %10, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds double, double* %189, i64 %191
  %193 = load double, double* %192, align 8
  %194 = fadd double %188, %193
  %195 = load double*, double** %22, align 8
  %196 = load i32, i32* %10, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds double, double* %195, i64 %197
  %199 = load double, double* %198, align 8
  %200 = fadd double %194, %199
  %201 = fmul double %183, %200
  store double %201, double* %14, align 8
  %202 = load double, double* %11, align 8
  %203 = load double, double* %12, align 8
  %204 = fadd double %202, %203
  %205 = load double*, double** %5, align 8
  %206 = load i32, i32* %10, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds double, double* %205, i64 %207
  store double %204, double* %208, align 8
  br label %209

209:                                              ; preds = %67
  %210 = load i32, i32* %10, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %10, align 4
  br label %61

212:                                              ; preds = %61
  %213 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %214 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %213, i32 0, i32 26
  %215 = load i32, i32* %214, align 8
  %216 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %217 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %216, i32 0, i32 25
  %218 = load i32, i32* %217, align 4
  %219 = sub nsw i32 %215, %218
  %220 = add nsw i32 %219, 1
  %221 = sitofp i32 %220 to double
  %222 = fmul double 2.600000e+01, %221
  %223 = load double, double* %24, align 8
  %224 = fadd double %223, %222
  store double %224, double* %24, align 8
  br label %355

225:                                              ; preds = %4
  %226 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %227 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %226, i32 0, i32 21
  %228 = load i32, i32* %227, align 4
  store i32 %228, i32* %10, align 4
  br label %229

229:                                              ; preds = %339, %225
  %230 = load i32, i32* %10, align 4
  %231 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %232 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %231, i32 0, i32 26
  %233 = load i32, i32* %232, align 8
  %234 = icmp sle i32 %230, %233
  br i1 %234, label %235, label %342

235:                                              ; preds = %229
  %236 = load double*, double** %17, align 8
  %237 = load i32, i32* %10, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds double, double* %236, i64 %238
  %240 = load double, double* %239, align 8
  %241 = load double*, double** %16, align 8
  %242 = load i32, i32* %10, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds double, double* %241, i64 %243
  %245 = load double, double* %244, align 8
  %246 = fsub double %240, %245
  %247 = load double*, double** %23, align 8
  %248 = load i32, i32* %10, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds double, double* %247, i64 %249
  %251 = load double, double* %250, align 8
  %252 = load double*, double** %20, align 8
  %253 = load i32, i32* %10, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds double, double* %252, i64 %254
  %256 = load double, double* %255, align 8
  %257 = fsub double %251, %256
  %258 = fmul double %246, %257
  %259 = load double*, double** %21, align 8
  %260 = load i32, i32* %10, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds double, double* %259, i64 %261
  %263 = load double, double* %262, align 8
  %264 = load double*, double** %20, align 8
  %265 = load i32, i32* %10, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds double, double* %264, i64 %266
  %268 = load double, double* %267, align 8
  %269 = fsub double %263, %268
  %270 = load double*, double** %19, align 8
  %271 = load i32, i32* %10, align 4
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds double, double* %270, i64 %272
  %274 = load double, double* %273, align 8
  %275 = load double*, double** %16, align 8
  %276 = load i32, i32* %10, align 4
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds double, double* %275, i64 %277
  %279 = load double, double* %278, align 8
  %280 = fsub double %274, %279
  %281 = fmul double %269, %280
  %282 = fsub double %258, %281
  %283 = fmul double 5.000000e-01, %282
  store double %283, double* %11, align 8
  %284 = load double*, double** %19, align 8
  %285 = load i32, i32* %10, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds double, double* %284, i64 %286
  %288 = load double, double* %287, align 8
  %289 = load double*, double** %18, align 8
  %290 = load i32, i32* %10, align 4
  %291 = sext i32 %290 to i64
  %292 = getelementptr inbounds double, double* %289, i64 %291
  %293 = load double, double* %292, align 8
  %294 = fsub double %288, %293
  %295 = load double*, double** %21, align 8
  %296 = load i32, i32* %10, align 4
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds double, double* %295, i64 %297
  %299 = load double, double* %298, align 8
  %300 = load double*, double** %22, align 8
  %301 = load i32, i32* %10, align 4
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds double, double* %300, i64 %302
  %304 = load double, double* %303, align 8
  %305 = fsub double %299, %304
  %306 = fmul double %294, %305
  %307 = load double*, double** %23, align 8
  %308 = load i32, i32* %10, align 4
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds double, double* %307, i64 %309
  %311 = load double, double* %310, align 8
  %312 = load double*, double** %22, align 8
  %313 = load i32, i32* %10, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds double, double* %312, i64 %314
  %316 = load double, double* %315, align 8
  %317 = fsub double %311, %316
  %318 = load double*, double** %17, align 8
  %319 = load i32, i32* %10, align 4
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds double, double* %318, i64 %320
  %322 = load double, double* %321, align 8
  %323 = load double*, double** %18, align 8
  %324 = load i32, i32* %10, align 4
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds double, double* %323, i64 %325
  %327 = load double, double* %326, align 8
  %328 = fsub double %322, %327
  %329 = fmul double %317, %328
  %330 = fsub double %306, %329
  %331 = fmul double 5.000000e-01, %330
  store double %331, double* %12, align 8
  %332 = load double, double* %11, align 8
  %333 = load double, double* %12, align 8
  %334 = fadd double %332, %333
  %335 = load double*, double** %5, align 8
  %336 = load i32, i32* %10, align 4
  %337 = sext i32 %336 to i64
  %338 = getelementptr inbounds double, double* %335, i64 %337
  store double %334, double* %338, align 8
  br label %339

339:                                              ; preds = %235
  %340 = load i32, i32* %10, align 4
  %341 = add nsw i32 %340, 1
  store i32 %341, i32* %10, align 4
  br label %229

342:                                              ; preds = %229
  %343 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %344 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %343, i32 0, i32 26
  %345 = load i32, i32* %344, align 8
  %346 = load %struct.Domain_s*, %struct.Domain_s** %8, align 8
  %347 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %346, i32 0, i32 25
  %348 = load i32, i32* %347, align 4
  %349 = sub nsw i32 %345, %348
  %350 = add nsw i32 %349, 1
  %351 = sitofp i32 %350 to double
  %352 = fmul double 1.800000e+01, %351
  %353 = load double, double* %24, align 8
  %354 = fadd double %353, %352
  store double %354, double* %24, align 8
  br label %355

355:                                              ; preds = %342, %212
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
