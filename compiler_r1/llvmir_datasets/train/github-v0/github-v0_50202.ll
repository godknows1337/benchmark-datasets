; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50202.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolution2D(%opencl.image2d_ro_t addrspace(1)* %0, i32 %1, %opencl.image2d_ro_t addrspace(1)* %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = sdiv i32 %1, 2
  %10 = icmp sgt i32 %9, %8
  %11 = add nsw i32 %9, %8
  %12 = sext i32 %11 to i64
  %13 = tail call i64 @get_global_size(i32 1) #3
  %14 = add i64 %13, -1
  %15 = icmp ult i64 %14, %12
  %16 = or i1 %10, %15
  br i1 %16, label %56, label %17

17:                                               ; preds = %4
  %18 = icmp sgt i32 %1, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %17
  %20 = sub i32 %6, %9
  %21 = sub i32 %8, %9
  br label %32

22:                                               ; preds = %38, %17
  %23 = phi float [ 0.000000e+00, %17 ], [ %53, %38 ]
  %24 = shl i64 %5, 32
  %25 = ashr exact i64 %24, 32
  %26 = shl i64 %7, 32
  %27 = ashr exact i64 %26, 32
  %28 = tail call i64 @get_global_size(i32 0) #3
  %29 = mul i64 %28, %27
  %30 = add i64 %29, %25
  %31 = getelementptr inbounds float, float addrspace(1)* %3, i64 %30
  store float %23, float addrspace(1)* %31, align 4, !tbaa !8
  br label %56

32:                                               ; preds = %38, %19
  %33 = phi float [ 0.000000e+00, %19 ], [ %53, %38 ]
  %34 = phi i32 [ 0, %19 ], [ %39, %38 ]
  %35 = add i32 %20, %34
  %36 = insertelement <2 x i32> undef, i32 %35, i32 0
  %37 = insertelement <2 x i32> undef, i32 %34, i32 0
  br label %41

38:                                               ; preds = %41
  %39 = add nuw nsw i32 %34, 1
  %40 = icmp eq i32 %39, %1
  br i1 %40, label %22, label %32

41:                                               ; preds = %41, %32
  %42 = phi float [ %33, %32 ], [ %53, %41 ]
  %43 = phi i32 [ 0, %32 ], [ %54, %41 ]
  %44 = add i32 %21, %43
  %45 = insertelement <2 x i32> %36, i32 %44, i32 1
  %46 = insertelement <2 x i32> %37, i32 %43, i32 1
  %47 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %48 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %47, <2 x i32> %45) #3
  %49 = extractelement <4 x float> %48, i64 0
  %50 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 2) #4
  %51 = tail call <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %2, %opencl.sampler_t addrspace(4)* %50, <2 x i32> %46) #3
  %52 = extractelement <4 x float> %51, i64 0
  %53 = tail call float @llvm.fmuladd.f32(float %49, float %52, float %42)
  %54 = add nuw nsw i32 %43, 1
  %55 = icmp eq i32 %54, %1
  br i1 %55, label %38, label %41

56:                                               ; preds = %22, %4
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z11read_imagef14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #1

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, i32, %opencl.image2d_ro_t addrspace(1)*, float addrspace(1)*)* @convolution2D, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 1, i32 1}
!5 = !{!"read_only", !"none", !"read_only", !"none"}
!6 = !{!"image2d_t", !"int", !"image2d_t", !"float*"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
