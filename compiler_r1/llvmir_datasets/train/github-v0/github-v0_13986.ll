; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13986.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [19 x i8] c"iterated %d times\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define float** @kmeans_clustering(float** %0, i32 %1, i32 %2, i32 %3, float %4, i32* %5) #0 {
  %7 = alloca float**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca float, align 4
  %20 = alloca float**, align 8
  %21 = alloca float**, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store float** %0, float*** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store float %4, float* %11, align 4
  store i32* %5, i32** %12, align 8
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %24, align 4
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp sgt i32 %25, %26
  br i1 %27, label %28, label %30

28:                                               ; preds = %6
  %29 = load i32, i32* %9, align 4
  store i32 %29, i32* %10, align 4
  br label %30

30:                                               ; preds = %28, %6
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = mul i64 %32, 8
  %34 = call noalias i8* @malloc(i64 %33) #3
  %35 = bitcast i8* %34 to float**
  store float** %35, float*** %20, align 8
  %36 = load i32, i32* %10, align 4
  %37 = load i32, i32* %8, align 4
  %38 = mul nsw i32 %36, %37
  %39 = sext i32 %38 to i64
  %40 = mul i64 %39, 4
  %41 = call noalias i8* @malloc(i64 %40) #3
  %42 = bitcast i8* %41 to float*
  %43 = load float**, float*** %20, align 8
  %44 = getelementptr inbounds float*, float** %43, i64 0
  store float* %42, float** %44, align 8
  store i32 1, i32* %13, align 4
  br label %45

45:                                               ; preds = %63, %30
  %46 = load i32, i32* %13, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %66

49:                                               ; preds = %45
  %50 = load float**, float*** %20, align 8
  %51 = load i32, i32* %13, align 4
  %52 = sub nsw i32 %51, 1
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float*, float** %50, i64 %53
  %55 = load float*, float** %54, align 8
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float* %55, i64 %57
  %59 = load float**, float*** %20, align 8
  %60 = load i32, i32* %13, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds float*, float** %59, i64 %61
  store float* %58, float** %62, align 8
  br label %63

63:                                               ; preds = %49
  %64 = load i32, i32* %13, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %13, align 4
  br label %45

66:                                               ; preds = %45
  %67 = load i32, i32* %9, align 4
  %68 = sext i32 %67 to i64
  %69 = mul i64 %68, 4
  %70 = call noalias i8* @malloc(i64 %69) #3
  %71 = bitcast i8* %70 to i32*
  store i32* %71, i32** %22, align 8
  store i32 0, i32* %13, align 4
  br label %72

72:                                               ; preds = %82, %66
  %73 = load i32, i32* %13, align 4
  %74 = load i32, i32* %9, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %85

76:                                               ; preds = %72
  %77 = load i32, i32* %13, align 4
  %78 = load i32*, i32** %22, align 8
  %79 = load i32, i32* %13, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %78, i64 %80
  store i32 %77, i32* %81, align 4
  br label %82

82:                                               ; preds = %76
  %83 = load i32, i32* %13, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %13, align 4
  br label %72

85:                                               ; preds = %72
  %86 = load i32, i32* %9, align 4
  store i32 %86, i32* %23, align 4
  store i32 0, i32* %13, align 4
  br label %87

87:                                               ; preds = %152, %85
  %88 = load i32, i32* %13, align 4
  %89 = load i32, i32* %10, align 4
  %90 = icmp slt i32 %88, %89
  br i1 %90, label %91, label %94

91:                                               ; preds = %87
  %92 = load i32, i32* %23, align 4
  %93 = icmp sge i32 %92, 0
  br label %94

94:                                               ; preds = %91, %87
  %95 = phi i1 [ false, %87 ], [ %93, %91 ]
  br i1 %95, label %96, label %155

96:                                               ; preds = %94
  store i32 0, i32* %14, align 4
  br label %97

97:                                               ; preds = %123, %96
  %98 = load i32, i32* %14, align 4
  %99 = load i32, i32* %8, align 4
  %100 = icmp slt i32 %98, %99
  br i1 %100, label %101, label %126

101:                                              ; preds = %97
  %102 = load float**, float*** %7, align 8
  %103 = load i32*, i32** %22, align 8
  %104 = load i32, i32* %15, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %103, i64 %105
  %107 = load i32, i32* %106, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds float*, float** %102, i64 %108
  %110 = load float*, float** %109, align 8
  %111 = load i32, i32* %14, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds float, float* %110, i64 %112
  %114 = load float, float* %113, align 4
  %115 = load float**, float*** %20, align 8
  %116 = load i32, i32* %13, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float*, float** %115, i64 %117
  %119 = load float*, float** %118, align 8
  %120 = load i32, i32* %14, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds float, float* %119, i64 %121
  store float %114, float* %122, align 4
  br label %123

123:                                              ; preds = %101
  %124 = load i32, i32* %14, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %14, align 4
  br label %97

126:                                              ; preds = %97
  %127 = load i32*, i32** %22, align 8
  %128 = load i32, i32* %15, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds i32, i32* %127, i64 %129
  %131 = load i32, i32* %130, align 4
  store i32 %131, i32* %17, align 4
  %132 = load i32*, i32** %22, align 8
  %133 = load i32, i32* %23, align 4
  %134 = sub nsw i32 %133, 1
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i32, i32* %132, i64 %135
  %137 = load i32, i32* %136, align 4
  %138 = load i32*, i32** %22, align 8
  %139 = load i32, i32* %15, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i32, i32* %138, i64 %140
  store i32 %137, i32* %141, align 4
  %142 = load i32, i32* %17, align 4
  %143 = load i32*, i32** %22, align 8
  %144 = load i32, i32* %23, align 4
  %145 = sub nsw i32 %144, 1
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds i32, i32* %143, i64 %146
  store i32 %142, i32* %147, align 4
  %148 = load i32, i32* %23, align 4
  %149 = add nsw i32 %148, -1
  store i32 %149, i32* %23, align 4
  %150 = load i32, i32* %15, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %15, align 4
  br label %152

152:                                              ; preds = %126
  %153 = load i32, i32* %13, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %13, align 4
  br label %87

155:                                              ; preds = %94
  store i32 0, i32* %13, align 4
  br label %156

156:                                              ; preds = %165, %155
  %157 = load i32, i32* %13, align 4
  %158 = load i32, i32* %9, align 4
  %159 = icmp slt i32 %157, %158
  br i1 %159, label %160, label %168

160:                                              ; preds = %156
  %161 = load i32*, i32** %12, align 8
  %162 = load i32, i32* %13, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds i32, i32* %161, i64 %163
  store i32 -1, i32* %164, align 4
  br label %165

165:                                              ; preds = %160
  %166 = load i32, i32* %13, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %13, align 4
  br label %156

168:                                              ; preds = %156
  %169 = load i32, i32* %10, align 4
  %170 = sext i32 %169 to i64
  %171 = call noalias i8* @calloc(i64 %170, i64 4) #3
  %172 = bitcast i8* %171 to i32*
  store i32* %172, i32** %18, align 8
  %173 = load i32, i32* %10, align 4
  %174 = sext i32 %173 to i64
  %175 = mul i64 %174, 8
  %176 = call noalias i8* @malloc(i64 %175) #3
  %177 = bitcast i8* %176 to float**
  store float** %177, float*** %21, align 8
  %178 = load i32, i32* %10, align 4
  %179 = load i32, i32* %8, align 4
  %180 = mul nsw i32 %178, %179
  %181 = sext i32 %180 to i64
  %182 = call noalias i8* @calloc(i64 %181, i64 4) #3
  %183 = bitcast i8* %182 to float*
  %184 = load float**, float*** %21, align 8
  %185 = getelementptr inbounds float*, float** %184, i64 0
  store float* %183, float** %185, align 8
  store i32 1, i32* %13, align 4
  br label %186

186:                                              ; preds = %204, %168
  %187 = load i32, i32* %13, align 4
  %188 = load i32, i32* %10, align 4
  %189 = icmp slt i32 %187, %188
  br i1 %189, label %190, label %207

190:                                              ; preds = %186
  %191 = load float**, float*** %21, align 8
  %192 = load i32, i32* %13, align 4
  %193 = sub nsw i32 %192, 1
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds float*, float** %191, i64 %194
  %196 = load float*, float** %195, align 8
  %197 = load i32, i32* %8, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds float, float* %196, i64 %198
  %200 = load float**, float*** %21, align 8
  %201 = load i32, i32* %13, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds float*, float** %200, i64 %202
  store float* %199, float** %203, align 8
  br label %204

204:                                              ; preds = %190
  %205 = load i32, i32* %13, align 4
  %206 = add nsw i32 %205, 1
  store i32 %206, i32* %13, align 4
  br label %186

207:                                              ; preds = %186
  br label %208

208:                                              ; preds = %291, %207
  store float 0.000000e+00, float* %19, align 4
  %209 = load float**, float*** %7, align 8
  %210 = load i32, i32* %8, align 4
  %211 = load i32, i32* %9, align 4
  %212 = load i32, i32* %10, align 4
  %213 = load i32*, i32** %12, align 8
  %214 = load float**, float*** %20, align 8
  %215 = load i32*, i32** %18, align 8
  %216 = load float**, float*** %21, align 8
  %217 = call i32 (float**, i32, i32, i32, i32*, float**, i32*, float**, ...) bitcast (i32 (...)* @kmeansCuda to i32 (float**, i32, i32, i32, i32*, float**, i32*, float**, ...)*)(float** %209, i32 %210, i32 %211, i32 %212, i32* %213, float** %214, i32* %215, float** %216)
  %218 = sitofp i32 %217 to float
  store float %218, float* %19, align 4
  store i32 0, i32* %13, align 4
  br label %219

219:                                              ; preds = %277, %208
  %220 = load i32, i32* %13, align 4
  %221 = load i32, i32* %10, align 4
  %222 = icmp slt i32 %220, %221
  br i1 %222, label %223, label %280

223:                                              ; preds = %219
  store i32 0, i32* %14, align 4
  br label %224

224:                                              ; preds = %269, %223
  %225 = load i32, i32* %14, align 4
  %226 = load i32, i32* %8, align 4
  %227 = icmp slt i32 %225, %226
  br i1 %227, label %228, label %272

228:                                              ; preds = %224
  %229 = load i32*, i32** %18, align 8
  %230 = load i32, i32* %13, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds i32, i32* %229, i64 %231
  %233 = load i32, i32* %232, align 4
  %234 = icmp sgt i32 %233, 0
  br i1 %234, label %235, label %260

235:                                              ; preds = %228
  %236 = load float**, float*** %21, align 8
  %237 = load i32, i32* %13, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds float*, float** %236, i64 %238
  %240 = load float*, float** %239, align 8
  %241 = load i32, i32* %14, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds float, float* %240, i64 %242
  %244 = load float, float* %243, align 4
  %245 = load i32*, i32** %18, align 8
  %246 = load i32, i32* %13, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds i32, i32* %245, i64 %247
  %249 = load i32, i32* %248, align 4
  %250 = sitofp i32 %249 to float
  %251 = fdiv float %244, %250
  %252 = load float**, float*** %20, align 8
  %253 = load i32, i32* %13, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds float*, float** %252, i64 %254
  %256 = load float*, float** %255, align 8
  %257 = load i32, i32* %14, align 4
  %258 = sext i32 %257 to i64
  %259 = getelementptr inbounds float, float* %256, i64 %258
  store float %251, float* %259, align 4
  br label %260

260:                                              ; preds = %235, %228
  %261 = load float**, float*** %21, align 8
  %262 = load i32, i32* %13, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds float*, float** %261, i64 %263
  %265 = load float*, float** %264, align 8
  %266 = load i32, i32* %14, align 4
  %267 = sext i32 %266 to i64
  %268 = getelementptr inbounds float, float* %265, i64 %267
  store float 0.000000e+00, float* %268, align 4
  br label %269

269:                                              ; preds = %260
  %270 = load i32, i32* %14, align 4
  %271 = add nsw i32 %270, 1
  store i32 %271, i32* %14, align 4
  br label %224

272:                                              ; preds = %224
  %273 = load i32*, i32** %18, align 8
  %274 = load i32, i32* %13, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds i32, i32* %273, i64 %275
  store i32 0, i32* %276, align 4
  br label %277

277:                                              ; preds = %272
  %278 = load i32, i32* %13, align 4
  %279 = add nsw i32 %278, 1
  store i32 %279, i32* %13, align 4
  br label %219

280:                                              ; preds = %219
  %281 = load i32, i32* %24, align 4
  %282 = add nsw i32 %281, 1
  store i32 %282, i32* %24, align 4
  br label %283

283:                                              ; preds = %280
  %284 = load float, float* %19, align 4
  %285 = load float, float* %11, align 4
  %286 = fcmp ogt float %284, %285
  br i1 %286, label %287, label %291

287:                                              ; preds = %283
  %288 = load i32, i32* %16, align 4
  %289 = add nsw i32 %288, 1
  store i32 %289, i32* %16, align 4
  %290 = icmp slt i32 %288, 500
  br label %291

291:                                              ; preds = %287, %283
  %292 = phi i1 [ false, %283 ], [ %290, %287 ]
  br i1 %292, label %208, label %293

293:                                              ; preds = %291
  %294 = load i32, i32* %24, align 4
  %295 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i32 %294)
  %296 = load float**, float*** %21, align 8
  %297 = getelementptr inbounds float*, float** %296, i64 0
  %298 = load float*, float** %297, align 8
  %299 = bitcast float* %298 to i8*
  call void @free(i8* %299) #3
  %300 = load float**, float*** %21, align 8
  %301 = bitcast float** %300 to i8*
  call void @free(i8* %301) #3
  %302 = load i32*, i32** %18, align 8
  %303 = bitcast i32* %302 to i8*
  call void @free(i8* %303) #3
  %304 = load float**, float*** %20, align 8
  ret float** %304
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @kmeansCuda(...) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
