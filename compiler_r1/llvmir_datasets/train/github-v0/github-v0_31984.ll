; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31984.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @f9(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(1)* %2, float addrspace(1)* %3, i32 addrspace(1)* %4, float addrspace(3)* %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_local_id(i32 0) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_local_size(i32 0) #3
  %18 = zext i32 %10 to i64
  %19 = udiv i64 %17, %18
  %20 = trunc i64 %19 to i32
  %21 = mul i32 %10, %7
  %22 = udiv i32 %14, %21
  %23 = udiv i32 %14, %10
  %24 = urem i32 %23, %7
  %25 = mul i32 %23, %10
  %26 = sub i32 %14, %25
  %27 = mul i32 %22, %7
  %28 = add i32 %24, %27
  %29 = mul i32 %7, %6
  %30 = icmp ult i32 %28, %29
  %31 = zext i1 %30 to i32
  %32 = lshr i32 %8, 2
  %33 = icmp ult i32 %26, %32
  %34 = zext i1 %33 to i32
  %35 = urem i32 %28, %20
  %36 = mul i32 %35, %11
  %37 = and i1 %30, %33
  %38 = shl i32 %26, 2
  br i1 %37, label %39, label %49

39:                                               ; preds = %12
  %40 = zext i32 %38 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %2, i64 %40
  %42 = mul i32 %28, %8
  %43 = add i32 %42, %38
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %0, i64 %44
  %46 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %45) #3
  %47 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %41) #3
  %48 = fsub <4 x float> %46, %47
  br label %49

49:                                               ; preds = %39, %12
  %50 = phi <4 x float> [ %48, %39 ], [ undef, %12 ]
  tail call void @barrier(i32 1) #3
  %51 = tail call i32 bitcast (i32 ()* @permute_z to i32 (<4 x float>, i32, i32, i32, i32, float addrspace(3)*, i32 addrspace(1)*)*)(<4 x float> %50, i32 %26, i32 %31, i32 %34, i32 %36, float addrspace(3)* %5, i32 addrspace(1)* %4) #3
  %52 = lshr i32 %8, 3
  %53 = icmp ult i32 %26, %52
  %54 = and i1 %30, %53
  %55 = lshr i32 %8, 1
  br i1 %54, label %56, label %64

56:                                               ; preds = %49
  %57 = zext i32 %36 to i64
  %58 = getelementptr inbounds float, float addrspace(3)* %5, i64 %57
  %59 = zext i32 %55 to i64
  %60 = getelementptr inbounds float, float addrspace(3)* %58, i64 %59
  %61 = zext i32 %38 to i64
  %62 = getelementptr inbounds float, float addrspace(3)* %60, i64 %61
  %63 = tail call <4 x float> @_Z6vload4mPU3AS3Kf(i64 0, float addrspace(3)* %62) #3
  br label %64

64:                                               ; preds = %56, %49
  %65 = phi <4 x float> [ %63, %56 ], [ undef, %49 ]
  %66 = and i32 %55, 3
  %67 = icmp eq i32 %66, 0
  %68 = icmp ne i32 %26, 0
  %69 = or i1 %67, %68
  br i1 %69, label %77, label %70

70:                                               ; preds = %64
  %71 = zext i32 %36 to i64
  %72 = getelementptr inbounds float, float addrspace(3)* %5, i64 %71
  %73 = zext i32 %8 to i64
  %74 = getelementptr inbounds float, float addrspace(3)* %72, i64 %73
  %75 = getelementptr inbounds float, float addrspace(3)* %74, i64 -2
  %76 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %75) #3
  br label %77

77:                                               ; preds = %70, %64
  %78 = phi <2 x float> [ undef, %64 ], [ %76, %70 ]
  tail call void @barrier(i32 1) #3
  %79 = shl i32 %9, 1
  %80 = udiv i32 %8, %79
  %81 = icmp ugt i32 %79, %8
  br i1 %81, label %191, label %82

82:                                               ; preds = %77
  %83 = lshr i32 %9, 2
  %84 = icmp ult i32 %26, %83
  %85 = and i1 %30, %84
  %86 = zext i32 %36 to i64
  %87 = getelementptr inbounds float, float addrspace(3)* %5, i64 %86
  %88 = zext i32 %38 to i64
  %89 = getelementptr inbounds float, float addrspace(3)* %87, i64 %88
  %90 = uitofp i32 %38 to float
  %91 = insertelement <4 x float> undef, float %90, i32 0
  %92 = shufflevector <4 x float> %91, <4 x float> undef, <4 x i32> zeroinitializer
  %93 = fadd <4 x float> %92, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00>
  %94 = add i32 %9, -1
  %95 = uitofp i32 %94 to float
  %96 = insertelement <4 x float> undef, float %95, i32 0
  %97 = shufflevector <4 x float> %96, <4 x float> undef, <4 x i32> zeroinitializer
  %98 = fdiv <4 x float> %93, %97
  %99 = fmul <4 x float> %98, <float 6.000000e+00, float 6.000000e+00, float 6.000000e+00, float 6.000000e+00>
  %100 = tail call <4 x float> @llvm.pow.v4f32(<4 x float> <float 1.000000e+01, float 1.000000e+01, float 1.000000e+01, float 1.000000e+01>, <4 x float> %99) #4
  %101 = shl i32 %26, 1
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds float, float addrspace(3)* %87, i64 %102
  %104 = lshr i32 %9, 3
  %105 = icmp eq i32 %104, 0
  %106 = icmp ult i32 %9, 8
  %107 = icmp eq i32 %26, 0
  %108 = and i32 %9, 4
  %109 = icmp eq i32 %108, 0
  %110 = or i1 %109, %68
  %111 = xor i1 %110, true
  %112 = and i1 %30, %111
  %113 = and i1 %33, %112
  %114 = xor i1 %30, true
  %115 = or i1 %68, %114
  %116 = shl nuw nsw i32 %83, 1
  %117 = add nsw i32 %116, -2
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds float, float addrspace(3)* %87, i64 %118
  %120 = xor i1 %113, true
  %121 = or i1 %106, %120
  br label %122

122:                                              ; preds = %187, %82
  %123 = phi <4 x float> [ undef, %82 ], [ %140, %187 ]
  %124 = phi float [ 0.000000e+00, %82 ], [ %188, %187 ]
  %125 = phi i32 [ 0, %82 ], [ %189, %187 ]
  %126 = tail call i32 bitcast (i32 ()* @permute_z to i32 (<4 x float>, i32, i32, i32, i32, float addrspace(3)*, i32 addrspace(1)*)*)(<4 x float> %50, i32 %26, i32 %31, i32 %34, i32 %36, float addrspace(3)* %5, i32 addrspace(1)* %4) #3
  %127 = mul i32 %125, %9
  %128 = tail call i32 bitcast (i32 ()* @rotate_z to i32 (i32, i32, i32, i32, i32, i32, float addrspace(3)*, float addrspace(1)*, i32)*)(i32 %9, i32 %26, i32 %22, i32 %31, i32 %10, i32 %36, float addrspace(3)* %5, float addrspace(1)* %3, i32 %127) #3
  br i1 %85, label %129, label %131

129:                                              ; preds = %122
  %130 = tail call <4 x float> @_Z6vload4mPU3AS3Kf(i64 0, float addrspace(3)* %89) #3
  br label %131

131:                                              ; preds = %129, %122
  %132 = phi <4 x float> [ %130, %129 ], [ %123, %122 ]
  tail call void @barrier(i32 1) #3
  br i1 %85, label %133, label %139

133:                                              ; preds = %131
  %134 = tail call <4 x float> @llvm.pow.v4f32(<4 x float> %132, <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>) #4
  %135 = fmul <4 x float> %100, %134
  %136 = shufflevector <4 x float> %135, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %137 = shufflevector <4 x float> %135, <4 x float> undef, <2 x i32> <i32 2, i32 3>
  %138 = fadd <2 x float> %136, %137
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %138, i64 0, float addrspace(3)* %103) #3
  br label %139

139:                                              ; preds = %133, %131
  %140 = phi <4 x float> [ %135, %133 ], [ %132, %131 ]
  %141 = phi <2 x float> [ %138, %133 ], [ zeroinitializer, %131 ]
  tail call void @barrier(i32 1) #3
  br i1 %105, label %175, label %142

142:                                              ; preds = %139
  br label %143

143:                                              ; preds = %171, %142
  %144 = phi <2 x float> [ %172, %171 ], [ %141, %142 ]
  %145 = phi i32 [ %173, %171 ], [ %104, %142 ]
  %146 = icmp ult i32 %26, %145
  %147 = and i1 %30, %146
  %148 = and i1 %33, %147
  br i1 %148, label %149, label %155

149:                                              ; preds = %143
  %150 = shl nuw nsw i32 %145, 1
  %151 = zext i32 %150 to i64
  %152 = getelementptr inbounds float, float addrspace(3)* %103, i64 %151
  %153 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %152) #3
  %154 = fadd <2 x float> %144, %153
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %154, i64 0, float addrspace(3)* %103) #3
  br label %155

155:                                              ; preds = %149, %143
  %156 = phi <2 x float> [ %154, %149 ], [ %144, %143 ]
  tail call void @barrier(i32 1) #3
  %157 = icmp ugt i32 %145, 1
  %158 = and i1 %107, %157
  br i1 %158, label %159, label %171

159:                                              ; preds = %155
  %160 = and i32 %145, 1
  %161 = icmp ne i32 %160, 0
  %162 = and i1 %30, %161
  %163 = and i1 %33, %162
  br i1 %163, label %164, label %171

164:                                              ; preds = %159
  %165 = shl nuw nsw i32 %145, 1
  %166 = add nsw i32 %165, -2
  %167 = zext i32 %166 to i64
  %168 = getelementptr inbounds float, float addrspace(3)* %87, i64 %167
  %169 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %168) #3
  %170 = fadd <2 x float> %156, %169
  br label %171

171:                                              ; preds = %164, %159, %155
  %172 = phi <2 x float> [ %170, %164 ], [ %156, %159 ], [ %156, %155 ]
  tail call void @barrier(i32 1) #3
  %173 = lshr i32 %145, 1
  %174 = icmp eq i32 %173, 0
  br i1 %174, label %175, label %143

175:                                              ; preds = %171, %139
  %176 = phi <2 x float> [ %141, %139 ], [ %172, %171 ]
  br i1 %121, label %180, label %177

177:                                              ; preds = %175
  %178 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %119) #3
  %179 = fadd <2 x float> %176, %178
  br label %180

180:                                              ; preds = %177, %175
  %181 = phi <2 x float> [ %179, %177 ], [ %176, %175 ]
  tail call void @barrier(i32 1) #3
  br i1 %115, label %187, label %182

182:                                              ; preds = %180
  %183 = extractelement <2 x float> %181, i64 0
  %184 = extractelement <2 x float> %181, i64 1
  %185 = fadd float %183, %184
  %186 = fadd float %124, %185
  br label %187

187:                                              ; preds = %182, %180
  %188 = phi float [ %124, %180 ], [ %186, %182 ]
  %189 = add nuw i32 %125, 1
  %190 = icmp ult i32 %189, %80
  br i1 %190, label %122, label %191

191:                                              ; preds = %187, %77
  %192 = phi float [ 0.000000e+00, %77 ], [ %188, %187 ]
  %193 = phi <2 x float> [ undef, %77 ], [ %181, %187 ]
  br i1 %54, label %194, label %216

194:                                              ; preds = %191
  %195 = tail call <4 x float> @llvm.pow.v4f32(<4 x float> %65, <4 x float> <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float 2.000000e+00>) #4
  %196 = uitofp i32 %26 to float
  %197 = insertelement <4 x float> undef, float %196, i32 0
  %198 = shufflevector <4 x float> %197, <4 x float> undef, <4 x i32> zeroinitializer
  %199 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %198, <4 x float> <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00>, <4 x float> <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00>)
  %200 = add nsw i32 %55, -1
  %201 = uitofp i32 %200 to float
  %202 = insertelement <4 x float> undef, float %201, i32 0
  %203 = shufflevector <4 x float> %202, <4 x float> undef, <4 x i32> zeroinitializer
  %204 = fdiv <4 x float> %199, %203, !fpmath !8
  %205 = fmul <4 x float> %204, <float 6.000000e+00, float 6.000000e+00, float 6.000000e+00, float 6.000000e+00>
  %206 = tail call <4 x float> @llvm.pow.v4f32(<4 x float> <float 1.000000e+01, float 1.000000e+01, float 1.000000e+01, float 1.000000e+01>, <4 x float> %205) #4
  %207 = fmul <4 x float> %206, %195
  %208 = shufflevector <4 x float> %207, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %209 = shufflevector <4 x float> %207, <4 x float> undef, <2 x i32> <i32 2, i32 3>
  %210 = fadd <2 x float> %208, %209
  %211 = zext i32 %36 to i64
  %212 = getelementptr inbounds float, float addrspace(3)* %5, i64 %211
  %213 = shl i32 %26, 1
  %214 = zext i32 %213 to i64
  %215 = getelementptr inbounds float, float addrspace(3)* %212, i64 %214
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %210, i64 0, float addrspace(3)* %215) #3
  br label %216

216:                                              ; preds = %194, %191
  %217 = phi <2 x float> [ %210, %194 ], [ %193, %191 ]
  tail call void @barrier(i32 1) #3
  %218 = lshr i32 %8, 4
  %219 = icmp eq i32 %218, 0
  br i1 %219, label %259, label %220

220:                                              ; preds = %216
  %221 = zext i32 %36 to i64
  %222 = getelementptr inbounds float, float addrspace(3)* %5, i64 %221
  %223 = shl i32 %26, 1
  %224 = zext i32 %223 to i64
  %225 = getelementptr inbounds float, float addrspace(3)* %222, i64 %224
  %226 = icmp eq i32 %26, 0
  br label %227

227:                                              ; preds = %255, %220
  %228 = phi <2 x float> [ %217, %220 ], [ %256, %255 ]
  %229 = phi i32 [ %218, %220 ], [ %257, %255 ]
  %230 = icmp ult i32 %26, %229
  %231 = and i1 %30, %230
  %232 = and i1 %33, %231
  br i1 %232, label %233, label %239

233:                                              ; preds = %227
  %234 = shl nuw nsw i32 %229, 1
  %235 = zext i32 %234 to i64
  %236 = getelementptr inbounds float, float addrspace(3)* %225, i64 %235
  %237 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %236) #3
  %238 = fadd <2 x float> %228, %237
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %238, i64 0, float addrspace(3)* %225) #3
  br label %239

239:                                              ; preds = %233, %227
  %240 = phi <2 x float> [ %238, %233 ], [ %228, %227 ]
  tail call void @barrier(i32 1) #3
  %241 = icmp ugt i32 %229, 1
  %242 = and i1 %226, %241
  br i1 %242, label %243, label %255

243:                                              ; preds = %239
  %244 = and i32 %229, 1
  %245 = icmp ne i32 %244, 0
  %246 = and i1 %30, %245
  %247 = and i1 %33, %246
  br i1 %247, label %248, label %255

248:                                              ; preds = %243
  %249 = shl nuw nsw i32 %229, 1
  %250 = add nsw i32 %249, -2
  %251 = zext i32 %250 to i64
  %252 = getelementptr inbounds float, float addrspace(3)* %222, i64 %251
  %253 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %252) #3
  %254 = fadd <2 x float> %240, %253
  br label %255

255:                                              ; preds = %248, %243, %239
  %256 = phi <2 x float> [ %254, %248 ], [ %240, %243 ], [ %240, %239 ]
  tail call void @barrier(i32 1) #3
  %257 = lshr i32 %229, 1
  %258 = icmp eq i32 %257, 0
  br i1 %258, label %259, label %227

259:                                              ; preds = %255, %216
  %260 = phi <2 x float> [ %217, %216 ], [ %256, %255 ]
  %261 = icmp ugt i32 %8, 15
  br i1 %261, label %262, label %278

262:                                              ; preds = %259
  %263 = and i32 %8, 8
  %264 = icmp eq i32 %263, 0
  %265 = or i1 %264, %68
  %266 = xor i1 %265, true
  %267 = and i1 %30, %266
  %268 = and i1 %33, %267
  br i1 %268, label %269, label %278

269:                                              ; preds = %262
  %270 = zext i32 %36 to i64
  %271 = getelementptr inbounds float, float addrspace(3)* %5, i64 %270
  %272 = shl nuw nsw i32 %52, 1
  %273 = add nsw i32 %272, -2
  %274 = zext i32 %273 to i64
  %275 = getelementptr inbounds float, float addrspace(3)* %271, i64 %274
  %276 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %275) #3
  %277 = fadd <2 x float> %260, %276
  br label %278

278:                                              ; preds = %269, %262, %259
  %279 = phi <2 x float> [ %277, %269 ], [ %260, %262 ], [ %260, %259 ]
  tail call void @barrier(i32 1) #3
  %280 = icmp ne i32 %66, 0
  %281 = and i1 %280, %30
  %282 = xor i1 %281, true
  %283 = or i1 %68, %282
  br i1 %283, label %299, label %284

284:                                              ; preds = %278
  %285 = tail call <2 x float> @llvm.pow.v2f32(<2 x float> %78, <2 x float> <float 2.000000e+00, float 2.000000e+00>) #4
  %286 = add nsw i32 %55, -2
  %287 = uitofp i32 %286 to float
  %288 = insertelement <2 x float> undef, float %287, i32 0
  %289 = add nsw i32 %55, -1
  %290 = uitofp i32 %289 to float
  %291 = insertelement <2 x float> %288, float %290, i32 1
  %292 = insertelement <2 x float> undef, float %290, i32 0
  %293 = shufflevector <2 x float> %292, <2 x float> undef, <2 x i32> zeroinitializer
  %294 = fdiv <2 x float> %291, %293, !fpmath !8
  %295 = fmul <2 x float> %294, <float 6.000000e+00, float 6.000000e+00>
  %296 = tail call <2 x float> @llvm.pow.v2f32(<2 x float> <float 1.000000e+01, float 1.000000e+01>, <2 x float> %295) #4
  %297 = fmul <2 x float> %296, %285
  %298 = fadd <2 x float> %297, %279
  br label %299

299:                                              ; preds = %284, %278
  %300 = phi <2 x float> [ %279, %278 ], [ %298, %284 ]
  %301 = xor i1 %30, true
  %302 = or i1 %68, %301
  br i1 %302, label %311, label %303

303:                                              ; preds = %299
  %304 = extractelement <2 x float> %300, i64 0
  %305 = fadd float %192, %304
  %306 = extractelement <2 x float> %300, i64 1
  %307 = fadd float %306, %305
  %308 = udiv i32 %16, %10
  %309 = zext i32 %308 to i64
  %310 = getelementptr inbounds float, float addrspace(3)* %5, i64 %309
  store float %307, float addrspace(3)* %310, align 4, !tbaa !9
  br label %311

311:                                              ; preds = %303, %299
  tail call void @barrier(i32 1) #3
  %312 = tail call i64 @get_group_id(i32 0) #3
  %313 = tail call i64 @get_num_groups(i32 0) #3
  %314 = add i64 %313, -1
  %315 = icmp eq i64 %312, %314
  br i1 %315, label %316, label %320

316:                                              ; preds = %311
  %317 = urem i32 %29, %20
  %318 = icmp eq i32 %317, 0
  %319 = select i1 %318, i32 %20, i32 %317
  br label %320

320:                                              ; preds = %316, %311
  %321 = phi i32 [ %20, %311 ], [ %319, %316 ]
  %322 = tail call i64 @get_group_id(i32 0) #3
  %323 = and i64 %19, 4294967295
  %324 = mul i64 %322, %323
  %325 = getelementptr inbounds float, float addrspace(1)* %1, i64 %324
  %326 = zext i32 %321 to i64
  %327 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)* %325, float addrspace(3)* %5, i64 %326, %opencl.event_t* null) #3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @permute_z() local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS3Kf(i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z6vload2mPU3AS3Kf(i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @rotate_z() local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.pow.v4f32(<4 x float>, <4 x float>) #2

; Function Attrs: convergent
declare void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float>, i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.pow.v2f32(<2 x float>, <2 x float>) #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS1fPU3AS3Kfm9ocl_event(float addrspace(1)*, float addrspace(3)*, i64, %opencl.event_t*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(3)*, i32, i32, i32, i32, i32, i32)* @f9, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"uint*", !"float*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{float 2.500000e+00}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
