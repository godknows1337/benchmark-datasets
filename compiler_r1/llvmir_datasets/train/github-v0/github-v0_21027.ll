; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21027.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@cl_gravity_calculate_acceleration_for_particle.maxdepth_local = internal unnamed_addr addrspace(3) global i32 undef, align 4
@cl_gravity_calculate_acceleration_for_particle.t_local = internal unnamed_addr addrspace(3) global float undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @cl_gravity_calculate_acceleration_for_particle(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, float addrspace(1)* nocapture %4, float addrspace(1)* nocapture %5, float addrspace(1)* nocapture readonly %6, i32 addrspace(1)* nocapture readonly %7, i32 addrspace(1)* nocapture readonly %8, i32 addrspace(1)* nocapture readonly %9, float addrspace(1)* nocapture readonly %10, float addrspace(4)* nocapture readonly %11, float addrspace(4)* nocapture readonly %12, i32 addrspace(4)* nocapture readonly %13, i32 addrspace(4)* nocapture readonly %14, float addrspace(4)* nocapture readonly %15, float addrspace(4)* nocapture readonly %16, float addrspace(4)* nocapture readonly %17, i32 addrspace(3)* nocapture %18, i32 addrspace(3)* nocapture %19, i32 addrspace(3)* nocapture %20, float addrspace(3)* nocapture %21, float addrspace(3)* nocapture %22, float addrspace(3)* nocapture %23, float addrspace(3)* nocapture %24, float addrspace(3)* nocapture %25, i32 addrspace(3)* nocapture %26) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = bitcast float* %28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %32) #4
  %33 = bitcast float* %29 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %33) #4
  %34 = bitcast float* %30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %34) #4
  %35 = bitcast float* %31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %35) #4
  %36 = tail call i64 @get_local_id(i32 0) #5
  %37 = trunc i64 %36 to i32
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %101

39:                                               ; preds = %27
  %40 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !8
  store i32 %40, i32 addrspace(3)* @cl_gravity_calculate_acceleration_for_particle.maxdepth_local, align 4, !tbaa !8
  %41 = bitcast float addrspace(4)* %12 to i32 addrspace(4)*
  %42 = load i32, i32 addrspace(4)* %41, align 4, !tbaa !12
  %43 = bitcast float* %28 to i32*
  store i32 %42, i32* %43, align 4, !tbaa !12
  %44 = bitcast float addrspace(1)* %10 to i32 addrspace(1)*
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !12
  store i32 %45, i32 addrspace(3)* bitcast (float addrspace(3)* @cl_gravity_calculate_acceleration_for_particle.t_local to i32 addrspace(3)*), align 4, !tbaa !12
  %46 = bitcast i32 %42 to float
  %47 = fmul float %46, %46
  %48 = load float, float addrspace(4)* %15, align 4, !tbaa !12
  %49 = fmul float %47, %48
  store float %49, float addrspace(3)* %21, align 4, !tbaa !12
  %50 = icmp sgt i32 %40, 1
  br i1 %50, label %51, label %101

51:                                               ; preds = %39
  %52 = fmul float %49, 2.500000e-01
  %53 = getelementptr inbounds float, float addrspace(3)* %21, i64 1
  store float %52, float addrspace(3)* %53, align 4, !tbaa !12
  %54 = icmp eq i32 %40, 2
  br i1 %54, label %101, label %55

55:                                               ; preds = %51
  %56 = getelementptr float, float addrspace(3)* %21, i64 1
  %57 = load float, float addrspace(3)* %56, align 4
  %58 = add i32 %40, -2
  %59 = add i32 %40, -3
  %60 = and i32 %58, 3
  %61 = icmp ult i32 %59, 3
  br i1 %61, label %86, label %62

62:                                               ; preds = %55
  %63 = sub i32 %58, %60
  br label %64

64:                                               ; preds = %64, %62
  %65 = phi float [ %57, %62 ], [ %80, %64 ]
  %66 = phi i32 [ 2, %62 ], [ %83, %64 ]
  %67 = phi i32 [ %63, %62 ], [ %84, %64 ]
  %68 = fmul float %65, 2.500000e-01
  %69 = zext i32 %66 to i64
  %70 = getelementptr inbounds float, float addrspace(3)* %21, i64 %69
  store float %68, float addrspace(3)* %70, align 4, !tbaa !12
  %71 = or i32 %66, 1
  %72 = fmul float %68, 2.500000e-01
  %73 = zext i32 %71 to i64
  %74 = getelementptr inbounds float, float addrspace(3)* %21, i64 %73
  store float %72, float addrspace(3)* %74, align 4, !tbaa !12
  %75 = add nuw nsw i32 %66, 2
  %76 = fmul float %72, 2.500000e-01
  %77 = zext i32 %75 to i64
  %78 = getelementptr inbounds float, float addrspace(3)* %21, i64 %77
  store float %76, float addrspace(3)* %78, align 4, !tbaa !12
  %79 = add nuw nsw i32 %66, 3
  %80 = fmul float %76, 2.500000e-01
  %81 = zext i32 %79 to i64
  %82 = getelementptr inbounds float, float addrspace(3)* %21, i64 %81
  store float %80, float addrspace(3)* %82, align 4, !tbaa !12
  %83 = add nuw nsw i32 %66, 4
  %84 = add i32 %67, -4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %64

86:                                               ; preds = %64, %55
  %87 = phi float [ %57, %55 ], [ %80, %64 ]
  %88 = phi i32 [ 2, %55 ], [ %83, %64 ]
  %89 = icmp eq i32 %60, 0
  br i1 %89, label %101, label %90

90:                                               ; preds = %86
  br label %91

91:                                               ; preds = %91, %90
  %92 = phi float [ %87, %90 ], [ %95, %91 ]
  %93 = phi i32 [ %88, %90 ], [ %98, %91 ]
  %94 = phi i32 [ %60, %90 ], [ %99, %91 ]
  %95 = fmul float %92, 2.500000e-01
  %96 = zext i32 %93 to i64
  %97 = getelementptr inbounds float, float addrspace(3)* %21, i64 %96
  store float %95, float addrspace(3)* %97, align 4, !tbaa !12
  %98 = add nuw nsw i32 %93, 1
  %99 = add i32 %94, -1
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %91, !llvm.loop !14

101:                                              ; preds = %91, %86, %51, %39, %27
  tail call void @barrier(i32 1) #5
  %102 = load float, float addrspace(3)* @cl_gravity_calculate_acceleration_for_particle.t_local, align 4, !tbaa !12
  %103 = load i32, i32 addrspace(3)* @cl_gravity_calculate_acceleration_for_particle.maxdepth_local, align 4, !tbaa !8
  %104 = icmp slt i32 %103, 27
  br i1 %104, label %105, label %364

105:                                              ; preds = %101
  %106 = sdiv i32 %37, 32
  %107 = shl nsw i32 %106, 5
  %108 = mul nsw i32 %106, 26
  %109 = sub nsw i32 %37, %107
  %110 = icmp slt i32 %109, 26
  br i1 %110, label %111, label %120

111:                                              ; preds = %105
  %112 = add nsw i32 %109, %108
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds float, float addrspace(3)* %21, i64 %113
  %115 = bitcast float addrspace(3)* %114 to i32 addrspace(3)*
  %116 = sext i32 %109 to i64
  %117 = getelementptr inbounds float, float addrspace(3)* %21, i64 %116
  %118 = bitcast float addrspace(3)* %117 to i32 addrspace(3)*
  %119 = load i32, i32 addrspace(3)* %118, align 4, !tbaa !12
  store i32 %119, i32 addrspace(3)* %115, align 4, !tbaa !12
  br label %120

120:                                              ; preds = %111, %105
  tail call void @barrier(i32 1) #5
  %121 = shl i64 %36, 32
  %122 = ashr exact i64 %121, 32
  %123 = tail call i64 @get_group_id(i32 0) #5
  %124 = tail call i64 @get_local_size(i32 0) #5
  %125 = mul i64 %124, %123
  %126 = add i64 %125, %122
  %127 = trunc i64 %126 to i32
  %128 = load i32, i32 addrspace(4)* %14, align 4, !tbaa !8
  %129 = icmp sgt i32 %128, %127
  br i1 %129, label %130, label %364

130:                                              ; preds = %120
  %131 = fpext float %102 to double
  %132 = icmp eq i32 %107, %37
  %133 = sext i32 %108 to i64
  %134 = getelementptr inbounds i32, i32 addrspace(3)* %19, i64 %133
  %135 = getelementptr inbounds i32, i32 addrspace(3)* %20, i64 %133
  %136 = sext i32 %106 to i64
  %137 = getelementptr inbounds i32, i32 addrspace(3)* %18, i64 %136
  %138 = getelementptr inbounds float, float addrspace(3)* %22, i64 %136
  %139 = getelementptr inbounds float, float addrspace(3)* %23, i64 %136
  %140 = getelementptr inbounds float, float addrspace(3)* %24, i64 %136
  %141 = getelementptr inbounds float, float addrspace(3)* %25, i64 %136
  %142 = bitcast float addrspace(3)* %141 to i32 addrspace(3)*
  %143 = getelementptr inbounds i32, i32 addrspace(3)* %26, i64 %122
  %144 = sext i32 %107 to i64
  %145 = getelementptr inbounds i32, i32 addrspace(3)* %26, i64 %144
  br label %146

146:                                              ; preds = %162, %130
  %147 = phi i64 [ %126, %130 ], [ %167, %162 ]
  %148 = phi float [ 0.000000e+00, %130 ], [ %361, %162 ]
  %149 = phi float [ 0.000000e+00, %130 ], [ %360, %162 ]
  %150 = phi float [ 0.000000e+00, %130 ], [ %359, %162 ]
  %151 = shl i64 %147, 32
  %152 = ashr exact i64 %151, 32
  %153 = getelementptr inbounds i32, i32 addrspace(1)* %7, i64 %152
  %154 = load i32, i32 addrspace(1)* %153, align 4, !tbaa !8
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds float, float addrspace(1)* %0, i64 %155
  %157 = load float, float addrspace(1)* %156, align 4, !tbaa !12
  %158 = getelementptr inbounds float, float addrspace(1)* %1, i64 %155
  %159 = load float, float addrspace(1)* %158, align 4, !tbaa !12
  %160 = getelementptr inbounds float, float addrspace(1)* %2, i64 %155
  %161 = load float, float addrspace(1)* %160, align 4, !tbaa !12
  br label %171

162:                                              ; preds = %179
  %163 = getelementptr inbounds float, float addrspace(1)* %3, i64 %155
  store float %355, float addrspace(1)* %163, align 4, !tbaa !12
  %164 = getelementptr inbounds float, float addrspace(1)* %4, i64 %155
  store float %356, float addrspace(1)* %164, align 4, !tbaa !12
  %165 = getelementptr inbounds float, float addrspace(1)* %5, i64 %155
  store float %357, float addrspace(1)* %165, align 4, !tbaa !12
  %166 = call i64 @get_global_size(i32 0) #5
  %167 = add i64 %166, %152
  %168 = trunc i64 %167 to i32
  %169 = load i32, i32 addrspace(4)* %14, align 4, !tbaa !8
  %170 = icmp sgt i32 %169, %168
  br i1 %170, label %146, label %364

171:                                              ; preds = %179, %146
  %172 = phi i32 [ -1, %146 ], [ %180, %179 ]
  %173 = phi float [ %148, %146 ], [ %361, %179 ]
  %174 = phi float [ %149, %146 ], [ %360, %179 ]
  %175 = phi float [ %150, %146 ], [ %359, %179 ]
  %176 = phi float [ 0.000000e+00, %146 ], [ %357, %179 ]
  %177 = phi float [ 0.000000e+00, %146 ], [ %356, %179 ]
  %178 = phi float [ 0.000000e+00, %146 ], [ %355, %179 ]
  br label %185

179:                                              ; preds = %182
  %180 = add nsw i32 %172, 1
  %181 = icmp eq i32 %180, 2
  br i1 %181, label %162, label %171

182:                                              ; preds = %354
  %183 = add nsw i32 %186, 1
  %184 = icmp eq i32 %183, 2
  br i1 %184, label %179, label %185

185:                                              ; preds = %182, %171
  %186 = phi i32 [ -1, %171 ], [ %183, %182 ]
  %187 = phi float [ %173, %171 ], [ %361, %182 ]
  %188 = phi float [ %174, %171 ], [ %360, %182 ]
  %189 = phi float [ %175, %171 ], [ %359, %182 ]
  %190 = phi float [ %176, %171 ], [ %357, %182 ]
  %191 = phi float [ %177, %171 ], [ %356, %182 ]
  %192 = phi float [ %178, %171 ], [ %355, %182 ]
  %193 = load float, float addrspace(4)* %11, align 4, !tbaa !12
  %194 = fpext float %193 to double
  %195 = load float, float addrspace(4)* %12, align 4, !tbaa !12
  %196 = fpext float %195 to double
  %197 = call i32 bitcast (i32 ()* @cl_boundaries_get_ghostbox to i32 (i32, i32, i32, float*, float*, float*, float*, float*, float*, double, double, double, double, double)*)(i32 %172, i32 %186, i32 0, float* nonnull %29, float* nonnull %30, float* nonnull %31, float* nonnull %28, float* nonnull %28, float* nonnull %28, double %194, double %196, double %196, double %196, double %131) #5
  br i1 %132, label %198, label %200

198:                                              ; preds = %185
  %199 = load i32, i32 addrspace(4)* %13, align 4, !tbaa !8
  store i32 %199, i32 addrspace(3)* %135, align 4, !tbaa !8
  store i32 0, i32 addrspace(3)* %134, align 4, !tbaa !8
  br label %200

200:                                              ; preds = %198, %185
  %201 = call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 1) #5
  br label %202

202:                                              ; preds = %354, %200
  %203 = phi float [ %187, %200 ], [ %361, %354 ]
  %204 = phi float [ %188, %200 ], [ %360, %354 ]
  %205 = phi float [ %189, %200 ], [ %359, %354 ]
  %206 = phi i32 [ %108, %200 ], [ %362, %354 ]
  %207 = phi float [ %190, %200 ], [ %357, %354 ]
  %208 = phi float [ %191, %200 ], [ %356, %354 ]
  %209 = phi float [ %192, %200 ], [ %355, %354 ]
  %210 = sext i32 %206 to i64
  %211 = getelementptr inbounds i32, i32 addrspace(3)* %19, i64 %210
  %212 = load i32, i32 addrspace(3)* %211, align 4, !tbaa !8
  %213 = icmp slt i32 %212, 8
  br i1 %213, label %214, label %354

214:                                              ; preds = %202
  br label %215

215:                                              ; preds = %342, %214
  %216 = phi i32 [ %352, %342 ], [ %212, %214 ]
  %217 = phi i32 addrspace(3)* [ %351, %342 ], [ %211, %214 ]
  %218 = phi i64 [ %350, %342 ], [ %210, %214 ]
  %219 = phi float [ %349, %342 ], [ %203, %214 ]
  %220 = phi float [ %348, %342 ], [ %204, %214 ]
  %221 = phi float [ %347, %342 ], [ %205, %214 ]
  %222 = phi i32 [ %346, %342 ], [ %206, %214 ]
  %223 = phi float [ %345, %342 ], [ %207, %214 ]
  %224 = phi float [ %344, %342 ], [ %208, %214 ]
  %225 = phi float [ %343, %342 ], [ %209, %214 ]
  br i1 %132, label %226, label %253

226:                                              ; preds = %215
  %227 = getelementptr inbounds i32, i32 addrspace(3)* %20, i64 %218
  %228 = load i32, i32 addrspace(3)* %227, align 4, !tbaa !8
  %229 = shl i32 %228, 3
  %230 = add nsw i32 %229, %216
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds i32, i32 addrspace(1)* %8, i64 %231
  %233 = load i32, i32 addrspace(1)* %232, align 4, !tbaa !8
  %234 = add nsw i32 %216, 1
  store i32 %234, i32 addrspace(3)* %217, align 4, !tbaa !8
  store i32 %233, i32 addrspace(3)* %137, align 4, !tbaa !8
  %235 = icmp sgt i32 %233, -1
  br i1 %235, label %236, label %253

236:                                              ; preds = %226
  %237 = sext i32 %233 to i64
  %238 = getelementptr inbounds float, float addrspace(1)* %0, i64 %237
  %239 = load float, float addrspace(1)* %238, align 4, !tbaa !12
  %240 = load float, float* %29, align 4, !tbaa !12
  %241 = fadd float %239, %240
  store float %241, float addrspace(3)* %138, align 4, !tbaa !12
  %242 = getelementptr inbounds float, float addrspace(1)* %1, i64 %237
  %243 = load float, float addrspace(1)* %242, align 4, !tbaa !12
  %244 = load float, float* %30, align 4, !tbaa !12
  %245 = fadd float %243, %244
  store float %245, float addrspace(3)* %139, align 4, !tbaa !12
  %246 = getelementptr inbounds float, float addrspace(1)* %2, i64 %237
  %247 = load float, float addrspace(1)* %246, align 4, !tbaa !12
  %248 = load float, float* %31, align 4, !tbaa !12
  %249 = fadd float %247, %248
  store float %249, float addrspace(3)* %140, align 4, !tbaa !12
  %250 = getelementptr inbounds float, float addrspace(1)* %6, i64 %237
  %251 = bitcast float addrspace(1)* %250 to i32 addrspace(1)*
  %252 = load i32, i32 addrspace(1)* %251, align 4, !tbaa !12
  store i32 %252, i32 addrspace(3)* %142, align 4, !tbaa !12
  br label %253

253:                                              ; preds = %236, %226, %215
  %254 = call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 1) #5
  %255 = load i32, i32 addrspace(3)* %137, align 4, !tbaa !8
  %256 = icmp sgt i32 %255, -1
  br i1 %256, label %257, label %339

257:                                              ; preds = %253
  %258 = load float, float addrspace(3)* %138, align 4, !tbaa !12
  %259 = fsub float %258, %157
  %260 = load float, float addrspace(3)* %139, align 4, !tbaa !12
  %261 = fsub float %260, %159
  %262 = load float, float addrspace(3)* %140, align 4, !tbaa !12
  %263 = fsub float %262, %161
  %264 = fmul float %261, %261
  %265 = call float @llvm.fmuladd.f32(float %259, float %259, float %264)
  %266 = call float @llvm.fmuladd.f32(float %263, float %263, float %265)
  store float %266, float* %28, align 4, !tbaa !12
  %267 = getelementptr inbounds float, float addrspace(3)* %21, i64 %218
  %268 = load float, float addrspace(3)* %267, align 4, !tbaa !12
  %269 = fcmp oge float %266, %268
  %270 = zext i1 %269 to i32
  store i32 %270, i32 addrspace(3)* %143, align 4, !tbaa !8
  br i1 %132, label %271, label %295

271:                                              ; preds = %257
  %272 = load i32, i32 addrspace(3)* %145, align 4, !tbaa !8
  br label %273

273:                                              ; preds = %365, %271
  %274 = phi i32 [ %272, %271 ], [ %370, %365 ]
  %275 = phi i32 [ 1, %271 ], [ %371, %365 ]
  %276 = add nsw i32 %275, %37
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds i32, i32 addrspace(3)* %26, i64 %277
  %279 = load i32, i32 addrspace(3)* %278, align 4, !tbaa !8
  %280 = add nsw i32 %274, %279
  store i32 %280, i32 addrspace(3)* %145, align 4, !tbaa !8
  %281 = add nuw nsw i32 %275, 1
  %282 = add nsw i32 %281, %37
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds i32, i32 addrspace(3)* %26, i64 %283
  %285 = load i32, i32 addrspace(3)* %284, align 4, !tbaa !8
  %286 = add nsw i32 %280, %285
  store i32 %286, i32 addrspace(3)* %145, align 4, !tbaa !8
  %287 = add nuw nsw i32 %275, 2
  %288 = add nsw i32 %287, %37
  %289 = sext i32 %288 to i64
  %290 = getelementptr inbounds i32, i32 addrspace(3)* %26, i64 %289
  %291 = load i32, i32 addrspace(3)* %290, align 4, !tbaa !8
  %292 = add nsw i32 %286, %291
  store i32 %292, i32 addrspace(3)* %145, align 4, !tbaa !8
  %293 = add nuw nsw i32 %275, 3
  %294 = icmp eq i32 %293, 32
  br i1 %294, label %295, label %365

295:                                              ; preds = %273, %257
  %296 = call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 1) #5
  %297 = load i32, i32 addrspace(4)* %14, align 4, !tbaa !8
  %298 = icmp slt i32 %255, %297
  br i1 %298, label %302, label %299

299:                                              ; preds = %295
  %300 = load i32, i32 addrspace(3)* %145, align 4, !tbaa !8
  %301 = icmp sgt i32 %300, 31
  br i1 %301, label %302, label %331

302:                                              ; preds = %299, %295
  %303 = icmp eq i32 %255, %154
  br i1 %303, label %342, label %304

304:                                              ; preds = %302
  %305 = load float, float* %28, align 4, !tbaa !12
  %306 = load float, float addrspace(4)* %16, align 4, !tbaa !12
  %307 = fadd float %305, %306
  %308 = call float @_Z4sqrtf(float %307) #5
  %309 = fdiv float 1.000000e+00, %308, !fpmath !16
  %310 = load float, float addrspace(4)* %17, align 4, !tbaa !12
  %311 = load float, float addrspace(3)* %141, align 4, !tbaa !12
  %312 = fmul float %310, %311
  %313 = fmul float %309, %312
  %314 = fmul float %309, %313
  %315 = fmul float %309, %314
  store float %315, float* %28, align 4, !tbaa !12
  %316 = fsub float -0.000000e+00, %221
  %317 = call float @llvm.fmuladd.f32(float %259, float %315, float %316)
  %318 = fadd float %225, %317
  %319 = fsub float %318, %225
  %320 = fsub float %319, %317
  %321 = fsub float -0.000000e+00, %220
  %322 = call float @llvm.fmuladd.f32(float %261, float %315, float %321)
  %323 = fadd float %224, %322
  %324 = fsub float %323, %224
  %325 = fsub float %324, %322
  %326 = fsub float -0.000000e+00, %219
  %327 = call float @llvm.fmuladd.f32(float %263, float %315, float %326)
  %328 = fadd float %223, %327
  %329 = fsub float %328, %223
  %330 = fsub float %329, %327
  br label %342

331:                                              ; preds = %299
  %332 = add nsw i32 %222, 1
  %333 = sext i32 %332 to i64
  br i1 %132, label %334, label %337

334:                                              ; preds = %331
  %335 = getelementptr inbounds i32, i32 addrspace(3)* %19, i64 %333
  %336 = getelementptr inbounds i32, i32 addrspace(3)* %20, i64 %333
  store i32 %255, i32 addrspace(3)* %336, align 4, !tbaa !8
  store i32 0, i32 addrspace(3)* %335, align 4, !tbaa !8
  br label %337

337:                                              ; preds = %334, %331
  %338 = call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 1) #5
  br label %342

339:                                              ; preds = %253
  %340 = add nsw i32 %222, -1
  %341 = call i32 @_Z3maxii(i32 %108, i32 %340) #5
  br label %342

342:                                              ; preds = %339, %337, %304, %302
  %343 = phi float [ %318, %304 ], [ %225, %302 ], [ %225, %337 ], [ %225, %339 ]
  %344 = phi float [ %323, %304 ], [ %224, %302 ], [ %224, %337 ], [ %224, %339 ]
  %345 = phi float [ %328, %304 ], [ %223, %302 ], [ %223, %337 ], [ %223, %339 ]
  %346 = phi i32 [ %222, %304 ], [ %222, %302 ], [ %332, %337 ], [ %341, %339 ]
  %347 = phi float [ %320, %304 ], [ %221, %302 ], [ %221, %337 ], [ %221, %339 ]
  %348 = phi float [ %325, %304 ], [ %220, %302 ], [ %220, %337 ], [ %220, %339 ]
  %349 = phi float [ %330, %304 ], [ %219, %302 ], [ %219, %337 ], [ %219, %339 ]
  %350 = sext i32 %346 to i64
  %351 = getelementptr inbounds i32, i32 addrspace(3)* %19, i64 %350
  %352 = load i32, i32 addrspace(3)* %351, align 4, !tbaa !8
  %353 = icmp slt i32 %352, 8
  br i1 %353, label %215, label %354

354:                                              ; preds = %342, %202
  %355 = phi float [ %209, %202 ], [ %343, %342 ]
  %356 = phi float [ %208, %202 ], [ %344, %342 ]
  %357 = phi float [ %207, %202 ], [ %345, %342 ]
  %358 = phi i32 [ %206, %202 ], [ %346, %342 ]
  %359 = phi float [ %205, %202 ], [ %347, %342 ]
  %360 = phi float [ %204, %202 ], [ %348, %342 ]
  %361 = phi float [ %203, %202 ], [ %349, %342 ]
  %362 = add nsw i32 %358, -1
  %363 = icmp sgt i32 %358, %108
  br i1 %363, label %202, label %182

364:                                              ; preds = %162, %120, %101
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %35) #4
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %34) #4
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %33) #4
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %32) #4
  ret void

365:                                              ; preds = %273
  %366 = add nsw i32 %293, %37
  %367 = sext i32 %366 to i64
  %368 = getelementptr inbounds i32, i32 addrspace(3)* %26, i64 %367
  %369 = load i32, i32 addrspace(3)* %368, align 4, !tbaa !8
  %370 = add nsw i32 %292, %369
  store i32 %370, i32 addrspace(3)* %145, align 4, !tbaa !8
  %371 = add nuw nsw i32 %275, 4
  br label %273
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @cl_boundaries_get_ghostbox() local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @mem_fence() local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @_Z3maxii(i32, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }
attributes #5 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(4)*, float addrspace(4)*, i32 addrspace(4)*, i32 addrspace(4)*, float addrspace(4)*, float addrspace(4)*, float addrspace(4)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, float addrspace(3)*, float addrspace(3)*, float addrspace(3)*, float addrspace(3)*, float addrspace(3)*, i32 addrspace(3)*)* @cl_gravity_calculate_acceleration_for_particle, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int*", !"int*", !"int*", !"float*", !"float*", !"float*", !"int*", !"int*", !"float*", !"float*", !"float*", !"int*", !"int*", !"int*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int*"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"const", !"const", !"const", !"const", !"const", !"const", !"const", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
!14 = distinct !{!14, !15}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = !{float 2.500000e+00}
