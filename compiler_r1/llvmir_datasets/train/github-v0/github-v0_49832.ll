; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49832.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrixMul(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp sgt i32 %3, 0
  br i1 %10, label %11, label %33

11:                                               ; preds = %5
  %12 = mul nsw i32 %9, %3
  %13 = and i32 %3, 1
  %14 = icmp eq i32 %3, 1
  br i1 %14, label %17, label %15

15:                                               ; preds = %11
  %16 = sub i32 %3, %13
  br label %39

17:                                               ; preds = %39, %11
  %18 = phi float [ undef, %11 ], [ %63, %39 ]
  %19 = phi float [ 0.000000e+00, %11 ], [ %63, %39 ]
  %20 = phi i32 [ 0, %11 ], [ %64, %39 ]
  %21 = icmp eq i32 %13, 0
  br i1 %21, label %33, label %22

22:                                               ; preds = %17
  %23 = add nsw i32 %20, %12
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %0, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !10
  %27 = mul nsw i32 %20, %4
  %28 = add nsw i32 %27, %7
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %1, i64 %29
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !10
  %32 = tail call float @llvm.fmuladd.f32(float %26, float %31, float %19)
  br label %33

33:                                               ; preds = %22, %17, %5
  %34 = phi float [ 0.000000e+00, %5 ], [ %18, %17 ], [ %32, %22 ]
  %35 = mul nsw i32 %9, %4
  %36 = add nsw i32 %35, %7
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %2, i64 %37
  store float %34, float addrspace(1)* %38, align 4, !tbaa !10
  ret void

39:                                               ; preds = %39, %15
  %40 = phi float [ 0.000000e+00, %15 ], [ %63, %39 ]
  %41 = phi i32 [ 0, %15 ], [ %64, %39 ]
  %42 = phi i32 [ %16, %15 ], [ %65, %39 ]
  %43 = add nsw i32 %41, %12
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %0, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !10
  %47 = mul nsw i32 %41, %4
  %48 = add nsw i32 %47, %7
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %1, i64 %49
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !10
  %52 = tail call float @llvm.fmuladd.f32(float %46, float %51, float %40)
  %53 = or i32 %41, 1
  %54 = add nsw i32 %53, %12
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !10
  %58 = mul nsw i32 %53, %4
  %59 = add nsw i32 %58, %7
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %1, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !10
  %63 = tail call float @llvm.fmuladd.f32(float %57, float %62, float %52)
  %64 = add nuw nsw i32 %41, 2
  %65 = add i32 %42, -2
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %17, label %39
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrixMulVec4(float addrspace(1)* %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp sgt i32 %3, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %5
  %12 = mul nsw i32 %7, %3
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  br label %28

15:                                               ; preds = %28, %5
  %16 = phi <4 x float> [ zeroinitializer, %5 ], [ %54, %28 ]
  %17 = extractelement <4 x float> %16, i64 0
  %18 = extractelement <4 x float> %16, i64 1
  %19 = fadd float %17, %18
  %20 = extractelement <4 x float> %16, i64 2
  %21 = fadd float %20, %19
  %22 = extractelement <4 x float> %16, i64 3
  %23 = fadd float %22, %21
  %24 = mul nsw i32 %7, %4
  %25 = add nsw i32 %24, %9
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %2, i64 %26
  store float %23, float addrspace(1)* %27, align 4, !tbaa !10
  ret void

28:                                               ; preds = %28, %11
  %29 = phi i32 [ 0, %11 ], [ %56, %28 ]
  %30 = phi i32 [ %9, %11 ], [ %52, %28 ]
  %31 = phi <4 x float> [ zeroinitializer, %11 ], [ %54, %28 ]
  %32 = phi float addrspace(1)* [ %14, %11 ], [ %55, %28 ]
  %33 = zext i32 %30 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %1, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !10
  %36 = insertelement <4 x float> undef, float %35, i64 0
  %37 = add i32 %30, %4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %1, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !10
  %41 = insertelement <4 x float> %36, float %40, i64 1
  %42 = add i32 %37, %4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %1, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !10
  %46 = insertelement <4 x float> %41, float %45, i64 2
  %47 = add i32 %42, %4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %1, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !10
  %51 = insertelement <4 x float> %46, float %50, i64 3
  %52 = add i32 %47, %4
  %53 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %32) #3
  %54 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %53, <4 x float> %51, <4 x float> %31)
  %55 = getelementptr inbounds float, float addrspace(1)* %32, i64 4
  %56 = add nuw nsw i32 %29, 4
  %57 = icmp slt i32 %56, %3
  br i1 %57, label %28, label %15
}

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrixMulVec8(float addrspace(1)* %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp sgt i32 %3, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %5
  %12 = mul nsw i32 %7, %3
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  br label %36

15:                                               ; preds = %36, %5
  %16 = phi <8 x float> [ zeroinitializer, %5 ], [ %82, %36 ]
  %17 = extractelement <8 x float> %16, i64 0
  %18 = extractelement <8 x float> %16, i64 1
  %19 = fadd float %17, %18
  %20 = extractelement <8 x float> %16, i64 2
  %21 = fadd float %20, %19
  %22 = extractelement <8 x float> %16, i64 3
  %23 = fadd float %22, %21
  %24 = extractelement <8 x float> %16, i64 4
  %25 = fadd float %24, %23
  %26 = extractelement <8 x float> %16, i64 5
  %27 = fadd float %26, %25
  %28 = extractelement <8 x float> %16, i64 6
  %29 = fadd float %28, %27
  %30 = extractelement <8 x float> %16, i64 7
  %31 = fadd float %30, %29
  %32 = mul nsw i32 %7, %4
  %33 = add nsw i32 %32, %9
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %2, i64 %34
  store float %31, float addrspace(1)* %35, align 4, !tbaa !10
  ret void

36:                                               ; preds = %36, %11
  %37 = phi i32 [ 0, %11 ], [ %84, %36 ]
  %38 = phi i32 [ %9, %11 ], [ %80, %36 ]
  %39 = phi <8 x float> [ zeroinitializer, %11 ], [ %82, %36 ]
  %40 = phi float addrspace(1)* [ %14, %11 ], [ %83, %36 ]
  %41 = zext i32 %38 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %1, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !10
  %44 = insertelement <8 x float> undef, float %43, i64 0
  %45 = add i32 %38, %4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %1, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !10
  %49 = insertelement <8 x float> %44, float %48, i64 1
  %50 = add i32 %45, %4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %1, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !10
  %54 = insertelement <8 x float> %49, float %53, i64 2
  %55 = add i32 %50, %4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !10
  %59 = insertelement <8 x float> %54, float %58, i64 3
  %60 = add i32 %55, %4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(1)* %1, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !10
  %64 = insertelement <8 x float> %59, float %63, i64 4
  %65 = add i32 %60, %4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(1)* %1, i64 %66
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !10
  %69 = insertelement <8 x float> %64, float %68, i64 5
  %70 = add i32 %65, %4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %1, i64 %71
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !10
  %74 = insertelement <8 x float> %69, float %73, i64 6
  %75 = add i32 %70, %4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %1, i64 %76
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !10
  %79 = insertelement <8 x float> %74, float %78, i64 7
  %80 = add i32 %75, %4
  %81 = tail call <8 x float> @_Z6vload8mPU3AS1Kf(i64 0, float addrspace(1)* %40) #3
  %82 = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %81, <8 x float> %79, <8 x float> %39)
  %83 = getelementptr inbounds float, float addrspace(1)* %40, i64 8
  %84 = add nuw nsw i32 %37, 8
  %85 = icmp slt i32 %84, %3
  br i1 %85, label %36, label %15
}

; Function Attrs: convergent
declare <8 x float> @_Z6vload8mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @matrixMul, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @matrixMulVec4, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @matrixMulVec8, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!7 = !{!"none", !"none", !"none", !"none", !"none"}
!8 = !{!"float*", !"float*", !"float*", !"int", !"int"}
!9 = !{!"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
