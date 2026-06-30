; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43041.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @spinFact(<2 x float> addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !2 !kernel_arg_access_qual !4 !kernel_arg_type !5 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = shl i32 %4, 1
  %6 = uitofp i32 %5 to double
  %7 = fmul double %6, 0x400921FB54442D18
  %8 = sitofp i32 %1 to float
  %9 = fpext float %8 to double
  %10 = fdiv double %7, %9
  %11 = fptrunc double %10 to float
  %12 = insertelement <2 x float> undef, float %11, i32 0
  %13 = fadd double %10, 0x3FF921FB54442D18
  %14 = fptrunc double %13 to float
  %15 = insertelement <2 x float> %12, float %14, i32 1
  %16 = tail call <2 x float> @_Z3cosDv2_f(<2 x float> %15) #2
  %17 = and i64 %3, 4294967295
  %18 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %17
  store <2 x float> %16, <2 x float> addrspace(1)* %18, align 8, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z3cosDv2_f(<2 x float>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float> addrspace(1)*, i32)* @spinFact, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!"none", !"none"}
!5 = !{!"float2*", !"int"}
!6 = !{!"float __attribute__((ext_vector_type(2)))*", !"int"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
