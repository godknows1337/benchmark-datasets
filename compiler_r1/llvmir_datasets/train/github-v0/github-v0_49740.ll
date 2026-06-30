; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49740.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @clFloatBandPass(<2 x float> addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture %1, i32 %2, i32 %3, float %4, float %5, float %6, float %7) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_id(i32 1) #3
  %12 = trunc i64 %11 to i32
  %13 = icmp slt i32 %10, %2
  %14 = icmp slt i32 %12, %3
  %15 = and i1 %13, %14
  br i1 %15, label %16, label %46

16:                                               ; preds = %8
  %17 = mul nsw i32 %12, %2
  %18 = add nsw i32 %17, %10
  %19 = sitofp i32 %2 to float
  %20 = fmul float %19, 5.000000e-01
  %21 = fadd float %20, %6
  %22 = sitofp i32 %3 to float
  %23 = fmul float %22, 5.000000e-01
  %24 = fadd float %23, %7
  %25 = sitofp i32 %10 to float
  %26 = fsub float %25, %21
  %27 = sitofp i32 %12 to float
  %28 = fsub float %27, %24
  %29 = fmul float %28, %28
  %30 = tail call float @llvm.fmuladd.f32(float %26, float %26, float %29)
  %31 = tail call float @_Z4sqrtf(float %30) #3
  %32 = fcmp olt float %31, %5
  %33 = fcmp ogt float %31, %4
  %34 = and i1 %32, %33
  %35 = sext i32 %18 to i64
  br i1 %34, label %36, label %43

36:                                               ; preds = %16
  %37 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %35
  %38 = load <2 x float>, <2 x float> addrspace(1)* %37, align 8
  %39 = extractelement <2 x float> %38, i64 0
  %40 = extractelement <2 x float> %38, i64 1
  %41 = fmul float %40, %40
  %42 = tail call float @llvm.fmuladd.f32(float %39, float %39, float %41)
  br label %43

43:                                               ; preds = %36, %16
  %44 = phi float [ %42, %36 ], [ 0.000000e+00, %16 ]
  %45 = getelementptr inbounds float, float addrspace(1)* %1, i64 %35
  store float %44, float addrspace(1)* %45, align 4, !tbaa !9
  br label %46

46:                                               ; preds = %43, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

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

!0 = !{void (<2 x float> addrspace(1)*, float addrspace(1)*, i32, i32, float, float, float, float)* @clFloatBandPass, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float2*", !"float*", !"int", !"int", !"float", !"float", !"float", !"float"}
!7 = !{!"float __attribute__((ext_vector_type(2)))*", !"float*", !"int", !"int", !"float", !"float", !"float", !"float"}
!8 = !{!"restrict const", !"restrict", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
