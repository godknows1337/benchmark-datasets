; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21045.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @centeredGradientKernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, float addrspace(1)* nocapture %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #3
  %11 = trunc i64 %10 to i32
  %12 = icmp slt i32 %9, %1
  %13 = icmp slt i32 %11, %2
  %14 = and i1 %12, %13
  br i1 %14, label %15, label %58

15:                                               ; preds = %7
  %16 = add nsw i32 %9, 1
  %17 = add nsw i32 %1, -1
  %18 = icmp slt i32 %16, %17
  %19 = select i1 %18, i32 %16, i32 %17
  %20 = add nsw i32 %9, -1
  %21 = icmp sgt i32 %20, 0
  %22 = select i1 %21, i32 %20, i32 0
  %23 = mul nsw i32 %11, %3
  %24 = add nsw i32 %19, %23
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !12
  %28 = add nsw i32 %22, %23
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %0, i64 %29
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !12
  %32 = fsub float %27, %31
  %33 = fmul float %32, 5.000000e-01
  %34 = mul nsw i32 %11, %6
  %35 = add nsw i32 %34, %9
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds float, float addrspace(1)* %4, i64 %36
  store float %33, float addrspace(1)* %37, align 4, !tbaa !12
  %38 = add nsw i32 %11, 1
  %39 = add nsw i32 %2, -1
  %40 = icmp slt i32 %38, %39
  %41 = select i1 %40, i32 %38, i32 %39
  %42 = add nsw i32 %11, -1
  %43 = icmp sgt i32 %42, 0
  %44 = select i1 %43, i32 %42, i32 0
  %45 = mul nsw i32 %41, %3
  %46 = add nsw i32 %45, %9
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %0, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !12
  %50 = mul nsw i32 %44, %3
  %51 = add nsw i32 %50, %9
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %0, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !12
  %55 = fsub float %49, %54
  %56 = fmul float %55, 5.000000e-01
  %57 = getelementptr inbounds float, float addrspace(1)* %5, i64 %36
  store float %56, float addrspace(1)* %57, align 4, !tbaa !12
  br label %58

58:                                               ; preds = %15, %7
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @warpBackwardKernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, %opencl.image2d_ro_t addrspace(1)* %4, %opencl.image2d_ro_t addrspace(1)* %5, %opencl.image2d_ro_t addrspace(1)* %6, float addrspace(1)* nocapture readonly %7, i32 %8, float addrspace(1)* nocapture readonly %9, float addrspace(1)* nocapture %10, float addrspace(1)* nocapture %11, float addrspace(1)* nocapture %12, float addrspace(1)* nocapture %13, float addrspace(1)* nocapture %14, i32 %15, i32 %16, i32 %17, i32 %18, i32 %19, i32 %20) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %22 = tail call i64 @get_global_id(i32 0) #3
  %23 = trunc i64 %22 to i32
  %24 = tail call i64 @get_global_id(i32 1) #3
  %25 = trunc i64 %24 to i32
  %26 = icmp slt i32 %23, %2
  %27 = icmp slt i32 %25, %3
  %28 = and i1 %26, %27
  br i1 %28, label %29, label %159

29:                                               ; preds = %21
  %30 = add nsw i32 %25, %18
  %31 = mul nsw i32 %30, %8
  %32 = add i32 %23, %17
  %33 = add i32 %32, %31
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %7, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !12
  %37 = add nsw i32 %25, %20
  %38 = mul nsw i32 %37, %16
  %39 = add i32 %23, %19
  %40 = add i32 %39, %38
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %9, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !12
  %44 = sitofp i32 %23 to float
  %45 = fadd float %36, %44
  %46 = sitofp i32 %25 to float
  %47 = fadd float %43, %46
  %48 = fadd float %45, -2.000000e+00
  %49 = tail call float @llvm.ceil.f32(float %48) #4
  %50 = fptosi float %49 to i32
  %51 = fadd float %45, 2.000000e+00
  %52 = tail call float @llvm.floor.f32(float %51) #4
  %53 = fptosi float %52 to i32
  %54 = fadd float %47, -2.000000e+00
  %55 = tail call float @llvm.ceil.f32(float %54) #4
  %56 = fptosi float %55 to i32
  %57 = fadd float %47, 2.000000e+00
  %58 = tail call float @llvm.floor.f32(float %57) #4
  %59 = fptosi float %58 to i32
  %60 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #5
  %61 = icmp sgt i32 %56, %59
  br i1 %61, label %64, label %62

62:                                               ; preds = %29
  %63 = icmp sgt i32 %50, %53
  br label %94

64:                                               ; preds = %115, %29
  %65 = phi float [ 0.000000e+00, %29 ], [ %116, %115 ]
  %66 = phi float [ 0.000000e+00, %29 ], [ %117, %115 ]
  %67 = phi float [ 0.000000e+00, %29 ], [ %118, %115 ]
  %68 = phi float [ 0.000000e+00, %29 ], [ %119, %115 ]
  %69 = fdiv float 1.000000e+00, %65, !fpmath !20
  %70 = fmul float %69, %68
  %71 = fmul float %69, %67
  %72 = fmul float %66, %69
  %73 = mul nsw i32 %25, %15
  %74 = add nsw i32 %73, %23
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %10, i64 %75
  store float %70, float addrspace(1)* %76, align 4, !tbaa !12
  %77 = getelementptr inbounds float, float addrspace(1)* %11, i64 %75
  store float %71, float addrspace(1)* %77, align 4, !tbaa !12
  %78 = getelementptr inbounds float, float addrspace(1)* %12, i64 %75
  store float %72, float addrspace(1)* %78, align 4, !tbaa !12
  %79 = fmul float %71, %71
  %80 = fmul float %72, %72
  %81 = fadd float %80, %79
  %82 = getelementptr inbounds float, float addrspace(1)* %13, i64 %75
  store float %81, float addrspace(1)* %82, align 4, !tbaa !12
  %83 = mul nsw i32 %25, %1
  %84 = add nsw i32 %83, %23
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(1)* %0, i64 %85
  %87 = load float, float addrspace(1)* %86, align 4, !tbaa !12
  %88 = fsub float -0.000000e+00, %71
  %89 = tail call float @llvm.fmuladd.f32(float %88, float %36, float %70)
  %90 = fsub float -0.000000e+00, %72
  %91 = tail call float @llvm.fmuladd.f32(float %90, float %43, float %89)
  %92 = fsub float %91, %87
  %93 = getelementptr inbounds float, float addrspace(1)* %14, i64 %75
  store float %92, float addrspace(1)* %93, align 4, !tbaa !12
  br label %159

94:                                               ; preds = %115, %62
  %95 = phi float [ 0.000000e+00, %62 ], [ %119, %115 ]
  %96 = phi float [ 0.000000e+00, %62 ], [ %118, %115 ]
  %97 = phi float [ 0.000000e+00, %62 ], [ %117, %115 ]
  %98 = phi float [ 0.000000e+00, %62 ], [ %116, %115 ]
  %99 = phi i32 [ %56, %62 ], [ %120, %115 ]
  br i1 %63, label %115, label %100

100:                                              ; preds = %94
  %101 = sitofp i32 %99 to float
  %102 = fsub float %47, %101
  %103 = tail call float @llvm.fabs.f32(float %102) #3
  %104 = fcmp ole float %103, 1.000000e+00
  %105 = fcmp uge float %103, 2.000000e+00
  %106 = fmul float %102, %102
  %107 = tail call float @llvm.fmuladd.f32(float %103, float 1.500000e+00, float -2.500000e+00) #5
  %108 = tail call float @llvm.fmuladd.f32(float %106, float %107, float 1.000000e+00) #5
  %109 = tail call float @llvm.fmuladd.f32(float %103, float -5.000000e-01, float 2.500000e+00) #5
  %110 = tail call float @llvm.fmuladd.f32(float %103, float %109, float -4.000000e+00) #5
  %111 = tail call float @llvm.fmuladd.f32(float %103, float %110, float 2.000000e+00) #5
  %112 = or i1 %104, %105
  %113 = select i1 %104, float %108, float 0.000000e+00
  %114 = select i1 %112, float %113, float %111
  br label %122

115:                                              ; preds = %142, %94
  %116 = phi float [ %98, %94 ], [ %156, %142 ]
  %117 = phi float [ %97, %94 ], [ %155, %142 ]
  %118 = phi float [ %96, %94 ], [ %152, %142 ]
  %119 = phi float [ %95, %94 ], [ %149, %142 ]
  %120 = add nsw i32 %99, 1
  %121 = icmp slt i32 %99, %59
  br i1 %121, label %94, label %64

122:                                              ; preds = %142, %100
  %123 = phi float [ %95, %100 ], [ %149, %142 ]
  %124 = phi float [ %96, %100 ], [ %152, %142 ]
  %125 = phi float [ %97, %100 ], [ %155, %142 ]
  %126 = phi float [ %98, %100 ], [ %156, %142 ]
  %127 = phi i32 [ %50, %100 ], [ %157, %142 ]
  %128 = sitofp i32 %127 to float
  %129 = fsub float %45, %128
  %130 = tail call float @llvm.fabs.f32(float %129) #3
  %131 = fcmp ugt float %130, 1.000000e+00
  br i1 %131, label %136, label %132

132:                                              ; preds = %122
  %133 = fmul float %129, %129
  %134 = tail call float @llvm.fmuladd.f32(float %130, float 1.500000e+00, float -2.500000e+00) #5
  %135 = tail call float @llvm.fmuladd.f32(float %133, float %134, float 1.000000e+00) #5
  br label %142

136:                                              ; preds = %122
  %137 = fcmp olt float %130, 2.000000e+00
  br i1 %137, label %138, label %142

138:                                              ; preds = %136
  %139 = tail call float @llvm.fmuladd.f32(float %130, float -5.000000e-01, float 2.500000e+00) #5
  %140 = tail call float @llvm.fmuladd.f32(float %130, float %139, float -4.000000e+00) #5
  %141 = tail call float @llvm.fmuladd.f32(float %130, float %140, float 2.000000e+00) #5
  br label %142

142:                                              ; preds = %138, %136, %132
  %143 = phi float [ %135, %132 ], [ %141, %138 ], [ 0.000000e+00, %136 ]
  %144 = fmul float %143, %114
  %145 = insertelement <2 x i32> undef, i32 %127, i32 0
  %146 = insertelement <2 x i32> %145, i32 %99, i32 1
  %147 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %4, %opencl.sampler_t addrspace(4)* %60, <2 x i32> %146) #3
  %148 = extractelement <4 x float> %147, i64 0
  %149 = tail call float @llvm.fmuladd.f32(float %144, float %148, float %123)
  %150 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %5, %opencl.sampler_t addrspace(4)* %60, <2 x i32> %146) #3
  %151 = extractelement <4 x float> %150, i64 0
  %152 = tail call float @llvm.fmuladd.f32(float %144, float %151, float %124)
  %153 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %6, %opencl.sampler_t addrspace(4)* %60, <2 x i32> %146) #3
  %154 = extractelement <4 x float> %153, i64 0
  %155 = tail call float @llvm.fmuladd.f32(float %144, float %154, float %125)
  %156 = fadd float %126, %144
  %157 = add nsw i32 %127, 1
  %158 = icmp slt i32 %127, %53
  br i1 %158, label %122, label %115

159:                                              ; preds = %64, %21
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.ceil.f32(float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @warpBackwardKernelNoImage2d(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture readonly %5, float addrspace(1)* nocapture readonly %6, float addrspace(1)* nocapture readonly %7, i32 %8, float addrspace(1)* nocapture readonly %9, float addrspace(1)* nocapture %10, float addrspace(1)* nocapture %11, float addrspace(1)* nocapture %12, float addrspace(1)* nocapture %13, float addrspace(1)* nocapture %14, i32 %15, i32 %16, i32 %17, i32 %18) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %20 = tail call i64 @get_global_id(i32 0) #3
  %21 = trunc i64 %20 to i32
  %22 = tail call i64 @get_global_id(i32 1) #3
  %23 = trunc i64 %22 to i32
  %24 = icmp slt i32 %21, %2
  %25 = icmp slt i32 %23, %3
  %26 = and i1 %24, %25
  br i1 %26, label %27, label %167

27:                                               ; preds = %19
  %28 = mul nsw i32 %23, %8
  %29 = add nsw i32 %28, %21
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %7, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !12
  %33 = mul nsw i32 %23, %16
  %34 = add nsw i32 %33, %21
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %9, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !12
  %38 = sitofp i32 %21 to float
  %39 = fadd float %32, %38
  %40 = sitofp i32 %23 to float
  %41 = fadd float %37, %40
  %42 = fadd float %39, -2.000000e+00
  %43 = tail call float @llvm.ceil.f32(float %42) #4
  %44 = fptosi float %43 to i32
  %45 = fadd float %39, 2.000000e+00
  %46 = tail call float @llvm.floor.f32(float %45) #4
  %47 = fptosi float %46 to i32
  %48 = fadd float %41, -2.000000e+00
  %49 = tail call float @llvm.ceil.f32(float %48) #4
  %50 = fptosi float %49 to i32
  %51 = fadd float %41, 2.000000e+00
  %52 = tail call float @llvm.floor.f32(float %51) #4
  %53 = fptosi float %52 to i32
  %54 = icmp sgt i32 %50, %53
  br i1 %54, label %59, label %55

55:                                               ; preds = %27
  %56 = icmp sgt i32 %44, %47
  %57 = add nsw i32 %3, -1
  %58 = add nsw i32 %2, -1
  br label %89

59:                                               ; preds = %110, %27
  %60 = phi float [ 0.000000e+00, %27 ], [ %111, %110 ]
  %61 = phi float [ 0.000000e+00, %27 ], [ %112, %110 ]
  %62 = phi float [ 0.000000e+00, %27 ], [ %113, %110 ]
  %63 = phi float [ 0.000000e+00, %27 ], [ %114, %110 ]
  %64 = fdiv float 1.000000e+00, %60, !fpmath !20
  %65 = fmul float %64, %63
  %66 = fmul float %64, %62
  %67 = fmul float %61, %64
  %68 = mul nsw i32 %23, %15
  %69 = add nsw i32 %68, %21
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds float, float addrspace(1)* %10, i64 %70
  store float %65, float addrspace(1)* %71, align 4, !tbaa !12
  %72 = getelementptr inbounds float, float addrspace(1)* %11, i64 %70
  store float %66, float addrspace(1)* %72, align 4, !tbaa !12
  %73 = getelementptr inbounds float, float addrspace(1)* %12, i64 %70
  store float %67, float addrspace(1)* %73, align 4, !tbaa !12
  %74 = fmul float %66, %66
  %75 = fmul float %67, %67
  %76 = fadd float %75, %74
  %77 = getelementptr inbounds float, float addrspace(1)* %13, i64 %70
  store float %76, float addrspace(1)* %77, align 4, !tbaa !12
  %78 = mul nsw i32 %23, %1
  %79 = add nsw i32 %78, %21
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds float, float addrspace(1)* %0, i64 %80
  %82 = load float, float addrspace(1)* %81, align 4, !tbaa !12
  %83 = fsub float -0.000000e+00, %66
  %84 = tail call float @llvm.fmuladd.f32(float %83, float %32, float %65)
  %85 = fsub float -0.000000e+00, %67
  %86 = tail call float @llvm.fmuladd.f32(float %85, float %37, float %84)
  %87 = fsub float %86, %82
  %88 = getelementptr inbounds float, float addrspace(1)* %14, i64 %70
  store float %87, float addrspace(1)* %88, align 4, !tbaa !12
  br label %167

89:                                               ; preds = %110, %55
  %90 = phi float [ 0.000000e+00, %55 ], [ %114, %110 ]
  %91 = phi float [ 0.000000e+00, %55 ], [ %113, %110 ]
  %92 = phi float [ 0.000000e+00, %55 ], [ %112, %110 ]
  %93 = phi float [ 0.000000e+00, %55 ], [ %111, %110 ]
  %94 = phi i32 [ %50, %55 ], [ %115, %110 ]
  br i1 %56, label %110, label %95

95:                                               ; preds = %89
  %96 = sitofp i32 %94 to float
  %97 = fsub float %41, %96
  %98 = tail call float @llvm.fabs.f32(float %97) #3
  %99 = fcmp ole float %98, 1.000000e+00
  %100 = fcmp uge float %98, 2.000000e+00
  %101 = fmul float %97, %97
  %102 = tail call float @llvm.fmuladd.f32(float %98, float 1.500000e+00, float -2.500000e+00) #5
  %103 = tail call float @llvm.fmuladd.f32(float %101, float %102, float 1.000000e+00) #5
  %104 = tail call float @llvm.fmuladd.f32(float %98, float -5.000000e-01, float 2.500000e+00) #5
  %105 = tail call float @llvm.fmuladd.f32(float %98, float %104, float -4.000000e+00) #5
  %106 = tail call float @llvm.fmuladd.f32(float %98, float %105, float 2.000000e+00) #5
  %107 = or i1 %99, %100
  %108 = select i1 %99, float %103, float 0.000000e+00
  %109 = select i1 %107, float %108, float %106
  br label %117

110:                                              ; preds = %137, %89
  %111 = phi float [ %93, %89 ], [ %164, %137 ]
  %112 = phi float [ %92, %89 ], [ %163, %137 ]
  %113 = phi float [ %91, %89 ], [ %155, %137 ]
  %114 = phi float [ %90, %89 ], [ %147, %137 ]
  %115 = add nsw i32 %94, 1
  %116 = icmp slt i32 %94, %53
  br i1 %116, label %89, label %59

117:                                              ; preds = %137, %95
  %118 = phi float [ %90, %95 ], [ %147, %137 ]
  %119 = phi float [ %91, %95 ], [ %155, %137 ]
  %120 = phi float [ %92, %95 ], [ %163, %137 ]
  %121 = phi float [ %93, %95 ], [ %164, %137 ]
  %122 = phi i32 [ %44, %95 ], [ %165, %137 ]
  %123 = sitofp i32 %122 to float
  %124 = fsub float %39, %123
  %125 = tail call float @llvm.fabs.f32(float %124) #3
  %126 = fcmp ugt float %125, 1.000000e+00
  br i1 %126, label %131, label %127

127:                                              ; preds = %117
  %128 = fmul float %124, %124
  %129 = tail call float @llvm.fmuladd.f32(float %125, float 1.500000e+00, float -2.500000e+00) #5
  %130 = tail call float @llvm.fmuladd.f32(float %128, float %129, float 1.000000e+00) #5
  br label %137

131:                                              ; preds = %117
  %132 = fcmp olt float %125, 2.000000e+00
  br i1 %132, label %133, label %137

133:                                              ; preds = %131
  %134 = tail call float @llvm.fmuladd.f32(float %125, float -5.000000e-01, float 2.500000e+00) #5
  %135 = tail call float @llvm.fmuladd.f32(float %125, float %134, float -4.000000e+00) #5
  %136 = tail call float @llvm.fmuladd.f32(float %125, float %135, float 2.000000e+00) #5
  br label %137

137:                                              ; preds = %133, %131, %127
  %138 = phi float [ %130, %127 ], [ %136, %133 ], [ 0.000000e+00, %131 ]
  %139 = fmul float %138, %109
  %140 = tail call i32 @_Z5clampiii(i32 %122, i32 0, i32 %57) #3
  %141 = tail call i32 @_Z5clampiii(i32 %94, i32 0, i32 %58) #3
  %142 = mul nsw i32 %141, %17
  %143 = add nsw i32 %142, %140
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds float, float addrspace(1)* %4, i64 %144
  %146 = load float, float addrspace(1)* %145, align 4, !tbaa !12
  %147 = tail call float @llvm.fmuladd.f32(float %139, float %146, float %118)
  %148 = tail call i32 @_Z5clampiii(i32 %122, i32 0, i32 %57) #3
  %149 = tail call i32 @_Z5clampiii(i32 %94, i32 0, i32 %58) #3
  %150 = mul nsw i32 %149, %18
  %151 = add nsw i32 %150, %148
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds float, float addrspace(1)* %5, i64 %152
  %154 = load float, float addrspace(1)* %153, align 4, !tbaa !12
  %155 = tail call float @llvm.fmuladd.f32(float %139, float %154, float %119)
  %156 = tail call i32 @_Z5clampiii(i32 %122, i32 0, i32 %57) #3
  %157 = tail call i32 @_Z5clampiii(i32 %94, i32 0, i32 %58) #3
  %158 = mul nsw i32 %157, %18
  %159 = add nsw i32 %158, %156
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds float, float addrspace(1)* %6, i64 %160
  %162 = load float, float addrspace(1)* %161, align 4, !tbaa !12
  %163 = tail call float @llvm.fmuladd.f32(float %139, float %162, float %120)
  %164 = fadd float %121, %139
  %165 = add nsw i32 %122, 1
  %166 = icmp slt i32 %122, %47
  br i1 %166, label %117, label %110

167:                                              ; preds = %59, %19
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @estimateDualVariablesKernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, i32 %6, float addrspace(1)* nocapture %7, float addrspace(1)* nocapture %8, float addrspace(1)* nocapture %9, float %10, i32 %11, i32 %12, i32 %13, i32 %14, i32 %15) local_unnamed_addr #0 !kernel_arg_addr_space !25 !kernel_arg_access_qual !26 !kernel_arg_type !27 !kernel_arg_base_type !27 !kernel_arg_type_qual !28 {
  %17 = tail call i64 @get_global_id(i32 0) #3
  %18 = trunc i64 %17 to i32
  %19 = tail call i64 @get_global_id(i32 1) #3
  %20 = trunc i64 %19 to i32
  %21 = icmp slt i32 %18, %1
  %22 = icmp slt i32 %20, %2
  %23 = and i1 %21, %22
  br i1 %23, label %24, label %96

24:                                               ; preds = %16
  %25 = add nsw i32 %18, 1
  %26 = add nsw i32 %1, -1
  %27 = icmp slt i32 %25, %26
  %28 = select i1 %27, i32 %25, i32 %26
  %29 = add nsw i32 %20, %13
  %30 = mul nsw i32 %29, %3
  %31 = add i32 %30, %12
  %32 = add i32 %31, %28
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !12
  %36 = add i32 %18, %12
  %37 = add i32 %36, %30
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !12
  %41 = fsub float %35, %40
  %42 = add nsw i32 %20, 1
  %43 = add nsw i32 %2, -1
  %44 = icmp slt i32 %42, %43
  %45 = select i1 %44, i32 %42, i32 %43
  %46 = add nsw i32 %45, %13
  %47 = mul nsw i32 %46, %3
  %48 = add i32 %36, %47
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %0, i64 %49
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !12
  %52 = fsub float %51, %40
  %53 = add nsw i32 %20, %15
  %54 = mul nsw i32 %53, %11
  %55 = add i32 %54, %14
  %56 = add i32 %55, %28
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %4, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !12
  %60 = add i32 %18, %14
  %61 = add i32 %60, %54
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %4, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !12
  %65 = fsub float %59, %64
  %66 = add nsw i32 %45, %15
  %67 = mul nsw i32 %66, %11
  %68 = add i32 %60, %67
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(1)* %4, i64 %69
  %71 = load float, float addrspace(1)* %70, align 4, !tbaa !12
  %72 = fsub float %71, %64
  %73 = tail call float @_Z5hypotff(float %41, float %52) #3
  %74 = tail call float @_Z5hypotff(float %65, float %72) #3
  %75 = tail call float @llvm.fmuladd.f32(float %10, float %73, float 1.000000e+00)
  %76 = tail call float @llvm.fmuladd.f32(float %10, float %74, float 1.000000e+00)
  %77 = mul nsw i32 %20, %6
  %78 = add nsw i32 %77, %18
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds float, float addrspace(1)* %5, i64 %79
  %81 = load float, float addrspace(1)* %80, align 4, !tbaa !12
  %82 = tail call float @llvm.fmuladd.f32(float %10, float %41, float %81)
  %83 = fdiv float %82, %75, !fpmath !20
  store float %83, float addrspace(1)* %80, align 4, !tbaa !12
  %84 = getelementptr inbounds float, float addrspace(1)* %7, i64 %79
  %85 = load float, float addrspace(1)* %84, align 4, !tbaa !12
  %86 = tail call float @llvm.fmuladd.f32(float %10, float %52, float %85)
  %87 = fdiv float %86, %75, !fpmath !20
  store float %87, float addrspace(1)* %84, align 4, !tbaa !12
  %88 = getelementptr inbounds float, float addrspace(1)* %8, i64 %79
  %89 = load float, float addrspace(1)* %88, align 4, !tbaa !12
  %90 = tail call float @llvm.fmuladd.f32(float %10, float %65, float %89)
  %91 = fdiv float %90, %76, !fpmath !20
  store float %91, float addrspace(1)* %88, align 4, !tbaa !12
  %92 = getelementptr inbounds float, float addrspace(1)* %9, i64 %79
  %93 = load float, float addrspace(1)* %92, align 4, !tbaa !12
  %94 = tail call float @llvm.fmuladd.f32(float %10, float %72, float %93)
  %95 = fdiv float %94, %76, !fpmath !20
  store float %95, float addrspace(1)* %92, align 4, !tbaa !12
  br label %96

96:                                               ; preds = %24, %16
  ret void
}

; Function Attrs: convergent
declare float @_Z5hypotff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @estimateUKernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture readonly %5, float addrspace(1)* nocapture readonly %6, float addrspace(1)* nocapture readonly %7, float addrspace(1)* nocapture readonly %8, float addrspace(1)* nocapture readonly %9, float addrspace(1)* nocapture readonly %10, float addrspace(1)* nocapture %11, i32 %12, float addrspace(1)* nocapture %13, float addrspace(1)* nocapture %14, float %15, float %16, i32 %17, i32 %18, i32 %19, i32 %20, i32 %21, i8 signext %22) local_unnamed_addr #0 !kernel_arg_addr_space !29 !kernel_arg_access_qual !30 !kernel_arg_type !31 !kernel_arg_base_type !31 !kernel_arg_type_qual !32 {
  %24 = tail call i64 @get_global_id(i32 0) #3
  %25 = trunc i64 %24 to i32
  %26 = tail call i64 @get_global_id(i32 1) #3
  %27 = trunc i64 %26 to i32
  %28 = icmp slt i32 %25, %1
  %29 = icmp slt i32 %27, %2
  %30 = and i1 %28, %29
  br i1 %30, label %31, label %180

31:                                               ; preds = %23
  %32 = mul nsw i32 %27, %3
  %33 = add nsw i32 %32, %25
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %0, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !12
  %37 = getelementptr inbounds float, float addrspace(1)* %4, i64 %34
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !12
  %39 = getelementptr inbounds float, float addrspace(1)* %5, i64 %34
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !12
  %41 = add nsw i32 %27, %19
  %42 = mul nsw i32 %41, %12
  %43 = add i32 %25, %18
  %44 = add i32 %43, %42
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %11, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !12
  %48 = add nsw i32 %27, %21
  %49 = mul nsw i32 %48, %17
  %50 = add i32 %25, %20
  %51 = add i32 %50, %49
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %13, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !12
  %55 = getelementptr inbounds float, float addrspace(1)* %6, i64 %34
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !12
  %57 = fmul float %38, %54
  %58 = tail call float @llvm.fmuladd.f32(float %36, float %47, float %57)
  %59 = fadd float %56, %58
  %60 = fsub float -0.000000e+00, %15
  %61 = fmul float %40, %60
  %62 = fcmp olt float %59, %61
  br i1 %62, label %63, label %66

63:                                               ; preds = %31
  %64 = fmul float %36, %15
  %65 = fmul float %38, %15
  br label %79

66:                                               ; preds = %31
  %67 = fmul float %40, %15
  %68 = fcmp ogt float %59, %67
  br i1 %68, label %69, label %72

69:                                               ; preds = %66
  %70 = fmul float %36, %60
  %71 = fmul float %38, %60
  br label %79

72:                                               ; preds = %66
  %73 = fcmp ogt float %40, 0x3E80000000000000
  %74 = fsub float -0.000000e+00, %59
  %75 = fdiv float %74, %40, !fpmath !20
  br i1 %73, label %76, label %79

76:                                               ; preds = %72
  %77 = fmul float %38, %75
  %78 = fmul float %36, %75
  br label %79

79:                                               ; preds = %76, %72, %69, %63
  %80 = phi float [ %65, %63 ], [ %71, %69 ], [ %77, %76 ], [ 0.000000e+00, %72 ]
  %81 = phi float [ %64, %63 ], [ %70, %69 ], [ %78, %76 ], [ 0.000000e+00, %72 ]
  %82 = fadd float %47, %81
  %83 = fadd float %54, %80
  %84 = icmp sgt i32 %25, 0
  %85 = icmp sgt i32 %27, 0
  %86 = and i1 %84, %85
  br i1 %86, label %89, label %87

87:                                               ; preds = %79
  br i1 %85, label %118, label %88

88:                                               ; preds = %87
  br i1 %84, label %139, label %160

89:                                               ; preds = %79
  %90 = getelementptr inbounds float, float addrspace(1)* %7, i64 %34
  %91 = load float, float addrspace(1)* %90, align 4, !tbaa !12
  %92 = add nsw i32 %33, -1
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds float, float addrspace(1)* %7, i64 %93
  %95 = load float, float addrspace(1)* %94, align 4, !tbaa !12
  %96 = fsub float %91, %95
  %97 = getelementptr inbounds float, float addrspace(1)* %8, i64 %34
  %98 = load float, float addrspace(1)* %97, align 4, !tbaa !12
  %99 = add nsw i32 %27, -1
  %100 = mul nsw i32 %99, %3
  %101 = add nsw i32 %100, %25
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds float, float addrspace(1)* %8, i64 %102
  %104 = load float, float addrspace(1)* %103, align 4, !tbaa !12
  %105 = fsub float %98, %104
  %106 = fadd float %96, %105
  %107 = getelementptr inbounds float, float addrspace(1)* %9, i64 %34
  %108 = load float, float addrspace(1)* %107, align 4, !tbaa !12
  %109 = getelementptr inbounds float, float addrspace(1)* %9, i64 %93
  %110 = load float, float addrspace(1)* %109, align 4, !tbaa !12
  %111 = fsub float %108, %110
  %112 = getelementptr inbounds float, float addrspace(1)* %10, i64 %34
  %113 = load float, float addrspace(1)* %112, align 4, !tbaa !12
  %114 = getelementptr inbounds float, float addrspace(1)* %10, i64 %102
  %115 = load float, float addrspace(1)* %114, align 4, !tbaa !12
  %116 = fsub float %113, %115
  %117 = fadd float %111, %116
  br label %167

118:                                              ; preds = %87
  %119 = sext i32 %32 to i64
  %120 = getelementptr inbounds float, float addrspace(1)* %7, i64 %119
  %121 = load float, float addrspace(1)* %120, align 4, !tbaa !12
  %122 = getelementptr inbounds float, float addrspace(1)* %8, i64 %119
  %123 = load float, float addrspace(1)* %122, align 4, !tbaa !12
  %124 = fadd float %121, %123
  %125 = add nsw i32 %27, -1
  %126 = mul nsw i32 %125, %3
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds float, float addrspace(1)* %8, i64 %127
  %129 = load float, float addrspace(1)* %128, align 4, !tbaa !12
  %130 = fsub float %124, %129
  %131 = getelementptr inbounds float, float addrspace(1)* %9, i64 %119
  %132 = load float, float addrspace(1)* %131, align 4, !tbaa !12
  %133 = getelementptr inbounds float, float addrspace(1)* %10, i64 %119
  %134 = load float, float addrspace(1)* %133, align 4, !tbaa !12
  %135 = fadd float %132, %134
  %136 = getelementptr inbounds float, float addrspace(1)* %10, i64 %127
  %137 = load float, float addrspace(1)* %136, align 4, !tbaa !12
  %138 = fsub float %135, %137
  br label %167

139:                                              ; preds = %88
  %140 = shl i64 %24, 32
  %141 = ashr exact i64 %140, 32
  %142 = getelementptr inbounds float, float addrspace(1)* %7, i64 %141
  %143 = load float, float addrspace(1)* %142, align 4, !tbaa !12
  %144 = add i64 %140, -4294967296
  %145 = ashr exact i64 %144, 32
  %146 = getelementptr inbounds float, float addrspace(1)* %7, i64 %145
  %147 = load float, float addrspace(1)* %146, align 4, !tbaa !12
  %148 = fsub float %143, %147
  %149 = getelementptr inbounds float, float addrspace(1)* %8, i64 %141
  %150 = load float, float addrspace(1)* %149, align 4, !tbaa !12
  %151 = fadd float %148, %150
  %152 = getelementptr inbounds float, float addrspace(1)* %9, i64 %141
  %153 = load float, float addrspace(1)* %152, align 4, !tbaa !12
  %154 = getelementptr inbounds float, float addrspace(1)* %9, i64 %145
  %155 = load float, float addrspace(1)* %154, align 4, !tbaa !12
  %156 = fsub float %153, %155
  %157 = getelementptr inbounds float, float addrspace(1)* %10, i64 %141
  %158 = load float, float addrspace(1)* %157, align 4, !tbaa !12
  %159 = fadd float %156, %158
  br label %167

160:                                              ; preds = %88
  %161 = load float, float addrspace(1)* %7, align 4, !tbaa !12
  %162 = load float, float addrspace(1)* %8, align 4, !tbaa !12
  %163 = fadd float %161, %162
  %164 = load float, float addrspace(1)* %9, align 4, !tbaa !12
  %165 = load float, float addrspace(1)* %10, align 4, !tbaa !12
  %166 = fadd float %164, %165
  br label %167

167:                                              ; preds = %160, %139, %118, %89
  %168 = phi float [ %106, %89 ], [ %130, %118 ], [ %151, %139 ], [ %163, %160 ]
  %169 = phi float [ %117, %89 ], [ %138, %118 ], [ %159, %139 ], [ %166, %160 ]
  %170 = tail call float @llvm.fmuladd.f32(float %16, float %168, float %82)
  %171 = tail call float @llvm.fmuladd.f32(float %16, float %169, float %83)
  store float %170, float addrspace(1)* %46, align 4, !tbaa !12
  store float %171, float addrspace(1)* %53, align 4, !tbaa !12
  %172 = icmp eq i8 %22, 0
  %173 = fsub float %47, %170
  %174 = fsub float %54, %171
  br i1 %172, label %180, label %175

175:                                              ; preds = %167
  %176 = getelementptr inbounds float, float addrspace(1)* %14, i64 %34
  %177 = fmul float %173, %173
  %178 = fmul float %174, %174
  %179 = fadd float %177, %178
  store float %179, float addrspace(1)* %176, align 4, !tbaa !12
  br label %180

180:                                              ; preds = %175, %167, %23
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: convergent
declare i32 @_Z5clampiii(i32, i32, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (float addrspace(1)*, i32, i32, i32, float addrspace(1)*, float addrspace(1)*, i32)* @centeredGradientKernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32, i32, i32, %opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, %opencl.image2d_ro_t addrspace(1)*, float addrspace(1)*, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, i32, i32)* @warpBackwardKernel, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @warpBackwardKernelNoImage2d, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, i32, i32, i32, float addrspace(1)*, float addrspace(1)*, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float, i32, i32, i32, i32, i32)* @estimateDualVariablesKernel, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, float addrspace(1)*, float addrspace(1)*, float, float, i32, i32, i32, i32, i32, i8)* @estimateUKernel, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 0}
!9 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!10 = !{!"float*", !"int", !"int", !"int", !"float*", !"float*", !"int"}
!11 = !{!"const", !"", !"", !"", !"", !"", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!17 = !{!"none", !"none", !"none", !"none", !"read_only", !"read_only", !"read_only", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!18 = !{!"float*", !"int", !"int", !"int", !"image2d_t", !"image2d_t", !"image2d_t", !"float*", !"int", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int", !"int", !"int", !"int", !"int", !"int"}
!19 = !{!"const", !"", !"", !"", !"", !"", !"", !"const", !"", !"const", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!20 = !{float 2.500000e+00}
!21 = !{i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!22 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!23 = !{!"float*", !"int", !"int", !"int", !"float*", !"float*", !"float*", !"float*", !"int", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!24 = !{!"const", !"", !"", !"", !"const", !"const", !"const", !"const", !"", !"const", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!25 = !{i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!26 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!27 = !{!"float*", !"int", !"int", !"int", !"float*", !"float*", !"int", !"float*", !"float*", !"float*", !"float", !"int", !"int", !"int", !"int", !"int"}
!28 = !{!"const", !"", !"", !"", !"const", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!29 = !{i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!30 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!31 = !{!"float*", !"int", !"int", !"int", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int", !"float*", !"float*", !"float", !"float", !"int", !"int", !"int", !"int", !"int", !"char"}
!32 = !{!"const", !"", !"", !"", !"const", !"const", !"const", !"const", !"const", !"const", !"const", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
