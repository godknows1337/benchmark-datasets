; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21036.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @producerKernel(%opencl.image2d_ro_t addrspace(1)* %0, i32 %1, i32 %2, float addrspace(1)* nocapture %3, float addrspace(4)* nocapture readonly %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #4
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #4
  %10 = trunc i64 %9 to i32
  %11 = sdiv i32 %5, 2
  %12 = sub nsw i32 0, %11
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %17, label %14

14:                                               ; preds = %6
  %15 = shl nsw i32 %11, 1
  %16 = or i32 %15, 1
  br label %23

17:                                               ; preds = %30, %6
  %18 = phi float [ 0.000000e+00, %6 ], [ %48, %30 ]
  %19 = mul nsw i32 %10, %2
  %20 = add nsw i32 %19, %8
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %3, i64 %21
  store float %18, float addrspace(1)* %22, align 4, !tbaa !9
  ret void

23:                                               ; preds = %30, %14
  %24 = phi float [ 0.000000e+00, %14 ], [ %48, %30 ]
  %25 = phi i32 [ 0, %14 ], [ %31, %30 ]
  %26 = phi i32 [ %12, %14 ], [ %32, %30 ]
  %27 = phi <2 x i32> [ undef, %14 ], [ %40, %30 ]
  %28 = add nsw i32 %26, %10
  %29 = insertelement <2 x i32> %27, i32 %28, i64 1
  br label %34

30:                                               ; preds = %34
  %31 = add i32 %16, %25
  %32 = add nsw i32 %26, 1
  %33 = icmp slt i32 %26, %11
  br i1 %33, label %23, label %17

34:                                               ; preds = %34, %23
  %35 = phi float [ %24, %23 ], [ %48, %34 ]
  %36 = phi i32 [ %25, %23 ], [ %44, %34 ]
  %37 = phi i32 [ %12, %23 ], [ %49, %34 ]
  %38 = phi <2 x i32> [ %29, %23 ], [ %40, %34 ]
  %39 = add nsw i32 %37, %8
  %40 = insertelement <2 x i32> %38, i32 %39, i64 0
  %41 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #5
  %42 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %41, <2 x i32> %40) #4
  %43 = extractelement <4 x float> %42, i64 0
  %44 = add nsw i32 %36, 1
  %45 = sext i32 %36 to i64
  %46 = getelementptr inbounds float, float addrspace(4)* %4, i64 %45
  %47 = load float, float addrspace(4)* %46, align 4, !tbaa !9
  %48 = tail call float @llvm.fmuladd.f32(float %43, float %47, float %35)
  %49 = add nsw i32 %37, 1
  %50 = icmp slt i32 %37, %11
  br i1 %50, label %34, label %30
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @consumerKernel(float addrspace(1)* nocapture readonly %0, i32 %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #3 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = icmp sgt i32 %1, 0
  br i1 %4, label %5, label %46

5:                                                ; preds = %3
  %6 = and i32 %1, 1
  %7 = icmp eq i32 %1, 1
  br i1 %7, label %35, label %8

8:                                                ; preds = %5
  %9 = sub i32 %1, %6
  br label %10

10:                                               ; preds = %10, %8
  %11 = phi i32 [ 0, %8 ], [ %30, %10 ]
  %12 = phi i32 [ %9, %8 ], [ %31, %10 ]
  %13 = zext i32 %11 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  %15 = load float, float addrspace(1)* %14, align 4, !tbaa !9
  %16 = fptosi float %15 to i32
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !17
  %20 = add nsw i32 %19, 1
  store i32 %20, i32 addrspace(1)* %18, align 4, !tbaa !17
  %21 = or i32 %11, 1
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %22
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !9
  %25 = fptosi float %24 to i32
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !17
  %29 = add nsw i32 %28, 1
  store i32 %29, i32 addrspace(1)* %27, align 4, !tbaa !17
  %30 = add nuw nsw i32 %11, 2
  %31 = add i32 %12, -2
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %10

33:                                               ; preds = %10
  %34 = zext i32 %30 to i64
  br label %35

35:                                               ; preds = %33, %5
  %36 = phi i64 [ 0, %5 ], [ %34, %33 ]
  %37 = icmp eq i32 %6, 0
  br i1 %37, label %46, label %38

38:                                               ; preds = %35
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %36
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !9
  %41 = fptosi float %40 to i32
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %42
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !17
  %45 = add nsw i32 %44, 1
  store i32 %45, i32 addrspace(1)* %43, align 4, !tbaa !17
  br label %46

46:                                               ; preds = %38, %35, %3
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, i32, i32, float addrspace(1)*, float addrspace(4)*, i32)* @producerKernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32, i32 addrspace(1)*)* @consumerKernel, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 0, i32 1, i32 2, i32 0}
!6 = !{!"read_only", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"image2d_t", !"int", !"int", !"float*", !"float*", !"int"}
!8 = !{!"", !"", !"", !"", !"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 1, i32 0, i32 1}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"float*", !"int", !"int*"}
!16 = !{!"", !"", !""}
!17 = !{!18, !18, i64 0}
!18 = !{!"int", !11, i64 0}
