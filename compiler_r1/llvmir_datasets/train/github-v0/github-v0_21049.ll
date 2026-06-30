; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21049.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @softmax_forward_slm_float(i32 %0, i32 %1, i32 %2, float addrspace(1)* nocapture readnone %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, float addrspace(3)* nocapture %6, float addrspace(3)* nocapture %7, float addrspace(3)* nocapture %8) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %10 = tail call i64 @get_global_id(i32 1) #2
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 0) #2
  %13 = sext i32 %2 to i64
  %14 = mul nsw i32 %11, %1
  br label %15

15:                                               ; preds = %30, %9
  %16 = phi i32 [ 0, %9 ], [ %43, %30 ]
  %17 = phi i64 [ %12, %9 ], [ %42, %30 ]
  %18 = shl i64 %17, 32
  %19 = ashr exact i64 %18, 32
  %20 = tail call i64 @get_local_size(i32 0) #2
  %21 = mul i64 %20, %13
  %22 = icmp ult i64 %19, %21
  br i1 %22, label %25, label %23

23:                                               ; preds = %15
  tail call void @barrier(i32 1) #2
  %24 = tail call i64 @get_global_id(i32 0) #2
  br label %61

25:                                               ; preds = %15
  %26 = tail call i64 @get_global_id(i32 0) #2
  %27 = trunc i64 %26 to i32
  %28 = icmp slt i32 %27, %1
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  br label %44

30:                                               ; preds = %44, %25
  %31 = phi float [ 0xC7EFFFFFE0000000, %25 ], [ %54, %44 ]
  %32 = fmul float %31, 1.000000e+05
  %33 = fpext float %32 to double
  %34 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (double)*)(double %33) #2
  %35 = sitofp i32 %34 to float
  %36 = tail call i32 @get_sub_group_id() #2
  %37 = mul nsw i32 %36, %2
  %38 = add nsw i32 %37, %16
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(3)* %8, i64 %39
  store float %35, float addrspace(3)* %40, align 4, !tbaa !9
  %41 = tail call i64 @get_global_size(i32 0) #2
  %42 = add i64 %41, %19
  %43 = add nuw nsw i32 %16, 1
  br label %15

44:                                               ; preds = %44, %29
  %45 = phi i32 [ %59, %44 ], [ %27, %29 ]
  %46 = phi float [ %54, %44 ], [ 0xC7EFFFFFE0000000, %29 ]
  %47 = phi i64 [ %58, %44 ], [ %26, %29 ]
  %48 = add nsw i32 %45, %14
  %49 = mul nsw i32 %48, %2
  %50 = add nsw i32 %49, %16
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %4, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !9
  %54 = tail call float @_Z3maxff(float %53, float %46) #2
  %55 = tail call i64 @get_global_size(i32 0) #2
  %56 = shl i64 %47, 32
  %57 = ashr exact i64 %56, 32
  %58 = add i64 %55, %57
  %59 = trunc i64 %58 to i32
  %60 = icmp slt i32 %59, %1
  br i1 %60, label %44, label %30

61:                                               ; preds = %74, %23
  %62 = phi i64 [ %24, %23 ], [ %92, %74 ]
  %63 = trunc i64 %62 to i32
  %64 = tail call i32 @get_max_sub_group_size() #2
  %65 = mul nsw i32 %64, %2
  %66 = icmp sgt i32 %65, %63
  br i1 %66, label %74, label %67

67:                                               ; preds = %61
  tail call void @barrier(i32 1) #2
  %68 = tail call i64 @get_global_id(i32 0) #2
  %69 = trunc i64 %68 to i32
  %70 = mul i32 %2, %1
  %71 = icmp sgt i32 %70, %69
  br i1 %71, label %72, label %93

72:                                               ; preds = %67
  %73 = mul i32 %70, %11
  br label %95

74:                                               ; preds = %61
  %75 = tail call i32 @get_max_sub_group_size() #2
  %76 = sdiv i32 %63, %75
  %77 = tail call i32 @get_sub_group_local_id() #2
  %78 = mul nsw i32 %77, %2
  %79 = add nsw i32 %78, %76
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds float, float addrspace(3)* %8, i64 %80
  %82 = load float, float addrspace(3)* %81, align 4, !tbaa !9
  %83 = fpext float %82 to double
  %84 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (double)*)(double %83) #2
  %85 = sitofp i32 %84 to float
  %86 = fdiv float %85, 1.000000e+05, !fpmath !13
  %87 = sext i32 %76 to i64
  %88 = getelementptr inbounds float, float addrspace(3)* %7, i64 %87
  store float %86, float addrspace(3)* %88, align 4, !tbaa !9
  %89 = tail call i64 @get_global_size(i32 0) #2
  %90 = shl i64 %62, 32
  %91 = ashr exact i64 %90, 32
  %92 = add i64 %89, %91
  br label %61

93:                                               ; preds = %95, %67
  tail call void @barrier(i32 1) #2
  %94 = tail call i64 @get_global_id(i32 0) #2
  br label %115

95:                                               ; preds = %95, %72
  %96 = phi i32 [ %69, %72 ], [ %113, %95 ]
  %97 = phi i64 [ %68, %72 ], [ %112, %95 ]
  %98 = srem i32 %96, %2
  %99 = add nsw i32 %96, %73
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds float, float addrspace(1)* %4, i64 %100
  %102 = load float, float addrspace(1)* %101, align 4, !tbaa !9
  %103 = sext i32 %98 to i64
  %104 = getelementptr inbounds float, float addrspace(3)* %7, i64 %103
  %105 = load float, float addrspace(3)* %104, align 4, !tbaa !9
  %106 = fsub float %102, %105
  %107 = tail call float @_Z3expf(float %106) #2
  %108 = shl i64 %97, 32
  %109 = ashr exact i64 %108, 32
  %110 = getelementptr inbounds float, float addrspace(3)* %6, i64 %109
  store float %107, float addrspace(3)* %110, align 4, !tbaa !9
  %111 = tail call i64 @get_global_size(i32 0) #2
  %112 = add i64 %111, %109
  %113 = trunc i64 %112 to i32
  %114 = icmp sgt i32 %70, %113
  br i1 %114, label %95, label %93

115:                                              ; preds = %130, %93
  %116 = phi i64 [ %94, %93 ], [ %142, %130 ]
  %117 = phi i32 [ 0, %93 ], [ %143, %130 ]
  %118 = shl i64 %116, 32
  %119 = ashr exact i64 %118, 32
  %120 = tail call i64 @get_local_size(i32 0) #2
  %121 = mul i64 %120, %13
  %122 = icmp ult i64 %119, %121
  br i1 %122, label %125, label %123

123:                                              ; preds = %115
  tail call void @barrier(i32 1) #2
  %124 = tail call i64 @get_global_id(i32 0) #2
  br label %160

125:                                              ; preds = %115
  %126 = tail call i64 @get_global_id(i32 0) #2
  %127 = trunc i64 %126 to i32
  %128 = icmp slt i32 %127, %1
  br i1 %128, label %129, label %130

129:                                              ; preds = %125
  br label %144

130:                                              ; preds = %144, %125
  %131 = phi float [ 0.000000e+00, %125 ], [ %153, %144 ]
  %132 = fmul float %131, 1.000000e+05
  %133 = fpext float %132 to double
  %134 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (double)*)(double %133) #2
  %135 = sitofp i32 %134 to float
  %136 = tail call i32 @get_sub_group_id() #2
  %137 = mul nsw i32 %136, %2
  %138 = add nsw i32 %137, %117
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds float, float addrspace(3)* %8, i64 %139
  store float %135, float addrspace(3)* %140, align 4, !tbaa !9
  %141 = tail call i64 @get_global_size(i32 0) #2
  %142 = add i64 %141, %119
  %143 = add nuw nsw i32 %117, 1
  br label %115

144:                                              ; preds = %144, %129
  %145 = phi i32 [ %158, %144 ], [ %127, %129 ]
  %146 = phi i64 [ %157, %144 ], [ %126, %129 ]
  %147 = phi float [ %153, %144 ], [ 0.000000e+00, %129 ]
  %148 = mul nsw i32 %145, %2
  %149 = add nsw i32 %148, %117
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds float, float addrspace(3)* %6, i64 %150
  %152 = load float, float addrspace(3)* %151, align 4, !tbaa !9
  %153 = fadd float %147, %152
  %154 = tail call i64 @get_global_size(i32 0) #2
  %155 = shl i64 %146, 32
  %156 = ashr exact i64 %155, 32
  %157 = add i64 %154, %156
  %158 = trunc i64 %157 to i32
  %159 = icmp slt i32 %158, %1
  br i1 %159, label %144, label %130

160:                                              ; preds = %172, %123
  %161 = phi i64 [ %124, %123 ], [ %190, %172 ]
  %162 = trunc i64 %161 to i32
  %163 = tail call i32 @get_max_sub_group_size() #2
  %164 = mul nsw i32 %163, %2
  %165 = icmp sgt i32 %164, %162
  br i1 %165, label %172, label %166

166:                                              ; preds = %160
  tail call void @barrier(i32 1) #2
  %167 = tail call i64 @get_global_id(i32 0) #2
  %168 = trunc i64 %167 to i32
  %169 = icmp sgt i32 %70, %168
  br i1 %169, label %170, label %191

170:                                              ; preds = %166
  %171 = mul i32 %70, %11
  br label %192

172:                                              ; preds = %160
  %173 = tail call i32 @get_max_sub_group_size() #2
  %174 = sdiv i32 %162, %173
  %175 = tail call i32 @get_sub_group_local_id() #2
  %176 = mul nsw i32 %175, %2
  %177 = add nsw i32 %176, %174
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds float, float addrspace(3)* %8, i64 %178
  %180 = load float, float addrspace(3)* %179, align 4, !tbaa !9
  %181 = fpext float %180 to double
  %182 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (double)*)(double %181) #2
  %183 = sitofp i32 %182 to float
  %184 = fdiv float %183, 1.000000e+05, !fpmath !13
  %185 = sext i32 %174 to i64
  %186 = getelementptr inbounds float, float addrspace(3)* %7, i64 %185
  store float %184, float addrspace(3)* %186, align 4, !tbaa !9
  %187 = tail call i64 @get_global_size(i32 0) #2
  %188 = shl i64 %161, 32
  %189 = ashr exact i64 %188, 32
  %190 = add i64 %187, %189
  br label %160

191:                                              ; preds = %192, %166
  ret void

192:                                              ; preds = %192, %170
  %193 = phi i32 [ %168, %170 ], [ %209, %192 ]
  %194 = phi i64 [ %167, %170 ], [ %208, %192 ]
  %195 = srem i32 %193, %2
  %196 = shl i64 %194, 32
  %197 = ashr exact i64 %196, 32
  %198 = getelementptr inbounds float, float addrspace(3)* %6, i64 %197
  %199 = load float, float addrspace(3)* %198, align 4, !tbaa !9
  %200 = sext i32 %195 to i64
  %201 = getelementptr inbounds float, float addrspace(3)* %7, i64 %200
  %202 = load float, float addrspace(3)* %201, align 4, !tbaa !9
  %203 = fdiv float %199, %202, !fpmath !13
  %204 = add nsw i32 %193, %171
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds float, float addrspace(1)* %5, i64 %205
  store float %203, float addrspace(1)* %206, align 4, !tbaa !9
  %207 = tail call i64 @get_global_size(i32 0) #2
  %208 = add i64 %207, %197
  %209 = trunc i64 %208 to i32
  %210 = icmp sgt i32 %70, %209
  br i1 %210, label %192, label %191
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3maxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @sub_group_reduce_max() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @get_sub_group_id() local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @get_max_sub_group_size() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @get_sub_group_local_id() local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @sub_group_reduce_add() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @softmax_forward_float(i32 %0, i32 %1, i32 %2, float addrspace(1)* nocapture %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %7 = tail call i64 @get_global_id(i32 1) #2
  %8 = trunc i64 %7 to i32
  %9 = mul nsw i32 %2, %0
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %3, i64 %10
  %12 = tail call i32 @get_max_sub_group_size() #2
  %13 = mul i32 %8, %2
  %14 = mul i32 %13, %12
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds float, float addrspace(1)* %11, i64 %15
  %17 = tail call i64 @get_global_id(i32 0) #2
  %18 = sext i32 %2 to i64
  %19 = mul nsw i32 %8, %1
  br label %20

20:                                               ; preds = %35, %6
  %21 = phi i32 [ 0, %6 ], [ %48, %35 ]
  %22 = phi i64 [ %17, %6 ], [ %47, %35 ]
  %23 = shl i64 %22, 32
  %24 = ashr exact i64 %23, 32
  %25 = tail call i64 @get_local_size(i32 0) #2
  %26 = mul i64 %25, %18
  %27 = icmp ult i64 %24, %26
  br i1 %27, label %30, label %28

28:                                               ; preds = %20
  tail call void @barrier(i32 2) #2
  %29 = tail call i64 @get_global_id(i32 0) #2
  br label %66

30:                                               ; preds = %20
  %31 = tail call i64 @get_global_id(i32 0) #2
  %32 = trunc i64 %31 to i32
  %33 = icmp slt i32 %32, %1
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  br label %49

35:                                               ; preds = %49, %30
  %36 = phi float [ 0xC7EFFFFFE0000000, %30 ], [ %59, %49 ]
  %37 = fmul float %36, 1.000000e+05
  %38 = fpext float %37 to double
  %39 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (double)*)(double %38) #2
  %40 = sitofp i32 %39 to float
  %41 = tail call i32 @get_sub_group_id() #2
  %42 = mul nsw i32 %41, %2
  %43 = add nsw i32 %42, %21
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %16, i64 %44
  store float %40, float addrspace(1)* %45, align 4, !tbaa !9
  %46 = tail call i64 @get_global_size(i32 0) #2
  %47 = add i64 %46, %24
  %48 = add nuw nsw i32 %21, 1
  br label %20

49:                                               ; preds = %49, %34
  %50 = phi i32 [ %64, %49 ], [ %32, %34 ]
  %51 = phi float [ %59, %49 ], [ 0xC7EFFFFFE0000000, %34 ]
  %52 = phi i64 [ %63, %49 ], [ %31, %34 ]
  %53 = add nsw i32 %50, %19
  %54 = mul nsw i32 %53, %2
  %55 = add nsw i32 %54, %21
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %4, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !9
  %59 = tail call float @_Z3maxff(float %58, float %51) #2
  %60 = tail call i64 @get_global_size(i32 0) #2
  %61 = shl i64 %52, 32
  %62 = ashr exact i64 %61, 32
  %63 = add i64 %60, %62
  %64 = trunc i64 %63 to i32
  %65 = icmp slt i32 %64, %1
  br i1 %65, label %49, label %35

66:                                               ; preds = %79, %28
  %67 = phi i64 [ %29, %28 ], [ %98, %79 ]
  %68 = trunc i64 %67 to i32
  %69 = tail call i32 @get_max_sub_group_size() #2
  %70 = mul nsw i32 %69, %2
  %71 = icmp sgt i32 %70, %68
  br i1 %71, label %79, label %72

72:                                               ; preds = %66
  tail call void @barrier(i32 2) #2
  %73 = tail call i64 @get_global_id(i32 0) #2
  %74 = trunc i64 %73 to i32
  %75 = mul nsw i32 %2, %1
  %76 = icmp sgt i32 %75, %74
  br i1 %76, label %77, label %99

77:                                               ; preds = %72
  %78 = mul i32 %13, %1
  br label %101

79:                                               ; preds = %66
  %80 = tail call i32 @get_max_sub_group_size() #2
  %81 = sdiv i32 %68, %80
  %82 = tail call i32 @get_sub_group_local_id() #2
  %83 = mul nsw i32 %82, %2
  %84 = add nsw i32 %83, %81
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(1)* %16, i64 %85
  %87 = load float, float addrspace(1)* %86, align 4, !tbaa !9
  %88 = fpext float %87 to double
  %89 = tail call i32 bitcast (i32 ()* @sub_group_reduce_max to i32 (double)*)(double %88) #2
  %90 = sitofp i32 %89 to float
  %91 = fdiv float %90, 1.000000e+05, !fpmath !13
  %92 = add nsw i32 %81, %13
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds float, float addrspace(1)* %3, i64 %93
  store float %91, float addrspace(1)* %94, align 4, !tbaa !9
  %95 = tail call i64 @get_global_size(i32 0) #2
  %96 = shl i64 %67, 32
  %97 = ashr exact i64 %96, 32
  %98 = add i64 %95, %97
  br label %66

99:                                               ; preds = %101, %72
  tail call void @barrier(i32 2) #2
  %100 = tail call i64 @get_global_id(i32 0) #2
  br label %122

101:                                              ; preds = %101, %77
  %102 = phi i32 [ %74, %77 ], [ %120, %101 ]
  %103 = phi i64 [ %73, %77 ], [ %119, %101 ]
  %104 = srem i32 %102, %2
  %105 = add nsw i32 %102, %78
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds float, float addrspace(1)* %4, i64 %106
  %108 = load float, float addrspace(1)* %107, align 4, !tbaa !9
  %109 = add nsw i32 %104, %13
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds float, float addrspace(1)* %3, i64 %110
  %112 = load float, float addrspace(1)* %111, align 4, !tbaa !9
  %113 = fsub float %108, %112
  %114 = tail call float @_Z3expf(float %113) #2
  %115 = getelementptr inbounds float, float addrspace(1)* %5, i64 %106
  store float %114, float addrspace(1)* %115, align 4, !tbaa !9
  %116 = tail call i64 @get_global_size(i32 0) #2
  %117 = shl i64 %103, 32
  %118 = ashr exact i64 %117, 32
  %119 = add i64 %116, %118
  %120 = trunc i64 %119 to i32
  %121 = icmp sgt i32 %75, %120
  br i1 %121, label %101, label %99

122:                                              ; preds = %137, %99
  %123 = phi i64 [ %100, %99 ], [ %149, %137 ]
  %124 = phi i32 [ 0, %99 ], [ %150, %137 ]
  %125 = shl i64 %123, 32
  %126 = ashr exact i64 %125, 32
  %127 = tail call i64 @get_local_size(i32 0) #2
  %128 = mul i64 %127, %18
  %129 = icmp ult i64 %126, %128
  br i1 %129, label %132, label %130

130:                                              ; preds = %122
  tail call void @barrier(i32 2) #2
  %131 = tail call i64 @get_global_id(i32 0) #2
  br label %168

132:                                              ; preds = %122
  %133 = tail call i64 @get_global_id(i32 0) #2
  %134 = trunc i64 %133 to i32
  %135 = icmp slt i32 %134, %1
  br i1 %135, label %136, label %137

136:                                              ; preds = %132
  br label %151

137:                                              ; preds = %151, %132
  %138 = phi float [ 0.000000e+00, %132 ], [ %161, %151 ]
  %139 = fmul float %138, 1.000000e+05
  %140 = fpext float %139 to double
  %141 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (double)*)(double %140) #2
  %142 = sitofp i32 %141 to float
  %143 = tail call i32 @get_sub_group_id() #2
  %144 = mul nsw i32 %143, %2
  %145 = add nsw i32 %144, %124
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds float, float addrspace(1)* %16, i64 %146
  store float %142, float addrspace(1)* %147, align 4, !tbaa !9
  %148 = tail call i64 @get_global_size(i32 0) #2
  %149 = add i64 %148, %126
  %150 = add nuw nsw i32 %124, 1
  br label %122

151:                                              ; preds = %151, %136
  %152 = phi i32 [ %166, %151 ], [ %134, %136 ]
  %153 = phi i64 [ %165, %151 ], [ %133, %136 ]
  %154 = phi float [ %161, %151 ], [ 0.000000e+00, %136 ]
  %155 = add i32 %152, %19
  %156 = mul i32 %155, %2
  %157 = add nsw i32 %156, %124
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds float, float addrspace(1)* %5, i64 %158
  %160 = load float, float addrspace(1)* %159, align 4, !tbaa !9
  %161 = fadd float %154, %160
  %162 = tail call i64 @get_global_size(i32 0) #2
  %163 = shl i64 %153, 32
  %164 = ashr exact i64 %163, 32
  %165 = add i64 %162, %164
  %166 = trunc i64 %165 to i32
  %167 = icmp slt i32 %166, %1
  br i1 %167, label %151, label %137

168:                                              ; preds = %180, %130
  %169 = phi i64 [ %131, %130 ], [ %199, %180 ]
  %170 = trunc i64 %169 to i32
  %171 = tail call i32 @get_max_sub_group_size() #2
  %172 = mul nsw i32 %171, %2
  %173 = icmp sgt i32 %172, %170
  br i1 %173, label %180, label %174

174:                                              ; preds = %168
  tail call void @barrier(i32 2) #2
  %175 = tail call i64 @get_global_id(i32 0) #2
  %176 = trunc i64 %175 to i32
  %177 = icmp sgt i32 %75, %176
  br i1 %177, label %178, label %200

178:                                              ; preds = %174
  %179 = mul i32 %13, %1
  br label %201

180:                                              ; preds = %168
  %181 = tail call i32 @get_max_sub_group_size() #2
  %182 = sdiv i32 %170, %181
  %183 = tail call i32 @get_sub_group_local_id() #2
  %184 = mul nsw i32 %183, %2
  %185 = add nsw i32 %184, %182
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds float, float addrspace(1)* %16, i64 %186
  %188 = load float, float addrspace(1)* %187, align 4, !tbaa !9
  %189 = fpext float %188 to double
  %190 = tail call i32 bitcast (i32 ()* @sub_group_reduce_add to i32 (double)*)(double %189) #2
  %191 = sitofp i32 %190 to float
  %192 = fdiv float %191, 1.000000e+05, !fpmath !13
  %193 = add nsw i32 %182, %13
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds float, float addrspace(1)* %3, i64 %194
  store float %192, float addrspace(1)* %195, align 4, !tbaa !9
  %196 = tail call i64 @get_global_size(i32 0) #2
  %197 = shl i64 %169, 32
  %198 = ashr exact i64 %197, 32
  %199 = add i64 %196, %198
  br label %168

200:                                              ; preds = %201, %174
  ret void

201:                                              ; preds = %201, %178
  %202 = phi i32 [ %176, %178 ], [ %218, %201 ]
  %203 = phi i64 [ %175, %178 ], [ %217, %201 ]
  %204 = srem i32 %202, %2
  %205 = add nsw i32 %202, %179
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds float, float addrspace(1)* %5, i64 %206
  %208 = load float, float addrspace(1)* %207, align 4, !tbaa !9
  %209 = add nsw i32 %204, %13
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds float, float addrspace(1)* %3, i64 %210
  %212 = load float, float addrspace(1)* %211, align 4, !tbaa !9
  %213 = fdiv float %208, %212, !fpmath !13
  store float %213, float addrspace(1)* %207, align 4, !tbaa !9
  %214 = tail call i64 @get_global_size(i32 0) #2
  %215 = shl i64 %203, 32
  %216 = ashr exact i64 %215, 32
  %217 = add i64 %214, %216
  %218 = trunc i64 %217 to i32
  %219 = icmp sgt i32 %75, %218
  br i1 %219, label %201, label %200
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(3)*, float addrspace(3)*)* @softmax_forward_slm_float, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @softmax_forward_float, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 3, i32 3, i32 3}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"int", !"int", !"int", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*"}
!8 = !{!"", !"", !"", !"", !"const", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{float 2.500000e+00}
!14 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"int", !"int", !"int", !"float*", !"float*", !"float*"}
!17 = !{!"", !"", !"", !"", !"const", !""}
