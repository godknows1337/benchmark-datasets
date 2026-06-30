; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26623.bc'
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
%struct.RadiationData_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [14 x i8] c"divgradpert2d\00", align 1
@ifplane = external global i32, align 4
@ptiny = external global double, align 8
@.str.1 = private unnamed_addr constant [16 x i8] c"divgradpert2bnd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @divgradpert2d(double* %0, double* %1, %struct.Domain_s* %2, %struct.RadiationData_t* %3, i32 %4, i32 %5, i32 %6, i32 %7) #0 {
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca %struct.Domain_s*, align 8
  %12 = alloca %struct.RadiationData_t*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca double*, align 8
  %26 = alloca double*, align 8
  %27 = alloca double*, align 8
  %28 = alloca double*, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  %37 = alloca double, align 8
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double*, align 8
  %41 = alloca double*, align 8
  %42 = alloca double*, align 8
  %43 = alloca double*, align 8
  %44 = alloca double*, align 8
  %45 = alloca double*, align 8
  %46 = alloca double, align 8
  store double* %0, double** %9, align 8
  store double* %1, double** %10, align 8
  store %struct.Domain_s* %2, %struct.Domain_s** %11, align 8
  store %struct.RadiationData_t* %3, %struct.RadiationData_t** %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  store i32 %7, i32* %16, align 4
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8** %17, align 8
  %47 = load %struct.RadiationData_t*, %struct.RadiationData_t** %12, align 8
  %48 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %47, i32 0, i32 12
  %49 = load double*, double** %48, align 8
  store double* %49, double** %40, align 8
  %50 = load %struct.RadiationData_t*, %struct.RadiationData_t** %12, align 8
  %51 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %50, i32 0, i32 12
  %52 = load double*, double** %51, align 8
  %53 = load %struct.Domain_s*, %struct.Domain_s** %11, align 8
  %54 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %53, i32 0, i32 17
  %55 = load i32, i32* %54, align 4
  %56 = sext i32 %55 to i64
  %57 = sub i64 0, %56
  %58 = getelementptr inbounds double, double* %52, i64 %57
  store double* %58, double** %41, align 8
  %59 = load %struct.RadiationData_t*, %struct.RadiationData_t** %12, align 8
  %60 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %59, i32 0, i32 10
  %61 = load double*, double** %60, align 8
  store double* %61, double** %42, align 8
  %62 = load %struct.RadiationData_t*, %struct.RadiationData_t** %12, align 8
  %63 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %62, i32 0, i32 10
  %64 = load double*, double** %63, align 8
  %65 = getelementptr inbounds double, double* %64, i64 -1
  store double* %65, double** %43, align 8
  %66 = load %struct.RadiationData_t*, %struct.RadiationData_t** %12, align 8
  %67 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %66, i32 0, i32 9
  %68 = load double*, double** %67, align 8
  store double* %68, double** %44, align 8
  %69 = load %struct.RadiationData_t*, %struct.RadiationData_t** %12, align 8
  %70 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %69, i32 0, i32 11
  %71 = load double*, double** %70, align 8
  %72 = getelementptr inbounds double, double* %71, i64 -1
  store double* %72, double** %45, align 8
  store double 0.000000e+00, double* %46, align 8
  %73 = load double*, double** %10, align 8
  store double* %73, double** %22, align 8
  %74 = load double*, double** %22, align 8
  %75 = getelementptr inbounds double, double* %74, i64 -1
  store double* %75, double** %23, align 8
  %76 = load double*, double** %23, align 8
  %77 = load %struct.Domain_s*, %struct.Domain_s** %11, align 8
  %78 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %77, i32 0, i32 17
  %79 = load i32, i32* %78, align 4
  %80 = sext i32 %79 to i64
  %81 = sub i64 0, %80
  %82 = getelementptr inbounds double, double* %76, i64 %81
  store double* %82, double** %24, align 8
  %83 = load double*, double** %24, align 8
  %84 = getelementptr inbounds double, double* %83, i64 1
  store double* %84, double** %21, align 8
  %85 = load double*, double** %9, align 8
  store double* %85, double** %26, align 8
  %86 = load double*, double** %26, align 8
  %87 = getelementptr inbounds double, double* %86, i64 -1
  store double* %87, double** %27, align 8
  %88 = load double*, double** %27, align 8
  %89 = load %struct.Domain_s*, %struct.Domain_s** %11, align 8
  %90 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %89, i32 0, i32 17
  %91 = load i32, i32* %90, align 4
  %92 = sext i32 %91 to i64
  %93 = sub i64 0, %92
  %94 = getelementptr inbounds double, double* %88, i64 %93
  store double* %94, double** %28, align 8
  %95 = load double*, double** %28, align 8
  %96 = getelementptr inbounds double, double* %95, i64 1
  store double* %96, double** %25, align 8
  %97 = load i32, i32* @ifplane, align 4
  %98 = icmp eq i32 %97, 1
  br i1 %98, label %99, label %100

99:                                               ; preds = %8
  store double 1.000000e+00, double* %37, align 8
  store double 0.000000e+00, double* %38, align 8
  br label %101

100:                                              ; preds = %8
  store double 0.000000e+00, double* %37, align 8
  store double 1.000000e+00, double* %38, align 8
  br label %101

101:                                              ; preds = %100, %99
  %102 = load i32, i32* %13, align 4
  store i32 %102, i32* %19, align 4
  br label %103

103:                                              ; preds = %313, %101
  %104 = load i32, i32* %19, align 4
  %105 = load i32, i32* %14, align 4
  %106 = icmp slt i32 %104, %105
  br i1 %106, label %107, label %316

107:                                              ; preds = %103
  %108 = load i32, i32* %15, align 4
  store i32 %108, i32* %20, align 4
  br label %109

109:                                              ; preds = %309, %107
  %110 = load i32, i32* %20, align 4
  %111 = load i32, i32* %16, align 4
  %112 = icmp slt i32 %110, %111
  br i1 %112, label %113, label %312

113:                                              ; preds = %109
  %114 = load i32, i32* %19, align 4
  %115 = load i32, i32* %20, align 4
  %116 = load %struct.Domain_s*, %struct.Domain_s** %11, align 8
  %117 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %116, i32 0, i32 17
  %118 = load i32, i32* %117, align 4
  %119 = mul nsw i32 %115, %118
  %120 = add nsw i32 %114, %119
  store i32 %120, i32* %18, align 4
  %121 = load double*, double** %25, align 8
  %122 = load i32, i32* %18, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds double, double* %121, i64 %123
  %125 = load double, double* %124, align 8
  %126 = load double*, double** %26, align 8
  %127 = load i32, i32* %18, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds double, double* %126, i64 %128
  %130 = load double, double* %129, align 8
  %131 = fadd double %125, %130
  %132 = load double*, double** %27, align 8
  %133 = load i32, i32* %18, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds double, double* %132, i64 %134
  %136 = load double, double* %135, align 8
  %137 = fsub double %131, %136
  %138 = load double*, double** %28, align 8
  %139 = load i32, i32* %18, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds double, double* %138, i64 %140
  %142 = load double, double* %141, align 8
  %143 = fsub double %137, %142
  %144 = fmul double 5.000000e-01, %143
  store double %144, double* %29, align 8
  %145 = load double*, double** %21, align 8
  %146 = load i32, i32* %18, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds double, double* %145, i64 %147
  %149 = load double, double* %148, align 8
  %150 = load double*, double** %22, align 8
  %151 = load i32, i32* %18, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds double, double* %150, i64 %152
  %154 = load double, double* %153, align 8
  %155 = fadd double %149, %154
  %156 = load double*, double** %23, align 8
  %157 = load i32, i32* %18, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds double, double* %156, i64 %158
  %160 = load double, double* %159, align 8
  %161 = fsub double %155, %160
  %162 = load double*, double** %24, align 8
  %163 = load i32, i32* %18, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds double, double* %162, i64 %164
  %166 = load double, double* %165, align 8
  %167 = fsub double %161, %166
  %168 = fmul double 5.000000e-01, %167
  store double %168, double* %30, align 8
  %169 = load double*, double** %26, align 8
  %170 = load i32, i32* %18, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds double, double* %169, i64 %171
  %173 = load double, double* %172, align 8
  %174 = load double*, double** %27, align 8
  %175 = load i32, i32* %18, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds double, double* %174, i64 %176
  %178 = load double, double* %177, align 8
  %179 = fadd double %173, %178
  %180 = load double*, double** %28, align 8
  %181 = load i32, i32* %18, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds double, double* %180, i64 %182
  %184 = load double, double* %183, align 8
  %185 = fsub double %179, %184
  %186 = load double*, double** %25, align 8
  %187 = load i32, i32* %18, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds double, double* %186, i64 %188
  %190 = load double, double* %189, align 8
  %191 = fsub double %185, %190
  %192 = fmul double 5.000000e-01, %191
  store double %192, double* %31, align 8
  %193 = load double*, double** %22, align 8
  %194 = load i32, i32* %18, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds double, double* %193, i64 %195
  %197 = load double, double* %196, align 8
  %198 = load double*, double** %23, align 8
  %199 = load i32, i32* %18, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds double, double* %198, i64 %200
  %202 = load double, double* %201, align 8
  %203 = fadd double %197, %202
  %204 = load double*, double** %24, align 8
  %205 = load i32, i32* %18, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds double, double* %204, i64 %206
  %208 = load double, double* %207, align 8
  %209 = fsub double %203, %208
  %210 = load double*, double** %21, align 8
  %211 = load i32, i32* %18, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds double, double* %210, i64 %212
  %214 = load double, double* %213, align 8
  %215 = fsub double %209, %214
  %216 = fmul double 5.000000e-01, %215
  store double %216, double* %32, align 8
  %217 = load double, double* %29, align 8
  %218 = load double, double* %32, align 8
  %219 = fmul double %217, %218
  %220 = load double, double* %31, align 8
  %221 = load double, double* %30, align 8
  %222 = fmul double %220, %221
  %223 = fsub double %219, %222
  %224 = call double @llvm.fabs.f64(double %223)
  %225 = load double, double* @ptiny, align 8
  %226 = fadd double %224, %225
  %227 = fdiv double 1.000000e+00, %226
  store double %227, double* %33, align 8
  %228 = load double, double* %37, align 8
  %229 = load double, double* %38, align 8
  %230 = load %struct.Domain_s*, %struct.Domain_s** %11, align 8
  %231 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %230, i32 0, i32 41
  %232 = load double*, double** %231, align 8
  %233 = load i32, i32* %18, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds double, double* %232, i64 %234
  %236 = load double, double* %235, align 8
  %237 = fmul double %229, %236
  %238 = fadd double %228, %237
  store double %238, double* %39, align 8
  %239 = load double, double* %33, align 8
  %240 = fmul double 5.000000e-01, %239
  %241 = load double, double* %39, align 8
  %242 = fmul double %240, %241
  store double %242, double* %33, align 8
  %243 = load double, double* %33, align 8
  %244 = load double, double* %29, align 8
  %245 = load double, double* %29, align 8
  %246 = fmul double %244, %245
  %247 = load double, double* %30, align 8
  %248 = load double, double* %30, align 8
  %249 = fmul double %247, %248
  %250 = fadd double %246, %249
  %251 = fmul double %243, %250
  store double %251, double* %34, align 8
  %252 = load double, double* %33, align 8
  %253 = load double, double* %31, align 8
  %254 = load double, double* %31, align 8
  %255 = fmul double %253, %254
  %256 = load double, double* %32, align 8
  %257 = load double, double* %32, align 8
  %258 = fmul double %256, %257
  %259 = fadd double %255, %258
  %260 = fmul double %252, %259
  store double %260, double* %35, align 8
  %261 = load double, double* %33, align 8
  %262 = load double, double* %29, align 8
  %263 = load double, double* %31, align 8
  %264 = fmul double %262, %263
  %265 = load double, double* %30, align 8
  %266 = load double, double* %32, align 8
  %267 = fmul double %265, %266
  %268 = fadd double %264, %267
  %269 = fmul double %261, %268
  store double %269, double* %36, align 8
  %270 = load double, double* %35, align 8
  %271 = load double*, double** %41, align 8
  %272 = load i32, i32* %18, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds double, double* %271, i64 %273
  %275 = load double, double* %274, align 8
  %276 = fadd double %275, %270
  store double %276, double* %274, align 8
  %277 = load double, double* %35, align 8
  %278 = load double*, double** %40, align 8
  %279 = load i32, i32* %18, align 4
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds double, double* %278, i64 %280
  %282 = load double, double* %281, align 8
  %283 = fadd double %282, %277
  store double %283, double* %281, align 8
  %284 = load double, double* %34, align 8
  %285 = load double*, double** %43, align 8
  %286 = load i32, i32* %18, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds double, double* %285, i64 %287
  %289 = load double, double* %288, align 8
  %290 = fadd double %289, %284
  store double %290, double* %288, align 8
  %291 = load double, double* %34, align 8
  %292 = load double*, double** %42, align 8
  %293 = load i32, i32* %18, align 4
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds double, double* %292, i64 %294
  %296 = load double, double* %295, align 8
  %297 = fadd double %296, %291
  store double %297, double* %295, align 8
  %298 = load double, double* %36, align 8
  %299 = fsub double -0.000000e+00, %298
  %300 = load double*, double** %44, align 8
  %301 = load i32, i32* %18, align 4
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds double, double* %300, i64 %302
  store double %299, double* %303, align 8
  %304 = load double, double* %36, align 8
  %305 = load double*, double** %45, align 8
  %306 = load i32, i32* %18, align 4
  %307 = sext i32 %306 to i64
  %308 = getelementptr inbounds double, double* %305, i64 %307
  store double %304, double* %308, align 8
  br label %309

309:                                              ; preds = %113
  %310 = load i32, i32* %20, align 4
  %311 = add nsw i32 %310, 1
  store i32 %311, i32* %20, align 4
  br label %109

312:                                              ; preds = %109
  br label %313

313:                                              ; preds = %312
  %314 = load i32, i32* %19, align 4
  %315 = add nsw i32 %314, 1
  store i32 %315, i32* %19, align 4
  br label %103

316:                                              ; preds = %103
  %317 = load i32, i32* %14, align 4
  %318 = load i32, i32* %13, align 4
  %319 = sub nsw i32 %317, %318
  %320 = sitofp i32 %319 to double
  %321 = fmul double 4.900000e+01, %320
  %322 = load i32, i32* %16, align 4
  %323 = load i32, i32* %15, align 4
  %324 = sub nsw i32 %322, %323
  %325 = sitofp i32 %324 to double
  %326 = fmul double %321, %325
  %327 = load double, double* %46, align 8
  %328 = fadd double %327, %326
  store double %328, double* %46, align 8
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @divgradpert2bnd(double* %0, double* %1, %struct.Domain_s* %2, %struct.RadiationData_t* %3, i32* %4, i32 %5) #0 {
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca %struct.Domain_s*, align 8
  %10 = alloca %struct.RadiationData_t*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double*, align 8
  %36 = alloca double*, align 8
  %37 = alloca double*, align 8
  %38 = alloca double*, align 8
  %39 = alloca double*, align 8
  %40 = alloca double*, align 8
  %41 = alloca double, align 8
  store double* %0, double** %7, align 8
  store double* %1, double** %8, align 8
  store %struct.Domain_s* %2, %struct.Domain_s** %9, align 8
  store %struct.RadiationData_t* %3, %struct.RadiationData_t** %10, align 8
  store i32* %4, i32** %11, align 8
  store i32 %5, i32* %12, align 4
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8** %13, align 8
  %42 = load %struct.RadiationData_t*, %struct.RadiationData_t** %10, align 8
  %43 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %42, i32 0, i32 12
  %44 = load double*, double** %43, align 8
  store double* %44, double** %35, align 8
  %45 = load %struct.RadiationData_t*, %struct.RadiationData_t** %10, align 8
  %46 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %45, i32 0, i32 12
  %47 = load double*, double** %46, align 8
  %48 = load %struct.Domain_s*, %struct.Domain_s** %9, align 8
  %49 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %48, i32 0, i32 17
  %50 = load i32, i32* %49, align 4
  %51 = sext i32 %50 to i64
  %52 = sub i64 0, %51
  %53 = getelementptr inbounds double, double* %47, i64 %52
  store double* %53, double** %36, align 8
  %54 = load %struct.RadiationData_t*, %struct.RadiationData_t** %10, align 8
  %55 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %54, i32 0, i32 10
  %56 = load double*, double** %55, align 8
  store double* %56, double** %37, align 8
  %57 = load %struct.RadiationData_t*, %struct.RadiationData_t** %10, align 8
  %58 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %57, i32 0, i32 10
  %59 = load double*, double** %58, align 8
  %60 = getelementptr inbounds double, double* %59, i64 -1
  store double* %60, double** %38, align 8
  %61 = load %struct.RadiationData_t*, %struct.RadiationData_t** %10, align 8
  %62 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %61, i32 0, i32 9
  %63 = load double*, double** %62, align 8
  store double* %63, double** %39, align 8
  %64 = load %struct.RadiationData_t*, %struct.RadiationData_t** %10, align 8
  %65 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %64, i32 0, i32 11
  %66 = load double*, double** %65, align 8
  %67 = getelementptr inbounds double, double* %66, i64 -1
  store double* %67, double** %40, align 8
  store double 0.000000e+00, double* %41, align 8
  %68 = load double*, double** %8, align 8
  store double* %68, double** %17, align 8
  %69 = load double*, double** %17, align 8
  %70 = getelementptr inbounds double, double* %69, i64 -1
  store double* %70, double** %18, align 8
  %71 = load double*, double** %18, align 8
  %72 = load %struct.Domain_s*, %struct.Domain_s** %9, align 8
  %73 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %72, i32 0, i32 17
  %74 = load i32, i32* %73, align 4
  %75 = sext i32 %74 to i64
  %76 = sub i64 0, %75
  %77 = getelementptr inbounds double, double* %71, i64 %76
  store double* %77, double** %19, align 8
  %78 = load double*, double** %19, align 8
  %79 = getelementptr inbounds double, double* %78, i64 1
  store double* %79, double** %16, align 8
  %80 = load double*, double** %7, align 8
  store double* %80, double** %21, align 8
  %81 = load double*, double** %21, align 8
  %82 = getelementptr inbounds double, double* %81, i64 -1
  store double* %82, double** %22, align 8
  %83 = load double*, double** %22, align 8
  %84 = load %struct.Domain_s*, %struct.Domain_s** %9, align 8
  %85 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %84, i32 0, i32 17
  %86 = load i32, i32* %85, align 4
  %87 = sext i32 %86 to i64
  %88 = sub i64 0, %87
  %89 = getelementptr inbounds double, double* %83, i64 %88
  store double* %89, double** %23, align 8
  %90 = load double*, double** %23, align 8
  %91 = getelementptr inbounds double, double* %90, i64 1
  store double* %91, double** %20, align 8
  %92 = load i32, i32* @ifplane, align 4
  %93 = icmp eq i32 %92, 1
  br i1 %93, label %94, label %95

94:                                               ; preds = %6
  store double 1.000000e+00, double* %32, align 8
  store double 0.000000e+00, double* %33, align 8
  br label %96

95:                                               ; preds = %6
  store double 0.000000e+00, double* %32, align 8
  store double 1.000000e+00, double* %33, align 8
  br label %96

96:                                               ; preds = %95, %94
  store i32 0, i32* %15, align 4
  br label %97

97:                                               ; preds = %295, %96
  %98 = load i32, i32* %15, align 4
  %99 = load i32, i32* %12, align 4
  %100 = icmp slt i32 %98, %99
  br i1 %100, label %101, label %298

101:                                              ; preds = %97
  %102 = load i32*, i32** %11, align 8
  %103 = load i32, i32* %15, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i32, i32* %102, i64 %104
  %106 = load i32, i32* %105, align 4
  store i32 %106, i32* %14, align 4
  %107 = load double*, double** %20, align 8
  %108 = load i32, i32* %14, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds double, double* %107, i64 %109
  %111 = load double, double* %110, align 8
  %112 = load double*, double** %21, align 8
  %113 = load i32, i32* %14, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds double, double* %112, i64 %114
  %116 = load double, double* %115, align 8
  %117 = fadd double %111, %116
  %118 = load double*, double** %22, align 8
  %119 = load i32, i32* %14, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds double, double* %118, i64 %120
  %122 = load double, double* %121, align 8
  %123 = fsub double %117, %122
  %124 = load double*, double** %23, align 8
  %125 = load i32, i32* %14, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds double, double* %124, i64 %126
  %128 = load double, double* %127, align 8
  %129 = fsub double %123, %128
  %130 = fmul double 5.000000e-01, %129
  store double %130, double* %24, align 8
  %131 = load double*, double** %16, align 8
  %132 = load i32, i32* %14, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds double, double* %131, i64 %133
  %135 = load double, double* %134, align 8
  %136 = load double*, double** %17, align 8
  %137 = load i32, i32* %14, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds double, double* %136, i64 %138
  %140 = load double, double* %139, align 8
  %141 = fadd double %135, %140
  %142 = load double*, double** %18, align 8
  %143 = load i32, i32* %14, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds double, double* %142, i64 %144
  %146 = load double, double* %145, align 8
  %147 = fsub double %141, %146
  %148 = load double*, double** %19, align 8
  %149 = load i32, i32* %14, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds double, double* %148, i64 %150
  %152 = load double, double* %151, align 8
  %153 = fsub double %147, %152
  %154 = fmul double 5.000000e-01, %153
  store double %154, double* %25, align 8
  %155 = load double*, double** %21, align 8
  %156 = load i32, i32* %14, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds double, double* %155, i64 %157
  %159 = load double, double* %158, align 8
  %160 = load double*, double** %22, align 8
  %161 = load i32, i32* %14, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds double, double* %160, i64 %162
  %164 = load double, double* %163, align 8
  %165 = fadd double %159, %164
  %166 = load double*, double** %23, align 8
  %167 = load i32, i32* %14, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds double, double* %166, i64 %168
  %170 = load double, double* %169, align 8
  %171 = fsub double %165, %170
  %172 = load double*, double** %20, align 8
  %173 = load i32, i32* %14, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds double, double* %172, i64 %174
  %176 = load double, double* %175, align 8
  %177 = fsub double %171, %176
  %178 = fmul double 5.000000e-01, %177
  store double %178, double* %26, align 8
  %179 = load double*, double** %17, align 8
  %180 = load i32, i32* %14, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %179, i64 %181
  %183 = load double, double* %182, align 8
  %184 = load double*, double** %18, align 8
  %185 = load i32, i32* %14, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds double, double* %184, i64 %186
  %188 = load double, double* %187, align 8
  %189 = fadd double %183, %188
  %190 = load double*, double** %19, align 8
  %191 = load i32, i32* %14, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds double, double* %190, i64 %192
  %194 = load double, double* %193, align 8
  %195 = fsub double %189, %194
  %196 = load double*, double** %16, align 8
  %197 = load i32, i32* %14, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds double, double* %196, i64 %198
  %200 = load double, double* %199, align 8
  %201 = fsub double %195, %200
  %202 = fmul double 5.000000e-01, %201
  store double %202, double* %27, align 8
  %203 = load double, double* %24, align 8
  %204 = load double, double* %27, align 8
  %205 = fmul double %203, %204
  %206 = load double, double* %26, align 8
  %207 = load double, double* %25, align 8
  %208 = fmul double %206, %207
  %209 = fsub double %205, %208
  %210 = call double @llvm.fabs.f64(double %209)
  %211 = load double, double* @ptiny, align 8
  %212 = fadd double %210, %211
  %213 = fdiv double 1.000000e+00, %212
  store double %213, double* %28, align 8
  %214 = load double, double* %32, align 8
  %215 = load double, double* %33, align 8
  %216 = load %struct.Domain_s*, %struct.Domain_s** %9, align 8
  %217 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %216, i32 0, i32 41
  %218 = load double*, double** %217, align 8
  %219 = load i32, i32* %14, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds double, double* %218, i64 %220
  %222 = load double, double* %221, align 8
  %223 = fmul double %215, %222
  %224 = fadd double %214, %223
  store double %224, double* %34, align 8
  %225 = load double, double* %28, align 8
  %226 = fmul double 5.000000e-01, %225
  %227 = load double, double* %34, align 8
  %228 = fmul double %226, %227
  store double %228, double* %28, align 8
  %229 = load double, double* %28, align 8
  %230 = load double, double* %24, align 8
  %231 = load double, double* %24, align 8
  %232 = fmul double %230, %231
  %233 = load double, double* %25, align 8
  %234 = load double, double* %25, align 8
  %235 = fmul double %233, %234
  %236 = fadd double %232, %235
  %237 = fmul double %229, %236
  store double %237, double* %29, align 8
  %238 = load double, double* %28, align 8
  %239 = load double, double* %26, align 8
  %240 = load double, double* %26, align 8
  %241 = fmul double %239, %240
  %242 = load double, double* %27, align 8
  %243 = load double, double* %27, align 8
  %244 = fmul double %242, %243
  %245 = fadd double %241, %244
  %246 = fmul double %238, %245
  store double %246, double* %30, align 8
  %247 = load double, double* %28, align 8
  %248 = load double, double* %24, align 8
  %249 = load double, double* %26, align 8
  %250 = fmul double %248, %249
  %251 = load double, double* %25, align 8
  %252 = load double, double* %27, align 8
  %253 = fmul double %251, %252
  %254 = fadd double %250, %253
  %255 = fmul double %247, %254
  store double %255, double* %31, align 8
  %256 = load double, double* %30, align 8
  %257 = load double*, double** %36, align 8
  %258 = load i32, i32* %14, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds double, double* %257, i64 %259
  %261 = load double, double* %260, align 8
  %262 = fadd double %261, %256
  store double %262, double* %260, align 8
  %263 = load double, double* %30, align 8
  %264 = load double*, double** %35, align 8
  %265 = load i32, i32* %14, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds double, double* %264, i64 %266
  %268 = load double, double* %267, align 8
  %269 = fadd double %268, %263
  store double %269, double* %267, align 8
  %270 = load double, double* %29, align 8
  %271 = load double*, double** %38, align 8
  %272 = load i32, i32* %14, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds double, double* %271, i64 %273
  %275 = load double, double* %274, align 8
  %276 = fadd double %275, %270
  store double %276, double* %274, align 8
  %277 = load double, double* %29, align 8
  %278 = load double*, double** %37, align 8
  %279 = load i32, i32* %14, align 4
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds double, double* %278, i64 %280
  %282 = load double, double* %281, align 8
  %283 = fadd double %282, %277
  store double %283, double* %281, align 8
  %284 = load double, double* %31, align 8
  %285 = fsub double -0.000000e+00, %284
  %286 = load double*, double** %39, align 8
  %287 = load i32, i32* %14, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds double, double* %286, i64 %288
  store double %285, double* %289, align 8
  %290 = load double, double* %31, align 8
  %291 = load double*, double** %40, align 8
  %292 = load i32, i32* %14, align 4
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds double, double* %291, i64 %293
  store double %290, double* %294, align 8
  br label %295

295:                                              ; preds = %101
  %296 = load i32, i32* %15, align 4
  %297 = add nsw i32 %296, 1
  store i32 %297, i32* %15, align 4
  br label %97

298:                                              ; preds = %97
  %299 = load i32, i32* %12, align 4
  %300 = sitofp i32 %299 to double
  %301 = fmul double 4.900000e+01, %300
  %302 = load double, double* %41, align 8
  %303 = fadd double %302, %301
  store double %303, double* %41, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
