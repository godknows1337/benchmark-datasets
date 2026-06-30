; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sba_crsm = type { i32, i32, i32, i32*, i32*, i32* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [106 x i8] c"SBA: gradient %d (corresponding to element %d of the projection of point %d on camera %d) is %s (err=%g)\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"wrong\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"probably wrong\00", align 1
@.str.4 = private unnamed_addr constant [47 x i8] c"SBA: found %d suspicious gradients out of %d\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [80 x i8] c"SBA: memory allocation request for %u bytes failed in file %s, line %d, exiting\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sba_motstr_chkjac_x(void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %0, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %1, double* %2, %struct.sba_crsm* %3, i32* %4, i32* %5, i32 %6, i32 %7, i32 %8, i32 %9, i8* %10, i8* %11) #0 {
  %13 = alloca void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, align 8
  %14 = alloca void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, align 8
  %15 = alloca double*, align 8
  %16 = alloca %struct.sba_crsm*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i32*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double*, align 8
  %29 = alloca double*, align 8
  %30 = alloca double*, align 8
  %31 = alloca double*, align 8
  %32 = alloca double*, align 8
  %33 = alloca double*, align 8
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  %46 = alloca double, align 8
  %47 = alloca double, align 8
  %48 = alloca double, align 8
  %49 = alloca double, align 8
  %50 = alloca double, align 8
  %51 = alloca double*, align 8
  %52 = alloca double*, align 8
  %53 = alloca double*, align 8
  %54 = alloca double*, align 8
  %55 = alloca double*, align 8
  %56 = alloca i32, align 4
  %57 = alloca i32, align 4
  %58 = alloca i32, align 4
  %59 = alloca i32, align 4
  store void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %0, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %13, align 8
  store void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %1, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %14, align 8
  store double* %2, double** %15, align 8
  store %struct.sba_crsm* %3, %struct.sba_crsm** %16, align 8
  store i32* %4, i32** %17, align 8
  store i32* %5, i32** %18, align 8
  store i32 %6, i32* %19, align 4
  store i32 %7, i32* %20, align 4
  store i32 %8, i32* %21, align 4
  store i32 %9, i32* %22, align 4
  store i8* %10, i8** %23, align 8
  store i8* %11, i8** %24, align 8
  store double 1.000000e+02, double* %25, align 8
  store double 1.000000e+00, double* %26, align 8
  store double 0.000000e+00, double* %27, align 8
  store i32 0, i32* %59, align 4
  %60 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %61 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = load i32, i32* %22, align 4
  %64 = mul nsw i32 %62, %63
  store i32 %64, i32* %35, align 4
  %65 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %66 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  store i32 %67, i32* %37, align 4
  %68 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %69 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  store i32 %70, i32* %36, align 4
  %71 = load i32, i32* %36, align 4
  %72 = load i32, i32* %20, align 4
  %73 = mul nsw i32 %71, %72
  %74 = load i32, i32* %37, align 4
  %75 = load i32, i32* %21, align 4
  %76 = mul nsw i32 %74, %75
  %77 = add nsw i32 %73, %76
  store i32 %77, i32* %34, align 4
  store double 0x3CB0000000000000, double* %49, align 8
  %78 = load double, double* %49, align 8
  %79 = call double @sqrt(double %78) #4
  store double %79, double* %46, align 8
  %80 = load i32, i32* %22, align 4
  %81 = load i32, i32* %20, align 4
  %82 = mul nsw i32 %80, %81
  store i32 %82, i32* %38, align 4
  %83 = load i32, i32* %22, align 4
  %84 = load i32, i32* %21, align 4
  %85 = mul nsw i32 %83, %84
  store i32 %85, i32* %39, align 4
  %86 = load i32, i32* %38, align 4
  %87 = load i32, i32* %39, align 4
  %88 = add nsw i32 %86, %87
  store i32 %88, i32* %40, align 4
  %89 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %90 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %89, i32 0, i32 2
  %91 = load i32, i32* %90, align 8
  %92 = load i32, i32* %40, align 4
  %93 = mul nsw i32 %91, %92
  %94 = sext i32 %93 to i64
  %95 = mul i64 %94, 8
  %96 = call i8* @emalloc_(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 342, i64 %95)
  %97 = bitcast i8* %96 to double*
  store double* %97, double** %29, align 8
  %98 = load i32, i32* %35, align 4
  store i32 %98, i32* %58, align 4
  store i32 %98, i32* %56, align 4
  %99 = load i32, i32* %34, align 4
  store i32 %99, i32* %57, align 4
  %100 = load i32, i32* %56, align 4
  %101 = load i32, i32* %57, align 4
  %102 = add nsw i32 %100, %101
  %103 = load i32, i32* %58, align 4
  %104 = add nsw i32 %102, %103
  %105 = sext i32 %104 to i64
  %106 = mul i64 %105, 8
  %107 = call i8* @emalloc_(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 346, i64 %106)
  %108 = bitcast i8* %107 to double*
  store double* %108, double** %32, align 8
  %109 = load double*, double** %32, align 8
  store double* %109, double** %28, align 8
  %110 = load double*, double** %28, align 8
  %111 = load i32, i32* %56, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds double, double* %110, i64 %112
  store double* %113, double** %30, align 8
  %114 = load double*, double** %30, align 8
  %115 = load i32, i32* %57, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds double, double* %114, i64 %116
  store double* %117, double** %31, align 8
  %118 = load i32, i32* %35, align 4
  %119 = sext i32 %118 to i64
  %120 = mul i64 %119, 8
  %121 = call i8* @emalloc_(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 351, i64 %120)
  %122 = bitcast i8* %121 to double*
  store double* %122, double** %33, align 8
  %123 = load void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %13, align 8
  %124 = load double*, double** %15, align 8
  %125 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %126 = load i32*, i32** %17, align 8
  %127 = load i32*, i32** %18, align 8
  %128 = load double*, double** %28, align 8
  %129 = load i8*, i8** %23, align 8
  call void %123(double* %124, %struct.sba_crsm* %125, i32* %126, i32* %127, double* %128, i8* %129)
  %130 = load void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %14, align 8
  %131 = load double*, double** %15, align 8
  %132 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %133 = load i32*, i32** %17, align 8
  %134 = load i32*, i32** %18, align 8
  %135 = load double*, double** %29, align 8
  %136 = load i8*, i8** %24, align 8
  call void %130(double* %131, %struct.sba_crsm* %132, i32* %133, i32* %134, double* %135, i8* %136)
  store i32 0, i32* %43, align 4
  br label %137

137:                                              ; preds = %181, %12
  %138 = load i32, i32* %43, align 4
  %139 = load i32, i32* %34, align 4
  %140 = icmp slt i32 %138, %139
  br i1 %140, label %141, label %184

141:                                              ; preds = %137
  %142 = load double, double* %46, align 8
  %143 = load double*, double** %15, align 8
  %144 = load i32, i32* %43, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds double, double* %143, i64 %145
  %147 = load double, double* %146, align 8
  %148 = fcmp oge double %147, 0.000000e+00
  br i1 %148, label %149, label %155

149:                                              ; preds = %141
  %150 = load double*, double** %15, align 8
  %151 = load i32, i32* %43, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds double, double* %150, i64 %152
  %154 = load double, double* %153, align 8
  br label %162

155:                                              ; preds = %141
  %156 = load double*, double** %15, align 8
  %157 = load i32, i32* %43, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds double, double* %156, i64 %158
  %160 = load double, double* %159, align 8
  %161 = fsub double -0.000000e+00, %160
  br label %162

162:                                              ; preds = %155, %149
  %163 = phi double [ %154, %149 ], [ %161, %155 ]
  %164 = fmul double %142, %163
  store double %164, double* %48, align 8
  %165 = load double, double* %48, align 8
  %166 = fcmp oeq double %165, 0.000000e+00
  br i1 %166, label %167, label %169

167:                                              ; preds = %162
  %168 = load double, double* %46, align 8
  store double %168, double* %48, align 8
  br label %169

169:                                              ; preds = %167, %162
  %170 = load double*, double** %15, align 8
  %171 = load i32, i32* %43, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds double, double* %170, i64 %172
  %174 = load double, double* %173, align 8
  %175 = load double, double* %48, align 8
  %176 = fadd double %174, %175
  %177 = load double*, double** %30, align 8
  %178 = load i32, i32* %43, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds double, double* %177, i64 %179
  store double %176, double* %180, align 8
  br label %181

181:                                              ; preds = %169
  %182 = load i32, i32* %43, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %43, align 4
  br label %137

184:                                              ; preds = %137
  %185 = load void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %13, align 8
  %186 = load double*, double** %30, align 8
  %187 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %188 = load i32*, i32** %17, align 8
  %189 = load i32*, i32** %18, align 8
  %190 = load double*, double** %31, align 8
  %191 = load i8*, i8** %23, align 8
  call void %185(double* %186, %struct.sba_crsm* %187, i32* %188, i32* %189, double* %190, i8* %191)
  %192 = load double, double* %49, align 8
  %193 = fmul double 1.000000e+02, %192
  store double %193, double* %47, align 8
  %194 = load double, double* %46, align 8
  %195 = call double @log10(double %194) #4
  store double %195, double* %50, align 8
  store i32 0, i32* %42, align 4
  br label %196

196:                                              ; preds = %205, %184
  %197 = load i32, i32* %42, align 4
  %198 = load i32, i32* %35, align 4
  %199 = icmp slt i32 %197, %198
  br i1 %199, label %200, label %208

200:                                              ; preds = %196
  %201 = load double*, double** %33, align 8
  %202 = load i32, i32* %42, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds double, double* %201, i64 %203
  store double 0.000000e+00, double* %204, align 8
  br label %205

205:                                              ; preds = %200
  %206 = load i32, i32* %42, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %42, align 4
  br label %196

208:                                              ; preds = %196
  %209 = load double*, double** %15, align 8
  store double* %209, double** %54, align 8
  %210 = load double*, double** %15, align 8
  %211 = load i32, i32* %36, align 4
  %212 = load i32, i32* %20, align 4
  %213 = mul nsw i32 %211, %212
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds double, double* %210, i64 %214
  store double* %215, double** %55, align 8
  store i32 0, i32* %42, align 4
  br label %216

216:                                              ; preds = %439, %208
  %217 = load i32, i32* %42, align 4
  %218 = load i32, i32* %37, align 4
  %219 = icmp slt i32 %217, %218
  br i1 %219, label %220, label %442

220:                                              ; preds = %216
  %221 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %222 = load i32, i32* %42, align 4
  %223 = load i32*, i32** %17, align 8
  %224 = load i32*, i32** %18, align 8
  %225 = call i32 @sba_crsm_row_elmidxs(%struct.sba_crsm* %221, i32 %222, i32* %223, i32* %224)
  store i32 %225, i32* %41, align 4
  store i32 0, i32* %43, align 4
  br label %226

226:                                              ; preds = %435, %220
  %227 = load i32, i32* %43, align 4
  %228 = load i32, i32* %41, align 4
  %229 = icmp slt i32 %227, %228
  br i1 %229, label %230, label %438

230:                                              ; preds = %226
  %231 = load i32*, i32** %18, align 8
  %232 = load i32, i32* %43, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds i32, i32* %231, i64 %233
  %235 = load i32, i32* %234, align 4
  %236 = load i32, i32* %19, align 4
  %237 = icmp slt i32 %235, %236
  br i1 %237, label %238, label %239

238:                                              ; preds = %230
  br label %435

239:                                              ; preds = %230
  %240 = load double*, double** %33, align 8
  %241 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %242 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %241, i32 0, i32 3
  %243 = load i32*, i32** %242, align 8
  %244 = load i32*, i32** %17, align 8
  %245 = load i32, i32* %43, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds i32, i32* %244, i64 %246
  %248 = load i32, i32* %247, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds i32, i32* %243, i64 %249
  %251 = load i32, i32* %250, align 4
  %252 = load i32, i32* %22, align 4
  %253 = mul nsw i32 %251, %252
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds double, double* %240, i64 %254
  store double* %255, double** %52, align 8
  %256 = load i32, i32* %20, align 4
  %257 = icmp ne i32 %256, 0
  br i1 %257, label %258, label %345

258:                                              ; preds = %239
  %259 = load double*, double** %29, align 8
  %260 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %261 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %260, i32 0, i32 3
  %262 = load i32*, i32** %261, align 8
  %263 = load i32*, i32** %17, align 8
  %264 = load i32, i32* %43, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds i32, i32* %263, i64 %265
  %267 = load i32, i32* %266, align 4
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds i32, i32* %262, i64 %268
  %270 = load i32, i32* %269, align 4
  %271 = load i32, i32* %40, align 4
  %272 = mul nsw i32 %270, %271
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds double, double* %259, i64 %273
  store double* %274, double** %51, align 8
  %275 = load double*, double** %54, align 8
  %276 = load i32*, i32** %18, align 8
  %277 = load i32, i32* %43, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds i32, i32* %276, i64 %278
  %280 = load i32, i32* %279, align 4
  %281 = load i32, i32* %20, align 4
  %282 = mul nsw i32 %280, %281
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds double, double* %275, i64 %283
  store double* %284, double** %53, align 8
  store i32 0, i32* %45, align 4
  br label %285

285:                                              ; preds = %341, %258
  %286 = load i32, i32* %45, align 4
  %287 = load i32, i32* %20, align 4
  %288 = icmp slt i32 %286, %287
  br i1 %288, label %289, label %344

289:                                              ; preds = %285
  %290 = load double*, double** %53, align 8
  %291 = load i32, i32* %45, align 4
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds double, double* %290, i64 %292
  %294 = load double, double* %293, align 8
  %295 = fcmp oge double %294, 0.000000e+00
  br i1 %295, label %296, label %302

296:                                              ; preds = %289
  %297 = load double*, double** %53, align 8
  %298 = load i32, i32* %45, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds double, double* %297, i64 %299
  %301 = load double, double* %300, align 8
  br label %309

302:                                              ; preds = %289
  %303 = load double*, double** %53, align 8
  %304 = load i32, i32* %45, align 4
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds double, double* %303, i64 %305
  %307 = load double, double* %306, align 8
  %308 = fsub double -0.000000e+00, %307
  br label %309

309:                                              ; preds = %302, %296
  %310 = phi double [ %301, %296 ], [ %308, %302 ]
  store double %310, double* %48, align 8
  %311 = load double, double* %48, align 8
  %312 = fcmp oeq double %311, 0.000000e+00
  br i1 %312, label %313, label %314

313:                                              ; preds = %309
  store double 1.000000e+00, double* %48, align 8
  br label %314

314:                                              ; preds = %313, %309
  store i32 0, i32* %44, align 4
  br label %315

315:                                              ; preds = %337, %314
  %316 = load i32, i32* %44, align 4
  %317 = load i32, i32* %22, align 4
  %318 = icmp slt i32 %316, %317
  br i1 %318, label %319, label %340

319:                                              ; preds = %315
  %320 = load double, double* %48, align 8
  %321 = load double*, double** %51, align 8
  %322 = load i32, i32* %44, align 4
  %323 = load i32, i32* %20, align 4
  %324 = mul nsw i32 %322, %323
  %325 = load i32, i32* %45, align 4
  %326 = add nsw i32 %324, %325
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds double, double* %321, i64 %327
  %329 = load double, double* %328, align 8
  %330 = fmul double %320, %329
  %331 = load double*, double** %52, align 8
  %332 = load i32, i32* %44, align 4
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds double, double* %331, i64 %333
  %335 = load double, double* %334, align 8
  %336 = fadd double %335, %330
  store double %336, double* %334, align 8
  br label %337

337:                                              ; preds = %319
  %338 = load i32, i32* %44, align 4
  %339 = add nsw i32 %338, 1
  store i32 %339, i32* %44, align 4
  br label %315

340:                                              ; preds = %315
  br label %341

341:                                              ; preds = %340
  %342 = load i32, i32* %45, align 4
  %343 = add nsw i32 %342, 1
  store i32 %343, i32* %45, align 4
  br label %285

344:                                              ; preds = %285
  br label %345

345:                                              ; preds = %344, %239
  %346 = load i32, i32* %21, align 4
  %347 = icmp ne i32 %346, 0
  br i1 %347, label %348, label %434

348:                                              ; preds = %345
  %349 = load double*, double** %29, align 8
  %350 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %351 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %350, i32 0, i32 3
  %352 = load i32*, i32** %351, align 8
  %353 = load i32*, i32** %17, align 8
  %354 = load i32, i32* %43, align 4
  %355 = sext i32 %354 to i64
  %356 = getelementptr inbounds i32, i32* %353, i64 %355
  %357 = load i32, i32* %356, align 4
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds i32, i32* %352, i64 %358
  %360 = load i32, i32* %359, align 4
  %361 = load i32, i32* %40, align 4
  %362 = mul nsw i32 %360, %361
  %363 = sext i32 %362 to i64
  %364 = getelementptr inbounds double, double* %349, i64 %363
  %365 = load i32, i32* %38, align 4
  %366 = sext i32 %365 to i64
  %367 = getelementptr inbounds double, double* %364, i64 %366
  store double* %367, double** %51, align 8
  %368 = load double*, double** %55, align 8
  %369 = load i32, i32* %42, align 4
  %370 = load i32, i32* %21, align 4
  %371 = mul nsw i32 %369, %370
  %372 = sext i32 %371 to i64
  %373 = getelementptr inbounds double, double* %368, i64 %372
  store double* %373, double** %53, align 8
  store i32 0, i32* %45, align 4
  br label %374

374:                                              ; preds = %430, %348
  %375 = load i32, i32* %45, align 4
  %376 = load i32, i32* %21, align 4
  %377 = icmp slt i32 %375, %376
  br i1 %377, label %378, label %433

378:                                              ; preds = %374
  %379 = load double*, double** %53, align 8
  %380 = load i32, i32* %45, align 4
  %381 = sext i32 %380 to i64
  %382 = getelementptr inbounds double, double* %379, i64 %381
  %383 = load double, double* %382, align 8
  %384 = fcmp oge double %383, 0.000000e+00
  br i1 %384, label %385, label %391

385:                                              ; preds = %378
  %386 = load double*, double** %53, align 8
  %387 = load i32, i32* %45, align 4
  %388 = sext i32 %387 to i64
  %389 = getelementptr inbounds double, double* %386, i64 %388
  %390 = load double, double* %389, align 8
  br label %398

391:                                              ; preds = %378
  %392 = load double*, double** %53, align 8
  %393 = load i32, i32* %45, align 4
  %394 = sext i32 %393 to i64
  %395 = getelementptr inbounds double, double* %392, i64 %394
  %396 = load double, double* %395, align 8
  %397 = fsub double -0.000000e+00, %396
  br label %398

398:                                              ; preds = %391, %385
  %399 = phi double [ %390, %385 ], [ %397, %391 ]
  store double %399, double* %48, align 8
  %400 = load double, double* %48, align 8
  %401 = fcmp oeq double %400, 0.000000e+00
  br i1 %401, label %402, label %403

402:                                              ; preds = %398
  store double 1.000000e+00, double* %48, align 8
  br label %403

403:                                              ; preds = %402, %398
  store i32 0, i32* %44, align 4
  br label %404

404:                                              ; preds = %426, %403
  %405 = load i32, i32* %44, align 4
  %406 = load i32, i32* %22, align 4
  %407 = icmp slt i32 %405, %406
  br i1 %407, label %408, label %429

408:                                              ; preds = %404
  %409 = load double, double* %48, align 8
  %410 = load double*, double** %51, align 8
  %411 = load i32, i32* %44, align 4
  %412 = load i32, i32* %21, align 4
  %413 = mul nsw i32 %411, %412
  %414 = load i32, i32* %45, align 4
  %415 = add nsw i32 %413, %414
  %416 = sext i32 %415 to i64
  %417 = getelementptr inbounds double, double* %410, i64 %416
  %418 = load double, double* %417, align 8
  %419 = fmul double %409, %418
  %420 = load double*, double** %52, align 8
  %421 = load i32, i32* %44, align 4
  %422 = sext i32 %421 to i64
  %423 = getelementptr inbounds double, double* %420, i64 %422
  %424 = load double, double* %423, align 8
  %425 = fadd double %424, %419
  store double %425, double* %423, align 8
  br label %426

426:                                              ; preds = %408
  %427 = load i32, i32* %44, align 4
  %428 = add nsw i32 %427, 1
  store i32 %428, i32* %44, align 4
  br label %404

429:                                              ; preds = %404
  br label %430

430:                                              ; preds = %429
  %431 = load i32, i32* %45, align 4
  %432 = add nsw i32 %431, 1
  store i32 %432, i32* %45, align 4
  br label %374

433:                                              ; preds = %374
  br label %434

434:                                              ; preds = %433, %345
  br label %435

435:                                              ; preds = %434, %238
  %436 = load i32, i32* %43, align 4
  %437 = add nsw i32 %436, 1
  store i32 %437, i32* %43, align 4
  br label %226

438:                                              ; preds = %226
  br label %439

439:                                              ; preds = %438
  %440 = load i32, i32* %42, align 4
  %441 = add nsw i32 %440, 1
  store i32 %441, i32* %42, align 4
  br label %216

442:                                              ; preds = %216
  store i32 0, i32* %42, align 4
  br label %443

443:                                              ; preds = %668, %442
  %444 = load i32, i32* %42, align 4
  %445 = load i32, i32* %35, align 4
  %446 = icmp slt i32 %444, %445
  br i1 %446, label %447, label %671

447:                                              ; preds = %443
  store double 1.000000e+00, double* %48, align 8
  %448 = load double*, double** %28, align 8
  %449 = load i32, i32* %42, align 4
  %450 = sext i32 %449 to i64
  %451 = getelementptr inbounds double, double* %448, i64 %450
  %452 = load double, double* %451, align 8
  %453 = fcmp une double %452, 0.000000e+00
  br i1 %453, label %454, label %635

454:                                              ; preds = %447
  %455 = load double*, double** %31, align 8
  %456 = load i32, i32* %42, align 4
  %457 = sext i32 %456 to i64
  %458 = getelementptr inbounds double, double* %455, i64 %457
  %459 = load double, double* %458, align 8
  %460 = fcmp une double %459, 0.000000e+00
  br i1 %460, label %461, label %635

461:                                              ; preds = %454
  %462 = load double*, double** %31, align 8
  %463 = load i32, i32* %42, align 4
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds double, double* %462, i64 %464
  %466 = load double, double* %465, align 8
  %467 = load double*, double** %28, align 8
  %468 = load i32, i32* %42, align 4
  %469 = sext i32 %468 to i64
  %470 = getelementptr inbounds double, double* %467, i64 %469
  %471 = load double, double* %470, align 8
  %472 = fsub double %466, %471
  %473 = fcmp oge double %472, 0.000000e+00
  br i1 %473, label %474, label %486

474:                                              ; preds = %461
  %475 = load double*, double** %31, align 8
  %476 = load i32, i32* %42, align 4
  %477 = sext i32 %476 to i64
  %478 = getelementptr inbounds double, double* %475, i64 %477
  %479 = load double, double* %478, align 8
  %480 = load double*, double** %28, align 8
  %481 = load i32, i32* %42, align 4
  %482 = sext i32 %481 to i64
  %483 = getelementptr inbounds double, double* %480, i64 %482
  %484 = load double, double* %483, align 8
  %485 = fsub double %479, %484
  br label %499

486:                                              ; preds = %461
  %487 = load double*, double** %31, align 8
  %488 = load i32, i32* %42, align 4
  %489 = sext i32 %488 to i64
  %490 = getelementptr inbounds double, double* %487, i64 %489
  %491 = load double, double* %490, align 8
  %492 = load double*, double** %28, align 8
  %493 = load i32, i32* %42, align 4
  %494 = sext i32 %493 to i64
  %495 = getelementptr inbounds double, double* %492, i64 %494
  %496 = load double, double* %495, align 8
  %497 = fsub double %491, %496
  %498 = fsub double -0.000000e+00, %497
  br label %499

499:                                              ; preds = %486, %474
  %500 = phi double [ %485, %474 ], [ %498, %486 ]
  %501 = load double, double* %47, align 8
  %502 = load double*, double** %28, align 8
  %503 = load i32, i32* %42, align 4
  %504 = sext i32 %503 to i64
  %505 = getelementptr inbounds double, double* %502, i64 %504
  %506 = load double, double* %505, align 8
  %507 = fcmp oge double %506, 0.000000e+00
  br i1 %507, label %508, label %514

508:                                              ; preds = %499
  %509 = load double*, double** %28, align 8
  %510 = load i32, i32* %42, align 4
  %511 = sext i32 %510 to i64
  %512 = getelementptr inbounds double, double* %509, i64 %511
  %513 = load double, double* %512, align 8
  br label %521

514:                                              ; preds = %499
  %515 = load double*, double** %28, align 8
  %516 = load i32, i32* %42, align 4
  %517 = sext i32 %516 to i64
  %518 = getelementptr inbounds double, double* %515, i64 %517
  %519 = load double, double* %518, align 8
  %520 = fsub double -0.000000e+00, %519
  br label %521

521:                                              ; preds = %514, %508
  %522 = phi double [ %513, %508 ], [ %520, %514 ]
  %523 = fmul double %501, %522
  %524 = fcmp oge double %500, %523
  br i1 %524, label %525, label %635

525:                                              ; preds = %521
  %526 = load double, double* %46, align 8
  %527 = load double*, double** %31, align 8
  %528 = load i32, i32* %42, align 4
  %529 = sext i32 %528 to i64
  %530 = getelementptr inbounds double, double* %527, i64 %529
  %531 = load double, double* %530, align 8
  %532 = load double*, double** %28, align 8
  %533 = load i32, i32* %42, align 4
  %534 = sext i32 %533 to i64
  %535 = getelementptr inbounds double, double* %532, i64 %534
  %536 = load double, double* %535, align 8
  %537 = fsub double %531, %536
  %538 = load double, double* %46, align 8
  %539 = fdiv double %537, %538
  %540 = load double*, double** %33, align 8
  %541 = load i32, i32* %42, align 4
  %542 = sext i32 %541 to i64
  %543 = getelementptr inbounds double, double* %540, i64 %542
  %544 = load double, double* %543, align 8
  %545 = fsub double %539, %544
  %546 = fcmp oge double %545, 0.000000e+00
  br i1 %546, label %547, label %567

547:                                              ; preds = %525
  %548 = load double*, double** %31, align 8
  %549 = load i32, i32* %42, align 4
  %550 = sext i32 %549 to i64
  %551 = getelementptr inbounds double, double* %548, i64 %550
  %552 = load double, double* %551, align 8
  %553 = load double*, double** %28, align 8
  %554 = load i32, i32* %42, align 4
  %555 = sext i32 %554 to i64
  %556 = getelementptr inbounds double, double* %553, i64 %555
  %557 = load double, double* %556, align 8
  %558 = fsub double %552, %557
  %559 = load double, double* %46, align 8
  %560 = fdiv double %558, %559
  %561 = load double*, double** %33, align 8
  %562 = load i32, i32* %42, align 4
  %563 = sext i32 %562 to i64
  %564 = getelementptr inbounds double, double* %561, i64 %563
  %565 = load double, double* %564, align 8
  %566 = fsub double %560, %565
  br label %588

567:                                              ; preds = %525
  %568 = load double*, double** %31, align 8
  %569 = load i32, i32* %42, align 4
  %570 = sext i32 %569 to i64
  %571 = getelementptr inbounds double, double* %568, i64 %570
  %572 = load double, double* %571, align 8
  %573 = load double*, double** %28, align 8
  %574 = load i32, i32* %42, align 4
  %575 = sext i32 %574 to i64
  %576 = getelementptr inbounds double, double* %573, i64 %575
  %577 = load double, double* %576, align 8
  %578 = fsub double %572, %577
  %579 = load double, double* %46, align 8
  %580 = fdiv double %578, %579
  %581 = load double*, double** %33, align 8
  %582 = load i32, i32* %42, align 4
  %583 = sext i32 %582 to i64
  %584 = getelementptr inbounds double, double* %581, i64 %583
  %585 = load double, double* %584, align 8
  %586 = fsub double %580, %585
  %587 = fsub double -0.000000e+00, %586
  br label %588

588:                                              ; preds = %567, %547
  %589 = phi double [ %566, %547 ], [ %587, %567 ]
  %590 = fmul double %526, %589
  %591 = load double*, double** %28, align 8
  %592 = load i32, i32* %42, align 4
  %593 = sext i32 %592 to i64
  %594 = getelementptr inbounds double, double* %591, i64 %593
  %595 = load double, double* %594, align 8
  %596 = fcmp oge double %595, 0.000000e+00
  br i1 %596, label %597, label %603

597:                                              ; preds = %588
  %598 = load double*, double** %28, align 8
  %599 = load i32, i32* %42, align 4
  %600 = sext i32 %599 to i64
  %601 = getelementptr inbounds double, double* %598, i64 %600
  %602 = load double, double* %601, align 8
  br label %610

603:                                              ; preds = %588
  %604 = load double*, double** %28, align 8
  %605 = load i32, i32* %42, align 4
  %606 = sext i32 %605 to i64
  %607 = getelementptr inbounds double, double* %604, i64 %606
  %608 = load double, double* %607, align 8
  %609 = fsub double -0.000000e+00, %608
  br label %610

610:                                              ; preds = %603, %597
  %611 = phi double [ %602, %597 ], [ %609, %603 ]
  %612 = load double*, double** %31, align 8
  %613 = load i32, i32* %42, align 4
  %614 = sext i32 %613 to i64
  %615 = getelementptr inbounds double, double* %612, i64 %614
  %616 = load double, double* %615, align 8
  %617 = fcmp oge double %616, 0.000000e+00
  br i1 %617, label %618, label %624

618:                                              ; preds = %610
  %619 = load double*, double** %31, align 8
  %620 = load i32, i32* %42, align 4
  %621 = sext i32 %620 to i64
  %622 = getelementptr inbounds double, double* %619, i64 %621
  %623 = load double, double* %622, align 8
  br label %631

624:                                              ; preds = %610
  %625 = load double*, double** %31, align 8
  %626 = load i32, i32* %42, align 4
  %627 = sext i32 %626 to i64
  %628 = getelementptr inbounds double, double* %625, i64 %627
  %629 = load double, double* %628, align 8
  %630 = fsub double -0.000000e+00, %629
  br label %631

631:                                              ; preds = %624, %618
  %632 = phi double [ %623, %618 ], [ %630, %624 ]
  %633 = fadd double %611, %632
  %634 = fdiv double %590, %633
  store double %634, double* %48, align 8
  br label %635

635:                                              ; preds = %631, %521, %454, %447
  %636 = load double*, double** %33, align 8
  %637 = load i32, i32* %42, align 4
  %638 = sext i32 %637 to i64
  %639 = getelementptr inbounds double, double* %636, i64 %638
  store double 1.000000e+00, double* %639, align 8
  %640 = load double, double* %48, align 8
  %641 = load double, double* %49, align 8
  %642 = fcmp ogt double %640, %641
  br i1 %642, label %643, label %658

643:                                              ; preds = %635
  %644 = load double, double* %48, align 8
  %645 = load double, double* %46, align 8
  %646 = fcmp olt double %644, %645
  br i1 %646, label %647, label %658

647:                                              ; preds = %643
  %648 = load double, double* %48, align 8
  %649 = call double @log10(double %648) #4
  %650 = load double, double* %50, align 8
  %651 = fsub double %649, %650
  %652 = load double, double* %50, align 8
  %653 = fdiv double %651, %652
  %654 = load double*, double** %33, align 8
  %655 = load i32, i32* %42, align 4
  %656 = sext i32 %655 to i64
  %657 = getelementptr inbounds double, double* %654, i64 %656
  store double %653, double* %657, align 8
  br label %658

658:                                              ; preds = %647, %643, %635
  %659 = load double, double* %48, align 8
  %660 = load double, double* %46, align 8
  %661 = fcmp oge double %659, %660
  br i1 %661, label %662, label %667

662:                                              ; preds = %658
  %663 = load double*, double** %33, align 8
  %664 = load i32, i32* %42, align 4
  %665 = sext i32 %664 to i64
  %666 = getelementptr inbounds double, double* %663, i64 %665
  store double 0.000000e+00, double* %666, align 8
  br label %667

667:                                              ; preds = %662, %658
  br label %668

668:                                              ; preds = %667
  %669 = load i32, i32* %42, align 4
  %670 = add nsw i32 %669, 1
  store i32 %670, i32* %42, align 4
  br label %443

671:                                              ; preds = %443
  %672 = load double*, double** %29, align 8
  %673 = bitcast double* %672 to i8*
  call void @free(i8* %673) #4
  %674 = load double*, double** %32, align 8
  %675 = bitcast double* %674 to i8*
  call void @free(i8* %675) #4
  store i32 0, i32* %42, align 4
  br label %676

676:                                              ; preds = %776, %671
  %677 = load i32, i32* %42, align 4
  %678 = load i32, i32* %37, align 4
  %679 = icmp slt i32 %677, %678
  br i1 %679, label %680, label %779

680:                                              ; preds = %676
  %681 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %682 = load i32, i32* %42, align 4
  %683 = load i32*, i32** %17, align 8
  %684 = load i32*, i32** %18, align 8
  %685 = call i32 @sba_crsm_row_elmidxs(%struct.sba_crsm* %681, i32 %682, i32* %683, i32* %684)
  store i32 %685, i32* %41, align 4
  store i32 0, i32* %43, align 4
  br label %686

686:                                              ; preds = %772, %680
  %687 = load i32, i32* %43, align 4
  %688 = load i32, i32* %41, align 4
  %689 = icmp slt i32 %687, %688
  br i1 %689, label %690, label %775

690:                                              ; preds = %686
  %691 = load i32*, i32** %18, align 8
  %692 = load i32, i32* %43, align 4
  %693 = sext i32 %692 to i64
  %694 = getelementptr inbounds i32, i32* %691, i64 %693
  %695 = load i32, i32* %694, align 4
  %696 = load i32, i32* %19, align 4
  %697 = icmp slt i32 %695, %696
  br i1 %697, label %698, label %699

698:                                              ; preds = %690
  br label %772

699:                                              ; preds = %690
  %700 = load double*, double** %33, align 8
  %701 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %702 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %701, i32 0, i32 3
  %703 = load i32*, i32** %702, align 8
  %704 = load i32*, i32** %17, align 8
  %705 = load i32, i32* %43, align 4
  %706 = sext i32 %705 to i64
  %707 = getelementptr inbounds i32, i32* %704, i64 %706
  %708 = load i32, i32* %707, align 4
  %709 = sext i32 %708 to i64
  %710 = getelementptr inbounds i32, i32* %703, i64 %709
  %711 = load i32, i32* %710, align 4
  %712 = load i32, i32* %22, align 4
  %713 = mul nsw i32 %711, %712
  %714 = sext i32 %713 to i64
  %715 = getelementptr inbounds double, double* %700, i64 %714
  store double* %715, double** %51, align 8
  store i32 0, i32* %44, align 4
  br label %716

716:                                              ; preds = %768, %699
  %717 = load i32, i32* %44, align 4
  %718 = load i32, i32* %22, align 4
  %719 = icmp slt i32 %717, %718
  br i1 %719, label %720, label %771

720:                                              ; preds = %716
  %721 = load double*, double** %51, align 8
  %722 = load i32, i32* %44, align 4
  %723 = sext i32 %722 to i64
  %724 = getelementptr inbounds double, double* %721, i64 %723
  %725 = load double, double* %724, align 8
  %726 = fcmp ole double %725, 5.000000e-01
  br i1 %726, label %727, label %767

727:                                              ; preds = %720
  %728 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %729 = load %struct.sba_crsm*, %struct.sba_crsm** %16, align 8
  %730 = getelementptr inbounds %struct.sba_crsm, %struct.sba_crsm* %729, i32 0, i32 3
  %731 = load i32*, i32** %730, align 8
  %732 = load i32*, i32** %17, align 8
  %733 = load i32, i32* %43, align 4
  %734 = sext i32 %733 to i64
  %735 = getelementptr inbounds i32, i32* %732, i64 %734
  %736 = load i32, i32* %735, align 4
  %737 = sext i32 %736 to i64
  %738 = getelementptr inbounds i32, i32* %731, i64 %737
  %739 = load i32, i32* %738, align 4
  %740 = load i32, i32* %22, align 4
  %741 = mul nsw i32 %739, %740
  %742 = load i32, i32* %44, align 4
  %743 = add nsw i32 %741, %742
  %744 = load i32, i32* %44, align 4
  %745 = load i32, i32* %42, align 4
  %746 = load i32*, i32** %18, align 8
  %747 = load i32, i32* %43, align 4
  %748 = sext i32 %747 to i64
  %749 = getelementptr inbounds i32, i32* %746, i64 %748
  %750 = load i32, i32* %749, align 4
  %751 = load double*, double** %51, align 8
  %752 = load i32, i32* %44, align 4
  %753 = sext i32 %752 to i64
  %754 = getelementptr inbounds double, double* %751, i64 %753
  %755 = load double, double* %754, align 8
  %756 = fcmp oeq double %755, 0.000000e+00
  %757 = zext i1 %756 to i64
  %758 = select i1 %756, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0)
  %759 = load double*, double** %51, align 8
  %760 = load i32, i32* %44, align 4
  %761 = sext i32 %760 to i64
  %762 = getelementptr inbounds double, double* %759, i64 %761
  %763 = load double, double* %762, align 8
  %764 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %728, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @.str.1, i32 0, i32 0), i32 %743, i32 %744, i32 %745, i32 %750, i8* %758, double %763)
  %765 = load i32, i32* %59, align 4
  %766 = add nsw i32 %765, 1
  store i32 %766, i32* %59, align 4
  br label %767

767:                                              ; preds = %727, %720
  br label %768

768:                                              ; preds = %767
  %769 = load i32, i32* %44, align 4
  %770 = add nsw i32 %769, 1
  store i32 %770, i32* %44, align 4
  br label %716

771:                                              ; preds = %716
  br label %772

772:                                              ; preds = %771, %698
  %773 = load i32, i32* %43, align 4
  %774 = add nsw i32 %773, 1
  store i32 %774, i32* %43, align 4
  br label %686

775:                                              ; preds = %686
  br label %776

776:                                              ; preds = %775
  %777 = load i32, i32* %42, align 4
  %778 = add nsw i32 %777, 1
  store i32 %778, i32* %42, align 4
  br label %676

779:                                              ; preds = %676
  %780 = load i32, i32* %59, align 4
  %781 = icmp ne i32 %780, 0
  br i1 %781, label %782, label %787

782:                                              ; preds = %779
  %783 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %784 = load i32, i32* %59, align 4
  %785 = load i32, i32* %35, align 4
  %786 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %783, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i32 %784, i32 %785)
  br label %787

787:                                              ; preds = %782, %779
  %788 = load double*, double** %33, align 8
  %789 = bitcast double* %788 to i8*
  call void @free(i8* %789) #4
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @emalloc_(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load i64, i64* %6, align 8
  %9 = call noalias i8* @malloc(i64 %8) #4
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %3
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i64, i64* %6, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.5, i32 0, i32 0), i64 %14, i8* %15, i32 %16)
  call void @exit(i32 1) #5
  unreachable

18:                                               ; preds = %3
  %19 = load i8*, i8** %7, align 8
  ret i8* %19
}

; Function Attrs: nounwind
declare double @log10(double) #1

declare i32 @sba_crsm_row_elmidxs(%struct.sba_crsm*, i32, i32*, i32*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @sba_mot_chkjac_x(void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %0, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %1, double* %2, %struct.sba_crsm* %3, i32* %4, i32* %5, i32 %6, i32 %7, i32 %8, i8* %9, i8* %10) #0 {
  %12 = alloca void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, align 8
  %13 = alloca void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, align 8
  %14 = alloca double*, align 8
  %15 = alloca %struct.sba_crsm*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  store void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %0, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %12, align 8
  store void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %1, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %13, align 8
  store double* %2, double** %14, align 8
  store %struct.sba_crsm* %3, %struct.sba_crsm** %15, align 8
  store i32* %4, i32** %16, align 8
  store i32* %5, i32** %17, align 8
  store i32 %6, i32* %18, align 4
  store i32 %7, i32* %19, align 4
  store i32 %8, i32* %20, align 4
  store i8* %9, i8** %21, align 8
  store i8* %10, i8** %22, align 8
  %23 = load void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %12, align 8
  %24 = load void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %13, align 8
  %25 = load double*, double** %14, align 8
  %26 = load %struct.sba_crsm*, %struct.sba_crsm** %15, align 8
  %27 = load i32*, i32** %16, align 8
  %28 = load i32*, i32** %17, align 8
  %29 = load i32, i32* %18, align 4
  %30 = load i32, i32* %19, align 4
  %31 = load i32, i32* %20, align 4
  %32 = load i8*, i8** %21, align 8
  %33 = load i8*, i8** %22, align 8
  call void @sba_motstr_chkjac_x(void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %23, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %24, double* %25, %struct.sba_crsm* %26, i32* %27, i32* %28, i32 %29, i32 %30, i32 0, i32 %31, i8* %32, i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sba_str_chkjac_x(void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %0, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %1, double* %2, %struct.sba_crsm* %3, i32* %4, i32* %5, i32 %6, i32 %7, i8* %8, i8* %9) #0 {
  %11 = alloca void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, align 8
  %12 = alloca void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, align 8
  %13 = alloca double*, align 8
  %14 = alloca %struct.sba_crsm*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %0, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %11, align 8
  store void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %1, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %12, align 8
  store double* %2, double** %13, align 8
  store %struct.sba_crsm* %3, %struct.sba_crsm** %14, align 8
  store i32* %4, i32** %15, align 8
  store i32* %5, i32** %16, align 8
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store i8* %8, i8** %19, align 8
  store i8* %9, i8** %20, align 8
  %21 = load void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %11, align 8
  %22 = load void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)*, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)** %12, align 8
  %23 = load double*, double** %13, align 8
  %24 = load %struct.sba_crsm*, %struct.sba_crsm** %14, align 8
  %25 = load i32*, i32** %15, align 8
  %26 = load i32*, i32** %16, align 8
  %27 = load i32, i32* %17, align 4
  %28 = load i32, i32* %18, align 4
  %29 = load i8*, i8** %19, align 8
  %30 = load i8*, i8** %20, align 8
  call void @sba_motstr_chkjac_x(void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %21, void (double*, %struct.sba_crsm*, i32*, i32*, double*, i8*)* %22, double* %23, %struct.sba_crsm* %24, i32* %25, i32* %26, i32 0, i32 0, i32 %27, i32 %28, i8* %29, i8* %30)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
