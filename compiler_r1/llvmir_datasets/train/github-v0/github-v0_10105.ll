; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10105.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.image2d_ro_t = type opaque
%opencl.sampler_t = type opaque

; Function Attrs: nounwind readonly
define <3 x float> @transform(<3 x float> %0, float addrspace(4)* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = extractelement <3 x float> %0, i64 0
  %4 = load float, float addrspace(4)* %1, align 4, !tbaa !4
  %5 = extractelement <3 x float> %0, i64 1
  %6 = getelementptr inbounds float, float addrspace(4)* %1, i64 1
  %7 = load float, float addrspace(4)* %6, align 4, !tbaa !4
  %8 = fmul float %5, %7
  %9 = tail call float @llvm.fmuladd.f32(float %3, float %4, float %8)
  %10 = extractelement <3 x float> %0, i64 2
  %11 = getelementptr inbounds float, float addrspace(4)* %1, i64 2
  %12 = load float, float addrspace(4)* %11, align 4, !tbaa !4
  %13 = tail call float @llvm.fmuladd.f32(float %10, float %12, float %9)
  %14 = getelementptr inbounds float, float addrspace(4)* %1, i64 3
  %15 = load float, float addrspace(4)* %14, align 4, !tbaa !4
  %16 = fadd float %15, %13
  %17 = insertelement <3 x float> undef, float %16, i32 0
  %18 = getelementptr inbounds float, float addrspace(4)* %1, i64 4
  %19 = load float, float addrspace(4)* %18, align 4, !tbaa !4
  %20 = getelementptr inbounds float, float addrspace(4)* %1, i64 5
  %21 = load float, float addrspace(4)* %20, align 4, !tbaa !4
  %22 = fmul float %5, %21
  %23 = tail call float @llvm.fmuladd.f32(float %3, float %19, float %22)
  %24 = getelementptr inbounds float, float addrspace(4)* %1, i64 6
  %25 = load float, float addrspace(4)* %24, align 4, !tbaa !4
  %26 = tail call float @llvm.fmuladd.f32(float %10, float %25, float %23)
  %27 = getelementptr inbounds float, float addrspace(4)* %1, i64 7
  %28 = load float, float addrspace(4)* %27, align 4, !tbaa !4
  %29 = fadd float %28, %26
  %30 = insertelement <3 x float> %17, float %29, i32 1
  %31 = getelementptr inbounds float, float addrspace(4)* %1, i64 8
  %32 = load float, float addrspace(4)* %31, align 4, !tbaa !4
  %33 = getelementptr inbounds float, float addrspace(4)* %1, i64 9
  %34 = load float, float addrspace(4)* %33, align 4, !tbaa !4
  %35 = fmul float %5, %34
  %36 = tail call float @llvm.fmuladd.f32(float %3, float %32, float %35)
  %37 = getelementptr inbounds float, float addrspace(4)* %1, i64 10
  %38 = load float, float addrspace(4)* %37, align 4, !tbaa !4
  %39 = tail call float @llvm.fmuladd.f32(float %10, float %38, float %36)
  %40 = getelementptr inbounds float, float addrspace(4)* %1, i64 11
  %41 = load float, float addrspace(4)* %40, align 4, !tbaa !4
  %42 = fadd float %41, %39
  %43 = insertelement <3 x float> %30, float %42, i64 2
  ret <3 x float> %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @edgeDetection2D(%opencl.image2d_ro_t addrspace(1)* %0, float addrspace(1)* %1, float %2, float %3, float addrspace(3)* nocapture %4, float addrspace(1)* nocapture %5, float %6, float %7, i32 %8) local_unnamed_addr #2 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %10 = tail call i64 @get_global_id(i32 0) #4
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #4
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_size(i32 0) #4
  %15 = trunc i64 %14 to i32
  %16 = shl nsw i32 %13, 1
  %17 = sext i32 %16 to i64
  %18 = tail call <2 x float> @_Z6vload2mPU3AS1Kf(i64 %17, float addrspace(1)* %1) #4
  %19 = or i32 %16, 1
  %20 = sext i32 %19 to i64
  %21 = tail call <2 x float> @_Z6vload2mPU3AS1Kf(i64 %20, float addrspace(1)* %1) #4
  %22 = fmul float %2, -5.000000e-01
  %23 = sitofp i32 %11 to float
  %24 = tail call float @llvm.fmuladd.f32(float %23, float %3, float %22)
  %25 = insertelement <2 x float> undef, float %24, i32 0
  %26 = shufflevector <2 x float> %25, <2 x float> undef, <2 x i32> zeroinitializer
  %27 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %26, <2 x float> %21, <2 x float> %18)
  %28 = extractelement <2 x float> %27, i64 0
  %29 = fdiv float %28, %6, !fpmath !12
  %30 = insertelement <2 x float> undef, float %29, i64 0
  %31 = extractelement <2 x float> %27, i64 1
  %32 = fdiv float %31, %7, !fpmath !12
  %33 = insertelement <2 x float> %30, float %32, i64 1
  %34 = tail call %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32 4) #5
  %35 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)* %0, %opencl.sampler_t addrspace(4)* %34, <2 x float> %33) #4
  %36 = extractelement <4 x i32> %35, i64 0
  %37 = uitofp i32 %36 to float
  %38 = shl i64 %10, 32
  %39 = ashr exact i64 %38, 32
  %40 = getelementptr inbounds float, float addrspace(3)* %4, i64 %39
  store float %37, float addrspace(3)* %40, align 4, !tbaa !4
  tail call void @barrier(i32 1) #4
  %41 = icmp sgt i32 %15, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %9
  %43 = add nsw i32 %11, %8
  br label %60

44:                                               ; preds = %90, %9
  %45 = phi i32 [ -1, %9 ], [ %92, %90 ]
  %46 = phi float [ 0.000000e+00, %9 ], [ %93, %90 ]
  %47 = phi float [ 0.000000e+00, %9 ], [ %94, %90 ]
  %48 = add nsw i32 %11, 1
  %49 = sub i32 %48, %45
  %50 = sitofp i32 %49 to float
  %51 = fdiv float %47, %50, !fpmath !12
  %52 = sitofp i32 %8 to float
  %53 = fdiv float %46, %52, !fpmath !12
  %54 = fsub float %53, %51
  %55 = mul i64 %14, %12
  %56 = add i64 %55, %10
  %57 = shl i64 %56, 32
  %58 = ashr exact i64 %57, 32
  %59 = getelementptr inbounds float, float addrspace(1)* %5, i64 %58
  store float %54, float addrspace(1)* %59, align 4, !tbaa !4
  ret void

60:                                               ; preds = %90, %42
  %61 = phi float [ 0.000000e+00, %42 ], [ %94, %90 ]
  %62 = phi float [ 0.000000e+00, %42 ], [ %93, %90 ]
  %63 = phi i32 [ -1, %42 ], [ %92, %90 ]
  %64 = phi i32 [ 0, %42 ], [ %95, %90 ]
  %65 = phi i32 [ -1, %42 ], [ %91, %90 ]
  %66 = icmp eq i32 %63, -1
  br i1 %66, label %67, label %72

67:                                               ; preds = %60
  %68 = zext i32 %64 to i64
  %69 = getelementptr inbounds float, float addrspace(3)* %4, i64 %68
  %70 = load float, float addrspace(3)* %69, align 4, !tbaa !4
  %71 = fcmp ogt float %70, 0.000000e+00
  br i1 %71, label %72, label %90

72:                                               ; preds = %67, %60
  %73 = phi i32 [ %63, %60 ], [ %64, %67 ]
  %74 = icmp sgt i32 %73, -1
  br i1 %74, label %75, label %90

75:                                               ; preds = %72
  %76 = zext i32 %64 to i64
  %77 = getelementptr inbounds float, float addrspace(3)* %4, i64 %76
  %78 = load float, float addrspace(3)* %77, align 4, !tbaa !4
  %79 = fcmp oeq float %78, 0.000000e+00
  br i1 %79, label %90, label %80

80:                                               ; preds = %75
  %81 = icmp eq i32 %65, -1
  br i1 %81, label %82, label %90

82:                                               ; preds = %80
  %83 = icmp sgt i32 %64, %11
  br i1 %83, label %86, label %84

84:                                               ; preds = %82
  %85 = fadd float %61, %78
  br label %90

86:                                               ; preds = %82
  %87 = icmp sgt i32 %64, %43
  %88 = fadd float %62, %78
  %89 = select i1 %87, float %62, float %88
  br label %90

90:                                               ; preds = %86, %84, %80, %75, %72, %67
  %91 = phi i32 [ -1, %84 ], [ %65, %80 ], [ %65, %72 ], [ %64, %75 ], [ %65, %67 ], [ -1, %86 ]
  %92 = phi i32 [ %73, %84 ], [ %73, %80 ], [ %73, %72 ], [ %73, %75 ], [ -1, %67 ], [ %73, %86 ]
  %93 = phi float [ %62, %84 ], [ %62, %80 ], [ %62, %72 ], [ %62, %75 ], [ %62, %67 ], [ %89, %86 ]
  %94 = phi float [ %85, %84 ], [ %61, %80 ], [ %61, %72 ], [ %61, %75 ], [ %61, %67 ], [ %61, %86 ]
  %95 = add nuw nsw i32 %64, 1
  %96 = icmp eq i32 %95, %15
  br i1 %96, label %44, label %60
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #3

; Function Attrs: convergent
declare <2 x float> @_Z6vload2mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #3

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #1

; Function Attrs: convergent
declare <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_f(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x float>) local_unnamed_addr #3

declare %opencl.sampler_t addrspace(4)* @__translate_sampler_initializer(i32) local_unnamed_addr

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #3

attributes #0 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%opencl.image2d_ro_t addrspace(1)*, float addrspace(1)*, float, float, float addrspace(3)*, float addrspace(1)*, float, float, i32)* @edgeDetection2D, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 0, i32 0, i32 3, i32 1, i32 0, i32 0, i32 0}
!9 = !{!"read_only", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!10 = !{!"image2d_t", !"float*", !"float", !"float", !"float*", !"float*", !"float", !"float", !"int"}
!11 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!12 = !{float 2.500000e+00}
