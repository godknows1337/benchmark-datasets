; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31379.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_local_memory_barrier_2(i32 addrspace(1)* nocapture %0, i32 addrspace(3)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_local_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %5
  store i32 %4, i32 addrspace(3)* %6, align 4, !tbaa !8
  %7 = tail call i64 @get_local_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_size(i32 0) #2
  %10 = tail call i64 @get_local_id(i32 0) #2
  %11 = add i64 %10, %9
  %12 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %11
  store i32 %8, i32 addrspace(3)* %12, align 4, !tbaa !8
  tail call void @barrier(i32 1) #2
  %13 = tail call i64 @get_local_size(i32 0) #2
  %14 = tail call i64 @get_local_id(i32 0) #2
  %15 = add i64 %13, -1
  %16 = sub i64 %15, %14
  %17 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %16
  %18 = load i32, i32 addrspace(3)* %17, align 4, !tbaa !8
  %19 = tail call i64 @get_local_size(i32 0) #2
  %20 = tail call i64 @get_group_id(i32 0) #2
  %21 = shl i64 %19, 1
  %22 = mul i64 %21, %20
  %23 = tail call i64 @get_local_id(i32 0) #2
  %24 = add i64 %22, %23
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %24
  store i32 %18, i32 addrspace(1)* %25, align 4, !tbaa !8
  %26 = tail call i64 @get_local_size(i32 0) #2
  %27 = tail call i64 @get_local_size(i32 0) #2
  %28 = tail call i64 @get_local_id(i32 0) #2
  %29 = add i64 %26, -1
  %30 = add i64 %29, %27
  %31 = sub i64 %30, %28
  %32 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %31
  %33 = load i32, i32 addrspace(3)* %32, align 4, !tbaa !8
  %34 = tail call i64 @get_local_size(i32 0) #2
  %35 = tail call i64 @get_group_id(i32 0) #2
  %36 = shl i64 %35, 1
  %37 = or i64 %36, 1
  %38 = mul i64 %37, %34
  %39 = tail call i64 @get_local_id(i32 0) #2
  %40 = add i64 %38, %39
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %40
  store i32 %33, i32 addrspace(1)* %41, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(3)*)* @compiler_local_memory_barrier_2, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 3}
!5 = !{!"none", !"none"}
!6 = !{!"int*", !"int*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
