; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32148.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@spmv_csr_vector_kernel.partialSums = internal addrspace(3) global [128 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @spmv_csr_scalar_kernel(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 addrspace(1)* noalias nocapture readonly %3, i32 %4, float addrspace(1)* noalias nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %4
  br i1 %9, label %10, label %69

10:                                               ; preds = %6
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %12
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !10
  %15 = add i64 %11, 4294967296
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !10
  %19 = icmp sgt i32 %18, %14
  br i1 %19, label %20, label %42

20:                                               ; preds = %10
  %21 = sub i32 %18, %14
  %22 = add i32 %18, -1
  %23 = and i32 %21, 1
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %36, label %25

25:                                               ; preds = %20
  %26 = sext i32 %14 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !10
  %29 = getelementptr inbounds float, float addrspace(1)* %0, i64 %26
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !14
  %31 = sext i32 %28 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %1, i64 %31
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !14
  %34 = tail call float @llvm.fmuladd.f32(float %30, float %33, float 0.000000e+00)
  %35 = add nsw i32 %14, 1
  br label %36

36:                                               ; preds = %25, %20
  %37 = phi float [ undef, %20 ], [ %34, %25 ]
  %38 = phi float [ 0.000000e+00, %20 ], [ %34, %25 ]
  %39 = phi i32 [ %14, %20 ], [ %35, %25 ]
  %40 = icmp eq i32 %22, %14
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  br label %45

42:                                               ; preds = %45, %36, %10
  %43 = phi float [ 0.000000e+00, %10 ], [ %37, %36 ], [ %66, %45 ]
  %44 = getelementptr inbounds float, float addrspace(1)* %5, i64 %12
  store float %43, float addrspace(1)* %44, align 4, !tbaa !14
  br label %69

45:                                               ; preds = %45, %41
  %46 = phi float [ %38, %41 ], [ %66, %45 ]
  %47 = phi i32 [ %39, %41 ], [ %67, %45 ]
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !10
  %51 = getelementptr inbounds float, float addrspace(1)* %0, i64 %48
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !14
  %53 = sext i32 %50 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %1, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !14
  %56 = tail call float @llvm.fmuladd.f32(float %52, float %55, float %46)
  %57 = add nsw i32 %47, 1
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !10
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %58
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !14
  %63 = sext i32 %60 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %1, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !14
  %66 = tail call float @llvm.fmuladd.f32(float %62, float %65, float %56)
  %67 = add nsw i32 %47, 2
  %68 = icmp eq i32 %67, %18
  br i1 %68, label %42, label %45

69:                                               ; preds = %42, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @spmv_csr_vector_kernel(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 addrspace(1)* noalias nocapture readonly %3, i32 %4, float addrspace(1)* noalias nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %7 = tail call i64 @get_local_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = and i32 %8, 31
  %10 = tail call i64 @get_local_size(i32 0) #3
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = shl i64 %10, 27
  %13 = ashr i64 %12, 32
  %14 = mul i64 %13, %11
  %15 = sdiv i32 %8, 32
  %16 = trunc i64 %14 to i32
  %17 = add i32 %15, %16
  %18 = shl i64 %7, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* @spmv_csr_vector_kernel.partialSums, i64 0, i64 %19
  store volatile float 0.000000e+00, float addrspace(3)* %20, align 4, !tbaa !14
  %21 = icmp slt i32 %17, %4
  br i1 %21, label %22, label %130

22:                                               ; preds = %6
  %23 = sext i32 %17 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !10
  %26 = add nsw i32 %17, 1
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !10
  %30 = add nsw i32 %25, %9
  %31 = icmp slt i32 %30, %29
  br i1 %31, label %32, label %55

32:                                               ; preds = %22
  %33 = add i32 %29, -1
  %34 = sub i32 %33, %25
  %35 = sub i32 %34, %9
  %36 = and i32 %35, 32
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %49

38:                                               ; preds = %32
  %39 = sext i32 %30 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !10
  %42 = getelementptr inbounds float, float addrspace(1)* %0, i64 %39
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !14
  %44 = sext i32 %41 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %1, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !14
  %47 = tail call float @llvm.fmuladd.f32(float %43, float %46, float 0.000000e+00)
  %48 = add nsw i32 %30, 32
  br label %49

49:                                               ; preds = %38, %32
  %50 = phi float [ 0.000000e+00, %32 ], [ %47, %38 ]
  %51 = phi i32 [ %30, %32 ], [ %48, %38 ]
  %52 = phi float [ undef, %32 ], [ %47, %38 ]
  %53 = icmp ult i32 %35, 32
  br i1 %53, label %55, label %54

54:                                               ; preds = %49
  br label %58

55:                                               ; preds = %58, %49, %22
  %56 = phi float [ 0.000000e+00, %22 ], [ %52, %49 ], [ %79, %58 ]
  store volatile float %56, float addrspace(3)* %20, align 4, !tbaa !14
  tail call void @barrier(i32 1) #3
  %57 = icmp ult i32 %9, 16
  br i1 %57, label %82, label %89

58:                                               ; preds = %58, %54
  %59 = phi float [ %50, %54 ], [ %79, %58 ]
  %60 = phi i32 [ %51, %54 ], [ %80, %58 ]
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %61
  %63 = load i32, i32 addrspace(1)* %62, align 4, !tbaa !10
  %64 = getelementptr inbounds float, float addrspace(1)* %0, i64 %61
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !14
  %66 = sext i32 %63 to i64
  %67 = getelementptr inbounds float, float addrspace(1)* %1, i64 %66
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !14
  %69 = tail call float @llvm.fmuladd.f32(float %65, float %68, float %59)
  %70 = add nsw i32 %60, 32
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !10
  %74 = getelementptr inbounds float, float addrspace(1)* %0, i64 %71
  %75 = load float, float addrspace(1)* %74, align 4, !tbaa !14
  %76 = sext i32 %73 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %1, i64 %76
  %78 = load float, float addrspace(1)* %77, align 4, !tbaa !14
  %79 = tail call float @llvm.fmuladd.f32(float %75, float %78, float %69)
  %80 = add nsw i32 %60, 64
  %81 = icmp slt i32 %80, %29
  br i1 %81, label %58, label %55

82:                                               ; preds = %55
  %83 = add i64 %18, 68719476736
  %84 = ashr exact i64 %83, 32
  %85 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* @spmv_csr_vector_kernel.partialSums, i64 0, i64 %84
  %86 = load volatile float, float addrspace(3)* %85, align 4, !tbaa !14
  %87 = load volatile float, float addrspace(3)* %20, align 4, !tbaa !14
  %88 = fadd float %86, %87
  store volatile float %88, float addrspace(3)* %20, align 4, !tbaa !14
  br label %89

89:                                               ; preds = %82, %55
  tail call void @barrier(i32 1) #3
  %90 = icmp ult i32 %9, 8
  br i1 %90, label %91, label %98

91:                                               ; preds = %89
  %92 = add i64 %18, 34359738368
  %93 = ashr exact i64 %92, 32
  %94 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* @spmv_csr_vector_kernel.partialSums, i64 0, i64 %93
  %95 = load volatile float, float addrspace(3)* %94, align 4, !tbaa !14
  %96 = load volatile float, float addrspace(3)* %20, align 4, !tbaa !14
  %97 = fadd float %95, %96
  store volatile float %97, float addrspace(3)* %20, align 4, !tbaa !14
  br label %98

98:                                               ; preds = %91, %89
  tail call void @barrier(i32 1) #3
  %99 = icmp ult i32 %9, 4
  br i1 %99, label %100, label %107

100:                                              ; preds = %98
  %101 = add i64 %18, 17179869184
  %102 = ashr exact i64 %101, 32
  %103 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* @spmv_csr_vector_kernel.partialSums, i64 0, i64 %102
  %104 = load volatile float, float addrspace(3)* %103, align 4, !tbaa !14
  %105 = load volatile float, float addrspace(3)* %20, align 4, !tbaa !14
  %106 = fadd float %104, %105
  store volatile float %106, float addrspace(3)* %20, align 4, !tbaa !14
  br label %107

107:                                              ; preds = %100, %98
  tail call void @barrier(i32 1) #3
  %108 = icmp ult i32 %9, 2
  br i1 %108, label %109, label %116

109:                                              ; preds = %107
  %110 = add i64 %18, 8589934592
  %111 = ashr exact i64 %110, 32
  %112 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* @spmv_csr_vector_kernel.partialSums, i64 0, i64 %111
  %113 = load volatile float, float addrspace(3)* %112, align 4, !tbaa !14
  %114 = load volatile float, float addrspace(3)* %20, align 4, !tbaa !14
  %115 = fadd float %113, %114
  store volatile float %115, float addrspace(3)* %20, align 4, !tbaa !14
  br label %116

116:                                              ; preds = %109, %107
  tail call void @barrier(i32 1) #3
  %117 = icmp eq i32 %9, 0
  br i1 %117, label %118, label %125

118:                                              ; preds = %116
  %119 = add i64 %18, 4294967296
  %120 = ashr exact i64 %119, 32
  %121 = getelementptr inbounds [128 x float], [128 x float] addrspace(3)* @spmv_csr_vector_kernel.partialSums, i64 0, i64 %120
  %122 = load volatile float, float addrspace(3)* %121, align 4, !tbaa !14
  %123 = load volatile float, float addrspace(3)* %20, align 4, !tbaa !14
  %124 = fadd float %122, %123
  store volatile float %124, float addrspace(3)* %20, align 4, !tbaa !14
  br label %125

125:                                              ; preds = %118, %116
  %126 = phi i1 [ true, %118 ], [ false, %116 ]
  tail call void @barrier(i32 1) #3
  br i1 %126, label %127, label %130

127:                                              ; preds = %125
  %128 = getelementptr inbounds float, float addrspace(1)* %5, i64 %23
  %129 = load volatile float, float addrspace(3)* %20, align 4, !tbaa !14
  store float %129, float addrspace(1)* %128, align 4, !tbaa !14
  br label %130

130:                                              ; preds = %127, %125, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @spmv_ellpackr_kernel(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 addrspace(1)* noalias nocapture readonly %3, i32 %4, float addrspace(1)* noalias nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %4
  br i1 %9, label %10, label %71

10:                                               ; preds = %6
  %11 = shl i64 %7, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %12
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !10
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %38

16:                                               ; preds = %10
  %17 = and i32 %14, 1
  %18 = icmp eq i32 %14, 1
  br i1 %18, label %21, label %19

19:                                               ; preds = %16
  %20 = sub i32 %14, %17
  br label %41

21:                                               ; preds = %41, %16
  %22 = phi float [ undef, %16 ], [ %67, %41 ]
  %23 = phi float [ 0.000000e+00, %16 ], [ %67, %41 ]
  %24 = phi i32 [ 0, %16 ], [ %68, %41 ]
  %25 = icmp eq i32 %17, 0
  br i1 %25, label %38, label %26

26:                                               ; preds = %21
  %27 = mul nsw i32 %24, %4
  %28 = add nsw i32 %27, %8
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %0, i64 %29
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !14
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %29
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !10
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %1, i64 %34
  %36 = load float, float addrspace(1)* %35, align 4, !tbaa !14
  %37 = tail call float @llvm.fmuladd.f32(float %31, float %36, float %23)
  br label %38

38:                                               ; preds = %26, %21, %10
  %39 = phi float [ 0.000000e+00, %10 ], [ %22, %21 ], [ %37, %26 ]
  %40 = getelementptr inbounds float, float addrspace(1)* %5, i64 %12
  store float %39, float addrspace(1)* %40, align 4, !tbaa !14
  br label %71

41:                                               ; preds = %41, %19
  %42 = phi float [ 0.000000e+00, %19 ], [ %67, %41 ]
  %43 = phi i32 [ 0, %19 ], [ %68, %41 ]
  %44 = phi i32 [ %20, %19 ], [ %69, %41 ]
  %45 = mul nsw i32 %43, %4
  %46 = add nsw i32 %45, %8
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %0, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !14
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %47
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !10
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %1, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !14
  %55 = tail call float @llvm.fmuladd.f32(float %49, float %54, float %42)
  %56 = or i32 %43, 1
  %57 = mul nsw i32 %56, %4
  %58 = add nsw i32 %57, %8
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %0, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !14
  %62 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %59
  %63 = load i32, i32 addrspace(1)* %62, align 4, !tbaa !10
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(1)* %1, i64 %64
  %66 = load float, float addrspace(1)* %65, align 4, !tbaa !14
  %67 = tail call float @llvm.fmuladd.f32(float %61, float %66, float %55)
  %68 = add nuw nsw i32 %43, 2
  %69 = add i32 %44, -2
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %21, label %41

71:                                               ; preds = %38, %6
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, float addrspace(1)*)* @spmv_csr_scalar_kernel, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, float addrspace(1)*)* @spmv_csr_vector_kernel, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, float addrspace(1)*)* @spmv_ellpackr_kernel, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 1}
!7 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!8 = !{!"float*", !"float*", !"int*", !"int*", !"int", !"float*"}
!9 = !{!"restrict const", !"restrict const", !"restrict const", !"restrict const", !"", !"restrict"}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!15, !15, i64 0}
!15 = !{!"float", !12, i64 0}
