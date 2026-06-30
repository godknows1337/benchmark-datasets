; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50184.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dev_predictor(i32 %0, double %1, i32 %2, <2 x double> addrspace(1)* nocapture readonly %3, <4 x double> addrspace(1)* nocapture %4, <4 x double> addrspace(1)* nocapture readonly %5, <4 x double> addrspace(1)* nocapture %6, <4 x double> addrspace(1)* nocapture readonly %7, <4 x double> addrspace(1)* nocapture readonly %8, <4 x double> addrspace(1)* nocapture readonly %9, <4 x double> addrspace(1)* nocapture %10, <4 x double> addrspace(1)* nocapture readonly %11, <4 x double> addrspace(1)* nocapture readonly %12) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %14 = tail call i64 @get_group_id(i32 1) #3
  %15 = tail call i64 @get_num_groups(i32 0) #3
  %16 = mul i64 %15, %14
  %17 = tail call i64 @get_group_id(i32 0) #3
  %18 = add i64 %16, %17
  %19 = tail call i64 @get_local_id(i32 0) #3
  %20 = and i64 %18, 4294967295
  %21 = tail call i64 @get_local_size(i32 0) #3
  %22 = mul i64 %20, %21
  %23 = add i64 %22, %19
  %24 = icmp ne i32 %2, 0
  %25 = trunc i64 %23 to i32
  %26 = icmp ult i32 %25, %0
  %27 = and i1 %24, %26
  br i1 %27, label %28, label %125

28:                                               ; preds = %13
  %29 = and i64 %23, 4294967295
  %30 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %3, i64 %29
  %31 = load <2 x double>, <2 x double> addrspace(1)* %30, align 16
  %32 = extractelement <2 x double> %31, i64 0
  %33 = fsub double %1, %32
  %34 = fmul double %33, 5.000000e-01
  %35 = fmul double %33, 0x3FD5555555555555
  %36 = fmul double %33, 2.500000e-01
  %37 = fmul double %33, 2.000000e-01
  %38 = icmp slt i32 %2, 2
  %39 = select i1 %38, double 0.000000e+00, double %37
  %40 = select i1 %38, double 0.000000e+00, double %36
  %41 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %5, i64 %29
  %42 = load <4 x double>, <4 x double> addrspace(1)* %41, align 32, !tbaa !11
  %43 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %7, i64 %29
  %44 = load <4 x double>, <4 x double> addrspace(1)* %43, align 32, !tbaa !11
  %45 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %8, i64 %29
  %46 = load <4 x double>, <4 x double> addrspace(1)* %45, align 32, !tbaa !11
  %47 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %9, i64 %29
  %48 = load <4 x double>, <4 x double> addrspace(1)* %47, align 32, !tbaa !11
  %49 = icmp sgt i32 %2, 1
  br i1 %49, label %50, label %55

50:                                               ; preds = %28
  %51 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %12, i64 %29
  %52 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %11, i64 %29
  %53 = load <4 x double>, <4 x double> addrspace(1)* %52, align 32, !tbaa !11
  %54 = load <4 x double>, <4 x double> addrspace(1)* %51, align 32, !tbaa !11
  br label %55

55:                                               ; preds = %50, %28
  %56 = phi <4 x double> [ %53, %50 ], [ zeroinitializer, %28 ]
  %57 = phi <4 x double> [ %54, %50 ], [ zeroinitializer, %28 ]
  %58 = extractelement <4 x double> %44, i64 0
  %59 = extractelement <4 x double> %46, i64 0
  %60 = extractelement <4 x double> %48, i64 0
  %61 = extractelement <4 x double> %56, i64 0
  %62 = extractelement <4 x double> %57, i64 0
  %63 = tail call double @llvm.fmuladd.f64(double %39, double %62, double %61)
  %64 = tail call double @llvm.fmuladd.f64(double %40, double %63, double %60)
  %65 = tail call double @llvm.fmuladd.f64(double %35, double %64, double %59)
  %66 = tail call double @llvm.fmuladd.f64(double %34, double %65, double %58)
  %67 = extractelement <4 x double> %42, i64 0
  %68 = tail call double @llvm.fmuladd.f64(double %33, double %66, double %67)
  %69 = insertelement <4 x double> %42, double %68, i64 0
  %70 = extractelement <4 x double> %44, i64 1
  %71 = extractelement <4 x double> %46, i64 1
  %72 = extractelement <4 x double> %48, i64 1
  %73 = extractelement <4 x double> %56, i64 1
  %74 = extractelement <4 x double> %57, i64 1
  %75 = tail call double @llvm.fmuladd.f64(double %39, double %74, double %73)
  %76 = tail call double @llvm.fmuladd.f64(double %40, double %75, double %72)
  %77 = tail call double @llvm.fmuladd.f64(double %35, double %76, double %71)
  %78 = tail call double @llvm.fmuladd.f64(double %34, double %77, double %70)
  %79 = extractelement <4 x double> %42, i64 1
  %80 = tail call double @llvm.fmuladd.f64(double %33, double %78, double %79)
  %81 = insertelement <4 x double> %69, double %80, i64 1
  %82 = extractelement <4 x double> %44, i64 2
  %83 = extractelement <4 x double> %46, i64 2
  %84 = extractelement <4 x double> %48, i64 2
  %85 = extractelement <4 x double> %56, i64 2
  %86 = extractelement <4 x double> %57, i64 2
  %87 = tail call double @llvm.fmuladd.f64(double %39, double %86, double %85)
  %88 = tail call double @llvm.fmuladd.f64(double %40, double %87, double %84)
  %89 = tail call double @llvm.fmuladd.f64(double %35, double %88, double %83)
  %90 = tail call double @llvm.fmuladd.f64(double %34, double %89, double %82)
  %91 = extractelement <4 x double> %42, i64 2
  %92 = tail call double @llvm.fmuladd.f64(double %33, double %90, double %91)
  %93 = insertelement <4 x double> %81, double %92, i64 2
  %94 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %4, i64 %29
  store <4 x double> %93, <4 x double> addrspace(1)* %94, align 32, !tbaa !11
  %95 = tail call double @llvm.fmuladd.f64(double %40, double %62, double %61)
  %96 = tail call double @llvm.fmuladd.f64(double %35, double %95, double %60)
  %97 = tail call double @llvm.fmuladd.f64(double %34, double %96, double %59)
  %98 = tail call double @llvm.fmuladd.f64(double %33, double %97, double %58)
  %99 = insertelement <4 x double> %44, double %98, i64 0
  %100 = tail call double @llvm.fmuladd.f64(double %40, double %74, double %73)
  %101 = tail call double @llvm.fmuladd.f64(double %35, double %100, double %72)
  %102 = tail call double @llvm.fmuladd.f64(double %34, double %101, double %71)
  %103 = tail call double @llvm.fmuladd.f64(double %33, double %102, double %70)
  %104 = insertelement <4 x double> %99, double %103, i64 1
  %105 = tail call double @llvm.fmuladd.f64(double %40, double %86, double %85)
  %106 = tail call double @llvm.fmuladd.f64(double %35, double %105, double %84)
  %107 = tail call double @llvm.fmuladd.f64(double %34, double %106, double %83)
  %108 = tail call double @llvm.fmuladd.f64(double %33, double %107, double %82)
  %109 = insertelement <4 x double> %104, double %108, i64 2
  %110 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %6, i64 %29
  store <4 x double> %109, <4 x double> addrspace(1)* %110, align 32, !tbaa !11
  br i1 %49, label %111, label %125

111:                                              ; preds = %55
  %112 = tail call double @llvm.fmuladd.f64(double %35, double %62, double %61)
  %113 = tail call double @llvm.fmuladd.f64(double %34, double %112, double %60)
  %114 = tail call double @llvm.fmuladd.f64(double %33, double %113, double %59)
  %115 = insertelement <4 x double> %46, double %114, i64 0
  %116 = tail call double @llvm.fmuladd.f64(double %35, double %74, double %73)
  %117 = tail call double @llvm.fmuladd.f64(double %34, double %116, double %72)
  %118 = tail call double @llvm.fmuladd.f64(double %33, double %117, double %71)
  %119 = insertelement <4 x double> %115, double %118, i64 1
  %120 = tail call double @llvm.fmuladd.f64(double %35, double %86, double %85)
  %121 = tail call double @llvm.fmuladd.f64(double %34, double %120, double %84)
  %122 = tail call double @llvm.fmuladd.f64(double %33, double %121, double %83)
  %123 = insertelement <4 x double> %119, double %122, i64 2
  %124 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %10, i64 %29
  store <4 x double> %123, <4 x double> addrspace(1)* %124, align 32, !tbaa !11
  br label %125

125:                                              ; preds = %111, %55, %13
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dev_reset_buffers(i32 %0, i32 %1, i32 %2, i32 %3, <4 x double> addrspace(1)* nocapture %4, <2 x float> addrspace(1)* nocapture %5, i32 addrspace(1)* nocapture %6) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %8 = tail call i64 @get_group_id(i32 1) #3
  %9 = tail call i64 @get_num_groups(i32 0) #3
  %10 = mul i64 %9, %8
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = add i64 %10, %11
  %13 = tail call i64 @get_local_id(i32 0) #3
  %14 = and i64 %12, 4294967295
  %15 = tail call i64 @get_local_size(i32 0) #3
  %16 = mul i64 %14, %15
  %17 = add i64 %16, %13
  %18 = trunc i64 %17 to i32
  %19 = icmp ult i32 %18, %0
  br i1 %19, label %20, label %41

20:                                               ; preds = %7
  %21 = and i64 %17, 4294967295
  %22 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %5, i64 %21
  store <2 x float> <float -1.000000e+00, float 0x42374876E0000000>, <2 x float> addrspace(1)* %22, align 8, !tbaa !11
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %21
  store i32 0, i32 addrspace(1)* %23, align 4, !tbaa !19
  %24 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %4, i64 %21
  store <4 x double> zeroinitializer, <4 x double> addrspace(1)* %24, align 32, !tbaa !11
  %25 = icmp sgt i32 %3, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %20
  %27 = add i32 %18, %0
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %4, i64 %28
  store <4 x double> zeroinitializer, <4 x double> addrspace(1)* %29, align 32, !tbaa !11
  %30 = icmp eq i32 %3, 1
  br i1 %30, label %36, label %31

31:                                               ; preds = %26
  %32 = shl i32 %0, 1
  %33 = add i32 %32, %18
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %4, i64 %34
  store <4 x double> zeroinitializer, <4 x double> addrspace(1)* %35, align 32, !tbaa !11
  br label %36

36:                                               ; preds = %31, %26, %20
  %37 = add nsw i32 %0, -1
  %38 = icmp eq i32 %37, %18
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 16384
  store i32 0, i32 addrspace(1)* %40, align 4, !tbaa !19
  br label %41

41:                                               ; preds = %39, %36, %7
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dev_copy_particles(i32 %0, i32 %1, <4 x double> addrspace(1)* nocapture %2, <4 x double> addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, <2 x double> addrspace(1)* nocapture %5, <4 x double> addrspace(1)* nocapture %6, <4 x double> addrspace(1)* nocapture %7, <4 x double> addrspace(1)* nocapture %8, <4 x double> addrspace(1)* nocapture %9, <4 x double> addrspace(1)* nocapture %10, i32 addrspace(1)* nocapture %11, <2 x double> addrspace(1)* nocapture readonly %12, <4 x double> addrspace(1)* nocapture readonly %13, <4 x double> addrspace(1)* nocapture readonly %14, <4 x double> addrspace(1)* nocapture readonly %15, i32 addrspace(1)* nocapture readonly %16, <4 x double> addrspace(1)* nocapture %17, <4 x double> addrspace(1)* nocapture %18, <4 x double> addrspace(1)* nocapture %19, <4 x double> addrspace(1)* nocapture readonly %20, <4 x double> addrspace(1)* nocapture readonly %21) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !25 {
  %23 = tail call i64 @get_group_id(i32 1) #3
  %24 = tail call i64 @get_num_groups(i32 0) #3
  %25 = mul i64 %24, %23
  %26 = tail call i64 @get_group_id(i32 0) #3
  %27 = add i64 %25, %26
  %28 = tail call i64 @get_local_id(i32 0) #3
  %29 = and i64 %27, 4294967295
  %30 = tail call i64 @get_local_size(i32 0) #3
  %31 = mul i64 %29, %30
  %32 = add i64 %31, %28
  %33 = trunc i64 %32 to i32
  %34 = icmp ult i32 %33, %0
  br i1 %34, label %35, label %98

35:                                               ; preds = %22
  %36 = and i64 %32, 4294967295
  %37 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %3, i64 %36
  %38 = load <4 x double>, <4 x double> addrspace(1)* %37, align 32, !tbaa !11
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %36
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %2, i64 %41
  store <4 x double> %38, <4 x double> addrspace(1)* %42, align 32, !tbaa !11
  %43 = load <4 x double>, <4 x double> addrspace(1)* %37, align 32, !tbaa !11
  %44 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %6, i64 %45
  store <4 x double> %43, <4 x double> addrspace(1)* %46, align 32, !tbaa !11
  %47 = icmp sgt i32 %1, 0
  br i1 %47, label %48, label %98

48:                                               ; preds = %35
  %49 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %12, i64 %36
  %50 = load <2 x double>, <2 x double> addrspace(1)* %49, align 16, !tbaa !11
  %51 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %5, i64 %52
  store <2 x double> %50, <2 x double> addrspace(1)* %53, align 16, !tbaa !11
  %54 = load <4 x double>, <4 x double> addrspace(1)* %37, align 32, !tbaa !11
  %55 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %6, i64 %56
  store <4 x double> %54, <4 x double> addrspace(1)* %57, align 32, !tbaa !11
  %58 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %13, i64 %36
  %59 = load <4 x double>, <4 x double> addrspace(1)* %58, align 32, !tbaa !11
  %60 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %7, i64 %61
  store <4 x double> %59, <4 x double> addrspace(1)* %62, align 32, !tbaa !11
  %63 = load <4 x double>, <4 x double> addrspace(1)* %58, align 32, !tbaa !11
  %64 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %8, i64 %65
  store <4 x double> %63, <4 x double> addrspace(1)* %66, align 32, !tbaa !11
  %67 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %14, i64 %36
  %68 = load <4 x double>, <4 x double> addrspace(1)* %67, align 32, !tbaa !11
  %69 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %9, i64 %70
  store <4 x double> %68, <4 x double> addrspace(1)* %71, align 32, !tbaa !11
  %72 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %15, i64 %36
  %73 = load <4 x double>, <4 x double> addrspace(1)* %72, align 32, !tbaa !11
  %74 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %10, i64 %75
  store <4 x double> %73, <4 x double> addrspace(1)* %76, align 32, !tbaa !11
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %16, i64 %36
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !19
  %79 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32 addrspace(1)* %11, i64 %80
  store i32 %78, i32 addrspace(1)* %81, align 4, !tbaa !19
  %82 = icmp eq i32 %1, 1
  br i1 %82, label %98, label %83

83:                                               ; preds = %48
  %84 = load <4 x double>, <4 x double> addrspace(1)* %67, align 32, !tbaa !11
  %85 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %17, i64 %86
  store <4 x double> %84, <4 x double> addrspace(1)* %87, align 32, !tbaa !11
  %88 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %20, i64 %36
  %89 = load <4 x double>, <4 x double> addrspace(1)* %88, align 32, !tbaa !11
  %90 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %18, i64 %91
  store <4 x double> %89, <4 x double> addrspace(1)* %92, align 32, !tbaa !11
  %93 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %21, i64 %36
  %94 = load <4 x double>, <4 x double> addrspace(1)* %93, align 32, !tbaa !11
  %95 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !19
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds <4 x double>, <4 x double> addrspace(1)* %19, i64 %96
  store <4 x double> %94, <4 x double> addrspace(1)* %97, align 32, !tbaa !11
  br label %98

98:                                               ; preds = %83, %48, %35, %22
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

!0 = !{void (i32, double, i32, <2 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*)* @dev_predictor, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, i32, <4 x double> addrspace(1)*, <2 x float> addrspace(1)*, i32 addrspace(1)*)* @dev_reset_buffers, !"kernel", i32 1}
!2 = !{void (i32, i32, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, i32 addrspace(1)*, <2 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, i32 addrspace(1)*, <2 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, i32 addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*, <4 x double> addrspace(1)*)* @dev_copy_particles, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!7 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!8 = !{!"int", !"double", !"int", !"double2*", !"double4*", !"double4*", !"double4*", !"double4*", !"double4*", !"double4*", !"double4*", !"double4*", !"double4*"}
!9 = !{!"int", !"double", !"int", !"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*"}
!10 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"int", !"int", !"int", !"int", !"double4*", !"float2*", !"int*"}
!17 = !{!"int", !"int", !"int", !"int", !"double __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(2)))*", !"int*"}
!18 = !{!"", !"", !"", !"", !"", !"", !""}
!19 = !{!20, !20, i64 0}
!20 = !{!"int", !12, i64 0}
!21 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!22 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!23 = !{!"int", !"int", !"double4*", !"double4*", !"int*", !"double2*", !"double4*", !"double4*", !"double4*", !"double4*", !"double4*", !"int*", !"double2*", !"double4*", !"double4*", !"double4*", !"int*", !"double4*", !"double4*", !"double4*", !"double4*", !"double4*"}
!24 = !{!"int", !"int", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"int*", !"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"int*", !"double __attribute__((ext_vector_type(2)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"int*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*", !"double __attribute__((ext_vector_type(4)))*"}
!25 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
