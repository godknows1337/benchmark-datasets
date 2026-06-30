; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24830.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @find_nearest_point(float* %0, i32 %1, float** %2, i32 %3) #0 {
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca float**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  store float* %0, float** %5, align 8
  store i32 %1, i32* %6, align 4
  store float** %2, float*** %7, align 8
  store i32 %3, i32* %8, align 4
  store float 0x47EFFFFFE0000000, float* %11, align 4
  store i32 0, i32* %10, align 4
  br label %13

13:                                               ; preds = %33, %4
  %14 = load i32, i32* %10, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %36

17:                                               ; preds = %13
  %18 = load float*, float** %5, align 8
  %19 = load float**, float*** %7, align 8
  %20 = load i32, i32* %10, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float*, float** %19, i64 %21
  %23 = load float*, float** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call float @euclid_dist_2(float* %18, float* %23, i32 %24)
  store float %25, float* %12, align 4
  %26 = load float, float* %12, align 4
  %27 = load float, float* %11, align 4
  %28 = fcmp olt float %26, %27
  br i1 %28, label %29, label %32

29:                                               ; preds = %17
  %30 = load float, float* %12, align 4
  store float %30, float* %11, align 4
  %31 = load i32, i32* %10, align 4
  store i32 %31, i32* %9, align 4
  br label %32

32:                                               ; preds = %29, %17
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %10, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %10, align 4
  br label %13

36:                                               ; preds = %13
  %37 = load i32, i32* %9, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define float @euclid_dist_2(float* %0, float* %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  store float* %0, float** %4, align 8
  store float* %1, float** %5, align 8
  store i32 %2, i32* %6, align 4
  store float 0.000000e+00, float* %8, align 4
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %39, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %42

13:                                               ; preds = %9
  %14 = load float*, float** %4, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float* %14, i64 %16
  %18 = load float, float* %17, align 4
  %19 = load float*, float** %5, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float* %19, i64 %21
  %23 = load float, float* %22, align 4
  %24 = fsub float %18, %23
  %25 = load float*, float** %4, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float* %25, i64 %27
  %29 = load float, float* %28, align 4
  %30 = load float*, float** %5, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float* %30, i64 %32
  %34 = load float, float* %33, align 4
  %35 = fsub float %29, %34
  %36 = fmul float %24, %35
  %37 = load float, float* %8, align 4
  %38 = fadd float %37, %36
  store float %38, float* %8, align 4
  br label %39

39:                                               ; preds = %13
  %40 = load i32, i32* %7, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %7, align 4
  br label %9

42:                                               ; preds = %9
  %43 = load float, float* %8, align 4
  ret float %43
}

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
  store float** %0, float*** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store float %4, float* %11, align 4
  store i32* %5, i32** %12, align 8
  store i32 0, i32* %15, align 4
  store i32 0, i32* %17, align 4
  %22 = load i32, i32* %10, align 4
  %23 = sext i32 %22 to i64
  %24 = mul i64 %23, 8
  %25 = call noalias i8* @malloc(i64 %24) #2
  %26 = bitcast i8* %25 to float**
  store float** %26, float*** %20, align 8
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %8, align 4
  %29 = mul nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = mul i64 %30, 4
  %32 = call noalias i8* @malloc(i64 %31) #2
  %33 = bitcast i8* %32 to float*
  %34 = load float**, float*** %20, align 8
  %35 = getelementptr inbounds float*, float** %34, i64 0
  store float* %33, float** %35, align 8
  store i32 1, i32* %13, align 4
  br label %36

36:                                               ; preds = %54, %6
  %37 = load i32, i32* %13, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %57

40:                                               ; preds = %36
  %41 = load float**, float*** %20, align 8
  %42 = load i32, i32* %13, align 4
  %43 = sub nsw i32 %42, 1
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float*, float** %41, i64 %44
  %46 = load float*, float** %45, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %46, i64 %48
  %50 = load float**, float*** %20, align 8
  %51 = load i32, i32* %13, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float*, float** %50, i64 %52
  store float* %49, float** %53, align 8
  br label %54

54:                                               ; preds = %40
  %55 = load i32, i32* %13, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %13, align 4
  br label %36

57:                                               ; preds = %36
  store i32 0, i32* %13, align 4
  br label %58

58:                                               ; preds = %91, %57
  %59 = load i32, i32* %13, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %94

62:                                               ; preds = %58
  store i32 0, i32* %14, align 4
  br label %63

63:                                               ; preds = %85, %62
  %64 = load i32, i32* %14, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %88

67:                                               ; preds = %63
  %68 = load float**, float*** %7, align 8
  %69 = load i32, i32* %15, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds float*, float** %68, i64 %70
  %72 = load float*, float** %71, align 8
  %73 = load i32, i32* %14, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds float, float* %72, i64 %74
  %76 = load float, float* %75, align 4
  %77 = load float**, float*** %20, align 8
  %78 = load i32, i32* %13, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds float*, float** %77, i64 %79
  %81 = load float*, float** %80, align 8
  %82 = load i32, i32* %14, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float, float* %81, i64 %83
  store float %76, float* %84, align 4
  br label %85

85:                                               ; preds = %67
  %86 = load i32, i32* %14, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %14, align 4
  br label %63

88:                                               ; preds = %63
  %89 = load i32, i32* %15, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %15, align 4
  br label %91

91:                                               ; preds = %88
  %92 = load i32, i32* %13, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %13, align 4
  br label %58

94:                                               ; preds = %58
  store i32 0, i32* %13, align 4
  br label %95

95:                                               ; preds = %104, %94
  %96 = load i32, i32* %13, align 4
  %97 = load i32, i32* %9, align 4
  %98 = icmp slt i32 %96, %97
  br i1 %98, label %99, label %107

99:                                               ; preds = %95
  %100 = load i32*, i32** %12, align 8
  %101 = load i32, i32* %13, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i32, i32* %100, i64 %102
  store i32 -1, i32* %103, align 4
  br label %104

104:                                              ; preds = %99
  %105 = load i32, i32* %13, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %13, align 4
  br label %95

107:                                              ; preds = %95
  %108 = load i32, i32* %10, align 4
  %109 = sext i32 %108 to i64
  %110 = call noalias i8* @calloc(i64 %109, i64 4) #2
  %111 = bitcast i8* %110 to i32*
  store i32* %111, i32** %18, align 8
  %112 = load i32, i32* %10, align 4
  %113 = sext i32 %112 to i64
  %114 = mul i64 %113, 8
  %115 = call noalias i8* @malloc(i64 %114) #2
  %116 = bitcast i8* %115 to float**
  store float** %116, float*** %21, align 8
  %117 = load i32, i32* %10, align 4
  %118 = load i32, i32* %8, align 4
  %119 = mul nsw i32 %117, %118
  %120 = sext i32 %119 to i64
  %121 = call noalias i8* @calloc(i64 %120, i64 4) #2
  %122 = bitcast i8* %121 to float*
  %123 = load float**, float*** %21, align 8
  %124 = getelementptr inbounds float*, float** %123, i64 0
  store float* %122, float** %124, align 8
  store i32 1, i32* %13, align 4
  br label %125

125:                                              ; preds = %143, %107
  %126 = load i32, i32* %13, align 4
  %127 = load i32, i32* %10, align 4
  %128 = icmp slt i32 %126, %127
  br i1 %128, label %129, label %146

129:                                              ; preds = %125
  %130 = load float**, float*** %21, align 8
  %131 = load i32, i32* %13, align 4
  %132 = sub nsw i32 %131, 1
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds float*, float** %130, i64 %133
  %135 = load float*, float** %134, align 8
  %136 = load i32, i32* %8, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds float, float* %135, i64 %137
  %139 = load float**, float*** %21, align 8
  %140 = load i32, i32* %13, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds float*, float** %139, i64 %141
  store float* %138, float** %142, align 8
  br label %143

143:                                              ; preds = %129
  %144 = load i32, i32* %13, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %13, align 4
  br label %125

146:                                              ; preds = %125
  br label %147

147:                                              ; preds = %280, %146
  store float 0.000000e+00, float* %19, align 4
  store i32 0, i32* %13, align 4
  br label %148

148:                                              ; preds = %214, %147
  %149 = load i32, i32* %13, align 4
  %150 = load i32, i32* %9, align 4
  %151 = icmp slt i32 %149, %150
  br i1 %151, label %152, label %217

152:                                              ; preds = %148
  %153 = load float**, float*** %7, align 8
  %154 = load i32, i32* %13, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds float*, float** %153, i64 %155
  %157 = load float*, float** %156, align 8
  %158 = load i32, i32* %8, align 4
  %159 = load float**, float*** %20, align 8
  %160 = load i32, i32* %10, align 4
  %161 = call i32 @find_nearest_point(float* %157, i32 %158, float** %159, i32 %160)
  store i32 %161, i32* %16, align 4
  %162 = load i32*, i32** %12, align 8
  %163 = load i32, i32* %13, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i32, i32* %162, i64 %164
  %166 = load i32, i32* %165, align 4
  %167 = load i32, i32* %16, align 4
  %168 = icmp ne i32 %166, %167
  br i1 %168, label %169, label %174

169:                                              ; preds = %152
  %170 = load float, float* %19, align 4
  %171 = fpext float %170 to double
  %172 = fadd double %171, 1.000000e+00
  %173 = fptrunc double %172 to float
  store float %173, float* %19, align 4
  br label %174

174:                                              ; preds = %169, %152
  %175 = load i32, i32* %16, align 4
  %176 = load i32*, i32** %12, align 8
  %177 = load i32, i32* %13, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i32, i32* %176, i64 %178
  store i32 %175, i32* %179, align 4
  %180 = load i32*, i32** %18, align 8
  %181 = load i32, i32* %16, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds i32, i32* %180, i64 %182
  %184 = load i32, i32* %183, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %183, align 4
  store i32 0, i32* %14, align 4
  br label %186

186:                                              ; preds = %210, %174
  %187 = load i32, i32* %14, align 4
  %188 = load i32, i32* %8, align 4
  %189 = icmp slt i32 %187, %188
  br i1 %189, label %190, label %213

190:                                              ; preds = %186
  %191 = load float**, float*** %7, align 8
  %192 = load i32, i32* %13, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds float*, float** %191, i64 %193
  %195 = load float*, float** %194, align 8
  %196 = load i32, i32* %14, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds float, float* %195, i64 %197
  %199 = load float, float* %198, align 4
  %200 = load float**, float*** %21, align 8
  %201 = load i32, i32* %16, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds float*, float** %200, i64 %202
  %204 = load float*, float** %203, align 8
  %205 = load i32, i32* %14, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds float, float* %204, i64 %206
  %208 = load float, float* %207, align 4
  %209 = fadd float %208, %199
  store float %209, float* %207, align 4
  br label %210

210:                                              ; preds = %190
  %211 = load i32, i32* %14, align 4
  %212 = add nsw i32 %211, 1
  store i32 %212, i32* %14, align 4
  br label %186

213:                                              ; preds = %186
  br label %214

214:                                              ; preds = %213
  %215 = load i32, i32* %13, align 4
  %216 = add nsw i32 %215, 1
  store i32 %216, i32* %13, align 4
  br label %148

217:                                              ; preds = %148
  store i32 0, i32* %13, align 4
  br label %218

218:                                              ; preds = %276, %217
  %219 = load i32, i32* %13, align 4
  %220 = load i32, i32* %10, align 4
  %221 = icmp slt i32 %219, %220
  br i1 %221, label %222, label %279

222:                                              ; preds = %218
  store i32 0, i32* %14, align 4
  br label %223

223:                                              ; preds = %268, %222
  %224 = load i32, i32* %14, align 4
  %225 = load i32, i32* %8, align 4
  %226 = icmp slt i32 %224, %225
  br i1 %226, label %227, label %271

227:                                              ; preds = %223
  %228 = load i32*, i32** %18, align 8
  %229 = load i32, i32* %13, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds i32, i32* %228, i64 %230
  %232 = load i32, i32* %231, align 4
  %233 = icmp sgt i32 %232, 0
  br i1 %233, label %234, label %259

234:                                              ; preds = %227
  %235 = load float**, float*** %21, align 8
  %236 = load i32, i32* %13, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds float*, float** %235, i64 %237
  %239 = load float*, float** %238, align 8
  %240 = load i32, i32* %14, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds float, float* %239, i64 %241
  %243 = load float, float* %242, align 4
  %244 = load i32*, i32** %18, align 8
  %245 = load i32, i32* %13, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds i32, i32* %244, i64 %246
  %248 = load i32, i32* %247, align 4
  %249 = sitofp i32 %248 to float
  %250 = fdiv float %243, %249
  %251 = load float**, float*** %20, align 8
  %252 = load i32, i32* %13, align 4
  %253 = sext i32 %252 to i64
  %254 = getelementptr inbounds float*, float** %251, i64 %253
  %255 = load float*, float** %254, align 8
  %256 = load i32, i32* %14, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds float, float* %255, i64 %257
  store float %250, float* %258, align 4
  br label %259

259:                                              ; preds = %234, %227
  %260 = load float**, float*** %21, align 8
  %261 = load i32, i32* %13, align 4
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds float*, float** %260, i64 %262
  %264 = load float*, float** %263, align 8
  %265 = load i32, i32* %14, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds float, float* %264, i64 %266
  store float 0.000000e+00, float* %267, align 4
  br label %268

268:                                              ; preds = %259
  %269 = load i32, i32* %14, align 4
  %270 = add nsw i32 %269, 1
  store i32 %270, i32* %14, align 4
  br label %223

271:                                              ; preds = %223
  %272 = load i32*, i32** %18, align 8
  %273 = load i32, i32* %13, align 4
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds i32, i32* %272, i64 %274
  store i32 0, i32* %275, align 4
  br label %276

276:                                              ; preds = %271
  %277 = load i32, i32* %13, align 4
  %278 = add nsw i32 %277, 1
  store i32 %278, i32* %13, align 4
  br label %218

279:                                              ; preds = %218
  br label %280

280:                                              ; preds = %279
  %281 = load float, float* %19, align 4
  %282 = load float, float* %11, align 4
  %283 = fcmp ogt float %281, %282
  br i1 %283, label %147, label %284

284:                                              ; preds = %280
  %285 = load float**, float*** %21, align 8
  %286 = getelementptr inbounds float*, float** %285, i64 0
  %287 = load float*, float** %286, align 8
  %288 = bitcast float* %287 to i8*
  call void @free(i8* %288) #2
  %289 = load float**, float*** %21, align 8
  %290 = bitcast float** %289 to i8*
  call void @free(i8* %290) #2
  %291 = load i32*, i32** %18, align 8
  %292 = bitcast i32* %291 to i8*
  call void @free(i8* %292) #2
  %293 = load float**, float*** %20, align 8
  ret float** %293
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
