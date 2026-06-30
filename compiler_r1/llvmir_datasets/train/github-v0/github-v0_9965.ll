; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9965.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@qr.u_length_squared = internal unnamed_addr addrspace(3) global float undef, align 4
@qr.dot = internal unnamed_addr addrspace(3) global float undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @qr(float addrspace(3)* nocapture %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2, float addrspace(1)* nocapture %3, float addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %6 = tail call i64 @get_local_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_size(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = mul nsw i32 %9, %7
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  %13 = bitcast float addrspace(1)* %12 to i32 addrspace(1)*
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !8
  %15 = shl i64 %6, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds float, float addrspace(3)* %0, i64 %16
  %18 = bitcast float addrspace(3)* %17 to i32 addrspace(3)*
  store i32 %14, i32 addrspace(3)* %18, align 4, !tbaa !8
  tail call void @barrier(i32 1) #3
  %19 = icmp eq i32 %7, 0
  br i1 %19, label %20, label %81

20:                                               ; preds = %5
  %21 = icmp sgt i32 %9, 1
  br i1 %21, label %22, label %46

22:                                               ; preds = %20
  %23 = add i32 %9, -1
  %24 = add i32 %9, -2
  %25 = and i32 %23, 3
  %26 = icmp ult i32 %24, 3
  br i1 %26, label %29, label %27

27:                                               ; preds = %22
  %28 = sub i32 %23, %25
  br label %55

29:                                               ; preds = %55, %22
  %30 = phi float [ undef, %22 ], [ %77, %55 ]
  %31 = phi i32 [ 1, %22 ], [ %78, %55 ]
  %32 = phi float [ 0.000000e+00, %22 ], [ %77, %55 ]
  %33 = icmp eq i32 %25, 0
  br i1 %33, label %46, label %34

34:                                               ; preds = %29
  br label %35

35:                                               ; preds = %35, %34
  %36 = phi i32 [ %43, %35 ], [ %31, %34 ]
  %37 = phi float [ %42, %35 ], [ %32, %34 ]
  %38 = phi i32 [ %44, %35 ], [ %25, %34 ]
  %39 = zext i32 %36 to i64
  %40 = getelementptr inbounds float, float addrspace(3)* %0, i64 %39
  %41 = load float, float addrspace(3)* %40, align 4, !tbaa !8
  %42 = tail call float @llvm.fmuladd.f32(float %41, float %41, float %37)
  %43 = add nuw nsw i32 %36, 1
  %44 = add i32 %38, -1
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %35, !llvm.loop !12

46:                                               ; preds = %35, %29, %20
  %47 = phi float [ 0.000000e+00, %20 ], [ %30, %29 ], [ %42, %35 ]
  store float %47, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  %48 = load float, float addrspace(3)* %0, align 4, !tbaa !8
  %49 = tail call float @llvm.fmuladd.f32(float %48, float %48, float %47)
  %50 = tail call float @_Z4sqrtf(float %49) #3
  store float %50, float addrspace(1)* %1, align 4, !tbaa !8
  %51 = load float, float addrspace(3)* %0, align 4, !tbaa !8
  %52 = fsub float %51, %50
  store float %52, float addrspace(3)* %0, align 4, !tbaa !8
  %53 = load float, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  %54 = tail call float @llvm.fmuladd.f32(float %52, float %52, float %53)
  store float %54, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  br label %82

55:                                               ; preds = %55, %27
  %56 = phi i32 [ 1, %27 ], [ %78, %55 ]
  %57 = phi float [ 0.000000e+00, %27 ], [ %77, %55 ]
  %58 = phi i32 [ %28, %27 ], [ %79, %55 ]
  %59 = zext i32 %56 to i64
  %60 = getelementptr inbounds float, float addrspace(3)* %0, i64 %59
  %61 = load float, float addrspace(3)* %60, align 4, !tbaa !8
  %62 = tail call float @llvm.fmuladd.f32(float %61, float %61, float %57)
  %63 = add nuw nsw i32 %56, 1
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(3)* %0, i64 %64
  %66 = load float, float addrspace(3)* %65, align 4, !tbaa !8
  %67 = tail call float @llvm.fmuladd.f32(float %66, float %66, float %62)
  %68 = add nuw nsw i32 %56, 2
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(3)* %0, i64 %69
  %71 = load float, float addrspace(3)* %70, align 4, !tbaa !8
  %72 = tail call float @llvm.fmuladd.f32(float %71, float %71, float %67)
  %73 = add nuw nsw i32 %56, 3
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds float, float addrspace(3)* %0, i64 %74
  %76 = load float, float addrspace(3)* %75, align 4, !tbaa !8
  %77 = tail call float @llvm.fmuladd.f32(float %76, float %76, float %72)
  %78 = add nuw nsw i32 %56, 4
  %79 = add i32 %58, -4
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %29, label %55

81:                                               ; preds = %5
  store float 0.000000e+00, float addrspace(1)* %12, align 4, !tbaa !8
  br label %82

82:                                               ; preds = %81, %46
  tail call void @barrier(i32 2) #3
  %83 = icmp sgt i32 %9, 1
  br i1 %83, label %84, label %89

84:                                               ; preds = %82
  %85 = and i32 %9, 1
  %86 = icmp eq i32 %9, 1
  %87 = sub i32 %9, %85
  %88 = icmp eq i32 %85, 0
  br label %97

89:                                               ; preds = %143, %82
  %90 = icmp sgt i32 %9, 0
  br i1 %90, label %91, label %171

91:                                               ; preds = %89
  %92 = load float, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  %93 = and i32 %9, 1
  %94 = icmp eq i32 %9, 1
  br i1 %94, label %157, label %95

95:                                               ; preds = %91
  %96 = sub i32 %9, %93
  br label %193

97:                                               ; preds = %143, %84
  %98 = phi i32 [ %155, %143 ], [ 1, %84 ]
  store float 0.000000e+00, float addrspace(3)* @qr.dot, align 4, !tbaa !8
  br i1 %19, label %99, label %143

99:                                               ; preds = %97
  br i1 %86, label %127, label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %101, %100
  %102 = phi float [ 0.000000e+00, %100 ], [ %123, %101 ]
  %103 = phi i32 [ 0, %100 ], [ %124, %101 ]
  %104 = phi i32 [ %87, %100 ], [ %125, %101 ]
  %105 = mul nsw i32 %103, %9
  %106 = add nsw i32 %105, %98
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds float, float addrspace(1)* %1, i64 %107
  %109 = load float, float addrspace(1)* %108, align 4, !tbaa !8
  %110 = zext i32 %103 to i64
  %111 = getelementptr inbounds float, float addrspace(3)* %0, i64 %110
  %112 = load float, float addrspace(3)* %111, align 4, !tbaa !8
  %113 = tail call float @llvm.fmuladd.f32(float %109, float %112, float %102)
  %114 = or i32 %103, 1
  %115 = mul nsw i32 %114, %9
  %116 = add nsw i32 %115, %98
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float addrspace(1)* %1, i64 %117
  %119 = load float, float addrspace(1)* %118, align 4, !tbaa !8
  %120 = zext i32 %114 to i64
  %121 = getelementptr inbounds float, float addrspace(3)* %0, i64 %120
  %122 = load float, float addrspace(3)* %121, align 4, !tbaa !8
  %123 = tail call float @llvm.fmuladd.f32(float %119, float %122, float %113)
  %124 = add nuw nsw i32 %103, 2
  %125 = add i32 %104, -2
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %127, label %101

127:                                              ; preds = %101, %99
  %128 = phi float [ undef, %99 ], [ %123, %101 ]
  %129 = phi float [ 0.000000e+00, %99 ], [ %123, %101 ]
  %130 = phi i32 [ 0, %99 ], [ %124, %101 ]
  br i1 %88, label %141, label %131

131:                                              ; preds = %127
  %132 = mul nsw i32 %130, %9
  %133 = add nsw i32 %132, %98
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds float, float addrspace(1)* %1, i64 %134
  %136 = load float, float addrspace(1)* %135, align 4, !tbaa !8
  %137 = zext i32 %130 to i64
  %138 = getelementptr inbounds float, float addrspace(3)* %0, i64 %137
  %139 = load float, float addrspace(3)* %138, align 4, !tbaa !8
  %140 = tail call float @llvm.fmuladd.f32(float %136, float %139, float %129)
  br label %141

141:                                              ; preds = %131, %127
  %142 = phi float [ %128, %127 ], [ %140, %131 ]
  store float %142, float addrspace(3)* @qr.dot, align 4, !tbaa !8
  br label %143

143:                                              ; preds = %141, %97
  tail call void @barrier(i32 1) #3
  %144 = load float, float addrspace(3)* %17, align 4, !tbaa !8
  %145 = fmul float %144, 2.000000e+00
  %146 = load float, float addrspace(3)* @qr.dot, align 4, !tbaa !8
  %147 = fmul float %145, %146
  %148 = load float, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  %149 = fdiv float %147, %148, !fpmath !14
  %150 = add nsw i32 %98, %10
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds float, float addrspace(1)* %1, i64 %151
  %153 = load float, float addrspace(1)* %152, align 4, !tbaa !8
  %154 = fsub float %153, %149
  store float %154, float addrspace(1)* %152, align 4, !tbaa !8
  %155 = add nuw nsw i32 %98, 1
  %156 = icmp eq i32 %155, %9
  br i1 %156, label %89, label %97

157:                                              ; preds = %193, %91
  %158 = phi i32 [ 0, %91 ], [ %217, %193 ]
  %159 = icmp eq i32 %93, 0
  br i1 %159, label %171, label %160

160:                                              ; preds = %157
  %161 = zext i32 %158 to i64
  %162 = getelementptr inbounds float, float addrspace(3)* %0, i64 %161
  %163 = load float, float addrspace(3)* %162, align 4, !tbaa !8
  %164 = fmul float %163, -2.000000e+00
  %165 = load float, float addrspace(3)* %17, align 4, !tbaa !8
  %166 = fmul float %164, %165
  %167 = fdiv float %166, %92, !fpmath !14
  %168 = add nsw i32 %158, %10
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds float, float addrspace(1)* %2, i64 %169
  store float %167, float addrspace(1)* %170, align 4, !tbaa !8
  br label %171

171:                                              ; preds = %160, %157, %89
  %172 = add nsw i32 %10, %7
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds float, float addrspace(1)* %2, i64 %173
  %175 = load float, float addrspace(1)* %174, align 4, !tbaa !8
  %176 = fadd float %175, 1.000000e+00
  store float %176, float addrspace(1)* %174, align 4, !tbaa !8
  tail call void @barrier(i32 2) #3
  %177 = add nsw i32 %9, -1
  %178 = icmp sgt i32 %9, 2
  br i1 %178, label %179, label %220

179:                                              ; preds = %171
  %180 = getelementptr inbounds float, float addrspace(1)* %3, i64 %173
  %181 = add nuw nsw i32 %7, 1
  %182 = icmp slt i32 %181, %9
  %183 = and i64 %6, 4294967295
  %184 = getelementptr inbounds float, float addrspace(3)* %0, i64 %183
  %185 = getelementptr inbounds float, float addrspace(1)* %1, i64 %173
  %186 = add i32 %9, 3
  %187 = sub i32 %186, %7
  %188 = add i32 %9, -2
  %189 = sub i32 %188, %7
  %190 = and i32 %187, 3
  %191 = icmp eq i32 %190, 0
  %192 = icmp ult i32 %189, 3
  br label %221

193:                                              ; preds = %193, %95
  %194 = phi i32 [ 0, %95 ], [ %217, %193 ]
  %195 = phi i32 [ %96, %95 ], [ %218, %193 ]
  %196 = zext i32 %194 to i64
  %197 = getelementptr inbounds float, float addrspace(3)* %0, i64 %196
  %198 = load float, float addrspace(3)* %197, align 4, !tbaa !8
  %199 = fmul float %198, -2.000000e+00
  %200 = load float, float addrspace(3)* %17, align 4, !tbaa !8
  %201 = fmul float %199, %200
  %202 = fdiv float %201, %92, !fpmath !14
  %203 = add nsw i32 %194, %10
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds float, float addrspace(1)* %2, i64 %204
  store float %202, float addrspace(1)* %205, align 4, !tbaa !8
  %206 = or i32 %194, 1
  %207 = zext i32 %206 to i64
  %208 = getelementptr inbounds float, float addrspace(3)* %0, i64 %207
  %209 = load float, float addrspace(3)* %208, align 4, !tbaa !8
  %210 = fmul float %209, -2.000000e+00
  %211 = load float, float addrspace(3)* %17, align 4, !tbaa !8
  %212 = fmul float %210, %211
  %213 = fdiv float %212, %92, !fpmath !14
  %214 = add nsw i32 %206, %10
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds float, float addrspace(1)* %2, i64 %215
  store float %213, float addrspace(1)* %216, align 4, !tbaa !8
  %217 = add nuw nsw i32 %194, 2
  %218 = add i32 %195, -2
  %219 = icmp eq i32 %218, 0
  br i1 %219, label %157, label %193

220:                                              ; preds = %494, %171
  ret void

221:                                              ; preds = %494, %179
  %222 = phi i32 [ %496, %494 ], [ 0, %179 ]
  %223 = phi i32 [ %291, %494 ], [ 1, %179 ]
  %224 = sub i32 %177, %222
  %225 = sub i32 %188, %222
  %226 = sub i32 %177, %222
  %227 = sub i32 %177, %222
  %228 = sub i32 %177, %222
  %229 = add nsw i32 %223, %10
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds float, float addrspace(1)* %1, i64 %230
  %232 = bitcast float addrspace(1)* %231 to i32 addrspace(1)*
  %233 = load i32, i32 addrspace(1)* %232, align 4, !tbaa !8
  store i32 %233, i32 addrspace(3)* %18, align 4, !tbaa !8
  tail call void @barrier(i32 1) #3
  %234 = icmp eq i32 %223, %7
  br i1 %234, label %235, label %287

235:                                              ; preds = %221
  br i1 %182, label %236, label %254

236:                                              ; preds = %235
  br i1 %191, label %249, label %237

237:                                              ; preds = %236
  br label %238

238:                                              ; preds = %238, %237
  %239 = phi i32 [ %246, %238 ], [ %181, %237 ]
  %240 = phi float [ %245, %238 ], [ 0.000000e+00, %237 ]
  %241 = phi i32 [ %247, %238 ], [ %190, %237 ]
  %242 = zext i32 %239 to i64
  %243 = getelementptr inbounds float, float addrspace(3)* %0, i64 %242
  %244 = load float, float addrspace(3)* %243, align 4, !tbaa !8
  %245 = tail call float @llvm.fmuladd.f32(float %244, float %244, float %240)
  %246 = add nuw nsw i32 %239, 1
  %247 = add i32 %241, -1
  %248 = icmp eq i32 %247, 0
  br i1 %248, label %249, label %238, !llvm.loop !15

249:                                              ; preds = %238, %236
  %250 = phi float [ undef, %236 ], [ %245, %238 ]
  %251 = phi i32 [ %181, %236 ], [ %246, %238 ]
  %252 = phi float [ 0.000000e+00, %236 ], [ %245, %238 ]
  br i1 %192, label %254, label %253

253:                                              ; preds = %249
  br label %263

254:                                              ; preds = %263, %249, %235
  %255 = phi float [ 0.000000e+00, %235 ], [ %250, %249 ], [ %284, %263 ]
  store float %255, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  %256 = load float, float addrspace(3)* %184, align 4, !tbaa !8
  %257 = tail call float @llvm.fmuladd.f32(float %256, float %256, float %255)
  %258 = tail call float @_Z4sqrtf(float %257) #3
  %259 = load float, float addrspace(3)* %184, align 4, !tbaa !8
  %260 = fsub float %259, %258
  store float %260, float addrspace(3)* %184, align 4, !tbaa !8
  %261 = load float, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  %262 = tail call float @llvm.fmuladd.f32(float %260, float %260, float %261)
  store float %262, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  store float %258, float addrspace(1)* %185, align 4, !tbaa !8
  br label %290

263:                                              ; preds = %263, %253
  %264 = phi i32 [ %251, %253 ], [ %285, %263 ]
  %265 = phi float [ %252, %253 ], [ %284, %263 ]
  %266 = zext i32 %264 to i64
  %267 = getelementptr inbounds float, float addrspace(3)* %0, i64 %266
  %268 = load float, float addrspace(3)* %267, align 4, !tbaa !8
  %269 = tail call float @llvm.fmuladd.f32(float %268, float %268, float %265)
  %270 = add nuw nsw i32 %264, 1
  %271 = zext i32 %270 to i64
  %272 = getelementptr inbounds float, float addrspace(3)* %0, i64 %271
  %273 = load float, float addrspace(3)* %272, align 4, !tbaa !8
  %274 = tail call float @llvm.fmuladd.f32(float %273, float %273, float %269)
  %275 = add nsw i32 %264, 2
  %276 = zext i32 %275 to i64
  %277 = getelementptr inbounds float, float addrspace(3)* %0, i64 %276
  %278 = load float, float addrspace(3)* %277, align 4, !tbaa !8
  %279 = tail call float @llvm.fmuladd.f32(float %278, float %278, float %274)
  %280 = add nsw i32 %264, 3
  %281 = zext i32 %280 to i64
  %282 = getelementptr inbounds float, float addrspace(3)* %0, i64 %281
  %283 = load float, float addrspace(3)* %282, align 4, !tbaa !8
  %284 = tail call float @llvm.fmuladd.f32(float %283, float %283, float %279)
  %285 = add nsw i32 %264, 4
  %286 = icmp eq i32 %285, %9
  br i1 %286, label %254, label %263

287:                                              ; preds = %221
  %288 = icmp slt i32 %223, %7
  br i1 %288, label %289, label %290

289:                                              ; preds = %287
  store float 0.000000e+00, float addrspace(1)* %231, align 4, !tbaa !8
  br label %290

290:                                              ; preds = %289, %287, %254
  tail call void @barrier(i32 2) #3
  %291 = add nuw nsw i32 %223, 1
  %292 = icmp slt i32 %291, %9
  br i1 %292, label %293, label %303

293:                                              ; preds = %290
  %294 = icmp slt i32 %223, %9
  %295 = icmp sgt i32 %223, %7
  %296 = and i32 %228, 1
  %297 = icmp eq i32 %296, 0
  %298 = mul nsw i32 %223, %9
  %299 = zext i32 %223 to i64
  %300 = getelementptr inbounds float, float addrspace(3)* %0, i64 %299
  %301 = add nuw nsw i32 %223, 1
  %302 = icmp eq i32 %188, %222
  br label %305

303:                                              ; preds = %360, %290
  %304 = icmp sgt i32 %223, %7
  br i1 %304, label %413, label %363

305:                                              ; preds = %360, %293
  %306 = phi i32 [ %291, %293 ], [ %361, %360 ]
  br i1 %19, label %307, label %347

307:                                              ; preds = %305
  store float 0.000000e+00, float addrspace(3)* @qr.dot, align 4, !tbaa !8
  br i1 %294, label %308, label %347

308:                                              ; preds = %307
  br i1 %297, label %316, label %309

309:                                              ; preds = %308
  %310 = add nsw i32 %298, %306
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds float, float addrspace(1)* %1, i64 %311
  %313 = load float, float addrspace(1)* %312, align 4, !tbaa !8
  %314 = load float, float addrspace(3)* %300, align 4, !tbaa !8
  %315 = tail call float @llvm.fmuladd.f32(float %313, float %314, float 0.000000e+00)
  br label %316

316:                                              ; preds = %309, %308
  %317 = phi float [ %315, %309 ], [ undef, %308 ]
  %318 = phi float [ %315, %309 ], [ 0.000000e+00, %308 ]
  %319 = phi i32 [ %301, %309 ], [ %223, %308 ]
  br i1 %302, label %345, label %320

320:                                              ; preds = %316
  br label %321

321:                                              ; preds = %321, %320
  %322 = phi float [ %318, %320 ], [ %342, %321 ]
  %323 = phi i32 [ %319, %320 ], [ %343, %321 ]
  %324 = mul nsw i32 %323, %9
  %325 = add nsw i32 %324, %306
  %326 = sext i32 %325 to i64
  %327 = getelementptr inbounds float, float addrspace(1)* %1, i64 %326
  %328 = load float, float addrspace(1)* %327, align 4, !tbaa !8
  %329 = zext i32 %323 to i64
  %330 = getelementptr inbounds float, float addrspace(3)* %0, i64 %329
  %331 = load float, float addrspace(3)* %330, align 4, !tbaa !8
  %332 = tail call float @llvm.fmuladd.f32(float %328, float %331, float %322)
  %333 = add nuw nsw i32 %323, 1
  %334 = mul nsw i32 %333, %9
  %335 = add nsw i32 %334, %306
  %336 = sext i32 %335 to i64
  %337 = getelementptr inbounds float, float addrspace(1)* %1, i64 %336
  %338 = load float, float addrspace(1)* %337, align 4, !tbaa !8
  %339 = zext i32 %333 to i64
  %340 = getelementptr inbounds float, float addrspace(3)* %0, i64 %339
  %341 = load float, float addrspace(3)* %340, align 4, !tbaa !8
  %342 = tail call float @llvm.fmuladd.f32(float %338, float %341, float %332)
  %343 = add nsw i32 %323, 2
  %344 = icmp eq i32 %343, %9
  br i1 %344, label %345, label %321

345:                                              ; preds = %321, %316
  %346 = phi float [ %317, %316 ], [ %342, %321 ]
  store float %346, float addrspace(3)* @qr.dot, align 4, !tbaa !8
  br label %347

347:                                              ; preds = %345, %307, %305
  tail call void @barrier(i32 1) #3
  br i1 %295, label %360, label %348

348:                                              ; preds = %347
  %349 = load float, float addrspace(3)* %17, align 4, !tbaa !8
  %350 = fmul float %349, 2.000000e+00
  %351 = load float, float addrspace(3)* @qr.dot, align 4, !tbaa !8
  %352 = fmul float %350, %351
  %353 = load float, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  %354 = fdiv float %352, %353, !fpmath !14
  %355 = add nsw i32 %306, %10
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds float, float addrspace(1)* %1, i64 %356
  %358 = load float, float addrspace(1)* %357, align 4, !tbaa !8
  %359 = fsub float %358, %354
  store float %359, float addrspace(1)* %357, align 4, !tbaa !8
  br label %360

360:                                              ; preds = %348, %347
  tail call void @barrier(i32 2) #3
  %361 = add nuw nsw i32 %306, 1
  %362 = icmp eq i32 %361, %9
  br i1 %362, label %303, label %305

363:                                              ; preds = %303
  %364 = icmp slt i32 %223, %9
  br i1 %364, label %365, label %385

365:                                              ; preds = %363
  %366 = load float, float addrspace(3)* @qr.u_length_squared, align 4, !tbaa !8
  %367 = and i32 %227, 1
  %368 = icmp eq i32 %367, 0
  br i1 %368, label %381, label %369

369:                                              ; preds = %365
  %370 = zext i32 %223 to i64
  %371 = getelementptr inbounds float, float addrspace(3)* %0, i64 %370
  %372 = load float, float addrspace(3)* %371, align 4, !tbaa !8
  %373 = fmul float %372, -2.000000e+00
  %374 = load float, float addrspace(3)* %17, align 4, !tbaa !8
  %375 = fmul float %373, %374
  %376 = fdiv float %375, %366, !fpmath !14
  %377 = add nsw i32 %223, %10
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds float, float addrspace(1)* %3, i64 %378
  store float %376, float addrspace(1)* %379, align 4, !tbaa !8
  %380 = add nuw nsw i32 %223, 1
  br label %381

381:                                              ; preds = %369, %365
  %382 = phi i32 [ %380, %369 ], [ %223, %365 ]
  %383 = icmp eq i32 %188, %222
  br i1 %383, label %385, label %384

384:                                              ; preds = %381
  br label %388

385:                                              ; preds = %388, %381, %363
  %386 = load float, float addrspace(1)* %180, align 4, !tbaa !8
  %387 = fadd float %386, 1.000000e+00
  store float %387, float addrspace(1)* %180, align 4, !tbaa !8
  br label %413

388:                                              ; preds = %388, %384
  %389 = phi i32 [ %382, %384 ], [ %411, %388 ]
  %390 = zext i32 %389 to i64
  %391 = getelementptr inbounds float, float addrspace(3)* %0, i64 %390
  %392 = load float, float addrspace(3)* %391, align 4, !tbaa !8
  %393 = fmul float %392, -2.000000e+00
  %394 = load float, float addrspace(3)* %17, align 4, !tbaa !8
  %395 = fmul float %393, %394
  %396 = fdiv float %395, %366, !fpmath !14
  %397 = add nsw i32 %389, %10
  %398 = sext i32 %397 to i64
  %399 = getelementptr inbounds float, float addrspace(1)* %3, i64 %398
  store float %396, float addrspace(1)* %399, align 4, !tbaa !8
  %400 = add nuw nsw i32 %389, 1
  %401 = zext i32 %400 to i64
  %402 = getelementptr inbounds float, float addrspace(3)* %0, i64 %401
  %403 = load float, float addrspace(3)* %402, align 4, !tbaa !8
  %404 = fmul float %403, -2.000000e+00
  %405 = load float, float addrspace(3)* %17, align 4, !tbaa !8
  %406 = fmul float %404, %405
  %407 = fdiv float %406, %366, !fpmath !14
  %408 = add nsw i32 %400, %10
  %409 = sext i32 %408 to i64
  %410 = getelementptr inbounds float, float addrspace(1)* %3, i64 %409
  store float %407, float addrspace(1)* %410, align 4, !tbaa !8
  %411 = add nsw i32 %389, 2
  %412 = icmp eq i32 %411, %9
  br i1 %412, label %385, label %388

413:                                              ; preds = %385, %303
  tail call void @barrier(i32 2) #3
  %414 = icmp slt i32 %223, %9
  br i1 %414, label %415, label %424

415:                                              ; preds = %413
  %416 = and i32 %226, 1
  %417 = icmp eq i32 %416, 0
  %418 = add nsw i32 %223, %10
  %419 = sext i32 %418 to i64
  %420 = getelementptr inbounds float, float addrspace(1)* %2, i64 %419
  %421 = mul nsw i32 %223, %9
  %422 = add nuw nsw i32 %223, 1
  %423 = icmp eq i32 %188, %222
  br label %447

424:                                              ; preds = %461, %413
  %425 = phi i1 [ false, %413 ], [ %414, %461 ]
  tail call void @barrier(i32 2) #3
  br i1 %425, label %426, label %494

426:                                              ; preds = %424
  %427 = and i32 %224, 3
  %428 = icmp eq i32 %427, 0
  br i1 %428, label %443, label %429

429:                                              ; preds = %426
  br label %430

430:                                              ; preds = %430, %429
  %431 = phi i32 [ %440, %430 ], [ %223, %429 ]
  %432 = phi i32 [ %441, %430 ], [ %427, %429 ]
  %433 = add nsw i32 %431, %10
  %434 = sext i32 %433 to i64
  %435 = getelementptr inbounds float, float addrspace(1)* %4, i64 %434
  %436 = bitcast float addrspace(1)* %435 to i32 addrspace(1)*
  %437 = load i32, i32 addrspace(1)* %436, align 4, !tbaa !8
  %438 = getelementptr inbounds float, float addrspace(1)* %2, i64 %434
  %439 = bitcast float addrspace(1)* %438 to i32 addrspace(1)*
  store i32 %437, i32 addrspace(1)* %439, align 4, !tbaa !8
  %440 = add nuw nsw i32 %431, 1
  %441 = add i32 %432, -1
  %442 = icmp eq i32 %441, 0
  br i1 %442, label %443, label %430, !llvm.loop !16

443:                                              ; preds = %430, %426
  %444 = phi i32 [ %223, %426 ], [ %440, %430 ]
  %445 = icmp ult i32 %225, 3
  br i1 %445, label %494, label %446

446:                                              ; preds = %443
  br label %497

447:                                              ; preds = %461, %415
  %448 = phi i32 [ %466, %461 ], [ %223, %415 ]
  br i1 %417, label %456, label %449

449:                                              ; preds = %447
  %450 = load float, float addrspace(1)* %420, align 4, !tbaa !8
  %451 = add nsw i32 %421, %448
  %452 = sext i32 %451 to i64
  %453 = getelementptr inbounds float, float addrspace(1)* %3, i64 %452
  %454 = load float, float addrspace(1)* %453, align 4, !tbaa !8
  %455 = tail call float @llvm.fmuladd.f32(float %450, float %454, float 0.000000e+00)
  br label %456

456:                                              ; preds = %449, %447
  %457 = phi float [ %455, %449 ], [ undef, %447 ]
  %458 = phi i32 [ %422, %449 ], [ %223, %447 ]
  %459 = phi float [ %455, %449 ], [ 0.000000e+00, %447 ]
  br i1 %423, label %461, label %460

460:                                              ; preds = %456
  br label %468

461:                                              ; preds = %468, %456
  %462 = phi float [ %457, %456 ], [ %491, %468 ]
  %463 = add nsw i32 %448, %10
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds float, float addrspace(1)* %4, i64 %464
  store float %462, float addrspace(1)* %465, align 4, !tbaa !8
  %466 = add nuw nsw i32 %448, 1
  %467 = icmp eq i32 %466, %9
  br i1 %467, label %424, label %447

468:                                              ; preds = %468, %460
  %469 = phi i32 [ %458, %460 ], [ %492, %468 ]
  %470 = phi float [ %459, %460 ], [ %491, %468 ]
  %471 = add nsw i32 %469, %10
  %472 = sext i32 %471 to i64
  %473 = getelementptr inbounds float, float addrspace(1)* %2, i64 %472
  %474 = load float, float addrspace(1)* %473, align 4, !tbaa !8
  %475 = mul nsw i32 %469, %9
  %476 = add nsw i32 %475, %448
  %477 = sext i32 %476 to i64
  %478 = getelementptr inbounds float, float addrspace(1)* %3, i64 %477
  %479 = load float, float addrspace(1)* %478, align 4, !tbaa !8
  %480 = tail call float @llvm.fmuladd.f32(float %474, float %479, float %470)
  %481 = add nuw nsw i32 %469, 1
  %482 = add nsw i32 %481, %10
  %483 = sext i32 %482 to i64
  %484 = getelementptr inbounds float, float addrspace(1)* %2, i64 %483
  %485 = load float, float addrspace(1)* %484, align 4, !tbaa !8
  %486 = mul nsw i32 %481, %9
  %487 = add nsw i32 %486, %448
  %488 = sext i32 %487 to i64
  %489 = getelementptr inbounds float, float addrspace(1)* %3, i64 %488
  %490 = load float, float addrspace(1)* %489, align 4, !tbaa !8
  %491 = tail call float @llvm.fmuladd.f32(float %485, float %490, float %480)
  %492 = add nsw i32 %469, 2
  %493 = icmp eq i32 %492, %9
  br i1 %493, label %461, label %468

494:                                              ; preds = %497, %443, %424
  tail call void @barrier(i32 2) #3
  %495 = icmp eq i32 %291, %177
  %496 = add i32 %222, 1
  br i1 %495, label %220, label %221

497:                                              ; preds = %497, %446
  %498 = phi i32 [ %444, %446 ], [ %530, %497 ]
  %499 = add nsw i32 %498, %10
  %500 = sext i32 %499 to i64
  %501 = getelementptr inbounds float, float addrspace(1)* %4, i64 %500
  %502 = bitcast float addrspace(1)* %501 to i32 addrspace(1)*
  %503 = load i32, i32 addrspace(1)* %502, align 4, !tbaa !8
  %504 = getelementptr inbounds float, float addrspace(1)* %2, i64 %500
  %505 = bitcast float addrspace(1)* %504 to i32 addrspace(1)*
  store i32 %503, i32 addrspace(1)* %505, align 4, !tbaa !8
  %506 = add nuw nsw i32 %498, 1
  %507 = add nsw i32 %506, %10
  %508 = sext i32 %507 to i64
  %509 = getelementptr inbounds float, float addrspace(1)* %4, i64 %508
  %510 = bitcast float addrspace(1)* %509 to i32 addrspace(1)*
  %511 = load i32, i32 addrspace(1)* %510, align 4, !tbaa !8
  %512 = getelementptr inbounds float, float addrspace(1)* %2, i64 %508
  %513 = bitcast float addrspace(1)* %512 to i32 addrspace(1)*
  store i32 %511, i32 addrspace(1)* %513, align 4, !tbaa !8
  %514 = add nsw i32 %498, 2
  %515 = add nsw i32 %514, %10
  %516 = sext i32 %515 to i64
  %517 = getelementptr inbounds float, float addrspace(1)* %4, i64 %516
  %518 = bitcast float addrspace(1)* %517 to i32 addrspace(1)*
  %519 = load i32, i32 addrspace(1)* %518, align 4, !tbaa !8
  %520 = getelementptr inbounds float, float addrspace(1)* %2, i64 %516
  %521 = bitcast float addrspace(1)* %520 to i32 addrspace(1)*
  store i32 %519, i32 addrspace(1)* %521, align 4, !tbaa !8
  %522 = add nsw i32 %498, 3
  %523 = add nsw i32 %522, %10
  %524 = sext i32 %523 to i64
  %525 = getelementptr inbounds float, float addrspace(1)* %4, i64 %524
  %526 = bitcast float addrspace(1)* %525 to i32 addrspace(1)*
  %527 = load i32, i32 addrspace(1)* %526, align 4, !tbaa !8
  %528 = getelementptr inbounds float, float addrspace(1)* %2, i64 %524
  %529 = bitcast float addrspace(1)* %528 to i32 addrspace(1)*
  store i32 %527, i32 addrspace(1)* %529, align 4, !tbaa !8
  %530 = add nsw i32 %498, 4
  %531 = icmp eq i32 %530, %9
  br i1 %531, label %494, label %497
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(3)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @qr, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 3, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"float*"}
!7 = !{!"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = !{float 2.500000e+00}
!15 = distinct !{!15, !13}
!16 = distinct !{!16, !13}
