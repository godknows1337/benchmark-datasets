; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20298.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [47 x i8] c" \0A\0A Jacobi Solver, target regions,  ndim = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"\0A memory allocation error\0A\00", align 1
@.str.2 = private unnamed_addr constant [53 x i8] c" Convergence = %g with %d iterations and %f seconds\0A\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"jacobi solver: err = %f, solution checksum = %f \0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"\0AWARNING: final solution error > %g\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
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
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %23, 2
  br i1 %24, label %25, label %30

25:                                               ; preds = %2
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @atoi(i8* %28) #5
  store i32 %29, i32* %6, align 4
  br label %31

30:                                               ; preds = %2
  store i32 1000, i32* %6, align 4
  br label %31

31:                                               ; preds = %30, %25
  %32 = load i32, i32* %6, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i32 %32)
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = mul nsw i32 %34, %35
  %37 = sext i32 %36 to i64
  %38 = mul i64 %37, 8
  %39 = call noalias i8* @malloc(i64 %38) #6
  %40 = bitcast i8* %39 to double*
  store double* %40, double** %16, align 8
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = mul i64 %42, 8
  %44 = call noalias i8* @malloc(i64 %43) #6
  %45 = bitcast i8* %44 to double*
  store double* %45, double** %17, align 8
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = mul i64 %47, 8
  %49 = call noalias i8* @malloc(i64 %48) #6
  %50 = bitcast i8* %49 to double*
  store double* %50, double** %18, align 8
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = mul i64 %52, 8
  %54 = call noalias i8* @malloc(i64 %53) #6
  %55 = bitcast i8* %54 to double*
  store double* %55, double** %19, align 8
  %56 = load double*, double** %16, align 8
  %57 = icmp ne double* %56, null
  br i1 %57, label %58, label %67

58:                                               ; preds = %31
  %59 = load double*, double** %17, align 8
  %60 = icmp ne double* %59, null
  br i1 %60, label %61, label %67

61:                                               ; preds = %58
  %62 = load double*, double** %18, align 8
  %63 = icmp ne double* %62, null
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  %65 = load double*, double** %19, align 8
  %66 = icmp ne double* %65, null
  br i1 %66, label %69, label %67

67:                                               ; preds = %64, %61, %58, %31
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

69:                                               ; preds = %64
  %70 = load i32, i32* %6, align 4
  %71 = load double*, double** %16, align 8
  call void @init_diag_dom_near_identity_matrix(i32 %70, double* %71)
  store i32 0, i32* %7, align 4
  br label %72

72:                                               ; preds = %93, %69
  %73 = load i32, i32* %7, align 4
  %74 = load i32, i32* %6, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %96

76:                                               ; preds = %72
  %77 = load double*, double** %18, align 8
  %78 = load i32, i32* %7, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds double, double* %77, i64 %79
  store double 0.000000e+00, double* %80, align 8
  %81 = load double*, double** %19, align 8
  %82 = load i32, i32* %7, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds double, double* %81, i64 %83
  store double 0.000000e+00, double* %84, align 8
  %85 = call i32 @rand() #6
  %86 = srem i32 %85, 51
  %87 = sitofp i32 %86 to double
  %88 = fdiv double %87, 1.000000e+02
  %89 = load double*, double** %17, align 8
  %90 = load i32, i32* %7, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds double, double* %89, i64 %91
  store double %88, double* %92, align 8
  br label %93

93:                                               ; preds = %76
  %94 = load i32, i32* %7, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %7, align 4
  br label %72

96:                                               ; preds = %72
  %97 = call double @omp_get_wtime()
  store double %97, double* %10, align 8
  store double 1.000000e+06, double* %12, align 8
  store i32 0, i32* %9, align 4
  %98 = load double*, double** %18, align 8
  store double* %98, double** %20, align 8
  %99 = load double*, double** %19, align 8
  store double* %99, double** %21, align 8
  br label %100

100:                                              ; preds = %211, %96
  %101 = load double, double* %12, align 8
  %102 = fcmp ogt double %101, 1.000000e-03
  br i1 %102, label %103, label %106

103:                                              ; preds = %100
  %104 = load i32, i32* %9, align 4
  %105 = icmp slt i32 %104, 5000
  br label %106

106:                                              ; preds = %103, %100
  %107 = phi i1 [ false, %100 ], [ %105, %103 ]
  br i1 %107, label %108, label %214

108:                                              ; preds = %106
  %109 = load i32, i32* %9, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %9, align 4
  %111 = load double*, double** %20, align 8
  store double* %111, double** %22, align 8
  %112 = load double*, double** %21, align 8
  store double* %112, double** %20, align 8
  %113 = load double*, double** %22, align 8
  store double* %113, double** %21, align 8
  store i32 0, i32* %7, align 4
  br label %114

114:                                              ; preds = %183, %108
  %115 = load i32, i32* %7, align 4
  %116 = load i32, i32* %6, align 4
  %117 = icmp slt i32 %115, %116
  br i1 %117, label %118, label %186

118:                                              ; preds = %114
  %119 = load double*, double** %20, align 8
  %120 = load i32, i32* %7, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds double, double* %119, i64 %121
  store double 0.000000e+00, double* %122, align 8
  store i32 0, i32* %8, align 4
  br label %123

123:                                              ; preds = %154, %118
  %124 = load i32, i32* %8, align 4
  %125 = load i32, i32* %6, align 4
  %126 = icmp slt i32 %124, %125
  br i1 %126, label %127, label %157

127:                                              ; preds = %123
  %128 = load i32, i32* %7, align 4
  %129 = load i32, i32* %8, align 4
  %130 = icmp ne i32 %128, %129
  br i1 %130, label %131, label %153

131:                                              ; preds = %127
  %132 = load double*, double** %16, align 8
  %133 = load i32, i32* %7, align 4
  %134 = load i32, i32* %6, align 4
  %135 = mul nsw i32 %133, %134
  %136 = load i32, i32* %8, align 4
  %137 = add nsw i32 %135, %136
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds double, double* %132, i64 %138
  %140 = load double, double* %139, align 8
  %141 = load double*, double** %21, align 8
  %142 = load i32, i32* %8, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds double, double* %141, i64 %143
  %145 = load double, double* %144, align 8
  %146 = fmul double %140, %145
  %147 = load double*, double** %20, align 8
  %148 = load i32, i32* %7, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds double, double* %147, i64 %149
  %151 = load double, double* %150, align 8
  %152 = fadd double %151, %146
  store double %152, double* %150, align 8
  br label %153

153:                                              ; preds = %131, %127
  br label %154

154:                                              ; preds = %153
  %155 = load i32, i32* %8, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %8, align 4
  br label %123

157:                                              ; preds = %123
  %158 = load double*, double** %17, align 8
  %159 = load i32, i32* %7, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds double, double* %158, i64 %160
  %162 = load double, double* %161, align 8
  %163 = load double*, double** %20, align 8
  %164 = load i32, i32* %7, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds double, double* %163, i64 %165
  %167 = load double, double* %166, align 8
  %168 = fsub double %162, %167
  %169 = load double*, double** %16, align 8
  %170 = load i32, i32* %7, align 4
  %171 = load i32, i32* %6, align 4
  %172 = mul nsw i32 %170, %171
  %173 = load i32, i32* %7, align 4
  %174 = add nsw i32 %172, %173
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds double, double* %169, i64 %175
  %177 = load double, double* %176, align 8
  %178 = fdiv double %168, %177
  %179 = load double*, double** %20, align 8
  %180 = load i32, i32* %7, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %179, i64 %181
  store double %178, double* %182, align 8
  br label %183

183:                                              ; preds = %157
  %184 = load i32, i32* %7, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %7, align 4
  br label %114

186:                                              ; preds = %114
  store double 0.000000e+00, double* %12, align 8
  store i32 0, i32* %7, align 4
  br label %187

187:                                              ; preds = %208, %186
  %188 = load i32, i32* %7, align 4
  %189 = load i32, i32* %6, align 4
  %190 = icmp slt i32 %188, %189
  br i1 %190, label %191, label %211

191:                                              ; preds = %187
  %192 = load double*, double** %20, align 8
  %193 = load i32, i32* %7, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds double, double* %192, i64 %194
  %196 = load double, double* %195, align 8
  %197 = load double*, double** %21, align 8
  %198 = load i32, i32* %7, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds double, double* %197, i64 %199
  %201 = load double, double* %200, align 8
  %202 = fsub double %196, %201
  store double %202, double* %13, align 8
  %203 = load double, double* %13, align 8
  %204 = load double, double* %13, align 8
  %205 = fmul double %203, %204
  %206 = load double, double* %12, align 8
  %207 = fadd double %206, %205
  store double %207, double* %12, align 8
  br label %208

208:                                              ; preds = %191
  %209 = load i32, i32* %7, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %7, align 4
  br label %187

211:                                              ; preds = %187
  %212 = load double, double* %12, align 8
  %213 = call double @sqrt(double %212) #6
  store double %213, double* %12, align 8
  br label %100

214:                                              ; preds = %106
  %215 = call double @omp_get_wtime()
  %216 = load double, double* %10, align 8
  %217 = fsub double %215, %216
  store double %217, double* %11, align 8
  %218 = load double, double* %12, align 8
  %219 = fptrunc double %218 to float
  %220 = fpext float %219 to double
  %221 = load i32, i32* %9, align 4
  %222 = load double, double* %11, align 8
  %223 = fptrunc double %222 to float
  %224 = fpext float %223 to double
  %225 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.2, i32 0, i32 0), double %220, i32 %221, double %224)
  store double 0.000000e+00, double* %14, align 8
  store double 0.000000e+00, double* %15, align 8
  store i32 0, i32* %7, align 4
  br label %226

226:                                              ; preds = %288, %214
  %227 = load i32, i32* %7, align 4
  %228 = load i32, i32* %6, align 4
  %229 = icmp slt i32 %227, %228
  br i1 %229, label %230, label %291

230:                                              ; preds = %226
  %231 = load double*, double** %21, align 8
  %232 = load i32, i32* %7, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds double, double* %231, i64 %233
  store double 0.000000e+00, double* %234, align 8
  store i32 0, i32* %8, align 4
  br label %235

235:                                              ; preds = %261, %230
  %236 = load i32, i32* %8, align 4
  %237 = load i32, i32* %6, align 4
  %238 = icmp slt i32 %236, %237
  br i1 %238, label %239, label %264

239:                                              ; preds = %235
  %240 = load double*, double** %16, align 8
  %241 = load i32, i32* %7, align 4
  %242 = load i32, i32* %6, align 4
  %243 = mul nsw i32 %241, %242
  %244 = load i32, i32* %8, align 4
  %245 = add nsw i32 %243, %244
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds double, double* %240, i64 %246
  %248 = load double, double* %247, align 8
  %249 = load double*, double** %20, align 8
  %250 = load i32, i32* %8, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds double, double* %249, i64 %251
  %253 = load double, double* %252, align 8
  %254 = fmul double %248, %253
  %255 = load double*, double** %21, align 8
  %256 = load i32, i32* %7, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds double, double* %255, i64 %257
  %259 = load double, double* %258, align 8
  %260 = fadd double %259, %254
  store double %260, double* %258, align 8
  br label %261

261:                                              ; preds = %239
  %262 = load i32, i32* %8, align 4
  %263 = add nsw i32 %262, 1
  store i32 %263, i32* %8, align 4
  br label %235

264:                                              ; preds = %235
  %265 = load double*, double** %21, align 8
  %266 = load i32, i32* %7, align 4
  %267 = sext i32 %266 to i64
  %268 = getelementptr inbounds double, double* %265, i64 %267
  %269 = load double, double* %268, align 8
  %270 = load double*, double** %17, align 8
  %271 = load i32, i32* %7, align 4
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds double, double* %270, i64 %272
  %274 = load double, double* %273, align 8
  %275 = fsub double %269, %274
  store double %275, double* %13, align 8
  %276 = load double*, double** %20, align 8
  %277 = load i32, i32* %7, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds double, double* %276, i64 %278
  %280 = load double, double* %279, align 8
  %281 = load double, double* %15, align 8
  %282 = fadd double %281, %280
  store double %282, double* %15, align 8
  %283 = load double, double* %13, align 8
  %284 = load double, double* %13, align 8
  %285 = fmul double %283, %284
  %286 = load double, double* %14, align 8
  %287 = fadd double %286, %285
  store double %287, double* %14, align 8
  br label %288

288:                                              ; preds = %264
  %289 = load i32, i32* %7, align 4
  %290 = add nsw i32 %289, 1
  store i32 %290, i32* %7, align 4
  br label %226

291:                                              ; preds = %226
  %292 = load double, double* %14, align 8
  %293 = call double @sqrt(double %292) #6
  store double %293, double* %14, align 8
  %294 = load double, double* %14, align 8
  %295 = fptrunc double %294 to float
  %296 = fpext float %295 to double
  %297 = load double, double* %15, align 8
  %298 = fptrunc double %297 to float
  %299 = fpext float %298 to double
  %300 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0), double %296, double %299)
  %301 = load double, double* %14, align 8
  %302 = fcmp ogt double %301, 1.000000e-03
  br i1 %302, label %303, label %305

303:                                              ; preds = %291
  %304 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), double 1.000000e-03)
  br label %305

305:                                              ; preds = %303, %291
  %306 = load double*, double** %16, align 8
  %307 = bitcast double* %306 to i8*
  call void @free(i8* %307) #6
  %308 = load double*, double** %17, align 8
  %309 = bitcast double* %308 to i8*
  call void @free(i8* %309) #6
  %310 = load double*, double** %18, align 8
  %311 = bitcast double* %310 to i8*
  call void @free(i8* %311) #6
  %312 = load double*, double** %19, align 8
  %313 = bitcast double* %312 to i8*
  call void @free(i8* %313) #6
  %314 = load i32, i32* %3, align 4
  ret i32 %314
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare void @init_diag_dom_near_identity_matrix(i32, double*) #2

; Function Attrs: nounwind
declare i32 @rand() #3

declare double @omp_get_wtime() #2

; Function Attrs: nounwind
declare double @sqrt(double) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
