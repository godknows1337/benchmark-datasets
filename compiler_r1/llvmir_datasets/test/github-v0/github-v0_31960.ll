; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31960.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

@processColumns.localSum = internal addrspace(3) global i32 undef, align 4
@sumColumns.alphaRes = internal unnamed_addr addrspace(3) global [9 x i32] undef, align 4

; Function Attrs: norecurse nounwind readnone
define float @alphaVal(i32 %0) local_unnamed_addr #0 {
  %2 = sitofp i32 %0 to float
  %3 = fmul float %2, 2.500000e-01
  %4 = fadd float %3, -1.000000e+00
  ret float %4
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @processColumns(%opencl.image2d_ro_t addrspace(1)* %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #1 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %3 = tail call i32 @_Z16get_image_height14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)* %0) #4
  %4 = tail call i64 @get_global_id(i32 1) #4
  %5 = trunc i64 %4 to i32
  %6 = sitofp i32 %5 to float
  %7 = fmul float %6, 2.500000e-01
  %8 = fadd float %7, -1.000000e+00
  %9 = tail call i64 @get_global_id(i32 0) #4
  %10 = icmp sgt i32 %3, 0
  br i1 %10, label %11, label %18

11:                                               ; preds = %2
  %12 = sub nsw i32 1, %3
  %13 = sitofp i32 %12 to float
  %14 = uitofp i64 %9 to float
  %15 = tail call float @llvm.fmuladd.f32(float %8, float %13, float %14)
  %16 = fptosi float %15 to i32
  %17 = sitofp i32 %16 to float
  br label %23

18:                                               ; preds = %23, %2
  %19 = phi i32 [ 0, %2 ], [ %39, %23 ]
  %20 = phi i32 [ 0, %2 ], [ %38, %23 ]
  %21 = tail call i64 @get_local_id(i32 0) #4
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %42, label %43

23:                                               ; preds = %23, %11
  %24 = phi i32 [ 0, %11 ], [ %39, %23 ]
  %25 = phi i32 [ 0, %11 ], [ %36, %23 ]
  %26 = phi i32 [ 0, %11 ], [ %40, %23 ]
  %27 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 4) #5
  %28 = sitofp i32 %26 to float
  %29 = tail call float @llvm.fmuladd.f32(float %8, float %28, float %17)
  %30 = fptosi float %29 to i32
  %31 = insertelement <2 x i32> undef, i32 %30, i32 0
  %32 = insertelement <2 x i32> %31, i32 %26, i32 1
  %33 = tail call <4 x i32> @_Z11read_imagei14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %27, <2 x i32> %32) #4
  %34 = extractelement <4 x i32> %33, i64 0
  %35 = icmp ne i32 %34, 0
  %36 = zext i1 %35 to i32
  %37 = sub nsw i32 %25, %36
  %38 = tail call i32 @_Z3absi(i32 %37) #4
  %39 = add nuw nsw i32 %24, %36
  %40 = add nuw nsw i32 %26, 1
  %41 = icmp eq i32 %40, %3
  br i1 %41, label %18, label %23

42:                                               ; preds = %18
  store i32 0, i32 addrspace(3)* @processColumns.localSum, align 4, !tbaa !9
  br label %43

43:                                               ; preds = %42, %18
  tail call void @barrier(i32 1) #4
  %44 = tail call i32 @_Z7mad_satiii(i32 %19, i32 %19, i32 0) #4
  %45 = icmp slt i32 %20, 3
  %46 = select i1 %45, i32 %44, i32 0
  %47 = tail call i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)* @processColumns.localSum, i32 %46) #4
  tail call void @barrier(i32 1) #4
  %48 = tail call i64 @get_local_id(i32 0) #4
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %50, label %59

50:                                               ; preds = %43
  %51 = load i32, i32 addrspace(3)* @processColumns.localSum, align 4, !tbaa !9
  %52 = tail call i64 @get_num_groups(i32 0) #4
  %53 = shl i64 %4, 32
  %54 = ashr exact i64 %53, 32
  %55 = mul i64 %52, %54
  %56 = tail call i64 @get_group_id(i32 0) #4
  %57 = add i64 %55, %56
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %57
  store i32 %51, i32 addrspace(1)* %58, align 4, !tbaa !9
  br label %59

59:                                               ; preds = %50, %43
  ret void
}

; Function Attrs: convergent
declare i32 @_Z16get_image_height14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)*) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: convergent
declare <4 x i32> @_Z11read_imagei14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #2

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)*, i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @_Z7mad_satiii(i32, i32, i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sumColumns(<4 x i32> addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1) local_unnamed_addr #1 !kernel_arg_addr_space !5 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !15 !kernel_arg_type_qual !8 {
  %3 = tail call i64 @get_global_id(i32 0) #4
  %4 = trunc i64 %3 to i32
  %5 = shl i64 %3, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %6
  %8 = load <4 x i32>, <4 x i32> addrspace(1)* %7, align 16, !tbaa !16
  %9 = shufflevector <4 x i32> %8, <4 x i32> undef, <2 x i32> <i32 0, i32 1>
  %10 = shufflevector <4 x i32> %8, <4 x i32> undef, <2 x i32> <i32 2, i32 3>
  %11 = add <2 x i32> %9, %10
  %12 = extractelement <2 x i32> %11, i64 0
  %13 = extractelement <2 x i32> %11, i64 1
  %14 = add nsw i32 %12, %13
  %15 = getelementptr inbounds [9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 %6
  store i32 %14, i32 addrspace(3)* %15, align 4, !tbaa !9
  tail call void @barrier(i32 1) #4
  %16 = icmp eq i32 %4, 0
  br i1 %16, label %17, label %55

17:                                               ; preds = %2
  %18 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 0), align 4, !tbaa !9
  %19 = icmp sgt i32 %18, 0
  %20 = select i1 %19, i32 %18, i32 0
  %21 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 1), align 4, !tbaa !9
  %22 = icmp sgt i32 %21, %20
  %23 = select i1 %22, i32 %21, i32 %20
  %24 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 2), align 4, !tbaa !9
  %25 = icmp sgt i32 %24, %23
  %26 = select i1 %25, i32 %24, i32 %23
  %27 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 3), align 4, !tbaa !9
  %28 = icmp sgt i32 %27, %26
  %29 = select i1 %28, i32 %27, i32 %26
  %30 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 4), align 4, !tbaa !9
  %31 = icmp sgt i32 %30, %29
  %32 = select i1 %31, i32 %30, i32 %29
  %33 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 5), align 4, !tbaa !9
  %34 = icmp sgt i32 %33, %32
  %35 = select i1 %34, i32 %33, i32 %32
  %36 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 6), align 4, !tbaa !9
  %37 = icmp sgt i32 %36, %35
  %38 = select i1 %37, i32 %36, i32 %35
  %39 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 7), align 4, !tbaa !9
  %40 = icmp sgt i32 %39, %38
  %41 = select i1 %40, i32 %39, i32 %38
  %42 = load i32, i32 addrspace(3)* getelementptr inbounds ([9 x i32], [9 x i32] addrspace(3)* @sumColumns.alphaRes, i64 0, i64 8), align 4, !tbaa !9
  %43 = icmp sgt i32 %42, %41
  %44 = uitofp i1 %22 to float
  %45 = fmul float %44, 2.500000e-01
  %46 = fadd float %45, -1.000000e+00
  %47 = fsub float -0.000000e+00, %46
  %48 = select i1 %25, float 5.000000e-01, float %47
  %49 = select i1 %28, float 2.500000e-01, float %48
  %50 = select i1 %31, float -0.000000e+00, float %49
  %51 = select i1 %34, float -2.500000e-01, float %50
  %52 = select i1 %37, float -5.000000e-01, float %51
  %53 = select i1 %40, float -7.500000e-01, float %52
  %54 = select i1 %43, float -1.000000e+00, float %53
  store float %54, float addrspace(1)* %1, align 4, !tbaa !17
  br label %55

55:                                               ; preds = %17, %2
  ret void
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, i32 addrspace(1)*)* @processColumns, !"kernel", i32 1}
!1 = !{void (<4 x i32> addrspace(1)*, float addrspace(1)*)* @sumColumns, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1}
!6 = !{!"read_only", !"none"}
!7 = !{!"image2d_t", !"int*"}
!8 = !{!"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!"none", !"none"}
!14 = !{!"int4*", !"float*"}
!15 = !{!"int __attribute__((ext_vector_type(4)))*", !"float*"}
!16 = !{!11, !11, i64 0}
!17 = !{!18, !18, i64 0}
!18 = !{!"float", !11, i64 0}
