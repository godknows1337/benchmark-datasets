; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25308.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @pencil_hog_dynamic(i32 %0, i32 %1, i1 zeroext %2, i1 zeroext %3, i1 zeroext %4, i32 %5, i32 %6, i32 %7, i8* %8, i32 %9, [2 x float]* %10, [2 x float]* %11, float* %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca [2 x float]*, align 8
  %25 = alloca [2 x float]*, align 8
  %26 = alloca float*, align 8
  store i32 %0, i32* %14, align 4
  store i32 %1, i32* %15, align 4
  %27 = zext i1 %2 to i8
  store i8 %27, i8* %16, align 1
  %28 = zext i1 %3 to i8
  store i8 %28, i8* %17, align 1
  %29 = zext i1 %4 to i8
  store i8 %29, i8* %18, align 1
  store i32 %5, i32* %19, align 4
  store i32 %6, i32* %20, align 4
  store i32 %7, i32* %21, align 4
  store i8* %8, i8** %22, align 8
  store i32 %9, i32* %23, align 4
  store [2 x float]* %10, [2 x float]** %24, align 8
  store [2 x float]* %11, [2 x float]** %25, align 8
  store float* %12, float** %26, align 8
  %30 = load i32, i32* %14, align 4
  %31 = load i32, i32* %15, align 4
  %32 = load i8, i8* %16, align 1
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  %35 = load i8, i8* %17, align 1
  %36 = trunc i8 %35 to i1
  %37 = zext i1 %36 to i32
  %38 = load i8, i8* %18, align 1
  %39 = trunc i8 %38 to i1
  %40 = zext i1 %39 to i32
  %41 = load i32, i32* %19, align 4
  %42 = load i32, i32* %20, align 4
  %43 = load i32, i32* %21, align 4
  %44 = load i32, i32* %21, align 4
  %45 = zext i32 %44 to i64
  %46 = load i8*, i8** %22, align 8
  %47 = load i32, i32* %23, align 4
  %48 = load [2 x float]*, [2 x float]** %24, align 8
  %49 = load [2 x float]*, [2 x float]** %25, align 8
  %50 = load i32, i32* %14, align 4
  %51 = zext i32 %50 to i64
  %52 = load i32, i32* %14, align 4
  %53 = zext i32 %52 to i64
  %54 = load i32, i32* %15, align 4
  %55 = zext i32 %54 to i64
  %56 = load float*, float** %26, align 8
  call void @hog_dynamic(i32 %30, i32 %31, i32 %34, i32 %37, i32 %40, i32 %41, i32 %42, i32 %43, i8* %46, i32 %47, [2 x float]* %48, [2 x float]* %49, float* %56)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hog_dynamic(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i8* noalias nonnull %8, i32 %9, [2 x float]* noalias nonnull %10, [2 x float]* noalias nonnull %11, float* noalias nonnull %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  %24 = alloca [2 x float]*, align 8
  %25 = alloca [2 x float]*, align 8
  %26 = alloca float*, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca float, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca float, align 4
  %36 = alloca float, align 4
  %37 = alloca float, align 4
  %38 = alloca float, align 4
  %39 = alloca float, align 4
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  %46 = alloca i32, align 4
  %47 = alloca i32, align 4
  %48 = alloca float, align 4
  %49 = alloca float, align 4
  %50 = alloca float, align 4
  %51 = alloca float, align 4
  %52 = alloca float, align 4
  %53 = alloca float, align 4
  %54 = alloca float, align 4
  %55 = alloca float, align 4
  %56 = alloca float, align 4
  %57 = alloca float, align 4
  %58 = alloca float, align 4
  %59 = alloca float, align 4
  %60 = alloca float, align 4
  %61 = alloca float, align 4
  %62 = alloca float, align 4
  %63 = alloca i32, align 4
  %64 = alloca i32, align 4
  %65 = alloca float, align 4
  %66 = alloca float, align 4
  %67 = alloca i32, align 4
  %68 = alloca i32, align 4
  %69 = alloca float, align 4
  %70 = alloca float, align 4
  %71 = alloca float, align 4
  %72 = alloca float, align 4
  %73 = alloca float, align 4
  %74 = alloca float, align 4
  store i32 %0, i32* %14, align 4
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store i32 %5, i32* %19, align 4
  store i32 %6, i32* %20, align 4
  store i32 %7, i32* %21, align 4
  store i8* %8, i8** %22, align 8
  store i32 %9, i32* %23, align 4
  store [2 x float]* %10, [2 x float]** %24, align 8
  store [2 x float]* %11, [2 x float]** %25, align 8
  store float* %12, float** %26, align 8
  %75 = load i32, i32* %19, align 4
  %76 = zext i32 %75 to i64
  %77 = load i32, i32* %21, align 4
  %78 = zext i32 %77 to i64
  %79 = load i32, i32* %23, align 4
  %80 = zext i32 %79 to i64
  %81 = load i32, i32* %23, align 4
  %82 = zext i32 %81 to i64
  %83 = load i32, i32* %23, align 4
  %84 = zext i32 %83 to i64
  %85 = load i32, i32* %14, align 4
  %86 = zext i32 %85 to i64
  %87 = load i32, i32* %14, align 4
  %88 = zext i32 %87 to i64
  %89 = load i32, i32* %15, align 4
  %90 = zext i32 %89 to i64
  %91 = load i32, i32* %19, align 4
  %92 = icmp sgt i32 %91, 3
  %93 = zext i1 %92 to i32
  %94 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %93)
  %95 = load i32, i32* %20, align 4
  %96 = icmp sgt i32 %95, 3
  %97 = zext i1 %96 to i32
  %98 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %97)
  %99 = load i32, i32* %20, align 4
  %100 = load i32, i32* %21, align 4
  %101 = icmp sle i32 %99, %100
  %102 = zext i1 %101 to i32
  %103 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %102)
  %104 = load i32, i32* %14, align 4
  %105 = icmp sgt i32 %104, 0
  %106 = zext i1 %105 to i32
  %107 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %106)
  %108 = load i32, i32* %15, align 4
  %109 = icmp sgt i32 %108, 0
  %110 = zext i1 %109 to i32
  %111 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %110)
  %112 = load i32, i32* %23, align 4
  %113 = icmp sgt i32 %112, 0
  %114 = zext i1 %113 to i32
  %115 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %114)
  %116 = load i32, i32* %16, align 4
  %117 = icmp sge i32 %116, 0
  %118 = zext i1 %117 to i32
  %119 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %118)
  %120 = load i32, i32* %17, align 4
  %121 = icmp sge i32 %120, 0
  %122 = zext i1 %121 to i32
  %123 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %122)
  %124 = load i32, i32* %18, align 4
  %125 = icmp sge i32 %124, 0
  %126 = zext i1 %125 to i32
  %127 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %126)
  %128 = load float*, float** %26, align 8
  %129 = call i32 (float*, ...) bitcast (i32 (...)* @__pencil_kill to i32 (float*, ...)*)(float* %128)
  store i32 0, i32* %27, align 4
  br label %130

130:                                              ; preds = %181, %13
  %131 = load i32, i32* %27, align 4
  %132 = load i32, i32* %23, align 4
  %133 = icmp slt i32 %131, %132
  br i1 %133, label %134, label %184

134:                                              ; preds = %130
  store i32 0, i32* %28, align 4
  br label %135

135:                                              ; preds = %177, %134
  %136 = load i32, i32* %28, align 4
  %137 = load i32, i32* %14, align 4
  %138 = icmp slt i32 %136, %137
  br i1 %138, label %139, label %180

139:                                              ; preds = %135
  store i32 0, i32* %29, align 4
  br label %140

140:                                              ; preds = %173, %139
  %141 = load i32, i32* %29, align 4
  %142 = load i32, i32* %14, align 4
  %143 = icmp slt i32 %141, %142
  br i1 %143, label %144, label %176

144:                                              ; preds = %140
  store i32 0, i32* %30, align 4
  br label %145

145:                                              ; preds = %169, %144
  %146 = load i32, i32* %30, align 4
  %147 = load i32, i32* %15, align 4
  %148 = icmp slt i32 %146, %147
  br i1 %148, label %149, label %172

149:                                              ; preds = %145
  %150 = load float*, float** %26, align 8
  %151 = load i32, i32* %27, align 4
  %152 = sext i32 %151 to i64
  %153 = mul nuw i64 %86, %88
  %154 = mul nuw i64 %153, %90
  %155 = mul nsw i64 %152, %154
  %156 = getelementptr inbounds float, float* %150, i64 %155
  %157 = load i32, i32* %28, align 4
  %158 = sext i32 %157 to i64
  %159 = mul nuw i64 %88, %90
  %160 = mul nsw i64 %158, %159
  %161 = getelementptr inbounds float, float* %156, i64 %160
  %162 = load i32, i32* %29, align 4
  %163 = sext i32 %162 to i64
  %164 = mul nsw i64 %163, %90
  %165 = getelementptr inbounds float, float* %161, i64 %164
  %166 = load i32, i32* %30, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds float, float* %165, i64 %167
  store float 0.000000e+00, float* %168, align 4
  br label %169

169:                                              ; preds = %149
  %170 = load i32, i32* %30, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %30, align 4
  br label %145

172:                                              ; preds = %145
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %29, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %29, align 4
  br label %140

176:                                              ; preds = %140
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* %28, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %28, align 4
  br label %135

180:                                              ; preds = %135
  br label %181

181:                                              ; preds = %180
  %182 = load i32, i32* %27, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %27, align 4
  br label %130

184:                                              ; preds = %130
  store i32 0, i32* %31, align 4
  br label %185

185:                                              ; preds = %820, %184
  %186 = load i32, i32* %31, align 4
  %187 = load i32, i32* %23, align 4
  %188 = icmp slt i32 %186, %187
  br i1 %188, label %189, label %823

189:                                              ; preds = %185
  %190 = load [2 x float]*, [2 x float]** %24, align 8
  %191 = load i32, i32* %31, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [2 x float], [2 x float]* %190, i64 %192
  %194 = getelementptr inbounds [2 x float], [2 x float]* %193, i64 0, i64 0
  %195 = load float, float* %194, align 4
  store float %195, float* %32, align 4
  %196 = load [2 x float]*, [2 x float]** %24, align 8
  %197 = load i32, i32* %31, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds [2 x float], [2 x float]* %196, i64 %198
  %200 = getelementptr inbounds [2 x float], [2 x float]* %199, i64 0, i64 1
  %201 = load float, float* %200, align 4
  store float %201, float* %33, align 4
  %202 = load [2 x float]*, [2 x float]** %25, align 8
  %203 = load i32, i32* %31, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [2 x float], [2 x float]* %202, i64 %204
  %206 = getelementptr inbounds [2 x float], [2 x float]* %205, i64 0, i64 0
  %207 = load float, float* %206, align 4
  store float %207, float* %34, align 4
  %208 = load [2 x float]*, [2 x float]** %25, align 8
  %209 = load i32, i32* %31, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds [2 x float], [2 x float]* %208, i64 %210
  %212 = getelementptr inbounds [2 x float], [2 x float]* %211, i64 0, i64 1
  %213 = load float, float* %212, align 4
  store float %213, float* %35, align 4
  %214 = load float, float* %32, align 4
  %215 = load float, float* %34, align 4
  %216 = fdiv float %215, 2.000000e+00
  %217 = fsub float %214, %216
  store float %217, float* %36, align 4
  %218 = load float, float* %33, align 4
  %219 = load float, float* %35, align 4
  %220 = fdiv float %219, 2.000000e+00
  %221 = fsub float %218, %220
  store float %221, float* %37, align 4
  %222 = load float, float* %32, align 4
  %223 = load float, float* %34, align 4
  %224 = fdiv float %223, 2.000000e+00
  %225 = fadd float %222, %224
  store float %225, float* %38, align 4
  %226 = load float, float* %33, align 4
  %227 = load float, float* %35, align 4
  %228 = fdiv float %227, 2.000000e+00
  %229 = fadd float %226, %228
  store float %229, float* %39, align 4
  %230 = load float, float* %36, align 4
  %231 = call float @llvm.ceil.f32(float %230)
  %232 = fptosi float %231 to i32
  %233 = call i32 (i32, i32, ...) bitcast (i32 (...)* @max to i32 (i32, i32, ...)*)(i32 %232, i32 1)
  store i32 %233, i32* %40, align 4
  %234 = load float, float* %37, align 4
  %235 = call float @llvm.ceil.f32(float %234)
  %236 = fptosi float %235 to i32
  %237 = call i32 (i32, i32, ...) bitcast (i32 (...)* @max to i32 (i32, i32, ...)*)(i32 %236, i32 1)
  store i32 %237, i32* %41, align 4
  %238 = load float, float* %38, align 4
  %239 = call float @llvm.floor.f32(float %238)
  %240 = fptosi float %239 to i32
  %241 = load i32, i32* %20, align 4
  %242 = sub nsw i32 %241, 2
  %243 = call i32 (i32, i32, ...) bitcast (i32 (...)* @min to i32 (i32, i32, ...)*)(i32 %240, i32 %242)
  store i32 %243, i32* %42, align 4
  %244 = load float, float* %39, align 4
  %245 = call float @llvm.floor.f32(float %244)
  %246 = fptosi float %245 to i32
  %247 = load i32, i32* %19, align 4
  %248 = sub nsw i32 %247, 2
  %249 = call i32 (i32, i32, ...) bitcast (i32 (...)* @min to i32 (i32, i32, ...)*)(i32 %246, i32 %248)
  store i32 %249, i32* %43, align 4
  %250 = load i32, i32* %41, align 4
  store i32 %250, i32* %44, align 4
  br label %251

251:                                              ; preds = %816, %189
  %252 = load i32, i32* %44, align 4
  %253 = load i32, i32* %43, align 4
  %254 = icmp sle i32 %252, %253
  br i1 %254, label %255, label %819

255:                                              ; preds = %251
  %256 = load i32, i32* %40, align 4
  store i32 %256, i32* %45, align 4
  br label %257

257:                                              ; preds = %812, %255
  %258 = load i32, i32* %45, align 4
  %259 = load i32, i32* %42, align 4
  %260 = icmp sle i32 %258, %259
  br i1 %260, label %261, label %815

261:                                              ; preds = %257
  %262 = load i32, i32* %45, align 4
  %263 = sub nsw i32 %262, 1
  store i32 %263, i32* %46, align 4
  %264 = load i32, i32* %44, align 4
  %265 = sub nsw i32 %264, 1
  store i32 %265, i32* %47, align 4
  %266 = load i8*, i8** %22, align 8
  %267 = load i32, i32* %44, align 4
  %268 = sext i32 %267 to i64
  %269 = mul nsw i64 %268, %78
  %270 = getelementptr inbounds i8, i8* %266, i64 %269
  %271 = load i32, i32* %45, align 4
  %272 = add nsw i32 %271, 1
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds i8, i8* %270, i64 %273
  %275 = load i8, i8* %274, align 1
  %276 = zext i8 %275 to i32
  %277 = load i8*, i8** %22, align 8
  %278 = load i32, i32* %44, align 4
  %279 = sext i32 %278 to i64
  %280 = mul nsw i64 %279, %78
  %281 = getelementptr inbounds i8, i8* %277, i64 %280
  %282 = load i32, i32* %46, align 4
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds i8, i8* %281, i64 %283
  %285 = load i8, i8* %284, align 1
  %286 = zext i8 %285 to i32
  %287 = sub nsw i32 %276, %286
  %288 = sitofp i32 %287 to float
  store float %288, float* %48, align 4
  %289 = load i8*, i8** %22, align 8
  %290 = load i32, i32* %44, align 4
  %291 = add nsw i32 %290, 1
  %292 = sext i32 %291 to i64
  %293 = mul nsw i64 %292, %78
  %294 = getelementptr inbounds i8, i8* %289, i64 %293
  %295 = load i32, i32* %45, align 4
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds i8, i8* %294, i64 %296
  %298 = load i8, i8* %297, align 1
  %299 = zext i8 %298 to i32
  %300 = load i8*, i8** %22, align 8
  %301 = load i32, i32* %47, align 4
  %302 = sext i32 %301 to i64
  %303 = mul nsw i64 %302, %78
  %304 = getelementptr inbounds i8, i8* %300, i64 %303
  %305 = load i32, i32* %45, align 4
  %306 = sext i32 %305 to i64
  %307 = getelementptr inbounds i8, i8* %304, i64 %306
  %308 = load i8, i8* %307, align 1
  %309 = zext i8 %308 to i32
  %310 = sub nsw i32 %299, %309
  %311 = sitofp i32 %310 to float
  store float %311, float* %49, align 4
  %312 = load float, float* %48, align 4
  %313 = load float, float* %49, align 4
  %314 = call float @hypotf(float %312, float %313) #4
  store float %314, float* %50, align 4
  %315 = load i32, i32* %18, align 4
  %316 = icmp ne i32 %315, 0
  br i1 %316, label %317, label %325

317:                                              ; preds = %261
  %318 = load float, float* %49, align 4
  %319 = fpext float %318 to double
  %320 = load float, float* %48, align 4
  %321 = fpext float %320 to double
  %322 = call i32 (double, double, ...) bitcast (i32 (...)* @atan2pif to i32 (double, double, ...)*)(double %319, double %321)
  %323 = sitofp i32 %322 to float
  %324 = fdiv float %323, 2.000000e+00
  store float %324, float* %51, align 4
  br label %333

325:                                              ; preds = %261
  %326 = load float, float* %49, align 4
  %327 = fpext float %326 to double
  %328 = load float, float* %48, align 4
  %329 = fpext float %328 to double
  %330 = call i32 (double, double, ...) bitcast (i32 (...)* @atan2pif to i32 (double, double, ...)*)(double %327, double %329)
  %331 = sitofp i32 %330 to float
  %332 = fadd float %331, 5.000000e-01
  store float %332, float* %51, align 4
  br label %333

333:                                              ; preds = %325, %317
  %334 = load i32, i32* %16, align 4
  %335 = icmp ne i32 %334, 0
  br i1 %335, label %336, label %377

336:                                              ; preds = %333
  %337 = load float, float* %34, align 4
  %338 = fdiv float %337, 2.000000e+00
  store float %338, float* %52, align 4
  %339 = load float, float* %35, align 4
  %340 = fdiv float %339, 2.000000e+00
  store float %340, float* %53, align 4
  %341 = load float, float* %52, align 4
  %342 = load float, float* %52, align 4
  %343 = fmul float %341, %342
  store float %343, float* %54, align 4
  %344 = load float, float* %53, align 4
  %345 = load float, float* %53, align 4
  %346 = fmul float %344, %345
  store float %346, float* %55, align 4
  %347 = load float, float* %54, align 4
  %348 = fmul float 2.000000e+00, %347
  %349 = fdiv float -1.000000e+00, %348
  store float %349, float* %56, align 4
  %350 = load float, float* %55, align 4
  %351 = fmul float 2.000000e+00, %350
  %352 = fdiv float -1.000000e+00, %351
  store float %352, float* %57, align 4
  %353 = load i32, i32* %45, align 4
  %354 = sitofp i32 %353 to float
  %355 = load float, float* %32, align 4
  %356 = fsub float %354, %355
  store float %356, float* %58, align 4
  %357 = load i32, i32* %44, align 4
  %358 = sitofp i32 %357 to float
  %359 = load float, float* %33, align 4
  %360 = fsub float %358, %359
  store float %360, float* %59, align 4
  %361 = load float, float* %58, align 4
  %362 = load float, float* %58, align 4
  %363 = fmul float %361, %362
  store float %363, float* %60, align 4
  %364 = load float, float* %59, align 4
  %365 = load float, float* %59, align 4
  %366 = fmul float %364, %365
  store float %366, float* %61, align 4
  %367 = load float, float* %60, align 4
  %368 = load float, float* %56, align 4
  %369 = fmul float %367, %368
  %370 = load float, float* %61, align 4
  %371 = load float, float* %57, align 4
  %372 = fmul float %370, %371
  %373 = fadd float %369, %372
  %374 = call float @expf(float %373) #4
  %375 = load float, float* %50, align 4
  %376 = fmul float %375, %374
  store float %376, float* %50, align 4
  br label %377

377:                                              ; preds = %336, %333
  %378 = load float, float* %51, align 4
  %379 = load i32, i32* %15, align 4
  %380 = sitofp i32 %379 to float
  %381 = fmul float %378, %380
  %382 = fsub float %381, 5.000000e-01
  store float %382, float* %62, align 4
  %383 = load float, float* %62, align 4
  %384 = call float @llvm.ceil.f32(float %383)
  %385 = fptosi float %384 to i32
  store i32 %385, i32* %63, align 4
  %386 = load i32, i32* %63, align 4
  %387 = sub nsw i32 %386, 1
  store i32 %387, i32* %64, align 4
  %388 = load float, float* %50, align 4
  %389 = load i32, i32* %63, align 4
  %390 = sitofp i32 %389 to float
  %391 = load float, float* %62, align 4
  %392 = fsub float %390, %391
  %393 = fmul float %388, %392
  store float %393, float* %65, align 4
  %394 = load float, float* %50, align 4
  %395 = load float, float* %62, align 4
  %396 = load i32, i32* %64, align 4
  %397 = sitofp i32 %396 to float
  %398 = fsub float %395, %397
  %399 = fmul float %394, %398
  store float %399, float* %66, align 4
  %400 = load i32, i32* %64, align 4
  %401 = load i32, i32* %15, align 4
  %402 = add nsw i32 %400, %401
  %403 = load i32, i32* %15, align 4
  %404 = srem i32 %402, %403
  store i32 %404, i32* %64, align 4
  %405 = load i32, i32* %63, align 4
  %406 = load i32, i32* %15, align 4
  %407 = add nsw i32 %405, %406
  %408 = load i32, i32* %15, align 4
  %409 = srem i32 %407, %408
  store i32 %409, i32* %63, align 4
  %410 = load i32, i32* %17, align 4
  %411 = icmp ne i32 %410, 0
  br i1 %411, label %412, label %703

412:                                              ; preds = %377
  %413 = load i32, i32* %45, align 4
  %414 = sitofp i32 %413 to float
  %415 = load float, float* %36, align 4
  %416 = fsub float %414, %415
  %417 = load i32, i32* %14, align 4
  %418 = sitofp i32 %417 to float
  %419 = fmul float %416, %418
  %420 = load float, float* %34, align 4
  %421 = fdiv float %419, %420
  %422 = fsub float %421, 5.000000e-01
  store float %422, float* %69, align 4
  %423 = load i32, i32* %44, align 4
  %424 = sitofp i32 %423 to float
  %425 = load float, float* %37, align 4
  %426 = fsub float %424, %425
  %427 = load i32, i32* %14, align 4
  %428 = sitofp i32 %427 to float
  %429 = fmul float %426, %428
  %430 = load float, float* %35, align 4
  %431 = fdiv float %429, %430
  %432 = fsub float %431, 5.000000e-01
  store float %432, float* %70, align 4
  %433 = load float, float* %69, align 4
  %434 = call float @llvm.floor.f32(float %433)
  %435 = fptosi float %434 to i32
  store i32 %435, i32* %67, align 4
  %436 = load float, float* %70, align 4
  %437 = call float @llvm.floor.f32(float %436)
  %438 = fptosi float %437 to i32
  store i32 %438, i32* %68, align 4
  %439 = load float, float* %69, align 4
  %440 = load i32, i32* %67, align 4
  %441 = sitofp i32 %440 to float
  %442 = fsub float %439, %441
  store float %442, float* %71, align 4
  %443 = load float, float* %70, align 4
  %444 = load i32, i32* %68, align 4
  %445 = sitofp i32 %444 to float
  %446 = fsub float %443, %445
  store float %446, float* %72, align 4
  %447 = load float, float* %71, align 4
  %448 = fsub float 1.000000e+00, %447
  store float %448, float* %73, align 4
  %449 = load float, float* %72, align 4
  %450 = fsub float 1.000000e+00, %449
  store float %450, float* %74, align 4
  %451 = load i32, i32* %68, align 4
  %452 = icmp sge i32 %451, 0
  br i1 %452, label %453, label %509

453:                                              ; preds = %412
  %454 = load i32, i32* %67, align 4
  %455 = icmp sge i32 %454, 0
  br i1 %455, label %456, label %509

456:                                              ; preds = %453
  %457 = load float, float* %74, align 4
  %458 = load float, float* %73, align 4
  %459 = fmul float %457, %458
  %460 = load float, float* %65, align 4
  %461 = fmul float %459, %460
  %462 = load float*, float** %26, align 8
  %463 = load i32, i32* %31, align 4
  %464 = sext i32 %463 to i64
  %465 = mul nuw i64 %86, %88
  %466 = mul nuw i64 %465, %90
  %467 = mul nsw i64 %464, %466
  %468 = getelementptr inbounds float, float* %462, i64 %467
  %469 = load i32, i32* %68, align 4
  %470 = sext i32 %469 to i64
  %471 = mul nuw i64 %88, %90
  %472 = mul nsw i64 %470, %471
  %473 = getelementptr inbounds float, float* %468, i64 %472
  %474 = load i32, i32* %67, align 4
  %475 = sext i32 %474 to i64
  %476 = mul nsw i64 %475, %90
  %477 = getelementptr inbounds float, float* %473, i64 %476
  %478 = load i32, i32* %64, align 4
  %479 = sext i32 %478 to i64
  %480 = getelementptr inbounds float, float* %477, i64 %479
  %481 = load float, float* %480, align 4
  %482 = fadd float %481, %461
  store float %482, float* %480, align 4
  %483 = load float, float* %74, align 4
  %484 = load float, float* %73, align 4
  %485 = fmul float %483, %484
  %486 = load float, float* %66, align 4
  %487 = fmul float %485, %486
  %488 = load float*, float** %26, align 8
  %489 = load i32, i32* %31, align 4
  %490 = sext i32 %489 to i64
  %491 = mul nuw i64 %86, %88
  %492 = mul nuw i64 %491, %90
  %493 = mul nsw i64 %490, %492
  %494 = getelementptr inbounds float, float* %488, i64 %493
  %495 = load i32, i32* %68, align 4
  %496 = sext i32 %495 to i64
  %497 = mul nuw i64 %88, %90
  %498 = mul nsw i64 %496, %497
  %499 = getelementptr inbounds float, float* %494, i64 %498
  %500 = load i32, i32* %67, align 4
  %501 = sext i32 %500 to i64
  %502 = mul nsw i64 %501, %90
  %503 = getelementptr inbounds float, float* %499, i64 %502
  %504 = load i32, i32* %63, align 4
  %505 = sext i32 %504 to i64
  %506 = getelementptr inbounds float, float* %503, i64 %505
  %507 = load float, float* %506, align 4
  %508 = fadd float %507, %487
  store float %508, float* %506, align 4
  br label %509

509:                                              ; preds = %456, %453, %412
  %510 = load i32, i32* %68, align 4
  %511 = icmp sge i32 %510, 0
  br i1 %511, label %512, label %572

512:                                              ; preds = %509
  %513 = load i32, i32* %67, align 4
  %514 = load i32, i32* %14, align 4
  %515 = sub nsw i32 %514, 1
  %516 = icmp slt i32 %513, %515
  br i1 %516, label %517, label %572

517:                                              ; preds = %512
  %518 = load float, float* %74, align 4
  %519 = load float, float* %71, align 4
  %520 = fmul float %518, %519
  %521 = load float, float* %65, align 4
  %522 = fmul float %520, %521
  %523 = load float*, float** %26, align 8
  %524 = load i32, i32* %31, align 4
  %525 = sext i32 %524 to i64
  %526 = mul nuw i64 %86, %88
  %527 = mul nuw i64 %526, %90
  %528 = mul nsw i64 %525, %527
  %529 = getelementptr inbounds float, float* %523, i64 %528
  %530 = load i32, i32* %68, align 4
  %531 = sext i32 %530 to i64
  %532 = mul nuw i64 %88, %90
  %533 = mul nsw i64 %531, %532
  %534 = getelementptr inbounds float, float* %529, i64 %533
  %535 = load i32, i32* %67, align 4
  %536 = add nsw i32 %535, 1
  %537 = sext i32 %536 to i64
  %538 = mul nsw i64 %537, %90
  %539 = getelementptr inbounds float, float* %534, i64 %538
  %540 = load i32, i32* %64, align 4
  %541 = sext i32 %540 to i64
  %542 = getelementptr inbounds float, float* %539, i64 %541
  %543 = load float, float* %542, align 4
  %544 = fadd float %543, %522
  store float %544, float* %542, align 4
  %545 = load float, float* %74, align 4
  %546 = load float, float* %71, align 4
  %547 = fmul float %545, %546
  %548 = load float, float* %66, align 4
  %549 = fmul float %547, %548
  %550 = load float*, float** %26, align 8
  %551 = load i32, i32* %31, align 4
  %552 = sext i32 %551 to i64
  %553 = mul nuw i64 %86, %88
  %554 = mul nuw i64 %553, %90
  %555 = mul nsw i64 %552, %554
  %556 = getelementptr inbounds float, float* %550, i64 %555
  %557 = load i32, i32* %68, align 4
  %558 = sext i32 %557 to i64
  %559 = mul nuw i64 %88, %90
  %560 = mul nsw i64 %558, %559
  %561 = getelementptr inbounds float, float* %556, i64 %560
  %562 = load i32, i32* %67, align 4
  %563 = add nsw i32 %562, 1
  %564 = sext i32 %563 to i64
  %565 = mul nsw i64 %564, %90
  %566 = getelementptr inbounds float, float* %561, i64 %565
  %567 = load i32, i32* %63, align 4
  %568 = sext i32 %567 to i64
  %569 = getelementptr inbounds float, float* %566, i64 %568
  %570 = load float, float* %569, align 4
  %571 = fadd float %570, %549
  store float %571, float* %569, align 4
  br label %572

572:                                              ; preds = %517, %512, %509
  %573 = load i32, i32* %68, align 4
  %574 = load i32, i32* %14, align 4
  %575 = sub nsw i32 %574, 1
  %576 = icmp slt i32 %573, %575
  br i1 %576, label %577, label %635

577:                                              ; preds = %572
  %578 = load i32, i32* %67, align 4
  %579 = icmp sge i32 %578, 0
  br i1 %579, label %580, label %635

580:                                              ; preds = %577
  %581 = load float, float* %72, align 4
  %582 = load float, float* %73, align 4
  %583 = fmul float %581, %582
  %584 = load float, float* %65, align 4
  %585 = fmul float %583, %584
  %586 = load float*, float** %26, align 8
  %587 = load i32, i32* %31, align 4
  %588 = sext i32 %587 to i64
  %589 = mul nuw i64 %86, %88
  %590 = mul nuw i64 %589, %90
  %591 = mul nsw i64 %588, %590
  %592 = getelementptr inbounds float, float* %586, i64 %591
  %593 = load i32, i32* %68, align 4
  %594 = add nsw i32 %593, 1
  %595 = sext i32 %594 to i64
  %596 = mul nuw i64 %88, %90
  %597 = mul nsw i64 %595, %596
  %598 = getelementptr inbounds float, float* %592, i64 %597
  %599 = load i32, i32* %67, align 4
  %600 = sext i32 %599 to i64
  %601 = mul nsw i64 %600, %90
  %602 = getelementptr inbounds float, float* %598, i64 %601
  %603 = load i32, i32* %64, align 4
  %604 = sext i32 %603 to i64
  %605 = getelementptr inbounds float, float* %602, i64 %604
  %606 = load float, float* %605, align 4
  %607 = fadd float %606, %585
  store float %607, float* %605, align 4
  %608 = load float, float* %72, align 4
  %609 = load float, float* %73, align 4
  %610 = fmul float %608, %609
  %611 = load float, float* %66, align 4
  %612 = fmul float %610, %611
  %613 = load float*, float** %26, align 8
  %614 = load i32, i32* %31, align 4
  %615 = sext i32 %614 to i64
  %616 = mul nuw i64 %86, %88
  %617 = mul nuw i64 %616, %90
  %618 = mul nsw i64 %615, %617
  %619 = getelementptr inbounds float, float* %613, i64 %618
  %620 = load i32, i32* %68, align 4
  %621 = add nsw i32 %620, 1
  %622 = sext i32 %621 to i64
  %623 = mul nuw i64 %88, %90
  %624 = mul nsw i64 %622, %623
  %625 = getelementptr inbounds float, float* %619, i64 %624
  %626 = load i32, i32* %67, align 4
  %627 = sext i32 %626 to i64
  %628 = mul nsw i64 %627, %90
  %629 = getelementptr inbounds float, float* %625, i64 %628
  %630 = load i32, i32* %63, align 4
  %631 = sext i32 %630 to i64
  %632 = getelementptr inbounds float, float* %629, i64 %631
  %633 = load float, float* %632, align 4
  %634 = fadd float %633, %612
  store float %634, float* %632, align 4
  br label %635

635:                                              ; preds = %580, %577, %572
  %636 = load i32, i32* %68, align 4
  %637 = load i32, i32* %14, align 4
  %638 = sub nsw i32 %637, 1
  %639 = icmp slt i32 %636, %638
  br i1 %639, label %640, label %702

640:                                              ; preds = %635
  %641 = load i32, i32* %67, align 4
  %642 = load i32, i32* %14, align 4
  %643 = sub nsw i32 %642, 1
  %644 = icmp slt i32 %641, %643
  br i1 %644, label %645, label %702

645:                                              ; preds = %640
  %646 = load float, float* %72, align 4
  %647 = load float, float* %71, align 4
  %648 = fmul float %646, %647
  %649 = load float, float* %65, align 4
  %650 = fmul float %648, %649
  %651 = load float*, float** %26, align 8
  %652 = load i32, i32* %31, align 4
  %653 = sext i32 %652 to i64
  %654 = mul nuw i64 %86, %88
  %655 = mul nuw i64 %654, %90
  %656 = mul nsw i64 %653, %655
  %657 = getelementptr inbounds float, float* %651, i64 %656
  %658 = load i32, i32* %68, align 4
  %659 = add nsw i32 %658, 1
  %660 = sext i32 %659 to i64
  %661 = mul nuw i64 %88, %90
  %662 = mul nsw i64 %660, %661
  %663 = getelementptr inbounds float, float* %657, i64 %662
  %664 = load i32, i32* %67, align 4
  %665 = add nsw i32 %664, 1
  %666 = sext i32 %665 to i64
  %667 = mul nsw i64 %666, %90
  %668 = getelementptr inbounds float, float* %663, i64 %667
  %669 = load i32, i32* %64, align 4
  %670 = sext i32 %669 to i64
  %671 = getelementptr inbounds float, float* %668, i64 %670
  %672 = load float, float* %671, align 4
  %673 = fadd float %672, %650
  store float %673, float* %671, align 4
  %674 = load float, float* %72, align 4
  %675 = load float, float* %71, align 4
  %676 = fmul float %674, %675
  %677 = load float, float* %66, align 4
  %678 = fmul float %676, %677
  %679 = load float*, float** %26, align 8
  %680 = load i32, i32* %31, align 4
  %681 = sext i32 %680 to i64
  %682 = mul nuw i64 %86, %88
  %683 = mul nuw i64 %682, %90
  %684 = mul nsw i64 %681, %683
  %685 = getelementptr inbounds float, float* %679, i64 %684
  %686 = load i32, i32* %68, align 4
  %687 = add nsw i32 %686, 1
  %688 = sext i32 %687 to i64
  %689 = mul nuw i64 %88, %90
  %690 = mul nsw i64 %688, %689
  %691 = getelementptr inbounds float, float* %685, i64 %690
  %692 = load i32, i32* %67, align 4
  %693 = add nsw i32 %692, 1
  %694 = sext i32 %693 to i64
  %695 = mul nsw i64 %694, %90
  %696 = getelementptr inbounds float, float* %691, i64 %695
  %697 = load i32, i32* %63, align 4
  %698 = sext i32 %697 to i64
  %699 = getelementptr inbounds float, float* %696, i64 %698
  %700 = load float, float* %699, align 4
  %701 = fadd float %700, %678
  store float %701, float* %699, align 4
  br label %702

702:                                              ; preds = %645, %640, %635
  br label %811

703:                                              ; preds = %377
  %704 = load i32, i32* %14, align 4
  %705 = icmp eq i32 %704, 1
  br i1 %705, label %706, label %743

706:                                              ; preds = %703
  %707 = load float, float* %65, align 4
  %708 = load float*, float** %26, align 8
  %709 = load i32, i32* %31, align 4
  %710 = sext i32 %709 to i64
  %711 = mul nuw i64 %86, %88
  %712 = mul nuw i64 %711, %90
  %713 = mul nsw i64 %710, %712
  %714 = getelementptr inbounds float, float* %708, i64 %713
  %715 = mul nuw i64 %88, %90
  %716 = mul nsw i64 0, %715
  %717 = getelementptr inbounds float, float* %714, i64 %716
  %718 = mul nsw i64 0, %90
  %719 = getelementptr inbounds float, float* %717, i64 %718
  %720 = load i32, i32* %64, align 4
  %721 = sext i32 %720 to i64
  %722 = getelementptr inbounds float, float* %719, i64 %721
  %723 = load float, float* %722, align 4
  %724 = fadd float %723, %707
  store float %724, float* %722, align 4
  %725 = load float, float* %66, align 4
  %726 = load float*, float** %26, align 8
  %727 = load i32, i32* %31, align 4
  %728 = sext i32 %727 to i64
  %729 = mul nuw i64 %86, %88
  %730 = mul nuw i64 %729, %90
  %731 = mul nsw i64 %728, %730
  %732 = getelementptr inbounds float, float* %726, i64 %731
  %733 = mul nuw i64 %88, %90
  %734 = mul nsw i64 0, %733
  %735 = getelementptr inbounds float, float* %732, i64 %734
  %736 = mul nsw i64 0, %90
  %737 = getelementptr inbounds float, float* %735, i64 %736
  %738 = load i32, i32* %63, align 4
  %739 = sext i32 %738 to i64
  %740 = getelementptr inbounds float, float* %737, i64 %739
  %741 = load float, float* %740, align 4
  %742 = fadd float %741, %725
  store float %742, float* %740, align 4
  br label %810

743:                                              ; preds = %703
  %744 = load i32, i32* %45, align 4
  %745 = sitofp i32 %744 to float
  %746 = load float, float* %36, align 4
  %747 = fsub float %745, %746
  %748 = load i32, i32* %14, align 4
  %749 = sitofp i32 %748 to float
  %750 = fmul float %747, %749
  %751 = load float, float* %34, align 4
  %752 = fdiv float %750, %751
  %753 = call float @llvm.floor.f32(float %752)
  %754 = fptosi float %753 to i32
  store i32 %754, i32* %67, align 4
  %755 = load i32, i32* %44, align 4
  %756 = sitofp i32 %755 to float
  %757 = load float, float* %37, align 4
  %758 = fsub float %756, %757
  %759 = load i32, i32* %14, align 4
  %760 = sitofp i32 %759 to float
  %761 = fmul float %758, %760
  %762 = load float, float* %35, align 4
  %763 = fdiv float %761, %762
  %764 = call float @llvm.floor.f32(float %763)
  %765 = fptosi float %764 to i32
  store i32 %765, i32* %68, align 4
  %766 = load float, float* %65, align 4
  %767 = load float*, float** %26, align 8
  %768 = load i32, i32* %31, align 4
  %769 = sext i32 %768 to i64
  %770 = mul nuw i64 %86, %88
  %771 = mul nuw i64 %770, %90
  %772 = mul nsw i64 %769, %771
  %773 = getelementptr inbounds float, float* %767, i64 %772
  %774 = load i32, i32* %68, align 4
  %775 = sext i32 %774 to i64
  %776 = mul nuw i64 %88, %90
  %777 = mul nsw i64 %775, %776
  %778 = getelementptr inbounds float, float* %773, i64 %777
  %779 = load i32, i32* %67, align 4
  %780 = sext i32 %779 to i64
  %781 = mul nsw i64 %780, %90
  %782 = getelementptr inbounds float, float* %778, i64 %781
  %783 = load i32, i32* %64, align 4
  %784 = sext i32 %783 to i64
  %785 = getelementptr inbounds float, float* %782, i64 %784
  %786 = load float, float* %785, align 4
  %787 = fadd float %786, %766
  store float %787, float* %785, align 4
  %788 = load float, float* %66, align 4
  %789 = load float*, float** %26, align 8
  %790 = load i32, i32* %31, align 4
  %791 = sext i32 %790 to i64
  %792 = mul nuw i64 %86, %88
  %793 = mul nuw i64 %792, %90
  %794 = mul nsw i64 %791, %793
  %795 = getelementptr inbounds float, float* %789, i64 %794
  %796 = load i32, i32* %68, align 4
  %797 = sext i32 %796 to i64
  %798 = mul nuw i64 %88, %90
  %799 = mul nsw i64 %797, %798
  %800 = getelementptr inbounds float, float* %795, i64 %799
  %801 = load i32, i32* %67, align 4
  %802 = sext i32 %801 to i64
  %803 = mul nsw i64 %802, %90
  %804 = getelementptr inbounds float, float* %800, i64 %803
  %805 = load i32, i32* %63, align 4
  %806 = sext i32 %805 to i64
  %807 = getelementptr inbounds float, float* %804, i64 %806
  %808 = load float, float* %807, align 4
  %809 = fadd float %808, %788
  store float %809, float* %807, align 4
  br label %810

810:                                              ; preds = %743, %706
  br label %811

811:                                              ; preds = %810, %702
  br label %812

812:                                              ; preds = %811
  %813 = load i32, i32* %45, align 4
  %814 = add nsw i32 %813, 1
  store i32 %814, i32* %45, align 4
  br label %257

815:                                              ; preds = %257
  br label %816

816:                                              ; preds = %815
  %817 = load i32, i32* %44, align 4
  %818 = add nsw i32 %817, 1
  store i32 %818, i32* %44, align 4
  br label %251

819:                                              ; preds = %251
  br label %820

820:                                              ; preds = %819
  %821 = load i32, i32* %31, align 4
  %822 = add nsw i32 %821, 1
  store i32 %822, i32* %31, align 4
  br label %185

823:                                              ; preds = %185
  %824 = load [2 x float]*, [2 x float]** %24, align 8
  %825 = call i32 ([2 x float]*, ...) bitcast (i32 (...)* @__pencil_kill to i32 ([2 x float]*, ...)*)([2 x float]* %824)
  %826 = load i8*, i8** %22, align 8
  %827 = call i32 (i8*, ...) bitcast (i32 (...)* @__pencil_kill to i32 (i8*, ...)*)(i8* %826)
  ret void
}

declare i32 @__pencil_assume(...) #1

declare i32 @__pencil_kill(...) #1

declare i32 @max(...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.ceil.f32(float) #2

declare i32 @min(...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

; Function Attrs: nounwind
declare float @hypotf(float, float) #3

declare i32 @atan2pif(...) #1

; Function Attrs: nounwind
declare float @expf(float) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
