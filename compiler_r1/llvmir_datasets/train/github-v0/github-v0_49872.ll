; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49872.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @gravity_force(<4 x float> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture readonly %1, <4 x float> addrspace(1)* nocapture %2, <4 x float> addrspace(3)* nocapture %3, float %4, float %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = tail call i64 @get_local_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_size(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_local_size(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = sdiv i32 %11, %13
  %15 = shl i64 %7, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %16
  %18 = load <4 x float>, <4 x float> addrspace(1)* %17, align 16, !tbaa !9
  %19 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %16
  %20 = load <4 x float>, <4 x float> addrspace(1)* %19, align 16, !tbaa !9
  %21 = icmp sgt i32 %14, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %6
  %23 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %16
  %24 = load <4 x float>, <4 x float> addrspace(1)* %23, align 16
  %25 = extractelement <4 x float> %24, i64 1
  %26 = shl i64 %8, 32
  %27 = ashr exact i64 %26, 32
  %28 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %3, i64 %27
  %29 = icmp sgt i32 %13, 0
  %30 = fmul float %25, %4
  br label %34

31:                                               ; preds = %48, %6
  %32 = phi <4 x float> [ zeroinitializer, %6 ], [ %49, %48 ]
  %33 = fadd <4 x float> %18, %32
  store <4 x float> %33, <4 x float> addrspace(1)* %17, align 16, !tbaa !9
  ret void

34:                                               ; preds = %48, %22
  %35 = phi <4 x float> [ zeroinitializer, %22 ], [ %49, %48 ]
  %36 = phi i32 [ 0, %22 ], [ %50, %48 ]
  %37 = mul nsw i32 %36, %13
  %38 = add nsw i32 %37, %9
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %39
  %41 = load <4 x float>, <4 x float> addrspace(1)* %40, align 16
  %42 = load <4 x float>, <4 x float> addrspace(3)* %28, align 16
  %43 = shufflevector <4 x float> %42, <4 x float> %41, <4 x i32> <i32 4, i32 5, i32 6, i32 3>
  store <4 x float> %43, <4 x float> addrspace(3)* %28, align 16
  %44 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %39
  %45 = load <4 x float>, <4 x float> addrspace(1)* %44, align 16
  %46 = shufflevector <4 x float> %43, <4 x float> %45, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x float> %46, <4 x float> addrspace(3)* %28, align 16
  tail call void @barrier(i32 1) #3
  br i1 %29, label %47, label %48

47:                                               ; preds = %34
  br label %52

48:                                               ; preds = %52, %34
  %49 = phi <4 x float> [ %35, %34 ], [ %77, %52 ]
  tail call void @barrier(i32 1) #3
  %50 = add nuw nsw i32 %36, 1
  %51 = icmp eq i32 %50, %14
  br i1 %51, label %31, label %34

52:                                               ; preds = %52, %47
  %53 = phi <4 x float> [ %77, %52 ], [ %35, %47 ]
  %54 = phi i32 [ %78, %52 ], [ 0, %47 ]
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %3, i64 %55
  %57 = load <4 x float>, <4 x float> addrspace(3)* %56, align 16
  %58 = insertelement <4 x float> %57, float 0.000000e+00, i32 3
  %59 = extractelement <4 x float> %57, i64 3
  %60 = fsub <4 x float> %58, %20
  %61 = extractelement <4 x float> %60, i64 0
  %62 = extractelement <4 x float> %60, i64 1
  %63 = fmul float %62, %62
  %64 = tail call float @llvm.fmuladd.f32(float %61, float %61, float %63)
  %65 = extractelement <4 x float> %60, i64 2
  %66 = tail call float @llvm.fmuladd.f32(float %65, float %65, float %64)
  %67 = tail call float @_Z4sqrtf(float %66) #3
  %68 = fdiv float 1.000000e+00, %67, !fpmath !12
  %69 = fcmp ogt float %68, %5
  %70 = select i1 %69, float %5, float %68
  %71 = fmul float %30, %59
  %72 = fmul float %71, %70
  %73 = fmul float %70, %72
  %74 = fmul float %70, %73
  %75 = insertelement <4 x float> undef, float %74, i32 0
  %76 = shufflevector <4 x float> %75, <4 x float> undef, <4 x i32> zeroinitializer
  %77 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %76, <4 x float> %60, <4 x float> %53)
  %78 = add nuw nsw i32 %54, 1
  %79 = icmp eq i32 %78, %13
  br i1 %79, label %48, label %52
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

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(3)*, float, float)* @gravity_force, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 3, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"float4*", !"float4*", !"float", !"float"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float", !"float"}
!8 = !{!"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
