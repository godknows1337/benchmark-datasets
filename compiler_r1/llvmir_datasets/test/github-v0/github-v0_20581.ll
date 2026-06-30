; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20581.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.ConstBuffer = type { i32, [3 x i32] }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Copy1F4Kernel(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readonly %1, %struct.ConstBuffer* nocapture readonly byval(%struct.ConstBuffer) align 4 %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 !reqd_work_group_size !13 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds %struct.ConstBuffer, %struct.ConstBuffer* %2, i64 0, i32 0
  %7 = load i32, i32* %6, align 4, !tbaa !14
  %8 = icmp sgt i32 %7, %5
  %9 = shl i64 %4, 32
  %10 = ashr exact i64 %9, 32
  br i1 %8, label %11, label %15

11:                                               ; preds = %3
  %12 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %10
  %13 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %10
  %14 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16, !tbaa !19
  store <4 x float> %14, <4 x float> addrspace(1)* %12, align 16, !tbaa !19
  br label %15

15:                                               ; preds = %11, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Copy2F4Kernel(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readonly %1, %struct.ConstBuffer* nocapture readonly byval(%struct.ConstBuffer) align 4 %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 !reqd_work_group_size !13 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = shl nsw i32 %5, 1
  %7 = getelementptr inbounds %struct.ConstBuffer, %struct.ConstBuffer* %2, i64 0, i32 0
  %8 = load i32, i32* %7, align 4, !tbaa !14
  %9 = icmp sgt i32 %6, %8
  %10 = sext i32 %6 to i64
  %11 = or i32 %6, 1
  %12 = sext i32 %11 to i64
  br i1 %9, label %20, label %13

13:                                               ; preds = %3
  %14 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %12
  %15 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %10
  %16 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %12
  %17 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %10
  %18 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16, !tbaa !19
  %19 = load <4 x float>, <4 x float> addrspace(1)* %16, align 16, !tbaa !19
  store <4 x float> %18, <4 x float> addrspace(1)* %15, align 16, !tbaa !19
  store <4 x float> %19, <4 x float> addrspace(1)* %14, align 16, !tbaa !19
  br label %20

20:                                               ; preds = %13, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Copy4F4Kernel(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readonly %1, %struct.ConstBuffer* nocapture readonly byval(%struct.ConstBuffer) align 4 %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 !reqd_work_group_size !13 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = shl nsw i32 %5, 2
  %7 = getelementptr inbounds %struct.ConstBuffer, %struct.ConstBuffer* %2, i64 0, i32 0
  %8 = load i32, i32* %7, align 4, !tbaa !14
  %9 = icmp sgt i32 %6, %8
  br i1 %9, label %30, label %10

10:                                               ; preds = %3
  %11 = or i32 %6, 1
  %12 = or i32 %6, 2
  %13 = or i32 %6, 3
  %14 = sext i32 %6 to i64
  %15 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %14
  %16 = load <4 x float>, <4 x float> addrspace(1)* %15, align 16, !tbaa !19
  %17 = sext i32 %11 to i64
  %18 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %17
  %19 = load <4 x float>, <4 x float> addrspace(1)* %18, align 16, !tbaa !19
  %20 = sext i32 %12 to i64
  %21 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %20
  %22 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16, !tbaa !19
  %23 = sext i32 %13 to i64
  %24 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %23
  %25 = load <4 x float>, <4 x float> addrspace(1)* %24, align 16, !tbaa !19
  %26 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %14
  store <4 x float> %16, <4 x float> addrspace(1)* %26, align 16, !tbaa !19
  %27 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %17
  store <4 x float> %19, <4 x float> addrspace(1)* %27, align 16, !tbaa !19
  %28 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %20
  store <4 x float> %22, <4 x float> addrspace(1)* %28, align 16, !tbaa !19
  %29 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %23
  store <4 x float> %25, <4 x float> addrspace(1)* %29, align 16, !tbaa !19
  br label %30

30:                                               ; preds = %10, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CopyF1Kernel(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, %struct.ConstBuffer* nocapture readonly byval(%struct.ConstBuffer) align 4 %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !12 !reqd_work_group_size !13 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds %struct.ConstBuffer, %struct.ConstBuffer* %2, i64 0, i32 0
  %7 = load i32, i32* %6, align 4, !tbaa !14
  %8 = icmp sgt i32 %7, %5
  %9 = shl i64 %4, 32
  %10 = ashr exact i64 %9, 32
  br i1 %8, label %11, label %17

11:                                               ; preds = %3
  %12 = getelementptr inbounds float, float addrspace(1)* %0, i64 %10
  %13 = bitcast float addrspace(1)* %12 to i32 addrspace(1)*
  %14 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %15 = bitcast float addrspace(1)* %14 to i32 addrspace(1)*
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !21
  store i32 %16, i32 addrspace(1)* %13, align 4, !tbaa !21
  br label %17

17:                                               ; preds = %11, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CopyF2Kernel(<2 x float> addrspace(1)* nocapture %0, <2 x float> addrspace(1)* nocapture readonly %1, %struct.ConstBuffer* nocapture readonly byval(%struct.ConstBuffer) align 4 %2) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !12 !reqd_work_group_size !13 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds %struct.ConstBuffer, %struct.ConstBuffer* %2, i64 0, i32 0
  %7 = load i32, i32* %6, align 4, !tbaa !14
  %8 = icmp sgt i32 %7, %5
  %9 = shl i64 %4, 32
  %10 = ashr exact i64 %9, 32
  br i1 %8, label %11, label %17

11:                                               ; preds = %3
  %12 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %10
  %13 = bitcast <2 x float> addrspace(1)* %12 to i64 addrspace(1)*
  %14 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %10
  %15 = bitcast <2 x float> addrspace(1)* %14 to i64 addrspace(1)*
  %16 = load i64, i64 addrspace(1)* %15, align 8, !tbaa !19
  store i64 %16, i64 addrspace(1)* %13, align 8, !tbaa !19
  br label %17

17:                                               ; preds = %11, %3
  ret void
}


!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, %struct.ConstBuffer*)* @Copy1F4Kernel, !"kernel", i32 1}
!1 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, %struct.ConstBuffer*)* @Copy2F4Kernel, !"kernel", i32 1}
!2 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, %struct.ConstBuffer*)* @Copy4F4Kernel, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, %struct.ConstBuffer*)* @CopyF1Kernel, !"kernel", i32 1}
!4 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, %struct.ConstBuffer*)* @CopyF2Kernel, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 1, i32 1, i32 0}
!9 = !{!"none", !"none", !"none"}
!10 = !{!"float4*", !"float4*", !"ConstBuffer"}
!11 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"ConstBuffer"}
!12 = !{!"", !"", !""}
!13 = !{i32 64, i32 1, i32 1}
!14 = !{!15, !16, i64 0}
!15 = !{!"", !16, i64 0, !17, i64 4}
!16 = !{!"int", !17, i64 0}
!17 = !{!"omnipotent char", !18, i64 0}
!18 = !{!"Simple C/C++ TBAA"}
!19 = !{!17, !17, i64 0}
!20 = !{!"float*", !"float*", !"ConstBuffer"}
!21 = !{!22, !22, i64 0}
!22 = !{!"float", !17, i64 0}
!23 = !{!"float2*", !"float2*", !"ConstBuffer"}
!24 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"ConstBuffer"}
