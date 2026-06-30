; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32392.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: nounwind readnone
define <2 x float> @complex_multiply(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 1
  %5 = fmul float %4, %4
  %6 = fsub float -0.000000e+00, %5
  %7 = tail call float @llvm.fmuladd.f32(float %3, float %3, float %6)
  %8 = insertelement <2 x float> undef, float %7, i32 0
  %9 = extractelement <2 x float> %0, i64 1
  %10 = extractelement <2 x float> %1, i64 0
  %11 = fmul float %9, %10
  %12 = tail call float @llvm.fmuladd.f32(float %3, float %4, float %11)
  %13 = insertelement <2 x float> %8, float %12, i32 1
  ret <2 x float> %13
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mandelbrot(i32 addrspace(1)* nocapture %0, <2 x float> %1, i32 %2, i32 %3) local_unnamed_addr #2 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %5 = tail call i64 @get_global_id(i32 0) #4
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #4
  %8 = trunc i64 %7 to i32
  %9 = sitofp i32 %6 to float
  %10 = sitofp i32 %2 to float
  %11 = fdiv float %9, %10, !fpmath !10
  %12 = insertelement <2 x float> undef, float %11, i32 0
  %13 = sitofp i32 %8 to float
  %14 = sitofp i32 %3 to float
  %15 = fdiv float %13, %14, !fpmath !10
  %16 = insertelement <2 x float> %12, float %15, i32 1
  %17 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %16, <2 x float> <float 4.000000e+00, float 4.000000e+00>, <2 x float> <float -2.000000e+00, float -2.000000e+00>)
  %18 = fsub <2 x float> %17, %1
  %19 = fmul <2 x float> %18, <float 7.500000e-01, float 7.500000e-01>
  br label %20

20:                                               ; preds = %20, %4
  %21 = phi i32 [ 0, %4 ], [ %34, %20 ]
  %22 = phi <2 x float> [ %19, %4 ], [ %32, %20 ]
  %23 = extractelement <2 x float> %22, i64 0
  %24 = extractelement <2 x float> %22, i64 1
  %25 = fmul float %24, %24
  %26 = fsub float -0.000000e+00, %25
  %27 = tail call float @llvm.fmuladd.f32(float %23, float %23, float %26) #5
  %28 = insertelement <2 x float> undef, float %27, i32 0
  %29 = fmul float %24, %23
  %30 = tail call float @llvm.fmuladd.f32(float %23, float %24, float %29) #5
  %31 = insertelement <2 x float> %28, float %30, i32 1
  %32 = fadd <2 x float> %19, %31
  %33 = tail call float @_Z3dotDv2_fS_(<2 x float> %32, <2 x float> %32) #4
  %34 = add nuw nsw i32 %21, 1
  %35 = icmp ult i32 %34, 20000
  %36 = fcmp olt float %33, 4.000000e+00
  %37 = and i1 %35, %36
  br i1 %37, label %20, label %38

38:                                               ; preds = %20
  %39 = mul nsw i32 %8, %2
  %40 = add nsw i32 %39, %6
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %41
  store i32 %34, i32 addrspace(1)* %42, align 4, !tbaa !11
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #1

; Function Attrs: convergent
declare float @_Z3dotDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #3

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_multiply_v1(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3) local_unnamed_addr #2 !kernel_arg_addr_space !15 !kernel_arg_access_qual !6 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %5 = tail call i64 @get_global_id(i32 0) #4
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #4
  %8 = trunc i64 %7 to i32
  %9 = mul nsw i32 %6, %0
  %10 = add nsw i32 %9, %8
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %3, i64 %11
  store float 3.000000e+00, float addrspace(1)* %12, align 4, !tbaa !18
  ret void
}

attributes #0 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, <2 x float>, i32, i32)* @mandelbrot, !"kernel", i32 1}
!1 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @matrix_multiply_v1, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"int*", !"float2", !"int", !"int"}
!8 = !{!"int*", !"float __attribute__((ext_vector_type(2)))", !"int", !"int"}
!9 = !{!"", !"", !"", !""}
!10 = !{float 2.500000e+00}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 0, i32 1, i32 1, i32 1}
!16 = !{!"int", !"float*", !"float*", !"float*"}
!17 = !{!"", !"const", !"const", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"float", !13, i64 0}
