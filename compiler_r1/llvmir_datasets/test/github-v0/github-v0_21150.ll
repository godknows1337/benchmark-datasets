; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21150.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mask_unreachable(float addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %7, 1
  br i1 %10, label %11, label %16

11:                                               ; preds = %5
  %12 = mul nsw i32 %9, %3
  %13 = add nsw i32 %12, %7
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %0, i64 %14
  store float 0x47EFFFFFE0000000, float addrspace(1)* %15, align 4, !tbaa !8
  br label %27

16:                                               ; preds = %5
  %17 = icmp slt i32 %7, %1
  br i1 %17, label %18, label %27

18:                                               ; preds = %16
  %19 = add i32 %1, -1
  %20 = sub i32 %19, %4
  %21 = icmp slt i32 %20, %7
  br i1 %21, label %22, label %27

22:                                               ; preds = %18
  %23 = mul nsw i32 %9, %3
  %24 = add nsw i32 %23, %7
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %25
  store float 0x47EFFFFFE0000000, float addrspace(1)* %26, align 4, !tbaa !8
  br label %27

27:                                               ; preds = %22, %18, %16, %11
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, i32, i32, i32, i32)* @mask_unreachable, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"int", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
