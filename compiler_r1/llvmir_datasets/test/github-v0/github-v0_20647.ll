; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20647.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @bandwidth(<16 x i32> addrspace(1)* noalias nocapture readonly %0, <16 x i32> addrspace(1)* noalias nocapture %1, i64 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %24, label %5

5:                                                ; preds = %3
  %6 = add i64 %2, -1
  %7 = and i64 %2, 3
  %8 = icmp ult i64 %6, 3
  br i1 %8, label %11, label %9

9:                                                ; preds = %5
  %10 = sub i64 %2, %7
  br label %25

11:                                               ; preds = %25, %5
  %12 = phi i64 [ 0, %5 ], [ %43, %25 ]
  %13 = icmp eq i64 %7, 0
  br i1 %13, label %24, label %14

14:                                               ; preds = %11
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi i64 [ %21, %15 ], [ %12, %14 ]
  %17 = phi i64 [ %22, %15 ], [ %7, %14 ]
  %18 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %0, i64 %16
  %19 = load <16 x i32>, <16 x i32> addrspace(1)* %18, align 64, !tbaa !10
  %20 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 %16
  store <16 x i32> %19, <16 x i32> addrspace(1)* %20, align 64, !tbaa !10
  %21 = add nuw i64 %16, 1
  %22 = add i64 %17, -1
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %15, !llvm.loop !13

24:                                               ; preds = %15, %11, %3
  ret void

25:                                               ; preds = %25, %9
  %26 = phi i64 [ 0, %9 ], [ %43, %25 ]
  %27 = phi i64 [ %10, %9 ], [ %44, %25 ]
  %28 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %0, i64 %26
  %29 = load <16 x i32>, <16 x i32> addrspace(1)* %28, align 64, !tbaa !10
  %30 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 %26
  store <16 x i32> %29, <16 x i32> addrspace(1)* %30, align 64, !tbaa !10
  %31 = or i64 %26, 1
  %32 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %0, i64 %31
  %33 = load <16 x i32>, <16 x i32> addrspace(1)* %32, align 64, !tbaa !10
  %34 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 %31
  store <16 x i32> %33, <16 x i32> addrspace(1)* %34, align 64, !tbaa !10
  %35 = or i64 %26, 2
  %36 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %0, i64 %35
  %37 = load <16 x i32>, <16 x i32> addrspace(1)* %36, align 64, !tbaa !10
  %38 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 %35
  store <16 x i32> %37, <16 x i32> addrspace(1)* %38, align 64, !tbaa !10
  %39 = or i64 %26, 3
  %40 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %0, i64 %39
  %41 = load <16 x i32>, <16 x i32> addrspace(1)* %40, align 64, !tbaa !10
  %42 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 %39
  store <16 x i32> %41, <16 x i32> addrspace(1)* %42, align 64, !tbaa !10
  %43 = add i64 %26, 4
  %44 = add i64 %27, -4
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %11, label %25
}


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<16 x i32> addrspace(1)*, <16 x i32> addrspace(1)*, i64)* @bandwidth, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"uint16*", !"uint16*", !"ulong"}
!7 = !{!"uint __attribute__((ext_vector_type(16)))*", !"uint __attribute__((ext_vector_type(16)))*", !"ulong"}
!8 = !{!"restrict", !"restrict", !""}
!9 = !{i32 1, i32 1, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = distinct !{!13, !14}
!14 = !{!"llvm.loop.unroll.disable"}
