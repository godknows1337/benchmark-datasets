; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10539.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@GEMM4.Asub = internal unnamed_addr addrspace(3) global [32 x [8 x <4 x float>]] undef, align 16
@GEMM4.Bsub = internal unnamed_addr addrspace(3) global [32 x [8 x <4 x float>]] undef, align 16

; Function Attrs: convergent noinline nounwind
define spir_kernel void @GEMM4(i32 %0, i32 %1, i32 %2, <4 x float> addrspace(1)* noalias nocapture readonly %3, <4 x float> addrspace(1)* noalias nocapture readonly %4, <4 x float> addrspace(1)* noalias nocapture %5, <4 x float> addrspace(1)* noalias nocapture readonly %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %8 = tail call i64 @get_local_id(i32 0) #3
  %9 = tail call i64 @get_local_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = shl i64 %11, 3
  %13 = shl i64 %8, 32
  %14 = ashr exact i64 %13, 32
  %15 = add i64 %12, %14
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_group_id(i32 1) #3
  %18 = shl i64 %17, 5
  %19 = shl i64 %9, 32
  %20 = ashr exact i64 %19, 32
  %21 = add i64 %18, %20
  %22 = trunc i64 %21 to i32
  %23 = sdiv i32 %2, 32
  %24 = icmp sgt i32 %2, 31
  br i1 %24, label %27, label %25

25:                                               ; preds = %7
  %26 = sdiv i32 %0, 4
  br label %35

27:                                               ; preds = %7
  %28 = trunc i64 %8 to i32
  %29 = sdiv i32 %0, 4
  %30 = getelementptr inbounds [32 x [8 x <4 x float>]], [32 x [8 x <4 x float>]] addrspace(3)* @GEMM4.Asub, i64 0, i64 %20, i64 %14
  %31 = lshr i32 %2, 2
  %32 = mul nsw i32 %31, %22
  %33 = add i32 %32, %28
  %34 = getelementptr inbounds [32 x [8 x <4 x float>]], [32 x [8 x <4 x float>]] addrspace(3)* @GEMM4.Bsub, i64 0, i64 %20, i64 %14
  br label %47

35:                                               ; preds = %62, %25
  %36 = phi i32 [ %26, %25 ], [ %29, %62 ]
  %37 = phi <4 x float> [ zeroinitializer, %25 ], [ %130, %62 ]
  %38 = shl i64 %15, 32
  %39 = ashr exact i64 %38, 32
  %40 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %6, i64 %39
  %41 = load <4 x float>, <4 x float> addrspace(1)* %40, align 16, !tbaa !10
  %42 = fadd <4 x float> %37, %41
  %43 = mul nsw i32 %36, %22
  %44 = add nsw i32 %43, %16
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %5, i64 %45
  store <4 x float> %42, <4 x float> addrspace(1)* %46, align 16, !tbaa !10
  ret void

47:                                               ; preds = %62, %27
  %48 = phi <4 x float> [ zeroinitializer, %27 ], [ %130, %62 ]
  %49 = phi i32 [ 0, %27 ], [ %63, %62 ]
  %50 = shl i32 %49, 3
  %51 = shl i32 %49, 5
  %52 = add nsw i32 %51, %10
  %53 = mul nsw i32 %52, %29
  %54 = add nsw i32 %53, %16
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %55
  %57 = load <4 x float>, <4 x float> addrspace(1)* %56, align 16, !tbaa !10
  store <4 x float> %57, <4 x float> addrspace(3)* %30, align 16, !tbaa !10
  %58 = add i32 %33, %50
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %59
  %61 = load <4 x float>, <4 x float> addrspace(1)* %60, align 16, !tbaa !10
  store <4 x float> %61, <4 x float> addrspace(3)* %34, align 16, !tbaa !10
  tail call void @barrier(i32 1) #3
  br label %65

62:                                               ; preds = %65
  tail call void @barrier(i32 1) #3
  %63 = add nuw nsw i32 %49, 1
  %64 = icmp eq i32 %63, %23
  br i1 %64, label %35, label %47

65:                                               ; preds = %65, %47
  %66 = phi i32 [ 0, %47 ], [ %131, %65 ]
  %67 = phi <4 x float> [ %48, %47 ], [ %130, %65 ]
  %68 = zext i32 %66 to i64
  %69 = getelementptr inbounds [32 x [8 x <4 x float>]], [32 x [8 x <4 x float>]] addrspace(3)* @GEMM4.Bsub, i64 0, i64 %20, i64 %68
  %70 = load <4 x float>, <4 x float> addrspace(3)* %69, align 16, !tbaa !10
  %71 = shl i32 %66, 2
  %72 = extractelement <4 x float> %70, i64 0
  %73 = extractelement <4 x float> %70, i64 1
  %74 = extractelement <4 x float> %70, i64 2
  %75 = extractelement <4 x float> %70, i64 3
  %76 = zext i32 %71 to i64
  %77 = getelementptr inbounds [32 x [8 x <4 x float>]], [32 x [8 x <4 x float>]] addrspace(3)* @GEMM4.Asub, i64 0, i64 %76, i64 %14
  %78 = load <4 x float>, <4 x float> addrspace(3)* %77, align 16, !tbaa !10
  %79 = extractelement <4 x float> %78, i64 0
  %80 = extractelement <4 x float> %67, i64 0
  %81 = tail call float @llvm.fmuladd.f32(float %79, float %72, float %80)
  %82 = extractelement <4 x float> %78, i64 1
  %83 = extractelement <4 x float> %67, i64 1
  %84 = tail call float @llvm.fmuladd.f32(float %82, float %72, float %83)
  %85 = extractelement <4 x float> %78, i64 2
  %86 = extractelement <4 x float> %67, i64 2
  %87 = tail call float @llvm.fmuladd.f32(float %85, float %72, float %86)
  %88 = extractelement <4 x float> %78, i64 3
  %89 = extractelement <4 x float> %67, i64 3
  %90 = tail call float @llvm.fmuladd.f32(float %88, float %72, float %89)
  %91 = or i32 %71, 1
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds [32 x [8 x <4 x float>]], [32 x [8 x <4 x float>]] addrspace(3)* @GEMM4.Asub, i64 0, i64 %92, i64 %14
  %94 = load <4 x float>, <4 x float> addrspace(3)* %93, align 16, !tbaa !10
  %95 = extractelement <4 x float> %94, i64 0
  %96 = tail call float @llvm.fmuladd.f32(float %95, float %73, float %81)
  %97 = extractelement <4 x float> %94, i64 1
  %98 = tail call float @llvm.fmuladd.f32(float %97, float %73, float %84)
  %99 = extractelement <4 x float> %94, i64 2
  %100 = tail call float @llvm.fmuladd.f32(float %99, float %73, float %87)
  %101 = extractelement <4 x float> %94, i64 3
  %102 = tail call float @llvm.fmuladd.f32(float %101, float %73, float %90)
  %103 = or i32 %71, 2
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [32 x [8 x <4 x float>]], [32 x [8 x <4 x float>]] addrspace(3)* @GEMM4.Asub, i64 0, i64 %104, i64 %14
  %106 = load <4 x float>, <4 x float> addrspace(3)* %105, align 16, !tbaa !10
  %107 = extractelement <4 x float> %106, i64 0
  %108 = tail call float @llvm.fmuladd.f32(float %107, float %74, float %96)
  %109 = extractelement <4 x float> %106, i64 1
  %110 = tail call float @llvm.fmuladd.f32(float %109, float %74, float %98)
  %111 = extractelement <4 x float> %106, i64 2
  %112 = tail call float @llvm.fmuladd.f32(float %111, float %74, float %100)
  %113 = extractelement <4 x float> %106, i64 3
  %114 = tail call float @llvm.fmuladd.f32(float %113, float %74, float %102)
  %115 = or i32 %71, 3
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds [32 x [8 x <4 x float>]], [32 x [8 x <4 x float>]] addrspace(3)* @GEMM4.Asub, i64 0, i64 %116, i64 %14
  %118 = load <4 x float>, <4 x float> addrspace(3)* %117, align 16, !tbaa !10
  %119 = extractelement <4 x float> %118, i64 0
  %120 = tail call float @llvm.fmuladd.f32(float %119, float %75, float %108)
  %121 = insertelement <4 x float> undef, float %120, i64 0
  %122 = extractelement <4 x float> %118, i64 1
  %123 = tail call float @llvm.fmuladd.f32(float %122, float %75, float %110)
  %124 = insertelement <4 x float> %121, float %123, i64 1
  %125 = extractelement <4 x float> %118, i64 2
  %126 = tail call float @llvm.fmuladd.f32(float %125, float %75, float %112)
  %127 = insertelement <4 x float> %124, float %126, i64 2
  %128 = extractelement <4 x float> %118, i64 3
  %129 = tail call float @llvm.fmuladd.f32(float %128, float %75, float %114)
  %130 = insertelement <4 x float> %127, float %129, i64 3
  %131 = add nuw nsw i32 %66, 1
  %132 = icmp eq i32 %131, 8
  br i1 %132, label %62, label %65
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*)* @GEMM4, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"int", !"float4*", !"float4*", !"float4*", !"float4*"}
!7 = !{!"int", !"int", !"int", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*"}
!8 = !{!"", !"", !"", !"restrict const", !"restrict const", !"restrict", !"restrict const"}
!9 = !{i32 8, i32 32, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
