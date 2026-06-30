; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9451.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

@normalize_weights_kernel.u1 = internal unnamed_addr addrspace(3) global float undef, align 4
@normalize_weights_kernel.sumWeights = internal unnamed_addr addrspace(3) global float undef, align 4

; Function Attrs: norecurse nounwind readnone
define float @dev_round_float(float %0) local_unnamed_addr #0 {
  %2 = fptosi float %0 to i32
  %3 = sitofp i32 %2 to float
  ret float %3
}

; Function Attrs: norecurse nounwind readonly
define float @calcLikelihoodSum(i8 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 %2, i32 %3) local_unnamed_addr #1 {
  %5 = icmp sgt i32 %2, 0
  br i1 %5, label %6, label %33

6:                                                ; preds = %4
  %7 = mul nsw i32 %3, %2
  br label %8

8:                                                ; preds = %8, %6
  %9 = phi i32 [ 0, %6 ], [ %31, %8 ]
  %10 = phi float [ 0.000000e+00, %6 ], [ %30, %8 ]
  %11 = add nsw i32 %9, %7
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %12
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !7
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %15
  %17 = load i8, i8 addrspace(1)* %16, align 1, !tbaa !11
  %18 = zext i8 %17 to i32
  %19 = add nsw i32 %18, -100
  %20 = sitofp i32 %19 to float
  %21 = fmul float %20, %20
  %22 = add nsw i32 %18, -228
  %23 = sitofp i32 %22 to float
  %24 = fmul float %23, %23
  %25 = fsub float %21, %24
  %26 = fpext float %25 to double
  %27 = fdiv double %26, 5.000000e+01
  %28 = fpext float %10 to double
  %29 = fadd double %27, %28
  %30 = fptrunc double %29 to float
  %31 = add nuw nsw i32 %9, 1
  %32 = icmp eq i32 %31, %2
  br i1 %32, label %33, label %8

33:                                               ; preds = %8, %4
  %34 = phi float [ 0.000000e+00, %4 ], [ %30, %8 ]
  ret float %34
}

; Function Attrs: norecurse nounwind
define void @cdfCalc(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2) local_unnamed_addr #2 {
  %4 = bitcast float addrspace(1)* %1 to i32 addrspace(1)*
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !12
  %6 = bitcast float addrspace(1)* %0 to i32 addrspace(1)*
  store i32 %5, i32 addrspace(1)* %6, align 4, !tbaa !12
  %7 = icmp sgt i32 %2, 1
  br i1 %7, label %8, label %71

8:                                                ; preds = %3
  %9 = bitcast i32 %5 to float
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 1
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !12
  %12 = fadd float %11, %9
  %13 = getelementptr inbounds float, float addrspace(1)* %0, i64 1
  store float %12, float addrspace(1)* %13, align 4, !tbaa !12
  %14 = icmp eq i32 %2, 2
  br i1 %14, label %71, label %15

15:                                               ; preds = %8
  %16 = getelementptr float, float addrspace(1)* %0, i64 1
  %17 = load float, float addrspace(1)* %16, align 4
  %18 = add i32 %2, -2
  %19 = add i32 %2, -3
  %20 = and i32 %18, 3
  %21 = icmp ult i32 %19, 3
  br i1 %21, label %54, label %22

22:                                               ; preds = %15
  %23 = sub i32 %18, %20
  br label %24

24:                                               ; preds = %24, %22
  %25 = phi float [ %17, %22 ], [ %49, %24 ]
  %26 = phi i32 [ 2, %22 ], [ %51, %24 ]
  %27 = phi i32 [ %23, %22 ], [ %52, %24 ]
  %28 = zext i32 %26 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %1, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !12
  %31 = fadd float %30, %25
  %32 = getelementptr inbounds float, float addrspace(1)* %0, i64 %28
  store float %31, float addrspace(1)* %32, align 4, !tbaa !12
  %33 = or i32 %26, 1
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %1, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !12
  %37 = fadd float %36, %31
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %34
  store float %37, float addrspace(1)* %38, align 4, !tbaa !12
  %39 = add nuw nsw i32 %26, 2
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %40
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !12
  %43 = fadd float %42, %37
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 %40
  store float %43, float addrspace(1)* %44, align 4, !tbaa !12
  %45 = add nuw nsw i32 %26, 3
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %1, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !12
  %49 = fadd float %48, %43
  %50 = getelementptr inbounds float, float addrspace(1)* %0, i64 %46
  store float %49, float addrspace(1)* %50, align 4, !tbaa !12
  %51 = add nuw nsw i32 %26, 4
  %52 = add i32 %27, -4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %24

54:                                               ; preds = %24, %15
  %55 = phi float [ %17, %15 ], [ %49, %24 ]
  %56 = phi i32 [ 2, %15 ], [ %51, %24 ]
  %57 = icmp eq i32 %20, 0
  br i1 %57, label %71, label %58

58:                                               ; preds = %54
  br label %59

59:                                               ; preds = %59, %58
  %60 = phi float [ %55, %58 ], [ %66, %59 ]
  %61 = phi i32 [ %56, %58 ], [ %68, %59 ]
  %62 = phi i32 [ %20, %58 ], [ %69, %59 ]
  %63 = zext i32 %61 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %1, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !12
  %66 = fadd float %65, %60
  %67 = getelementptr inbounds float, float addrspace(1)* %0, i64 %63
  store float %66, float addrspace(1)* %67, align 4, !tbaa !12
  %68 = add nuw nsw i32 %61, 1
  %69 = add i32 %62, -1
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %59, !llvm.loop !14

71:                                               ; preds = %59, %54, %8, %3
  ret void
}

; Function Attrs: convergent nounwind
define float @d_randu(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #3 {
  %3 = sext i32 %1 to i64
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !7
  %6 = mul nsw i32 %5, 1103515245
  %7 = add nsw i32 %6, 12345
  %8 = srem i32 %7, 2147483647
  store i32 %8, i32 addrspace(1)* %4, align 4, !tbaa !7
  %9 = sitofp i32 %8 to float
  %10 = fmul float %9, 0x3E00000000000000
  %11 = tail call float @llvm.fabs.f32(float %10) #7
  ret float %11
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #4

; Function Attrs: convergent nounwind
define float @d_randn(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #3 {
  %3 = sext i32 %1 to i64
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !7
  %6 = mul nsw i32 %5, 1103515245
  %7 = add nsw i32 %6, 12345
  %8 = srem i32 %7, 2147483647
  %9 = sitofp i32 %8 to float
  %10 = fmul float %9, 0x3E00000000000000
  %11 = tail call float @llvm.fabs.f32(float %10) #8
  %12 = mul nsw i32 %8, 1103515245
  %13 = add nsw i32 %12, 12345
  %14 = srem i32 %13, 2147483647
  store i32 %14, i32 addrspace(1)* %4, align 4, !tbaa !7
  %15 = sitofp i32 %14 to float
  %16 = fmul float %15, 0x3E00000000000000
  %17 = tail call float @llvm.fabs.f32(float %16) #8
  %18 = fmul float %17, 0x401921FB60000000
  %19 = tail call float @_Z3cosf(float %18) #8
  %20 = tail call float @_Z3logf(float %11) #8
  %21 = fmul float %20, -2.000000e+00
  %22 = tail call float @_Z4sqrtf(float %21) #8
  %23 = fmul float %19, %22
  ret float %23
}

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #5

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #5

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #5

; Function Attrs: convergent nounwind
define float @updateWeights(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2) local_unnamed_addr #3 {
  %4 = icmp sgt i32 %2, 0
  br i1 %4, label %5, label %19

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %6, %5
  %7 = phi float [ %16, %6 ], [ 0.000000e+00, %5 ]
  %8 = phi i32 [ %17, %6 ], [ 0, %5 ]
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !12
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !12
  %14 = tail call float @_Z3expf(float %13) #8
  %15 = fmul float %11, %14
  store float %15, float addrspace(1)* %10, align 4, !tbaa !12
  %16 = fadd float %7, %15
  %17 = add nuw nsw i32 %8, 1
  %18 = icmp eq i32 %17, %2
  br i1 %18, label %19, label %6

19:                                               ; preds = %6, %3
  %20 = phi float [ 0.000000e+00, %3 ], [ %16, %6 ]
  ret float %20
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #5

; Function Attrs: norecurse nounwind readonly
define i32 @findIndexBin(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, float %3) local_unnamed_addr #1 {
  %5 = icmp sgt i32 %2, %1
  br i1 %5, label %6, label %53

6:                                                ; preds = %4
  br label %7

7:                                                ; preds = %46, %6
  %8 = phi i32 [ %51, %46 ], [ %2, %6 ]
  %9 = phi i32 [ %50, %46 ], [ %1, %6 ]
  %10 = sub nsw i32 %8, %9
  %11 = sdiv i32 %10, 2
  %12 = add nsw i32 %11, %9
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !12
  %16 = fcmp ult float %15, %3
  br i1 %16, label %17, label %19

17:                                               ; preds = %7
  %18 = add nsw i32 %12, -1
  br label %46

19:                                               ; preds = %7
  %20 = icmp eq i32 %12, 0
  br i1 %20, label %53, label %21

21:                                               ; preds = %19
  %22 = add nsw i32 %12, -1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %0, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !12
  %26 = fcmp olt float %25, %3
  br i1 %26, label %53, label %27

27:                                               ; preds = %21
  %28 = fcmp oeq float %25, %3
  br i1 %28, label %29, label %46

29:                                               ; preds = %27
  %30 = fcmp oeq float %15, %3
  %31 = icmp sgt i32 %12, -1
  %32 = and i1 %31, %30
  br i1 %32, label %33, label %43

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi i32 [ %36, %34 ], [ %12, %33 ]
  %36 = add nsw i32 %35, -1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !12
  %40 = fcmp oeq float %39, %3
  %41 = icmp sgt i32 %35, 0
  %42 = and i1 %41, %40
  br i1 %42, label %34, label %43

43:                                               ; preds = %34, %29
  %44 = phi i32 [ %12, %29 ], [ %36, %34 ]
  %45 = add nsw i32 %44, 1
  br label %53

46:                                               ; preds = %27, %17
  %47 = phi i32 [ %18, %17 ], [ %22, %27 ]
  %48 = fcmp ogt float %15, %3
  %49 = add nsw i32 %12, 1
  %50 = select i1 %48, i32 %9, i32 %49
  %51 = select i1 %48, i32 %47, i32 %8
  %52 = icmp sgt i32 %51, %50
  br i1 %52, label %7, label %53

53:                                               ; preds = %46, %43, %21, %19, %4
  %54 = phi i32 [ -1, %4 ], [ %45, %43 ], [ -1, %46 ], [ %12, %21 ], [ 0, %19 ]
  ret i32 %54
}

; Function Attrs: convergent nounwind
define float @tex1Dfetch(%opencl.image2d_ro_t addrspace(1)* %0, i32 %1) local_unnamed_addr #3 {
  %3 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 4) #9
  %4 = icmp slt i32 %1, 0
  br i1 %4, label %26, label %5

5:                                                ; preds = %2
  %6 = lshr i32 %1, 2
  %7 = lshr i32 %1, 15
  %8 = insertelement <2 x i32> undef, i32 %7, i64 0
  %9 = and i32 %6, 8191
  %10 = insertelement <2 x i32> %8, i32 %9, i64 1
  %11 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %3, <2 x i32> %10) #8
  %12 = and i32 %1, 3
  %13 = icmp ult i32 %12, 2
  br i1 %13, label %14, label %20

14:                                               ; preds = %5
  %15 = icmp eq i32 %12, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %14
  %17 = extractelement <4 x float> %11, i64 0
  br label %26

18:                                               ; preds = %14
  %19 = extractelement <4 x float> %11, i64 1
  br label %26

20:                                               ; preds = %5
  %21 = icmp eq i32 %12, 2
  br i1 %21, label %22, label %24

22:                                               ; preds = %20
  %23 = extractelement <4 x float> %11, i64 2
  br label %26

24:                                               ; preds = %20
  %25 = extractelement <4 x float> %11, i64 3
  br label %26

26:                                               ; preds = %24, %22, %18, %16, %2
  %27 = phi float [ 0.000000e+00, %2 ], [ %17, %16 ], [ %19, %18 ], [ %23, %22 ], [ %25, %24 ]
  ret float %27
}

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #5

; Function Attrs: convergent noinline nounwind
define spir_kernel void @find_index_kernel(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4, float addrspace(1)* nocapture %5, float addrspace(1)* nocapture readnone %6, i32 %7) local_unnamed_addr #6 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %9 = tail call i64 @get_global_id(i32 0) #8
  %10 = trunc i64 %9 to i32
  %11 = icmp slt i32 %10, %7
  br i1 %11, label %12, label %43

12:                                               ; preds = %8
  %13 = icmp sgt i32 %7, 0
  %14 = shl i64 %9, 32
  %15 = ashr exact i64 %14, 32
  br i1 %13, label %16, label %28

16:                                               ; preds = %12
  %17 = getelementptr inbounds float, float addrspace(1)* %3, i64 %15
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !12
  br label %19

19:                                               ; preds = %25, %16
  %20 = phi i32 [ 0, %16 ], [ %26, %25 ]
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %2, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !12
  %24 = fcmp ult float %23, %18
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = add nuw nsw i32 %20, 1
  %27 = icmp slt i32 %26, %7
  br i1 %27, label %19, label %28

28:                                               ; preds = %25, %12
  %29 = add nsw i32 %7, -1
  br label %30

30:                                               ; preds = %28, %19
  %31 = phi i32 [ %29, %28 ], [ %20, %19 ]
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = bitcast float addrspace(1)* %33 to i32 addrspace(1)*
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !12
  %36 = getelementptr inbounds float, float addrspace(1)* %4, i64 %15
  %37 = bitcast float addrspace(1)* %36 to i32 addrspace(1)*
  store i32 %35, i32 addrspace(1)* %37, align 4, !tbaa !12
  %38 = getelementptr inbounds float, float addrspace(1)* %1, i64 %32
  %39 = bitcast float addrspace(1)* %38 to i32 addrspace(1)*
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !12
  %41 = getelementptr inbounds float, float addrspace(1)* %5, i64 %15
  %42 = bitcast float addrspace(1)* %41 to i32 addrspace(1)*
  store i32 %40, i32 addrspace(1)* %42, align 4, !tbaa !12
  br label %43

43:                                               ; preds = %30, %8
  tail call void @barrier(i32 2) #8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #5

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #5

; Function Attrs: convergent noinline nounwind
define spir_kernel void @normalize_weights_kernel(float addrspace(1)* nocapture %0, i32 %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, float addrspace(1)* nocapture %4, i32 addrspace(1)* nocapture %5) local_unnamed_addr #6 !kernel_arg_addr_space !20 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %7 = tail call i64 @get_global_id(i32 0) #8
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_id(i32 0) #8
  %10 = trunc i64 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %6
  %13 = bitcast float addrspace(1)* %2 to i32 addrspace(1)*
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !12
  store i32 %14, i32 addrspace(3)* bitcast (float addrspace(3)* @normalize_weights_kernel.sumWeights to i32 addrspace(3)*), align 4, !tbaa !12
  br label %15

15:                                               ; preds = %12, %6
  tail call void @barrier(i32 1) #8
  %16 = icmp slt i32 %8, %1
  %17 = shl i64 %7, 32
  %18 = ashr exact i64 %17, 32
  %19 = getelementptr inbounds float, float addrspace(1)* %0, i64 %18
  br i1 %16, label %20, label %24

20:                                               ; preds = %15
  %21 = load float, float addrspace(1)* %19, align 4, !tbaa !12
  %22 = load float, float addrspace(3)* @normalize_weights_kernel.sumWeights, align 4, !tbaa !12
  %23 = fdiv float %21, %22, !fpmath !24
  store float %23, float addrspace(1)* %19, align 4, !tbaa !12
  br label %24

24:                                               ; preds = %20, %15
  tail call void @barrier(i32 2) #8
  %25 = icmp eq i32 %8, 0
  br i1 %25, label %26, label %98

26:                                               ; preds = %24
  %27 = bitcast float addrspace(1)* %0 to i32 addrspace(1)*
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !12
  %29 = bitcast float addrspace(1)* %3 to i32 addrspace(1)*
  store i32 %28, i32 addrspace(1)* %29, align 4, !tbaa !12
  %30 = icmp sgt i32 %1, 1
  br i1 %30, label %31, label %86

31:                                               ; preds = %26
  %32 = bitcast i32 %28 to float
  %33 = add i32 %1, -1
  %34 = add i32 %1, -2
  %35 = and i32 %33, 3
  %36 = icmp ult i32 %34, 3
  br i1 %36, label %69, label %37

37:                                               ; preds = %31
  %38 = sub i32 %33, %35
  br label %39

39:                                               ; preds = %39, %37
  %40 = phi float [ %32, %37 ], [ %64, %39 ]
  %41 = phi i32 [ 1, %37 ], [ %66, %39 ]
  %42 = phi i32 [ %38, %37 ], [ %67, %39 ]
  %43 = zext i32 %41 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !12
  %46 = fadd float %40, %45
  %47 = getelementptr inbounds float, float addrspace(1)* %3, i64 %43
  store float %46, float addrspace(1)* %47, align 4, !tbaa !12
  %48 = add nuw nsw i32 %41, 1
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %0, i64 %49
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !12
  %52 = fadd float %46, %51
  %53 = getelementptr inbounds float, float addrspace(1)* %3, i64 %49
  store float %52, float addrspace(1)* %53, align 4, !tbaa !12
  %54 = add nuw nsw i32 %41, 2
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !12
  %58 = fadd float %52, %57
  %59 = getelementptr inbounds float, float addrspace(1)* %3, i64 %55
  store float %58, float addrspace(1)* %59, align 4, !tbaa !12
  %60 = add nuw nsw i32 %41, 3
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(1)* %0, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !12
  %64 = fadd float %58, %63
  %65 = getelementptr inbounds float, float addrspace(1)* %3, i64 %61
  store float %64, float addrspace(1)* %65, align 4, !tbaa !12
  %66 = add nuw nsw i32 %41, 4
  %67 = add i32 %42, -4
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %39

69:                                               ; preds = %39, %31
  %70 = phi float [ %32, %31 ], [ %64, %39 ]
  %71 = phi i32 [ 1, %31 ], [ %66, %39 ]
  %72 = icmp eq i32 %35, 0
  br i1 %72, label %86, label %73

73:                                               ; preds = %69
  br label %74

74:                                               ; preds = %74, %73
  %75 = phi float [ %70, %73 ], [ %81, %74 ]
  %76 = phi i32 [ %71, %73 ], [ %83, %74 ]
  %77 = phi i32 [ %35, %73 ], [ %84, %74 ]
  %78 = zext i32 %76 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %0, i64 %78
  %80 = load float, float addrspace(1)* %79, align 4, !tbaa !12
  %81 = fadd float %75, %80
  %82 = getelementptr inbounds float, float addrspace(1)* %3, i64 %78
  store float %81, float addrspace(1)* %82, align 4, !tbaa !12
  %83 = add nuw nsw i32 %76, 1
  %84 = add i32 %77, -1
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %74, !llvm.loop !25

86:                                               ; preds = %74, %69, %26
  %87 = sitofp i32 %1 to float
  %88 = fdiv float 1.000000e+00, %87, !fpmath !24
  %89 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %18
  %90 = load i32, i32 addrspace(1)* %89, align 4, !tbaa !7
  %91 = mul nsw i32 %90, 1103515245
  %92 = add nsw i32 %91, 12345
  %93 = srem i32 %92, 2147483647
  store i32 %93, i32 addrspace(1)* %89, align 4, !tbaa !7
  %94 = sitofp i32 %93 to float
  %95 = fmul float %94, 0x3E00000000000000
  %96 = tail call float @llvm.fabs.f32(float %95) #8
  %97 = fmul float %88, %96
  store float %97, float addrspace(1)* %4, align 4, !tbaa !12
  br label %98

98:                                               ; preds = %86, %24
  tail call void @barrier(i32 2) #8
  br i1 %11, label %99, label %102

99:                                               ; preds = %98
  %100 = bitcast float addrspace(1)* %4 to i32 addrspace(1)*
  %101 = load i32, i32 addrspace(1)* %100, align 4, !tbaa !12
  store i32 %101, i32 addrspace(3)* bitcast (float addrspace(3)* @normalize_weights_kernel.u1 to i32 addrspace(3)*), align 4, !tbaa !12
  br label %102

102:                                              ; preds = %99, %98
  tail call void @barrier(i32 1) #8
  br i1 %16, label %103, label %110

103:                                              ; preds = %102
  %104 = load float, float addrspace(3)* @normalize_weights_kernel.u1, align 4, !tbaa !12
  %105 = sitofp i32 %8 to float
  %106 = sitofp i32 %1 to float
  %107 = fdiv float %105, %106, !fpmath !24
  %108 = fadd float %107, %104
  %109 = getelementptr inbounds float, float addrspace(1)* %4, i64 %18
  store float %108, float addrspace(1)* %109, align 4, !tbaa !12
  br label %110

110:                                              ; preds = %103, %102
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #5

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum_kernel(float addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #6 !kernel_arg_addr_space !5 !kernel_arg_access_qual !26 !kernel_arg_type !27 !kernel_arg_base_type !27 !kernel_arg_type_qual !28 {
  %3 = tail call i64 @get_global_id(i32 0) #8
  %4 = trunc i64 %3 to i32
  %5 = tail call i64 @get_local_size(i32 0) #8
  %6 = icmp eq i32 %4, 0
  br i1 %6, label %7, label %65

7:                                                ; preds = %2
  %8 = sitofp i32 %1 to float
  %9 = uitofp i64 %5 to float
  %10 = fdiv float %8, %9, !fpmath !24
  %11 = tail call float @llvm.ceil.f32(float %10) #7
  %12 = fptosi float %11 to i32
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %63

14:                                               ; preds = %7
  %15 = add i32 %12, -1
  %16 = and i32 %12, 3
  %17 = icmp ult i32 %15, 3
  br i1 %17, label %46, label %18

18:                                               ; preds = %14
  %19 = sub i32 %12, %16
  br label %20

20:                                               ; preds = %20, %18
  %21 = phi i32 [ 0, %18 ], [ %43, %20 ]
  %22 = phi float [ 0.000000e+00, %18 ], [ %42, %20 ]
  %23 = phi i32 [ %19, %18 ], [ %44, %20 ]
  %24 = zext i32 %21 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %0, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !12
  %27 = fadd float %22, %26
  %28 = or i32 %21, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %0, i64 %29
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !12
  %32 = fadd float %27, %31
  %33 = or i32 %21, 2
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %0, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !12
  %37 = fadd float %32, %36
  %38 = or i32 %21, 3
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !12
  %42 = fadd float %37, %41
  %43 = add nuw nsw i32 %21, 4
  %44 = add i32 %23, -4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %20

46:                                               ; preds = %20, %14
  %47 = phi float [ undef, %14 ], [ %42, %20 ]
  %48 = phi i32 [ 0, %14 ], [ %43, %20 ]
  %49 = phi float [ 0.000000e+00, %14 ], [ %42, %20 ]
  %50 = icmp eq i32 %16, 0
  br i1 %50, label %63, label %51

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %52, %51
  %53 = phi i32 [ %60, %52 ], [ %48, %51 ]
  %54 = phi float [ %59, %52 ], [ %49, %51 ]
  %55 = phi i32 [ %61, %52 ], [ %16, %51 ]
  %56 = zext i32 %53 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %0, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !12
  %59 = fadd float %54, %58
  %60 = add nuw nsw i32 %53, 1
  %61 = add i32 %55, -1
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %52, !llvm.loop !29

63:                                               ; preds = %52, %46, %7
  %64 = phi float [ 0.000000e+00, %7 ], [ %47, %46 ], [ %59, %52 ]
  store float %64, float addrspace(1)* %0, align 4, !tbaa !12
  br label %65

65:                                               ; preds = %63, %2
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #5

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.ceil.f32(float) #4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @likelihood_kernel(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readnone %4, i32 addrspace(1)* nocapture %5, i32 addrspace(1)* nocapture readonly %6, float addrspace(1)* nocapture %7, i8 addrspace(1)* nocapture readonly %8, float addrspace(1)* nocapture readnone %9, float addrspace(1)* nocapture %10, i32 %11, i32 %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 addrspace(1)* nocapture %17, float addrspace(1)* nocapture %18, float addrspace(3)* nocapture %19) local_unnamed_addr #6 !kernel_arg_addr_space !30 !kernel_arg_access_qual !31 !kernel_arg_type !32 !kernel_arg_base_type !32 !kernel_arg_type_qual !33 {
  %21 = tail call i64 @get_group_id(i32 0) #8
  %22 = tail call i64 @get_local_id(i32 0) #8
  %23 = trunc i64 %22 to i32
  %24 = tail call i64 @get_global_id(i32 0) #8
  %25 = trunc i64 %24 to i32
  %26 = tail call i64 @get_local_size(i32 0) #8
  %27 = icmp slt i32 %25, %11
  br i1 %27, label %28, label %95

28:                                               ; preds = %20
  %29 = shl i64 %24, 32
  %30 = ashr exact i64 %29, 32
  %31 = getelementptr inbounds float, float addrspace(1)* %2, i64 %30
  %32 = bitcast float addrspace(1)* %31 to i32 addrspace(1)*
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !12
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %30
  %35 = bitcast float addrspace(1)* %34 to i32 addrspace(1)*
  store i32 %33, i32 addrspace(1)* %35, align 4, !tbaa !12
  %36 = getelementptr inbounds float, float addrspace(1)* %3, i64 %30
  %37 = bitcast float addrspace(1)* %36 to i32 addrspace(1)*
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !12
  %39 = getelementptr inbounds float, float addrspace(1)* %1, i64 %30
  %40 = bitcast float addrspace(1)* %39 to i32 addrspace(1)*
  store i32 %38, i32 addrspace(1)* %40, align 4, !tbaa !12
  %41 = sitofp i32 %11 to float
  %42 = fdiv float 1.000000e+00, %41, !fpmath !24
  %43 = getelementptr inbounds float, float addrspace(1)* %10, i64 %30
  store float %42, float addrspace(1)* %43, align 4, !tbaa !12
  %44 = load float, float addrspace(1)* %34, align 4, !tbaa !12
  %45 = fpext float %44 to double
  %46 = fadd double %45, 1.000000e+00
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %17, i64 %30
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !7
  %49 = mul nsw i32 %48, 1103515245
  %50 = add nsw i32 %49, 12345
  %51 = srem i32 %50, 2147483647
  %52 = sitofp i32 %51 to float
  %53 = fmul float %52, 0x3E00000000000000
  %54 = tail call float @llvm.fabs.f32(float %53) #8
  %55 = mul nsw i32 %51, 1103515245
  %56 = add nsw i32 %55, 12345
  %57 = srem i32 %56, 2147483647
  store i32 %57, i32 addrspace(1)* %47, align 4, !tbaa !7
  %58 = sitofp i32 %57 to float
  %59 = fmul float %58, 0x3E00000000000000
  %60 = tail call float @llvm.fabs.f32(float %59) #8
  %61 = fmul float %60, 0x401921FB60000000
  %62 = tail call float @_Z3cosf(float %61) #8
  %63 = tail call float @_Z3logf(float %54) #8
  %64 = fmul float %63, -2.000000e+00
  %65 = tail call float @_Z4sqrtf(float %64) #8
  %66 = fmul float %62, %65
  %67 = fpext float %66 to double
  %68 = tail call double @llvm.fmuladd.f64(double %67, double 5.000000e+00, double %46)
  %69 = fptrunc double %68 to float
  store float %69, float addrspace(1)* %34, align 4, !tbaa !12
  %70 = load float, float addrspace(1)* %39, align 4, !tbaa !12
  %71 = fpext float %70 to double
  %72 = fadd double %71, -2.000000e+00
  %73 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !7
  %74 = mul nsw i32 %73, 1103515245
  %75 = add nsw i32 %74, 12345
  %76 = srem i32 %75, 2147483647
  %77 = sitofp i32 %76 to float
  %78 = fmul float %77, 0x3E00000000000000
  %79 = tail call float @llvm.fabs.f32(float %78) #8
  %80 = mul nsw i32 %76, 1103515245
  %81 = add nsw i32 %80, 12345
  %82 = srem i32 %81, 2147483647
  store i32 %82, i32 addrspace(1)* %47, align 4, !tbaa !7
  %83 = sitofp i32 %82 to float
  %84 = fmul float %83, 0x3E00000000000000
  %85 = tail call float @llvm.fabs.f32(float %84) #8
  %86 = fmul float %85, 0x401921FB60000000
  %87 = tail call float @_Z3cosf(float %86) #8
  %88 = tail call float @_Z3logf(float %79) #8
  %89 = fmul float %88, -2.000000e+00
  %90 = tail call float @_Z4sqrtf(float %89) #8
  %91 = fmul float %87, %90
  %92 = fpext float %91 to double
  %93 = tail call double @llvm.fmuladd.f64(double %92, double 2.000000e+00, double %72)
  %94 = fptrunc double %93 to float
  store float %94, float addrspace(1)* %39, align 4, !tbaa !12
  br label %95

95:                                               ; preds = %28, %20
  %96 = phi i1 [ true, %28 ], [ false, %20 ]
  tail call void @barrier(i32 2) #8
  br i1 %96, label %97, label %179

97:                                               ; preds = %95
  %98 = icmp sgt i32 %12, 0
  br i1 %98, label %99, label %167

99:                                               ; preds = %97
  %100 = shl i64 %24, 32
  %101 = ashr exact i64 %100, 32
  %102 = getelementptr inbounds float, float addrspace(1)* %0, i64 %101
  %103 = getelementptr inbounds float, float addrspace(1)* %1, i64 %101
  %104 = mul nsw i32 %25, %12
  br label %105

105:                                              ; preds = %105, %99
  %106 = phi i32 [ 0, %99 ], [ %137, %105 ]
  %107 = load float, float addrspace(1)* %102, align 4, !tbaa !12
  %108 = fptosi float %107 to i32
  %109 = sitofp i32 %108 to float
  %110 = shl nuw nsw i32 %106, 1
  %111 = or i32 %110, 1
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %112
  %114 = load i32, i32 addrspace(1)* %113, align 4, !tbaa !7
  %115 = sitofp i32 %114 to float
  %116 = fadd float %109, %115
  %117 = fptosi float %116 to i32
  %118 = load float, float addrspace(1)* %103, align 4, !tbaa !12
  %119 = fptosi float %118 to i32
  %120 = sitofp i32 %119 to float
  %121 = zext i32 %110 to i64
  %122 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %121
  %123 = load i32, i32 addrspace(1)* %122, align 4, !tbaa !7
  %124 = sitofp i32 %123 to float
  %125 = fadd float %120, %124
  %126 = fptosi float %125 to i32
  %127 = mul nsw i32 %117, %15
  %128 = add i32 %127, %126
  %129 = mul i32 %128, %16
  %130 = add nsw i32 %129, %14
  %131 = tail call i32 @_Z3absi(i32 %130) #8
  %132 = add nsw i32 %106, %104
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %133
  %135 = icmp slt i32 %131, %13
  %136 = select i1 %135, i32 %131, i32 0
  store i32 %136, i32 addrspace(1)* %134, align 4, !tbaa !7
  %137 = add nuw nsw i32 %106, 1
  %138 = icmp eq i32 %137, %12
  br i1 %138, label %139, label %105

139:                                              ; preds = %105
  br i1 %98, label %140, label %167

140:                                              ; preds = %139
  %141 = mul nsw i32 %25, %12
  br label %142

142:                                              ; preds = %142, %140
  %143 = phi i32 [ 0, %140 ], [ %165, %142 ]
  %144 = phi float [ 0.000000e+00, %140 ], [ %164, %142 ]
  %145 = add nsw i32 %143, %141
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %146
  %148 = load i32, i32 addrspace(1)* %147, align 4, !tbaa !7
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8 addrspace(1)* %8, i64 %149
  %151 = load i8, i8 addrspace(1)* %150, align 1, !tbaa !11
  %152 = zext i8 %151 to i32
  %153 = add nsw i32 %152, -100
  %154 = sitofp i32 %153 to float
  %155 = fmul float %154, %154
  %156 = add nsw i32 %152, -228
  %157 = sitofp i32 %156 to float
  %158 = fmul float %157, %157
  %159 = fsub float %155, %158
  %160 = fpext float %159 to double
  %161 = fdiv double %160, 5.000000e+01
  %162 = fpext float %144 to double
  %163 = fadd double %161, %162
  %164 = fptrunc double %163 to float
  %165 = add nuw nsw i32 %143, 1
  %166 = icmp eq i32 %165, %12
  br i1 %166, label %167, label %142

167:                                              ; preds = %142, %139, %97
  %168 = phi float [ 0.000000e+00, %139 ], [ 0.000000e+00, %97 ], [ %164, %142 ]
  %169 = shl i64 %24, 32
  %170 = ashr exact i64 %169, 32
  %171 = getelementptr inbounds float, float addrspace(1)* %7, i64 %170
  %172 = sitofp i32 %12 to float
  %173 = fdiv float %168, %172, !fpmath !24
  %174 = fadd float %173, -3.000000e+02
  store float %174, float addrspace(1)* %171, align 4, !tbaa !12
  %175 = getelementptr inbounds float, float addrspace(1)* %10, i64 %170
  %176 = load float, float addrspace(1)* %175, align 4, !tbaa !12
  %177 = tail call float @_Z3expf(float %174) #8
  %178 = fmul float %176, %177
  store float %178, float addrspace(1)* %175, align 4, !tbaa !12
  br label %179

179:                                              ; preds = %167, %95
  %180 = shl i64 %22, 32
  %181 = ashr exact i64 %180, 32
  %182 = getelementptr inbounds float, float addrspace(3)* %19, i64 %181
  store float 0.000000e+00, float addrspace(3)* %182, align 4, !tbaa !12
  tail call void @barrier(i32 3) #8
  br i1 %27, label %183, label %190

183:                                              ; preds = %179
  %184 = bitcast float addrspace(3)* %182 to i32 addrspace(3)*
  %185 = shl i64 %24, 32
  %186 = ashr exact i64 %185, 32
  %187 = getelementptr inbounds float, float addrspace(1)* %10, i64 %186
  %188 = bitcast float addrspace(1)* %187 to i32 addrspace(1)*
  %189 = load i32, i32 addrspace(1)* %188, align 4, !tbaa !12
  store i32 %189, i32 addrspace(3)* %184, align 4, !tbaa !12
  br label %190

190:                                              ; preds = %183, %179
  tail call void @barrier(i32 1) #8
  %191 = lshr i64 %26, 1
  %192 = trunc i64 %191 to i32
  %193 = icmp eq i32 %192, 0
  br i1 %193, label %195, label %194

194:                                              ; preds = %190
  br label %197

195:                                              ; preds = %207, %190
  %196 = icmp eq i32 %23, 0
  br i1 %196, label %210, label %217

197:                                              ; preds = %207, %194
  %198 = phi i32 [ %208, %207 ], [ %192, %194 ]
  %199 = icmp ugt i32 %198, %23
  br i1 %199, label %200, label %207

200:                                              ; preds = %197
  %201 = add i32 %198, %23
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds float, float addrspace(3)* %19, i64 %202
  %204 = load float, float addrspace(3)* %203, align 4, !tbaa !12
  %205 = load float, float addrspace(3)* %182, align 4, !tbaa !12
  %206 = fadd float %204, %205
  store float %206, float addrspace(3)* %182, align 4, !tbaa !12
  br label %207

207:                                              ; preds = %200, %197
  tail call void @barrier(i32 1) #8
  %208 = lshr i32 %198, 1
  %209 = icmp eq i32 %208, 0
  br i1 %209, label %195, label %197

210:                                              ; preds = %195
  %211 = shl i64 %21, 32
  %212 = ashr exact i64 %211, 32
  %213 = getelementptr inbounds float, float addrspace(1)* %18, i64 %212
  %214 = bitcast float addrspace(1)* %213 to i32 addrspace(1)*
  %215 = bitcast float addrspace(3)* %19 to i32 addrspace(3)*
  %216 = load i32, i32 addrspace(3)* %215, align 4, !tbaa !12
  store i32 %216, i32 addrspace(1)* %214, align 4, !tbaa !12
  br label %217

217:                                              ; preds = %210, %195
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #5

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #4

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #5

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { convergent }
attributes #8 = { convergent nounwind }
attributes #9 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @find_index_kernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*)* @normalize_weights_kernel, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, i32)* @sum_kernel, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i8 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, i32, i32, i32 addrspace(1)*, float addrspace(1)*, float addrspace(3)*)* @likelihood_kernel, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!9, !9, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !9, i64 0}
!14 = distinct !{!14, !15}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0}
!17 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!18 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int"}
!19 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!20 = !{i32 1, i32 0, i32 1, i32 1, i32 1, i32 1}
!21 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!22 = !{!"float*", !"int", !"float*", !"float*", !"float*", !"int*"}
!23 = !{!"", !"", !"", !"", !"", !""}
!24 = !{float 2.500000e+00}
!25 = distinct !{!25, !15}
!26 = !{!"none", !"none"}
!27 = !{!"float*", !"int"}
!28 = !{!"", !""}
!29 = distinct !{!29, !15}
!30 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 3}
!31 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!32 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"int*", !"int*", !"float*", !"uchar*", !"float*", !"float*", !"int", !"int", !"int", !"int", !"int", !"int", !"int*", !"float*", !"float*"}
!33 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
