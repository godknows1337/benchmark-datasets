; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42778.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @image_rotate(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, float %4, float %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = sitofp i32 %8 to float
  %12 = sitofp i32 %10 to float
  %13 = fmul float %12, %4
  %14 = tail call float @llvm.fmuladd.f32(float %11, float %5, float %13)
  %15 = fptosi float %14 to i32
  %16 = icmp sgt i32 %15, -1
  %17 = icmp slt i32 %15, %2
  %18 = and i1 %16, %17
  br i1 %18, label %19, label %43

19:                                               ; preds = %6
  %20 = fpext float %11 to double
  %21 = fsub double -0.000000e+00, %20
  %22 = fpext float %4 to double
  %23 = fmul float %12, %5
  %24 = fpext float %23 to double
  %25 = tail call double @llvm.fmuladd.f64(double %21, double %22, double %24)
  %26 = fptrunc double %25 to float
  %27 = fptosi float %26 to i32
  %28 = icmp sgt i32 %27, -1
  %29 = icmp slt i32 %27, %3
  %30 = and i1 %28, %29
  br i1 %30, label %31, label %43

31:                                               ; preds = %19
  %32 = mul nsw i32 %10, %2
  %33 = add nsw i32 %32, %8
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %1, i64 %34
  %36 = bitcast float addrspace(1)* %35 to i32 addrspace(1)*
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !9
  %38 = mul nsw i32 %27, %2
  %39 = add nsw i32 %38, %15
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %0, i64 %40
  %42 = bitcast float addrspace(1)* %41 to i32 addrspace(1)*
  store i32 %37, i32 addrspace(1)* %42, align 4, !tbaa !9
  br label %43

43:                                               ; preds = %31, %19, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolution(%opencl.image2d_ro_t addrspace(1)* %0, float addrspace(4)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = insertelement <2 x i32> undef, i32 %6, i32 0
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = insertelement <2 x i32> %7, i32 %9, i32 1
  %11 = sub nsw i32 0, %3
  %12 = icmp sgt i32 %11, %3
  br i1 %12, label %16, label %13

13:                                               ; preds = %4
  %14 = shl nsw i32 %3, 1
  %15 = or i32 %14, 1
  br label %26

16:                                               ; preds = %31, %4
  %17 = phi float [ 0.000000e+00, %4 ], [ %48, %31 ]
  %18 = shl i64 %5, 32
  %19 = ashr exact i64 %18, 32
  %20 = shl i64 %8, 32
  %21 = ashr exact i64 %20, 32
  %22 = tail call i64 @get_global_size(i32 0) #3
  %23 = mul i64 %22, %21
  %24 = add i64 %23, %19
  %25 = getelementptr inbounds float, float addrspace(1)* %2, i64 %24
  store float %17, float addrspace(1)* %25, align 4, !tbaa !9
  ret void

26:                                               ; preds = %31, %13
  %27 = phi float [ 0.000000e+00, %13 ], [ %48, %31 ]
  %28 = phi i32 [ %11, %13 ], [ %32, %31 ]
  %29 = add nsw i32 %28, %3
  %30 = insertelement <2 x i32> undef, i32 %28, i32 0
  br label %34

31:                                               ; preds = %34
  %32 = add nsw i32 %28, 1
  %33 = icmp slt i32 %28, %3
  br i1 %33, label %26, label %16

34:                                               ; preds = %34, %26
  %35 = phi float [ %27, %26 ], [ %48, %34 ]
  %36 = phi i32 [ %11, %26 ], [ %49, %34 ]
  %37 = add nsw i32 %36, %3
  %38 = mul nsw i32 %37, %15
  %39 = add nsw i32 %29, %38
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(4)* %1, i64 %40
  %42 = load float, float addrspace(4)* %41, align 4, !tbaa !9
  %43 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %44 = insertelement <2 x i32> %30, i32 %36, i32 1
  %45 = add <2 x i32> %44, %10
  %46 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %43, <2 x i32> %45) #3
  %47 = extractelement <4 x float> %46, i64 0
  %48 = tail call float @llvm.fmuladd.f32(float %42, float %47, float %35)
  %49 = add nsw i32 %36, 1
  %50 = icmp slt i32 %36, %3
  br i1 %50, label %34, label %31
}

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, float, float)* @image_rotate, !"kernel", i32 1}
!1 = !{void (%opencl.image2d_ro_t addrspace(1)*, float addrspace(4)*, float addrspace(1)*, i32)* @convolution, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"int", !"int", !"float", !"float"}
!8 = !{!"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 1, i32 2, i32 1, i32 0}
!14 = !{!"read_only", !"none", !"none", !"none"}
!15 = !{!"image2d_t", !"float*", !"float*", !"int"}
!16 = !{!"", !"const", !"", !""}
