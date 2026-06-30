; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42437.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @gegl_threshold(<2 x float> addrspace(1)* nocapture readonly %0, float addrspace(1)* readonly %1, <2 x float> addrspace(1)* nocapture %2, float %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = shl i64 %5, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %7
  %9 = load <2 x float>, <2 x float> addrspace(1)* %8, align 8, !tbaa !9
  %10 = icmp eq float addrspace(1)* %1, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %4
  %12 = getelementptr inbounds float, float addrspace(1)* %1, i64 %7
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !12
  br label %14

14:                                               ; preds = %11, %4
  %15 = phi float [ %13, %11 ], [ %3, %4 ]
  %16 = extractelement <2 x float> %9, i64 0
  %17 = fcmp ogt float %16, %15
  %18 = select i1 %17, float 1.000000e+00, float 0.000000e+00
  %19 = insertelement <2 x float> undef, float %18, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> %9, <2 x i32> <i32 0, i32 3>
  %21 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %7
  store <2 x float> %20, <2 x float> addrspace(1)* %21, align 8, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float> addrspace(1)*, float addrspace(1)*, <2 x float> addrspace(1)*, float)* @gegl_threshold, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float2*", !"float*", !"float2*", !"float"}
!7 = !{!"float __attribute__((ext_vector_type(2)))*", !"float*", !"float __attribute__((ext_vector_type(2)))*", !"float"}
!8 = !{!"const", !"const", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
