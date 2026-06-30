; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21080.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @findCorners(%opencl.image2d_ro_t addrspace(1)* %0, i8 addrspace(1)* nocapture readnone %1, <2 x float> addrspace(1)* nocapture %2, i32 %3, float %4, i32 %5, i32 %6, i32 %7, i32 addrspace(1)* %8) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %10 = tail call i64 @get_global_id(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #2
  %13 = trunc i64 %12 to i32
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %88

15:                                               ; preds = %9
  %16 = add nsw i32 %5, -1
  %17 = icmp sgt i32 %16, %13
  %18 = icmp sgt i32 %11, 0
  %19 = and i1 %18, %17
  %20 = add nsw i32 %6, -1
  %21 = icmp sgt i32 %20, %11
  %22 = and i1 %21, %19
  br i1 %22, label %23, label %88

23:                                               ; preds = %15
  %24 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %25 = insertelement <2 x i32> undef, i32 %11, i32 0
  %26 = insertelement <2 x i32> %25, i32 %13, i32 1
  %27 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %24, <2 x i32> %26) #2
  %28 = extractelement <4 x float> %27, i64 0
  %29 = fcmp ogt float %28, %4
  br i1 %29, label %30, label %88

30:                                               ; preds = %23
  %31 = add nsw i32 %11, -1
  %32 = add nsw i32 %13, -1
  %33 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %34 = insertelement <2 x i32> undef, i32 %31, i32 0
  %35 = insertelement <2 x i32> %34, i32 %32, i32 1
  %36 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %33, <2 x i32> %35) #2
  %37 = extractelement <4 x float> %36, i64 0
  %38 = tail call float @_Z4fmaxff(float %37, float %28) #2
  %39 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %40 = insertelement <2 x i32> %25, i32 %32, i32 1
  %41 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %39, <2 x i32> %40) #2
  %42 = extractelement <4 x float> %41, i64 0
  %43 = tail call float @_Z4fmaxff(float %42, float %38) #2
  %44 = add nsw i32 %11, 1
  %45 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %46 = insertelement <2 x i32> undef, i32 %44, i32 0
  %47 = insertelement <2 x i32> %46, i32 %32, i32 1
  %48 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %45, <2 x i32> %47) #2
  %49 = extractelement <4 x float> %48, i64 0
  %50 = tail call float @_Z4fmaxff(float %49, float %43) #2
  %51 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %52 = insertelement <2 x i32> %34, i32 %13, i32 1
  %53 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %51, <2 x i32> %52) #2
  %54 = extractelement <4 x float> %53, i64 0
  %55 = tail call float @_Z4fmaxff(float %54, float %50) #2
  %56 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %57 = insertelement <2 x i32> %46, i32 %13, i32 1
  %58 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %56, <2 x i32> %57) #2
  %59 = extractelement <4 x float> %58, i64 0
  %60 = tail call float @_Z4fmaxff(float %59, float %55) #2
  %61 = add nsw i32 %13, 1
  %62 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %63 = insertelement <2 x i32> %34, i32 %61, i32 1
  %64 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %62, <2 x i32> %63) #2
  %65 = extractelement <4 x float> %64, i64 0
  %66 = tail call float @_Z4fmaxff(float %65, float %60) #2
  %67 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %68 = insertelement <2 x i32> %25, i32 %61, i32 1
  %69 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %67, <2 x i32> %68) #2
  %70 = extractelement <4 x float> %69, i64 0
  %71 = tail call float @_Z4fmaxff(float %70, float %66) #2
  %72 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %73 = insertelement <2 x i32> %46, i32 %61, i32 1
  %74 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %72, <2 x i32> %73) #2
  %75 = extractelement <4 x float> %74, i64 0
  %76 = tail call float @_Z4fmaxff(float %75, float %71) #2
  %77 = fcmp oeq float %28, %76
  br i1 %77, label %78, label %88

78:                                               ; preds = %30
  %79 = tail call i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)* %8, i32 1) #2
  %80 = icmp slt i32 %79, %7
  br i1 %80, label %81, label %88

81:                                               ; preds = %78
  %82 = sext i32 %79 to i64
  %83 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %82
  %84 = sitofp i32 %13 to float
  %85 = sitofp i32 %11 to float
  %86 = insertelement <2 x float> undef, float %85, i32 0
  %87 = insertelement <2 x float> %86, float %84, i32 1
  store <2 x float> %87, <2 x float> addrspace(1)* %83, align 8, !tbaa !12
  br label %88

88:                                               ; preds = %81, %78, %30, %23, %15, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sortCorners_bitonicSort(%opencl.image2d_ro_t addrspace(1)* %0, <2 x float> addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = sdiv i32 %2, 2
  %9 = icmp sgt i32 %8, %7
  br i1 %9, label %10, label %45

10:                                               ; preds = %5
  %11 = and i32 %3, 31
  %12 = shl nuw i32 1, %11
  %13 = sdiv i32 %7, %12
  %14 = srem i32 %13, 2
  %15 = icmp eq i32 %14, 1
  %16 = sub nsw i32 %3, %4
  %17 = and i32 %16, 31
  %18 = shl i32 1, %17
  %19 = shl i32 %18, 1
  %20 = sdiv i32 %7, %18
  %21 = mul i32 %20, %18
  %22 = sub i32 %7, %21
  %23 = mul nsw i32 %19, %20
  %24 = add nsw i32 %23, %22
  %25 = tail call i32 @_Z3minii(i32 %24, i32 %2) #2
  %26 = add nsw i32 %25, %18
  %27 = tail call i32 @_Z3minii(i32 %26, i32 %2) #2
  %28 = sext i32 %25 to i64
  %29 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %28
  %30 = load <2 x float>, <2 x float> addrspace(1)* %29, align 8, !tbaa !12
  %31 = sext i32 %27 to i64
  %32 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %31
  %33 = load <2 x float>, <2 x float> addrspace(1)* %32, align 8, !tbaa !12
  %34 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %35 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %34, <2 x float> %30) #2
  %36 = extractelement <4 x float> %35, i64 0
  %37 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %38 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %37, <2 x float> %33) #2
  %39 = extractelement <4 x float> %38, i64 0
  %40 = fcmp ogt float %36, %39
  %41 = select i1 %40, <2 x float> %30, <2 x float> %33
  %42 = select i1 %40, <2 x float> %33, <2 x float> %30
  %43 = select i1 %15, <2 x float> %42, <2 x float> %41
  store <2 x float> %43, <2 x float> addrspace(1)* %29, align 8, !tbaa !12
  %44 = select i1 %15, <2 x float> %41, <2 x float> %42
  store <2 x float> %44, <2 x float> addrspace(1)* %32, align 8, !tbaa !12
  br label %45

45:                                               ; preds = %10, %5
  ret void
}

; Function Attrs: convergent
declare i32 @_Z3minii(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sortCorners_selectionSortLocal(%opencl.image2d_ro_t addrspace(1)* %0, <2 x float> addrspace(1)* nocapture %1, i32 %2, <2 x float> addrspace(3)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !20 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_num_groups(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_group_id(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_size(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = shl i64 %9, 32
  %14 = mul i64 %13, %11
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %15
  %17 = add nsw i32 %8, -1
  %18 = icmp eq i32 %17, %10
  %19 = mul nsw i32 %17, %12
  %20 = sub nsw i32 %2, %19
  %21 = select i1 %18, i32 %20, i32 %12
  %22 = tail call i32 @_Z3minii(i32 %6, i32 %21) #2
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %16, i64 %23
  %25 = load <2 x float>, <2 x float> addrspace(1)* %24, align 8, !tbaa !12
  %26 = shl i64 %5, 32
  %27 = ashr exact i64 %26, 32
  %28 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %3, i64 %27
  store <2 x float> %25, <2 x float> addrspace(3)* %28, align 8, !tbaa !12
  tail call void @barrier(i32 1) #2
  %29 = icmp sgt i32 %21, %6
  br i1 %29, label %30, label %100

30:                                               ; preds = %4
  %31 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %32 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %31, <2 x float> %25) #2
  %33 = extractelement <4 x float> %32, i64 0
  %34 = icmp sgt i32 %21, 0
  br i1 %34, label %35, label %100

35:                                               ; preds = %30
  br label %44

36:                                               ; preds = %61
  %37 = icmp sgt i32 %62, 0
  br i1 %37, label %38, label %100

38:                                               ; preds = %36
  %39 = add i32 %62, -1
  %40 = and i32 %62, 3
  %41 = icmp ult i32 %39, 3
  br i1 %41, label %87, label %42

42:                                               ; preds = %38
  %43 = sub i32 %62, %40
  br label %66

44:                                               ; preds = %61, %35
  %45 = phi i32 [ %64, %61 ], [ 0, %35 ]
  %46 = phi i32 [ %63, %61 ], [ 0, %35 ]
  %47 = phi i32 [ %62, %61 ], [ 0, %35 ]
  %48 = zext i32 %45 to i64
  %49 = getelementptr inbounds <2 x float>, <2 x float> addrspace(3)* %3, i64 %48
  %50 = load <2 x float>, <2 x float> addrspace(3)* %49, align 8, !tbaa !12
  %51 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %52 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %51, <2 x float> %50) #2
  %53 = extractelement <4 x float> %52, i64 0
  %54 = fcmp ogt float %53, %33
  br i1 %54, label %55, label %57

55:                                               ; preds = %44
  %56 = add nsw i32 %46, 1
  br label %61

57:                                               ; preds = %44
  %58 = fcmp ogt float %33, %53
  br i1 %58, label %61, label %59

59:                                               ; preds = %57
  %60 = add nsw i32 %47, 1
  br label %61

61:                                               ; preds = %59, %57, %55
  %62 = phi i32 [ %47, %55 ], [ %47, %57 ], [ %60, %59 ]
  %63 = phi i32 [ %56, %55 ], [ %46, %57 ], [ %46, %59 ]
  %64 = add nuw nsw i32 %45, 1
  %65 = icmp eq i32 %64, %21
  br i1 %65, label %36, label %44

66:                                               ; preds = %66, %42
  %67 = phi i32 [ 0, %42 ], [ %84, %66 ]
  %68 = phi i32 [ %43, %42 ], [ %85, %66 ]
  %69 = add nsw i32 %67, %63
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %16, i64 %70
  store <2 x float> %25, <2 x float> addrspace(1)* %71, align 8, !tbaa !12
  %72 = or i32 %67, 1
  %73 = add nsw i32 %72, %63
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %16, i64 %74
  store <2 x float> %25, <2 x float> addrspace(1)* %75, align 8, !tbaa !12
  %76 = or i32 %67, 2
  %77 = add nsw i32 %76, %63
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %16, i64 %78
  store <2 x float> %25, <2 x float> addrspace(1)* %79, align 8, !tbaa !12
  %80 = or i32 %67, 3
  %81 = add nsw i32 %80, %63
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %16, i64 %82
  store <2 x float> %25, <2 x float> addrspace(1)* %83, align 8, !tbaa !12
  %84 = add nuw nsw i32 %67, 4
  %85 = add i32 %68, -4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %66

87:                                               ; preds = %66, %38
  %88 = phi i32 [ 0, %38 ], [ %84, %66 ]
  %89 = icmp eq i32 %40, 0
  br i1 %89, label %100, label %90

90:                                               ; preds = %87
  br label %91

91:                                               ; preds = %91, %90
  %92 = phi i32 [ %97, %91 ], [ %88, %90 ]
  %93 = phi i32 [ %98, %91 ], [ %40, %90 ]
  %94 = add nsw i32 %92, %63
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %16, i64 %95
  store <2 x float> %25, <2 x float> addrspace(1)* %96, align 8, !tbaa !12
  %97 = add nuw nsw i32 %92, 1
  %98 = add i32 %93, -1
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %91, !llvm.loop !25

100:                                              ; preds = %91, %87, %36, %30, %4
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sortCorners_selectionSortFinal(%opencl.image2d_ro_t addrspace(1)* %0, <2 x float> addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !27 !kernel_arg_access_qual !28 !kernel_arg_type !29 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %4 = tail call i64 @get_local_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_num_groups(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_group_id(i32 0) #2
  %9 = tail call i64 @get_local_size(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_group_id(i32 0) #2
  %12 = shl i64 %9, 32
  %13 = ashr exact i64 %12, 32
  %14 = mul i64 %13, %11
  %15 = trunc i64 %14 to i32
  %16 = add nsw i32 %7, -1
  %17 = mul nsw i32 %16, %10
  %18 = sub nsw i32 %2, %17
  %19 = add nsw i32 %15, %5
  %20 = icmp slt i32 %19, %2
  br i1 %20, label %21, label %136

21:                                               ; preds = %3
  %22 = mul i64 %9, %8
  %23 = add i64 %22, %4
  %24 = shl i64 %23, 32
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %25
  %27 = load <2 x float>, <2 x float> addrspace(1)* %26, align 8, !tbaa !12
  %28 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %29 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %28, <2 x float> %27) #2
  %30 = extractelement <4 x float> %29, i64 0
  %31 = icmp sgt i32 %7, 1
  br i1 %31, label %32, label %34

32:                                               ; preds = %21
  %33 = icmp sgt i32 %10, 0
  br label %39

34:                                               ; preds = %66, %21
  %35 = phi i32 [ 0, %21 ], [ %67, %66 ]
  %36 = phi i32 [ 0, %21 ], [ %68, %66 ]
  %37 = icmp sgt i32 %18, 0
  br i1 %37, label %38, label %92

38:                                               ; preds = %34
  br label %71

39:                                               ; preds = %66, %32
  %40 = phi i32 [ 0, %32 ], [ %69, %66 ]
  %41 = phi i32 [ 0, %32 ], [ %68, %66 ]
  %42 = phi i32 [ 0, %32 ], [ %67, %66 ]
  %43 = mul nsw i32 %40, %10
  br i1 %33, label %44, label %66

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %57, %44
  %46 = phi i32 [ %64, %57 ], [ 0, %44 ]
  %47 = phi i32 [ %63, %57 ], [ %41, %44 ]
  %48 = phi i32 [ %61, %57 ], [ %42, %44 ]
  %49 = add nsw i32 %46, %43
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %50
  %52 = load <2 x float>, <2 x float> addrspace(1)* %51, align 8, !tbaa !12
  %53 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %54 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %53, <2 x float> %52) #2
  %55 = extractelement <4 x float> %54, i64 0
  %56 = fcmp ogt float %30, %55
  br i1 %56, label %66, label %57

57:                                               ; preds = %45
  %58 = fcmp ogt float %55, %30
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = add nsw i32 %48, %60
  %62 = zext i1 %58 to i32
  %63 = add nsw i32 %47, %62
  %64 = add nuw nsw i32 %46, 1
  %65 = icmp slt i32 %64, %10
  br i1 %65, label %45, label %66

66:                                               ; preds = %57, %45, %39
  %67 = phi i32 [ %42, %39 ], [ %48, %45 ], [ %61, %57 ]
  %68 = phi i32 [ %41, %39 ], [ %47, %45 ], [ %63, %57 ]
  %69 = add nuw nsw i32 %40, 1
  %70 = icmp eq i32 %69, %16
  br i1 %70, label %34, label %39

71:                                               ; preds = %83, %38
  %72 = phi i32 [ %90, %83 ], [ 0, %38 ]
  %73 = phi i32 [ %89, %83 ], [ %36, %38 ]
  %74 = phi i32 [ %87, %83 ], [ %35, %38 ]
  %75 = add nsw i32 %72, %17
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %76
  %78 = load <2 x float>, <2 x float> addrspace(1)* %77, align 8, !tbaa !12
  %79 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #3
  %80 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %79, <2 x float> %78) #2
  %81 = extractelement <4 x float> %80, i64 0
  %82 = fcmp ogt float %30, %81
  br i1 %82, label %92, label %83

83:                                               ; preds = %71
  %84 = fcmp ogt float %81, %30
  %85 = xor i1 %84, true
  %86 = zext i1 %85 to i32
  %87 = add nsw i32 %74, %86
  %88 = zext i1 %84 to i32
  %89 = add nsw i32 %73, %88
  %90 = add nuw nsw i32 %72, 1
  %91 = icmp slt i32 %90, %18
  br i1 %91, label %71, label %92

92:                                               ; preds = %83, %71, %34
  %93 = phi i32 [ %35, %34 ], [ %74, %71 ], [ %87, %83 ]
  %94 = phi i32 [ %36, %34 ], [ %73, %71 ], [ %89, %83 ]
  %95 = icmp sgt i32 %93, 0
  br i1 %95, label %96, label %136

96:                                               ; preds = %92
  %97 = add i32 %93, -1
  %98 = and i32 %93, 3
  %99 = icmp ult i32 %97, 3
  br i1 %99, label %123, label %100

100:                                              ; preds = %96
  %101 = sub i32 %93, %98
  br label %102

102:                                              ; preds = %102, %100
  %103 = phi i32 [ 0, %100 ], [ %120, %102 ]
  %104 = phi i32 [ %101, %100 ], [ %121, %102 ]
  %105 = add nsw i32 %103, %94
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %106
  store <2 x float> %27, <2 x float> addrspace(1)* %107, align 8, !tbaa !12
  %108 = or i32 %103, 1
  %109 = add nsw i32 %108, %94
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %110
  store <2 x float> %27, <2 x float> addrspace(1)* %111, align 8, !tbaa !12
  %112 = or i32 %103, 2
  %113 = add nsw i32 %112, %94
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %114
  store <2 x float> %27, <2 x float> addrspace(1)* %115, align 8, !tbaa !12
  %116 = or i32 %103, 3
  %117 = add nsw i32 %116, %94
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %118
  store <2 x float> %27, <2 x float> addrspace(1)* %119, align 8, !tbaa !12
  %120 = add nuw nsw i32 %103, 4
  %121 = add i32 %104, -4
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %123, label %102

123:                                              ; preds = %102, %96
  %124 = phi i32 [ 0, %96 ], [ %120, %102 ]
  %125 = icmp eq i32 %98, 0
  br i1 %125, label %136, label %126

126:                                              ; preds = %123
  br label %127

127:                                              ; preds = %127, %126
  %128 = phi i32 [ %133, %127 ], [ %124, %126 ]
  %129 = phi i32 [ %134, %127 ], [ %98, %126 ]
  %130 = add nsw i32 %128, %94
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %131
  store <2 x float> %27, <2 x float> addrspace(1)* %132, align 8, !tbaa !12
  %133 = add nuw nsw i32 %128, 1
  %134 = add i32 %129, -1
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %136, label %127, !llvm.loop !32

136:                                              ; preds = %127, %123, %92, %3
  ret void
}

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x float>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }
attributes #3 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, i8 addrspace(1)*, <2 x float> addrspace(1)*, i32, float, i32, i32, i32, i32 addrspace(1)*)* @findCorners, !"kernel", i32 1}
!1 = !{void (%opencl.image2d_ro_t addrspace(1)*, <2 x float> addrspace(1)*, i32, i32, i32)* @sortCorners_bitonicSort, !"kernel", i32 1}
!2 = !{void (%opencl.image2d_ro_t addrspace(1)*, <2 x float> addrspace(1)*, i32, <2 x float> addrspace(3)*)* @sortCorners_selectionSortLocal, !"kernel", i32 1}
!3 = !{void (%opencl.image2d_ro_t addrspace(1)*, <2 x float> addrspace(1)*, i32)* @sortCorners_selectionSortFinal, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1}
!8 = !{!"read_only", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"image2d_t", !"char*", !"float2*", !"int", !"float", !"int", !"int", !"int", !"int*"}
!10 = !{!"image2d_t", !"char*", !"float __attribute__((ext_vector_type(2)))*", !"int", !"float", !"int", !"int", !"int", !"int*"}
!11 = !{!"", !"const", !"", !"", !"", !"", !"", !"", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!16 = !{!"read_only", !"none", !"none", !"none", !"none"}
!17 = !{!"image2d_t", !"float2*", !"int", !"int", !"int"}
!18 = !{!"image2d_t", !"float __attribute__((ext_vector_type(2)))*", !"int", !"int", !"int"}
!19 = !{!"", !"", !"", !"", !""}
!20 = !{i32 1, i32 1, i32 0, i32 3}
!21 = !{!"read_only", !"none", !"none", !"none"}
!22 = !{!"image2d_t", !"float2*", !"int", !"float2*"}
!23 = !{!"image2d_t", !"float __attribute__((ext_vector_type(2)))*", !"int", !"float __attribute__((ext_vector_type(2)))*"}
!24 = !{!"", !"", !"", !""}
!25 = distinct !{!25, !26}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = !{i32 1, i32 1, i32 0}
!28 = !{!"read_only", !"none", !"none"}
!29 = !{!"image2d_t", !"float2*", !"int"}
!30 = !{!"image2d_t", !"float __attribute__((ext_vector_type(2)))*", !"int"}
!31 = !{!"", !"", !""}
!32 = distinct !{!32, !26}
