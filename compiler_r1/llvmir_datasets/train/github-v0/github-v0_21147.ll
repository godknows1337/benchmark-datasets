; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21147.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@IMGVF_kernel.IMGVF = internal unnamed_addr addrspace(3) global [3321 x float] undef, align 4
@IMGVF_kernel.buffer = internal unnamed_addr addrspace(3) global [256 x float] undef, align 4
@IMGVF_kernel.cell_converged = internal unnamed_addr addrspace(3) global i32 undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @GICOV_kernel(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(4)* nocapture readonly %3, float addrspace(4)* nocapture readonly %4, i32 addrspace(4)* nocapture readonly %5, i32 addrspace(4)* nocapture readonly %6, float addrspace(1)* nocapture %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %11 = tail call i64 @get_global_id(i32 0) #4
  %12 = trunc i64 %11 to i32
  %13 = mul nsw i32 %9, %8
  %14 = icmp sgt i32 %13, %12
  br i1 %14, label %15, label %75

15:                                               ; preds = %10
  %16 = sdiv i32 %12, %8
  %17 = add nsw i32 %16, 22
  %18 = mul i32 %16, %8
  %19 = sub i32 %12, %18
  %20 = add nsw i32 %19, 22
  br label %21

21:                                               ; preds = %61, %15
  %22 = phi i32 [ 0, %15 ], [ %68, %61 ]
  %23 = phi float [ 0.000000e+00, %15 ], [ %67, %61 ]
  %24 = mul nuw nsw i32 %22, 150
  br label %25

25:                                               ; preds = %25, %21
  %26 = phi i32 [ 0, %21 ], [ %54, %25 ]
  %27 = phi float [ 0.000000e+00, %21 ], [ %57, %25 ]
  %28 = phi float [ 0.000000e+00, %21 ], [ %59, %25 ]
  %29 = phi float [ 0.000000e+00, %21 ], [ %52, %25 ]
  %30 = add nuw nsw i32 %26, %24
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(4)* %6, i64 %31
  %33 = load i32, i32 addrspace(4)* %32, align 4, !tbaa !10
  %34 = add nsw i32 %33, %20
  %35 = getelementptr inbounds i32, i32 addrspace(4)* %5, i64 %31
  %36 = load i32, i32 addrspace(4)* %35, align 4, !tbaa !10
  %37 = add nsw i32 %36, %17
  %38 = mul nsw i32 %37, %0
  %39 = add nsw i32 %34, %38
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %40
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !14
  %43 = zext i32 %26 to i64
  %44 = getelementptr inbounds float, float addrspace(4)* %4, i64 %43
  %45 = load float, float addrspace(4)* %44, align 4, !tbaa !14
  %46 = getelementptr inbounds float, float addrspace(1)* %2, i64 %40
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !14
  %48 = getelementptr inbounds float, float addrspace(4)* %3, i64 %43
  %49 = load float, float addrspace(4)* %48, align 4, !tbaa !14
  %50 = fmul float %47, %49
  %51 = tail call float @llvm.fmuladd.f32(float %42, float %45, float %50)
  %52 = fadd float %29, %51
  %53 = fsub float %51, %27
  %54 = add nuw nsw i32 %26, 1
  %55 = sitofp i32 %54 to float
  %56 = fdiv float %53, %55, !fpmath !16
  %57 = fadd float %27, %56
  %58 = fsub float %51, %57
  %59 = tail call float @llvm.fmuladd.f32(float %53, float %58, float %28)
  %60 = icmp eq i32 %54, 150
  br i1 %60, label %61, label %25

61:                                               ; preds = %25
  %62 = fdiv float %52, 1.500000e+02, !fpmath !16
  %63 = fdiv float %59, 1.490000e+02, !fpmath !16
  %64 = fmul float %62, %62
  %65 = fdiv float %64, %63, !fpmath !16
  %66 = fcmp ogt float %65, %23
  %67 = select i1 %66, float %65, float %23
  %68 = add nuw nsw i32 %22, 1
  %69 = icmp eq i32 %68, 7
  br i1 %69, label %70, label %21

70:                                               ; preds = %61
  %71 = mul nsw i32 %17, %0
  %72 = add nsw i32 %71, %20
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float addrspace(1)* %7, i64 %73
  store float %67, float addrspace(1)* %74, align 4, !tbaa !14
  br label %75

75:                                               ; preds = %70, %10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dilate_kernel(i32 %0, i32 %1, i32 %2, i32 %3, float addrspace(4)* nocapture readonly %4, float addrspace(1)* nocapture readonly %5, float addrspace(1)* nocapture %6) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %8 = sdiv i32 %2, 2
  %9 = sdiv i32 %3, 2
  %10 = tail call i64 @get_global_id(i32 0) #4
  %11 = trunc i64 %10 to i32
  %12 = sdiv i32 %11, %0
  %13 = mul i32 %12, %0
  %14 = sub i32 %11, %13
  %15 = icmp slt i32 %12, %1
  br i1 %15, label %16, label %67

16:                                               ; preds = %7
  %17 = icmp sgt i32 %2, 0
  br i1 %17, label %18, label %61

18:                                               ; preds = %16
  %19 = sub nsw i32 %14, %8
  %20 = icmp slt i32 %3, 1
  %21 = sub nsw i32 %12, %9
  br label %22

22:                                               ; preds = %57, %18
  %23 = phi float [ 0.000000e+00, %18 ], [ %58, %57 ]
  %24 = phi i32 [ 0, %18 ], [ %59, %57 ]
  %25 = add nsw i32 %24, %19
  %26 = icmp slt i32 %25, 0
  %27 = icmp sge i32 %25, %0
  %28 = or i1 %27, %26
  %29 = or i1 %28, %20
  br i1 %29, label %57, label %30

30:                                               ; preds = %22
  %31 = mul nsw i32 %24, %3
  br label %32

32:                                               ; preds = %53, %30
  %33 = phi float [ %23, %30 ], [ %54, %53 ]
  %34 = phi i32 [ 0, %30 ], [ %55, %53 ]
  %35 = add nsw i32 %34, %21
  %36 = icmp sgt i32 %35, -1
  %37 = icmp slt i32 %35, %1
  %38 = and i1 %36, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %32
  %40 = add nsw i32 %34, %31
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(4)* %4, i64 %41
  %43 = load float, float addrspace(4)* %42, align 4, !tbaa !14
  %44 = fcmp une float %43, 0.000000e+00
  br i1 %44, label %45, label %53

45:                                               ; preds = %39
  %46 = mul nsw i32 %35, %0
  %47 = add nsw i32 %46, %25
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %5, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !14
  %51 = fcmp ogt float %50, %33
  %52 = select i1 %51, float %50, float %33
  br label %53

53:                                               ; preds = %45, %39, %32
  %54 = phi float [ %33, %39 ], [ %33, %32 ], [ %52, %45 ]
  %55 = add nuw nsw i32 %34, 1
  %56 = icmp eq i32 %55, %3
  br i1 %56, label %57, label %32

57:                                               ; preds = %53, %22
  %58 = phi float [ %23, %22 ], [ %54, %53 ]
  %59 = add nuw nsw i32 %24, 1
  %60 = icmp eq i32 %59, %2
  br i1 %60, label %61, label %22

61:                                               ; preds = %57, %16
  %62 = phi float [ 0.000000e+00, %16 ], [ %58, %57 ]
  %63 = mul nsw i32 %14, %1
  %64 = add nsw i32 %63, %12
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds float, float addrspace(1)* %6, i64 %65
  store float %62, float addrspace(1)* %66, align 4, !tbaa !14
  br label %67

67:                                               ; preds = %61, %7
  ret void
}

; Function Attrs: convergent nounwind
define float @heaviside(float %0) local_unnamed_addr #3 {
  %2 = tail call float @_Z4atanf(float %0) #4
  %3 = tail call float @llvm.fmuladd.f32(float %2, float 0x3FD45F3180000000, float 5.000000e-01)
  ret float %3
}

; Function Attrs: convergent
declare float @_Z4atanf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @IMGVF_kernel(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 addrspace(4)* nocapture readonly %2, i32 addrspace(4)* nocapture readonly %3, i32 addrspace(4)* nocapture readonly %4, float %5, float %6, float %7, i32 %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !7 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %11 = tail call i64 @get_group_id(i32 0) #4
  %12 = shl i64 %11, 32
  %13 = ashr exact i64 %12, 32
  %14 = getelementptr inbounds i32, i32 addrspace(4)* %2, i64 %13
  %15 = load i32, i32 addrspace(4)* %14, align 4, !tbaa !10
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %0, i64 %16
  %18 = getelementptr inbounds float, float addrspace(1)* %1, i64 %16
  %19 = getelementptr inbounds i32, i32 addrspace(4)* %3, i64 %13
  %20 = load i32, i32 addrspace(4)* %19, align 4, !tbaa !10
  %21 = getelementptr inbounds i32, i32 addrspace(4)* %4, i64 %13
  %22 = load i32, i32 addrspace(4)* %21, align 4, !tbaa !10
  %23 = mul nsw i32 %22, %20
  %24 = add nsw i32 %23, 255
  %25 = sdiv i32 %24, 256
  %26 = tail call i64 @get_local_id(i32 0) #4
  %27 = trunc i64 %26 to i32
  %28 = icmp sgt i32 %23, 0
  br i1 %28, label %29, label %50

29:                                               ; preds = %10
  br label %30

30:                                               ; preds = %47, %29
  %31 = phi i32 [ %48, %47 ], [ 0, %29 ]
  %32 = shl nsw i32 %31, 8
  %33 = add nsw i32 %32, %27
  %34 = sdiv i32 %33, %22
  %35 = icmp slt i32 %34, %20
  br i1 %35, label %36, label %47

36:                                               ; preds = %30
  %37 = mul i32 %34, %22
  %38 = sub i32 %33, %37
  %39 = mul nsw i32 %34, %22
  %40 = add nsw i32 %38, %39
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %17, i64 %41
  %43 = bitcast float addrspace(1)* %42 to i32 addrspace(1)*
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !14
  %45 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %41
  %46 = bitcast float addrspace(3)* %45 to i32 addrspace(3)*
  store i32 %44, i32 addrspace(3)* %46, align 4, !tbaa !14
  br label %47

47:                                               ; preds = %36, %30
  %48 = add nuw nsw i32 %31, 1
  %49 = icmp slt i32 %48, %25
  br i1 %49, label %30, label %50

50:                                               ; preds = %47, %10
  %51 = phi i32 [ undef, %10 ], [ %34, %47 ]
  tail call void @barrier(i32 1) #4
  %52 = icmp eq i32 %27, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  store i32 0, i32 addrspace(3)* @IMGVF_kernel.cell_converged, align 4, !tbaa !10
  br label %54

54:                                               ; preds = %53, %50
  tail call void @barrier(i32 1) #4
  %55 = sitofp i32 %22 to float
  %56 = fdiv float 1.000000e+00, %55, !fpmath !16
  %57 = srem i32 256, %22
  %58 = fdiv float 1.000000e+00, %7, !fpmath !16
  %59 = load i32, i32 addrspace(3)* @IMGVF_kernel.cell_converged, align 4, !tbaa !10
  %60 = icmp eq i32 %59, 0
  %61 = icmp sgt i32 %8, 0
  %62 = and i1 %61, %60
  br i1 %62, label %63, label %303

63:                                               ; preds = %54
  %64 = srem i32 %27, %22
  %65 = sub nsw i32 %64, %57
  %66 = shl i64 %26, 32
  %67 = ashr exact i64 %66, 32
  %68 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %67
  %69 = icmp sgt i32 %27, 255
  %70 = add i64 %66, -1099511627776
  %71 = ashr exact i64 %70, 32
  %72 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %71
  %73 = add nsw i32 %20, -1
  %74 = add nsw i32 %22, -1
  %75 = fsub float -0.000000e+00, %5
  %76 = fsub float %5, %6
  %77 = fadd float %5, %6
  %78 = fsub float %75, %6
  %79 = fsub float %6, %5
  %80 = bitcast float addrspace(3)* %68 to i32 addrspace(3)*
  %81 = add nsw i32 %25, -1
  %82 = sitofp i32 %23 to float
  %83 = icmp slt i32 %27, 128
  %84 = shl i64 %26, 32
  %85 = add i64 %84, 549755813888
  %86 = ashr exact i64 %85, 32
  %87 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %86
  %88 = icmp slt i32 %27, 64
  %89 = shl i64 %26, 32
  %90 = add i64 %89, 274877906944
  %91 = ashr exact i64 %90, 32
  %92 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %91
  %93 = icmp slt i32 %27, 32
  %94 = shl i64 %26, 32
  %95 = add i64 %94, 137438953472
  %96 = ashr exact i64 %95, 32
  %97 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %96
  %98 = icmp slt i32 %27, 16
  %99 = shl i64 %26, 32
  %100 = add i64 %99, 68719476736
  %101 = ashr exact i64 %100, 32
  %102 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %101
  %103 = icmp slt i32 %27, 8
  %104 = shl i64 %26, 32
  %105 = add i64 %104, 34359738368
  %106 = ashr exact i64 %105, 32
  %107 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %106
  %108 = icmp slt i32 %27, 4
  %109 = shl i64 %26, 32
  %110 = add i64 %109, 17179869184
  %111 = ashr exact i64 %110, 32
  %112 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %111
  %113 = icmp slt i32 %27, 2
  %114 = shl i64 %26, 32
  %115 = add i64 %114, 8589934592
  %116 = ashr exact i64 %115, 32
  %117 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %116
  %118 = icmp slt i32 %27, 1
  %119 = shl i64 %26, 32
  %120 = add i64 %119, 4294967296
  %121 = ashr exact i64 %120, 32
  %122 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @IMGVF_kernel.buffer, i64 0, i64 %121
  br label %123

123:                                              ; preds = %297, %63
  %124 = phi i32 [ %51, %63 ], [ %281, %297 ]
  %125 = phi i32 [ 0, %63 ], [ %298, %297 ]
  br i1 %28, label %126, label %279

126:                                              ; preds = %123
  br label %127

127:                                              ; preds = %273, %126
  %128 = phi i32 [ %277, %273 ], [ 0, %126 ]
  %129 = phi i32 [ %136, %273 ], [ %124, %126 ]
  %130 = phi i32 [ %140, %273 ], [ %65, %126 ]
  %131 = phi float [ %276, %273 ], [ 0.000000e+00, %126 ]
  %132 = shl i32 %128, 8
  %133 = add nsw i32 %132, %27
  %134 = sitofp i32 %133 to float
  %135 = fmul float %56, %134
  %136 = fptosi float %135 to i32
  %137 = add nsw i32 %130, %57
  %138 = icmp slt i32 %137, %22
  %139 = select i1 %138, i32 0, i32 %22
  %140 = sub nsw i32 %137, %139
  %141 = icmp sgt i32 %20, %136
  br i1 %141, label %142, label %250

142:                                              ; preds = %127
  %143 = icmp eq i32 %136, 0
  %144 = add nsw i32 %136, -1
  %145 = select i1 %143, i32 0, i32 %144
  %146 = icmp eq i32 %73, %136
  %147 = add nsw i32 %136, 1
  %148 = select i1 %146, i32 %73, i32 %147
  %149 = icmp eq i32 %140, 0
  %150 = add nsw i32 %140, -1
  %151 = select i1 %149, i32 0, i32 %150
  %152 = icmp eq i32 %140, %74
  %153 = add nsw i32 %140, 1
  %154 = select i1 %152, i32 %74, i32 %153
  %155 = mul nsw i32 %22, %136
  %156 = add nsw i32 %155, %140
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %157
  %159 = load float, float addrspace(3)* %158, align 4, !tbaa !14
  %160 = mul nsw i32 %145, %22
  %161 = add nsw i32 %160, %140
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %162
  %164 = load float, float addrspace(3)* %163, align 4, !tbaa !14
  %165 = fsub float %164, %159
  %166 = mul nsw i32 %148, %22
  %167 = add nsw i32 %166, %140
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %168
  %170 = load float, float addrspace(3)* %169, align 4, !tbaa !14
  %171 = fsub float %170, %159
  %172 = add nsw i32 %155, %151
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %173
  %175 = load float, float addrspace(3)* %174, align 4, !tbaa !14
  %176 = fsub float %175, %159
  %177 = add nsw i32 %155, %154
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %178
  %180 = load float, float addrspace(3)* %179, align 4, !tbaa !14
  %181 = fsub float %180, %159
  %182 = add nsw i32 %160, %154
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %183
  %185 = load float, float addrspace(3)* %184, align 4, !tbaa !14
  %186 = fsub float %185, %159
  %187 = add nsw i32 %166, %154
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %188
  %190 = load float, float addrspace(3)* %189, align 4, !tbaa !14
  %191 = fsub float %190, %159
  %192 = add nsw i32 %160, %151
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %193
  %195 = load float, float addrspace(3)* %194, align 4, !tbaa !14
  %196 = fsub float %195, %159
  %197 = add nsw i32 %166, %151
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %198
  %200 = load float, float addrspace(3)* %199, align 4, !tbaa !14
  %201 = fsub float %200, %159
  %202 = fmul float %165, %6
  %203 = fmul float %58, %202
  %204 = fsub float -0.000000e+00, %203
  %205 = tail call float @_Z4atanf(float %204) #4
  %206 = tail call float @llvm.fmuladd.f32(float %205, float 0x3FD45F3180000000, float 5.000000e-01) #5
  %207 = fmul float %171, %6
  %208 = fmul float %58, %207
  %209 = tail call float @_Z4atanf(float %208) #4
  %210 = tail call float @llvm.fmuladd.f32(float %209, float 0x3FD45F3180000000, float 5.000000e-01) #5
  %211 = fmul float %176, %75
  %212 = fmul float %58, %211
  %213 = tail call float @_Z4atanf(float %212) #4
  %214 = tail call float @llvm.fmuladd.f32(float %213, float 0x3FD45F3180000000, float 5.000000e-01) #5
  %215 = fmul float %181, %5
  %216 = fmul float %58, %215
  %217 = tail call float @_Z4atanf(float %216) #4
  %218 = tail call float @llvm.fmuladd.f32(float %217, float 0x3FD45F3180000000, float 5.000000e-01) #5
  %219 = fmul float %76, %186
  %220 = fmul float %58, %219
  %221 = tail call float @_Z4atanf(float %220) #4
  %222 = tail call float @llvm.fmuladd.f32(float %221, float 0x3FD45F3180000000, float 5.000000e-01) #5
  %223 = fmul float %77, %191
  %224 = fmul float %58, %223
  %225 = tail call float @_Z4atanf(float %224) #4
  %226 = tail call float @llvm.fmuladd.f32(float %225, float 0x3FD45F3180000000, float 5.000000e-01) #5
  %227 = fmul float %78, %196
  %228 = fmul float %58, %227
  %229 = tail call float @_Z4atanf(float %228) #4
  %230 = tail call float @llvm.fmuladd.f32(float %229, float 0x3FD45F3180000000, float 5.000000e-01) #5
  %231 = fmul float %79, %201
  %232 = fmul float %58, %231
  %233 = tail call float @_Z4atanf(float %232) #4
  %234 = tail call float @llvm.fmuladd.f32(float %233, float 0x3FD45F3180000000, float 5.000000e-01) #5
  %235 = fmul float %171, %210
  %236 = tail call float @llvm.fmuladd.f32(float %206, float %165, float %235)
  %237 = tail call float @llvm.fmuladd.f32(float %214, float %176, float %236)
  %238 = tail call float @llvm.fmuladd.f32(float %218, float %181, float %237)
  %239 = tail call float @llvm.fmuladd.f32(float %222, float %186, float %238)
  %240 = tail call float @llvm.fmuladd.f32(float %226, float %191, float %239)
  %241 = tail call float @llvm.fmuladd.f32(float %230, float %196, float %240)
  %242 = tail call float @llvm.fmuladd.f32(float %234, float %201, float %241)
  %243 = tail call float @llvm.fmuladd.f32(float %242, float 0x3FB99999A0000000, float %159)
  %244 = getelementptr inbounds float, float addrspace(1)* %18, i64 %157
  %245 = load float, float addrspace(1)* %244, align 4, !tbaa !14
  %246 = fmul float %245, 0x3FC99999A0000000
  %247 = fsub float %243, %245
  %248 = fsub float -0.000000e+00, %246
  %249 = tail call float @llvm.fmuladd.f32(float %248, float %247, float %243)
  br label %250

250:                                              ; preds = %142, %127
  %251 = phi float [ %159, %142 ], [ 0.000000e+00, %127 ]
  %252 = phi float [ %249, %142 ], [ 0.000000e+00, %127 ]
  %253 = icmp ne i32 %128, 0
  %254 = icmp slt i32 %129, %20
  %255 = and i1 %254, %253
  br i1 %255, label %256, label %263

256:                                              ; preds = %250
  %257 = mul nsw i32 %129, %22
  %258 = add nsw i32 %257, %130
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %259
  %261 = bitcast float addrspace(3)* %260 to i32 addrspace(3)*
  %262 = load i32, i32 addrspace(3)* %80, align 4, !tbaa !14
  store i32 %262, i32 addrspace(3)* %261, align 4, !tbaa !14
  br label %263

263:                                              ; preds = %256, %250
  %264 = icmp slt i32 %128, %81
  br i1 %264, label %271, label %265

265:                                              ; preds = %263
  br i1 %141, label %266, label %273

266:                                              ; preds = %265
  %267 = mul nsw i32 %22, %136
  %268 = add nsw i32 %267, %140
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %269
  br label %271

271:                                              ; preds = %266, %263
  %272 = phi float addrspace(3)* [ %270, %266 ], [ %68, %263 ]
  store float %252, float addrspace(3)* %272, align 4, !tbaa !14
  br label %273

273:                                              ; preds = %271, %265
  %274 = fsub float %252, %251
  %275 = tail call float @llvm.fabs.f32(float %274) #6
  %276 = fadd float %131, %275
  tail call void @barrier(i32 1) #4
  %277 = add nuw nsw i32 %128, 1
  %278 = icmp slt i32 %277, %25
  br i1 %278, label %127, label %279

279:                                              ; preds = %273, %123
  %280 = phi float [ 0.000000e+00, %123 ], [ %276, %273 ]
  %281 = phi i32 [ %124, %123 ], [ %136, %273 ]
  store float %280, float addrspace(3)* %68, align 4, !tbaa !14
  tail call void @barrier(i32 1) #4
  br i1 %69, label %282, label %286

282:                                              ; preds = %279
  %283 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %284 = load float, float addrspace(3)* %72, align 4, !tbaa !14
  %285 = fadd float %283, %284
  store float %285, float addrspace(3)* %72, align 4, !tbaa !14
  br label %286

286:                                              ; preds = %282, %279
  tail call void @barrier(i32 1) #4
  br i1 %83, label %287, label %291

287:                                              ; preds = %286
  %288 = load float, float addrspace(3)* %87, align 4, !tbaa !14
  %289 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %290 = fadd float %288, %289
  store float %290, float addrspace(3)* %68, align 4, !tbaa !14
  br label %291

291:                                              ; preds = %287, %286
  tail call void @barrier(i32 1) #4
  br i1 %88, label %326, label %330

292:                                              ; preds = %360
  %293 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %294 = fdiv float %293, %82, !fpmath !16
  %295 = fcmp olt float %294, %9
  br i1 %295, label %296, label %297

296:                                              ; preds = %292
  store i32 1, i32 addrspace(3)* @IMGVF_kernel.cell_converged, align 4, !tbaa !10
  br label %297

297:                                              ; preds = %360, %296, %292
  tail call void @barrier(i32 1) #4
  %298 = add nuw nsw i32 %125, 1
  %299 = load i32, i32 addrspace(3)* @IMGVF_kernel.cell_converged, align 4, !tbaa !10
  %300 = icmp eq i32 %299, 0
  %301 = icmp slt i32 %298, %8
  %302 = and i1 %301, %300
  br i1 %302, label %123, label %303

303:                                              ; preds = %297, %54
  br i1 %28, label %304, label %325

304:                                              ; preds = %303
  br label %305

305:                                              ; preds = %322, %304
  %306 = phi i32 [ %323, %322 ], [ 0, %304 ]
  %307 = shl nsw i32 %306, 8
  %308 = add nsw i32 %307, %27
  %309 = sdiv i32 %308, %22
  %310 = icmp slt i32 %309, %20
  br i1 %310, label %311, label %322

311:                                              ; preds = %305
  %312 = mul i32 %309, %22
  %313 = sub i32 %308, %312
  %314 = mul nsw i32 %309, %22
  %315 = add nsw i32 %313, %314
  %316 = sext i32 %315 to i64
  %317 = getelementptr inbounds [3321 x float], [3321 x float] addrspace(3)* @IMGVF_kernel.IMGVF, i64 0, i64 %316
  %318 = bitcast float addrspace(3)* %317 to i32 addrspace(3)*
  %319 = load i32, i32 addrspace(3)* %318, align 4, !tbaa !14
  %320 = getelementptr inbounds float, float addrspace(1)* %17, i64 %316
  %321 = bitcast float addrspace(1)* %320 to i32 addrspace(1)*
  store i32 %319, i32 addrspace(1)* %321, align 4, !tbaa !14
  br label %322

322:                                              ; preds = %311, %305
  %323 = add nuw nsw i32 %306, 1
  %324 = icmp slt i32 %323, %25
  br i1 %324, label %305, label %325

325:                                              ; preds = %322, %303
  ret void

326:                                              ; preds = %291
  %327 = load float, float addrspace(3)* %92, align 4, !tbaa !14
  %328 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %329 = fadd float %327, %328
  store float %329, float addrspace(3)* %68, align 4, !tbaa !14
  br label %330

330:                                              ; preds = %326, %291
  tail call void @barrier(i32 1) #4
  br i1 %93, label %331, label %335

331:                                              ; preds = %330
  %332 = load float, float addrspace(3)* %97, align 4, !tbaa !14
  %333 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %334 = fadd float %332, %333
  store float %334, float addrspace(3)* %68, align 4, !tbaa !14
  br label %335

335:                                              ; preds = %331, %330
  tail call void @barrier(i32 1) #4
  br i1 %98, label %336, label %340

336:                                              ; preds = %335
  %337 = load float, float addrspace(3)* %102, align 4, !tbaa !14
  %338 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %339 = fadd float %337, %338
  store float %339, float addrspace(3)* %68, align 4, !tbaa !14
  br label %340

340:                                              ; preds = %336, %335
  tail call void @barrier(i32 1) #4
  br i1 %103, label %341, label %345

341:                                              ; preds = %340
  %342 = load float, float addrspace(3)* %107, align 4, !tbaa !14
  %343 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %344 = fadd float %342, %343
  store float %344, float addrspace(3)* %68, align 4, !tbaa !14
  br label %345

345:                                              ; preds = %341, %340
  tail call void @barrier(i32 1) #4
  br i1 %108, label %346, label %350

346:                                              ; preds = %345
  %347 = load float, float addrspace(3)* %112, align 4, !tbaa !14
  %348 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %349 = fadd float %347, %348
  store float %349, float addrspace(3)* %68, align 4, !tbaa !14
  br label %350

350:                                              ; preds = %346, %345
  tail call void @barrier(i32 1) #4
  br i1 %113, label %351, label %355

351:                                              ; preds = %350
  %352 = load float, float addrspace(3)* %117, align 4, !tbaa !14
  %353 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %354 = fadd float %352, %353
  store float %354, float addrspace(3)* %68, align 4, !tbaa !14
  br label %355

355:                                              ; preds = %351, %350
  tail call void @barrier(i32 1) #4
  br i1 %118, label %356, label %360

356:                                              ; preds = %355
  %357 = load float, float addrspace(3)* %122, align 4, !tbaa !14
  %358 = load float, float addrspace(3)* %68, align 4, !tbaa !14
  %359 = fadd float %357, %358
  store float %359, float addrspace(3)* %68, align 4, !tbaa !14
  br label %360

360:                                              ; preds = %356, %355
  tail call void @barrier(i32 1) #4
  br i1 %52, label %292, label %297
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }
attributes #6 = { convergent }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(4)*, float addrspace(4)*, i32 addrspace(4)*, i32 addrspace(4)*, float addrspace(1)*, i32, i32)* @GICOV_kernel, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, i32, float addrspace(4)*, float addrspace(1)*, float addrspace(1)*)* @dilate_kernel, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(4)*, i32 addrspace(4)*, i32 addrspace(4)*, float, float, float, i32, float)* @IMGVF_kernel, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 0, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 1, i32 0, i32 0}
!7 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!8 = !{!"int", !"float*", !"float*", !"float*", !"float*", !"int*", !"int*", !"float*", !"int", !"int"}
!9 = !{!"", !"", !"", !"const", !"const", !"const", !"const", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!15, !15, i64 0}
!15 = !{!"float", !12, i64 0}
!16 = !{float 2.500000e+00}
!17 = !{i32 0, i32 0, i32 0, i32 0, i32 2, i32 1, i32 1}
!18 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!19 = !{!"int", !"int", !"int", !"int", !"float*", !"float*", !"float*"}
!20 = !{!"", !"", !"", !"", !"const", !"", !""}
!21 = !{i32 1, i32 1, i32 2, i32 2, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0}
!22 = !{!"float*", !"float*", !"int*", !"int*", !"int*", !"float", !"float", !"float", !"int", !"float"}
!23 = !{!"", !"", !"const", !"const", !"const", !"", !"", !"", !"", !""}
