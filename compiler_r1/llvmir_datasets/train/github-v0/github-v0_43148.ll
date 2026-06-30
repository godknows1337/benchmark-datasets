; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43148.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @aes_empty(<4 x i32> addrspace(1)* nocapture %0, <4 x i32> addrspace(1)* nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = and i64 %3, 4294967295
  %5 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 %4
  %6 = load <4 x i32>, <4 x i32> addrspace(1)* %5, align 16, !tbaa !9
  %7 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 1
  %8 = load <4 x i32>, <4 x i32> addrspace(1)* %7, align 16, !tbaa !9
  %9 = xor <4 x i32> %8, %6
  %10 = tail call i32 bitcast (i32 ()* @AES_ROUND to i32 (<4 x i32>, <4 x i32>, i32)*)(<4 x i32> %9, <4 x i32> undef, i32 1) #2
  store <4 x i32> %9, <4 x i32> addrspace(1)* %5, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @AES_ROUND() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i32> addrspace(1)*, <4 x i32> addrspace(1)*)* @aes_empty, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"uint4*", !"uint4*"}
!7 = !{!"uint __attribute__((ext_vector_type(4)))*", !"uint __attribute__((ext_vector_type(4)))*"}
!8 = !{!"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
