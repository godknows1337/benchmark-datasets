; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50213.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@nbody_kernel.pblock = internal unnamed_addr addrspace(3) global [1024 x <4 x float>] undef, align 16

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nbody_kernel(float %0, <4 x float> addrspace(1)* nocapture readonly %1, <4 x float> addrspace(1)* nocapture %2, <4 x float> addrspace(1)* nocapture readonly %3, <4 x float> addrspace(1)* nocapture %4, float %5, float %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %8 = insertelement <4 x float> <float undef, float undef, float undef, float 0.000000e+00>, float %0, i32 0
  %9 = insertelement <4 x float> %8, float %0, i32 1
  %10 = insertelement <4 x float> %9, float %0, i32 2
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_size(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_local_size(i32 0) #3
  %17 = trunc i64 %16 to i32
  %18 = sdiv i32 %15, %17
  %19 = shl i64 %11, 32
  %20 = ashr exact i64 %19, 32
  %21 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %20
  %22 = load <4 x float>, <4 x float> addrspace(1)* %21, align 16, !tbaa !9
  %23 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %20
  %24 = load <4 x float>, <4 x float> addrspace(1)* %23, align 16, !tbaa !9
  %25 = icmp sgt i32 %18, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %7
  %27 = shl i64 %12, 32
  %28 = ashr exact i64 %27, 32
  %29 = getelementptr inbounds [1024 x <4 x float>], [1024 x <4 x float>] addrspace(3)* @nbody_kernel.pblock, i64 0, i64 %28
  %30 = icmp sgt i32 %17, 0
  br label %43

31:                                               ; preds = %52, %7
  %32 = phi <4 x float> [ zeroinitializer, %7 ], [ %53, %52 ]
  %33 = insertelement <4 x float> undef, float %5, i32 0
  %34 = shufflevector <4 x float> %33, <4 x float> undef, <4 x i32> zeroinitializer
  %35 = fmul <4 x float> %10, %34
  %36 = fmul <4 x float> %10, %35
  %37 = fmul <4 x float> %36, %32
  %38 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %10, <4 x float> %24, <4 x float> %37)
  %39 = fadd <4 x float> %22, %38
  %40 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %10, <4 x float> %32, <4 x float> %24)
  %41 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %20
  store <4 x float> %39, <4 x float> addrspace(1)* %41, align 16, !tbaa !9
  %42 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %20
  store <4 x float> %40, <4 x float> addrspace(1)* %42, align 16, !tbaa !9
  ret void

43:                                               ; preds = %52, %26
  %44 = phi <4 x float> [ zeroinitializer, %26 ], [ %53, %52 ]
  %45 = phi i32 [ 0, %26 ], [ %54, %52 ]
  %46 = mul nsw i32 %45, %17
  %47 = add nsw i32 %46, %13
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %48
  %50 = load <4 x float>, <4 x float> addrspace(1)* %49, align 16, !tbaa !9
  store <4 x float> %50, <4 x float> addrspace(3)* %29, align 16, !tbaa !9
  tail call void @barrier(i32 1) #3
  br i1 %30, label %51, label %52

51:                                               ; preds = %43
  br label %56

52:                                               ; preds = %56, %43
  %53 = phi <4 x float> [ %44, %43 ], [ %78, %56 ]
  tail call void @barrier(i32 1) #3
  %54 = add nuw nsw i32 %45, 1
  %55 = icmp eq i32 %54, %18
  br i1 %55, label %31, label %43

56:                                               ; preds = %56, %51
  %57 = phi <4 x float> [ %78, %56 ], [ %44, %51 ]
  %58 = phi i32 [ %79, %56 ], [ 0, %51 ]
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [1024 x <4 x float>], [1024 x <4 x float>] addrspace(3)* @nbody_kernel.pblock, i64 0, i64 %59
  %61 = load <4 x float>, <4 x float> addrspace(3)* %60, align 16, !tbaa !9
  %62 = fsub <4 x float> %61, %22
  %63 = extractelement <4 x float> %62, i64 0
  %64 = extractelement <4 x float> %62, i64 1
  %65 = fmul float %64, %64
  %66 = tail call float @llvm.fmuladd.f32(float %63, float %63, float %65)
  %67 = extractelement <4 x float> %62, i64 2
  %68 = tail call float @llvm.fmuladd.f32(float %67, float %67, float %66)
  %69 = fadd float %68, %6
  %70 = tail call float @_Z4sqrtf(float %69) #3
  %71 = fdiv float 1.000000e+00, %70, !fpmath !12
  %72 = extractelement <4 x float> %61, i64 3
  %73 = fmul float %72, %71
  %74 = fmul float %71, %73
  %75 = fmul float %71, %74
  %76 = insertelement <4 x float> undef, float %75, i32 0
  %77 = shufflevector <4 x float> %76, <4 x float> undef, <4 x i32> zeroinitializer
  %78 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %77, <4 x float> %62, <4 x float> %57)
  %79 = add nuw nsw i32 %58, 1
  %80 = icmp eq i32 %79, %17
  br i1 %80, label %52, label %56
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, float, float)* @nbody_kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float", !"float4*", !"float4*", !"float4*", !"float4*", !"float", !"float"}
!7 = !{!"float", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float", !"float"}
!8 = !{!"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
