; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10584.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bilateralFilterKernel(<4 x i8> addrspace(1)* nocapture readonly %0, <4 x i8> addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = mul nsw i32 %8, %2
  %10 = add nsw i32 %9, %6
  %11 = icmp sgt i32 %6, 1
  br i1 %11, label %12, label %83

12:                                               ; preds = %4
  %13 = add nsw i32 %2, -2
  %14 = icmp sgt i32 %13, %6
  %15 = icmp sgt i32 %8, 1
  %16 = and i1 %14, %15
  %17 = add nsw i32 %3, -2
  %18 = icmp sgt i32 %17, %8
  %19 = and i1 %18, %16
  br i1 %19, label %20, label %83

20:                                               ; preds = %12
  %21 = sext i32 %10 to i64
  %22 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %21
  %23 = load <4 x i8>, <4 x i8> addrspace(1)* %22, align 4, !tbaa !9
  %24 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %23) #3
  %25 = fmul <4 x float> %24, <float 0x3F70101020000000, float 0x3F70101020000000, float 0x3F70101020000000, float 0x3F70101020000000>
  %26 = extractelement <4 x float> %25, i64 0
  %27 = extractelement <4 x float> %25, i64 1
  %28 = extractelement <4 x float> %25, i64 2
  br label %35

29:                                               ; preds = %43
  %30 = insertelement <4 x float> undef, float %77, i32 0
  %31 = shufflevector <4 x float> %30, <4 x float> undef, <4 x i32> zeroinitializer
  %32 = fdiv <4 x float> %80, %31, !fpmath !12
  %33 = insertelement <4 x float> %32, float 1.000000e+00, i64 3
  %34 = fmul <4 x float> %33, <float 2.550000e+02, float 2.550000e+02, float 2.550000e+02, float 2.550000e+02>
  br label %83

35:                                               ; preds = %43, %20
  %36 = phi <4 x float> [ zeroinitializer, %20 ], [ %80, %43 ]
  %37 = phi float [ 0.000000e+00, %20 ], [ %77, %43 ]
  %38 = phi i32 [ -2, %20 ], [ %44, %43 ]
  %39 = add nsw i32 %38, %8
  %40 = mul nsw i32 %39, %2
  %41 = add i32 %40, %6
  %42 = sitofp i32 %38 to float
  br label %46

43:                                               ; preds = %46
  %44 = add nsw i32 %38, 1
  %45 = icmp eq i32 %44, 3
  br i1 %45, label %29, label %35

46:                                               ; preds = %46, %35
  %47 = phi <4 x float> [ %36, %35 ], [ %80, %46 ]
  %48 = phi float [ %37, %35 ], [ %77, %46 ]
  %49 = phi i32 [ -2, %35 ], [ %81, %46 ]
  %50 = add i32 %41, %49
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %51
  %53 = load <4 x i8>, <4 x i8> addrspace(1)* %52, align 4, !tbaa !9
  %54 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %53) #3
  %55 = fmul <4 x float> %54, <float 0x3F70101020000000, float 0x3F70101020000000, float 0x3F70101020000000, float 0x3F70101020000000>
  %56 = sitofp i32 %49 to float
  %57 = tail call float @_Z13fast_distanceff(float %56, float %42) #3
  %58 = fdiv float %57, 3.000000e+00, !fpmath !12
  %59 = fmul float %58, %58
  %60 = fmul float %59, -5.000000e-01
  %61 = tail call float @_Z3expf(float %60) #3
  %62 = extractelement <4 x float> %55, i64 0
  %63 = fsub float %62, %26
  %64 = extractelement <4 x float> %55, i64 1
  %65 = fsub float %64, %27
  %66 = extractelement <4 x float> %55, i64 2
  %67 = fsub float %66, %28
  %68 = fmul float %65, %65
  %69 = tail call float @llvm.fmuladd.f32(float %63, float %63, float %68)
  %70 = tail call float @llvm.fmuladd.f32(float %67, float %67, float %69)
  %71 = tail call float @_Z4sqrtf(float %70) #3
  %72 = fdiv float %71, 0x3FC99999A0000000, !fpmath !12
  %73 = fmul float %72, %72
  %74 = fmul float %73, -5.000000e-01
  %75 = tail call float @_Z3expf(float %74) #3
  %76 = fmul float %61, %75
  %77 = fadd float %48, %76
  %78 = insertelement <4 x float> undef, float %76, i32 0
  %79 = shufflevector <4 x float> %78, <4 x float> undef, <4 x i32> zeroinitializer
  %80 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %79, <4 x float> %55, <4 x float> %47)
  %81 = add nsw i32 %49, 1
  %82 = icmp eq i32 %81, 3
  br i1 %82, label %43, label %46

83:                                               ; preds = %29, %12, %4
  %84 = phi <4 x float> [ %34, %29 ], [ zeroinitializer, %12 ], [ zeroinitializer, %4 ]
  %85 = tail call <4 x i8> @_Z22convert_uchar4_sat_rteDv4_f(<4 x float> %84) #3
  %86 = sext i32 %10 to i64
  %87 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %1, i64 %86
  store <4 x i8> %85, <4 x i8> addrspace(1)* %87, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_h(<4 x i8>) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z13fast_distanceff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent
declare <4 x i8> @_Z22convert_uchar4_sat_rteDv4_f(<4 x float>) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i8> addrspace(1)*, <4 x i8> addrspace(1)*, i32, i32)* @bilateralFilterKernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"uchar4*", !"uchar4*", !"int", !"int"}
!7 = !{!"uchar __attribute__((ext_vector_type(4)))*", !"uchar __attribute__((ext_vector_type(4)))*", !"int", !"int"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
