; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27595.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @dlaneg_(i64* %0, double* %1, double* %2, double* %3, double* %4, i64* %5) #0 {
  %7 = alloca i64*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca i64, align 8
  %22 = alloca double, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca double, align 8
  store i64* %0, i64** %7, align 8
  store double* %1, double** %8, align 8
  store double* %2, double** %9, align 8
  store double* %3, double** %10, align 8
  store double* %4, double** %11, align 8
  store i64* %5, i64** %12, align 8
  %31 = load double*, double** %9, align 8
  %32 = getelementptr inbounds double, double* %31, i32 -1
  store double* %32, double** %9, align 8
  %33 = load double*, double** %8, align 8
  %34 = getelementptr inbounds double, double* %33, i32 -1
  store double* %34, double** %8, align 8
  store i64 0, i64* %28, align 8
  %35 = load double*, double** %10, align 8
  %36 = load double, double* %35, align 8
  %37 = fsub double -0.000000e+00, %36
  store double %37, double* %20, align 8
  %38 = load i64*, i64** %12, align 8
  %39 = load i64, i64* %38, align 8
  %40 = sub nsw i64 %39, 1
  store i64 %40, i64* %14, align 8
  store i64 1, i64* %21, align 8
  br label %41

41:                                               ; preds = %156, %6
  %42 = load i64, i64* %21, align 8
  %43 = load i64, i64* %14, align 8
  %44 = icmp sle i64 %42, %43
  br i1 %44, label %45, label %159

45:                                               ; preds = %41
  store i64 0, i64* %23, align 8
  %46 = load double, double* %20, align 8
  store double %46, double* %25, align 8
  %47 = load i64, i64* %21, align 8
  %48 = add nsw i64 %47, 127
  store i64 %48, i64* %16, align 8
  %49 = load i64*, i64** %12, align 8
  %50 = load i64, i64* %49, align 8
  %51 = sub nsw i64 %50, 1
  store i64 %51, i64* %17, align 8
  %52 = load i64, i64* %16, align 8
  %53 = load i64, i64* %17, align 8
  %54 = icmp sle i64 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %45
  %56 = load i64, i64* %16, align 8
  br label %59

57:                                               ; preds = %45
  %58 = load i64, i64* %17, align 8
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i64 [ %56, %55 ], [ %58, %57 ]
  store i64 %60, i64* %15, align 8
  %61 = load i64, i64* %21, align 8
  store i64 %61, i64* %18, align 8
  br label %62

62:                                               ; preds = %91, %59
  %63 = load i64, i64* %18, align 8
  %64 = load i64, i64* %15, align 8
  %65 = icmp sle i64 %63, %64
  br i1 %65, label %66, label %94

66:                                               ; preds = %62
  %67 = load double*, double** %8, align 8
  %68 = load i64, i64* %18, align 8
  %69 = getelementptr inbounds double, double* %67, i64 %68
  %70 = load double, double* %69, align 8
  %71 = load double, double* %20, align 8
  %72 = fadd double %70, %71
  store double %72, double* %27, align 8
  %73 = load double, double* %27, align 8
  %74 = fcmp olt double %73, 0.000000e+00
  br i1 %74, label %75, label %78

75:                                               ; preds = %66
  %76 = load i64, i64* %23, align 8
  %77 = add nsw i64 %76, 1
  store i64 %77, i64* %23, align 8
  br label %78

78:                                               ; preds = %75, %66
  %79 = load double, double* %20, align 8
  %80 = load double, double* %27, align 8
  %81 = fdiv double %79, %80
  store double %81, double* %22, align 8
  %82 = load double, double* %22, align 8
  %83 = load double*, double** %9, align 8
  %84 = load i64, i64* %18, align 8
  %85 = getelementptr inbounds double, double* %83, i64 %84
  %86 = load double, double* %85, align 8
  %87 = fmul double %82, %86
  %88 = load double*, double** %10, align 8
  %89 = load double, double* %88, align 8
  %90 = fsub double %87, %89
  store double %90, double* %20, align 8
  br label %91

91:                                               ; preds = %78
  %92 = load i64, i64* %18, align 8
  %93 = add nsw i64 %92, 1
  store i64 %93, i64* %18, align 8
  br label %62

94:                                               ; preds = %62
  %95 = call i64 @disnan_(double* %20)
  store i64 %95, i64* %29, align 8
  %96 = load i64, i64* %29, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %98, label %152

98:                                               ; preds = %94
  store i64 0, i64* %23, align 8
  %99 = load double, double* %25, align 8
  store double %99, double* %20, align 8
  %100 = load i64, i64* %21, align 8
  %101 = add nsw i64 %100, 127
  store i64 %101, i64* %16, align 8
  %102 = load i64*, i64** %12, align 8
  %103 = load i64, i64* %102, align 8
  %104 = sub nsw i64 %103, 1
  store i64 %104, i64* %17, align 8
  %105 = load i64, i64* %16, align 8
  %106 = load i64, i64* %17, align 8
  %107 = icmp sle i64 %105, %106
  br i1 %107, label %108, label %110

108:                                              ; preds = %98
  %109 = load i64, i64* %16, align 8
  br label %112

110:                                              ; preds = %98
  %111 = load i64, i64* %17, align 8
  br label %112

112:                                              ; preds = %110, %108
  %113 = phi i64 [ %109, %108 ], [ %111, %110 ]
  store i64 %113, i64* %15, align 8
  %114 = load i64, i64* %21, align 8
  store i64 %114, i64* %18, align 8
  br label %115

115:                                              ; preds = %148, %112
  %116 = load i64, i64* %18, align 8
  %117 = load i64, i64* %15, align 8
  %118 = icmp sle i64 %116, %117
  br i1 %118, label %119, label %151

119:                                              ; preds = %115
  %120 = load double*, double** %8, align 8
  %121 = load i64, i64* %18, align 8
  %122 = getelementptr inbounds double, double* %120, i64 %121
  %123 = load double, double* %122, align 8
  %124 = load double, double* %20, align 8
  %125 = fadd double %123, %124
  store double %125, double* %27, align 8
  %126 = load double, double* %27, align 8
  %127 = fcmp olt double %126, 0.000000e+00
  br i1 %127, label %128, label %131

128:                                              ; preds = %119
  %129 = load i64, i64* %23, align 8
  %130 = add nsw i64 %129, 1
  store i64 %130, i64* %23, align 8
  br label %131

131:                                              ; preds = %128, %119
  %132 = load double, double* %20, align 8
  %133 = load double, double* %27, align 8
  %134 = fdiv double %132, %133
  store double %134, double* %22, align 8
  %135 = call i64 @disnan_(double* %22)
  %136 = icmp ne i64 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %131
  store double 1.000000e+00, double* %22, align 8
  br label %138

138:                                              ; preds = %137, %131
  %139 = load double, double* %22, align 8
  %140 = load double*, double** %9, align 8
  %141 = load i64, i64* %18, align 8
  %142 = getelementptr inbounds double, double* %140, i64 %141
  %143 = load double, double* %142, align 8
  %144 = fmul double %139, %143
  %145 = load double*, double** %10, align 8
  %146 = load double, double* %145, align 8
  %147 = fsub double %144, %146
  store double %147, double* %20, align 8
  br label %148

148:                                              ; preds = %138
  %149 = load i64, i64* %18, align 8
  %150 = add nsw i64 %149, 1
  store i64 %150, i64* %18, align 8
  br label %115

151:                                              ; preds = %115
  br label %152

152:                                              ; preds = %151, %94
  %153 = load i64, i64* %23, align 8
  %154 = load i64, i64* %28, align 8
  %155 = add nsw i64 %154, %153
  store i64 %155, i64* %28, align 8
  br label %156

156:                                              ; preds = %152
  %157 = load i64, i64* %21, align 8
  %158 = add nsw i64 %157, 128
  store i64 %158, i64* %21, align 8
  br label %41

159:                                              ; preds = %41
  %160 = load double*, double** %8, align 8
  %161 = load i64*, i64** %7, align 8
  %162 = load i64, i64* %161, align 8
  %163 = getelementptr inbounds double, double* %160, i64 %162
  %164 = load double, double* %163, align 8
  %165 = load double*, double** %10, align 8
  %166 = load double, double* %165, align 8
  %167 = fsub double %164, %166
  store double %167, double* %19, align 8
  %168 = load i64*, i64** %12, align 8
  %169 = load i64, i64* %168, align 8
  store i64 %169, i64* %14, align 8
  %170 = load i64*, i64** %7, align 8
  %171 = load i64, i64* %170, align 8
  %172 = sub nsw i64 %171, 1
  store i64 %172, i64* %21, align 8
  br label %173

173:                                              ; preds = %286, %159
  %174 = load i64, i64* %21, align 8
  %175 = load i64, i64* %14, align 8
  %176 = icmp sge i64 %174, %175
  br i1 %176, label %177, label %289

177:                                              ; preds = %173
  store i64 0, i64* %24, align 8
  %178 = load double, double* %19, align 8
  store double %178, double* %25, align 8
  %179 = load i64, i64* %21, align 8
  %180 = sub nsw i64 %179, 127
  store i64 %180, i64* %16, align 8
  %181 = load i64, i64* %16, align 8
  %182 = load i64*, i64** %12, align 8
  %183 = load i64, i64* %182, align 8
  %184 = icmp sge i64 %181, %183
  br i1 %184, label %185, label %187

185:                                              ; preds = %177
  %186 = load i64, i64* %16, align 8
  br label %190

187:                                              ; preds = %177
  %188 = load i64*, i64** %12, align 8
  %189 = load i64, i64* %188, align 8
  br label %190

190:                                              ; preds = %187, %185
  %191 = phi i64 [ %186, %185 ], [ %189, %187 ]
  store i64 %191, i64* %15, align 8
  %192 = load i64, i64* %21, align 8
  store i64 %192, i64* %18, align 8
  br label %193

193:                                              ; preds = %222, %190
  %194 = load i64, i64* %18, align 8
  %195 = load i64, i64* %15, align 8
  %196 = icmp sge i64 %194, %195
  br i1 %196, label %197, label %225

197:                                              ; preds = %193
  %198 = load double*, double** %9, align 8
  %199 = load i64, i64* %18, align 8
  %200 = getelementptr inbounds double, double* %198, i64 %199
  %201 = load double, double* %200, align 8
  %202 = load double, double* %19, align 8
  %203 = fadd double %201, %202
  store double %203, double* %30, align 8
  %204 = load double, double* %30, align 8
  %205 = fcmp olt double %204, 0.000000e+00
  br i1 %205, label %206, label %209

206:                                              ; preds = %197
  %207 = load i64, i64* %24, align 8
  %208 = add nsw i64 %207, 1
  store i64 %208, i64* %24, align 8
  br label %209

209:                                              ; preds = %206, %197
  %210 = load double, double* %19, align 8
  %211 = load double, double* %30, align 8
  %212 = fdiv double %210, %211
  store double %212, double* %22, align 8
  %213 = load double, double* %22, align 8
  %214 = load double*, double** %8, align 8
  %215 = load i64, i64* %18, align 8
  %216 = getelementptr inbounds double, double* %214, i64 %215
  %217 = load double, double* %216, align 8
  %218 = fmul double %213, %217
  %219 = load double*, double** %10, align 8
  %220 = load double, double* %219, align 8
  %221 = fsub double %218, %220
  store double %221, double* %19, align 8
  br label %222

222:                                              ; preds = %209
  %223 = load i64, i64* %18, align 8
  %224 = add nsw i64 %223, -1
  store i64 %224, i64* %18, align 8
  br label %193

225:                                              ; preds = %193
  %226 = call i64 @disnan_(double* %19)
  store i64 %226, i64* %29, align 8
  %227 = load i64, i64* %29, align 8
  %228 = icmp ne i64 %227, 0
  br i1 %228, label %229, label %282

229:                                              ; preds = %225
  store i64 0, i64* %24, align 8
  %230 = load double, double* %25, align 8
  store double %230, double* %19, align 8
  %231 = load i64, i64* %21, align 8
  %232 = sub nsw i64 %231, 127
  store i64 %232, i64* %16, align 8
  %233 = load i64, i64* %16, align 8
  %234 = load i64*, i64** %12, align 8
  %235 = load i64, i64* %234, align 8
  %236 = icmp sge i64 %233, %235
  br i1 %236, label %237, label %239

237:                                              ; preds = %229
  %238 = load i64, i64* %16, align 8
  br label %242

239:                                              ; preds = %229
  %240 = load i64*, i64** %12, align 8
  %241 = load i64, i64* %240, align 8
  br label %242

242:                                              ; preds = %239, %237
  %243 = phi i64 [ %238, %237 ], [ %241, %239 ]
  store i64 %243, i64* %15, align 8
  %244 = load i64, i64* %21, align 8
  store i64 %244, i64* %18, align 8
  br label %245

245:                                              ; preds = %278, %242
  %246 = load i64, i64* %18, align 8
  %247 = load i64, i64* %15, align 8
  %248 = icmp sge i64 %246, %247
  br i1 %248, label %249, label %281

249:                                              ; preds = %245
  %250 = load double*, double** %9, align 8
  %251 = load i64, i64* %18, align 8
  %252 = getelementptr inbounds double, double* %250, i64 %251
  %253 = load double, double* %252, align 8
  %254 = load double, double* %19, align 8
  %255 = fadd double %253, %254
  store double %255, double* %30, align 8
  %256 = load double, double* %30, align 8
  %257 = fcmp olt double %256, 0.000000e+00
  br i1 %257, label %258, label %261

258:                                              ; preds = %249
  %259 = load i64, i64* %24, align 8
  %260 = add nsw i64 %259, 1
  store i64 %260, i64* %24, align 8
  br label %261

261:                                              ; preds = %258, %249
  %262 = load double, double* %19, align 8
  %263 = load double, double* %30, align 8
  %264 = fdiv double %262, %263
  store double %264, double* %22, align 8
  %265 = call i64 @disnan_(double* %22)
  %266 = icmp ne i64 %265, 0
  br i1 %266, label %267, label %268

267:                                              ; preds = %261
  store double 1.000000e+00, double* %22, align 8
  br label %268

268:                                              ; preds = %267, %261
  %269 = load double, double* %22, align 8
  %270 = load double*, double** %8, align 8
  %271 = load i64, i64* %18, align 8
  %272 = getelementptr inbounds double, double* %270, i64 %271
  %273 = load double, double* %272, align 8
  %274 = fmul double %269, %273
  %275 = load double*, double** %10, align 8
  %276 = load double, double* %275, align 8
  %277 = fsub double %274, %276
  store double %277, double* %19, align 8
  br label %278

278:                                              ; preds = %268
  %279 = load i64, i64* %18, align 8
  %280 = add nsw i64 %279, -1
  store i64 %280, i64* %18, align 8
  br label %245

281:                                              ; preds = %245
  br label %282

282:                                              ; preds = %281, %225
  %283 = load i64, i64* %24, align 8
  %284 = load i64, i64* %28, align 8
  %285 = add nsw i64 %284, %283
  store i64 %285, i64* %28, align 8
  br label %286

286:                                              ; preds = %282
  %287 = load i64, i64* %21, align 8
  %288 = add nsw i64 %287, -128
  store i64 %288, i64* %21, align 8
  br label %173

289:                                              ; preds = %173
  %290 = load double, double* %20, align 8
  %291 = load double*, double** %10, align 8
  %292 = load double, double* %291, align 8
  %293 = fadd double %290, %292
  %294 = load double, double* %19, align 8
  %295 = fadd double %293, %294
  store double %295, double* %26, align 8
  %296 = load double, double* %26, align 8
  %297 = fcmp olt double %296, 0.000000e+00
  br i1 %297, label %298, label %301

298:                                              ; preds = %289
  %299 = load i64, i64* %28, align 8
  %300 = add nsw i64 %299, 1
  store i64 %300, i64* %28, align 8
  br label %301

301:                                              ; preds = %298, %289
  %302 = load i64, i64* %28, align 8
  store i64 %302, i64* %13, align 8
  %303 = load i64, i64* %13, align 8
  ret i64 %303
}

declare i64 @disnan_(double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
