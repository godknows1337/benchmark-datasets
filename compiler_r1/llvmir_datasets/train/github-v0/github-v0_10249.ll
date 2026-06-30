; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10249.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BuildCostVolume(float addrspace(1)* nocapture readonly %0, <3 x i8> addrspace(1)* nocapture readonly %1, <3 x i8> addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, float addrspace(1)* nocapture %4, i32 %5, float %6, i32 %7, float addrspace(1)* nocapture %8, float addrspace(1)* nocapture %9, float addrspace(1)* nocapture %10, float addrspace(1)* nocapture %11, i32 %12) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %14 = tail call i64 @get_global_id(i32 0) #4
  %15 = trunc i64 %14 to i32
  %16 = sdiv i32 %15, %7
  %17 = mul i32 %16, %7
  %18 = sub i32 %15, %17
  %19 = mul nsw i32 %16, %7
  %20 = add nsw i32 %18, %19
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds <3 x i8>, <3 x i8> addrspace(1)* %1, i64 %21
  %23 = bitcast <3 x i8> addrspace(1)* %22 to <4 x i8> addrspace(1)*
  %24 = load <4 x i8>, <4 x i8> addrspace(1)* %23, align 4
  %25 = getelementptr inbounds float, float addrspace(1)* %0, i64 8
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !14
  %27 = sitofp i32 %18 to float
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 9
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !14
  %30 = sitofp i32 %16 to float
  %31 = fmul float %29, %30
  %32 = tail call float @llvm.fmuladd.f32(float %26, float %27, float %31)
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 11
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !14
  %35 = fadd float %34, %32
  %36 = load float, float addrspace(1)* %0, align 4, !tbaa !14
  %37 = getelementptr inbounds float, float addrspace(1)* %0, i64 1
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !14
  %39 = fmul float %38, %30
  %40 = tail call float @llvm.fmuladd.f32(float %36, float %27, float %39)
  %41 = getelementptr inbounds float, float addrspace(1)* %0, i64 3
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !14
  %43 = fadd float %42, %40
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 4
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !14
  %46 = getelementptr inbounds float, float addrspace(1)* %0, i64 5
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !14
  %48 = fmul float %47, %30
  %49 = tail call float @llvm.fmuladd.f32(float %45, float %27, float %48)
  %50 = getelementptr inbounds float, float addrspace(1)* %0, i64 7
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !14
  %52 = fadd float %51, %49
  tail call void @barrier(i32 2) #4
  %53 = icmp eq i32 %12, 0
  br i1 %53, label %64, label %54

54:                                               ; preds = %13
  %55 = getelementptr inbounds float, float addrspace(1)* %0, i64 10
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 2
  %57 = getelementptr inbounds float, float addrspace(1)* %0, i64 6
  %58 = extractelement <4 x i8> %24, i32 0
  %59 = sext i8 %58 to i32
  %60 = extractelement <4 x i8> %24, i32 1
  %61 = sext i8 %60 to i32
  %62 = extractelement <4 x i8> %24, i32 2
  %63 = sext i8 %62 to i32
  br label %72

64:                                               ; preds = %128, %13
  %65 = phi float [ 0.000000e+00, %13 ], [ %131, %128 ]
  %66 = phi float [ 0.000000e+00, %13 ], [ %133, %128 ]
  %67 = phi float [ 1.000000e+03, %13 ], [ %132, %128 ]
  %68 = getelementptr inbounds float, float addrspace(1)* %8, i64 %21
  store float %67, float addrspace(1)* %68, align 4, !tbaa !14
  %69 = getelementptr inbounds float, float addrspace(1)* %10, i64 %21
  store float %65, float addrspace(1)* %69, align 4, !tbaa !14
  %70 = getelementptr inbounds float, float addrspace(1)* %11, i64 %21
  store float %65, float addrspace(1)* %70, align 4, !tbaa !14
  %71 = getelementptr inbounds float, float addrspace(1)* %9, i64 %21
  store float %66, float addrspace(1)* %71, align 4, !tbaa !14
  ret void

72:                                               ; preds = %128, %54
  %73 = phi float [ 1.000000e+03, %54 ], [ %132, %128 ]
  %74 = phi float [ 0.000000e+00, %54 ], [ %133, %128 ]
  %75 = phi float [ 0.000000e+00, %54 ], [ %131, %128 ]
  %76 = phi i32 [ 0, %54 ], [ %134, %128 ]
  %77 = mul i32 %76, %5
  %78 = add i32 %77, %20
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds float, float addrspace(1)* %3, i64 %79
  %81 = load float, float addrspace(1)* %80, align 4, !tbaa !14
  %82 = getelementptr inbounds float, float addrspace(1)* %4, i64 %79
  %83 = load float, float addrspace(1)* %82, align 4, !tbaa !14
  %84 = load float, float addrspace(1)* %55, align 4, !tbaa !14
  %85 = uitofp i32 %76 to float
  %86 = tail call float @llvm.fmuladd.f32(float %84, float %85, float %35)
  %87 = load float, float addrspace(1)* %56, align 4, !tbaa !14
  %88 = tail call float @llvm.fmuladd.f32(float %87, float %85, float %43)
  %89 = load float, float addrspace(1)* %57, align 4, !tbaa !14
  %90 = tail call float @llvm.fmuladd.f32(float %89, float %85, float %52)
  %91 = fdiv float %88, %86, !fpmath !18
  %92 = fptosi float %91 to i32
  %93 = fdiv float %90, %86, !fpmath !18
  %94 = fptosi float %93 to i32
  %95 = mul nsw i32 %94, %7
  %96 = add nsw i32 %95, %92
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds <3 x i8>, <3 x i8> addrspace(1)* %2, i64 %97
  %99 = bitcast <3 x i8> addrspace(1)* %98 to <4 x i8> addrspace(1)*
  %100 = load <4 x i8>, <4 x i8> addrspace(1)* %99, align 4
  %101 = extractelement <4 x i8> %100, i32 0
  %102 = sext i8 %101 to i32
  %103 = sub nsw i32 %102, %59
  %104 = tail call i32 @_Z3absi(i32 %103) #4
  %105 = uitofp i32 %104 to float
  %106 = extractelement <4 x i8> %100, i32 1
  %107 = sext i8 %106 to i32
  %108 = sub nsw i32 %107, %61
  %109 = tail call i32 @_Z3absi(i32 %108) #4
  %110 = uitofp i32 %109 to float
  %111 = extractelement <4 x i8> %100, i32 2
  %112 = sext i8 %111 to i32
  %113 = sub nsw i32 %112, %63
  %114 = tail call i32 @_Z3absi(i32 %113) #4
  %115 = uitofp i32 %114 to float
  %116 = fadd float %105, %110
  %117 = fadd float %116, %115
  %118 = tail call float @_Z4fminff(float %117, float %6) #4
  %119 = add nsw i32 %102, %107
  %120 = sub nsw i32 0, %112
  %121 = icmp eq i32 %119, %120
  br i1 %121, label %128, label %122

122:                                              ; preds = %72
  %123 = fmul float %118, 3.000000e+00
  %124 = fdiv float %123, %6, !fpmath !18
  %125 = tail call float @llvm.fmuladd.f32(float %81, float %83, float %124)
  %126 = fadd float %83, 1.000000e+00
  %127 = fdiv float %125, %126, !fpmath !18
  store float %127, float addrspace(1)* %80, align 4, !tbaa !14
  store float %126, float addrspace(1)* %82, align 4, !tbaa !14
  br label %128

128:                                              ; preds = %122, %72
  %129 = phi float [ %127, %122 ], [ %81, %72 ]
  %130 = fcmp olt float %129, %73
  %131 = select i1 %130, float %85, float %75
  %132 = select i1 %130, float %129, float %73
  %133 = tail call float @_Z4fmaxff(float %129, float %74) #4
  %134 = add nuw i32 %76, 1
  %135 = icmp eq i32 %134, %12
  br i1 %135, label %64, label %72
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4fminff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CacheG1(i8 addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !19 !kernel_arg_access_qual !20 !kernel_arg_type !21 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %5 = tail call i64 @get_global_id(i32 0) #4
  %6 = trunc i64 %5 to i32
  %7 = sdiv i32 %6, %2
  %8 = mul i32 %7, %2
  %9 = sub i32 %6, %8
  %10 = icmp ne i32 %7, 0
  %11 = sext i1 %10 to i32
  %12 = mul nsw i32 %11, %2
  %13 = add nsw i32 %3, -1
  %14 = icmp slt i32 %7, %13
  %15 = select i1 %14, i32 %2, i32 0
  %16 = icmp ne i32 %9, 0
  %17 = sext i1 %16 to i32
  %18 = add nsw i32 %2, -1
  %19 = icmp slt i32 %9, %18
  %20 = zext i1 %19 to i32
  tail call void @barrier(i32 2) #4
  %21 = mul nsw i32 %7, %2
  %22 = add nsw i32 %9, %21
  %23 = add i32 %22, %20
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %24
  %26 = load i8, i8 addrspace(1)* %25, align 1, !tbaa !23
  %27 = sitofp i8 %26 to float
  %28 = add i32 %22, %17
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %29
  %31 = load i8, i8 addrspace(1)* %30, align 1, !tbaa !23
  %32 = sitofp i8 %31 to float
  %33 = add i32 %12, %22
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %34
  %36 = load i8, i8 addrspace(1)* %35, align 1, !tbaa !23
  %37 = sitofp i8 %36 to float
  %38 = add i32 %22, %15
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %39
  %41 = load i8, i8 addrspace(1)* %40, align 1, !tbaa !23
  %42 = sitofp i8 %41 to float
  %43 = fsub float %27, %32
  %44 = tail call float @llvm.fabs.f32(float %43) #5
  %45 = fsub float %42, %37
  %46 = tail call float @llvm.fabs.f32(float %45) #5
  %47 = tail call float @_Z4fmaxff(float %44, float %46) #4
  %48 = tail call float @_Z4sqrtf(float %47) #4
  %49 = fpext float %48 to double
  %50 = fmul double %49, -3.500000e+00
  %51 = tail call double @_Z3expd(double %50) #4
  %52 = fptrunc double %51 to float
  %53 = zext i32 %22 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %1, i64 %53
  store float %52, float addrspace(1)* %54, align 4, !tbaa !14
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z3expd(double) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CacheG2(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = sdiv i32 %7, %3
  %9 = mul i32 %8, %3
  %10 = sub i32 %7, %9
  %11 = mul nsw i32 %8, %3
  %12 = add nsw i32 %10, %11
  %13 = add nsw i32 %4, -1
  %14 = icmp slt i32 %8, %13
  %15 = select i1 %14, i32 %3, i32 0
  %16 = add nsw i32 %3, -1
  %17 = icmp slt i32 %10, %16
  %18 = zext i1 %17 to i32
  tail call void @barrier(i32 2) #4
  %19 = zext i32 %12 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %0, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !14
  %22 = add i32 %12, %15
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %0, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !14
  %26 = add i32 %12, %18
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 %27
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !14
  %30 = tail call float @_Z4fmaxff(float %21, float %29) #4
  %31 = tail call float @_Z4fmaxff(float %21, float %25) #4
  %32 = getelementptr inbounds float, float addrspace(1)* %1, i64 %19
  store float %30, float addrspace(1)* %32, align 4, !tbaa !14
  %33 = getelementptr inbounds float, float addrspace(1)* %2, i64 %19
  store float %31, float addrspace(1)* %33, align 4, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @UpdateQ(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, float addrspace(1)* nocapture %3, float addrspace(1)* nocapture readonly %4, float %5, float %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %10 = tail call i64 @get_global_id(i32 0) #4
  %11 = trunc i64 %10 to i32
  %12 = sdiv i32 %11, %7
  %13 = mul i32 %12, %7
  %14 = sub i32 %11, %13
  %15 = add nsw i32 %8, -1
  %16 = icmp slt i32 %12, %15
  %17 = select i1 %16, i32 %7, i32 0
  %18 = add nsw i32 %7, -1
  %19 = icmp slt i32 %14, %18
  %20 = zext i1 %19 to i32
  %21 = mul nsw i32 %12, %7
  %22 = add nsw i32 %14, %21
  tail call void @barrier(i32 2) #4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %4, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !14
  %26 = getelementptr inbounds float, float addrspace(1)* %2, i64 %23
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !14
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 %23
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !14
  %30 = fadd float %29, 0x3F747AE140000000
  %31 = add i32 %22, %20
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %4, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !14
  %35 = fdiv float %27, %30, !fpmath !18
  %36 = fmul float %30, %6
  %37 = fsub float %34, %25
  %38 = tail call float @llvm.fmuladd.f32(float %36, float %37, float %35)
  %39 = tail call float @llvm.fmuladd.f32(float %6, float %5, float 1.000000e+00)
  %40 = fdiv float %38, %39, !fpmath !18
  %41 = tail call float @llvm.fabs.f32(float %40) #5
  %42 = tail call float @_Z4fmaxff(float 1.000000e+00, float %41) #4
  %43 = fdiv float %40, %42, !fpmath !18
  %44 = fmul float %30, %43
  store float %44, float addrspace(1)* %26, align 4, !tbaa !14
  %45 = getelementptr inbounds float, float addrspace(1)* %3, i64 %23
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !14
  %47 = getelementptr inbounds float, float addrspace(1)* %1, i64 %23
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !14
  %49 = fadd float %48, 0x3F747AE140000000
  %50 = add i32 %22, %17
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %4, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !14
  %54 = fdiv float %46, %49, !fpmath !18
  %55 = fmul float %49, %6
  %56 = fsub float %53, %25
  %57 = tail call float @llvm.fmuladd.f32(float %55, float %56, float %54)
  %58 = fdiv float %57, %39, !fpmath !18
  %59 = tail call float @llvm.fabs.f32(float %58) #5
  %60 = tail call float @_Z4fmaxff(float 1.000000e+00, float %59) #4
  %61 = fdiv float %58, %60, !fpmath !18
  %62 = fmul float %49, %61
  store float %62, float addrspace(1)* %45, align 4, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @UpdateD(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, float addrspace(1)* nocapture readonly %3, float %4, float %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !32 !kernel_arg_access_qual !33 !kernel_arg_type !34 !kernel_arg_base_type !34 !kernel_arg_type_qual !35 {
  %8 = tail call i64 @get_global_id(i32 0) #4
  %9 = trunc i64 %8 to i32
  %10 = sdiv i32 %9, %6
  %11 = mul i32 %10, %6
  %12 = sub i32 %9, %11
  %13 = icmp ne i32 %10, 0
  %14 = sext i1 %13 to i32
  %15 = mul nsw i32 %14, %6
  %16 = icmp ne i32 %12, 0
  %17 = sext i1 %16 to i32
  %18 = mul nsw i32 %10, %6
  %19 = add nsw i32 %12, %18
  tail call void @barrier(i32 2) #4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds float, float addrspace(1)* %0, i64 %20
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !14
  %23 = add i32 %19, %17
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %0, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !14
  %27 = fsub float %22, %26
  %28 = getelementptr inbounds float, float addrspace(1)* %2, i64 %20
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !14
  %30 = getelementptr inbounds float, float addrspace(1)* %3, i64 %20
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !14
  %32 = getelementptr inbounds float, float addrspace(1)* %1, i64 %20
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !14
  %34 = add i32 %15, %19
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %1, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !14
  %38 = icmp eq i32 %10, 0
  %39 = select i1 %38, float 0.000000e+00, float %37
  %40 = fsub float %33, %39
  %41 = fadd float %27, %40
  %42 = fdiv float %31, %4, !fpmath !18
  %43 = fadd float %42, %41
  %44 = tail call float @llvm.fmuladd.f32(float %5, float %43, float %29)
  %45 = fdiv float %5, %4, !fpmath !18
  %46 = fadd float %45, 1.000000e+00
  %47 = fdiv float %44, %46, !fpmath !18
  store float %47, float addrspace(1)* %28, align 4, !tbaa !14
  ret void
}

; Function Attrs: nounwind readnone
define float @afunc(float %0, float %1, float %2, float %3, i32 %4, float %5) local_unnamed_addr #3 {
  %7 = fpext float %1 to double
  %8 = fmul double %7, 2.000000e+00
  %9 = fdiv double 1.000000e+00, %8
  %10 = fpext float %3 to double
  %11 = fmul double %9, %10
  %12 = fmul double %11, %10
  %13 = sitofp i32 %4 to float
  %14 = fsub float %2, %13
  %15 = fpext float %14 to double
  %16 = fmul double %12, %15
  %17 = fmul float %0, %5
  %18 = fpext float %17 to double
  %19 = tail call double @llvm.fmuladd.f64(double %16, double %15, double %18)
  %20 = fptrunc double %19 to float
  ret float %20
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @UpdateA(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5, float %6, float %7) local_unnamed_addr #0 !kernel_arg_addr_space !36 !kernel_arg_access_qual !37 !kernel_arg_type !38 !kernel_arg_base_type !38 !kernel_arg_type_qual !39 {
  %9 = tail call i64 @get_global_id(i32 0) #4
  %10 = trunc i64 %9 to i32
  tail call void @barrier(i32 2) #4
  %11 = and i64 %9, 4294967295
  %12 = getelementptr inbounds float, float addrspace(1)* %2, i64 %11
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !14
  %14 = sitofp i32 %3 to float
  %15 = fdiv float 1.000000e+00, %14, !fpmath !18
  %16 = mul nsw i32 %5, %4
  %17 = getelementptr inbounds float, float addrspace(1)* %0, i64 %11
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !14
  %19 = fpext float %7 to double
  %20 = fmul double %19, 2.000000e+00
  %21 = fdiv double 1.000000e+00, %20
  %22 = fpext float %15 to double
  %23 = fmul double %21, %22
  %24 = fmul double %23, %22
  %25 = fpext float %13 to double
  %26 = fmul double %24, %25
  %27 = fmul float %18, %6
  %28 = fpext float %27 to double
  %29 = tail call double @llvm.fmuladd.f64(double %26, double %25, double %28) #6
  %30 = fptrunc double %29 to float
  %31 = add i32 %16, %10
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !14
  %35 = fadd float %13, -1.000000e+00
  %36 = fpext float %35 to double
  %37 = fmul double %24, %36
  %38 = fmul float %34, %6
  %39 = fpext float %38 to double
  %40 = tail call double @llvm.fmuladd.f64(double %37, double %36, double %39) #6
  %41 = fptrunc double %40 to float
  %42 = icmp ugt i32 %3, 2
  br i1 %42, label %43, label %44

43:                                               ; preds = %8
  br label %51

44:                                               ; preds = %75, %8
  %45 = phi float [ undef, %8 ], [ %76, %75 ]
  %46 = phi i32 [ 0, %8 ], [ %77, %75 ]
  %47 = phi float [ undef, %8 ], [ %78, %75 ]
  %48 = phi float [ %30, %8 ], [ %79, %75 ]
  %49 = phi float [ %41, %8 ], [ %71, %75 ]
  %50 = fcmp olt float %49, %48
  br i1 %50, label %82, label %85

51:                                               ; preds = %75, %43
  %52 = phi float [ %71, %75 ], [ %41, %43 ]
  %53 = phi float [ %52, %75 ], [ %30, %43 ]
  %54 = phi i32 [ %80, %75 ], [ 2, %43 ]
  %55 = phi float [ %79, %75 ], [ %30, %43 ]
  %56 = phi float [ %78, %75 ], [ undef, %43 ]
  %57 = phi i32 [ %77, %75 ], [ 0, %43 ]
  %58 = phi float [ %76, %75 ], [ undef, %43 ]
  %59 = mul i32 %54, %16
  %60 = add i32 %59, %10
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(1)* %0, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !14
  %64 = sitofp i32 %54 to float
  %65 = fsub float %13, %64
  %66 = fpext float %65 to double
  %67 = fmul double %24, %66
  %68 = fmul float %63, %6
  %69 = fpext float %68 to double
  %70 = tail call double @llvm.fmuladd.f64(double %67, double %66, double %69) #6
  %71 = fptrunc double %70 to float
  %72 = fcmp olt float %52, %55
  br i1 %72, label %73, label %75

73:                                               ; preds = %51
  %74 = add i32 %54, -1
  br label %75

75:                                               ; preds = %73, %51
  %76 = phi float [ %71, %73 ], [ %58, %51 ]
  %77 = phi i32 [ %74, %73 ], [ %57, %51 ]
  %78 = phi float [ %53, %73 ], [ %56, %51 ]
  %79 = phi float [ %52, %73 ], [ %55, %51 ]
  %80 = add nuw i32 %54, 1
  %81 = icmp eq i32 %80, %3
  br i1 %81, label %44, label %51

82:                                               ; preds = %44
  %83 = add nsw i32 %3, -1
  %84 = sitofp i32 %83 to float
  br label %99

85:                                               ; preds = %44
  %86 = icmp eq i32 %46, 0
  br i1 %86, label %99, label %87

87:                                               ; preds = %85
  %88 = tail call float @llvm.fmuladd.f32(float %48, float -2.000000e+00, float %47)
  %89 = fadd float %45, %88
  %90 = fcmp une float %89, 0.000000e+00
  br i1 %90, label %91, label %97

91:                                               ; preds = %87
  %92 = fsub float %47, %45
  %93 = fmul float %89, 2.000000e+00
  %94 = fdiv float %92, %93, !fpmath !18
  %95 = uitofp i32 %46 to float
  %96 = fadd float %94, %95
  br label %99

97:                                               ; preds = %87
  %98 = uitofp i32 %46 to float
  br label %99

99:                                               ; preds = %97, %91, %85, %82
  %100 = phi float [ %96, %91 ], [ %98, %97 ], [ %84, %82 ], [ 0.000000e+00, %85 ]
  %101 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  store float %100, float addrspace(1)* %101, align 4, !tbaa !14
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { convergent }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (float addrspace(1)*, <3 x i8> addrspace(1)*, <3 x i8> addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, float, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @BuildCostVolume, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, float addrspace(1)*, i32, i32)* @CacheG1, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @CacheG2, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float, float, i32, i32)* @UpdateQ, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float, float, i32)* @UpdateD, !"kernel", i32 1}
!5 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, float, float)* @UpdateA, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 0}
!10 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!11 = !{!"float*", !"char3*", !"char3*", !"float*", !"float*", !"int", !"float", !"int", !"float*", !"float*", !"float*", !"float*", !"int"}
!12 = !{!"float*", !"char __attribute__((ext_vector_type(3)))*", !"char __attribute__((ext_vector_type(3)))*", !"float*", !"float*", !"int", !"float", !"int", !"float*", !"float*", !"float*", !"float*", !"int"}
!13 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!14 = !{!15, !15, i64 0}
!15 = !{!"float", !16, i64 0}
!16 = !{!"omnipotent char", !17, i64 0}
!17 = !{!"Simple C/C++ TBAA"}
!18 = !{float 2.500000e+00}
!19 = !{i32 1, i32 1, i32 0, i32 0}
!20 = !{!"none", !"none", !"none", !"none"}
!21 = !{!"char*", !"float*", !"int", !"int"}
!22 = !{!"", !"", !"", !""}
!23 = !{!16, !16, i64 0}
!24 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!25 = !{!"none", !"none", !"none", !"none", !"none"}
!26 = !{!"float*", !"float*", !"float*", !"int", !"int"}
!27 = !{!"", !"", !"", !"", !""}
!28 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!29 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!30 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"float", !"float", !"int", !"int"}
!31 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!32 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!33 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!34 = !{!"float*", !"float*", !"float*", !"float*", !"float", !"float", !"int"}
!35 = !{!"", !"", !"", !"", !"", !"", !""}
!36 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!37 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!38 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int", !"float", !"float"}
!39 = !{!"", !"", !"", !"", !"", !"", !"", !""}
