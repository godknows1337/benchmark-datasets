; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43323.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@GRAVITY = local_unnamed_addr addrspace(4) constant float 0x3DD2588D00000000, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vortex(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readnone %1, float addrspace(1)* nocapture %2, <4 x float> addrspace(1)* nocapture %3, float %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_size(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = and i64 %6, 4294967295
  %11 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %10
  %12 = load <4 x float>, <4 x float> addrspace(1)* %11, align 16, !tbaa !9
  %13 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %10
  %14 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16, !tbaa !9
  %15 = getelementptr inbounds float, float addrspace(1)* %2, i64 %10
  %16 = load float, float addrspace(1)* %15, align 4, !tbaa !12
  %17 = fcmp oeq float %16, 0.000000e+00
  br i1 %17, label %79, label %18

18:                                               ; preds = %5
  %19 = icmp eq i32 %9, 0
  br i1 %19, label %58, label %20

20:                                               ; preds = %18
  br label %21

21:                                               ; preds = %54, %20
  %22 = phi <4 x float> [ %55, %54 ], [ zeroinitializer, %20 ]
  %23 = phi i32 [ %56, %54 ], [ 0, %20 ]
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %2, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !12
  %27 = fcmp oeq float %26, 0.000000e+00
  %28 = icmp eq i32 %23, %7
  %29 = or i1 %28, %27
  br i1 %29, label %54, label %30

30:                                               ; preds = %21
  %31 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %24
  %32 = load <4 x float>, <4 x float> addrspace(1)* %31, align 16, !tbaa !9
  %33 = fsub <4 x float> %32, %12
  %34 = tail call float @_Z3dotDv4_fS_(<4 x float> %33, <4 x float> %33) #3
  %35 = fcmp ugt float %34, 0.000000e+00
  br i1 %35, label %36, label %54

36:                                               ; preds = %30
  %37 = fpext float %34 to double
  %38 = fcmp ogt double %37, 1.000000e-02
  br i1 %38, label %39, label %47

39:                                               ; preds = %36
  %40 = load float, float addrspace(1)* %25, align 4, !tbaa !12
  %41 = fmul float %40, 0x3DD2588D00000000
  %42 = fdiv float %41, %34, !fpmath !14
  %43 = tail call <4 x float> @_Z9normalizeDv4_f(<4 x float> %33) #3
  %44 = insertelement <4 x float> undef, float %42, i32 0
  %45 = shufflevector <4 x float> %44, <4 x float> undef, <4 x i32> zeroinitializer
  %46 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %43, <4 x float> %45, <4 x float> %22)
  br label %47

47:                                               ; preds = %39, %36
  %48 = phi <4 x float> [ %46, %39 ], [ %22, %36 ]
  %49 = fcmp olt double %37, 1.000000e-04
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load float, float addrspace(1)* %15, align 4, !tbaa !12
  %52 = load float, float addrspace(1)* %25, align 4, !tbaa !12
  %53 = fcmp olt float %51, %52
  br i1 %53, label %66, label %54

54:                                               ; preds = %50, %47, %30, %21
  %55 = phi <4 x float> [ %22, %21 ], [ %48, %47 ], [ %48, %50 ], [ %22, %30 ]
  %56 = add nuw nsw i32 %23, 1
  %57 = icmp ult i32 %56, %9
  br i1 %57, label %21, label %58

58:                                               ; preds = %54, %18
  %59 = phi <4 x float> [ zeroinitializer, %18 ], [ %55, %54 ]
  %60 = insertelement <4 x float> undef, float %4, i32 0
  %61 = shufflevector <4 x float> %60, <4 x float> undef, <4 x i32> zeroinitializer
  %62 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %59, <4 x float> %61, <4 x float> %14)
  %63 = insertelement <4 x float> %62, float 1.000000e+00, i64 3
  %64 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %63, <4 x float> %61, <4 x float> %12)
  %65 = insertelement <4 x float> %64, float 1.000000e+00, i64 3
  store <4 x float> %65, <4 x float> addrspace(1)* %11, align 16, !tbaa !9
  store <4 x float> %63, <4 x float> addrspace(1)* %13, align 16, !tbaa !9
  br label %79

66:                                               ; preds = %50
  %67 = fadd float %51, %52
  store float %67, float addrspace(1)* %25, align 4, !tbaa !12
  %68 = load <4 x float>, <4 x float> addrspace(1)* %13, align 16, !tbaa !9
  %69 = load float, float addrspace(1)* %15, align 4, !tbaa !12
  %70 = insertelement <4 x float> undef, float %69, i32 0
  %71 = shufflevector <4 x float> %70, <4 x float> undef, <4 x i32> zeroinitializer
  %72 = fmul <4 x float> %68, %71
  %73 = insertelement <4 x float> undef, float %67, i32 0
  %74 = shufflevector <4 x float> %73, <4 x float> undef, <4 x i32> zeroinitializer
  %75 = fdiv <4 x float> %72, %74, !fpmath !14
  %76 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %24
  %77 = load <4 x float>, <4 x float> addrspace(1)* %76, align 16, !tbaa !9
  %78 = fadd <4 x float> %77, %75
  store <4 x float> %78, <4 x float> addrspace(1)* %76, align 16, !tbaa !9
  store float 0.000000e+00, float addrspace(1)* %15, align 4, !tbaa !12
  br label %79

79:                                               ; preds = %66, %58, %5
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z9normalizeDv4_f(<4 x float>) local_unnamed_addr #1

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

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, float addrspace(1)*, <4 x float> addrspace(1)*, float)* @vortex, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"float*", !"float4*", !"float"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float*", !"float __attribute__((ext_vector_type(4)))*", !"float"}
!8 = !{!"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !10, i64 0}
!14 = !{float 2.500000e+00}
