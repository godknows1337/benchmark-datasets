; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24281.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [18 x i8] c"Run Time: %5.3f\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double**, align 8
  %17 = alloca double**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %18 = load i32, i32* %4, align 4
  %19 = icmp sgt i32 %18, 1
  br i1 %19, label %20, label %25

20:                                               ; preds = %2
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @atoi(i8* %23) #4
  store i32 %24, i32* %6, align 4
  br label %26

25:                                               ; preds = %2
  store i32 1000, i32* %6, align 4
  br label %26

26:                                               ; preds = %25, %20
  %27 = load i32, i32* %6, align 4
  %28 = icmp sle i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 1000, i32* %6, align 4
  br label %30

30:                                               ; preds = %29, %26
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = mul i64 8, %32
  %34 = call noalias i8* @malloc(i64 %33) #5
  %35 = bitcast i8* %34 to double**
  store double** %35, double*** %16, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = mul i64 8, %37
  %39 = call noalias i8* @malloc(i64 %38) #5
  %40 = bitcast i8* %39 to double**
  store double** %40, double*** %17, align 8
  store i32 0, i32* %7, align 4
  br label %41

41:                                               ; preds = %64, %30
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* %6, align 4
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %67

45:                                               ; preds = %41
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = mul i64 8, %47
  %49 = call noalias i8* @malloc(i64 %48) #5
  %50 = bitcast i8* %49 to double*
  %51 = load double**, double*** %16, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds double*, double** %51, i64 %53
  store double* %50, double** %54, align 8
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = mul i64 8, %56
  %58 = call noalias i8* @malloc(i64 %57) #5
  %59 = bitcast i8* %58 to double*
  %60 = load double**, double*** %17, align 8
  %61 = load i32, i32* %7, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds double*, double** %60, i64 %62
  store double* %59, double** %63, align 8
  br label %64

64:                                               ; preds = %45
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %7, align 4
  br label %41

67:                                               ; preds = %41
  store double 0.000000e+00, double* %15, align 8
  store i32 5000, i32* %11, align 4
  store i32 0, i32* %7, align 4
  br label %68

68:                                               ; preds = %142, %67
  %69 = load i32, i32* %7, align 4
  %70 = load i32, i32* %6, align 4
  %71 = icmp slt i32 %69, %70
  br i1 %71, label %72, label %145

72:                                               ; preds = %68
  %73 = load double**, double*** %16, align 8
  %74 = getelementptr inbounds double*, double** %73, i64 0
  %75 = load double*, double** %74, align 8
  %76 = load i32, i32* %7, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds double, double* %75, i64 %77
  store double 1.000000e+02, double* %78, align 8
  %79 = load double**, double*** %16, align 8
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds double*, double** %79, i64 %81
  %83 = load double*, double** %82, align 8
  %84 = load i32, i32* %6, align 4
  %85 = sub nsw i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds double, double* %83, i64 %86
  store double 1.000000e+02, double* %87, align 8
  %88 = load double**, double*** %16, align 8
  %89 = load i32, i32* %7, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds double*, double** %88, i64 %90
  %92 = load double*, double** %91, align 8
  %93 = getelementptr inbounds double, double* %92, i64 0
  store double 1.000000e+02, double* %93, align 8
  %94 = load double**, double*** %16, align 8
  %95 = load i32, i32* %6, align 4
  %96 = sub nsw i32 %95, 1
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds double*, double** %94, i64 %97
  %99 = load double*, double** %98, align 8
  %100 = load i32, i32* %7, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds double, double* %99, i64 %101
  store double 0.000000e+00, double* %102, align 8
  %103 = load double**, double*** %16, align 8
  %104 = load i32, i32* %7, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds double*, double** %103, i64 %105
  %107 = load double*, double** %106, align 8
  %108 = getelementptr inbounds double, double* %107, i64 0
  %109 = load double, double* %108, align 8
  %110 = load double**, double*** %16, align 8
  %111 = load i32, i32* %7, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds double*, double** %110, i64 %112
  %114 = load double*, double** %113, align 8
  %115 = load i32, i32* %6, align 4
  %116 = sub nsw i32 %115, 1
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds double, double* %114, i64 %117
  %119 = load double, double* %118, align 8
  %120 = fadd double %109, %119
  %121 = load double**, double*** %16, align 8
  %122 = getelementptr inbounds double*, double** %121, i64 0
  %123 = load double*, double** %122, align 8
  %124 = load i32, i32* %7, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds double, double* %123, i64 %125
  %127 = load double, double* %126, align 8
  %128 = fadd double %120, %127
  %129 = load double**, double*** %16, align 8
  %130 = load i32, i32* %6, align 4
  %131 = sub nsw i32 %130, 1
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds double*, double** %129, i64 %132
  %134 = load double*, double** %133, align 8
  %135 = load i32, i32* %7, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds double, double* %134, i64 %136
  %138 = load double, double* %137, align 8
  %139 = fadd double %128, %138
  %140 = load double, double* %15, align 8
  %141 = fadd double %140, %139
  store double %141, double* %15, align 8
  br label %142

142:                                              ; preds = %72
  %143 = load i32, i32* %7, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %7, align 4
  br label %68

145:                                              ; preds = %68
  %146 = load i32, i32* %6, align 4
  %147 = sitofp i32 %146 to double
  %148 = fmul double 4.000000e+00, %147
  %149 = load double, double* %15, align 8
  %150 = fdiv double %149, %148
  store double %150, double* %15, align 8
  %151 = call i64 @clock() #5
  %152 = sitofp i64 %151 to double
  store double %152, double* %12, align 8
  store i32 1, i32* %7, align 4
  br label %153

153:                                              ; preds = %178, %145
  %154 = load i32, i32* %7, align 4
  %155 = load i32, i32* %6, align 4
  %156 = sub nsw i32 %155, 1
  %157 = icmp slt i32 %154, %156
  br i1 %157, label %158, label %181

158:                                              ; preds = %153
  store i32 1, i32* %8, align 4
  br label %159

159:                                              ; preds = %174, %158
  %160 = load i32, i32* %8, align 4
  %161 = load i32, i32* %6, align 4
  %162 = sub nsw i32 %161, 1
  %163 = icmp slt i32 %160, %162
  br i1 %163, label %164, label %177

164:                                              ; preds = %159
  %165 = load double, double* %15, align 8
  %166 = load double**, double*** %16, align 8
  %167 = load i32, i32* %7, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds double*, double** %166, i64 %168
  %170 = load double*, double** %169, align 8
  %171 = load i32, i32* %8, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds double, double* %170, i64 %172
  store double %165, double* %173, align 8
  br label %174

174:                                              ; preds = %164
  %175 = load i32, i32* %8, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %8, align 4
  br label %159

177:                                              ; preds = %159
  br label %178

178:                                              ; preds = %177
  %179 = load i32, i32* %7, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %7, align 4
  br label %153

181:                                              ; preds = %153
  store i32 1, i32* %10, align 4
  br label %182

182:                                              ; preds = %296, %181
  %183 = load i32, i32* %10, align 4
  %184 = load i32, i32* %11, align 4
  %185 = icmp slt i32 %183, %184
  br i1 %185, label %186, label %299

186:                                              ; preds = %182
  store i32 1, i32* %7, align 4
  br label %187

187:                                              ; preds = %255, %186
  %188 = load i32, i32* %7, align 4
  %189 = load i32, i32* %6, align 4
  %190 = sub nsw i32 %189, 1
  %191 = icmp slt i32 %188, %190
  br i1 %191, label %192, label %258

192:                                              ; preds = %187
  store i32 1, i32* %8, align 4
  br label %193

193:                                              ; preds = %251, %192
  %194 = load i32, i32* %8, align 4
  %195 = load i32, i32* %6, align 4
  %196 = sub nsw i32 %195, 1
  %197 = icmp slt i32 %194, %196
  br i1 %197, label %198, label %254

198:                                              ; preds = %193
  %199 = load double**, double*** %16, align 8
  %200 = load i32, i32* %7, align 4
  %201 = sub nsw i32 %200, 1
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds double*, double** %199, i64 %202
  %204 = load double*, double** %203, align 8
  %205 = load i32, i32* %8, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds double, double* %204, i64 %206
  %208 = load double, double* %207, align 8
  %209 = load double**, double*** %16, align 8
  %210 = load i32, i32* %7, align 4
  %211 = add nsw i32 %210, 1
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds double*, double** %209, i64 %212
  %214 = load double*, double** %213, align 8
  %215 = load i32, i32* %8, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds double, double* %214, i64 %216
  %218 = load double, double* %217, align 8
  %219 = fadd double %208, %218
  %220 = load double**, double*** %16, align 8
  %221 = load i32, i32* %7, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds double*, double** %220, i64 %222
  %224 = load double*, double** %223, align 8
  %225 = load i32, i32* %8, align 4
  %226 = sub nsw i32 %225, 1
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds double, double* %224, i64 %227
  %229 = load double, double* %228, align 8
  %230 = fadd double %219, %229
  %231 = load double**, double*** %16, align 8
  %232 = load i32, i32* %7, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds double*, double** %231, i64 %233
  %235 = load double*, double** %234, align 8
  %236 = load i32, i32* %8, align 4
  %237 = add nsw i32 %236, 1
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds double, double* %235, i64 %238
  %240 = load double, double* %239, align 8
  %241 = fadd double %230, %240
  %242 = fdiv double %241, 4.000000e+00
  %243 = load double**, double*** %17, align 8
  %244 = load i32, i32* %7, align 4
  %245 = sext i32 %244 to i64
  %246 = getelementptr inbounds double*, double** %243, i64 %245
  %247 = load double*, double** %246, align 8
  %248 = load i32, i32* %8, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds double, double* %247, i64 %249
  store double %242, double* %250, align 8
  br label %251

251:                                              ; preds = %198
  %252 = load i32, i32* %8, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %8, align 4
  br label %193

254:                                              ; preds = %193
  br label %255

255:                                              ; preds = %254
  %256 = load i32, i32* %7, align 4
  %257 = add nsw i32 %256, 1
  store i32 %257, i32* %7, align 4
  br label %187

258:                                              ; preds = %187
  store i32 1, i32* %7, align 4
  br label %259

259:                                              ; preds = %292, %258
  %260 = load i32, i32* %7, align 4
  %261 = load i32, i32* %6, align 4
  %262 = sub nsw i32 %261, 1
  %263 = icmp slt i32 %260, %262
  br i1 %263, label %264, label %295

264:                                              ; preds = %259
  store i32 1, i32* %8, align 4
  br label %265

265:                                              ; preds = %288, %264
  %266 = load i32, i32* %8, align 4
  %267 = load i32, i32* %6, align 4
  %268 = sub nsw i32 %267, 1
  %269 = icmp slt i32 %266, %268
  br i1 %269, label %270, label %291

270:                                              ; preds = %265
  %271 = load double**, double*** %17, align 8
  %272 = load i32, i32* %7, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds double*, double** %271, i64 %273
  %275 = load double*, double** %274, align 8
  %276 = load i32, i32* %8, align 4
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds double, double* %275, i64 %277
  %279 = load double, double* %278, align 8
  %280 = load double**, double*** %16, align 8
  %281 = load i32, i32* %7, align 4
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds double*, double** %280, i64 %282
  %284 = load double*, double** %283, align 8
  %285 = load i32, i32* %8, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds double, double* %284, i64 %286
  store double %279, double* %287, align 8
  br label %288

288:                                              ; preds = %270
  %289 = load i32, i32* %8, align 4
  %290 = add nsw i32 %289, 1
  store i32 %290, i32* %8, align 4
  br label %265

291:                                              ; preds = %265
  br label %292

292:                                              ; preds = %291
  %293 = load i32, i32* %7, align 4
  %294 = add nsw i32 %293, 1
  store i32 %294, i32* %7, align 4
  br label %259

295:                                              ; preds = %259
  br label %296

296:                                              ; preds = %295
  %297 = load i32, i32* %10, align 4
  %298 = add nsw i32 %297, 1
  store i32 %298, i32* %10, align 4
  br label %182

299:                                              ; preds = %182
  %300 = call i64 @clock() #5
  %301 = sitofp i64 %300 to double
  store double %301, double* %13, align 8
  %302 = load double, double* %13, align 8
  %303 = load double, double* %12, align 8
  %304 = fsub double %302, %303
  %305 = fdiv double %304, 1.000000e+06
  store double %305, double* %14, align 8
  %306 = load double, double* %14, align 8
  %307 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), double %306)
  %308 = load double**, double*** %16, align 8
  %309 = icmp ne double** %308, null
  br i1 %309, label %310, label %314

310:                                              ; preds = %299
  %311 = load double**, double*** %16, align 8
  %312 = load double*, double** %311, align 8
  %313 = bitcast double* %312 to i8*
  call void @free(i8* %313) #5
  br label %314

314:                                              ; preds = %310, %299
  %315 = load double**, double*** %17, align 8
  %316 = icmp ne double** %315, null
  br i1 %316, label %317, label %321

317:                                              ; preds = %314
  %318 = load double**, double*** %17, align 8
  %319 = load double*, double** %318, align 8
  %320 = bitcast double* %319 to i8*
  call void @free(i8* %320) #5
  br label %321

321:                                              ; preds = %317, %314
  %322 = load i32, i32* %3, align 4
  ret i32 %322
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i64 @clock() #2

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
