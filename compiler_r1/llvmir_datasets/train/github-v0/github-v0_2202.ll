; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2202.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@numBinsX = external global i32, align 4
@numBinsY = external global i32, align 4
@fpo = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [34 x i8] c"numBinsX automatically set to:%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"numBinsY automatically set to:%d\0A\00", align 1
@blockarray = external global i32***, align 8
@numcells = external global i32, align 4
@bucket = external global i32*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @makebins(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = sitofp i32 %24 to double
  store double %25, double* %5, align 8
  store i32 1, i32* %7, align 4
  br label %26

26:                                               ; preds = %68, %1
  %27 = load i32, i32* %7, align 4
  %28 = icmp sle i32 %27, 19
  br i1 %28, label %29, label %71

29:                                               ; preds = %26
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %64, %29
  %31 = load i32, i32* %6, align 4
  %32 = icmp sle i32 %31, 99
  br i1 %32, label %33, label %67

33:                                               ; preds = %30
  %34 = load i32, i32* %7, align 4
  %35 = sitofp i32 %34 to double
  %36 = load i32, i32* %6, align 4
  %37 = sitofp i32 %36 to double
  %38 = fdiv double %37, 1.000000e+02
  %39 = fadd double %35, %38
  store double %39, double* %3, align 8
  %40 = load double, double* %3, align 8
  %41 = call double @pow(double %40, double 4.000000e+00) #3
  %42 = load double, double* %5, align 8
  %43 = call double @sqrt(double %42) #3
  %44 = fmul double 2.000000e+00, %43
  %45 = fadd double %44, 2.000000e+00
  %46 = load double, double* %3, align 8
  %47 = call double @pow(double %46, double 3.000000e+00) #3
  %48 = fmul double %45, %47
  %49 = fsub double %41, %48
  %50 = load double, double* %5, align 8
  %51 = call double @sqrt(double %50) #3
  %52 = fmul double 2.000000e+00, %51
  %53 = fadd double %52, 1.000000e+00
  %54 = load double, double* %3, align 8
  %55 = call double @pow(double %54, double 2.000000e+00) #3
  %56 = fmul double %53, %55
  %57 = fadd double %49, %56
  %58 = load double, double* %5, align 8
  %59 = fadd double %57, %58
  store double %59, double* %4, align 8
  %60 = load double, double* %4, align 8
  %61 = fcmp olt double %60, 0.000000e+00
  br i1 %61, label %62, label %63

62:                                               ; preds = %33
  store i32 20, i32* %7, align 4
  br label %67

63:                                               ; preds = %33
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %6, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %6, align 4
  br label %30

67:                                               ; preds = %62, %30
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %7, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %7, align 4
  br label %26

71:                                               ; preds = %26
  %72 = load double, double* %3, align 8
  %73 = fptosi double %72 to i32
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %8, align 4
  %75 = load double, double* %3, align 8
  %76 = fptosi double %75 to i32
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %9, align 4
  %78 = load i32, i32* %8, align 4
  %79 = load i32, i32* %9, align 4
  %80 = add nsw i32 %78, %79
  store i32 %80, i32* %14, align 4
  %81 = load i32, i32* %14, align 4
  %82 = sub nsw i32 %81, 1
  store i32 %82, i32* %15, align 4
  %83 = load i32, i32* %15, align 4
  %84 = sub nsw i32 %83, 1
  store i32 %84, i32* %18, align 4
  store i32 100, i32* %10, align 4
  store i32 32000, i32* %23, align 4
  store i32 1, i32* %21, align 4
  br label %85

85:                                               ; preds = %128, %71
  %86 = load i32, i32* %21, align 4
  %87 = load i32, i32* %8, align 4
  %88 = icmp sle i32 %86, %87
  br i1 %88, label %89, label %131

89:                                               ; preds = %85
  %90 = load i32, i32* %14, align 4
  %91 = load i32, i32* %21, align 4
  %92 = sub nsw i32 %90, %91
  store i32 %92, i32* %22, align 4
  %93 = load i32, i32* %21, align 4
  %94 = load i32, i32* %22, align 4
  %95 = mul nsw i32 %93, %94
  %96 = sitofp i32 %95 to double
  %97 = load double, double* %3, align 8
  %98 = load double, double* %3, align 8
  %99 = fmul double %97, %98
  %100 = fsub double %99, 5.000000e-01
  %101 = fcmp olt double %96, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %89
  br label %128

103:                                              ; preds = %89
  %104 = load i32, i32* %21, align 4
  %105 = load i32, i32* %22, align 4
  %106 = mul nsw i32 %104, %105
  %107 = sitofp i32 %106 to double
  %108 = load double, double* %3, align 8
  %109 = load double, double* %3, align 8
  %110 = fmul double %108, %109
  %111 = fsub double %107, %110
  %112 = load i32, i32* %23, align 4
  %113 = sitofp i32 %112 to double
  %114 = fcmp olt double %111, %113
  br i1 %114, label %115, label %127

115:                                              ; preds = %103
  %116 = load i32, i32* %21, align 4
  %117 = load i32, i32* %22, align 4
  %118 = mul nsw i32 %116, %117
  %119 = sitofp i32 %118 to double
  %120 = load double, double* %3, align 8
  %121 = load double, double* %3, align 8
  %122 = fmul double %120, %121
  %123 = fsub double %119, %122
  %124 = fptosi double %123 to i32
  store i32 %124, i32* %23, align 4
  %125 = load i32, i32* %21, align 4
  store i32 %125, i32* %10, align 4
  %126 = load i32, i32* %22, align 4
  store i32 %126, i32* %11, align 4
  br label %127

127:                                              ; preds = %115, %103
  br label %128

128:                                              ; preds = %127, %102
  %129 = load i32, i32* %21, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %21, align 4
  br label %85

131:                                              ; preds = %85
  store i32 100, i32* %12, align 4
  store i32 32000, i32* %23, align 4
  store i32 1, i32* %21, align 4
  br label %132

132:                                              ; preds = %175, %131
  %133 = load i32, i32* %21, align 4
  %134 = load i32, i32* %8, align 4
  %135 = icmp sle i32 %133, %134
  br i1 %135, label %136, label %178

136:                                              ; preds = %132
  %137 = load i32, i32* %15, align 4
  %138 = load i32, i32* %21, align 4
  %139 = sub nsw i32 %137, %138
  store i32 %139, i32* %22, align 4
  %140 = load i32, i32* %21, align 4
  %141 = load i32, i32* %22, align 4
  %142 = mul nsw i32 %140, %141
  %143 = sitofp i32 %142 to double
  %144 = load double, double* %3, align 8
  %145 = load double, double* %3, align 8
  %146 = fmul double %144, %145
  %147 = fsub double %146, 5.000000e-01
  %148 = fcmp olt double %143, %147
  br i1 %148, label %149, label %150

149:                                              ; preds = %136
  br label %175

150:                                              ; preds = %136
  %151 = load i32, i32* %21, align 4
  %152 = load i32, i32* %22, align 4
  %153 = mul nsw i32 %151, %152
  %154 = sitofp i32 %153 to double
  %155 = load double, double* %3, align 8
  %156 = load double, double* %3, align 8
  %157 = fmul double %155, %156
  %158 = fsub double %154, %157
  %159 = load i32, i32* %23, align 4
  %160 = sitofp i32 %159 to double
  %161 = fcmp olt double %158, %160
  br i1 %161, label %162, label %174

162:                                              ; preds = %150
  %163 = load i32, i32* %21, align 4
  %164 = load i32, i32* %22, align 4
  %165 = mul nsw i32 %163, %164
  %166 = sitofp i32 %165 to double
  %167 = load double, double* %3, align 8
  %168 = load double, double* %3, align 8
  %169 = fmul double %167, %168
  %170 = fsub double %166, %169
  %171 = fptosi double %170 to i32
  store i32 %171, i32* %23, align 4
  %172 = load i32, i32* %21, align 4
  store i32 %172, i32* %12, align 4
  %173 = load i32, i32* %22, align 4
  store i32 %173, i32* %13, align 4
  br label %174

174:                                              ; preds = %162, %150
  br label %175

175:                                              ; preds = %174, %149
  %176 = load i32, i32* %21, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* %21, align 4
  br label %132

178:                                              ; preds = %132
  store i32 100, i32* %16, align 4
  store i32 32000, i32* %23, align 4
  store i32 1, i32* %21, align 4
  br label %179

179:                                              ; preds = %222, %178
  %180 = load i32, i32* %21, align 4
  %181 = load i32, i32* %8, align 4
  %182 = icmp sle i32 %180, %181
  br i1 %182, label %183, label %225

183:                                              ; preds = %179
  %184 = load i32, i32* %18, align 4
  %185 = load i32, i32* %21, align 4
  %186 = sub nsw i32 %184, %185
  store i32 %186, i32* %22, align 4
  %187 = load i32, i32* %21, align 4
  %188 = load i32, i32* %22, align 4
  %189 = mul nsw i32 %187, %188
  %190 = sitofp i32 %189 to double
  %191 = load double, double* %3, align 8
  %192 = load double, double* %3, align 8
  %193 = fmul double %191, %192
  %194 = fsub double %193, 5.000000e-01
  %195 = fcmp olt double %190, %194
  br i1 %195, label %196, label %197

196:                                              ; preds = %183
  br label %222

197:                                              ; preds = %183
  %198 = load i32, i32* %21, align 4
  %199 = load i32, i32* %22, align 4
  %200 = mul nsw i32 %198, %199
  %201 = sitofp i32 %200 to double
  %202 = load double, double* %3, align 8
  %203 = load double, double* %3, align 8
  %204 = fmul double %202, %203
  %205 = fsub double %201, %204
  %206 = load i32, i32* %23, align 4
  %207 = sitofp i32 %206 to double
  %208 = fcmp olt double %205, %207
  br i1 %208, label %209, label %221

209:                                              ; preds = %197
  %210 = load i32, i32* %21, align 4
  %211 = load i32, i32* %22, align 4
  %212 = mul nsw i32 %210, %211
  %213 = sitofp i32 %212 to double
  %214 = load double, double* %3, align 8
  %215 = load double, double* %3, align 8
  %216 = fmul double %214, %215
  %217 = fsub double %213, %216
  %218 = fptosi double %217 to i32
  store i32 %218, i32* %23, align 4
  %219 = load i32, i32* %21, align 4
  store i32 %219, i32* %16, align 4
  %220 = load i32, i32* %22, align 4
  store i32 %220, i32* %17, align 4
  br label %221

221:                                              ; preds = %209, %197
  br label %222

222:                                              ; preds = %221, %196
  %223 = load i32, i32* %21, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %21, align 4
  br label %179

225:                                              ; preds = %179
  %226 = load i32, i32* %12, align 4
  %227 = icmp slt i32 %226, 100
  br i1 %227, label %228, label %246

228:                                              ; preds = %225
  %229 = load i32, i32* %10, align 4
  %230 = icmp slt i32 %229, 100
  br i1 %230, label %231, label %246

231:                                              ; preds = %228
  %232 = load i32, i32* %12, align 4
  %233 = load i32, i32* %13, align 4
  %234 = mul nsw i32 %232, %233
  %235 = load i32, i32* %10, align 4
  %236 = load i32, i32* %11, align 4
  %237 = mul nsw i32 %235, %236
  %238 = icmp sle i32 %234, %237
  br i1 %238, label %239, label %242

239:                                              ; preds = %231
  %240 = load i32, i32* %12, align 4
  store i32 %240, i32* %8, align 4
  %241 = load i32, i32* %13, align 4
  store i32 %241, i32* %9, align 4
  br label %245

242:                                              ; preds = %231
  %243 = load i32, i32* %10, align 4
  store i32 %243, i32* %8, align 4
  %244 = load i32, i32* %11, align 4
  store i32 %244, i32* %9, align 4
  br label %245

245:                                              ; preds = %242, %239
  br label %260

246:                                              ; preds = %228, %225
  %247 = load i32, i32* %10, align 4
  %248 = icmp slt i32 %247, 100
  br i1 %248, label %249, label %252

249:                                              ; preds = %246
  %250 = load i32, i32* %10, align 4
  store i32 %250, i32* %8, align 4
  %251 = load i32, i32* %11, align 4
  store i32 %251, i32* %9, align 4
  br label %259

252:                                              ; preds = %246
  %253 = load i32, i32* %12, align 4
  %254 = icmp slt i32 %253, 100
  br i1 %254, label %255, label %258

255:                                              ; preds = %252
  %256 = load i32, i32* %12, align 4
  store i32 %256, i32* %8, align 4
  %257 = load i32, i32* %13, align 4
  store i32 %257, i32* %9, align 4
  br label %258

258:                                              ; preds = %255, %252
  br label %259

259:                                              ; preds = %258, %249
  br label %260

260:                                              ; preds = %259, %245
  %261 = load i32, i32* %12, align 4
  %262 = icmp slt i32 %261, 100
  br i1 %262, label %266, label %263

263:                                              ; preds = %260
  %264 = load i32, i32* %10, align 4
  %265 = icmp slt i32 %264, 100
  br i1 %265, label %266, label %282

266:                                              ; preds = %263, %260
  %267 = load i32, i32* %16, align 4
  %268 = icmp slt i32 %267, 100
  br i1 %268, label %269, label %281

269:                                              ; preds = %266
  %270 = load i32, i32* %8, align 4
  %271 = load i32, i32* %9, align 4
  %272 = mul nsw i32 %270, %271
  %273 = load i32, i32* %16, align 4
  %274 = load i32, i32* %17, align 4
  %275 = mul nsw i32 %273, %274
  %276 = icmp sge i32 %272, %275
  br i1 %276, label %277, label %280

277:                                              ; preds = %269
  %278 = load i32, i32* %16, align 4
  store i32 %278, i32* %8, align 4
  %279 = load i32, i32* %17, align 4
  store i32 %279, i32* %9, align 4
  br label %280

280:                                              ; preds = %277, %269
  br label %281

281:                                              ; preds = %280, %266
  br label %285

282:                                              ; preds = %263
  %283 = load i32, i32* %16, align 4
  store i32 %283, i32* %8, align 4
  %284 = load i32, i32* %17, align 4
  store i32 %284, i32* %9, align 4
  br label %285

285:                                              ; preds = %282, %281
  %286 = load i32, i32* %8, align 4
  store i32 %286, i32* @numBinsX, align 4
  %287 = load i32, i32* %9, align 4
  store i32 %287, i32* @numBinsY, align 4
  %288 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %289 = load i32, i32* @numBinsX, align 4
  %290 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %288, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i32 %289)
  %291 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %292 = load i32, i32* @numBinsY, align 4
  %293 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %291, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %292)
  %294 = load i32, i32* @numBinsX, align 4
  %295 = add nsw i32 1, %294
  %296 = sext i32 %295 to i64
  %297 = mul i64 %296, 8
  %298 = call noalias i8* @malloc(i64 %297) #3
  %299 = bitcast i8* %298 to i32***
  store i32*** %299, i32**** @blockarray, align 8
  store i32 0, i32* %19, align 4
  br label %300

300:                                              ; preds = %338, %285
  %301 = load i32, i32* %19, align 4
  %302 = load i32, i32* @numBinsX, align 4
  %303 = icmp sle i32 %301, %302
  br i1 %303, label %304, label %341

304:                                              ; preds = %300
  %305 = load i32, i32* @numBinsY, align 4
  %306 = add nsw i32 1, %305
  %307 = sext i32 %306 to i64
  %308 = mul i64 %307, 8
  %309 = call noalias i8* @malloc(i64 %308) #3
  %310 = bitcast i8* %309 to i32**
  %311 = load i32***, i32**** @blockarray, align 8
  %312 = load i32, i32* %19, align 4
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds i32**, i32*** %311, i64 %313
  store i32** %310, i32*** %314, align 8
  store i32 0, i32* %20, align 4
  br label %315

315:                                              ; preds = %334, %304
  %316 = load i32, i32* %20, align 4
  %317 = load i32, i32* @numBinsY, align 4
  %318 = icmp sle i32 %316, %317
  br i1 %318, label %319, label %337

319:                                              ; preds = %315
  %320 = load i32, i32* @numcells, align 4
  %321 = add nsw i32 5, %320
  %322 = sext i32 %321 to i64
  %323 = mul i64 %322, 4
  %324 = call noalias i8* @malloc(i64 %323) #3
  %325 = bitcast i8* %324 to i32*
  %326 = load i32***, i32**** @blockarray, align 8
  %327 = load i32, i32* %19, align 4
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds i32**, i32*** %326, i64 %328
  %330 = load i32**, i32*** %329, align 8
  %331 = load i32, i32* %20, align 4
  %332 = sext i32 %331 to i64
  %333 = getelementptr inbounds i32*, i32** %330, i64 %332
  store i32* %325, i32** %333, align 8
  br label %334

334:                                              ; preds = %319
  %335 = load i32, i32* %20, align 4
  %336 = add nsw i32 %335, 1
  store i32 %336, i32* %20, align 4
  br label %315

337:                                              ; preds = %315
  br label %338

338:                                              ; preds = %337
  %339 = load i32, i32* %19, align 4
  %340 = add nsw i32 %339, 1
  store i32 %340, i32* %19, align 4
  br label %300

341:                                              ; preds = %300
  %342 = load i32***, i32**** @blockarray, align 8
  %343 = getelementptr inbounds i32**, i32*** %342, i64 0
  %344 = load i32**, i32*** %343, align 8
  %345 = getelementptr inbounds i32*, i32** %344, i64 0
  %346 = load i32*, i32** %345, align 8
  store i32* %346, i32** @bucket, align 8
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
