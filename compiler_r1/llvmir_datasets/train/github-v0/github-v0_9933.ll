; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9933.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @copyNPaste(float addrspace(1)* %0, <8 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 5
  %5 = tail call <8 x float> @_Z6vload8mPU3AS1Kf(i64 %4, float addrspace(1)* %0) #2
  %6 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %1, i64 %4
  store <8 x float> %5, <8 x float> addrspace(1)* %6, align 32
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <8 x float> @_Z6vload8mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @copyNPaste_2(<8 x float> addrspace(1)* nocapture readonly %0, <8 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !9 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %0, i64 %3
  %5 = load <8 x float>, <8 x float> addrspace(1)* %4, align 32, !tbaa !12
  %6 = getelementptr inbounds <8 x float>, <8 x float> addrspace(1)* %1, i64 %3
  store <8 x float> %5, <8 x float> addrspace(1)* %6, align 32, !tbaa !12
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, <8 x float> addrspace(1)*)* @copyNPaste, !"kernel", i32 1}
!1 = !{void (<8 x float> addrspace(1)*, <8 x float> addrspace(1)*)* @copyNPaste_2, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1}
!6 = !{!"none", !"none"}
!7 = !{!"float*", !"float8*"}
!8 = !{!"float*", !"float __attribute__((ext_vector_type(8)))*"}
!9 = !{!"", !""}
!10 = !{!"float8*", !"float8*"}
!11 = !{!"float __attribute__((ext_vector_type(8)))*", !"float __attribute__((ext_vector_type(8)))*"}
!12 = !{!13, !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
