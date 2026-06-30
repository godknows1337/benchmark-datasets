; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42293.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@TWOPI = local_unnamed_addr addrspace(4) constant float 0x401921FB60000000, align 4
@phStepL = local_unnamed_addr addrspace(4) constant float 0x3FA00312E0000000, align 4
@phStepR = local_unnamed_addr addrspace(4) constant float 0x3FA015BFA0000000, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @cl_synth(i32 %0, float addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = add nsw i32 %4, 1
  %6 = srem i32 %5, 2
  %7 = sitofp i32 %6 to float
  %8 = add nsw i32 %4, %0
  %9 = sitofp i32 %8 to float
  %10 = fmul float %9, 0x3FA00312E0000000
  %11 = tail call float @_Z3sinf(float %10) #3
  %12 = srem i32 %4, 2
  %13 = sitofp i32 %12 to float
  %14 = add nsw i32 %8, -1
  %15 = sitofp i32 %14 to float
  %16 = fmul float %15, 0x3FA015BFA0000000
  %17 = tail call float @_Z3sinf(float %16) #3
  %18 = fmul float %17, %13
  %19 = tail call float @llvm.fmuladd.f32(float %7, float %11, float %18)
  %20 = shl i64 %3, 32
  %21 = ashr exact i64 %20, 32
  %22 = getelementptr inbounds float, float addrspace(1)* %1, i64 %21
  store float %19, float addrspace(1)* %22, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, float addrspace(1)*)* @cl_synth, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"int", !"float*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
