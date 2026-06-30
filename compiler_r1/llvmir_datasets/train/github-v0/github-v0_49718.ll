; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49718.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.FOUR_VECTOR = type { float, float, float, float }
%struct.par_str = type { float }
%struct.dim_str = type { i32, i32, i32, i32, i64, i64, i64, i64, i64 }
%struct.box_str = type { i32, i32, i32, i32, i64, i32, [26 x %struct.nei_str] }
%struct.nei_str = type { i32, i32, i32, i32, i64 }

@kernel_gpu_opencl.rA_shared = internal unnamed_addr addrspace(3) global [100 x %struct.FOUR_VECTOR] undef, align 4
@kernel_gpu_opencl.rB_shared = internal unnamed_addr addrspace(3) global [100 x %struct.FOUR_VECTOR] undef, align 4
@kernel_gpu_opencl.qB_shared = internal unnamed_addr addrspace(3) global [100 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kernel_gpu_opencl(%struct.par_str* nocapture readonly byval(%struct.par_str) align 4 %0, %struct.dim_str* nocapture readonly byval(%struct.dim_str) align 8 %1, %struct.box_str addrspace(1)* nocapture readonly %2, %struct.FOUR_VECTOR addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, %struct.FOUR_VECTOR addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_group_id(i32 0) #4
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_id(i32 0) #4
  %10 = trunc i64 %9 to i32
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds %struct.dim_str, %struct.dim_str* %1, i64 0, i32 4
  %14 = load i64, i64* %13, align 8, !tbaa !9
  %15 = icmp slt i64 %12, %14
  br i1 %15, label %16, label %233

16:                                               ; preds = %6
  %17 = getelementptr inbounds %struct.par_str, %struct.par_str* %0, i64 0, i32 0
  %18 = load float, float* %17, align 4, !tbaa !15
  %19 = fmul float %18, 2.000000e+00
  %20 = fmul float %18, %19
  %21 = getelementptr inbounds %struct.box_str, %struct.box_str addrspace(1)* %2, i64 %12, i32 4
  %22 = load i64, i64 addrspace(1)* %21, align 8, !tbaa !18
  %23 = trunc i64 %22 to i32
  %24 = icmp slt i32 %10, 100
  br i1 %24, label %25, label %87

25:                                               ; preds = %16
  %26 = icmp sgt i32 %10, -28
  %27 = select i1 %26, i32 %10, i32 -28
  %28 = add i32 %27, 127
  %29 = sub i32 %28, %10
  %30 = lshr i32 %29, 7
  %31 = add nuw nsw i32 %30, 1
  %32 = and i32 %31, 3
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %48, label %34

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %35, %34
  %36 = phi i32 [ %45, %35 ], [ %10, %34 ]
  %37 = phi i32 [ %46, %35 ], [ %32, %34 ]
  %38 = sext i32 %36 to i64
  %39 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %38
  %40 = add nsw i32 %36, %23
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %3, i64 %41
  %43 = bitcast %struct.FOUR_VECTOR addrspace(3)* %39 to i8 addrspace(3)*
  %44 = bitcast %struct.FOUR_VECTOR addrspace(1)* %42 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %43, i8 addrspace(1)* align 4 %44, i64 16, i1 false)
  %45 = add nsw i32 %36, 128
  %46 = add i32 %37, -1
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %35, !llvm.loop !20

48:                                               ; preds = %35, %25
  %49 = phi i32 [ %10, %25 ], [ %45, %35 ]
  %50 = icmp ult i32 %29, 384
  br i1 %50, label %87, label %51

51:                                               ; preds = %48
  br label %52

52:                                               ; preds = %52, %51
  %53 = phi i32 [ %49, %51 ], [ %85, %52 ]
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %54
  %56 = add nsw i32 %53, %23
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %3, i64 %57
  %59 = bitcast %struct.FOUR_VECTOR addrspace(3)* %55 to i8 addrspace(3)*
  %60 = bitcast %struct.FOUR_VECTOR addrspace(1)* %58 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %59, i8 addrspace(1)* align 4 %60, i64 16, i1 false)
  %61 = add nsw i32 %53, 128
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %62
  %64 = add nsw i32 %61, %23
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %3, i64 %65
  %67 = bitcast %struct.FOUR_VECTOR addrspace(3)* %63 to i8 addrspace(3)*
  %68 = bitcast %struct.FOUR_VECTOR addrspace(1)* %66 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %67, i8 addrspace(1)* align 4 %68, i64 16, i1 false)
  %69 = add nsw i32 %53, 256
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %70
  %72 = add nsw i32 %69, %23
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %3, i64 %73
  %75 = bitcast %struct.FOUR_VECTOR addrspace(3)* %71 to i8 addrspace(3)*
  %76 = bitcast %struct.FOUR_VECTOR addrspace(1)* %74 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %75, i8 addrspace(1)* align 4 %76, i64 16, i1 false)
  %77 = add nsw i32 %53, 384
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %78
  %80 = add nsw i32 %77, %23
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %3, i64 %81
  %83 = bitcast %struct.FOUR_VECTOR addrspace(3)* %79 to i8 addrspace(3)*
  %84 = bitcast %struct.FOUR_VECTOR addrspace(1)* %82 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %83, i8 addrspace(1)* align 4 %84, i64 16, i1 false)
  %85 = add nsw i32 %53, 512
  %86 = icmp slt i32 %53, -412
  br i1 %86, label %52, label %87

87:                                               ; preds = %52, %48, %16
  tail call void @barrier(i32 1) #4
  %88 = getelementptr inbounds %struct.box_str, %struct.box_str addrspace(1)* %2, i64 %12, i32 5
  %89 = load i32, i32 addrspace(1)* %88, align 8, !tbaa !22
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %233, label %91

91:                                               ; preds = %87
  %92 = icmp sgt i32 %10, -28
  %93 = select i1 %92, i32 %10, i32 -28
  %94 = add i32 %93, 127
  %95 = sub i32 %94, %10
  %96 = and i32 %95, 128
  %97 = icmp eq i32 %96, 0
  %98 = shl i64 %9, 32
  %99 = ashr exact i64 %98, 32
  %100 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rB_shared, i64 0, i64 %99
  %101 = bitcast %struct.FOUR_VECTOR addrspace(3)* %100 to i8 addrspace(3)*
  %102 = getelementptr inbounds [100 x float], [100 x float] addrspace(3)* @kernel_gpu_opencl.qB_shared, i64 0, i64 %99
  %103 = bitcast float addrspace(3)* %102 to i32 addrspace(3)*
  %104 = add nsw i32 %10, 128
  %105 = icmp ult i32 %95, 128
  br label %106

106:                                              ; preds = %229, %91
  %107 = phi i32 [ %230, %229 ], [ 0, %91 ]
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %114, label %109

109:                                              ; preds = %106
  %110 = add nsw i32 %107, -1
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.box_str, %struct.box_str addrspace(1)* %2, i64 %12, i32 6, i64 %111, i32 3
  %113 = load i32, i32 addrspace(1)* %112, align 4, !tbaa !23
  br label %114

114:                                              ; preds = %109, %106
  %115 = phi i32 [ %113, %109 ], [ %8, %106 ]
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.box_str, %struct.box_str addrspace(1)* %2, i64 %116, i32 4
  %118 = load i64, i64 addrspace(1)* %117, align 8, !tbaa !18
  %119 = trunc i64 %118 to i32
  br i1 %24, label %120, label %162

120:                                              ; preds = %114
  br i1 %97, label %121, label %130

121:                                              ; preds = %120
  %122 = add i64 %9, %118
  %123 = shl i64 %122, 32
  %124 = ashr exact i64 %123, 32
  %125 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %3, i64 %124
  %126 = bitcast %struct.FOUR_VECTOR addrspace(1)* %125 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %101, i8 addrspace(1)* align 4 %126, i64 16, i1 false)
  %127 = getelementptr inbounds float, float addrspace(1)* %4, i64 %124
  %128 = bitcast float addrspace(1)* %127 to i32 addrspace(1)*
  %129 = load i32, i32 addrspace(1)* %128, align 4, !tbaa !25
  store i32 %129, i32 addrspace(3)* %103, align 4, !tbaa !25
  br label %130

130:                                              ; preds = %121, %120
  %131 = phi i32 [ %104, %121 ], [ %10, %120 ]
  br i1 %105, label %162, label %132

132:                                              ; preds = %130
  br label %133

133:                                              ; preds = %133, %132
  %134 = phi i32 [ %131, %132 ], [ %160, %133 ]
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rB_shared, i64 0, i64 %135
  %137 = add nsw i32 %134, %119
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %3, i64 %138
  %140 = bitcast %struct.FOUR_VECTOR addrspace(3)* %136 to i8 addrspace(3)*
  %141 = bitcast %struct.FOUR_VECTOR addrspace(1)* %139 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %140, i8 addrspace(1)* align 4 %141, i64 16, i1 false)
  %142 = getelementptr inbounds float, float addrspace(1)* %4, i64 %138
  %143 = bitcast float addrspace(1)* %142 to i32 addrspace(1)*
  %144 = load i32, i32 addrspace(1)* %143, align 4, !tbaa !25
  %145 = getelementptr inbounds [100 x float], [100 x float] addrspace(3)* @kernel_gpu_opencl.qB_shared, i64 0, i64 %135
  %146 = bitcast float addrspace(3)* %145 to i32 addrspace(3)*
  store i32 %144, i32 addrspace(3)* %146, align 4, !tbaa !25
  %147 = add nsw i32 %134, 128
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rB_shared, i64 0, i64 %148
  %150 = add nsw i32 %147, %119
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %3, i64 %151
  %153 = bitcast %struct.FOUR_VECTOR addrspace(3)* %149 to i8 addrspace(3)*
  %154 = bitcast %struct.FOUR_VECTOR addrspace(1)* %152 to i8 addrspace(1)*
  call void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* align 4 %153, i8 addrspace(1)* align 4 %154, i64 16, i1 false)
  %155 = getelementptr inbounds float, float addrspace(1)* %4, i64 %151
  %156 = bitcast float addrspace(1)* %155 to i32 addrspace(1)*
  %157 = load i32, i32 addrspace(1)* %156, align 4, !tbaa !25
  %158 = getelementptr inbounds [100 x float], [100 x float] addrspace(3)* @kernel_gpu_opencl.qB_shared, i64 0, i64 %148
  %159 = bitcast float addrspace(3)* %158 to i32 addrspace(3)*
  store i32 %157, i32 addrspace(3)* %159, align 4, !tbaa !25
  %160 = add nsw i32 %134, 256
  %161 = icmp slt i32 %134, -156
  br i1 %161, label %133, label %162

162:                                              ; preds = %133, %130, %114
  %163 = phi i1 [ false, %114 ], [ %24, %133 ], [ %24, %130 ]
  tail call void @barrier(i32 1) #4
  br i1 %163, label %164, label %229

164:                                              ; preds = %162
  br label %165

165:                                              ; preds = %226, %164
  %166 = phi i32 [ %227, %226 ], [ %10, %164 ]
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %167, i32 0
  %169 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %167, i32 1
  %170 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %167, i32 2
  %171 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rA_shared, i64 0, i64 %167, i32 3
  %172 = add nsw i32 %166, %23
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %5, i64 %173, i32 0
  %175 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %5, i64 %173, i32 1
  %176 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %5, i64 %173, i32 2
  %177 = getelementptr inbounds %struct.FOUR_VECTOR, %struct.FOUR_VECTOR addrspace(1)* %5, i64 %173, i32 3
  br label %178

178:                                              ; preds = %178, %165
  %179 = phi i32 [ 0, %165 ], [ %224, %178 ]
  %180 = load float, float addrspace(3)* %168, align 4, !tbaa !26
  %181 = zext i32 %179 to i64
  %182 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rB_shared, i64 0, i64 %181, i32 0
  %183 = load float, float addrspace(3)* %182, align 4, !tbaa !26
  %184 = fadd float %180, %183
  %185 = load float, float addrspace(3)* %169, align 4, !tbaa !28
  %186 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rB_shared, i64 0, i64 %181, i32 1
  %187 = load float, float addrspace(3)* %186, align 4, !tbaa !28
  %188 = load float, float addrspace(3)* %170, align 4, !tbaa !29
  %189 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rB_shared, i64 0, i64 %181, i32 2
  %190 = load float, float addrspace(3)* %189, align 4, !tbaa !29
  %191 = fmul float %188, %190
  %192 = tail call float @llvm.fmuladd.f32(float %185, float %187, float %191)
  %193 = load float, float addrspace(3)* %171, align 4, !tbaa !30
  %194 = getelementptr inbounds [100 x %struct.FOUR_VECTOR], [100 x %struct.FOUR_VECTOR] addrspace(3)* @kernel_gpu_opencl.rB_shared, i64 0, i64 %181, i32 3
  %195 = load float, float addrspace(3)* %194, align 4, !tbaa !30
  %196 = tail call float @llvm.fmuladd.f32(float %193, float %195, float %192)
  %197 = fsub float %184, %196
  %198 = fmul float %20, %197
  %199 = fsub float -0.000000e+00, %198
  %200 = tail call float @_Z3expf(float %199) #4
  %201 = fmul float %200, 2.000000e+00
  %202 = load float, float addrspace(3)* %169, align 4, !tbaa !28
  %203 = load float, float addrspace(3)* %186, align 4, !tbaa !28
  %204 = fsub float %202, %203
  %205 = fmul float %201, %204
  %206 = load float, float addrspace(3)* %170, align 4, !tbaa !29
  %207 = load float, float addrspace(3)* %189, align 4, !tbaa !29
  %208 = fsub float %206, %207
  %209 = fmul float %201, %208
  %210 = load float, float addrspace(3)* %171, align 4, !tbaa !30
  %211 = load float, float addrspace(3)* %194, align 4, !tbaa !30
  %212 = fsub float %210, %211
  %213 = fmul float %201, %212
  %214 = getelementptr inbounds [100 x float], [100 x float] addrspace(3)* @kernel_gpu_opencl.qB_shared, i64 0, i64 %181
  %215 = load float, float addrspace(3)* %214, align 4, !tbaa !25
  %216 = load float, float addrspace(1)* %174, align 4, !tbaa !26
  %217 = tail call float @llvm.fmuladd.f32(float %215, float %200, float %216)
  store float %217, float addrspace(1)* %174, align 4, !tbaa !26
  %218 = load float, float addrspace(1)* %175, align 4, !tbaa !28
  %219 = tail call float @llvm.fmuladd.f32(float %215, float %205, float %218)
  store float %219, float addrspace(1)* %175, align 4, !tbaa !28
  %220 = load float, float addrspace(1)* %176, align 4, !tbaa !29
  %221 = tail call float @llvm.fmuladd.f32(float %215, float %209, float %220)
  store float %221, float addrspace(1)* %176, align 4, !tbaa !29
  %222 = load float, float addrspace(1)* %177, align 4, !tbaa !30
  %223 = tail call float @llvm.fmuladd.f32(float %215, float %213, float %222)
  store float %223, float addrspace(1)* %177, align 4, !tbaa !30
  %224 = add nuw nsw i32 %179, 1
  %225 = icmp eq i32 %224, 100
  br i1 %225, label %226, label %178

226:                                              ; preds = %178
  %227 = add nsw i32 %166, 128
  %228 = icmp slt i32 %166, -28
  br i1 %228, label %165, label %229

229:                                              ; preds = %226, %162
  tail call void @barrier(i32 1) #4
  %230 = add nuw nsw i32 %107, 1
  %231 = load i32, i32 addrspace(1)* %88, align 8, !tbaa !22
  %232 = icmp slt i32 %107, %231
  br i1 %232, label %106, label %233

233:                                              ; preds = %229, %87, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p3i8.p1i8.i64(i8 addrspace(3)* noalias nocapture writeonly, i8 addrspace(1)* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.par_str*, %struct.dim_str*, %struct.box_str addrspace(1)*, %struct.FOUR_VECTOR addrspace(1)*, float addrspace(1)*, %struct.FOUR_VECTOR addrspace(1)*)* @kernel_gpu_opencl, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"par_str", !"dim_str", !"box_str*", !"FOUR_VECTOR*", !"float*", !"FOUR_VECTOR*"}
!7 = !{!"struct par_str", !"struct dim_str", !"struct box_str*", !"FOUR_VECTOR*", !"float*", !"FOUR_VECTOR*"}
!8 = !{!"", !"", !"", !"", !"", !""}
!9 = !{!10, !14, i64 16}
!10 = !{!"dim_str", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"long", !12, i64 0}
!15 = !{!16, !17, i64 0}
!16 = !{!"par_str", !17, i64 0}
!17 = !{!"float", !12, i64 0}
!18 = !{!19, !14, i64 16}
!19 = !{!"box_str", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !14, i64 16, !11, i64 24, !12, i64 32}
!20 = distinct !{!20, !21}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = !{!19, !11, i64 24}
!23 = !{!24, !11, i64 12}
!24 = !{!"nei_str", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !14, i64 16}
!25 = !{!17, !17, i64 0}
!26 = !{!27, !17, i64 0}
!27 = !{!"", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12}
!28 = !{!27, !17, i64 4}
!29 = !{!27, !17, i64 8}
!30 = !{!27, !17, i64 12}
