; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17390.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

@npio2_hw = internal constant [32 x i32] [i32 1073291771, i32 1074340347, i32 1074977148, i32 1075388923, i32 1075800698, i32 1076025724, i32 1076231611, i32 1076437499, i32 1076643386, i32 1076849274, i32 1076971356, i32 1077074300, i32 1077177244, i32 1077280187, i32 1077383131, i32 1077486075, i32 1077589019, i32 1077691962, i32 1077794906, i32 1077897850, i32 1077968460, i32 1078019932, i32 1078071404, i32 1078122876, i32 1078174348, i32 1078225820, i32 1078277292, i32 1078328763, i32 1078380235, i32 1078431707, i32 1078483179, i32 1078534651], align 16
@two_over_pi = internal constant [66 x i32] [i32 10680707, i32 7228996, i32 1387004, i32 2578385, i32 16069853, i32 12639074, i32 9804092, i32 4427841, i32 16666979, i32 11263675, i32 12935607, i32 2387514, i32 4345298, i32 14681673, i32 3074569, i32 13734428, i32 16653803, i32 1880361, i32 10960616, i32 8533493, i32 3062596, i32 8710556, i32 7349940, i32 6258241, i32 3772886, i32 3769171, i32 3798172, i32 8675211, i32 12450088, i32 3874808, i32 9961438, i32 366607, i32 15675153, i32 9132554, i32 7151469, i32 3571407, i32 2607881, i32 12013382, i32 4155038, i32 6285869, i32 7677882, i32 13102053, i32 15825725, i32 473591, i32 9065106, i32 15363067, i32 6271263, i32 9264392, i32 5636912, i32 4652155, i32 7056368, i32 13614112, i32 10155062, i32 1944035, i32 9527646, i32 15080200, i32 6658437, i32 6231200, i32 6832269, i32 16767104, i32 5075751, i32 3212806, i32 1398474, i32 7579849, i32 6349435, i32 12618859], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__ieee754_rem_pio2(double %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca [3 x double], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %union.ieee_double_shape_type, align 8
  %21 = alloca i32, align 4
  %22 = alloca %union.ieee_double_shape_type, align 8
  %23 = alloca %union.ieee_double_shape_type, align 8
  %24 = alloca %union.ieee_double_shape_type, align 8
  %25 = alloca %union.ieee_double_shape_type, align 8
  %26 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %4, align 8
  store double* %1, double** %5, align 8
  store double 0.000000e+00, double* %6, align 8
  br label %27

27:                                               ; preds = %2
  %28 = load double, double* %4, align 8
  %29 = bitcast %union.ieee_double_shape_type* %20 to double*
  store double %28, double* %29, align 8
  %30 = bitcast %union.ieee_double_shape_type* %20 to %struct.anon*
  %31 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %18, align 4
  br label %33

33:                                               ; preds = %27
  %34 = load i32, i32* %18, align 4
  %35 = and i32 %34, 2147483647
  store i32 %35, i32* %17, align 4
  %36 = load i32, i32* %17, align 4
  %37 = icmp sle i32 %36, 1072243195
  br i1 %37, label %38, label %44

38:                                               ; preds = %33
  %39 = load double, double* %4, align 8
  %40 = load double*, double** %5, align 8
  %41 = getelementptr inbounds double, double* %40, i64 0
  store double %39, double* %41, align 8
  %42 = load double*, double** %5, align 8
  %43 = getelementptr inbounds double, double* %42, i64 1
  store double 0.000000e+00, double* %43, align 8
  store i32 0, i32* %3, align 4
  br label %364

44:                                               ; preds = %33
  %45 = load i32, i32* %17, align 4
  %46 = icmp slt i32 %45, 1073928572
  br i1 %46, label %47, label %118

47:                                               ; preds = %44
  %48 = load i32, i32* %18, align 4
  %49 = icmp sgt i32 %48, 0
  br i1 %49, label %50, label %84

50:                                               ; preds = %47
  %51 = load double, double* %4, align 8
  %52 = fsub double %51, 0x3FF921FB54400000
  store double %52, double* %6, align 8
  %53 = load i32, i32* %17, align 4
  %54 = icmp ne i32 %53, 1073291771
  br i1 %54, label %55, label %68

55:                                               ; preds = %50
  %56 = load double, double* %6, align 8
  %57 = fsub double %56, 0x3DD0B4611A626331
  %58 = load double*, double** %5, align 8
  %59 = getelementptr inbounds double, double* %58, i64 0
  store double %57, double* %59, align 8
  %60 = load double, double* %6, align 8
  %61 = load double*, double** %5, align 8
  %62 = getelementptr inbounds double, double* %61, i64 0
  %63 = load double, double* %62, align 8
  %64 = fsub double %60, %63
  %65 = fsub double %64, 0x3DD0B4611A626331
  %66 = load double*, double** %5, align 8
  %67 = getelementptr inbounds double, double* %66, i64 1
  store double %65, double* %67, align 8
  br label %83

68:                                               ; preds = %50
  %69 = load double, double* %6, align 8
  %70 = fsub double %69, 0x3DD0B4611A600000
  store double %70, double* %6, align 8
  %71 = load double, double* %6, align 8
  %72 = fsub double %71, 0x3BA3198A2E037073
  %73 = load double*, double** %5, align 8
  %74 = getelementptr inbounds double, double* %73, i64 0
  store double %72, double* %74, align 8
  %75 = load double, double* %6, align 8
  %76 = load double*, double** %5, align 8
  %77 = getelementptr inbounds double, double* %76, i64 0
  %78 = load double, double* %77, align 8
  %79 = fsub double %75, %78
  %80 = fsub double %79, 0x3BA3198A2E037073
  %81 = load double*, double** %5, align 8
  %82 = getelementptr inbounds double, double* %81, i64 1
  store double %80, double* %82, align 8
  br label %83

83:                                               ; preds = %68, %55
  store i32 1, i32* %3, align 4
  br label %364

84:                                               ; preds = %47
  %85 = load double, double* %4, align 8
  %86 = fadd double %85, 0x3FF921FB54400000
  store double %86, double* %6, align 8
  %87 = load i32, i32* %17, align 4
  %88 = icmp ne i32 %87, 1073291771
  br i1 %88, label %89, label %102

89:                                               ; preds = %84
  %90 = load double, double* %6, align 8
  %91 = fadd double %90, 0x3DD0B4611A626331
  %92 = load double*, double** %5, align 8
  %93 = getelementptr inbounds double, double* %92, i64 0
  store double %91, double* %93, align 8
  %94 = load double, double* %6, align 8
  %95 = load double*, double** %5, align 8
  %96 = getelementptr inbounds double, double* %95, i64 0
  %97 = load double, double* %96, align 8
  %98 = fsub double %94, %97
  %99 = fadd double %98, 0x3DD0B4611A626331
  %100 = load double*, double** %5, align 8
  %101 = getelementptr inbounds double, double* %100, i64 1
  store double %99, double* %101, align 8
  br label %117

102:                                              ; preds = %84
  %103 = load double, double* %6, align 8
  %104 = fadd double %103, 0x3DD0B4611A600000
  store double %104, double* %6, align 8
  %105 = load double, double* %6, align 8
  %106 = fadd double %105, 0x3BA3198A2E037073
  %107 = load double*, double** %5, align 8
  %108 = getelementptr inbounds double, double* %107, i64 0
  store double %106, double* %108, align 8
  %109 = load double, double* %6, align 8
  %110 = load double*, double** %5, align 8
  %111 = getelementptr inbounds double, double* %110, i64 0
  %112 = load double, double* %111, align 8
  %113 = fsub double %109, %112
  %114 = fadd double %113, 0x3BA3198A2E037073
  %115 = load double*, double** %5, align 8
  %116 = getelementptr inbounds double, double* %115, i64 1
  store double %114, double* %116, align 8
  br label %117

117:                                              ; preds = %102, %89
  store i32 -1, i32* %3, align 4
  br label %364

118:                                              ; preds = %44
  %119 = load i32, i32* %17, align 4
  %120 = icmp sle i32 %119, 1094263291
  br i1 %120, label %121, label %263

121:                                              ; preds = %118
  %122 = load double, double* %4, align 8
  %123 = call double @SDL_uclibc_fabs(double %122)
  store double %123, double* %8, align 8
  %124 = load double, double* %8, align 8
  %125 = fmul double %124, 0x3FE45F306DC9C883
  %126 = fadd double %125, 5.000000e-01
  %127 = fptosi double %126 to i32
  store i32 %127, i32* %16, align 4
  %128 = load i32, i32* %16, align 4
  %129 = sitofp i32 %128 to double
  store double %129, double* %10, align 8
  %130 = load double, double* %8, align 8
  %131 = load double, double* %10, align 8
  %132 = fmul double %131, 0x3FF921FB54400000
  %133 = fsub double %130, %132
  store double %133, double* %9, align 8
  %134 = load double, double* %10, align 8
  %135 = fmul double %134, 0x3DD0B4611A626331
  store double %135, double* %7, align 8
  %136 = load i32, i32* %16, align 4
  %137 = icmp slt i32 %136, 32
  br i1 %137, label %138, label %152

138:                                              ; preds = %121
  %139 = load i32, i32* %17, align 4
  %140 = load i32, i32* %16, align 4
  %141 = sub nsw i32 %140, 1
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [32 x i32], [32 x i32]* @npio2_hw, i64 0, i64 %142
  %144 = load i32, i32* %143, align 4
  %145 = icmp ne i32 %139, %144
  br i1 %145, label %146, label %152

146:                                              ; preds = %138
  %147 = load double, double* %9, align 8
  %148 = load double, double* %7, align 8
  %149 = fsub double %147, %148
  %150 = load double*, double** %5, align 8
  %151 = getelementptr inbounds double, double* %150, i64 0
  store double %149, double* %151, align 8
  br label %234

152:                                              ; preds = %138, %121
  %153 = load i32, i32* %17, align 4
  %154 = ashr i32 %153, 20
  store i32 %154, i32* %14, align 4
  %155 = load double, double* %9, align 8
  %156 = load double, double* %7, align 8
  %157 = fsub double %155, %156
  %158 = load double*, double** %5, align 8
  %159 = getelementptr inbounds double, double* %158, i64 0
  store double %157, double* %159, align 8
  br label %160

160:                                              ; preds = %152
  %161 = load double*, double** %5, align 8
  %162 = getelementptr inbounds double, double* %161, i64 0
  %163 = load double, double* %162, align 8
  %164 = bitcast %union.ieee_double_shape_type* %22 to double*
  store double %163, double* %164, align 8
  %165 = bitcast %union.ieee_double_shape_type* %22 to %struct.anon*
  %166 = getelementptr inbounds %struct.anon, %struct.anon* %165, i32 0, i32 1
  %167 = load i32, i32* %166, align 4
  store i32 %167, i32* %21, align 4
  br label %168

168:                                              ; preds = %160
  %169 = load i32, i32* %14, align 4
  %170 = load i32, i32* %21, align 4
  %171 = lshr i32 %170, 20
  %172 = and i32 %171, 2047
  %173 = sub i32 %169, %172
  store i32 %173, i32* %13, align 4
  %174 = load i32, i32* %13, align 4
  %175 = icmp sgt i32 %174, 16
  br i1 %175, label %176, label %233

176:                                              ; preds = %168
  %177 = load double, double* %9, align 8
  store double %177, double* %8, align 8
  %178 = load double, double* %10, align 8
  %179 = fmul double %178, 0x3DD0B4611A600000
  store double %179, double* %7, align 8
  %180 = load double, double* %8, align 8
  %181 = load double, double* %7, align 8
  %182 = fsub double %180, %181
  store double %182, double* %9, align 8
  %183 = load double, double* %10, align 8
  %184 = fmul double %183, 0x3BA3198A2E037073
  %185 = load double, double* %8, align 8
  %186 = load double, double* %9, align 8
  %187 = fsub double %185, %186
  %188 = load double, double* %7, align 8
  %189 = fsub double %187, %188
  %190 = fsub double %184, %189
  store double %190, double* %7, align 8
  %191 = load double, double* %9, align 8
  %192 = load double, double* %7, align 8
  %193 = fsub double %191, %192
  %194 = load double*, double** %5, align 8
  %195 = getelementptr inbounds double, double* %194, i64 0
  store double %193, double* %195, align 8
  br label %196

196:                                              ; preds = %176
  %197 = load double*, double** %5, align 8
  %198 = getelementptr inbounds double, double* %197, i64 0
  %199 = load double, double* %198, align 8
  %200 = bitcast %union.ieee_double_shape_type* %23 to double*
  store double %199, double* %200, align 8
  %201 = bitcast %union.ieee_double_shape_type* %23 to %struct.anon*
  %202 = getelementptr inbounds %struct.anon, %struct.anon* %201, i32 0, i32 1
  %203 = load i32, i32* %202, align 4
  store i32 %203, i32* %21, align 4
  br label %204

204:                                              ; preds = %196
  %205 = load i32, i32* %14, align 4
  %206 = load i32, i32* %21, align 4
  %207 = lshr i32 %206, 20
  %208 = and i32 %207, 2047
  %209 = sub i32 %205, %208
  store i32 %209, i32* %13, align 4
  %210 = load i32, i32* %13, align 4
  %211 = icmp sgt i32 %210, 49
  br i1 %211, label %212, label %232

212:                                              ; preds = %204
  %213 = load double, double* %9, align 8
  store double %213, double* %8, align 8
  %214 = load double, double* %10, align 8
  %215 = fmul double %214, 0x3BA3198A2E000000
  store double %215, double* %7, align 8
  %216 = load double, double* %8, align 8
  %217 = load double, double* %7, align 8
  %218 = fsub double %216, %217
  store double %218, double* %9, align 8
  %219 = load double, double* %10, align 8
  %220 = fmul double %219, 0x397B839A252049C1
  %221 = load double, double* %8, align 8
  %222 = load double, double* %9, align 8
  %223 = fsub double %221, %222
  %224 = load double, double* %7, align 8
  %225 = fsub double %223, %224
  %226 = fsub double %220, %225
  store double %226, double* %7, align 8
  %227 = load double, double* %9, align 8
  %228 = load double, double* %7, align 8
  %229 = fsub double %227, %228
  %230 = load double*, double** %5, align 8
  %231 = getelementptr inbounds double, double* %230, i64 0
  store double %229, double* %231, align 8
  br label %232

232:                                              ; preds = %212, %204
  br label %233

233:                                              ; preds = %232, %168
  br label %234

234:                                              ; preds = %233, %146
  %235 = load double, double* %9, align 8
  %236 = load double*, double** %5, align 8
  %237 = getelementptr inbounds double, double* %236, i64 0
  %238 = load double, double* %237, align 8
  %239 = fsub double %235, %238
  %240 = load double, double* %7, align 8
  %241 = fsub double %239, %240
  %242 = load double*, double** %5, align 8
  %243 = getelementptr inbounds double, double* %242, i64 1
  store double %241, double* %243, align 8
  %244 = load i32, i32* %18, align 4
  %245 = icmp slt i32 %244, 0
  br i1 %245, label %246, label %261

246:                                              ; preds = %234
  %247 = load double*, double** %5, align 8
  %248 = getelementptr inbounds double, double* %247, i64 0
  %249 = load double, double* %248, align 8
  %250 = fsub double -0.000000e+00, %249
  %251 = load double*, double** %5, align 8
  %252 = getelementptr inbounds double, double* %251, i64 0
  store double %250, double* %252, align 8
  %253 = load double*, double** %5, align 8
  %254 = getelementptr inbounds double, double* %253, i64 1
  %255 = load double, double* %254, align 8
  %256 = fsub double -0.000000e+00, %255
  %257 = load double*, double** %5, align 8
  %258 = getelementptr inbounds double, double* %257, i64 1
  store double %256, double* %258, align 8
  %259 = load i32, i32* %16, align 4
  %260 = sub nsw i32 0, %259
  store i32 %260, i32* %3, align 4
  br label %364

261:                                              ; preds = %234
  %262 = load i32, i32* %16, align 4
  store i32 %262, i32* %3, align 4
  br label %364

263:                                              ; preds = %118
  %264 = load i32, i32* %17, align 4
  %265 = icmp sge i32 %264, 2146435072
  br i1 %265, label %266, label %274

266:                                              ; preds = %263
  %267 = load double, double* %4, align 8
  %268 = load double, double* %4, align 8
  %269 = fsub double %267, %268
  %270 = load double*, double** %5, align 8
  %271 = getelementptr inbounds double, double* %270, i64 1
  store double %269, double* %271, align 8
  %272 = load double*, double** %5, align 8
  %273 = getelementptr inbounds double, double* %272, i64 0
  store double %269, double* %273, align 8
  store i32 0, i32* %3, align 4
  br label %364

274:                                              ; preds = %263
  br label %275

275:                                              ; preds = %274
  %276 = load double, double* %4, align 8
  %277 = bitcast %union.ieee_double_shape_type* %24 to double*
  store double %276, double* %277, align 8
  %278 = bitcast %union.ieee_double_shape_type* %24 to %struct.anon*
  %279 = getelementptr inbounds %struct.anon, %struct.anon* %278, i32 0, i32 0
  %280 = load i32, i32* %279, align 8
  store i32 %280, i32* %19, align 4
  br label %281

281:                                              ; preds = %275
  br label %282

282:                                              ; preds = %281
  %283 = load double, double* %6, align 8
  %284 = bitcast %union.ieee_double_shape_type* %25 to double*
  store double %283, double* %284, align 8
  %285 = load i32, i32* %19, align 4
  %286 = bitcast %union.ieee_double_shape_type* %25 to %struct.anon*
  %287 = getelementptr inbounds %struct.anon, %struct.anon* %286, i32 0, i32 0
  store i32 %285, i32* %287, align 8
  %288 = bitcast %union.ieee_double_shape_type* %25 to double*
  %289 = load double, double* %288, align 8
  store double %289, double* %6, align 8
  br label %290

290:                                              ; preds = %282
  %291 = load i32, i32* %17, align 4
  %292 = ashr i32 %291, 20
  %293 = sub nsw i32 %292, 1046
  store i32 %293, i32* %12, align 4
  br label %294

294:                                              ; preds = %290
  %295 = load double, double* %6, align 8
  %296 = bitcast %union.ieee_double_shape_type* %26 to double*
  store double %295, double* %296, align 8
  %297 = load i32, i32* %17, align 4
  %298 = load i32, i32* %12, align 4
  %299 = shl i32 %298, 20
  %300 = sub nsw i32 %297, %299
  %301 = bitcast %union.ieee_double_shape_type* %26 to %struct.anon*
  %302 = getelementptr inbounds %struct.anon, %struct.anon* %301, i32 0, i32 1
  store i32 %300, i32* %302, align 4
  %303 = bitcast %union.ieee_double_shape_type* %26 to double*
  %304 = load double, double* %303, align 8
  store double %304, double* %6, align 8
  br label %305

305:                                              ; preds = %294
  store i32 0, i32* %13, align 4
  br label %306

306:                                              ; preds = %323, %305
  %307 = load i32, i32* %13, align 4
  %308 = icmp slt i32 %307, 2
  br i1 %308, label %309, label %326

309:                                              ; preds = %306
  %310 = load double, double* %6, align 8
  %311 = fptosi double %310 to i32
  %312 = sitofp i32 %311 to double
  %313 = load i32, i32* %13, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds [3 x double], [3 x double]* %11, i64 0, i64 %314
  store double %312, double* %315, align 8
  %316 = load double, double* %6, align 8
  %317 = load i32, i32* %13, align 4
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds [3 x double], [3 x double]* %11, i64 0, i64 %318
  %320 = load double, double* %319, align 8
  %321 = fsub double %316, %320
  %322 = fmul double %321, 0x4170000000000000
  store double %322, double* %6, align 8
  br label %323

323:                                              ; preds = %309
  %324 = load i32, i32* %13, align 4
  %325 = add nsw i32 %324, 1
  store i32 %325, i32* %13, align 4
  br label %306

326:                                              ; preds = %306
  %327 = load double, double* %6, align 8
  %328 = getelementptr inbounds [3 x double], [3 x double]* %11, i64 0, i64 2
  store double %327, double* %328, align 16
  store i32 3, i32* %15, align 4
  br label %329

329:                                              ; preds = %336, %326
  %330 = load i32, i32* %15, align 4
  %331 = sub nsw i32 %330, 1
  %332 = sext i32 %331 to i64
  %333 = getelementptr inbounds [3 x double], [3 x double]* %11, i64 0, i64 %332
  %334 = load double, double* %333, align 8
  %335 = fcmp oeq double %334, 0.000000e+00
  br i1 %335, label %336, label %339

336:                                              ; preds = %329
  %337 = load i32, i32* %15, align 4
  %338 = add nsw i32 %337, -1
  store i32 %338, i32* %15, align 4
  br label %329

339:                                              ; preds = %329
  %340 = getelementptr inbounds [3 x double], [3 x double]* %11, i32 0, i32 0
  %341 = load double*, double** %5, align 8
  %342 = load i32, i32* %12, align 4
  %343 = load i32, i32* %15, align 4
  %344 = call i32 @__kernel_rem_pio2(double* %340, double* %341, i32 %342, i32 %343, i32 2, i32* getelementptr inbounds ([66 x i32], [66 x i32]* @two_over_pi, i32 0, i32 0))
  store i32 %344, i32* %16, align 4
  %345 = load i32, i32* %18, align 4
  %346 = icmp slt i32 %345, 0
  br i1 %346, label %347, label %362

347:                                              ; preds = %339
  %348 = load double*, double** %5, align 8
  %349 = getelementptr inbounds double, double* %348, i64 0
  %350 = load double, double* %349, align 8
  %351 = fsub double -0.000000e+00, %350
  %352 = load double*, double** %5, align 8
  %353 = getelementptr inbounds double, double* %352, i64 0
  store double %351, double* %353, align 8
  %354 = load double*, double** %5, align 8
  %355 = getelementptr inbounds double, double* %354, i64 1
  %356 = load double, double* %355, align 8
  %357 = fsub double -0.000000e+00, %356
  %358 = load double*, double** %5, align 8
  %359 = getelementptr inbounds double, double* %358, i64 1
  store double %357, double* %359, align 8
  %360 = load i32, i32* %16, align 4
  %361 = sub nsw i32 0, %360
  store i32 %361, i32* %3, align 4
  br label %364

362:                                              ; preds = %339
  %363 = load i32, i32* %16, align 4
  store i32 %363, i32* %3, align 4
  br label %364

364:                                              ; preds = %362, %347, %266, %261, %246, %117, %83, %38
  %365 = load i32, i32* %3, align 4
  ret i32 %365
}

declare double @SDL_uclibc_fabs(double) #1

declare i32 @__kernel_rem_pio2(double*, double*, i32, i32, i32, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
