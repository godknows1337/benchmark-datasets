; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31460.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @cyclic_small_systems_kernel(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4, float addrspace(3)* nocapture %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_group_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = ashr i32 %6, 1
  %15 = sext i32 %6 to i64
  %16 = getelementptr inbounds float, float addrspace(3)* %5, i64 %15
  %17 = getelementptr inbounds float, float addrspace(3)* %16, i64 %15
  %18 = getelementptr inbounds float, float addrspace(3)* %17, i64 %15
  %19 = getelementptr inbounds float, float addrspace(3)* %18, i64 %15
  %20 = mul nsw i32 %13, %6
  %21 = add nsw i32 %20, %11
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %22
  %24 = bitcast float addrspace(1)* %23 to i32 addrspace(1)*
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !9
  %26 = shl i64 %10, 32
  %27 = ashr exact i64 %26, 32
  %28 = getelementptr inbounds float, float addrspace(3)* %5, i64 %27
  %29 = bitcast float addrspace(3)* %28 to i32 addrspace(3)*
  store i32 %25, i32 addrspace(3)* %29, align 4, !tbaa !9
  %30 = add nsw i32 %14, %11
  %31 = add nsw i32 %20, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = bitcast float addrspace(1)* %33 to i32 addrspace(1)*
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !9
  %36 = sext i32 %30 to i64
  %37 = getelementptr inbounds float, float addrspace(3)* %5, i64 %36
  %38 = bitcast float addrspace(3)* %37 to i32 addrspace(3)*
  store i32 %35, i32 addrspace(3)* %38, align 4, !tbaa !9
  %39 = getelementptr inbounds float, float addrspace(1)* %1, i64 %22
  %40 = bitcast float addrspace(1)* %39 to i32 addrspace(1)*
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !9
  %42 = getelementptr inbounds float, float addrspace(3)* %16, i64 %27
  %43 = bitcast float addrspace(3)* %42 to i32 addrspace(3)*
  store i32 %41, i32 addrspace(3)* %43, align 4, !tbaa !9
  %44 = getelementptr inbounds float, float addrspace(1)* %1, i64 %32
  %45 = bitcast float addrspace(1)* %44 to i32 addrspace(1)*
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !9
  %47 = getelementptr inbounds float, float addrspace(3)* %16, i64 %36
  %48 = bitcast float addrspace(3)* %47 to i32 addrspace(3)*
  store i32 %46, i32 addrspace(3)* %48, align 4, !tbaa !9
  %49 = getelementptr inbounds float, float addrspace(1)* %2, i64 %22
  %50 = bitcast float addrspace(1)* %49 to i32 addrspace(1)*
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !9
  %52 = getelementptr inbounds float, float addrspace(3)* %17, i64 %27
  %53 = bitcast float addrspace(3)* %52 to i32 addrspace(3)*
  store i32 %51, i32 addrspace(3)* %53, align 4, !tbaa !9
  %54 = getelementptr inbounds float, float addrspace(1)* %2, i64 %32
  %55 = bitcast float addrspace(1)* %54 to i32 addrspace(1)*
  %56 = load i32, i32 addrspace(1)* %55, align 4, !tbaa !9
  %57 = getelementptr inbounds float, float addrspace(3)* %17, i64 %36
  %58 = bitcast float addrspace(3)* %57 to i32 addrspace(3)*
  store i32 %56, i32 addrspace(3)* %58, align 4, !tbaa !9
  %59 = getelementptr inbounds float, float addrspace(1)* %3, i64 %22
  %60 = bitcast float addrspace(1)* %59 to i32 addrspace(1)*
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !9
  %62 = getelementptr inbounds float, float addrspace(3)* %18, i64 %27
  %63 = bitcast float addrspace(3)* %62 to i32 addrspace(3)*
  store i32 %61, i32 addrspace(3)* %63, align 4, !tbaa !9
  %64 = getelementptr inbounds float, float addrspace(1)* %3, i64 %32
  %65 = bitcast float addrspace(1)* %64 to i32 addrspace(1)*
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !9
  %67 = getelementptr inbounds float, float addrspace(3)* %18, i64 %36
  %68 = bitcast float addrspace(3)* %67 to i32 addrspace(3)*
  store i32 %66, i32 addrspace(3)* %68, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  %69 = icmp sgt i32 %8, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %9
  br label %74

71:                                               ; preds = %148, %9
  %72 = phi i32 [ 1, %9 ], [ %78, %148 ]
  %73 = icmp slt i32 %11, 2
  br i1 %73, label %152, label %187

74:                                               ; preds = %148, %70
  %75 = phi i32 [ %78, %148 ], [ 1, %70 ]
  %76 = phi i32 [ %149, %148 ], [ %14, %70 ]
  %77 = phi i32 [ %150, %148 ], [ 0, %70 ]
  tail call void @barrier(i32 1) #3
  %78 = shl i32 %75, 1
  %79 = ashr exact i32 %78, 1
  %80 = icmp sgt i32 %76, %11
  br i1 %80, label %81, label %148

81:                                               ; preds = %74
  %82 = mul nsw i32 %78, %11
  %83 = add nsw i32 %82, %78
  %84 = add nsw i32 %83, -1
  %85 = icmp eq i32 %83, %6
  %86 = sext i32 %84 to i64
  %87 = getelementptr inbounds float, float addrspace(3)* %5, i64 %86
  %88 = load float, float addrspace(3)* %87, align 4, !tbaa !9
  %89 = sub nsw i32 %84, %79
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds float, float addrspace(3)* %16, i64 %90
  %92 = load float, float addrspace(3)* %91, align 4, !tbaa !9
  %93 = fdiv float %88, %92, !fpmath !13
  br i1 %85, label %94, label %112

94:                                               ; preds = %81
  %95 = getelementptr inbounds float, float addrspace(3)* %16, i64 %86
  %96 = load float, float addrspace(3)* %95, align 4, !tbaa !9
  %97 = getelementptr inbounds float, float addrspace(3)* %17, i64 %90
  %98 = load float, float addrspace(3)* %97, align 4, !tbaa !9
  %99 = fsub float -0.000000e+00, %98
  %100 = tail call float @llvm.fmuladd.f32(float %99, float %93, float %96)
  store float %100, float addrspace(3)* %95, align 4, !tbaa !9
  %101 = getelementptr inbounds float, float addrspace(3)* %18, i64 %86
  %102 = load float, float addrspace(3)* %101, align 4, !tbaa !9
  %103 = getelementptr inbounds float, float addrspace(3)* %18, i64 %90
  %104 = load float, float addrspace(3)* %103, align 4, !tbaa !9
  %105 = fsub float -0.000000e+00, %104
  %106 = tail call float @llvm.fmuladd.f32(float %105, float %93, float %102)
  store float %106, float addrspace(3)* %101, align 4, !tbaa !9
  %107 = getelementptr inbounds float, float addrspace(3)* %5, i64 %90
  %108 = load float, float addrspace(3)* %107, align 4, !tbaa !9
  %109 = fmul float %93, %108
  %110 = fsub float -0.000000e+00, %109
  store float %110, float addrspace(3)* %87, align 4, !tbaa !9
  %111 = getelementptr inbounds float, float addrspace(3)* %17, i64 %86
  store float 0.000000e+00, float addrspace(3)* %111, align 4, !tbaa !9
  br label %148

112:                                              ; preds = %81
  %113 = getelementptr inbounds float, float addrspace(3)* %17, i64 %86
  %114 = load float, float addrspace(3)* %113, align 4, !tbaa !9
  %115 = add nsw i32 %84, %79
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds float, float addrspace(3)* %16, i64 %116
  %118 = load float, float addrspace(3)* %117, align 4, !tbaa !9
  %119 = fdiv float %114, %118, !fpmath !13
  %120 = getelementptr inbounds float, float addrspace(3)* %16, i64 %86
  %121 = load float, float addrspace(3)* %120, align 4, !tbaa !9
  %122 = getelementptr inbounds float, float addrspace(3)* %17, i64 %90
  %123 = load float, float addrspace(3)* %122, align 4, !tbaa !9
  %124 = fsub float -0.000000e+00, %123
  %125 = tail call float @llvm.fmuladd.f32(float %124, float %93, float %121)
  %126 = getelementptr inbounds float, float addrspace(3)* %5, i64 %116
  %127 = load float, float addrspace(3)* %126, align 4, !tbaa !9
  %128 = fsub float -0.000000e+00, %127
  %129 = tail call float @llvm.fmuladd.f32(float %128, float %119, float %125)
  store float %129, float addrspace(3)* %120, align 4, !tbaa !9
  %130 = getelementptr inbounds float, float addrspace(3)* %18, i64 %86
  %131 = load float, float addrspace(3)* %130, align 4, !tbaa !9
  %132 = getelementptr inbounds float, float addrspace(3)* %18, i64 %90
  %133 = load float, float addrspace(3)* %132, align 4, !tbaa !9
  %134 = fsub float -0.000000e+00, %133
  %135 = tail call float @llvm.fmuladd.f32(float %134, float %93, float %131)
  %136 = getelementptr inbounds float, float addrspace(3)* %18, i64 %116
  %137 = load float, float addrspace(3)* %136, align 4, !tbaa !9
  %138 = fsub float -0.000000e+00, %137
  %139 = tail call float @llvm.fmuladd.f32(float %138, float %119, float %135)
  store float %139, float addrspace(3)* %130, align 4, !tbaa !9
  %140 = getelementptr inbounds float, float addrspace(3)* %5, i64 %90
  %141 = load float, float addrspace(3)* %140, align 4, !tbaa !9
  %142 = fmul float %93, %141
  %143 = fsub float -0.000000e+00, %142
  store float %143, float addrspace(3)* %87, align 4, !tbaa !9
  %144 = getelementptr inbounds float, float addrspace(3)* %17, i64 %116
  %145 = load float, float addrspace(3)* %144, align 4, !tbaa !9
  %146 = fmul float %119, %145
  %147 = fsub float -0.000000e+00, %146
  store float %147, float addrspace(3)* %113, align 4, !tbaa !9
  br label %148

148:                                              ; preds = %112, %94, %74
  %149 = ashr i32 %76, 1
  %150 = add nuw nsw i32 %77, 1
  %151 = icmp eq i32 %150, %8
  br i1 %151, label %71, label %74

152:                                              ; preds = %71
  %153 = add nsw i32 %72, -1
  %154 = shl i32 %72, 1
  %155 = add nsw i32 %154, -1
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds float, float addrspace(3)* %16, i64 %156
  %158 = load float, float addrspace(3)* %157, align 4, !tbaa !9
  %159 = sext i32 %153 to i64
  %160 = getelementptr inbounds float, float addrspace(3)* %16, i64 %159
  %161 = load float, float addrspace(3)* %160, align 4, !tbaa !9
  %162 = getelementptr inbounds float, float addrspace(3)* %17, i64 %159
  %163 = load float, float addrspace(3)* %162, align 4, !tbaa !9
  %164 = getelementptr inbounds float, float addrspace(3)* %5, i64 %156
  %165 = load float, float addrspace(3)* %164, align 4, !tbaa !9
  %166 = fmul float %163, %165
  %167 = fsub float -0.000000e+00, %166
  %168 = tail call float @llvm.fmuladd.f32(float %158, float %161, float %167)
  %169 = getelementptr inbounds float, float addrspace(3)* %18, i64 %159
  %170 = load float, float addrspace(3)* %169, align 4, !tbaa !9
  %171 = getelementptr inbounds float, float addrspace(3)* %18, i64 %156
  %172 = load float, float addrspace(3)* %171, align 4, !tbaa !9
  %173 = fmul float %163, %172
  %174 = fsub float -0.000000e+00, %173
  %175 = tail call float @llvm.fmuladd.f32(float %158, float %170, float %174)
  %176 = fdiv float %175, %168, !fpmath !13
  %177 = getelementptr inbounds float, float addrspace(3)* %19, i64 %159
  store float %176, float addrspace(3)* %177, align 4, !tbaa !9
  %178 = load float, float addrspace(3)* %171, align 4, !tbaa !9
  %179 = load float, float addrspace(3)* %160, align 4, !tbaa !9
  %180 = load float, float addrspace(3)* %169, align 4, !tbaa !9
  %181 = load float, float addrspace(3)* %164, align 4, !tbaa !9
  %182 = fmul float %180, %181
  %183 = fsub float -0.000000e+00, %182
  %184 = tail call float @llvm.fmuladd.f32(float %178, float %179, float %183)
  %185 = fdiv float %184, %168, !fpmath !13
  %186 = getelementptr inbounds float, float addrspace(3)* %19, i64 %156
  store float %185, float addrspace(3)* %186, align 4, !tbaa !9
  br label %187

187:                                              ; preds = %152, %71
  br i1 %69, label %188, label %189

188:                                              ; preds = %187
  br label %200

189:                                              ; preds = %237, %187
  tail call void @barrier(i32 1) #3
  %190 = getelementptr inbounds float, float addrspace(3)* %19, i64 %27
  %191 = bitcast float addrspace(3)* %190 to i32 addrspace(3)*
  %192 = load i32, i32 addrspace(3)* %191, align 4, !tbaa !9
  %193 = getelementptr inbounds float, float addrspace(1)* %4, i64 %22
  %194 = bitcast float addrspace(1)* %193 to i32 addrspace(1)*
  store i32 %192, i32 addrspace(1)* %194, align 4, !tbaa !9
  %195 = getelementptr inbounds float, float addrspace(3)* %19, i64 %36
  %196 = bitcast float addrspace(3)* %195 to i32 addrspace(3)*
  %197 = load i32, i32 addrspace(3)* %196, align 4, !tbaa !9
  %198 = getelementptr inbounds float, float addrspace(1)* %4, i64 %32
  %199 = bitcast float addrspace(1)* %198 to i32 addrspace(1)*
  store i32 %197, i32 addrspace(1)* %199, align 4, !tbaa !9
  ret void

200:                                              ; preds = %237, %188
  %201 = phi i32 [ %204, %237 ], [ %72, %188 ]
  %202 = phi i32 [ %238, %237 ], [ 2, %188 ]
  %203 = phi i32 [ %239, %237 ], [ 0, %188 ]
  %204 = ashr i32 %201, 1
  tail call void @barrier(i32 1) #3
  %205 = icmp sgt i32 %202, %11
  br i1 %205, label %206, label %237

206:                                              ; preds = %200
  %207 = mul nsw i32 %201, %11
  %208 = add nsw i32 %204, -1
  %209 = add i32 %208, %207
  %210 = icmp eq i32 %207, 0
  %211 = sext i32 %209 to i64
  %212 = getelementptr inbounds float, float addrspace(3)* %18, i64 %211
  %213 = load float, float addrspace(3)* %212, align 4, !tbaa !9
  br i1 %210, label %223, label %214

214:                                              ; preds = %206
  %215 = getelementptr inbounds float, float addrspace(3)* %5, i64 %211
  %216 = load float, float addrspace(3)* %215, align 4, !tbaa !9
  %217 = sub nsw i32 %209, %204
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds float, float addrspace(3)* %19, i64 %218
  %220 = load float, float addrspace(3)* %219, align 4, !tbaa !9
  %221 = fsub float -0.000000e+00, %216
  %222 = tail call float @llvm.fmuladd.f32(float %221, float %220, float %213)
  br label %223

223:                                              ; preds = %214, %206
  %224 = phi float [ %222, %214 ], [ %213, %206 ]
  %225 = getelementptr inbounds float, float addrspace(3)* %17, i64 %211
  %226 = load float, float addrspace(3)* %225, align 4, !tbaa !9
  %227 = add nsw i32 %209, %204
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds float, float addrspace(3)* %19, i64 %228
  %230 = load float, float addrspace(3)* %229, align 4, !tbaa !9
  %231 = fsub float -0.000000e+00, %226
  %232 = tail call float @llvm.fmuladd.f32(float %231, float %230, float %224)
  %233 = getelementptr inbounds float, float addrspace(3)* %16, i64 %211
  %234 = load float, float addrspace(3)* %233, align 4, !tbaa !9
  %235 = fdiv float %232, %234
  %236 = getelementptr inbounds float, float addrspace(3)* %19, i64 %211
  store float %235, float addrspace(3)* %236, align 4, !tbaa !9
  br label %237

237:                                              ; preds = %223, %200
  %238 = shl i32 %202, 1
  %239 = add nuw nsw i32 %203, 1
  %240 = icmp eq i32 %239, %8
  br i1 %240, label %189, label %200
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @cyclic_branch_free_kernel(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4, float addrspace(3)* nocapture %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_group_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = ashr i32 %6, 1
  %15 = sext i32 %6 to i64
  %16 = getelementptr inbounds float, float addrspace(3)* %5, i64 %15
  %17 = getelementptr inbounds float, float addrspace(3)* %16, i64 %15
  %18 = getelementptr inbounds float, float addrspace(3)* %17, i64 %15
  %19 = getelementptr inbounds float, float addrspace(3)* %18, i64 %15
  %20 = mul nsw i32 %13, %6
  %21 = add nsw i32 %20, %11
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %22
  %24 = bitcast float addrspace(1)* %23 to i32 addrspace(1)*
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !9
  %26 = shl i64 %10, 32
  %27 = ashr exact i64 %26, 32
  %28 = getelementptr inbounds float, float addrspace(3)* %5, i64 %27
  %29 = bitcast float addrspace(3)* %28 to i32 addrspace(3)*
  store i32 %25, i32 addrspace(3)* %29, align 4, !tbaa !9
  %30 = add nsw i32 %14, %11
  %31 = add nsw i32 %20, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = bitcast float addrspace(1)* %33 to i32 addrspace(1)*
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !9
  %36 = sext i32 %30 to i64
  %37 = getelementptr inbounds float, float addrspace(3)* %5, i64 %36
  %38 = bitcast float addrspace(3)* %37 to i32 addrspace(3)*
  store i32 %35, i32 addrspace(3)* %38, align 4, !tbaa !9
  %39 = getelementptr inbounds float, float addrspace(1)* %1, i64 %22
  %40 = bitcast float addrspace(1)* %39 to i32 addrspace(1)*
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !9
  %42 = getelementptr inbounds float, float addrspace(3)* %16, i64 %27
  %43 = bitcast float addrspace(3)* %42 to i32 addrspace(3)*
  store i32 %41, i32 addrspace(3)* %43, align 4, !tbaa !9
  %44 = getelementptr inbounds float, float addrspace(1)* %1, i64 %32
  %45 = bitcast float addrspace(1)* %44 to i32 addrspace(1)*
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !9
  %47 = getelementptr inbounds float, float addrspace(3)* %16, i64 %36
  %48 = bitcast float addrspace(3)* %47 to i32 addrspace(3)*
  store i32 %46, i32 addrspace(3)* %48, align 4, !tbaa !9
  %49 = getelementptr inbounds float, float addrspace(1)* %2, i64 %22
  %50 = bitcast float addrspace(1)* %49 to i32 addrspace(1)*
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !9
  %52 = getelementptr inbounds float, float addrspace(3)* %17, i64 %27
  %53 = bitcast float addrspace(3)* %52 to i32 addrspace(3)*
  store i32 %51, i32 addrspace(3)* %53, align 4, !tbaa !9
  %54 = getelementptr inbounds float, float addrspace(1)* %2, i64 %32
  %55 = bitcast float addrspace(1)* %54 to i32 addrspace(1)*
  %56 = load i32, i32 addrspace(1)* %55, align 4, !tbaa !9
  %57 = getelementptr inbounds float, float addrspace(3)* %17, i64 %36
  %58 = bitcast float addrspace(3)* %57 to i32 addrspace(3)*
  store i32 %56, i32 addrspace(3)* %58, align 4, !tbaa !9
  %59 = getelementptr inbounds float, float addrspace(1)* %3, i64 %22
  %60 = bitcast float addrspace(1)* %59 to i32 addrspace(1)*
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !9
  %62 = getelementptr inbounds float, float addrspace(3)* %18, i64 %27
  %63 = bitcast float addrspace(3)* %62 to i32 addrspace(3)*
  store i32 %61, i32 addrspace(3)* %63, align 4, !tbaa !9
  %64 = getelementptr inbounds float, float addrspace(1)* %3, i64 %32
  %65 = bitcast float addrspace(1)* %64 to i32 addrspace(1)*
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !9
  %67 = getelementptr inbounds float, float addrspace(3)* %18, i64 %36
  %68 = bitcast float addrspace(3)* %67 to i32 addrspace(3)*
  store i32 %66, i32 addrspace(3)* %68, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  %69 = icmp sgt i32 %8, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %9
  %71 = add nsw i32 %6, -1
  br label %75

72:                                               ; preds = %130, %9
  %73 = phi i32 [ 1, %9 ], [ %79, %130 ]
  %74 = icmp slt i32 %11, 2
  br i1 %74, label %134, label %169

75:                                               ; preds = %130, %70
  %76 = phi i32 [ 1, %70 ], [ %79, %130 ]
  %77 = phi i32 [ %14, %70 ], [ %131, %130 ]
  %78 = phi i32 [ 0, %70 ], [ %132, %130 ]
  tail call void @barrier(i32 1) #3
  %79 = shl i32 %76, 1
  %80 = ashr exact i32 %79, 1
  %81 = icmp sgt i32 %77, %11
  br i1 %81, label %82, label %130

82:                                               ; preds = %75
  %83 = mul nsw i32 %79, %11
  %84 = add i32 %79, -1
  %85 = add i32 %84, %83
  %86 = add nsw i32 %85, %80
  %87 = and i32 %86, %71
  %88 = sext i32 %85 to i64
  %89 = getelementptr inbounds float, float addrspace(3)* %5, i64 %88
  %90 = load float, float addrspace(3)* %89, align 4, !tbaa !9
  %91 = sub nsw i32 %85, %80
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds float, float addrspace(3)* %16, i64 %92
  %94 = load float, float addrspace(3)* %93, align 4, !tbaa !9
  %95 = fdiv float %90, %94, !fpmath !13
  %96 = getelementptr inbounds float, float addrspace(3)* %17, i64 %88
  %97 = load float, float addrspace(3)* %96, align 4, !tbaa !9
  %98 = sext i32 %87 to i64
  %99 = getelementptr inbounds float, float addrspace(3)* %16, i64 %98
  %100 = load float, float addrspace(3)* %99, align 4, !tbaa !9
  %101 = fdiv float %97, %100, !fpmath !13
  %102 = getelementptr inbounds float, float addrspace(3)* %16, i64 %88
  %103 = load float, float addrspace(3)* %102, align 4, !tbaa !9
  %104 = getelementptr inbounds float, float addrspace(3)* %17, i64 %92
  %105 = load float, float addrspace(3)* %104, align 4, !tbaa !9
  %106 = fsub float -0.000000e+00, %105
  %107 = tail call float @llvm.fmuladd.f32(float %106, float %95, float %103)
  %108 = getelementptr inbounds float, float addrspace(3)* %5, i64 %98
  %109 = load float, float addrspace(3)* %108, align 4, !tbaa !9
  %110 = fsub float -0.000000e+00, %109
  %111 = tail call float @llvm.fmuladd.f32(float %110, float %101, float %107)
  store float %111, float addrspace(3)* %102, align 4, !tbaa !9
  %112 = getelementptr inbounds float, float addrspace(3)* %18, i64 %88
  %113 = load float, float addrspace(3)* %112, align 4, !tbaa !9
  %114 = getelementptr inbounds float, float addrspace(3)* %18, i64 %92
  %115 = load float, float addrspace(3)* %114, align 4, !tbaa !9
  %116 = fsub float -0.000000e+00, %115
  %117 = tail call float @llvm.fmuladd.f32(float %116, float %95, float %113)
  %118 = getelementptr inbounds float, float addrspace(3)* %18, i64 %98
  %119 = load float, float addrspace(3)* %118, align 4, !tbaa !9
  %120 = fsub float -0.000000e+00, %119
  %121 = tail call float @llvm.fmuladd.f32(float %120, float %101, float %117)
  store float %121, float addrspace(3)* %112, align 4, !tbaa !9
  %122 = getelementptr inbounds float, float addrspace(3)* %5, i64 %92
  %123 = load float, float addrspace(3)* %122, align 4, !tbaa !9
  %124 = fmul float %95, %123
  %125 = fsub float -0.000000e+00, %124
  store float %125, float addrspace(3)* %89, align 4, !tbaa !9
  %126 = getelementptr inbounds float, float addrspace(3)* %17, i64 %98
  %127 = load float, float addrspace(3)* %126, align 4, !tbaa !9
  %128 = fmul float %101, %127
  %129 = fsub float -0.000000e+00, %128
  store float %129, float addrspace(3)* %96, align 4, !tbaa !9
  br label %130

130:                                              ; preds = %82, %75
  %131 = ashr i32 %77, 1
  %132 = add nuw nsw i32 %78, 1
  %133 = icmp eq i32 %132, %8
  br i1 %133, label %72, label %75

134:                                              ; preds = %72
  %135 = add nsw i32 %73, -1
  %136 = shl i32 %73, 1
  %137 = add nsw i32 %136, -1
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds float, float addrspace(3)* %16, i64 %138
  %140 = load float, float addrspace(3)* %139, align 4, !tbaa !9
  %141 = sext i32 %135 to i64
  %142 = getelementptr inbounds float, float addrspace(3)* %16, i64 %141
  %143 = load float, float addrspace(3)* %142, align 4, !tbaa !9
  %144 = getelementptr inbounds float, float addrspace(3)* %17, i64 %141
  %145 = load float, float addrspace(3)* %144, align 4, !tbaa !9
  %146 = getelementptr inbounds float, float addrspace(3)* %5, i64 %138
  %147 = load float, float addrspace(3)* %146, align 4, !tbaa !9
  %148 = fmul float %145, %147
  %149 = fsub float -0.000000e+00, %148
  %150 = tail call float @llvm.fmuladd.f32(float %140, float %143, float %149)
  %151 = getelementptr inbounds float, float addrspace(3)* %18, i64 %141
  %152 = load float, float addrspace(3)* %151, align 4, !tbaa !9
  %153 = getelementptr inbounds float, float addrspace(3)* %18, i64 %138
  %154 = load float, float addrspace(3)* %153, align 4, !tbaa !9
  %155 = fmul float %145, %154
  %156 = fsub float -0.000000e+00, %155
  %157 = tail call float @llvm.fmuladd.f32(float %140, float %152, float %156)
  %158 = fdiv float %157, %150, !fpmath !13
  %159 = getelementptr inbounds float, float addrspace(3)* %19, i64 %141
  store float %158, float addrspace(3)* %159, align 4, !tbaa !9
  %160 = load float, float addrspace(3)* %153, align 4, !tbaa !9
  %161 = load float, float addrspace(3)* %142, align 4, !tbaa !9
  %162 = load float, float addrspace(3)* %151, align 4, !tbaa !9
  %163 = load float, float addrspace(3)* %146, align 4, !tbaa !9
  %164 = fmul float %162, %163
  %165 = fsub float -0.000000e+00, %164
  %166 = tail call float @llvm.fmuladd.f32(float %160, float %161, float %165)
  %167 = fdiv float %166, %150, !fpmath !13
  %168 = getelementptr inbounds float, float addrspace(3)* %19, i64 %138
  store float %167, float addrspace(3)* %168, align 4, !tbaa !9
  br label %169

169:                                              ; preds = %134, %72
  br i1 %69, label %170, label %171

170:                                              ; preds = %169
  br label %182

171:                                              ; preds = %219, %169
  tail call void @barrier(i32 1) #3
  %172 = getelementptr inbounds float, float addrspace(3)* %19, i64 %27
  %173 = bitcast float addrspace(3)* %172 to i32 addrspace(3)*
  %174 = load i32, i32 addrspace(3)* %173, align 4, !tbaa !9
  %175 = getelementptr inbounds float, float addrspace(1)* %4, i64 %22
  %176 = bitcast float addrspace(1)* %175 to i32 addrspace(1)*
  store i32 %174, i32 addrspace(1)* %176, align 4, !tbaa !9
  %177 = getelementptr inbounds float, float addrspace(3)* %19, i64 %36
  %178 = bitcast float addrspace(3)* %177 to i32 addrspace(3)*
  %179 = load i32, i32 addrspace(3)* %178, align 4, !tbaa !9
  %180 = getelementptr inbounds float, float addrspace(1)* %4, i64 %32
  %181 = bitcast float addrspace(1)* %180 to i32 addrspace(1)*
  store i32 %179, i32 addrspace(1)* %181, align 4, !tbaa !9
  ret void

182:                                              ; preds = %219, %170
  %183 = phi i32 [ %186, %219 ], [ %73, %170 ]
  %184 = phi i32 [ %220, %219 ], [ 2, %170 ]
  %185 = phi i32 [ %221, %219 ], [ 0, %170 ]
  %186 = ashr i32 %183, 1
  tail call void @barrier(i32 1) #3
  %187 = icmp sgt i32 %184, %11
  br i1 %187, label %188, label %219

188:                                              ; preds = %182
  %189 = mul nsw i32 %183, %11
  %190 = add nsw i32 %186, -1
  %191 = add i32 %190, %189
  %192 = icmp eq i32 %189, 0
  %193 = sext i32 %191 to i64
  %194 = getelementptr inbounds float, float addrspace(3)* %18, i64 %193
  %195 = load float, float addrspace(3)* %194, align 4, !tbaa !9
  br i1 %192, label %205, label %196

196:                                              ; preds = %188
  %197 = getelementptr inbounds float, float addrspace(3)* %5, i64 %193
  %198 = load float, float addrspace(3)* %197, align 4, !tbaa !9
  %199 = sub nsw i32 %191, %186
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds float, float addrspace(3)* %19, i64 %200
  %202 = load float, float addrspace(3)* %201, align 4, !tbaa !9
  %203 = fsub float -0.000000e+00, %198
  %204 = tail call float @llvm.fmuladd.f32(float %203, float %202, float %195)
  br label %205

205:                                              ; preds = %196, %188
  %206 = phi float [ %204, %196 ], [ %195, %188 ]
  %207 = getelementptr inbounds float, float addrspace(3)* %17, i64 %193
  %208 = load float, float addrspace(3)* %207, align 4, !tbaa !9
  %209 = add nsw i32 %191, %186
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds float, float addrspace(3)* %19, i64 %210
  %212 = load float, float addrspace(3)* %211, align 4, !tbaa !9
  %213 = fsub float -0.000000e+00, %208
  %214 = tail call float @llvm.fmuladd.f32(float %213, float %212, float %206)
  %215 = getelementptr inbounds float, float addrspace(3)* %16, i64 %193
  %216 = load float, float addrspace(3)* %215, align 4, !tbaa !9
  %217 = fdiv float %214, %216
  %218 = getelementptr inbounds float, float addrspace(3)* %19, i64 %193
  store float %217, float addrspace(3)* %218, align 4, !tbaa !9
  br label %219

219:                                              ; preds = %205, %182
  %220 = shl i32 %184, 1
  %221 = add nuw nsw i32 %185, 1
  %222 = icmp eq i32 %221, %8
  br i1 %222, label %171, label %182
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32, i32)* @cyclic_small_systems_kernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32, i32, i32)* @cyclic_branch_free_kernel, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{float 2.500000e+00}
