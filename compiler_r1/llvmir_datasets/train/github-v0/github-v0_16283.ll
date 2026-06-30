; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [78 x i8] c"PCG stopped at iteration %d without converging to the desired tolerance %0.2g\00", align 1
@.str.1 = private unnamed_addr constant [128 x i8] c"The initial guess has relative residual %0.2g which is within\0Athe desired tolerance %0.2g so PCG returned it without iterating.\00", align 1
@.str.2 = private unnamed_addr constant [73 x i8] c"PCG converged at iteration %d to a solution with relative residual %0.2g\00", align 1
@.str.3 = private unnamed_addr constant [55 x i8] c"\0Abecause the maximum number of iterations was reached.\00", align 1
@.str.4 = private unnamed_addr constant [70 x i8] c"\0Abecause the system involving the preconditioner was ill conditioned.\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"\0Abecause the method stagnated.\00", align 1
@.str.6 = private unnamed_addr constant [80 x i8] c"\0Abecause a scalar quantity became too small or too large to continue computing.\00", align 1
@.str.7 = private unnamed_addr constant [62 x i8] c"\0AThe iterate returned (number %d) has relative residual %0.2g\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @pcg(i32 %0, double* %1, double* %2, double %3, i32 %4, i32 %5, i32* %6, double* %7, i32* %8, double* %9, void (double*, double*)* %10, void (double*, double*)* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i32*, align 8
  %22 = alloca double*, align 8
  %23 = alloca void (double*, double*)*, align 8
  %24 = alloca void (double*, double*)*, align 8
  %25 = alloca double, align 8
  %26 = alloca i32, align 4
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca double*, align 8
  %41 = alloca double*, align 8
  %42 = alloca double*, align 8
  %43 = alloca double*, align 8
  store i32 %0, i32* %13, align 4
  store double* %1, double** %14, align 8
  store double* %2, double** %15, align 8
  store double %3, double* %16, align 8
  store i32 %4, i32* %17, align 4
  store i32 %5, i32* %18, align 4
  store i32* %6, i32** %19, align 8
  store double* %7, double** %20, align 8
  store i32* %8, i32** %21, align 8
  store double* %9, double** %22, align 8
  store void (double*, double*)* %10, void (double*, double*)** %23, align 8
  store void (double*, double*)* %11, void (double*, double*)** %24, align 8
  store i32 1, i32* %26, align 4
  %44 = load double*, double** %22, align 8
  store double* %44, double** %40, align 8
  %45 = load double*, double** %22, align 8
  %46 = load i32, i32* %13, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds double, double* %45, i64 %47
  store double* %48, double** %41, align 8
  %49 = load double*, double** %22, align 8
  %50 = load i32, i32* %13, align 4
  %51 = mul nsw i32 2, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds double, double* %49, i64 %52
  store double* %53, double** %42, align 8
  %54 = load double*, double** %22, align 8
  %55 = load i32, i32* %13, align 4
  %56 = mul nsw i32 3, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds double, double* %54, i64 %57
  store double* %58, double** %43, align 8
  %59 = load double*, double** %15, align 8
  %60 = call double @dnrm2_(i32* %13, double* %59, i32* %26)
  store double %60, double* %27, align 8
  %61 = load double, double* %27, align 8
  %62 = fcmp oeq double %61, 0.000000e+00
  br i1 %62, label %63, label %92

63:                                               ; preds = %12
  store i32 0, i32* %39, align 4
  br label %64

64:                                               ; preds = %73, %63
  %65 = load i32, i32* %39, align 4
  %66 = load i32, i32* %13, align 4
  %67 = icmp slt i32 %65, %66
  br i1 %67, label %68, label %76

68:                                               ; preds = %64
  %69 = load double*, double** %14, align 8
  %70 = load i32, i32* %39, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds double, double* %69, i64 %71
  store double 0.000000e+00, double* %72, align 8
  br label %73

73:                                               ; preds = %68
  %74 = load i32, i32* %39, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %39, align 4
  br label %64

76:                                               ; preds = %64
  %77 = load i32*, i32** %21, align 8
  store i32 0, i32* %77, align 4
  %78 = load double*, double** %20, align 8
  store double 0.000000e+00, double* %78, align 8
  %79 = load i32*, i32** %19, align 8
  store i32 0, i32* %79, align 4
  %80 = load i32, i32* %18, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %91

82:                                               ; preds = %76
  %83 = load double, double* %16, align 8
  %84 = load i32, i32* %17, align 4
  %85 = load i32*, i32** %21, align 8
  %86 = load i32, i32* %85, align 4
  %87 = load i32*, i32** %19, align 8
  %88 = load i32, i32* %87, align 4
  %89 = load double*, double** %20, align 8
  %90 = load double, double* %89, align 8
  call void @itermsg(double %83, i32 %84, i32 %86, i32 %88, double %90)
  br label %91

91:                                               ; preds = %82, %76
  br label %327

92:                                               ; preds = %12
  %93 = load i32*, i32** %21, align 8
  store i32 1, i32* %93, align 4
  %94 = load double, double* %16, align 8
  %95 = load double, double* %27, align 8
  %96 = fmul double %94, %95
  store double %96, double* %28, align 8
  %97 = load void (double*, double*)*, void (double*, double*)** %23, align 8
  %98 = load double*, double** %14, align 8
  %99 = load double*, double** %40, align 8
  call void %97(double* %98, double* %99)
  store i32 0, i32* %39, align 4
  br label %100

100:                                              ; preds = %120, %92
  %101 = load i32, i32* %39, align 4
  %102 = load i32, i32* %13, align 4
  %103 = icmp slt i32 %101, %102
  br i1 %103, label %104, label %123

104:                                              ; preds = %100
  %105 = load double*, double** %15, align 8
  %106 = load i32, i32* %39, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds double, double* %105, i64 %107
  %109 = load double, double* %108, align 8
  %110 = load double*, double** %40, align 8
  %111 = load i32, i32* %39, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds double, double* %110, i64 %112
  %114 = load double, double* %113, align 8
  %115 = fsub double %109, %114
  %116 = load double*, double** %40, align 8
  %117 = load i32, i32* %39, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds double, double* %116, i64 %118
  store double %115, double* %119, align 8
  br label %120

120:                                              ; preds = %104
  %121 = load i32, i32* %39, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %39, align 4
  br label %100

123:                                              ; preds = %100
  %124 = load double*, double** %40, align 8
  %125 = call double @dnrm2_(i32* %13, double* %124, i32* %26)
  store double %125, double* %29, align 8
  %126 = load double, double* %29, align 8
  %127 = load double, double* %28, align 8
  %128 = fcmp ole double %126, %127
  br i1 %128, label %129, label %148

129:                                              ; preds = %123
  %130 = load i32*, i32** %21, align 8
  store i32 0, i32* %130, align 4
  %131 = load double, double* %29, align 8
  %132 = load double, double* %27, align 8
  %133 = fdiv double %131, %132
  %134 = load double*, double** %20, align 8
  store double %133, double* %134, align 8
  %135 = load i32*, i32** %19, align 8
  store i32 0, i32* %135, align 4
  %136 = load i32, i32* %18, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %147

138:                                              ; preds = %129
  %139 = load double, double* %16, align 8
  %140 = load i32, i32* %17, align 4
  %141 = load i32*, i32** %21, align 8
  %142 = load i32, i32* %141, align 4
  %143 = load i32*, i32** %19, align 8
  %144 = load i32, i32* %143, align 4
  %145 = load double*, double** %20, align 8
  %146 = load double, double* %145, align 8
  call void @itermsg(double %139, i32 %140, i32 %142, i32 %144, double %146)
  br label %147

147:                                              ; preds = %138, %129
  br label %327

148:                                              ; preds = %123
  store double 1.000000e+00, double* %32, align 8
  store i32 0, i32* %37, align 4
  store i32 1, i32* %38, align 4
  br label %149

149:                                              ; preds = %306, %148
  %150 = load i32, i32* %38, align 4
  %151 = load i32, i32* %17, align 4
  %152 = icmp sle i32 %150, %151
  br i1 %152, label %153, label %309

153:                                              ; preds = %149
  %154 = load void (double*, double*)*, void (double*, double*)** %24, align 8
  %155 = icmp ne void (double*, double*)* %154, null
  br i1 %155, label %156, label %160

156:                                              ; preds = %153
  %157 = load void (double*, double*)*, void (double*, double*)** %24, align 8
  %158 = load double*, double** %40, align 8
  %159 = load double*, double** %41, align 8
  call void %157(double* %158, double* %159)
  br label %163

160:                                              ; preds = %153
  %161 = load double*, double** %40, align 8
  %162 = load double*, double** %41, align 8
  call void @dcopy_(i32* %13, double* %161, i32* %26, double* %162, i32* %26)
  br label %163

163:                                              ; preds = %160, %156
  %164 = load double, double* %32, align 8
  store double %164, double* %33, align 8
  %165 = load double*, double** %40, align 8
  %166 = load double*, double** %41, align 8
  %167 = call double @ddot_(i32* %13, double* %165, i32* %26, double* %166, i32* %26)
  store double %167, double* %32, align 8
  %168 = load double, double* %32, align 8
  %169 = fcmp oeq double %168, 0.000000e+00
  br i1 %169, label %170, label %172

170:                                              ; preds = %163
  %171 = load i32*, i32** %21, align 8
  store i32 4, i32* %171, align 4
  br label %309

172:                                              ; preds = %163
  %173 = load i32, i32* %38, align 4
  %174 = icmp eq i32 %173, 1
  br i1 %174, label %175, label %178

175:                                              ; preds = %172
  %176 = load double*, double** %41, align 8
  %177 = load double*, double** %42, align 8
  call void @dcopy_(i32* %13, double* %176, i32* %26, double* %177, i32* %26)
  br label %213

178:                                              ; preds = %172
  %179 = load double, double* %32, align 8
  %180 = load double, double* %33, align 8
  %181 = fdiv double %179, %180
  store double %181, double* %31, align 8
  %182 = load double, double* %31, align 8
  %183 = fcmp oeq double %182, 0.000000e+00
  br i1 %183, label %184, label %186

184:                                              ; preds = %178
  %185 = load i32*, i32** %21, align 8
  store i32 4, i32* %185, align 4
  br label %309

186:                                              ; preds = %178
  store i32 0, i32* %39, align 4
  br label %187

187:                                              ; preds = %209, %186
  %188 = load i32, i32* %39, align 4
  %189 = load i32, i32* %13, align 4
  %190 = icmp slt i32 %188, %189
  br i1 %190, label %191, label %212

191:                                              ; preds = %187
  %192 = load double*, double** %41, align 8
  %193 = load i32, i32* %39, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds double, double* %192, i64 %194
  %196 = load double, double* %195, align 8
  %197 = load double, double* %31, align 8
  %198 = load double*, double** %42, align 8
  %199 = load i32, i32* %39, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds double, double* %198, i64 %200
  %202 = load double, double* %201, align 8
  %203 = fmul double %197, %202
  %204 = fadd double %196, %203
  %205 = load double*, double** %42, align 8
  %206 = load i32, i32* %39, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds double, double* %205, i64 %207
  store double %204, double* %208, align 8
  br label %209

209:                                              ; preds = %191
  %210 = load i32, i32* %39, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %39, align 4
  br label %187

212:                                              ; preds = %187
  br label %213

213:                                              ; preds = %212, %175
  %214 = load void (double*, double*)*, void (double*, double*)** %23, align 8
  %215 = load double*, double** %42, align 8
  %216 = load double*, double** %43, align 8
  call void %214(double* %215, double* %216)
  %217 = load double*, double** %42, align 8
  %218 = load double*, double** %43, align 8
  %219 = call double @ddot_(i32* %13, double* %217, i32* %26, double* %218, i32* %26)
  store double %219, double* %34, align 8
  %220 = load double, double* %34, align 8
  %221 = fcmp oeq double %220, 0.000000e+00
  br i1 %221, label %222, label %224

222:                                              ; preds = %213
  %223 = load i32*, i32** %21, align 8
  store i32 4, i32* %223, align 4
  br label %309

224:                                              ; preds = %213
  %225 = load double, double* %32, align 8
  %226 = load double, double* %34, align 8
  %227 = fdiv double %225, %226
  store double %227, double* %30, align 8
  br label %228

228:                                              ; preds = %224
  %229 = load double, double* %30, align 8
  %230 = fcmp oeq double %229, 0.000000e+00
  br i1 %230, label %231, label %232

231:                                              ; preds = %228
  store i32 1, i32* %37, align 4
  br label %232

232:                                              ; preds = %231, %228
  %233 = load i32, i32* %37, align 4
  %234 = icmp eq i32 %233, 0
  br i1 %234, label %235, label %286

235:                                              ; preds = %232
  store double 0.000000e+00, double* %35, align 8
  store i32 0, i32* %39, align 4
  br label %236

236:                                              ; preds = %278, %235
  %237 = load i32, i32* %39, align 4
  %238 = load i32, i32* %13, align 4
  %239 = icmp slt i32 %237, %238
  br i1 %239, label %240, label %281

240:                                              ; preds = %236
  %241 = load double*, double** %14, align 8
  %242 = load i32, i32* %39, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds double, double* %241, i64 %243
  %245 = load double, double* %244, align 8
  %246 = fcmp une double %245, 0.000000e+00
  br i1 %246, label %247, label %268

247:                                              ; preds = %240
  %248 = load double, double* %30, align 8
  %249 = load double*, double** %42, align 8
  %250 = load i32, i32* %39, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds double, double* %249, i64 %251
  %253 = load double, double* %252, align 8
  %254 = fmul double %248, %253
  %255 = load double*, double** %14, align 8
  %256 = load i32, i32* %39, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds double, double* %255, i64 %257
  %259 = load double, double* %258, align 8
  %260 = fdiv double %254, %259
  %261 = call double @llvm.fabs.f64(double %260)
  store double %261, double* %36, align 8
  %262 = load double, double* %36, align 8
  %263 = load double, double* %35, align 8
  %264 = fcmp ogt double %262, %263
  br i1 %264, label %265, label %267

265:                                              ; preds = %247
  %266 = load double, double* %36, align 8
  store double %266, double* %35, align 8
  br label %267

267:                                              ; preds = %265, %247
  br label %277

268:                                              ; preds = %240
  %269 = load double*, double** %42, align 8
  %270 = load i32, i32* %39, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds double, double* %269, i64 %271
  %273 = load double, double* %272, align 8
  %274 = fcmp une double %273, 0.000000e+00
  br i1 %274, label %275, label %276

275:                                              ; preds = %268
  store double 1.000000e+00, double* %35, align 8
  br label %276

276:                                              ; preds = %275, %268
  br label %277

277:                                              ; preds = %276, %267
  br label %278

278:                                              ; preds = %277
  %279 = load i32, i32* %39, align 4
  %280 = add nsw i32 %279, 1
  store i32 %280, i32* %39, align 4
  br label %236

281:                                              ; preds = %236
  %282 = load double, double* %35, align 8
  %283 = fadd double 1.000000e+00, %282
  %284 = fcmp oeq double %283, 1.000000e+00
  %285 = zext i1 %284 to i32
  store i32 %285, i32* %37, align 4
  br label %286

286:                                              ; preds = %281, %232
  %287 = load double*, double** %42, align 8
  %288 = load double*, double** %14, align 8
  call void @daxpy_(i32* %13, double* %30, double* %287, i32* %26, double* %288, i32* %26)
  %289 = load double, double* %30, align 8
  %290 = fsub double -0.000000e+00, %289
  store double %290, double* %25, align 8
  %291 = load double*, double** %43, align 8
  %292 = load double*, double** %40, align 8
  call void @daxpy_(i32* %13, double* %25, double* %291, i32* %26, double* %292, i32* %26)
  %293 = load double*, double** %40, align 8
  %294 = call double @dnrm2_(i32* %13, double* %293, i32* %26)
  store double %294, double* %29, align 8
  %295 = load double, double* %29, align 8
  %296 = load double, double* %28, align 8
  %297 = fcmp ole double %295, %296
  br i1 %297, label %298, label %300

298:                                              ; preds = %286
  %299 = load i32*, i32** %21, align 8
  store i32 0, i32* %299, align 4
  br label %309

300:                                              ; preds = %286
  %301 = load i32, i32* %37, align 4
  %302 = icmp eq i32 %301, 1
  br i1 %302, label %303, label %305

303:                                              ; preds = %300
  %304 = load i32*, i32** %21, align 8
  store i32 3, i32* %304, align 4
  br label %309

305:                                              ; preds = %300
  br label %306

306:                                              ; preds = %305
  %307 = load i32, i32* %38, align 4
  %308 = add nsw i32 %307, 1
  store i32 %308, i32* %38, align 4
  br label %149

309:                                              ; preds = %303, %298, %222, %184, %170, %149
  %310 = load i32, i32* %38, align 4
  %311 = load i32*, i32** %19, align 8
  store i32 %310, i32* %311, align 4
  %312 = load double, double* %29, align 8
  %313 = load double, double* %27, align 8
  %314 = fdiv double %312, %313
  %315 = load double*, double** %20, align 8
  store double %314, double* %315, align 8
  %316 = load i32, i32* %18, align 4
  %317 = icmp ne i32 %316, 0
  br i1 %317, label %318, label %327

318:                                              ; preds = %309
  %319 = load double, double* %16, align 8
  %320 = load i32, i32* %17, align 4
  %321 = load i32*, i32** %21, align 8
  %322 = load i32, i32* %321, align 4
  %323 = load i32*, i32** %19, align 8
  %324 = load i32, i32* %323, align 4
  %325 = load double*, double** %20, align 8
  %326 = load double, double* %325, align 8
  call void @itermsg(double %319, i32 %320, i32 %322, i32 %324, double %326)
  br label %327

327:                                              ; preds = %318, %309, %147, %91
  ret void
}

declare double @dnrm2_(i32*, double*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @itermsg(double %0, i32 %1, i32 %2, i32 %3, double %4) #0 {
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  store double %0, double* %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store double %4, double* %10, align 8
  %11 = load i32, i32* %8, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %5
  %14 = load i32, i32* %9, align 4
  %15 = load double, double* %6, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str, i32 0, i32 0), i32 %14, double %15)
  br label %17

17:                                               ; preds = %13, %5
  %18 = load i32, i32* %8, align 4
  switch i32 %18, label %39 [
    i32 0, label %19
    i32 1, label %31
    i32 2, label %33
    i32 3, label %35
    i32 4, label %37
  ]

19:                                               ; preds = %17
  %20 = load i32, i32* %9, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %19
  %23 = load double, double* %10, align 8
  %24 = load double, double* %6, align 8
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([128 x i8], [128 x i8]* @.str.1, i32 0, i32 0), double %23, double %24)
  br label %30

26:                                               ; preds = %19
  %27 = load i32, i32* %9, align 4
  %28 = load double, double* %10, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.2, i32 0, i32 0), i32 %27, double %28)
  br label %30

30:                                               ; preds = %26, %22
  br label %39

31:                                               ; preds = %17
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0))
  br label %39

33:                                               ; preds = %17
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.4, i32 0, i32 0))
  br label %39

35:                                               ; preds = %17
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  br label %39

37:                                               ; preds = %17
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.6, i32 0, i32 0))
  br label %39

39:                                               ; preds = %37, %35, %33, %31, %30, %17
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %39
  %43 = load i32, i32* %9, align 4
  %44 = load double, double* %10, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.7, i32 0, i32 0), i32 %43, double %44)
  br label %46

46:                                               ; preds = %42, %39
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  ret void
}

declare void @dcopy_(i32*, double*, i32*, double*, i32*) #1

declare double @ddot_(i32*, double*, i32*, double*, i32*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

declare void @daxpy_(i32*, double*, double*, i32*, double*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pcg_f77_(i32* %0, double* %1, double* %2, double* %3, i32* %4, i32* %5, i32* %6, double* %7, i32* %8, double* %9, void (double*, double*)* %10, void (double*, double*)* %11) #0 {
  %13 = alloca i32*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i32*, align 8
  %19 = alloca i32*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i32*, align 8
  %22 = alloca double*, align 8
  %23 = alloca void (double*, double*)*, align 8
  %24 = alloca void (double*, double*)*, align 8
  store i32* %0, i32** %13, align 8
  store double* %1, double** %14, align 8
  store double* %2, double** %15, align 8
  store double* %3, double** %16, align 8
  store i32* %4, i32** %17, align 8
  store i32* %5, i32** %18, align 8
  store i32* %6, i32** %19, align 8
  store double* %7, double** %20, align 8
  store i32* %8, i32** %21, align 8
  store double* %9, double** %22, align 8
  store void (double*, double*)* %10, void (double*, double*)** %23, align 8
  store void (double*, double*)* %11, void (double*, double*)** %24, align 8
  %25 = load i32*, i32** %13, align 8
  %26 = load i32, i32* %25, align 4
  %27 = load double*, double** %14, align 8
  %28 = load double*, double** %15, align 8
  %29 = load double*, double** %16, align 8
  %30 = load double, double* %29, align 8
  %31 = load i32*, i32** %17, align 8
  %32 = load i32, i32* %31, align 4
  %33 = load i32*, i32** %18, align 8
  %34 = load i32, i32* %33, align 4
  %35 = load i32*, i32** %19, align 8
  %36 = load double*, double** %20, align 8
  %37 = load i32*, i32** %21, align 8
  %38 = load double*, double** %22, align 8
  %39 = load void (double*, double*)*, void (double*, double*)** %23, align 8
  %40 = load void (double*, double*)*, void (double*, double*)** %24, align 8
  call void @pcg(i32 %26, double* %27, double* %28, double %30, i32 %32, i32 %34, i32* %35, double* %36, i32* %37, double* %38, void (double*, double*)* %39, void (double*, double*)* %40)
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
