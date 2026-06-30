; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31331.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @clearok(i8 addrspace(1)* nocapture %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = icmp slt i32 %4, 23693
  %6 = shl i64 %3, 32
  %7 = ashr exact i64 %6, 32
  br i1 %5, label %8, label %11

8:                                                ; preds = %2
  %9 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %7
  %10 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %7
  store i8 1, i8 addrspace(1)* %10, align 1, !tbaa !8
  store i64 0, i64 addrspace(1)* %9, align 8, !tbaa !11
  br label %11

11:                                               ; preds = %8, %2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i64 addrspace(1)*)* @clearok, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"char*", !"long*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!12, !12, i64 0}
!12 = !{!"long", !9, i64 0}
