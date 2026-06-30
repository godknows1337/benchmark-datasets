; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50276.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@gauss5x5 = local_unnamed_addr addrspace(4) constant [25 x float] [float 0x3F68527AE0000000, float 0x3F8B404940000000, float 0x3F9676F9C0000000, float 0x3F8B404940000000, float 0x3F68527AE0000000, float 0x3F8B404940000000, float 0x3FAE8862E0000000, float 0x3FB92B8560000000, float 0x3FAE8862E0000000, float 0x3F8B404940000000, float 0x3F9676F9C0000000, float 0x3FB92B8560000000, float 0x3FC4BFC900000000, float 0x3FB92B8560000000, float 0x3F9676F9C0000000, float 0x3F8B404940000000, float 0x3FAE8862E0000000, float 0x3FB92B8560000000, float 0x3FAE8862E0000000, float 0x3F8B404940000000, float 0x3F68527AE0000000, float 0x3F8B404940000000, float 0x3F9676F9C0000000, float 0x3F8B404940000000, float 0x3F68527AE0000000], align 4
@gauss9x9 = local_unnamed_addr addrspace(4) constant [81 x float] [float 0x3F49044200000000, float 0x3F5E0182E0000000, float 0x3F6C077A20000000, float 0x3F746420C0000000, float 0x3F771B2E00000000, float 0x3F746420C0000000, float 0x3F6C077A20000000, float 0x3F5E0182E0000000, float 0x3F49044200000000, float 0x3F5E0182E0000000, float 0x3F71FEBF20000000, float 0x3F80CF44A0000000, float 0x3F887537E0000000, float 0x3F8BB6E3C0000000, float 0x3F887537E0000000, float 0x3F80CF44A0000000, float 0x3F71FEBF20000000, float 0x3F5E0182E0000000, float 0x3F6C077A20000000, float 0x3F80CF44A0000000, float 0x3F8F679040000000, float 0x3F96D8BF60000000, float 0x3F99E37FC0000000, float 0x3F96D8BF60000000, float 0x3F8F679040000000, float 0x3F80CF44A0000000, float 0x3F6C077A20000000, float 0x3F746420C0000000, float 0x3F887537E0000000, float 0x3F96D8BF60000000, float 0x3FA09EF040000000, float 0x3FA2D57A20000000, float 0x3FA09EF040000000, float 0x3F96D8BF60000000, float 0x3F887537E0000000, float 0x3F746420C0000000, float 0x3F771B2E00000000, float 0x3F8BB6E3C0000000, float 0x3F99E37FC0000000, float 0x3FA2D57A20000000, float 0x3FA5577320000000, float 0x3FA2D57A20000000, float 0x3F99E37FC0000000, float 0x3F8BB6E3C0000000, float 0x3F771B2E00000000, float 0x3F746420C0000000, float 0x3F887537E0000000, float 0x3F96D8BF60000000, float 0x3FA09EF040000000, float 0x3FA2D57A20000000, float 0x3FA09EF040000000, float 0x3F96D8BF60000000, float 0x3F887537E0000000, float 0x3F746420C0000000, float 0x3F6C077A20000000, float 0x3F80CF44A0000000, float 0x3F8F679040000000, float 0x3F96D8BF60000000, float 0x3F99E37FC0000000, float 0x3F96D8BF60000000, float 0x3F8F679040000000, float 0x3F80CF44A0000000, float 0x3F6C077A20000000, float 0x3F5E0182E0000000, float 0x3F71FEBF20000000, float 0x3F80CF44A0000000, float 0x3F887537E0000000, float 0x3F8BB6E3C0000000, float 0x3F887537E0000000, float 0x3F80CF44A0000000, float 0x3F71FEBF20000000, float 0x3F5E0182E0000000, float 0x3F49044200000000, float 0x3F5E0182E0000000, float 0x3F6C077A20000000, float 0x3F746420C0000000, float 0x3F771B2E00000000, float 0x3F746420C0000000, float 0x3F6C077A20000000, float 0x3F5E0182E0000000, float 0x3F49044200000000], align 4
@threshold = local_unnamed_addr addrspace(4) constant float 3.000000e+01, align 4

; Function Attrs: convergent nounwind
define void @atomic_add_f32(float addrspace(1)* %0, float %1) local_unnamed_addr #0 {
  %3 = load volatile float, float addrspace(1)* %0, align 4, !tbaa !8
  %4 = bitcast float %3 to i32
  %5 = load volatile float, float addrspace(1)* %0, align 4, !tbaa !8
  %6 = bitcast float addrspace(1)* %0 to i32 addrspace(1)*
  br label %7

7:                                                ; preds = %14, %2
  %8 = phi float [ %5, %2 ], [ %15, %14 ]
  %9 = phi i32 [ %4, %2 ], [ %12, %14 ]
  %10 = fadd float %8, %1
  %11 = bitcast float %10 to i32
  %12 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %6, i32 %9, i32 %11) #4
  %13 = icmp eq i32 %12, %9
  br i1 %13, label %16, label %14

14:                                               ; preds = %7
  %15 = bitcast i32 %12 to float
  br label %7

16:                                               ; preds = %7
  ret void
}

; Function Attrs: convergent
declare i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)*, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @atomic_min_f32(float addrspace(3)* %0, float %1) local_unnamed_addr #0 {
  %3 = load volatile float, float addrspace(3)* %0, align 4, !tbaa !8
  %4 = bitcast float %3 to i32
  %5 = load volatile float, float addrspace(3)* %0, align 4, !tbaa !8
  %6 = tail call float @_Z4fminff(float %5, float %1) #4
  %7 = bitcast float addrspace(3)* %0 to i32 addrspace(3)*
  br label %8

8:                                                ; preds = %14, %2
  %9 = phi float [ %6, %2 ], [ %16, %14 ]
  %10 = phi i32 [ %4, %2 ], [ %12, %14 ]
  %11 = bitcast float %9 to i32
  %12 = tail call i32 @_Z14atomic_cmpxchgPU3AS3Vjjj(i32 addrspace(3)* %7, i32 %10, i32 %11) #4
  %13 = icmp eq i32 %12, %10
  br i1 %13, label %17, label %14

14:                                               ; preds = %8
  %15 = bitcast i32 %12 to float
  %16 = tail call float @_Z4fminff(float %15, float %1) #4
  br label %8

17:                                               ; preds = %8
  ret void
}

; Function Attrs: convergent
declare float @_Z4fminff(float, float) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z14atomic_cmpxchgPU3AS3Vjjj(i32 addrspace(3)*, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @atomic_max_f32(float addrspace(3)* %0, float %1) local_unnamed_addr #0 {
  %3 = load volatile float, float addrspace(3)* %0, align 4, !tbaa !8
  %4 = bitcast float %3 to i32
  %5 = load volatile float, float addrspace(3)* %0, align 4, !tbaa !8
  %6 = tail call float @_Z4fmaxff(float %5, float %1) #4
  %7 = bitcast float addrspace(3)* %0 to i32 addrspace(3)*
  br label %8

8:                                                ; preds = %14, %2
  %9 = phi float [ %6, %2 ], [ %16, %14 ]
  %10 = phi i32 [ %4, %2 ], [ %12, %14 ]
  %11 = bitcast float %9 to i32
  %12 = tail call i32 @_Z14atomic_cmpxchgPU3AS3Vjjj(i32 addrspace(3)* %7, i32 %10, i32 %11) #4
  %13 = icmp eq i32 %12, %10
  br i1 %13, label %17, label %14

14:                                               ; preds = %8
  %15 = bitcast i32 %12 to float
  %16 = tail call float @_Z4fmaxff(float %15, float %1) #4
  br label %8

17:                                               ; preds = %8
  ret void
}

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @clear(i32 %0, i32 %1, <3 x float> addrspace(1)* nocapture %2) local_unnamed_addr #2 !kernel_arg_addr_space !12 !kernel_arg_access_qual !13 !kernel_arg_type !14 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = zext i32 %0 to i64
  %5 = tail call i64 @get_global_id(i32 1) #4
  %6 = mul i64 %5, %4
  %7 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %2, i64 %6
  %8 = tail call i64 @get_global_id(i32 0) #4
  %9 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %7, i64 %8
  %10 = bitcast <3 x float> addrspace(1)* %9 to <4 x float> addrspace(1)*
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float undef>, <4 x float> addrspace(1)* %10, align 16, !tbaa !17
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scaling(i32 %0, i32 %1, i32 %2, <3 x float> addrspace(1)* nocapture readonly %3, <3 x float> addrspace(1)* nocapture %4) local_unnamed_addr #2 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = tail call i64 @get_global_id(i32 1) #4
  %8 = trunc i64 %7 to i32
  %9 = mul i32 %8, %0
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %3, i64 %10
  %12 = and i64 %6, 4294967295
  %13 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %11, i64 %12
  %14 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %4, i64 %10
  %15 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %14, i64 %12
  %16 = bitcast <3 x float> addrspace(1)* %13 to <4 x float> addrspace(1)*
  %17 = load <4 x float>, <4 x float> addrspace(1)* %16, align 16
  %18 = shufflevector <4 x float> %17, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %19 = uitofp i32 %2 to float
  %20 = fdiv float 1.000000e+00, %19, !fpmath !23
  %21 = insertelement <3 x float> undef, float %20, i32 0
  %22 = shufflevector <3 x float> %21, <3 x float> undef, <3 x i32> zeroinitializer
  %23 = fmul <3 x float> %22, %18
  %24 = shufflevector <3 x float> %23, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %25 = bitcast <3 x float> addrspace(1)* %15 to <4 x float> addrspace(1)*
  store <4 x float> %24, <4 x float> addrspace(1)* %25, align 16, !tbaa !17
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @gaussianScattering(i32 %0, i32 %1, i32 %2, <3 x float> addrspace(1)* nocapture readonly %3, <3 x float> addrspace(1)* %4) local_unnamed_addr #2 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #4
  %9 = trunc i64 %8 to i32
  %10 = mul i32 %9, %0
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %3, i64 %11
  %13 = and i64 %6, 4294967295
  %14 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %12, i64 %13
  %15 = add nsw i32 %0, -1
  %16 = add nsw i32 %1, -1
  %17 = uitofp i32 %2 to float
  %18 = fdiv float 1.000000e+00, %17
  br label %20

19:                                               ; preds = %25
  ret void

20:                                               ; preds = %25, %5
  %21 = phi i32 [ -4, %5 ], [ %26, %25 ]
  %22 = add nsw i32 %21, %9
  %23 = mul nsw i32 %21, 9
  %24 = add nsw i32 %23, 40
  br label %28

25:                                               ; preds = %96
  %26 = add nsw i32 %21, 1
  %27 = icmp eq i32 %26, 5
  br i1 %27, label %19, label %20

28:                                               ; preds = %96, %20
  %29 = phi i32 [ -4, %20 ], [ %97, %96 ]
  %30 = add nsw i32 %29, %7
  %31 = tail call i32 @_Z5clampiii(i32 %30, i32 0, i32 %15) #4
  %32 = tail call i32 @_Z5clampiii(i32 %22, i32 0, i32 %16) #4
  %33 = mul i32 %32, %0
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %4, i64 %34
  %36 = sext i32 %31 to i64
  %37 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %35, i64 %36
  %38 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %37, i64 0, i64 0
  %39 = add nsw i32 %24, %29
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [81 x float], [81 x float] addrspace(4)* @gauss9x9, i64 0, i64 %40
  %42 = load float, float addrspace(4)* %41, align 4, !tbaa !8
  %43 = fmul float %18, %42
  %44 = load <3 x float>, <3 x float> addrspace(1)* %14, align 16
  %45 = extractelement <3 x float> %44, i64 0
  %46 = fmul float %43, %45
  %47 = load volatile float, float addrspace(1)* %38, align 4, !tbaa !8
  %48 = bitcast float %47 to i32
  %49 = load volatile float, float addrspace(1)* %38, align 4, !tbaa !8
  %50 = bitcast <3 x float> addrspace(1)* %37 to i32 addrspace(1)*
  br label %51

51:                                               ; preds = %58, %28
  %52 = phi float [ %49, %28 ], [ %59, %58 ]
  %53 = phi i32 [ %48, %28 ], [ %56, %58 ]
  %54 = fadd float %46, %52
  %55 = bitcast float %54 to i32
  %56 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %50, i32 %53, i32 %55) #4
  %57 = icmp eq i32 %56, %53
  br i1 %57, label %60, label %58

58:                                               ; preds = %51
  %59 = bitcast i32 %56 to float
  br label %51

60:                                               ; preds = %51
  %61 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %37, i64 0, i64 1
  %62 = load <3 x float>, <3 x float> addrspace(1)* %14, align 16
  %63 = extractelement <3 x float> %62, i64 1
  %64 = fmul float %43, %63
  %65 = load volatile float, float addrspace(1)* %61, align 4, !tbaa !8
  %66 = bitcast float %65 to i32
  %67 = load volatile float, float addrspace(1)* %61, align 4, !tbaa !8
  %68 = bitcast float addrspace(1)* %61 to i32 addrspace(1)*
  br label %69

69:                                               ; preds = %76, %60
  %70 = phi float [ %67, %60 ], [ %77, %76 ]
  %71 = phi i32 [ %66, %60 ], [ %74, %76 ]
  %72 = fadd float %64, %70
  %73 = bitcast float %72 to i32
  %74 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %68, i32 %71, i32 %73) #4
  %75 = icmp eq i32 %74, %71
  br i1 %75, label %78, label %76

76:                                               ; preds = %69
  %77 = bitcast i32 %74 to float
  br label %69

78:                                               ; preds = %69
  %79 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %37, i64 0, i64 2
  %80 = load <3 x float>, <3 x float> addrspace(1)* %14, align 16
  %81 = extractelement <3 x float> %80, i64 2
  %82 = fmul float %43, %81
  %83 = load volatile float, float addrspace(1)* %79, align 4, !tbaa !8
  %84 = bitcast float %83 to i32
  %85 = load volatile float, float addrspace(1)* %79, align 4, !tbaa !8
  %86 = bitcast float addrspace(1)* %79 to i32 addrspace(1)*
  br label %87

87:                                               ; preds = %94, %78
  %88 = phi float [ %85, %78 ], [ %95, %94 ]
  %89 = phi i32 [ %84, %78 ], [ %92, %94 ]
  %90 = fadd float %82, %88
  %91 = bitcast float %90 to i32
  %92 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %86, i32 %89, i32 %91) #4
  %93 = icmp eq i32 %92, %89
  br i1 %93, label %96, label %94

94:                                               ; preds = %87
  %95 = bitcast i32 %92 to float
  br label %87

96:                                               ; preds = %87
  %97 = add nsw i32 %29, 1
  %98 = icmp eq i32 %97, 5
  br i1 %98, label %25, label %28
}

; Function Attrs: convergent
declare i32 @_Z5clampiii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bloom(i32 %0, i32 %1, i32 %2, <3 x float> addrspace(1)* nocapture readonly %3, <3 x float> addrspace(1)* %4) local_unnamed_addr #2 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #4
  %9 = trunc i64 %8 to i32
  %10 = mul i32 %9, %0
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %3, i64 %11
  %13 = and i64 %6, 4294967295
  %14 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %12, i64 %13
  %15 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %14, i64 0, i64 0
  %16 = uitofp i32 %2 to float
  %17 = fdiv float 1.000000e+00, %16, !fpmath !23
  %18 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %4, i64 %11
  %19 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %18, i64 %13
  %20 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %19, i64 0, i64 0
  %21 = add nsw i32 %0, -1
  %22 = add nsw i32 %1, -1
  br label %24

23:                                               ; preds = %113
  ret void

24:                                               ; preds = %113, %5
  %25 = phi i32 [ 0, %5 ], [ %114, %113 ]
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds float, float addrspace(1)* %15, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !8
  %29 = fmul float %17, %28
  %30 = fcmp ogt float %29, 3.000000e+01
  br i1 %30, label %31, label %98

31:                                               ; preds = %24
  %32 = fadd float %29, -3.000000e+01
  %33 = fcmp oge float %32, 7.000000e+00
  %34 = select i1 %33, float 7.000000e+00, float %32
  %35 = fptosi float %34 to i32
  %36 = sub nsw i32 0, %35
  %37 = icmp sgt i32 %36, %35
  br i1 %37, label %113, label %38

38:                                               ; preds = %31
  br label %39

39:                                               ; preds = %43, %38
  %40 = phi i32 [ %44, %43 ], [ %36, %38 ]
  %41 = mul nsw i32 %40, %40
  %42 = add nsw i32 %40, %9
  br label %46

43:                                               ; preds = %95
  %44 = add nsw i32 %40, 1
  %45 = icmp slt i32 %40, %35
  br i1 %45, label %39, label %113

46:                                               ; preds = %95, %39
  %47 = phi i32 [ %36, %39 ], [ %96, %95 ]
  %48 = mul nsw i32 %47, %47
  %49 = add nuw nsw i32 %48, %41
  %50 = sitofp i32 %49 to float
  %51 = tail call float @_Z4sqrtf(float %50) #4
  %52 = add nsw i32 %47, %7
  %53 = tail call i32 @_Z5clampiii(i32 %52, i32 0, i32 %21) #4
  %54 = tail call i32 @_Z5clampiii(i32 %42, i32 0, i32 %22) #4
  %55 = mul i32 %54, %0
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %4, i64 %56
  %58 = sext i32 %53 to i64
  %59 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %57, i64 %58
  %60 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %59, i64 0, i64 0
  %61 = or i32 %47, %40
  %62 = icmp eq i32 %61, 0
  %63 = getelementptr inbounds float, float addrspace(1)* %60, i64 %26
  br i1 %62, label %81, label %64

64:                                               ; preds = %46
  %65 = fsub float -0.000000e+00, %51
  %66 = tail call float @_Z3expf(float %65) #4
  %67 = fmul float %32, %66
  %68 = load volatile float, float addrspace(1)* %63, align 4, !tbaa !8
  %69 = bitcast float %68 to i32
  %70 = load volatile float, float addrspace(1)* %63, align 4, !tbaa !8
  %71 = bitcast float addrspace(1)* %63 to i32 addrspace(1)*
  br label %72

72:                                               ; preds = %79, %64
  %73 = phi float [ %70, %64 ], [ %80, %79 ]
  %74 = phi i32 [ %69, %64 ], [ %77, %79 ]
  %75 = fadd float %67, %73
  %76 = bitcast float %75 to i32
  %77 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %71, i32 %74, i32 %76) #4
  %78 = icmp eq i32 %77, %74
  br i1 %78, label %95, label %79

79:                                               ; preds = %72
  %80 = bitcast i32 %77 to float
  br label %72

81:                                               ; preds = %46
  %82 = load volatile float, float addrspace(1)* %63, align 4, !tbaa !8
  %83 = bitcast float %82 to i32
  %84 = load volatile float, float addrspace(1)* %63, align 4, !tbaa !8
  %85 = bitcast float addrspace(1)* %63 to i32 addrspace(1)*
  br label %86

86:                                               ; preds = %93, %81
  %87 = phi float [ %84, %81 ], [ %94, %93 ]
  %88 = phi i32 [ %83, %81 ], [ %91, %93 ]
  %89 = fadd float %87, 3.000000e+01
  %90 = bitcast float %89 to i32
  %91 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %85, i32 %88, i32 %90) #4
  %92 = icmp eq i32 %91, %88
  br i1 %92, label %95, label %93

93:                                               ; preds = %86
  %94 = bitcast i32 %91 to float
  br label %86

95:                                               ; preds = %86, %72
  %96 = add nsw i32 %47, 1
  %97 = icmp slt i32 %47, %35
  br i1 %97, label %46, label %43

98:                                               ; preds = %24
  %99 = getelementptr inbounds float, float addrspace(1)* %20, i64 %26
  %100 = load volatile float, float addrspace(1)* %99, align 4, !tbaa !8
  %101 = bitcast float %100 to i32
  %102 = load volatile float, float addrspace(1)* %99, align 4, !tbaa !8
  %103 = bitcast float addrspace(1)* %99 to i32 addrspace(1)*
  br label %104

104:                                              ; preds = %111, %98
  %105 = phi float [ %102, %98 ], [ %112, %111 ]
  %106 = phi i32 [ %101, %98 ], [ %109, %111 ]
  %107 = fadd float %29, %105
  %108 = bitcast float %107 to i32
  %109 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %103, i32 %106, i32 %108) #4
  %110 = icmp eq i32 %109, %106
  br i1 %110, label %113, label %111

111:                                              ; preds = %104
  %112 = bitcast i32 %109 to float
  br label %104

113:                                              ; preds = %104, %43, %31
  %114 = add nuw nsw i32 %25, 1
  %115 = icmp eq i32 %114, 3
  br i1 %115, label %23, label %24
}

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @toneMapping(i32 %0, i32 %1, i32 %2, <3 x float> addrspace(1)* nocapture readonly %3, i8 addrspace(1)* nocapture %4) local_unnamed_addr #2 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !22 {
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #4
  %9 = trunc i64 %8 to i32
  %10 = mul i32 %9, %0
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %3, i64 %11
  %13 = and i64 %6, 4294967295
  %14 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %12, i64 %13
  %15 = add i32 %1, -1
  %16 = sub i32 %15, %9
  %17 = mul i32 %16, %2
  %18 = mul i32 %7, 3
  %19 = add i32 %17, %18
  %20 = bitcast <3 x float> addrspace(1)* %14 to <4 x float> addrspace(1)*
  %21 = load <4 x float>, <4 x float> addrspace(1)* %20, align 16
  %22 = extractelement <4 x float> %21, i32 0
  %23 = fcmp ogt float %22, 3.000000e+01
  %24 = select i1 %23, float 3.000000e+01, float %22
  %25 = insertelement <3 x float> undef, float %24, i32 0
  %26 = extractelement <4 x float> %21, i32 1
  %27 = fcmp ogt float %26, 3.000000e+01
  %28 = select i1 %27, float 3.000000e+01, float %26
  %29 = insertelement <3 x float> %25, float %28, i32 1
  %30 = extractelement <4 x float> %21, i32 2
  %31 = fcmp ogt float %30, 3.000000e+01
  %32 = select i1 %31, float 3.000000e+01, float %30
  %33 = insertelement <3 x float> %29, float %32, i32 2
  %34 = fpext float %24 to double
  %35 = fpext float %28 to double
  %36 = fmul double %35, 5.866000e-01
  %37 = tail call double @llvm.fmuladd.f64(double %34, double 2.989000e-01, double %36)
  %38 = fpext float %32 to double
  %39 = tail call double @llvm.fmuladd.f64(double %38, double 1.144000e-01, double %37)
  %40 = fptrunc double %39 to float
  %41 = fsub float -0.000000e+00, %40
  %42 = tail call float @_Z3expf(float %41) #4
  %43 = fpext float %42 to double
  %44 = fsub double 1.000000e+00, %43
  %45 = fpext float %40 to double
  %46 = fdiv double %44, %45
  %47 = fptrunc double %46 to float
  %48 = fcmp oeq float %40, 0.000000e+00
  %49 = select i1 %48, float 1.000000e+00, float %47
  %50 = insertelement <3 x float> undef, float %49, i32 0
  %51 = shufflevector <3 x float> %50, <3 x float> undef, <3 x i32> zeroinitializer
  %52 = fmul <3 x float> %33, %51
  %53 = tail call <3 x float> @llvm.pow.v3f32(<3 x float> %52, <3 x float> <float 0x3FDD1745C0000000, float 0x3FDD1745C0000000, float 0x3FDD1745C0000000>) #5
  %54 = fmul <3 x float> %53, <float 2.550000e+02, float 2.550000e+02, float 2.550000e+02>
  %55 = tail call <3 x float> @_Z5clampDv3_fff(<3 x float> %54, float 0.000000e+00, float 2.550000e+02) #4
  %56 = tail call <3 x i8> @_Z18convert_uchar3_rtzDv3_f(<3 x float> %55) #4
  %57 = extractelement <3 x i8> %56, i64 2
  %58 = zext i32 %19 to i64
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %58
  store i8 %57, i8 addrspace(1)* %59, align 1, !tbaa !17
  %60 = extractelement <3 x i8> %56, i64 1
  %61 = add i32 %19, 1
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %62
  store i8 %60, i8 addrspace(1)* %63, align 1, !tbaa !17
  %64 = extractelement <3 x i8> %56, i64 0
  %65 = add i32 %19, 2
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %66
  store i8 %64, i8 addrspace(1)* %67, align 1, !tbaa !17
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: convergent
declare <3 x i8> @_Z18convert_uchar3_rtzDv3_f(<3 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z5clampDv3_fff(<3 x float>, float, float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.pow.v3f32(<3 x float>, <3 x float>) #3


!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (i32, i32, <3 x float> addrspace(1)*)* @clear, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, <3 x float> addrspace(1)*, <3 x float> addrspace(1)*)* @scaling, !"kernel", i32 1}
!2 = !{void (i32, i32, i32, <3 x float> addrspace(1)*, <3 x float> addrspace(1)*)* @gaussianScattering, !"kernel", i32 1}
!3 = !{void (i32, i32, i32, <3 x float> addrspace(1)*, <3 x float> addrspace(1)*)* @bloom, !"kernel", i32 1}
!4 = !{void (i32, i32, i32, <3 x float> addrspace(1)*, i8 addrspace(1)*)* @toneMapping, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{i32 0, i32 0, i32 1}
!13 = !{!"none", !"none", !"none"}
!14 = !{!"uint", !"uint", !"float3*"}
!15 = !{!"uint", !"uint", !"float __attribute__((ext_vector_type(3)))*"}
!16 = !{!"", !"", !""}
!17 = !{!10, !10, i64 0}
!18 = !{i32 0, i32 0, i32 0, i32 1, i32 1}
!19 = !{!"none", !"none", !"none", !"none", !"none"}
!20 = !{!"uint", !"uint", !"uint", !"float3*", !"float3*"}
!21 = !{!"uint", !"uint", !"uint", !"float __attribute__((ext_vector_type(3)))*", !"float __attribute__((ext_vector_type(3)))*"}
!22 = !{!"", !"", !"", !"", !""}
!23 = !{float 2.500000e+00}
!24 = !{!"uint", !"uint", !"uint", !"float3*", !"uchar*"}
!25 = !{!"uint", !"uint", !"uint", !"float __attribute__((ext_vector_type(3)))*", !"uchar*"}
