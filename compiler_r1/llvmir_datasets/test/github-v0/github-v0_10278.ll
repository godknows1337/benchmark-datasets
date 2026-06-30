; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10278.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @so(i32 addrspace(1)* %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  store i32 1, i32 addrspace(1)* %0, align 4, !tbaa !8
  %2 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 1
  store i32 1, i32 addrspace(1)* %2, align 4, !tbaa !8
  %3 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 2
  store i32 2, i32 addrspace(1)* %3, align 4, !tbaa !8
  %4 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 3
  store i32 2, i32 addrspace(1)* %4, align 4, !tbaa !8
  %5 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 4
  store i32 4, i32 addrspace(1)* %5, align 4, !tbaa !8
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 5
  store i32 4, i32 addrspace(1)* %6, align 4, !tbaa !8
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 6
  store i32 8, i32 addrspace(1)* %7, align 4, !tbaa !8
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 7
  store i32 8, i32 addrspace(1)* %8, align 4, !tbaa !8
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 8
  store i32 4, i32 addrspace(1)* %9, align 4, !tbaa !8
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 9
  store i32 2, i32 addrspace(1)* %10, align 4, !tbaa !8
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 10
  store i32 2, i32 addrspace(1)* %11, align 4, !tbaa !8
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 11
  store i32 4, i32 addrspace(1)* %12, align 4, !tbaa !8
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 12
  store i32 4, i32 addrspace(1)* %13, align 4, !tbaa !8
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 13
  store i32 8, i32 addrspace(1)* %14, align 4, !tbaa !8
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 14
  store i32 8, i32 addrspace(1)* %15, align 4, !tbaa !8
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 15
  store i32 16, i32 addrspace(1)* %16, align 4, !tbaa !8
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 16
  store i32 16, i32 addrspace(1)* %17, align 4, !tbaa !8
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 17
  store i32 8, i32 addrspace(1)* %18, align 4, !tbaa !8
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 18
  store i32 4, i32 addrspace(1)* %19, align 4, !tbaa !8
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 19
  store i32 4, i32 addrspace(1)* %20, align 4, !tbaa !8
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 20
  store i32 8, i32 addrspace(1)* %21, align 4, !tbaa !8
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 21
  store i32 8, i32 addrspace(1)* %22, align 4, !tbaa !8
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 22
  store i32 16, i32 addrspace(1)* %23, align 4, !tbaa !8
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 23
  store i32 16, i32 addrspace(1)* %24, align 4, !tbaa !8
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 24
  store i32 32, i32 addrspace(1)* %25, align 4, !tbaa !8
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 25
  store i32 32, i32 addrspace(1)* %26, align 4, !tbaa !8
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 26
  store i32 16, i32 addrspace(1)* %27, align 4, !tbaa !8
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 27
  store i32 4, i32 addrspace(1)* %28, align 4, !tbaa !8
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 28
  store i32 4, i32 addrspace(1)* %29, align 4, !tbaa !8
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 29
  store i32 8, i32 addrspace(1)* %30, align 4, !tbaa !8
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 30
  store i32 8, i32 addrspace(1)* %31, align 4, !tbaa !8
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 31
  store i32 16, i32 addrspace(1)* %32, align 4, !tbaa !8
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 32
  store i32 16, i32 addrspace(1)* %33, align 4, !tbaa !8
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 33
  store i32 32, i32 addrspace(1)* %34, align 4, !tbaa !8
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 34
  store i32 32, i32 addrspace(1)* %35, align 4, !tbaa !8
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 35
  store i32 16, i32 addrspace(1)* %36, align 4, !tbaa !8
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 36
  store i32 8, i32 addrspace(1)* %37, align 4, !tbaa !8
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 37
  store i32 8, i32 addrspace(1)* %38, align 4, !tbaa !8
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 38
  store i32 16, i32 addrspace(1)* %39, align 4, !tbaa !8
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 39
  store i32 16, i32 addrspace(1)* %40, align 4, !tbaa !8
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 40
  store i32 32, i32 addrspace(1)* %41, align 4, !tbaa !8
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 41
  store i32 32, i32 addrspace(1)* %42, align 4, !tbaa !8
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 42
  store i32 64, i32 addrspace(1)* %43, align 4, !tbaa !8
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 43
  store i32 64, i32 addrspace(1)* %44, align 4, !tbaa !8
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 44
  store i32 32, i32 addrspace(1)* %45, align 4, !tbaa !8
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 45
  store i32 16, i32 addrspace(1)* %46, align 4, !tbaa !8
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 46
  store i32 16, i32 addrspace(1)* %47, align 4, !tbaa !8
  %48 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 47
  store i32 32, i32 addrspace(1)* %48, align 4, !tbaa !8
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 48
  store i32 32, i32 addrspace(1)* %49, align 4, !tbaa !8
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 49
  store i32 64, i32 addrspace(1)* %50, align 4, !tbaa !8
  %51 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 50
  store i32 64, i32 addrspace(1)* %51, align 4, !tbaa !8
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 51
  store i32 128, i32 addrspace(1)* %52, align 4, !tbaa !8
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 52
  store i32 128, i32 addrspace(1)* %53, align 4, !tbaa !8
  %54 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 53
  store i32 64, i32 addrspace(1)* %54, align 4, !tbaa !8
  %55 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 54
  store i32 2, i32 addrspace(1)* %55, align 4, !tbaa !8
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 55
  store i32 8, i32 addrspace(1)* %56, align 4, !tbaa !8
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 56
  store i32 16, i32 addrspace(1)* %57, align 4, !tbaa !8
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 57
  store i32 32, i32 addrspace(1)* %58, align 4, !tbaa !8
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 58
  store i32 32, i32 addrspace(1)* %59, align 4, !tbaa !8
  %60 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 59
  store i32 64, i32 addrspace(1)* %60, align 4, !tbaa !8
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 60
  store i32 128, i32 addrspace(1)* %61, align 4, !tbaa !8
  ret void
}


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*)* @so, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"int*"}
!7 = !{!""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
