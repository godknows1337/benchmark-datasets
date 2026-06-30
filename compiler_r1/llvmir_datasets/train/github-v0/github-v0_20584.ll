; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20584.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @pair_lj_cut_kern(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, double %7, double %8, double %9, double %10, double %11, double %12, double %13, double %14, i32 addrspace(1)* nocapture readonly %15, i32 addrspace(1)* nocapture readonly %16, i32 addrspace(1)* nocapture readonly %17, double addrspace(1)* nocapture readonly %18, double addrspace(1)* nocapture readonly %19, double %20, double %21, double %22, double %23, double %24, %opencl.image2d_ro_t addrspace(1)* %25, %opencl.image2d_ro_t addrspace(1)* %26, %opencl.image2d_ro_t addrspace(1)* %27, double addrspace(1)* nocapture %28, double addrspace(1)* nocapture %29, double addrspace(1)* nocapture %30, double addrspace(1)* nocapture %31) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %33 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 0) #3
  %34 = tail call i64 @get_global_id(i32 0) #4
  %35 = trunc i64 %34 to i32
  %36 = icmp slt i32 %35, %1
  br i1 %36, label %37, label %318

37:                                               ; preds = %32
  %38 = add nsw i32 %35, %2
  %39 = mul nsw i32 %38, 3
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds double, double addrspace(1)* %18, i64 %40
  %42 = load double, double addrspace(1)* %41, align 8, !tbaa !8
  %43 = add nsw i32 %39, 1
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds double, double addrspace(1)* %18, i64 %44
  %46 = load double, double addrspace(1)* %45, align 8, !tbaa !8
  %47 = add nsw i32 %39, 2
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds double, double addrspace(1)* %18, i64 %48
  %50 = load double, double addrspace(1)* %49, align 8, !tbaa !8
  %51 = sext i32 %38 to i64
  %52 = getelementptr inbounds double, double addrspace(1)* %19, i64 %51
  %53 = load double, double addrspace(1)* %52, align 8, !tbaa !8
  %54 = shl i64 %34, 32
  %55 = ashr exact i64 %54, 32
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %16, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !12
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %15, i64 %55
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !12
  %60 = icmp sgt i32 %59, 0
  br i1 %60, label %61, label %281

61:                                               ; preds = %37
  %62 = icmp ne i32 %4, 0
  %63 = fmul double %53, %13
  %64 = fsub double -0.000000e+00, %21
  %65 = icmp eq i32 %0, 1
  %66 = and i32 %6, 31
  %67 = fsub double -0.000000e+00, %23
  br label %68

68:                                               ; preds = %263, %61
  %69 = phi double [ 0.000000e+00, %61 ], [ %278, %263 ]
  %70 = phi double [ 0.000000e+00, %61 ], [ %277, %263 ]
  %71 = phi double [ 0.000000e+00, %61 ], [ %276, %263 ]
  %72 = phi double [ 0.000000e+00, %61 ], [ %275, %263 ]
  %73 = phi double [ 0.000000e+00, %61 ], [ %274, %263 ]
  %74 = phi double [ 0.000000e+00, %61 ], [ %273, %263 ]
  %75 = phi double [ 0.000000e+00, %61 ], [ %272, %263 ]
  %76 = phi double [ 0.000000e+00, %61 ], [ %271, %263 ]
  %77 = phi double [ 0.000000e+00, %61 ], [ %270, %263 ]
  %78 = phi double [ 0.000000e+00, %61 ], [ %269, %263 ]
  %79 = phi double [ 0.000000e+00, %61 ], [ %268, %263 ]
  %80 = phi i32 [ 0, %61 ], [ %279, %263 ]
  %81 = phi double [ undef, %61 ], [ %267, %263 ]
  %82 = phi double [ undef, %61 ], [ %266, %263 ]
  %83 = phi i32 [ undef, %61 ], [ %265, %263 ]
  %84 = phi double [ undef, %61 ], [ %264, %263 ]
  %85 = add nsw i32 %80, %57
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32 addrspace(1)* %17, i64 %86
  %88 = load i32, i32 addrspace(1)* %87, align 4, !tbaa !12
  %89 = icmp slt i32 %88, %3
  br i1 %89, label %101, label %90

90:                                               ; preds = %68
  %91 = sdiv i32 %88, %3
  %92 = insertelement <2 x i32> <i32 0, i32 undef>, i32 %91, i32 1
  %93 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %25, %opencl.sampler_t addrspace(4)* %33, <2 x i32> %92) #4
  %94 = bitcast <4 x float> %93 to <2 x double>
  %95 = extractelement <2 x double> %94, i32 0
  %96 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %26, %opencl.sampler_t addrspace(4)* %33, <2 x i32> %92) #4
  %97 = bitcast <4 x float> %96 to <2 x double>
  %98 = extractelement <2 x double> %97, i32 0
  %99 = mul i32 %91, %3
  %100 = sub i32 %88, %99
  br label %101

101:                                              ; preds = %90, %68
  %102 = phi double [ %98, %90 ], [ 1.000000e+00, %68 ]
  %103 = phi double [ %95, %90 ], [ 1.000000e+00, %68 ]
  %104 = phi i32 [ %100, %90 ], [ %88, %68 ]
  %105 = mul nsw i32 %104, 3
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds double, double addrspace(1)* %18, i64 %106
  %108 = load double, double addrspace(1)* %107, align 8, !tbaa !8
  %109 = fsub double %42, %108
  %110 = add nsw i32 %105, 1
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds double, double addrspace(1)* %18, i64 %111
  %113 = load double, double addrspace(1)* %112, align 8, !tbaa !8
  %114 = fsub double %46, %113
  %115 = add nsw i32 %105, 2
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds double, double addrspace(1)* %18, i64 %116
  %118 = load double, double addrspace(1)* %117, align 8, !tbaa !8
  %119 = fsub double %50, %118
  %120 = fmul double %114, %114
  %121 = tail call double @llvm.fmuladd.f64(double %109, double %109, double %120)
  %122 = tail call double @llvm.fmuladd.f64(double %119, double %119, double %121)
  %123 = fcmp olt double %122, %7
  br i1 %123, label %124, label %263

124:                                              ; preds = %101
  %125 = fdiv double 1.000000e+00, %122
  %126 = fcmp olt double %122, %8
  br i1 %126, label %127, label %179

127:                                              ; preds = %124
  %128 = fcmp ugt double %122, %9
  %129 = and i1 %62, %128
  br i1 %129, label %179, label %130

130:                                              ; preds = %127
  %131 = tail call double @_Z4sqrtd(double %122) #4
  %132 = fmul double %131, %12
  %133 = fmul double %132, %132
  %134 = fsub double -0.000000e+00, %133
  %135 = tail call double @_Z3expd(double %134) #4
  %136 = tail call double @llvm.fmuladd.f64(double %132, double 0x3FD4F740A93D7B8C, double 1.000000e+00)
  %137 = fdiv double 1.000000e+00, %136
  %138 = sext i32 %104 to i64
  %139 = getelementptr inbounds double, double addrspace(1)* %19, i64 %138
  %140 = load double, double addrspace(1)* %139, align 8, !tbaa !8
  %141 = fmul double %63, %140
  %142 = fdiv double %141, %131
  %143 = fcmp olt double %103, 1.000000e+00
  br i1 %143, label %144, label %157

144:                                              ; preds = %130
  %145 = tail call double @llvm.fmuladd.f64(double %137, double 0x3FF0FB844255A12D, double 0xBFF7401C57014C39)
  %146 = tail call double @llvm.fmuladd.f64(double %137, double %145, double 0x3FF6BE1C55BAE157)
  %147 = tail call double @llvm.fmuladd.f64(double %137, double %146, double 0xBFD23531CC3C1469)
  %148 = tail call double @llvm.fmuladd.f64(double %137, double %147, double 0x3FD04F20C6EC5A7E)
  %149 = fmul double %137, %148
  %150 = fmul double %135, %149
  %151 = fmul double %132, 0x3FF20DD7510A33B6
  %152 = tail call double @llvm.fmuladd.f64(double %151, double %135, double %150)
  %153 = fmul double %142, %152
  %154 = fsub double 1.000000e+00, %103
  %155 = fsub double -0.000000e+00, %154
  %156 = tail call double @llvm.fmuladd.f64(double %155, double %142, double %153)
  br label %179

157:                                              ; preds = %130
  %158 = fptrunc double %122 to float
  %159 = bitcast float %158 to i32
  %160 = and i32 %159, %5
  %161 = ashr i32 %160, %66
  %162 = insertelement <2 x i32> <i32 0, i32 undef>, i32 %161, i32 1
  %163 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %27, %opencl.sampler_t addrspace(4)* %33, <2 x i32> %162) #4
  %164 = bitcast <4 x float> %163 to <2 x double>
  %165 = extractelement <2 x double> %164, i32 0
  %166 = extractelement <2 x double> %164, i32 1
  %167 = fpext float %158 to double
  %168 = fsub double %167, %165
  %169 = fmul double %166, %168
  %170 = insertelement <2 x i32> <i32 1, i32 undef>, i32 %161, i32 1
  %171 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %27, %opencl.sampler_t addrspace(4)* %33, <2 x i32> %170) #4
  %172 = load double, double addrspace(1)* %139, align 8, !tbaa !8
  %173 = fmul double %53, %172
  %174 = bitcast <4 x float> %171 to <2 x double>
  %175 = extractelement <2 x double> %174, i32 1
  %176 = extractelement <2 x double> %174, i32 0
  %177 = tail call double @llvm.fmuladd.f64(double %169, double %175, double %176)
  %178 = fmul double %173, %177
  br label %179

179:                                              ; preds = %157, %144, %127, %124
  %180 = phi i32 [ %83, %127 ], [ %83, %144 ], [ %161, %157 ], [ %83, %124 ]
  %181 = phi double [ %82, %127 ], [ %142, %144 ], [ %142, %157 ], [ %82, %124 ]
  %182 = phi double [ %81, %127 ], [ %156, %144 ], [ %178, %157 ], [ 0.000000e+00, %124 ]
  %183 = fcmp olt double %122, %10
  br i1 %183, label %184, label %206

184:                                              ; preds = %179
  %185 = fmul double %125, %125
  %186 = fmul double %125, %185
  %187 = tail call double @llvm.fmuladd.f64(double %20, double %186, double %64)
  %188 = fmul double %186, %187
  %189 = fcmp ogt double %122, %11
  br i1 %189, label %190, label %206

190:                                              ; preds = %184
  %191 = fsub double %10, %122
  %192 = fmul double %191, %191
  %193 = tail call double @llvm.fmuladd.f64(double %122, double 2.000000e+00, double %10)
  %194 = tail call double @llvm.fmuladd.f64(double %11, double -3.000000e+00, double %193)
  %195 = fmul double %192, %194
  %196 = fdiv double %195, %14
  %197 = fmul double %122, 1.200000e+01
  %198 = fmul double %197, %191
  %199 = fsub double %122, %11
  %200 = fmul double %199, %198
  %201 = fdiv double %200, %14
  %202 = tail call double @llvm.fmuladd.f64(double %22, double %186, double %67)
  %203 = fmul double %186, %202
  %204 = fmul double %201, %203
  %205 = tail call double @llvm.fmuladd.f64(double %188, double %196, double %204)
  br label %206

206:                                              ; preds = %190, %184, %179
  %207 = phi double [ %186, %190 ], [ %186, %184 ], [ %84, %179 ]
  %208 = phi double [ %205, %190 ], [ %188, %184 ], [ 0.000000e+00, %179 ]
  %209 = tail call double @llvm.fmuladd.f64(double %102, double %208, double %182)
  %210 = fmul double %125, %209
  %211 = tail call double @llvm.fmuladd.f64(double %109, double %210, double %69)
  %212 = tail call double @llvm.fmuladd.f64(double %114, double %210, double %70)
  %213 = tail call double @llvm.fmuladd.f64(double %119, double %210, double %71)
  br i1 %65, label %214, label %263

214:                                              ; preds = %206
  br i1 %126, label %215, label %228

215:                                              ; preds = %214
  %216 = fcmp ugt double %122, %9
  %217 = and i1 %62, %216
  br i1 %217, label %218, label %221

218:                                              ; preds = %215
  %219 = insertelement <2 x i32> <i32 3, i32 undef>, i32 %180, i32 1
  %220 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %27, %opencl.sampler_t addrspace(4)* %33, <2 x i32> %219) #4
  br label %221

221:                                              ; preds = %218, %215
  %222 = fcmp olt double %103, 1.000000e+00
  %223 = fsub double 1.000000e+00, %103
  %224 = fsub double -0.000000e+00, %223
  %225 = tail call double @llvm.fmuladd.f64(double %224, double %181, double 0.000000e+00)
  %226 = select i1 %222, double %225, double 0.000000e+00
  %227 = fadd double %72, %226
  br label %228

228:                                              ; preds = %221, %214
  %229 = phi double [ %227, %221 ], [ %72, %214 ]
  br i1 %183, label %230, label %246

230:                                              ; preds = %228
  %231 = tail call double @llvm.fmuladd.f64(double %22, double %207, double %67)
  %232 = fmul double %207, %231
  %233 = fcmp ogt double %122, %11
  br i1 %233, label %234, label %242

234:                                              ; preds = %230
  %235 = fsub double %10, %122
  %236 = fmul double %235, %235
  %237 = tail call double @llvm.fmuladd.f64(double %122, double 2.000000e+00, double %10)
  %238 = tail call double @llvm.fmuladd.f64(double %11, double -3.000000e+00, double %237)
  %239 = fmul double %236, %238
  %240 = fdiv double %239, %14
  %241 = fmul double %240, %232
  br label %242

242:                                              ; preds = %234, %230
  %243 = phi double [ %241, %234 ], [ %232, %230 ]
  %244 = fmul double %102, %243
  %245 = fadd double %73, %244
  br label %246

246:                                              ; preds = %242, %228
  %247 = phi double [ %245, %242 ], [ %73, %228 ]
  %248 = fmul double %109, 5.000000e-01
  %249 = fmul double %109, %248
  %250 = tail call double @llvm.fmuladd.f64(double %249, double %210, double %74)
  %251 = fmul double %114, 5.000000e-01
  %252 = fmul double %114, %251
  %253 = tail call double @llvm.fmuladd.f64(double %252, double %210, double %75)
  %254 = fmul double %119, 5.000000e-01
  %255 = fmul double %119, %254
  %256 = tail call double @llvm.fmuladd.f64(double %255, double %210, double %76)
  %257 = fmul double %248, %114
  %258 = tail call double @llvm.fmuladd.f64(double %257, double %210, double %77)
  %259 = fmul double %248, %119
  %260 = tail call double @llvm.fmuladd.f64(double %259, double %210, double %78)
  %261 = fmul double %251, %119
  %262 = tail call double @llvm.fmuladd.f64(double %261, double %210, double %79)
  br label %263

263:                                              ; preds = %246, %206, %101
  %264 = phi double [ %84, %101 ], [ %207, %246 ], [ %207, %206 ]
  %265 = phi i32 [ %83, %101 ], [ %180, %246 ], [ %180, %206 ]
  %266 = phi double [ %82, %101 ], [ %181, %246 ], [ %181, %206 ]
  %267 = phi double [ %81, %101 ], [ %182, %246 ], [ %182, %206 ]
  %268 = phi double [ %79, %101 ], [ %262, %246 ], [ %79, %206 ]
  %269 = phi double [ %78, %101 ], [ %260, %246 ], [ %78, %206 ]
  %270 = phi double [ %77, %101 ], [ %258, %246 ], [ %77, %206 ]
  %271 = phi double [ %76, %101 ], [ %256, %246 ], [ %76, %206 ]
  %272 = phi double [ %75, %101 ], [ %253, %246 ], [ %75, %206 ]
  %273 = phi double [ %74, %101 ], [ %250, %246 ], [ %74, %206 ]
  %274 = phi double [ %73, %101 ], [ %247, %246 ], [ %73, %206 ]
  %275 = phi double [ %72, %101 ], [ %229, %246 ], [ %72, %206 ]
  %276 = phi double [ %71, %101 ], [ %213, %246 ], [ %213, %206 ]
  %277 = phi double [ %70, %101 ], [ %212, %246 ], [ %212, %206 ]
  %278 = phi double [ %69, %101 ], [ %211, %246 ], [ %211, %206 ]
  %279 = add nuw nsw i32 %80, 1
  %280 = icmp eq i32 %279, %59
  br i1 %280, label %281, label %68

281:                                              ; preds = %263, %37
  %282 = phi double [ 0.000000e+00, %37 ], [ %268, %263 ]
  %283 = phi double [ 0.000000e+00, %37 ], [ %269, %263 ]
  %284 = phi double [ 0.000000e+00, %37 ], [ %270, %263 ]
  %285 = phi double [ 0.000000e+00, %37 ], [ %271, %263 ]
  %286 = phi double [ 0.000000e+00, %37 ], [ %272, %263 ]
  %287 = phi double [ 0.000000e+00, %37 ], [ %273, %263 ]
  %288 = phi double [ 0.000000e+00, %37 ], [ %274, %263 ]
  %289 = phi double [ 0.000000e+00, %37 ], [ %275, %263 ]
  %290 = phi double [ 0.000000e+00, %37 ], [ %276, %263 ]
  %291 = phi double [ 0.000000e+00, %37 ], [ %277, %263 ]
  %292 = phi double [ 0.000000e+00, %37 ], [ %278, %263 ]
  %293 = getelementptr inbounds double, double addrspace(1)* %28, i64 %40
  store double %292, double addrspace(1)* %293, align 8, !tbaa !8
  %294 = getelementptr inbounds double, double addrspace(1)* %28, i64 %44
  store double %291, double addrspace(1)* %294, align 8, !tbaa !8
  %295 = getelementptr inbounds double, double addrspace(1)* %28, i64 %48
  store double %290, double addrspace(1)* %295, align 8, !tbaa !8
  %296 = icmp eq i32 %0, 1
  br i1 %296, label %297, label %318

297:                                              ; preds = %281
  %298 = getelementptr inbounds double, double addrspace(1)* %30, i64 %51
  store double %289, double addrspace(1)* %298, align 8, !tbaa !8
  %299 = getelementptr inbounds double, double addrspace(1)* %29, i64 %51
  store double %288, double addrspace(1)* %299, align 8, !tbaa !8
  %300 = mul nsw i32 %38, 6
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds double, double addrspace(1)* %31, i64 %301
  store double %287, double addrspace(1)* %302, align 8, !tbaa !8
  %303 = or i32 %300, 1
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds double, double addrspace(1)* %31, i64 %304
  store double %286, double addrspace(1)* %305, align 8, !tbaa !8
  %306 = add nsw i32 %300, 2
  %307 = sext i32 %306 to i64
  %308 = getelementptr inbounds double, double addrspace(1)* %31, i64 %307
  store double %285, double addrspace(1)* %308, align 8, !tbaa !8
  %309 = add nsw i32 %300, 3
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds double, double addrspace(1)* %31, i64 %310
  store double %284, double addrspace(1)* %311, align 8, !tbaa !8
  %312 = add nsw i32 %300, 4
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds double, double addrspace(1)* %31, i64 %313
  store double %283, double addrspace(1)* %314, align 8, !tbaa !8
  %315 = add nsw i32 %300, 5
  %316 = sext i32 %315 to i64
  %317 = getelementptr inbounds double, double addrspace(1)* %31, i64 %316
  store double %282, double addrspace(1)* %317, align 8, !tbaa !8
  br label %318

318:                                              ; preds = %297, %281, %32
  ret void
}

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent
declare double @_Z4sqrtd(double) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z3expd(double) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, double, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double, double, double, double, double, %opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @pair_lj_cut_kern, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"read_only", !"read_only", !"read_only", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"int", !"int", !"int", !"int", !"int", !"double", !"double", !"double", !"double", !"double", !"double", !"double", !"double", !"int*", !"int*", !"int*", !"double*", !"double*", !"double", !"double", !"double", !"double", !"double", !"image2d_t", !"image2d_t", !"image2d_t", !"double*", !"double*", !"double*", !"double*"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
