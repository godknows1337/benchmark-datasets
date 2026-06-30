; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21015.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@.str = private unnamed_addr addrspace(4) constant [20 x i8] c"Test string literal\00", align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @str_array_decy() local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !4 !kernel_arg_type !4 !kernel_arg_base_type !4 !kernel_arg_type_qual !4 {
  %1 = tail call i32 @test_func(i8 addrspace(4)* getelementptr inbounds ([20 x i8], [20 x i8] addrspace(4)* @.str, i64 0, i64 0)) #2
  ret void
}

; Function Attrs: convergent
declare i32 @test_func(i8 addrspace(4)*) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void ()* @str_array_decy, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{}
