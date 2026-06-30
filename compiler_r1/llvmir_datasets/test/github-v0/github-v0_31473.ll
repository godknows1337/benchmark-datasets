; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31473.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @profile_by_interpolant(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture %1, i32 %2, double addrspace(1)* nocapture readonly %3, double addrspace(1)* nocapture readonly %4, double addrspace(1)* nocapture readonly %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp ult i32 %9, %2
  br i1 %10, label %11, label %56

11:                                               ; preds = %7
  %12 = and i64 %8, 4294967295
  %13 = getelementptr inbounds double, double addrspace(1)* %0, i64 %12
  %14 = load double, double addrspace(1)* %13, align 8, !tbaa !14
  %15 = add i32 %6, -1
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %32, label %17

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %30, %17
  %19 = phi i32 [ %24, %30 ], [ 0, %17 ]
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds double, double addrspace(1)* %3, i64 %20
  %22 = load double, double addrspace(1)* %21, align 8, !tbaa !14
  %23 = fcmp ogt double %14, %22
  %24 = add nuw i32 %19, 1
  br i1 %23, label %25, label %30

25:                                               ; preds = %18
  %26 = zext i32 %24 to i64
  %27 = getelementptr inbounds double, double addrspace(1)* %3, i64 %26
  %28 = load double, double addrspace(1)* %27, align 8, !tbaa !14
  %29 = fcmp ugt double %14, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %25, %18
  %31 = icmp ult i32 %24, %15
  br i1 %31, label %18, label %32

32:                                               ; preds = %30, %25, %11
  %33 = phi i32 [ 0, %11 ], [ %19, %25 ], [ %24, %30 ]
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds double, double addrspace(1)* %4, i64 %34
  %36 = load double, double addrspace(1)* %35, align 8, !tbaa !14
  %37 = getelementptr inbounds double, double addrspace(1)* %5, i64 %34
  %38 = load double, double addrspace(1)* %37, align 8, !tbaa !14
  %39 = fmul double %36, %38
  %40 = add i32 %33, 1
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds double, double addrspace(1)* %4, i64 %41
  %43 = load double, double addrspace(1)* %42, align 8, !tbaa !14
  %44 = fmul double %38, %43
  %45 = getelementptr inbounds double, double addrspace(1)* %3, i64 %41
  %46 = load double, double addrspace(1)* %45, align 8, !tbaa !14
  %47 = fsub double %46, %14
  %48 = getelementptr inbounds double, double addrspace(1)* %3, i64 %34
  %49 = load double, double addrspace(1)* %48, align 8, !tbaa !14
  %50 = fsub double %14, %49
  %51 = fmul double %44, %50
  %52 = tail call double @llvm.fmuladd.f64(double %39, double %47, double %51)
  %53 = getelementptr inbounds double, double addrspace(1)* %1, i64 %12
  %54 = load double, double addrspace(1)* %53, align 8, !tbaa !14
  %55 = fmul double %54, %52
  store double %55, double addrspace(1)* %53, align 8, !tbaa !14
  br label %56

56:                                               ; preds = %32, %7
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @fill_grid(double addrspace(1)* nocapture %0, double addrspace(1)* nocapture %1, double addrspace(1)* nocapture %2, double addrspace(1)* nocapture %3, double addrspace(1)* nocapture readonly %4, double addrspace(1)* nocapture readonly %5, double addrspace(1)* nocapture readonly %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !21 {
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = icmp ult i32 %14, %8
  br i1 %15, label %16, label %125

16:                                               ; preds = %12
  %17 = add i32 %7, -1
  %18 = udiv i32 %14, %17
  %19 = mul i32 %18, %17
  %20 = sub i32 %14, %19
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds double, double addrspace(1)* %5, i64 %21
  %23 = load double, double addrspace(1)* %22, align 8, !tbaa !14
  %24 = zext i32 %18 to i64
  %25 = getelementptr inbounds double, double addrspace(1)* %6, i64 %24
  %26 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %27 = and i64 %13, 4294967295
  %28 = getelementptr inbounds double, double addrspace(1)* %4, i64 %27
  %29 = load double, double addrspace(1)* %28, align 8, !tbaa !14
  %30 = add i32 %20, 1
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds double, double addrspace(1)* %5, i64 %31
  %33 = load double, double addrspace(1)* %32, align 8, !tbaa !14
  %34 = fsub double %33, %23
  %35 = add i32 %18, 1
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds double, double addrspace(1)* %6, i64 %36
  %38 = load double, double addrspace(1)* %37, align 8, !tbaa !14
  %39 = fsub double %38, %26
  %40 = uitofp i32 %9 to double
  %41 = fdiv double 1.000000e+00, %40
  %42 = uitofp i32 %10 to double
  %43 = fdiv double 1.000000e+00, %42
  %44 = uitofp i32 %11 to double
  %45 = fdiv double 6.280000e+00, %44
  %46 = icmp eq i32 %11, 0
  br i1 %46, label %125, label %47

47:                                               ; preds = %16
  %48 = mul i32 %10, %9
  %49 = mul i32 %48, %11
  %50 = mul i32 %49, %14
  %51 = icmp eq i32 %10, 0
  %52 = and i32 %9, 1
  %53 = icmp eq i32 %9, 1
  %54 = sub i32 %9, %52
  %55 = icmp eq i32 %52, 0
  br label %56

56:                                               ; preds = %64, %47
  %57 = phi i32 [ 0, %47 ], [ %66, %64 ]
  %58 = phi i32 [ %50, %47 ], [ %65, %64 ]
  %59 = uitofp i32 %57 to double
  %60 = tail call double @llvm.fmuladd.f64(double %59, double %45, double %29)
  %61 = tail call double @_Z3sind(double %60) #3
  %62 = tail call double @_Z3cosd(double %60) #3
  br i1 %51, label %64, label %63

63:                                               ; preds = %56
  br label %68

64:                                               ; preds = %93, %56
  %65 = phi i32 [ %58, %56 ], [ %94, %93 ]
  %66 = add nuw i32 %57, 1
  %67 = icmp eq i32 %66, %11
  br i1 %67, label %125, label %56

68:                                               ; preds = %93, %63
  %69 = phi i32 [ %95, %93 ], [ 0, %63 ]
  %70 = phi i32 [ %94, %93 ], [ %58, %63 ]
  %71 = sitofp i32 %69 to double
  %72 = fadd double %71, 5.000000e-01
  %73 = fmul double %43, %72
  %74 = tail call double @llvm.fmuladd.f64(double %73, double %39, double %26)
  %75 = fmul double %61, %74
  %76 = fmul double %62, %74
  switch i32 %9, label %77 [
    i32 0, label %93
    i32 1, label %78
  ]

77:                                               ; preds = %68
  br label %97

78:                                               ; preds = %97, %68
  %79 = phi i32 [ 0, %68 ], [ %122, %97 ]
  %80 = phi i32 [ %70, %68 ], [ %121, %97 ]
  br i1 %55, label %91, label %81

81:                                               ; preds = %78
  %82 = sitofp i32 %79 to double
  %83 = fadd double %82, 5.000000e-01
  %84 = fmul double %41, %83
  %85 = tail call double @llvm.fmuladd.f64(double %84, double %34, double %23)
  %86 = zext i32 %80 to i64
  %87 = getelementptr inbounds double, double addrspace(1)* %0, i64 %86
  store double %85, double addrspace(1)* %87, align 8, !tbaa !14
  %88 = getelementptr inbounds double, double addrspace(1)* %1, i64 %86
  store double %75, double addrspace(1)* %88, align 8, !tbaa !14
  %89 = getelementptr inbounds double, double addrspace(1)* %2, i64 %86
  store double %76, double addrspace(1)* %89, align 8, !tbaa !14
  %90 = getelementptr inbounds double, double addrspace(1)* %3, i64 %86
  store double %74, double addrspace(1)* %90, align 8, !tbaa !14
  br label %91

91:                                               ; preds = %81, %78
  %92 = add i32 %70, %9
  br label %93

93:                                               ; preds = %91, %68
  %94 = phi i32 [ %70, %68 ], [ %92, %91 ]
  %95 = add nuw nsw i32 %69, 1
  %96 = icmp eq i32 %95, %10
  br i1 %96, label %64, label %68

97:                                               ; preds = %97, %77
  %98 = phi i32 [ 0, %77 ], [ %122, %97 ]
  %99 = phi i32 [ %70, %77 ], [ %121, %97 ]
  %100 = phi i32 [ %54, %77 ], [ %123, %97 ]
  %101 = sitofp i32 %98 to double
  %102 = fadd double %101, 5.000000e-01
  %103 = fmul double %41, %102
  %104 = tail call double @llvm.fmuladd.f64(double %103, double %34, double %23)
  %105 = zext i32 %99 to i64
  %106 = getelementptr inbounds double, double addrspace(1)* %0, i64 %105
  store double %104, double addrspace(1)* %106, align 8, !tbaa !14
  %107 = getelementptr inbounds double, double addrspace(1)* %1, i64 %105
  store double %75, double addrspace(1)* %107, align 8, !tbaa !14
  %108 = getelementptr inbounds double, double addrspace(1)* %2, i64 %105
  store double %76, double addrspace(1)* %108, align 8, !tbaa !14
  %109 = getelementptr inbounds double, double addrspace(1)* %3, i64 %105
  store double %74, double addrspace(1)* %109, align 8, !tbaa !14
  %110 = add i32 %99, 1
  %111 = or i32 %98, 1
  %112 = sitofp i32 %111 to double
  %113 = fadd double %112, 5.000000e-01
  %114 = fmul double %41, %113
  %115 = tail call double @llvm.fmuladd.f64(double %114, double %34, double %23)
  %116 = zext i32 %110 to i64
  %117 = getelementptr inbounds double, double addrspace(1)* %0, i64 %116
  store double %115, double addrspace(1)* %117, align 8, !tbaa !14
  %118 = getelementptr inbounds double, double addrspace(1)* %1, i64 %116
  store double %75, double addrspace(1)* %118, align 8, !tbaa !14
  %119 = getelementptr inbounds double, double addrspace(1)* %2, i64 %116
  store double %76, double addrspace(1)* %119, align 8, !tbaa !14
  %120 = getelementptr inbounds double, double addrspace(1)* %3, i64 %116
  store double %74, double addrspace(1)* %120, align 8, !tbaa !14
  %121 = add i32 %99, 2
  %122 = add nuw nsw i32 %98, 2
  %123 = add i32 %100, -2
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %78, label %97

125:                                              ; preds = %64, %16, %12
  ret void
}

; Function Attrs: convergent
declare double @_Z3sind(double) local_unnamed_addr #1

; Function Attrs: convergent
declare double @_Z3cosd(double) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @index_and_sum_in_cell(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture readonly %1, double addrspace(1)* nocapture readonly %2, i32 addrspace(1)* %3, i32 addrspace(4)* nocapture readonly %4, i32 addrspace(1)* nocapture %5, i32 addrspace(4)* nocapture readonly %6, double addrspace(4)* nocapture readonly %7, double addrspace(4)* nocapture readonly %8, i32 addrspace(4)* nocapture readonly %9, double addrspace(4)* nocapture readonly %10, double addrspace(4)* nocapture readonly %11) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !19 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = load i32, i32 addrspace(4)* %4, align 4, !tbaa !25
  %16 = icmp ugt i32 %15, %14
  br i1 %16, label %17, label %66

17:                                               ; preds = %12
  %18 = load i32, i32 addrspace(4)* %6, align 4, !tbaa !25
  %19 = add nsw i32 %18, -1
  %20 = load i32, i32 addrspace(4)* %9, align 4, !tbaa !25
  %21 = add nsw i32 %20, -1
  %22 = and i64 %13, 4294967295
  %23 = getelementptr inbounds double, double addrspace(1)* %1, i64 %22
  %24 = load double, double addrspace(1)* %23, align 8, !tbaa !14
  %25 = getelementptr inbounds double, double addrspace(1)* %2, i64 %22
  %26 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %27 = fmul double %26, %26
  %28 = tail call double @llvm.fmuladd.f64(double %24, double %24, double %27)
  %29 = tail call double @_Z4sqrtd(double %28) #3
  %30 = getelementptr inbounds double, double addrspace(1)* %0, i64 %22
  %31 = load double, double addrspace(1)* %30, align 8, !tbaa !14
  %32 = load double, double addrspace(4)* %7, align 8, !tbaa !14
  %33 = fsub double %31, %32
  %34 = load double, double addrspace(4)* %8, align 8, !tbaa !14
  %35 = fmul double %33, %34
  %36 = tail call double @llvm.floor.f64(double %35) #4
  %37 = fptosi double %36 to i32
  %38 = load double, double addrspace(4)* %10, align 8, !tbaa !14
  %39 = fsub double %29, %38
  %40 = load double, double addrspace(4)* %11, align 8, !tbaa !14
  %41 = fmul double %39, %40
  %42 = tail call double @llvm.floor.f64(double %41) #4
  %43 = fptosi double %42 to i32
  %44 = icmp sgt i32 %37, 0
  %45 = add nsw i32 %18, -2
  %46 = icmp sgt i32 %45, %37
  %47 = and i1 %44, %46
  br i1 %47, label %48, label %60

48:                                               ; preds = %17
  %49 = add nsw i32 %20, -2
  %50 = icmp sgt i32 %49, %43
  %51 = icmp sgt i32 %43, -1
  %52 = and i1 %50, %51
  br i1 %52, label %53, label %60

53:                                               ; preds = %48
  %54 = mul nsw i32 %19, %43
  %55 = add nsw i32 %54, %37
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %22
  store i32 %55, i32 addrspace(1)* %56, align 4, !tbaa !25
  %57 = zext i32 %55 to i64
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %57
  %59 = tail call i32 @_Z8atom_addPU3AS1jj(i32 addrspace(1)* %58, i32 1) #3
  br label %66

60:                                               ; preds = %48, %17
  %61 = mul nsw i32 %21, %19
  %62 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %22
  store i32 %61, i32 addrspace(1)* %62, align 4, !tbaa !25
  %63 = zext i32 %61 to i64
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %63
  %65 = tail call i32 @_Z8atom_addPU3AS1jj(i32 addrspace(1)* %64, i32 1) #3
  br label %66

66:                                               ; preds = %60, %53, %12
  ret void
}

; Function Attrs: convergent
declare double @_Z4sqrtd(double) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #2

; Function Attrs: convergent
declare i32 @_Z8atom_addPU3AS1jj(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @push_xyz(double addrspace(1)* nocapture %0, double addrspace(1)* nocapture %1, double addrspace(1)* nocapture %2, double addrspace(1)* nocapture readonly %3, double addrspace(1)* nocapture readonly %4, double addrspace(1)* nocapture readonly %5, double addrspace(1)* nocapture readonly %6, double addrspace(4)* nocapture readonly %7, i32 addrspace(4)* nocapture readonly %8) local_unnamed_addr #0 !kernel_arg_addr_space !27 !kernel_arg_access_qual !28 !kernel_arg_type !29 !kernel_arg_base_type !29 !kernel_arg_type_qual !30 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = load i32, i32 addrspace(4)* %8, align 4, !tbaa !25
  %13 = icmp ugt i32 %12, %11
  br i1 %13, label %14, label %38

14:                                               ; preds = %9
  %15 = load double, double addrspace(4)* %7, align 8, !tbaa !14
  %16 = and i64 %10, 4294967295
  %17 = getelementptr inbounds double, double addrspace(1)* %6, i64 %16
  %18 = load double, double addrspace(1)* %17, align 8, !tbaa !14
  %19 = fmul double %15, %18
  %20 = getelementptr inbounds double, double addrspace(1)* %3, i64 %16
  %21 = load double, double addrspace(1)* %20, align 8, !tbaa !14
  %22 = fmul double %21, %19
  %23 = getelementptr inbounds double, double addrspace(1)* %4, i64 %16
  %24 = load double, double addrspace(1)* %23, align 8, !tbaa !14
  %25 = fmul double %19, %24
  %26 = getelementptr inbounds double, double addrspace(1)* %5, i64 %16
  %27 = load double, double addrspace(1)* %26, align 8, !tbaa !14
  %28 = fmul double %19, %27
  %29 = getelementptr inbounds double, double addrspace(1)* %0, i64 %16
  %30 = load double, double addrspace(1)* %29, align 8, !tbaa !14
  %31 = fadd double %22, %30
  store double %31, double addrspace(1)* %29, align 8, !tbaa !14
  %32 = getelementptr inbounds double, double addrspace(1)* %1, i64 %16
  %33 = load double, double addrspace(1)* %32, align 8, !tbaa !14
  %34 = fadd double %25, %33
  store double %34, double addrspace(1)* %32, align 8, !tbaa !14
  %35 = getelementptr inbounds double, double addrspace(1)* %2, i64 %16
  %36 = load double, double addrspace(1)* %35, align 8, !tbaa !14
  %37 = fadd double %28, %36
  store double %37, double addrspace(1)* %35, align 8, !tbaa !14
  br label %38

38:                                               ; preds = %14, %9
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @data_align_dbl(double addrspace(1)* nocapture readonly %0, double addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !31 !kernel_arg_access_qual !32 !kernel_arg_type !33 !kernel_arg_base_type !33 !kernel_arg_type_qual !34 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = icmp ult i32 %6, %3
  br i1 %7, label %8, label %18

8:                                                ; preds = %4
  %9 = and i64 %5, 4294967295
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %9
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !25
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds double, double addrspace(1)* %0, i64 %12
  %14 = bitcast double addrspace(1)* %13 to i64 addrspace(1)*
  %15 = load i64, i64 addrspace(1)* %14, align 8, !tbaa !14
  %16 = getelementptr inbounds double, double addrspace(1)* %1, i64 %9
  %17 = bitcast double addrspace(1)* %16 to i64 addrspace(1)*
  store i64 %15, i64 addrspace(1)* %17, align 8, !tbaa !14
  br label %18

18:                                               ; preds = %8, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @data_align_int(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(4)* nocapture readonly %3) local_unnamed_addr #0 !kernel_arg_addr_space !35 !kernel_arg_access_qual !32 !kernel_arg_type !36 !kernel_arg_base_type !36 !kernel_arg_type_qual !37 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = load i32, i32 addrspace(4)* %3, align 4, !tbaa !25
  %8 = icmp ugt i32 %7, %6
  br i1 %8, label %9, label %17

9:                                                ; preds = %4
  %10 = and i64 %5, 4294967295
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !25
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %13
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !25
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  store i32 %15, i32 addrspace(1)* %16, align 4, !tbaa !25
  br label %17

17:                                               ; preds = %9, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sort(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* %2, i32 addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !38 !kernel_arg_access_qual !39 !kernel_arg_type !40 !kernel_arg_base_type !40 !kernel_arg_type_qual !41 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp ult i32 %7, %4
  br i1 %8, label %9, label %21

9:                                                ; preds = %5
  %10 = and i64 %6, 4294967295
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !25
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %13
  %15 = tail call i32 @_Z8atom_addPU3AS1jj(i32 addrspace(1)* %14, i32 1) #3
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %13
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !25
  %18 = add i32 %17, %15
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %19
  store i32 %7, i32 addrspace(1)* %20, align 4, !tbaa !25
  br label %21

21:                                               ; preds = %9, %5
  ret void
}


!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (double addrspace(1)*, double addrspace(1)*, i32, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, i32)* @profile_by_interpolant, !"kernel", i32 1}
!1 = !{void (double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, i32, i32, i32, i32, i32)* @fill_grid, !"kernel", i32 1}
!2 = !{void (double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, i32 addrspace(1)*, i32 addrspace(4)*, i32 addrspace(1)*, i32 addrspace(4)*, double addrspace(4)*, double addrspace(4)*, i32 addrspace(4)*, double addrspace(4)*, double addrspace(4)*)* @index_and_sum_in_cell, !"kernel", i32 1}
!3 = !{void (double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(4)*, i32 addrspace(4)*)* @push_xyz, !"kernel", i32 1}
!4 = !{void (double addrspace(1)*, double addrspace(1)*, i32 addrspace(1)*, i32)* @data_align_dbl, !"kernel", i32 1}
!5 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(4)*)* @data_align_int, !"kernel", i32 1}
!6 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @sort, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 0}
!11 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!12 = !{!"double*", !"double*", !"uint", !"double*", !"double*", !"double*", !"uint"}
!13 = !{!"", !"", !"", !"", !"", !"", !""}
!14 = !{!15, !15, i64 0}
!15 = !{!"double", !16, i64 0}
!16 = !{!"omnipotent char", !17, i64 0}
!17 = !{!"Simple C/C++ TBAA"}
!18 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!19 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!20 = !{!"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!21 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!22 = !{i32 1, i32 1, i32 1, i32 1, i32 2, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2}
!23 = !{!"double*", !"double*", !"double*", !"uint*", !"uint*", !"uint*", !"uint*", !"double*", !"double*", !"uint*", !"double*", !"double*"}
!24 = !{!"", !"", !"", !"", !"const", !"", !"const", !"const", !"const", !"const", !"const", !"const"}
!25 = !{!26, !26, i64 0}
!26 = !{!"int", !16, i64 0}
!27 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2}
!28 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!29 = !{!"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"uint*"}
!30 = !{!"", !"", !"", !"", !"", !"", !"", !"const", !"const"}
!31 = !{i32 1, i32 1, i32 1, i32 0}
!32 = !{!"none", !"none", !"none", !"none"}
!33 = !{!"double*", !"double*", !"uint*", !"uint"}
!34 = !{!"", !"", !"", !""}
!35 = !{i32 1, i32 1, i32 1, i32 2}
!36 = !{!"uint*", !"uint*", !"uint*", !"uint*"}
!37 = !{!"", !"", !"", !"const"}
!38 = !{i32 1, i32 1, i32 1, i32 1, i32 0}
!39 = !{!"none", !"none", !"none", !"none", !"none"}
!40 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"uint"}
!41 = !{!"", !"", !"", !"", !""}
