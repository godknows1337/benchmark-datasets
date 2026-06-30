; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10243.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_multiply(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i64 %3, i64 %4, i64 %5) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = icmp eq i64 %4, 0
  br i1 %9, label %30, label %10

10:                                               ; preds = %6
  %11 = mul i64 %7, %4
  %12 = and i64 %4, 1
  %13 = icmp eq i64 %4, 1
  br i1 %13, label %16, label %14

14:                                               ; preds = %10
  %15 = sub i64 %4, %12
  br label %35

16:                                               ; preds = %35, %10
  %17 = phi float [ undef, %10 ], [ %55, %35 ]
  %18 = phi i64 [ 0, %10 ], [ %56, %35 ]
  %19 = phi float [ 0.000000e+00, %10 ], [ %55, %35 ]
  %20 = icmp eq i64 %12, 0
  br i1 %20, label %30, label %21

21:                                               ; preds = %16
  %22 = add i64 %18, %11
  %23 = getelementptr inbounds float, float addrspace(1)* %1, i64 %22
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !19
  %25 = mul i64 %18, %5
  %26 = add i64 %25, %8
  %27 = getelementptr inbounds float, float addrspace(1)* %2, i64 %26
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !19
  %29 = tail call float @llvm.fmuladd.f32(float %24, float %28, float %19)
  br label %30

30:                                               ; preds = %21, %16, %6
  %31 = phi float [ 0.000000e+00, %6 ], [ %17, %16 ], [ %29, %21 ]
  %32 = mul i64 %7, %5
  %33 = add i64 %32, %8
  %34 = getelementptr inbounds float, float addrspace(1)* %0, i64 %33
  store float %31, float addrspace(1)* %34, align 4, !tbaa !19
  ret void

35:                                               ; preds = %35, %14
  %36 = phi i64 [ 0, %14 ], [ %56, %35 ]
  %37 = phi float [ 0.000000e+00, %14 ], [ %55, %35 ]
  %38 = phi i64 [ %15, %14 ], [ %57, %35 ]
  %39 = add i64 %36, %11
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !19
  %42 = mul i64 %36, %5
  %43 = add i64 %42, %8
  %44 = getelementptr inbounds float, float addrspace(1)* %2, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !19
  %46 = tail call float @llvm.fmuladd.f32(float %41, float %45, float %37)
  %47 = or i64 %36, 1
  %48 = add i64 %47, %11
  %49 = getelementptr inbounds float, float addrspace(1)* %1, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !19
  %51 = mul i64 %47, %5
  %52 = add i64 %51, %8
  %53 = getelementptr inbounds float, float addrspace(1)* %2, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !19
  %55 = tail call float @llvm.fmuladd.f32(float %50, float %54, float %46)
  %56 = add i64 %36, 2
  %57 = add i64 %38, -2
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %16, label %35
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_scalar_multiply(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float %2, i64 %3, i64 %4) local_unnamed_addr #0 !kernel_arg_addr_space !23 !kernel_arg_access_qual !24 !kernel_arg_type !25 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = mul i64 %6, %4
  %9 = add i64 %8, %7
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !19
  %12 = fmul float %11, %2
  %13 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  store float %12, float addrspace(1)* %13, align 4, !tbaa !19
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_elementwise_multiply(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i64 %3, i64 %4) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !24 !kernel_arg_type !29 !kernel_arg_base_type !30 !kernel_arg_type_qual !27 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = mul i64 %6, %4
  %9 = add i64 %8, %7
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !19
  %12 = getelementptr inbounds float, float addrspace(1)* %2, i64 %9
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !19
  %14 = fmul float %11, %13
  %15 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  store float %14, float addrspace(1)* %15, align 4, !tbaa !19
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scalar_add(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float %2, i64 %3, i64 %4) local_unnamed_addr #0 !kernel_arg_addr_space !23 !kernel_arg_access_qual !24 !kernel_arg_type !25 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = mul i64 %6, %4
  %9 = add i64 %8, %7
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !19
  %12 = fadd float %11, %2
  %13 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  store float %12, float addrspace(1)* %13, align 4, !tbaa !19
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_add(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i64 %3, i64 %4) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !24 !kernel_arg_type !29 !kernel_arg_base_type !30 !kernel_arg_type_qual !27 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = mul i64 %6, %4
  %9 = add i64 %8, %7
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !19
  %12 = getelementptr inbounds float, float addrspace(1)* %2, i64 %9
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !19
  %14 = fadd float %11, %13
  %15 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  store float %14, float addrspace(1)* %15, align 4, !tbaa !19
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_subtract(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i64 %3, i64 %4) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !24 !kernel_arg_type !29 !kernel_arg_base_type !30 !kernel_arg_type_qual !27 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = mul i64 %6, %4
  %9 = add i64 %8, %7
  %10 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !19
  %12 = getelementptr inbounds float, float addrspace(1)* %2, i64 %9
  %13 = load float, float addrspace(1)* %12, align 4, !tbaa !19
  %14 = fsub float %11, %13
  %15 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  store float %14, float addrspace(1)* %15, align 4, !tbaa !19
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_merge(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i64 %3, i64 %4, i64 %5) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = add i64 %5, %4
  %9 = icmp eq i64 %4, 0
  br i1 %9, label %35, label %10

10:                                               ; preds = %6
  %11 = mul i64 %7, %4
  %12 = mul i64 %7, %8
  %13 = add i64 %4, -1
  %14 = and i64 %4, 3
  %15 = icmp ult i64 %13, 3
  br i1 %15, label %18, label %16

16:                                               ; preds = %10
  %17 = sub i64 %4, %14
  br label %46

18:                                               ; preds = %46, %10
  %19 = phi i64 [ 0, %10 ], [ %80, %46 ]
  %20 = icmp eq i64 %14, 0
  br i1 %20, label %35, label %21

21:                                               ; preds = %18
  br label %22

22:                                               ; preds = %22, %21
  %23 = phi i64 [ %19, %21 ], [ %32, %22 ]
  %24 = phi i64 [ %14, %21 ], [ %33, %22 ]
  %25 = add i64 %23, %11
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !19
  %29 = add i64 %23, %12
  %30 = getelementptr inbounds float, float addrspace(1)* %0, i64 %29
  %31 = bitcast float addrspace(1)* %30 to i32 addrspace(1)*
  store i32 %28, i32 addrspace(1)* %31, align 4, !tbaa !19
  %32 = add nuw i64 %23, 1
  %33 = add i64 %24, -1
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %35, label %22, !llvm.loop !31

35:                                               ; preds = %22, %18, %6
  %36 = icmp eq i64 %5, 0
  br i1 %36, label %100, label %37

37:                                               ; preds = %35
  %38 = mul i64 %7, %5
  %39 = mul i64 %7, %8
  %40 = add i64 %39, %4
  %41 = add i64 %5, -1
  %42 = and i64 %5, 3
  %43 = icmp ult i64 %41, 3
  br i1 %43, label %83, label %44

44:                                               ; preds = %37
  %45 = sub i64 %5, %42
  br label %101

46:                                               ; preds = %46, %16
  %47 = phi i64 [ 0, %16 ], [ %80, %46 ]
  %48 = phi i64 [ %17, %16 ], [ %81, %46 ]
  %49 = add i64 %47, %11
  %50 = getelementptr inbounds float, float addrspace(1)* %1, i64 %49
  %51 = bitcast float addrspace(1)* %50 to i32 addrspace(1)*
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !19
  %53 = add i64 %47, %12
  %54 = getelementptr inbounds float, float addrspace(1)* %0, i64 %53
  %55 = bitcast float addrspace(1)* %54 to i32 addrspace(1)*
  store i32 %52, i32 addrspace(1)* %55, align 4, !tbaa !19
  %56 = or i64 %47, 1
  %57 = add i64 %56, %11
  %58 = getelementptr inbounds float, float addrspace(1)* %1, i64 %57
  %59 = bitcast float addrspace(1)* %58 to i32 addrspace(1)*
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !19
  %61 = add i64 %56, %12
  %62 = getelementptr inbounds float, float addrspace(1)* %0, i64 %61
  %63 = bitcast float addrspace(1)* %62 to i32 addrspace(1)*
  store i32 %60, i32 addrspace(1)* %63, align 4, !tbaa !19
  %64 = or i64 %47, 2
  %65 = add i64 %64, %11
  %66 = getelementptr inbounds float, float addrspace(1)* %1, i64 %65
  %67 = bitcast float addrspace(1)* %66 to i32 addrspace(1)*
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !19
  %69 = add i64 %64, %12
  %70 = getelementptr inbounds float, float addrspace(1)* %0, i64 %69
  %71 = bitcast float addrspace(1)* %70 to i32 addrspace(1)*
  store i32 %68, i32 addrspace(1)* %71, align 4, !tbaa !19
  %72 = or i64 %47, 3
  %73 = add i64 %72, %11
  %74 = getelementptr inbounds float, float addrspace(1)* %1, i64 %73
  %75 = bitcast float addrspace(1)* %74 to i32 addrspace(1)*
  %76 = load i32, i32 addrspace(1)* %75, align 4, !tbaa !19
  %77 = add i64 %72, %12
  %78 = getelementptr inbounds float, float addrspace(1)* %0, i64 %77
  %79 = bitcast float addrspace(1)* %78 to i32 addrspace(1)*
  store i32 %76, i32 addrspace(1)* %79, align 4, !tbaa !19
  %80 = add i64 %47, 4
  %81 = add i64 %48, -4
  %82 = icmp eq i64 %81, 0
  br i1 %82, label %18, label %46

83:                                               ; preds = %101, %37
  %84 = phi i64 [ 0, %37 ], [ %135, %101 ]
  %85 = icmp eq i64 %42, 0
  br i1 %85, label %100, label %86

86:                                               ; preds = %83
  br label %87

87:                                               ; preds = %87, %86
  %88 = phi i64 [ %84, %86 ], [ %97, %87 ]
  %89 = phi i64 [ %42, %86 ], [ %98, %87 ]
  %90 = add i64 %88, %38
  %91 = getelementptr inbounds float, float addrspace(1)* %2, i64 %90
  %92 = bitcast float addrspace(1)* %91 to i32 addrspace(1)*
  %93 = load i32, i32 addrspace(1)* %92, align 4, !tbaa !19
  %94 = add i64 %40, %88
  %95 = getelementptr inbounds float, float addrspace(1)* %0, i64 %94
  %96 = bitcast float addrspace(1)* %95 to i32 addrspace(1)*
  store i32 %93, i32 addrspace(1)* %96, align 4, !tbaa !19
  %97 = add nuw i64 %88, 1
  %98 = add i64 %89, -1
  %99 = icmp eq i64 %98, 0
  br i1 %99, label %100, label %87, !llvm.loop !33

100:                                              ; preds = %87, %83, %35
  ret void

101:                                              ; preds = %101, %44
  %102 = phi i64 [ 0, %44 ], [ %135, %101 ]
  %103 = phi i64 [ %45, %44 ], [ %136, %101 ]
  %104 = add i64 %102, %38
  %105 = getelementptr inbounds float, float addrspace(1)* %2, i64 %104
  %106 = bitcast float addrspace(1)* %105 to i32 addrspace(1)*
  %107 = load i32, i32 addrspace(1)* %106, align 4, !tbaa !19
  %108 = add i64 %40, %102
  %109 = getelementptr inbounds float, float addrspace(1)* %0, i64 %108
  %110 = bitcast float addrspace(1)* %109 to i32 addrspace(1)*
  store i32 %107, i32 addrspace(1)* %110, align 4, !tbaa !19
  %111 = or i64 %102, 1
  %112 = add i64 %111, %38
  %113 = getelementptr inbounds float, float addrspace(1)* %2, i64 %112
  %114 = bitcast float addrspace(1)* %113 to i32 addrspace(1)*
  %115 = load i32, i32 addrspace(1)* %114, align 4, !tbaa !19
  %116 = add i64 %40, %111
  %117 = getelementptr inbounds float, float addrspace(1)* %0, i64 %116
  %118 = bitcast float addrspace(1)* %117 to i32 addrspace(1)*
  store i32 %115, i32 addrspace(1)* %118, align 4, !tbaa !19
  %119 = or i64 %102, 2
  %120 = add i64 %119, %38
  %121 = getelementptr inbounds float, float addrspace(1)* %2, i64 %120
  %122 = bitcast float addrspace(1)* %121 to i32 addrspace(1)*
  %123 = load i32, i32 addrspace(1)* %122, align 4, !tbaa !19
  %124 = add i64 %40, %119
  %125 = getelementptr inbounds float, float addrspace(1)* %0, i64 %124
  %126 = bitcast float addrspace(1)* %125 to i32 addrspace(1)*
  store i32 %123, i32 addrspace(1)* %126, align 4, !tbaa !19
  %127 = or i64 %102, 3
  %128 = add i64 %127, %38
  %129 = getelementptr inbounds float, float addrspace(1)* %2, i64 %128
  %130 = bitcast float addrspace(1)* %129 to i32 addrspace(1)*
  %131 = load i32, i32 addrspace(1)* %130, align 4, !tbaa !19
  %132 = add i64 %40, %127
  %133 = getelementptr inbounds float, float addrspace(1)* %0, i64 %132
  %134 = bitcast float addrspace(1)* %133 to i32 addrspace(1)*
  store i32 %131, i32 addrspace(1)* %134, align 4, !tbaa !19
  %135 = add i64 %102, 4
  %136 = add i64 %103, -4
  %137 = icmp eq i64 %136, 0
  br i1 %137, label %83, label %101
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_transpose(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i64 %2, i64 %3) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !36 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = mul i64 %5, %3
  %8 = add i64 %7, %6
  %9 = getelementptr inbounds float, float addrspace(1)* %1, i64 %8
  %10 = bitcast float addrspace(1)* %9 to i32 addrspace(1)*
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !19
  %12 = mul i64 %6, %2
  %13 = add i64 %12, %5
  %14 = getelementptr inbounds float, float addrspace(1)* %0, i64 %13
  %15 = bitcast float addrspace(1)* %14 to i32 addrspace(1)*
  store i32 %11, i32 addrspace(1)* %15, align 4, !tbaa !19
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum_rows(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i64 %2, i64 %3) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !36 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %5 = tail call i64 @get_global_id(i32 1) #3
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %31, label %7

7:                                                ; preds = %4
  %8 = add i64 %2, -1
  %9 = and i64 %2, 3
  %10 = icmp ult i64 %8, 3
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = sub i64 %2, %9
  br label %34

13:                                               ; preds = %34, %7
  %14 = phi float [ undef, %7 ], [ %60, %34 ]
  %15 = phi i64 [ 0, %7 ], [ %61, %34 ]
  %16 = phi float [ 0.000000e+00, %7 ], [ %60, %34 ]
  %17 = icmp eq i64 %9, 0
  br i1 %17, label %31, label %18

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %19, %18
  %20 = phi i64 [ %28, %19 ], [ %15, %18 ]
  %21 = phi float [ %27, %19 ], [ %16, %18 ]
  %22 = phi i64 [ %29, %19 ], [ %9, %18 ]
  %23 = mul i64 %20, %3
  %24 = add i64 %23, %5
  %25 = getelementptr inbounds float, float addrspace(1)* %1, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !19
  %27 = fadd float %21, %26
  %28 = add nuw i64 %20, 1
  %29 = add i64 %22, -1
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %31, label %19, !llvm.loop !39

31:                                               ; preds = %19, %13, %4
  %32 = phi float [ 0.000000e+00, %4 ], [ %14, %13 ], [ %27, %19 ]
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  store float %32, float addrspace(1)* %33, align 4, !tbaa !19
  ret void

34:                                               ; preds = %34, %11
  %35 = phi i64 [ 0, %11 ], [ %61, %34 ]
  %36 = phi float [ 0.000000e+00, %11 ], [ %60, %34 ]
  %37 = phi i64 [ %12, %11 ], [ %62, %34 ]
  %38 = mul i64 %35, %3
  %39 = add i64 %38, %5
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !19
  %42 = fadd float %36, %41
  %43 = or i64 %35, 1
  %44 = mul i64 %43, %3
  %45 = add i64 %44, %5
  %46 = getelementptr inbounds float, float addrspace(1)* %1, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !19
  %48 = fadd float %42, %47
  %49 = or i64 %35, 2
  %50 = mul i64 %49, %3
  %51 = add i64 %50, %5
  %52 = getelementptr inbounds float, float addrspace(1)* %1, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !19
  %54 = fadd float %48, %53
  %55 = or i64 %35, 3
  %56 = mul i64 %55, %3
  %57 = add i64 %56, %5
  %58 = getelementptr inbounds float, float addrspace(1)* %1, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !19
  %60 = fadd float %54, %59
  %61 = add i64 %35, 4
  %62 = add i64 %37, -4
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %13, label %34
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum_columns(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i64 %2, i64 %3) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !36 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = icmp eq i64 %3, 0
  br i1 %6, label %32, label %7

7:                                                ; preds = %4
  %8 = mul i64 %5, %3
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !19
  %11 = add i64 %3, -1
  %12 = and i64 %3, 3
  %13 = icmp ult i64 %11, 3
  br i1 %13, label %16, label %14

14:                                               ; preds = %7
  %15 = sub i64 %3, %12
  br label %33

16:                                               ; preds = %33, %7
  %17 = phi float [ %10, %7 ], [ %55, %33 ]
  %18 = phi i64 [ 0, %7 ], [ %56, %33 ]
  %19 = icmp eq i64 %12, 0
  br i1 %19, label %32, label %20

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %21, %20
  %22 = phi float [ %17, %20 ], [ %28, %21 ]
  %23 = phi i64 [ %18, %20 ], [ %29, %21 ]
  %24 = phi i64 [ %12, %20 ], [ %30, %21 ]
  %25 = add i64 %23, %8
  %26 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !19
  %28 = fadd float %27, %22
  store float %28, float addrspace(1)* %9, align 4, !tbaa !19
  %29 = add nuw i64 %23, 1
  %30 = add i64 %24, -1
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %32, label %21, !llvm.loop !40

32:                                               ; preds = %21, %16, %4
  ret void

33:                                               ; preds = %33, %14
  %34 = phi float [ %10, %14 ], [ %55, %33 ]
  %35 = phi i64 [ 0, %14 ], [ %56, %33 ]
  %36 = phi i64 [ %15, %14 ], [ %57, %33 ]
  %37 = add i64 %35, %8
  %38 = getelementptr inbounds float, float addrspace(1)* %1, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !19
  %40 = fadd float %39, %34
  store float %40, float addrspace(1)* %9, align 4, !tbaa !19
  %41 = or i64 %35, 1
  %42 = add i64 %41, %8
  %43 = getelementptr inbounds float, float addrspace(1)* %1, i64 %42
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !19
  %45 = fadd float %44, %40
  store float %45, float addrspace(1)* %9, align 4, !tbaa !19
  %46 = or i64 %35, 2
  %47 = add i64 %46, %8
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !19
  %50 = fadd float %49, %45
  store float %50, float addrspace(1)* %9, align 4, !tbaa !19
  %51 = or i64 %35, 3
  %52 = add i64 %51, %8
  %53 = getelementptr inbounds float, float addrspace(1)* %1, i64 %52
  %54 = load float, float addrspace(1)* %53, align 4, !tbaa !19
  %55 = fadd float %54, %50
  store float %55, float addrspace(1)* %9, align 4, !tbaa !19
  %56 = add i64 %35, 4
  %57 = add i64 %36, -4
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %16, label %33
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_log(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i64 %2, i64 %3) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !36 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = mul i64 %5, %3
  %8 = add i64 %7, %6
  %9 = getelementptr inbounds float, float addrspace(1)* %1, i64 %8
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !19
  %11 = tail call float @_Z3logf(float %10) #3
  %12 = getelementptr inbounds float, float addrspace(1)* %0, i64 %8
  store float %11, float addrspace(1)* %12, align 4, !tbaa !19
  ret void
}

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.module.flags = !{!11}
!opencl.ocl.version = !{!12}
!llvm.ident = !{!13}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i64, i64, i64)* @matrix_multiply, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float, i64, i64)* @matrix_scalar_multiply, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i64, i64)* @matrix_elementwise_multiply, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, float, i64, i64)* @scalar_add, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i64, i64)* @matrix_add, !"kernel", i32 1}
!5 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i64, i64)* @matrix_subtract, !"kernel", i32 1}
!6 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i64, i64, i64)* @matrix_merge, !"kernel", i32 1}
!7 = !{void (float addrspace(1)*, float addrspace(1)*, i64, i64)* @matrix_transpose, !"kernel", i32 1}
!8 = !{void (float addrspace(1)*, float addrspace(1)*, i64, i64)* @sum_rows, !"kernel", i32 1}
!9 = !{void (float addrspace(1)*, float addrspace(1)*, i64, i64)* @sum_columns, !"kernel", i32 1}
!10 = !{void (float addrspace(1)*, float addrspace(1)*, i64, i64)* @matrix_log, !"kernel", i32 1}
!11 = !{i32 1, !"wchar_size", i32 4}
!12 = !{i32 1, i32 0}
!13 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!14 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"real_t*", !"real_t*", !"real_t*", !"size_t", !"size_t", !"size_t"}
!17 = !{!"float*", !"float*", !"float*", !"ulong", !"ulong", !"ulong"}
!18 = !{!"", !"", !"", !"", !"", !""}
!19 = !{!20, !20, i64 0}
!20 = !{!"float", !21, i64 0}
!21 = !{!"omnipotent char", !22, i64 0}
!22 = !{!"Simple C/C++ TBAA"}
!23 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!24 = !{!"none", !"none", !"none", !"none", !"none"}
!25 = !{!"real_t*", !"real_t*", !"real_t", !"size_t", !"size_t"}
!26 = !{!"float*", !"float*", !"float", !"ulong", !"ulong"}
!27 = !{!"", !"", !"", !"", !""}
!28 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!29 = !{!"real_t*", !"real_t*", !"real_t*", !"size_t", !"size_t"}
!30 = !{!"float*", !"float*", !"float*", !"ulong", !"ulong"}
!31 = distinct !{!31, !32}
!32 = !{!"llvm.loop.unroll.disable"}
!33 = distinct !{!33, !32}
!34 = !{i32 1, i32 1, i32 0, i32 0}
!35 = !{!"none", !"none", !"none", !"none"}
!36 = !{!"real_t*", !"real_t*", !"size_t", !"size_t"}
!37 = !{!"float*", !"float*", !"ulong", !"ulong"}
!38 = !{!"", !"", !"", !""}
!39 = distinct !{!39, !32}
!40 = distinct !{!40, !32}
