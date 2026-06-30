; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21086.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mandelbrot(<2 x float> %0, <2 x float> %1, i32 %2, i32 %3, i32 %4, i32 addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = sitofp i32 %8 to float
  %12 = insertelement <2 x float> undef, float %11, i32 0
  %13 = sitofp i32 %10 to float
  %14 = insertelement <2 x float> %12, float %13, i32 1
  %15 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> %14, <2 x float> %1)
  %16 = icmp eq i32 %2, 0
  br i1 %16, label %40, label %17

17:                                               ; preds = %6
  %18 = fmul <2 x float> %15, %15
  %19 = uitofp i32 %3 to float
  br label %20

20:                                               ; preds = %28, %17
  %21 = phi i32 [ 0, %17 ], [ %38, %28 ]
  %22 = phi <2 x float> [ %15, %17 ], [ %36, %28 ]
  %23 = phi <2 x float> [ %18, %17 ], [ %37, %28 ]
  %24 = extractelement <2 x float> %23, i64 0
  %25 = extractelement <2 x float> %23, i64 1
  %26 = fadd float %24, %25
  %27 = fcmp olt float %26, %19
  br i1 %27, label %28, label %40

28:                                               ; preds = %20
  %29 = extractelement <2 x float> %22, i64 0
  %30 = extractelement <2 x float> %22, i64 1
  %31 = fmul float %29, %30
  %32 = fmul float %31, 2.000000e+00
  %33 = insertelement <2 x float> undef, float %32, i64 1
  %34 = fsub float %24, %25
  %35 = insertelement <2 x float> %33, float %34, i64 0
  %36 = fadd <2 x float> %15, %35
  %37 = fmul <2 x float> %36, %36
  %38 = add nuw nsw i32 %21, 1
  %39 = icmp ult i32 %38, %2
  br i1 %39, label %20, label %40

40:                                               ; preds = %28, %20, %6
  %41 = phi i32 [ 0, %6 ], [ 0, %28 ], [ %21, %20 ]
  %42 = mul i32 %10, %4
  %43 = add i32 %42, %8
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %44
  store i32 %41, i32 addrspace(1)* %45, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float>, <2 x float>, i32, i32, i32, i32 addrspace(1)*)* @mandelbrot, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 0, i32 0, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float2", !"float2", !"uint", !"uint", !"uint", !"int*"}
!7 = !{!"float __attribute__((ext_vector_type(2)))", !"float __attribute__((ext_vector_type(2)))", !"uint", !"uint", !"uint", !"int*"}
!8 = !{!"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
