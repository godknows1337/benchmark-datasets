; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38858.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ZBuffer = type { i32, i32, i32, i32, i16*, i16*, i32, i32, i8*, i32*, i16* }
%struct.ZBufferPoint = type { i32, i32, i32, i32, i32, i32, i32, i32, float, float }

; Function Attrs: noinline nounwind optnone uwtable
define void @ZB_fillTriangleFlat(%struct.ZBuffer* %0, %struct.ZBufferPoint* %1, %struct.ZBufferPoint* %2, %struct.ZBufferPoint* %3) #0 {
  %5 = alloca %struct.ZBuffer*, align 8
  %6 = alloca %struct.ZBufferPoint*, align 8
  %7 = alloca %struct.ZBufferPoint*, align 8
  %8 = alloca %struct.ZBufferPoint*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.ZBufferPoint*, align 8
  %11 = alloca %struct.ZBufferPoint*, align 8
  %12 = alloca %struct.ZBufferPoint*, align 8
  %13 = alloca %struct.ZBufferPoint*, align 8
  %14 = alloca %struct.ZBufferPoint*, align 8
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca i16*, align 8
  %23 = alloca i16*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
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
  %45 = alloca i16*, align 8
  %46 = alloca i32, align 4
  %47 = alloca i16*, align 8
  %48 = alloca i32, align 4
  %49 = alloca i32, align 4
  store %struct.ZBuffer* %0, %struct.ZBuffer** %5, align 8
  store %struct.ZBufferPoint* %1, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %2, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %3, %struct.ZBufferPoint** %8, align 8
  %50 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  %51 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  %53 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %54 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = icmp slt i32 %52, %55
  br i1 %56, label %57, label %61

57:                                               ; preds = %4
  %58 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %58, %struct.ZBufferPoint** %10, align 8
  %59 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %59, %struct.ZBufferPoint** %6, align 8
  %60 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %10, align 8
  store %struct.ZBufferPoint* %60, %struct.ZBufferPoint** %7, align 8
  br label %61

61:                                               ; preds = %57, %4
  %62 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %63 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %66 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = icmp slt i32 %64, %67
  br i1 %68, label %69, label %74

69:                                               ; preds = %61
  %70 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  store %struct.ZBufferPoint* %70, %struct.ZBufferPoint** %10, align 8
  %71 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %71, %struct.ZBufferPoint** %8, align 8
  %72 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %72, %struct.ZBufferPoint** %7, align 8
  %73 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %10, align 8
  store %struct.ZBufferPoint* %73, %struct.ZBufferPoint** %6, align 8
  br label %87

74:                                               ; preds = %61
  %75 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %76 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  %79 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %78, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  %81 = icmp slt i32 %77, %80
  br i1 %81, label %82, label %86

82:                                               ; preds = %74
  %83 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %83, %struct.ZBufferPoint** %10, align 8
  %84 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  store %struct.ZBufferPoint* %84, %struct.ZBufferPoint** %7, align 8
  %85 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %10, align 8
  store %struct.ZBufferPoint* %85, %struct.ZBufferPoint** %8, align 8
  br label %86

86:                                               ; preds = %82, %74
  br label %87

87:                                               ; preds = %86, %69
  %88 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  %89 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %92 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 4
  %94 = sub nsw i32 %90, %93
  %95 = sitofp i32 %94 to float
  store float %95, float* %15, align 4
  %96 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  %97 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 4
  %99 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %100 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 4
  %102 = sub nsw i32 %98, %101
  %103 = sitofp i32 %102 to float
  store float %103, float* %17, align 4
  %104 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %105 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %104, i32 0, i32 0
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %108 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %107, i32 0, i32 0
  %109 = load i32, i32* %108, align 4
  %110 = sub nsw i32 %106, %109
  %111 = sitofp i32 %110 to float
  store float %111, float* %16, align 4
  %112 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %113 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  %115 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %116 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 4
  %118 = sub nsw i32 %114, %117
  %119 = sitofp i32 %118 to float
  store float %119, float* %18, align 4
  %120 = load float, float* %15, align 4
  %121 = load float, float* %18, align 4
  %122 = fmul float %120, %121
  %123 = load float, float* %16, align 4
  %124 = load float, float* %17, align 4
  %125 = fmul float %123, %124
  %126 = fsub float %122, %125
  store float %126, float* %19, align 4
  %127 = load float, float* %19, align 4
  %128 = fcmp oeq float %127, 0.000000e+00
  br i1 %128, label %129, label %130

129:                                              ; preds = %87
  br label %540

130:                                              ; preds = %87
  %131 = load float, float* %19, align 4
  %132 = fpext float %131 to double
  %133 = fdiv double 1.000000e+00, %132
  %134 = fptrunc double %133 to float
  store float %134, float* %19, align 4
  %135 = load float, float* %19, align 4
  %136 = load float, float* %15, align 4
  %137 = fmul float %136, %135
  store float %137, float* %15, align 4
  %138 = load float, float* %19, align 4
  %139 = load float, float* %17, align 4
  %140 = fmul float %139, %138
  store float %140, float* %17, align 4
  %141 = load float, float* %19, align 4
  %142 = load float, float* %16, align 4
  %143 = fmul float %142, %141
  store float %143, float* %16, align 4
  %144 = load float, float* %19, align 4
  %145 = load float, float* %18, align 4
  %146 = fmul float %145, %144
  store float %146, float* %18, align 4
  %147 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  %148 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %147, i32 0, i32 2
  %149 = load i32, i32* %148, align 4
  %150 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %151 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %150, i32 0, i32 2
  %152 = load i32, i32* %151, align 4
  %153 = sub nsw i32 %149, %152
  %154 = sitofp i32 %153 to float
  store float %154, float* %20, align 4
  %155 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %156 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %155, i32 0, i32 2
  %157 = load i32, i32* %156, align 4
  %158 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %159 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %158, i32 0, i32 2
  %160 = load i32, i32* %159, align 4
  %161 = sub nsw i32 %157, %160
  %162 = sitofp i32 %161 to float
  store float %162, float* %21, align 4
  %163 = load float, float* %18, align 4
  %164 = load float, float* %20, align 4
  %165 = fmul float %163, %164
  %166 = load float, float* %17, align 4
  %167 = load float, float* %21, align 4
  %168 = fmul float %166, %167
  %169 = fsub float %165, %168
  %170 = fptosi float %169 to i32
  store i32 %170, i32* %41, align 4
  %171 = load float, float* %15, align 4
  %172 = load float, float* %21, align 4
  %173 = fmul float %171, %172
  %174 = load float, float* %16, align 4
  %175 = load float, float* %20, align 4
  %176 = fmul float %174, %175
  %177 = fsub float %173, %176
  %178 = fptosi float %177 to i32
  store i32 %178, i32* %42, align 4
  %179 = load %struct.ZBuffer*, %struct.ZBuffer** %5, align 8
  %180 = getelementptr inbounds %struct.ZBuffer, %struct.ZBuffer* %179, i32 0, i32 5
  %181 = load i16*, i16** %180, align 8
  %182 = bitcast i16* %181 to i8*
  %183 = load %struct.ZBuffer*, %struct.ZBuffer** %5, align 8
  %184 = getelementptr inbounds %struct.ZBuffer, %struct.ZBuffer* %183, i32 0, i32 2
  %185 = load i32, i32* %184, align 8
  %186 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %187 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %186, i32 0, i32 1
  %188 = load i32, i32* %187, align 4
  %189 = mul nsw i32 %185, %188
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i8, i8* %182, i64 %190
  %192 = bitcast i8* %191 to i16*
  store i16* %192, i16** %23, align 8
  %193 = load %struct.ZBuffer*, %struct.ZBuffer** %5, align 8
  %194 = getelementptr inbounds %struct.ZBuffer, %struct.ZBuffer* %193, i32 0, i32 4
  %195 = load i16*, i16** %194, align 8
  %196 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %197 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %196, i32 0, i32 1
  %198 = load i32, i32* %197, align 4
  %199 = load %struct.ZBuffer*, %struct.ZBuffer** %5, align 8
  %200 = getelementptr inbounds %struct.ZBuffer, %struct.ZBuffer* %199, i32 0, i32 0
  %201 = load i32, i32* %200, align 8
  %202 = mul nsw i32 %198, %201
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i16, i16* %195, i64 %203
  store i16* %204, i16** %22, align 8
  %205 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %206 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %205, i32 0, i32 5
  %207 = load i32, i32* %206, align 4
  %208 = and i32 %207, 63488
  %209 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %210 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %209, i32 0, i32 6
  %211 = load i32, i32* %210, align 4
  %212 = ashr i32 %211, 5
  %213 = and i32 %212, 2016
  %214 = or i32 %208, %213
  %215 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %216 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %215, i32 0, i32 7
  %217 = load i32, i32* %216, align 4
  %218 = ashr i32 %217, 11
  %219 = or i32 %214, %218
  store i32 %219, i32* %9, align 4
  store i32 0, i32* %24, align 4
  br label %220

220:                                              ; preds = %537, %130
  %221 = load i32, i32* %24, align 4
  %222 = icmp slt i32 %221, 2
  br i1 %222, label %223, label %540

223:                                              ; preds = %220
  %224 = load i32, i32* %24, align 4
  %225 = icmp eq i32 %224, 0
  br i1 %225, label %226, label %247

226:                                              ; preds = %223
  %227 = load float, float* %19, align 4
  %228 = fcmp ogt float %227, 0.000000e+00
  br i1 %228, label %229, label %234

229:                                              ; preds = %226
  store i32 1, i32* %25, align 4
  store i32 1, i32* %26, align 4
  %230 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %230, %struct.ZBufferPoint** %13, align 8
  %231 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  store %struct.ZBufferPoint* %231, %struct.ZBufferPoint** %14, align 8
  %232 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %232, %struct.ZBufferPoint** %11, align 8
  %233 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %233, %struct.ZBufferPoint** %12, align 8
  br label %239

234:                                              ; preds = %226
  store i32 1, i32* %25, align 4
  store i32 1, i32* %26, align 4
  %235 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %235, %struct.ZBufferPoint** %13, align 8
  %236 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %236, %struct.ZBufferPoint** %14, align 8
  %237 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %237, %struct.ZBufferPoint** %11, align 8
  %238 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  store %struct.ZBufferPoint* %238, %struct.ZBufferPoint** %12, align 8
  br label %239

239:                                              ; preds = %234, %229
  %240 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  %241 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %240, i32 0, i32 1
  %242 = load i32, i32* %241, align 4
  %243 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %6, align 8
  %244 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %243, i32 0, i32 1
  %245 = load i32, i32* %244, align 4
  %246 = sub nsw i32 %242, %245
  store i32 %246, i32* %27, align 4
  br label %265

247:                                              ; preds = %223
  %248 = load float, float* %19, align 4
  %249 = fcmp ogt float %248, 0.000000e+00
  br i1 %249, label %250, label %253

250:                                              ; preds = %247
  store i32 0, i32* %25, align 4
  store i32 1, i32* %26, align 4
  %251 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %251, %struct.ZBufferPoint** %11, align 8
  %252 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  store %struct.ZBufferPoint* %252, %struct.ZBufferPoint** %12, align 8
  br label %256

253:                                              ; preds = %247
  store i32 1, i32* %25, align 4
  store i32 0, i32* %26, align 4
  %254 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %254, %struct.ZBufferPoint** %13, align 8
  %255 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  store %struct.ZBufferPoint* %255, %struct.ZBufferPoint** %14, align 8
  br label %256

256:                                              ; preds = %253, %250
  %257 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %8, align 8
  %258 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %257, i32 0, i32 1
  %259 = load i32, i32* %258, align 4
  %260 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %7, align 8
  %261 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %260, i32 0, i32 1
  %262 = load i32, i32* %261, align 4
  %263 = sub nsw i32 %259, %262
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %27, align 4
  br label %265

265:                                              ; preds = %256, %239
  %266 = load i32, i32* %25, align 4
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %312

268:                                              ; preds = %265
  %269 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %14, align 8
  %270 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %269, i32 0, i32 1
  %271 = load i32, i32* %270, align 4
  %272 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %13, align 8
  %273 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %272, i32 0, i32 1
  %274 = load i32, i32* %273, align 4
  %275 = sub nsw i32 %271, %274
  store i32 %275, i32* %29, align 4
  %276 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %14, align 8
  %277 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %276, i32 0, i32 0
  %278 = load i32, i32* %277, align 4
  %279 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %13, align 8
  %280 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %279, i32 0, i32 0
  %281 = load i32, i32* %280, align 4
  %282 = sub nsw i32 %278, %281
  store i32 %282, i32* %28, align 4
  %283 = load i32, i32* %29, align 4
  %284 = icmp sgt i32 %283, 0
  br i1 %284, label %285, label %290

285:                                              ; preds = %268
  %286 = load i32, i32* %28, align 4
  %287 = shl i32 %286, 16
  %288 = load i32, i32* %29, align 4
  %289 = sdiv i32 %287, %288
  store i32 %289, i32* %30, align 4
  br label %291

290:                                              ; preds = %268
  store i32 0, i32* %30, align 4
  br label %291

291:                                              ; preds = %290, %285
  %292 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %13, align 8
  %293 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %292, i32 0, i32 0
  %294 = load i32, i32* %293, align 4
  store i32 %294, i32* %35, align 4
  store i32 0, i32* %33, align 4
  %295 = load i32, i32* %30, align 4
  %296 = and i32 %295, 65535
  store i32 %296, i32* %34, align 4
  %297 = load i32, i32* %30, align 4
  %298 = ashr i32 %297, 16
  store i32 %298, i32* %36, align 4
  %299 = load i32, i32* %36, align 4
  %300 = add nsw i32 %299, 1
  store i32 %300, i32* %37, align 4
  %301 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %13, align 8
  %302 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %301, i32 0, i32 2
  %303 = load i32, i32* %302, align 4
  store i32 %303, i32* %40, align 4
  %304 = load i32, i32* %42, align 4
  %305 = load i32, i32* %41, align 4
  %306 = load i32, i32* %36, align 4
  %307 = mul nsw i32 %305, %306
  %308 = add nsw i32 %304, %307
  store i32 %308, i32* %43, align 4
  %309 = load i32, i32* %43, align 4
  %310 = load i32, i32* %41, align 4
  %311 = add nsw i32 %309, %310
  store i32 %311, i32* %44, align 4
  br label %312

312:                                              ; preds = %291, %265
  %313 = load i32, i32* %26, align 4
  %314 = icmp ne i32 %313, 0
  br i1 %314, label %315, label %343

315:                                              ; preds = %312
  %316 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %12, align 8
  %317 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %316, i32 0, i32 0
  %318 = load i32, i32* %317, align 4
  %319 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %11, align 8
  %320 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %319, i32 0, i32 0
  %321 = load i32, i32* %320, align 4
  %322 = sub nsw i32 %318, %321
  store i32 %322, i32* %31, align 4
  %323 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %12, align 8
  %324 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %323, i32 0, i32 1
  %325 = load i32, i32* %324, align 4
  %326 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %11, align 8
  %327 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %326, i32 0, i32 1
  %328 = load i32, i32* %327, align 4
  %329 = sub nsw i32 %325, %328
  store i32 %329, i32* %32, align 4
  %330 = load i32, i32* %32, align 4
  %331 = icmp sgt i32 %330, 0
  br i1 %331, label %332, label %337

332:                                              ; preds = %315
  %333 = load i32, i32* %31, align 4
  %334 = shl i32 %333, 16
  %335 = load i32, i32* %32, align 4
  %336 = sdiv i32 %334, %335
  store i32 %336, i32* %39, align 4
  br label %338

337:                                              ; preds = %315
  store i32 0, i32* %39, align 4
  br label %338

338:                                              ; preds = %337, %332
  %339 = load %struct.ZBufferPoint*, %struct.ZBufferPoint** %11, align 8
  %340 = getelementptr inbounds %struct.ZBufferPoint, %struct.ZBufferPoint* %339, i32 0, i32 0
  %341 = load i32, i32* %340, align 4
  %342 = shl i32 %341, 16
  store i32 %342, i32* %38, align 4
  br label %343

343:                                              ; preds = %338, %312
  br label %344

344:                                              ; preds = %518, %343
  %345 = load i32, i32* %27, align 4
  %346 = icmp sgt i32 %345, 0
  br i1 %346, label %347, label %536

347:                                              ; preds = %344
  %348 = load i32, i32* %27, align 4
  %349 = add nsw i32 %348, -1
  store i32 %349, i32* %27, align 4
  %350 = load i32, i32* %38, align 4
  %351 = ashr i32 %350, 16
  %352 = load i32, i32* %35, align 4
  %353 = sub nsw i32 %351, %352
  store i32 %353, i32* %46, align 4
  %354 = load i16*, i16** %23, align 8
  %355 = bitcast i16* %354 to i8*
  %356 = load i32, i32* %35, align 4
  %357 = mul nsw i32 %356, 2
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds i8, i8* %355, i64 %358
  %360 = bitcast i8* %359 to i16*
  store i16* %360, i16** %45, align 8
  %361 = load i16*, i16** %22, align 8
  %362 = load i32, i32* %35, align 4
  %363 = sext i32 %362 to i64
  %364 = getelementptr inbounds i16, i16* %361, i64 %363
  store i16* %364, i16** %47, align 8
  %365 = load i32, i32* %40, align 4
  store i32 %365, i32* %48, align 4
  br label %366

366:                                              ; preds = %450, %347
  %367 = load i32, i32* %46, align 4
  %368 = icmp sge i32 %367, 3
  br i1 %368, label %369, label %462

369:                                              ; preds = %366
  %370 = load i32, i32* %48, align 4
  %371 = lshr i32 %370, 14
  store i32 %371, i32* %49, align 4
  %372 = load i32, i32* %49, align 4
  %373 = load i16*, i16** %47, align 8
  %374 = getelementptr inbounds i16, i16* %373, i64 0
  %375 = load i16, i16* %374, align 2
  %376 = zext i16 %375 to i32
  %377 = icmp uge i32 %372, %376
  br i1 %377, label %378, label %387

378:                                              ; preds = %369
  %379 = load i32, i32* %9, align 4
  %380 = trunc i32 %379 to i16
  %381 = load i16*, i16** %45, align 8
  %382 = getelementptr inbounds i16, i16* %381, i64 0
  store i16 %380, i16* %382, align 2
  %383 = load i32, i32* %49, align 4
  %384 = trunc i32 %383 to i16
  %385 = load i16*, i16** %47, align 8
  %386 = getelementptr inbounds i16, i16* %385, i64 0
  store i16 %384, i16* %386, align 2
  br label %387

387:                                              ; preds = %378, %369
  %388 = load i32, i32* %41, align 4
  %389 = load i32, i32* %48, align 4
  %390 = add i32 %389, %388
  store i32 %390, i32* %48, align 4
  %391 = load i32, i32* %48, align 4
  %392 = lshr i32 %391, 14
  store i32 %392, i32* %49, align 4
  %393 = load i32, i32* %49, align 4
  %394 = load i16*, i16** %47, align 8
  %395 = getelementptr inbounds i16, i16* %394, i64 1
  %396 = load i16, i16* %395, align 2
  %397 = zext i16 %396 to i32
  %398 = icmp uge i32 %393, %397
  br i1 %398, label %399, label %408

399:                                              ; preds = %387
  %400 = load i32, i32* %9, align 4
  %401 = trunc i32 %400 to i16
  %402 = load i16*, i16** %45, align 8
  %403 = getelementptr inbounds i16, i16* %402, i64 1
  store i16 %401, i16* %403, align 2
  %404 = load i32, i32* %49, align 4
  %405 = trunc i32 %404 to i16
  %406 = load i16*, i16** %47, align 8
  %407 = getelementptr inbounds i16, i16* %406, i64 1
  store i16 %405, i16* %407, align 2
  br label %408

408:                                              ; preds = %399, %387
  %409 = load i32, i32* %41, align 4
  %410 = load i32, i32* %48, align 4
  %411 = add i32 %410, %409
  store i32 %411, i32* %48, align 4
  %412 = load i32, i32* %48, align 4
  %413 = lshr i32 %412, 14
  store i32 %413, i32* %49, align 4
  %414 = load i32, i32* %49, align 4
  %415 = load i16*, i16** %47, align 8
  %416 = getelementptr inbounds i16, i16* %415, i64 2
  %417 = load i16, i16* %416, align 2
  %418 = zext i16 %417 to i32
  %419 = icmp uge i32 %414, %418
  br i1 %419, label %420, label %429

420:                                              ; preds = %408
  %421 = load i32, i32* %9, align 4
  %422 = trunc i32 %421 to i16
  %423 = load i16*, i16** %45, align 8
  %424 = getelementptr inbounds i16, i16* %423, i64 2
  store i16 %422, i16* %424, align 2
  %425 = load i32, i32* %49, align 4
  %426 = trunc i32 %425 to i16
  %427 = load i16*, i16** %47, align 8
  %428 = getelementptr inbounds i16, i16* %427, i64 2
  store i16 %426, i16* %428, align 2
  br label %429

429:                                              ; preds = %420, %408
  %430 = load i32, i32* %41, align 4
  %431 = load i32, i32* %48, align 4
  %432 = add i32 %431, %430
  store i32 %432, i32* %48, align 4
  %433 = load i32, i32* %48, align 4
  %434 = lshr i32 %433, 14
  store i32 %434, i32* %49, align 4
  %435 = load i32, i32* %49, align 4
  %436 = load i16*, i16** %47, align 8
  %437 = getelementptr inbounds i16, i16* %436, i64 3
  %438 = load i16, i16* %437, align 2
  %439 = zext i16 %438 to i32
  %440 = icmp uge i32 %435, %439
  br i1 %440, label %441, label %450

441:                                              ; preds = %429
  %442 = load i32, i32* %9, align 4
  %443 = trunc i32 %442 to i16
  %444 = load i16*, i16** %45, align 8
  %445 = getelementptr inbounds i16, i16* %444, i64 3
  store i16 %443, i16* %445, align 2
  %446 = load i32, i32* %49, align 4
  %447 = trunc i32 %446 to i16
  %448 = load i16*, i16** %47, align 8
  %449 = getelementptr inbounds i16, i16* %448, i64 3
  store i16 %447, i16* %449, align 2
  br label %450

450:                                              ; preds = %441, %429
  %451 = load i32, i32* %41, align 4
  %452 = load i32, i32* %48, align 4
  %453 = add i32 %452, %451
  store i32 %453, i32* %48, align 4
  %454 = load i16*, i16** %47, align 8
  %455 = getelementptr inbounds i16, i16* %454, i64 4
  store i16* %455, i16** %47, align 8
  %456 = load i16*, i16** %45, align 8
  %457 = bitcast i16* %456 to i8*
  %458 = getelementptr inbounds i8, i8* %457, i64 8
  %459 = bitcast i8* %458 to i16*
  store i16* %459, i16** %45, align 8
  %460 = load i32, i32* %46, align 4
  %461 = sub nsw i32 %460, 4
  store i32 %461, i32* %46, align 4
  br label %366

462:                                              ; preds = %366
  br label %463

463:                                              ; preds = %484, %462
  %464 = load i32, i32* %46, align 4
  %465 = icmp sge i32 %464, 0
  br i1 %465, label %466, label %496

466:                                              ; preds = %463
  %467 = load i32, i32* %48, align 4
  %468 = lshr i32 %467, 14
  store i32 %468, i32* %49, align 4
  %469 = load i32, i32* %49, align 4
  %470 = load i16*, i16** %47, align 8
  %471 = getelementptr inbounds i16, i16* %470, i64 0
  %472 = load i16, i16* %471, align 2
  %473 = zext i16 %472 to i32
  %474 = icmp uge i32 %469, %473
  br i1 %474, label %475, label %484

475:                                              ; preds = %466
  %476 = load i32, i32* %9, align 4
  %477 = trunc i32 %476 to i16
  %478 = load i16*, i16** %45, align 8
  %479 = getelementptr inbounds i16, i16* %478, i64 0
  store i16 %477, i16* %479, align 2
  %480 = load i32, i32* %49, align 4
  %481 = trunc i32 %480 to i16
  %482 = load i16*, i16** %47, align 8
  %483 = getelementptr inbounds i16, i16* %482, i64 0
  store i16 %481, i16* %483, align 2
  br label %484

484:                                              ; preds = %475, %466
  %485 = load i32, i32* %41, align 4
  %486 = load i32, i32* %48, align 4
  %487 = add i32 %486, %485
  store i32 %487, i32* %48, align 4
  %488 = load i16*, i16** %47, align 8
  %489 = getelementptr inbounds i16, i16* %488, i64 1
  store i16* %489, i16** %47, align 8
  %490 = load i16*, i16** %45, align 8
  %491 = bitcast i16* %490 to i8*
  %492 = getelementptr inbounds i8, i8* %491, i64 2
  %493 = bitcast i8* %492 to i16*
  store i16* %493, i16** %45, align 8
  %494 = load i32, i32* %46, align 4
  %495 = sub nsw i32 %494, 1
  store i32 %495, i32* %46, align 4
  br label %463

496:                                              ; preds = %463
  %497 = load i32, i32* %34, align 4
  %498 = load i32, i32* %33, align 4
  %499 = add nsw i32 %498, %497
  store i32 %499, i32* %33, align 4
  %500 = load i32, i32* %33, align 4
  %501 = icmp sgt i32 %500, 0
  br i1 %501, label %502, label %511

502:                                              ; preds = %496
  %503 = load i32, i32* %33, align 4
  %504 = sub nsw i32 %503, 65536
  store i32 %504, i32* %33, align 4
  %505 = load i32, i32* %37, align 4
  %506 = load i32, i32* %35, align 4
  %507 = add nsw i32 %506, %505
  store i32 %507, i32* %35, align 4
  %508 = load i32, i32* %44, align 4
  %509 = load i32, i32* %40, align 4
  %510 = add nsw i32 %509, %508
  store i32 %510, i32* %40, align 4
  br label %518

511:                                              ; preds = %496
  %512 = load i32, i32* %36, align 4
  %513 = load i32, i32* %35, align 4
  %514 = add nsw i32 %513, %512
  store i32 %514, i32* %35, align 4
  %515 = load i32, i32* %43, align 4
  %516 = load i32, i32* %40, align 4
  %517 = add nsw i32 %516, %515
  store i32 %517, i32* %40, align 4
  br label %518

518:                                              ; preds = %511, %502
  %519 = load i32, i32* %39, align 4
  %520 = load i32, i32* %38, align 4
  %521 = add nsw i32 %520, %519
  store i32 %521, i32* %38, align 4
  %522 = load i16*, i16** %23, align 8
  %523 = bitcast i16* %522 to i8*
  %524 = load %struct.ZBuffer*, %struct.ZBuffer** %5, align 8
  %525 = getelementptr inbounds %struct.ZBuffer, %struct.ZBuffer* %524, i32 0, i32 2
  %526 = load i32, i32* %525, align 8
  %527 = sext i32 %526 to i64
  %528 = getelementptr inbounds i8, i8* %523, i64 %527
  %529 = bitcast i8* %528 to i16*
  store i16* %529, i16** %23, align 8
  %530 = load %struct.ZBuffer*, %struct.ZBuffer** %5, align 8
  %531 = getelementptr inbounds %struct.ZBuffer, %struct.ZBuffer* %530, i32 0, i32 0
  %532 = load i32, i32* %531, align 8
  %533 = load i16*, i16** %22, align 8
  %534 = sext i32 %532 to i64
  %535 = getelementptr inbounds i16, i16* %533, i64 %534
  store i16* %535, i16** %22, align 8
  br label %344

536:                                              ; preds = %344
  br label %537

537:                                              ; preds = %536
  %538 = load i32, i32* %24, align 4
  %539 = add nsw i32 %538, 1
  store i32 %539, i32* %24, align 4
  br label %220

540:                                              ; preds = %220, %129
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ZB_fillTriangleSmooth(%struct.ZBuffer* %0, %struct.ZBufferPoint* %1, %struct.ZBufferPoint* %2, %struct.ZBufferPoint* %3) #0 {
  %5 = alloca %struct.ZBuffer*, align 8
  %6 = alloca %struct.ZBufferPoint*, align 8
  %7 = alloca %struct.ZBufferPoint*, align 8
  %8 = alloca %struct.ZBufferPoint*, align 8
  %9 = alloca i32, align 4
  store %struct.ZBuffer* %0, %struct.ZBuffer** %5, align 8
  store %struct.ZBufferPoint* %1, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %2, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %3, %struct.ZBufferPoint** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ZB_setTexture(%struct.ZBuffer* %0, i16* %1) #0 {
  %3 = alloca %struct.ZBuffer*, align 8
  %4 = alloca i16*, align 8
  store %struct.ZBuffer* %0, %struct.ZBuffer** %3, align 8
  store i16* %1, i16** %4, align 8
  %5 = load i16*, i16** %4, align 8
  %6 = load %struct.ZBuffer*, %struct.ZBuffer** %3, align 8
  %7 = getelementptr inbounds %struct.ZBuffer, %struct.ZBuffer* %6, i32 0, i32 10
  store i16* %5, i16** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ZB_fillTriangleMapping(%struct.ZBuffer* %0, %struct.ZBufferPoint* %1, %struct.ZBufferPoint* %2, %struct.ZBufferPoint* %3) #0 {
  %5 = alloca %struct.ZBuffer*, align 8
  %6 = alloca %struct.ZBufferPoint*, align 8
  %7 = alloca %struct.ZBufferPoint*, align 8
  %8 = alloca %struct.ZBufferPoint*, align 8
  %9 = alloca i16*, align 8
  store %struct.ZBuffer* %0, %struct.ZBuffer** %5, align 8
  store %struct.ZBufferPoint* %1, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %2, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %3, %struct.ZBufferPoint** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ZB_fillTriangleMappingPerspective(%struct.ZBuffer* %0, %struct.ZBufferPoint* %1, %struct.ZBufferPoint* %2, %struct.ZBufferPoint* %3) #0 {
  %5 = alloca %struct.ZBuffer*, align 8
  %6 = alloca %struct.ZBufferPoint*, align 8
  %7 = alloca %struct.ZBufferPoint*, align 8
  %8 = alloca %struct.ZBufferPoint*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  store %struct.ZBuffer* %0, %struct.ZBuffer** %5, align 8
  store %struct.ZBufferPoint* %1, %struct.ZBufferPoint** %6, align 8
  store %struct.ZBufferPoint* %2, %struct.ZBufferPoint** %7, align 8
  store %struct.ZBufferPoint* %3, %struct.ZBufferPoint** %8, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
