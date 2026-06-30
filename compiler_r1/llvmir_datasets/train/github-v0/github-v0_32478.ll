; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32478.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@conv1.inLocal = internal unnamed_addr addrspace(3) global [1024 x float] undef, align 4
@conv1.weightLocal = internal unnamed_addr addrspace(3) global [150 x float] undef, align 4
@conv1.offsetLocal = internal unnamed_addr addrspace(3) global [6 x float] undef, align 4

; Function Attrs: convergent nounwind
define float @sigmod(float %0) local_unnamed_addr #0 {
  %2 = fsub float -0.000000e+00, %0
  %3 = tail call float @_Z3expf(float %2) #5
  %4 = fadd float %3, 1.000000e+00
  %5 = fdiv float 1.000000e+00, %4, !fpmath !4
  ret float %5
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @conv1(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(4)* nocapture readonly %2, float addrspace(4)* nocapture readonly %3) local_unnamed_addr #2 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %5 = alloca [48 x float], align 4
  %6 = tail call i64 @get_global_id(i32 0) #5
  %7 = trunc i64 %6 to i32
  %8 = shl i32 %7, 2
  %9 = tail call i64 @get_global_id(i32 1) #5
  %10 = trunc i64 %9 to i32
  %11 = shl i32 %10, 2
  %12 = tail call i64 @get_global_id(i32 2) #5
  %13 = trunc i64 %12 to i32
  %14 = mul i32 %13, 3
  %15 = tail call i64 @get_local_id(i32 0) #5
  %16 = tail call i64 @get_local_id(i32 1) #5
  %17 = tail call i64 @get_local_id(i32 2) #5
  %18 = or i64 %16, %15
  %19 = or i64 %18, %17
  %20 = trunc i64 %19 to i32
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %111

22:                                               ; preds = %4
  br label %23

23:                                               ; preds = %23, %22
  %24 = phi i32 [ 0, %22 ], [ %52, %23 ]
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %25
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !10
  %29 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %25
  %30 = bitcast float addrspace(3)* %29 to i32 addrspace(3)*
  store i32 %28, i32 addrspace(3)* %30, align 4, !tbaa !10
  %31 = or i32 %24, 1
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = bitcast float addrspace(1)* %33 to i32 addrspace(1)*
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !10
  %36 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %32
  %37 = bitcast float addrspace(3)* %36 to i32 addrspace(3)*
  store i32 %35, i32 addrspace(3)* %37, align 4, !tbaa !10
  %38 = or i32 %24, 2
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  %41 = bitcast float addrspace(1)* %40 to i32 addrspace(1)*
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !10
  %43 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %39
  %44 = bitcast float addrspace(3)* %43 to i32 addrspace(3)*
  store i32 %42, i32 addrspace(3)* %44, align 4, !tbaa !10
  %45 = or i32 %24, 3
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %0, i64 %46
  %48 = bitcast float addrspace(1)* %47 to i32 addrspace(1)*
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !10
  %50 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %46
  %51 = bitcast float addrspace(3)* %50 to i32 addrspace(3)*
  store i32 %49, i32 addrspace(3)* %51, align 4, !tbaa !10
  %52 = add nuw nsw i32 %24, 4
  %53 = icmp eq i32 %52, 1024
  br i1 %53, label %54, label %23

54:                                               ; preds = %23
  br label %73

55:                                               ; preds = %73
  %56 = bitcast float addrspace(4)* %3 to i32 addrspace(4)*
  %57 = load i32, i32 addrspace(4)* %56, align 4, !tbaa !10
  store i32 %57, i32 addrspace(3)* bitcast ([6 x float] addrspace(3)* @conv1.offsetLocal to i32 addrspace(3)*), align 4, !tbaa !10
  %58 = getelementptr inbounds float, float addrspace(4)* %3, i64 1
  %59 = bitcast float addrspace(4)* %58 to i32 addrspace(4)*
  %60 = load i32, i32 addrspace(4)* %59, align 4, !tbaa !10
  store i32 %60, i32 addrspace(3)* bitcast (float addrspace(3)* getelementptr inbounds ([6 x float], [6 x float] addrspace(3)* @conv1.offsetLocal, i64 0, i64 1) to i32 addrspace(3)*), align 4, !tbaa !10
  %61 = getelementptr inbounds float, float addrspace(4)* %3, i64 2
  %62 = bitcast float addrspace(4)* %61 to i32 addrspace(4)*
  %63 = load i32, i32 addrspace(4)* %62, align 4, !tbaa !10
  store i32 %63, i32 addrspace(3)* bitcast (float addrspace(3)* getelementptr inbounds ([6 x float], [6 x float] addrspace(3)* @conv1.offsetLocal, i64 0, i64 2) to i32 addrspace(3)*), align 4, !tbaa !10
  %64 = getelementptr inbounds float, float addrspace(4)* %3, i64 3
  %65 = bitcast float addrspace(4)* %64 to i32 addrspace(4)*
  %66 = load i32, i32 addrspace(4)* %65, align 4, !tbaa !10
  store i32 %66, i32 addrspace(3)* bitcast (float addrspace(3)* getelementptr inbounds ([6 x float], [6 x float] addrspace(3)* @conv1.offsetLocal, i64 0, i64 3) to i32 addrspace(3)*), align 4, !tbaa !10
  %67 = getelementptr inbounds float, float addrspace(4)* %3, i64 4
  %68 = bitcast float addrspace(4)* %67 to i32 addrspace(4)*
  %69 = load i32, i32 addrspace(4)* %68, align 4, !tbaa !10
  store i32 %69, i32 addrspace(3)* bitcast (float addrspace(3)* getelementptr inbounds ([6 x float], [6 x float] addrspace(3)* @conv1.offsetLocal, i64 0, i64 4) to i32 addrspace(3)*), align 4, !tbaa !10
  %70 = getelementptr inbounds float, float addrspace(4)* %3, i64 5
  %71 = bitcast float addrspace(4)* %70 to i32 addrspace(4)*
  %72 = load i32, i32 addrspace(4)* %71, align 4, !tbaa !10
  store i32 %72, i32 addrspace(3)* bitcast (float addrspace(3)* getelementptr inbounds ([6 x float], [6 x float] addrspace(3)* @conv1.offsetLocal, i64 0, i64 5) to i32 addrspace(3)*), align 4, !tbaa !10
  br label %111

73:                                               ; preds = %73, %54
  %74 = phi i32 [ 0, %54 ], [ %109, %73 ]
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(4)* %2, i64 %75
  %77 = bitcast float addrspace(4)* %76 to i32 addrspace(4)*
  %78 = load i32, i32 addrspace(4)* %77, align 4, !tbaa !10
  %79 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %75
  %80 = bitcast float addrspace(3)* %79 to i32 addrspace(3)*
  store i32 %78, i32 addrspace(3)* %80, align 4, !tbaa !10
  %81 = add nuw nsw i32 %74, 1
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds float, float addrspace(4)* %2, i64 %82
  %84 = bitcast float addrspace(4)* %83 to i32 addrspace(4)*
  %85 = load i32, i32 addrspace(4)* %84, align 4, !tbaa !10
  %86 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %82
  %87 = bitcast float addrspace(3)* %86 to i32 addrspace(3)*
  store i32 %85, i32 addrspace(3)* %87, align 4, !tbaa !10
  %88 = add nuw nsw i32 %74, 2
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds float, float addrspace(4)* %2, i64 %89
  %91 = bitcast float addrspace(4)* %90 to i32 addrspace(4)*
  %92 = load i32, i32 addrspace(4)* %91, align 4, !tbaa !10
  %93 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %89
  %94 = bitcast float addrspace(3)* %93 to i32 addrspace(3)*
  store i32 %92, i32 addrspace(3)* %94, align 4, !tbaa !10
  %95 = add nuw nsw i32 %74, 3
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds float, float addrspace(4)* %2, i64 %96
  %98 = bitcast float addrspace(4)* %97 to i32 addrspace(4)*
  %99 = load i32, i32 addrspace(4)* %98, align 4, !tbaa !10
  %100 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %96
  %101 = bitcast float addrspace(3)* %100 to i32 addrspace(3)*
  store i32 %99, i32 addrspace(3)* %101, align 4, !tbaa !10
  %102 = add nuw nsw i32 %74, 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds float, float addrspace(4)* %2, i64 %103
  %105 = bitcast float addrspace(4)* %104 to i32 addrspace(4)*
  %106 = load i32, i32 addrspace(4)* %105, align 4, !tbaa !10
  %107 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %103
  %108 = bitcast float addrspace(3)* %107 to i32 addrspace(3)*
  store i32 %106, i32 addrspace(3)* %108, align 4, !tbaa !10
  %109 = add nuw nsw i32 %74, 5
  %110 = icmp eq i32 %109, 150
  br i1 %110, label %55, label %73

111:                                              ; preds = %55, %4
  tail call void @barrier(i32 1) #5
  %112 = bitcast [48 x float]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 192, i8* nonnull %112) #6
  br label %113

113:                                              ; preds = %113, %111
  %114 = phi i32 [ 0, %111 ], [ %138, %113 ]
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %115
  store float 0.000000e+00, float* %116, align 4, !tbaa !10
  %117 = or i32 %114, 1
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %118
  store float 0.000000e+00, float* %119, align 4, !tbaa !10
  %120 = or i32 %114, 2
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %121
  store float 0.000000e+00, float* %122, align 4, !tbaa !10
  %123 = or i32 %114, 3
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %124
  store float 0.000000e+00, float* %125, align 4, !tbaa !10
  %126 = or i32 %114, 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %127
  store float 0.000000e+00, float* %128, align 4, !tbaa !10
  %129 = or i32 %114, 5
  %130 = zext i32 %129 to i64
  %131 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %130
  store float 0.000000e+00, float* %131, align 4, !tbaa !10
  %132 = or i32 %114, 6
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %133
  store float 0.000000e+00, float* %134, align 4, !tbaa !10
  %135 = or i32 %114, 7
  %136 = zext i32 %135 to i64
  %137 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %136
  store float 0.000000e+00, float* %137, align 4, !tbaa !10
  %138 = add nuw nsw i32 %114, 8
  %139 = icmp eq i32 %138, 48
  br i1 %139, label %140, label %113

140:                                              ; preds = %113
  br label %153

141:                                              ; preds = %157
  %142 = sext i32 %14 to i64
  %143 = getelementptr inbounds [6 x float], [6 x float] addrspace(3)* @conv1.offsetLocal, i64 0, i64 %142
  %144 = mul i32 %13, 84
  %145 = add nsw i32 %14, 1
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [6 x float], [6 x float] addrspace(3)* @conv1.offsetLocal, i64 0, i64 %146
  %148 = mul nsw i32 %145, 28
  %149 = add nsw i32 %14, 2
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [6 x float], [6 x float] addrspace(3)* @conv1.offsetLocal, i64 0, i64 %150
  %152 = mul nsw i32 %149, 28
  br label %240

153:                                              ; preds = %157, %140
  %154 = phi i32 [ %159, %157 ], [ 0, %140 ]
  %155 = phi i32 [ %158, %157 ], [ 0, %140 ]
  %156 = add nuw nsw i32 %154, %11
  br label %161

157:                                              ; preds = %165
  %158 = add nuw nsw i32 %155, 12
  %159 = add nuw nsw i32 %154, 1
  %160 = icmp eq i32 %159, 4
  br i1 %160, label %141, label %153

161:                                              ; preds = %165, %153
  %162 = phi i32 [ 0, %153 ], [ %167, %165 ]
  %163 = phi i32 [ %155, %153 ], [ %166, %165 ]
  %164 = add nuw nsw i32 %162, %8
  br label %169

165:                                              ; preds = %177
  %166 = add i32 %163, 3
  %167 = add nuw nsw i32 %162, 1
  %168 = icmp eq i32 %167, 4
  br i1 %168, label %157, label %161

169:                                              ; preds = %177, %161
  %170 = phi i32 [ 0, %161 ], [ %178, %177 ]
  %171 = phi i32 [ %163, %161 ], [ %179, %177 ]
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %172
  %174 = load float, float* %173, align 4, !tbaa !10
  %175 = add i32 %14, %170
  %176 = mul nsw i32 %175, 25
  br label %181

177:                                              ; preds = %181
  store float %235, float* %173, align 4, !tbaa !10
  %178 = add nuw nsw i32 %170, 1
  %179 = add nsw i32 %171, 1
  %180 = icmp eq i32 %178, 3
  br i1 %180, label %165, label %169

181:                                              ; preds = %181, %169
  %182 = phi float [ %174, %169 ], [ %235, %181 ]
  %183 = phi i32 [ 0, %169 ], [ %237, %181 ]
  %184 = phi i32 [ 0, %169 ], [ %236, %181 ]
  %185 = add i32 %156, %183
  %186 = shl i32 %185, 5
  %187 = add i32 %164, %186
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %188
  %190 = load float, float addrspace(3)* %189, align 4, !tbaa !10
  %191 = add nsw i32 %184, %176
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %192
  %194 = load float, float addrspace(3)* %193, align 4, !tbaa !10
  %195 = tail call float @llvm.fmuladd.f32(float %190, float %194, float %182)
  %196 = add nuw nsw i32 %184, 1
  %197 = add i32 %187, 1
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %198
  %200 = load float, float addrspace(3)* %199, align 4, !tbaa !10
  %201 = add nsw i32 %196, %176
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %202
  %204 = load float, float addrspace(3)* %203, align 4, !tbaa !10
  %205 = tail call float @llvm.fmuladd.f32(float %200, float %204, float %195)
  %206 = add nuw nsw i32 %184, 2
  %207 = add i32 %187, 2
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %208
  %210 = load float, float addrspace(3)* %209, align 4, !tbaa !10
  %211 = add nsw i32 %206, %176
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %212
  %214 = load float, float addrspace(3)* %213, align 4, !tbaa !10
  %215 = tail call float @llvm.fmuladd.f32(float %210, float %214, float %205)
  %216 = add nuw nsw i32 %184, 3
  %217 = add i32 %187, 3
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %218
  %220 = load float, float addrspace(3)* %219, align 4, !tbaa !10
  %221 = add nsw i32 %216, %176
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %222
  %224 = load float, float addrspace(3)* %223, align 4, !tbaa !10
  %225 = tail call float @llvm.fmuladd.f32(float %220, float %224, float %215)
  %226 = add nuw nsw i32 %184, 4
  %227 = add i32 %187, 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds [1024 x float], [1024 x float] addrspace(3)* @conv1.inLocal, i64 0, i64 %228
  %230 = load float, float addrspace(3)* %229, align 4, !tbaa !10
  %231 = add nsw i32 %226, %176
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds [150 x float], [150 x float] addrspace(3)* @conv1.weightLocal, i64 0, i64 %232
  %234 = load float, float addrspace(3)* %233, align 4, !tbaa !10
  %235 = tail call float @llvm.fmuladd.f32(float %230, float %234, float %225)
  %236 = add nuw nsw i32 %184, 5
  %237 = add nuw nsw i32 %183, 1
  %238 = icmp eq i32 %237, 5
  br i1 %238, label %177, label %181

239:                                              ; preds = %250
  call void @llvm.lifetime.end.p0i8(i64 192, i8* nonnull %112) #6
  ret void

240:                                              ; preds = %250, %141
  %241 = phi i32 [ 0, %141 ], [ %252, %250 ]
  %242 = phi i32 [ 0, %141 ], [ %251, %250 ]
  %243 = add nuw nsw i32 %241, %11
  %244 = add i32 %243, %144
  %245 = mul nsw i32 %244, 28
  %246 = add i32 %243, %148
  %247 = mul nsw i32 %246, 28
  %248 = add i32 %243, %152
  %249 = mul nsw i32 %248, 28
  br label %254

250:                                              ; preds = %254
  %251 = add nuw nsw i32 %242, 12
  %252 = add nuw nsw i32 %241, 1
  %253 = icmp eq i32 %252, 4
  br i1 %253, label %239, label %240

254:                                              ; preds = %254, %240
  %255 = phi i32 [ 0, %240 ], [ %297, %254 ]
  %256 = phi i32 [ %242, %240 ], [ %296, %254 ]
  %257 = add nuw nsw i32 %255, %8
  %258 = sext i32 %256 to i64
  %259 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %258
  %260 = load float, float* %259, align 4, !tbaa !10
  %261 = load float, float addrspace(3)* %143, align 4, !tbaa !10
  %262 = fadd float %260, %261
  %263 = fsub float -0.000000e+00, %262
  %264 = tail call float @_Z3expf(float %263) #5
  %265 = fadd float %264, 1.000000e+00
  %266 = fdiv float 1.000000e+00, %265, !fpmath !4
  %267 = add i32 %257, %245
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds float, float addrspace(1)* %1, i64 %268
  store float %266, float addrspace(1)* %269, align 4, !tbaa !10
  %270 = add nsw i32 %256, 1
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %271
  %273 = load float, float* %272, align 4, !tbaa !10
  %274 = load float, float addrspace(3)* %147, align 4, !tbaa !10
  %275 = fadd float %273, %274
  %276 = fsub float -0.000000e+00, %275
  %277 = tail call float @_Z3expf(float %276) #5
  %278 = fadd float %277, 1.000000e+00
  %279 = fdiv float 1.000000e+00, %278, !fpmath !4
  %280 = add i32 %257, %247
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds float, float addrspace(1)* %1, i64 %281
  store float %279, float addrspace(1)* %282, align 4, !tbaa !10
  %283 = add nsw i32 %256, 2
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds [48 x float], [48 x float]* %5, i64 0, i64 %284
  %286 = load float, float* %285, align 4, !tbaa !10
  %287 = load float, float addrspace(3)* %151, align 4, !tbaa !10
  %288 = fadd float %286, %287
  %289 = fsub float -0.000000e+00, %288
  %290 = tail call float @_Z3expf(float %289) #5
  %291 = fadd float %290, 1.000000e+00
  %292 = fdiv float 1.000000e+00, %291, !fpmath !4
  %293 = add i32 %257, %249
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds float, float addrspace(1)* %1, i64 %294
  store float %292, float addrspace(1)* %295, align 4, !tbaa !10
  %296 = add i32 %256, 3
  %297 = add nuw nsw i32 %255, 1
  %298 = icmp eq i32 %297, 4
  br i1 %298, label %250, label %254
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #4

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(4)*, float addrspace(4)*)* @conv1, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{i32 1, i32 1, i32 2, i32 2}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"float*"}
!8 = !{!"", !"", !"const", !"const"}
!9 = !{i32 7, i32 7, i32 2}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
