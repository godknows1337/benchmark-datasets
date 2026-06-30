; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50427.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @copy(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !12 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_local_id(i32 0) #4
  %4 = tail call i64 @get_group_id(i32 0) #4
  %5 = shl i64 %4, 5
  %6 = add i64 %5, %3
  %7 = trunc i64 %6 to i32
  %8 = icmp ult i32 %7, %1
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = add i32 %7, 8
  %11 = and i64 %6, 4294967295
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %11
  %13 = add i32 %7, 1
  store i32 %13, i32 addrspace(1)* %12, align 4, !tbaa !15
  br label %14

14:                                               ; preds = %9, %2
  %15 = phi i32 [ %10, %9 ], [ %7, %2 ]
  %16 = icmp ult i32 %15, %1
  br i1 %16, label %17, label %22

17:                                               ; preds = %14
  %18 = add i32 %15, 8
  %19 = zext i32 %15 to i64
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %19
  %21 = add i32 %15, 1
  store i32 %21, i32 addrspace(1)* %20, align 4, !tbaa !15
  br label %22

22:                                               ; preds = %17, %14
  %23 = phi i32 [ %18, %17 ], [ %15, %14 ]
  %24 = icmp ult i32 %23, %1
  br i1 %24, label %25, label %30

25:                                               ; preds = %22
  %26 = add i32 %23, 8
  %27 = zext i32 %23 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %27
  %29 = add i32 %23, 1
  store i32 %29, i32 addrspace(1)* %28, align 4, !tbaa !15
  br label %30

30:                                               ; preds = %25, %22
  %31 = phi i32 [ %26, %25 ], [ %23, %22 ]
  %32 = icmp ult i32 %31, %1
  br i1 %32, label %33, label %37

33:                                               ; preds = %30
  %34 = zext i32 %31 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %34
  %36 = add i32 %31, 1
  store i32 %36, i32 addrspace(1)* %35, align 4, !tbaa !15
  br label %37

37:                                               ; preds = %33, %30
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @find_extrema_min(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* %1) local_unnamed_addr #0 !kernel_arg_addr_space !19 !kernel_arg_access_qual !12 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #4
  %4 = trunc i64 %3 to i32
  %5 = and i64 %3, 4294967295
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %5
  %7 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !15
  br label %8

8:                                                ; preds = %18, %2
  %9 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !15
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = icmp slt i32 %7, %12
  br i1 %13, label %18, label %14

14:                                               ; preds = %8
  %15 = icmp sge i32 %12, %7
  %16 = icmp ugt i32 %9, %4
  %17 = and i1 %16, %15
  br i1 %17, label %18, label %21

18:                                               ; preds = %14, %8
  %19 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %1, i32 %9, i32 %4) #4
  %20 = icmp eq i32 %19, %9
  br i1 %20, label %21, label %8

21:                                               ; preds = %18, %14
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)*, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @find_extrema_max(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* %1) local_unnamed_addr #0 !kernel_arg_addr_space !19 !kernel_arg_access_qual !12 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !14 {
  %3 = tail call i64 @get_global_id(i32 0) #4
  %4 = trunc i64 %3 to i32
  %5 = and i64 %3, 4294967295
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %5
  %7 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !15
  br label %8

8:                                                ; preds = %18, %2
  %9 = load i32, i32 addrspace(1)* %1, align 4, !tbaa !15
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = icmp slt i32 %12, %7
  br i1 %13, label %18, label %14

14:                                               ; preds = %8
  %15 = icmp sge i32 %7, %12
  %16 = icmp ugt i32 %9, %4
  %17 = and i1 %16, %15
  br i1 %17, label %18, label %21

18:                                               ; preds = %14, %8
  %19 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %1, i32 %9, i32 %4) #4
  %20 = icmp eq i32 %19, %9
  br i1 %20, label %21, label %8

21:                                               ; preds = %18, %14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @find_extrema_on_cpu_min(i32 %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture readonly %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %5 = uitofp i32 %0 to float
  %6 = tail call i64 @get_global_size(i32 0) #4
  %7 = uitofp i64 %6 to float
  %8 = fdiv float %5, %7, !fpmath !25
  %9 = tail call float @llvm.ceil.f32(float %8) #5
  %10 = fptoui float %9 to i32
  %11 = tail call i64 @get_global_id(i32 0) #4
  %12 = trunc i64 %11 to i32
  %13 = mul i32 %10, %12
  %14 = add i32 %13, %10
  %15 = tail call i32 @_Z3minjj(i32 %0, i32 %14) #4
  %16 = zext i32 %13 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !15
  %19 = add i32 %13, 1
  %20 = icmp ult i32 %19, %15
  br i1 %20, label %21, label %84

21:                                               ; preds = %4
  %22 = add i32 %15, 3
  %23 = sub i32 %22, %13
  %24 = add i32 %15, -2
  %25 = sub i32 %24, %13
  %26 = and i32 %23, 3
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %43, label %28

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %29, %28
  %30 = phi i32 [ %40, %29 ], [ %19, %28 ]
  %31 = phi i32 [ %39, %29 ], [ %13, %28 ]
  %32 = phi i32 [ %38, %29 ], [ %18, %28 ]
  %33 = phi i32 [ %41, %29 ], [ %26, %28 ]
  %34 = zext i32 %30 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !15
  %37 = icmp slt i32 %36, %32
  %38 = select i1 %37, i32 %36, i32 %32
  %39 = select i1 %37, i32 %30, i32 %31
  %40 = add i32 %30, 1
  %41 = add i32 %33, -1
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %29, !llvm.loop !26

43:                                               ; preds = %29, %21
  %44 = phi i32 [ undef, %21 ], [ %38, %29 ]
  %45 = phi i32 [ undef, %21 ], [ %39, %29 ]
  %46 = phi i32 [ %19, %21 ], [ %40, %29 ]
  %47 = phi i32 [ %13, %21 ], [ %39, %29 ]
  %48 = phi i32 [ %18, %21 ], [ %38, %29 ]
  %49 = icmp ult i32 %25, 3
  br i1 %49, label %84, label %50

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %51, %50
  %52 = phi i32 [ %46, %50 ], [ %82, %51 ]
  %53 = phi i32 [ %47, %50 ], [ %81, %51 ]
  %54 = phi i32 [ %48, %50 ], [ %80, %51 ]
  %55 = zext i32 %52 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !15
  %58 = icmp slt i32 %57, %54
  %59 = select i1 %58, i32 %57, i32 %54
  %60 = select i1 %58, i32 %52, i32 %53
  %61 = add i32 %52, 1
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !15
  %65 = icmp slt i32 %64, %59
  %66 = select i1 %65, i32 %64, i32 %59
  %67 = select i1 %65, i32 %61, i32 %60
  %68 = add i32 %52, 2
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %69
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !15
  %72 = icmp slt i32 %71, %66
  %73 = select i1 %72, i32 %71, i32 %66
  %74 = select i1 %72, i32 %68, i32 %67
  %75 = add i32 %52, 3
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %76
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !15
  %79 = icmp slt i32 %78, %73
  %80 = select i1 %79, i32 %78, i32 %73
  %81 = select i1 %79, i32 %75, i32 %74
  %82 = add i32 %52, 4
  %83 = icmp eq i32 %82, %15
  br i1 %83, label %84, label %51

84:                                               ; preds = %51, %43, %4
  %85 = phi i32 [ %18, %4 ], [ %44, %43 ], [ %80, %51 ]
  %86 = phi i32 [ %13, %4 ], [ %45, %43 ], [ %81, %51 ]
  %87 = tail call i64 @get_global_id(i32 0) #4
  %88 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %87
  store i32 %85, i32 addrspace(1)* %88, align 4, !tbaa !15
  %89 = tail call i64 @get_global_id(i32 0) #4
  %90 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %89
  store i32 %86, i32 addrspace(1)* %90, align 4, !tbaa !15
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.ceil.f32(float) #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3minjj(i32, i32) local_unnamed_addr #1

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @serial_find_extrema_min(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #3 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %4 = icmp ugt i32 %2, 1
  br i1 %4, label %5, label %34

5:                                                ; preds = %3
  %6 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !15
  %7 = add i32 %2, -1
  %8 = add i32 %2, -2
  %9 = and i32 %7, 3
  %10 = icmp ult i32 %8, 3
  br i1 %10, label %13, label %11

11:                                               ; preds = %5
  %12 = sub i32 %7, %9
  br label %36

13:                                               ; preds = %36, %5
  %14 = phi i32 [ undef, %5 ], [ %66, %36 ]
  %15 = phi i32 [ %6, %5 ], [ %67, %36 ]
  %16 = phi i32 [ 1, %5 ], [ %68, %36 ]
  %17 = phi i32 [ 0, %5 ], [ %66, %36 ]
  %18 = icmp eq i32 %9, 0
  br i1 %18, label %34, label %19

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %20, %19
  %21 = phi i32 [ %15, %19 ], [ %30, %20 ]
  %22 = phi i32 [ %16, %19 ], [ %31, %20 ]
  %23 = phi i32 [ %17, %19 ], [ %29, %20 ]
  %24 = phi i32 [ %9, %19 ], [ %32, %20 ]
  %25 = zext i32 %22 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !15
  %28 = icmp slt i32 %27, %21
  %29 = select i1 %28, i32 %22, i32 %23
  %30 = select i1 %28, i32 %27, i32 %21
  %31 = add nuw i32 %22, 1
  %32 = add i32 %24, -1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %20, !llvm.loop !32

34:                                               ; preds = %20, %13, %3
  %35 = phi i32 [ 0, %3 ], [ %14, %13 ], [ %29, %20 ]
  store i32 %35, i32 addrspace(1)* %1, align 4, !tbaa !15
  ret void

36:                                               ; preds = %36, %11
  %37 = phi i32 [ %6, %11 ], [ %67, %36 ]
  %38 = phi i32 [ 1, %11 ], [ %68, %36 ]
  %39 = phi i32 [ 0, %11 ], [ %66, %36 ]
  %40 = phi i32 [ %12, %11 ], [ %69, %36 ]
  %41 = zext i32 %38 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !15
  %44 = icmp slt i32 %43, %37
  %45 = select i1 %44, i32 %38, i32 %39
  %46 = select i1 %44, i32 %43, i32 %37
  %47 = add nuw nsw i32 %38, 1
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !15
  %51 = icmp slt i32 %50, %46
  %52 = select i1 %51, i32 %47, i32 %45
  %53 = select i1 %51, i32 %50, i32 %46
  %54 = add nsw i32 %38, 2
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !15
  %58 = icmp slt i32 %57, %53
  %59 = select i1 %58, i32 %54, i32 %52
  %60 = select i1 %58, i32 %57, i32 %53
  %61 = add i32 %38, 3
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !15
  %65 = icmp slt i32 %64, %60
  %66 = select i1 %65, i32 %61, i32 %59
  %67 = select i1 %65, i32 %64, i32 %60
  %68 = add i32 %38, 4
  %69 = add i32 %40, -4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %13, label %36
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @find_extrema_on_cpu_max(i32 %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture %2, i32 addrspace(1)* nocapture readonly %3) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %5 = uitofp i32 %0 to float
  %6 = tail call i64 @get_global_size(i32 0) #4
  %7 = uitofp i64 %6 to float
  %8 = fdiv float %5, %7, !fpmath !25
  %9 = tail call float @llvm.ceil.f32(float %8) #5
  %10 = fptoui float %9 to i32
  %11 = tail call i64 @get_global_id(i32 0) #4
  %12 = trunc i64 %11 to i32
  %13 = mul i32 %10, %12
  %14 = add i32 %13, %10
  %15 = tail call i32 @_Z3minjj(i32 %0, i32 %14) #4
  %16 = zext i32 %13 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !15
  %19 = add i32 %13, 1
  %20 = icmp ult i32 %19, %15
  br i1 %20, label %21, label %84

21:                                               ; preds = %4
  %22 = add i32 %15, 3
  %23 = sub i32 %22, %13
  %24 = add i32 %15, -2
  %25 = sub i32 %24, %13
  %26 = and i32 %23, 3
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %43, label %28

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %29, %28
  %30 = phi i32 [ %40, %29 ], [ %19, %28 ]
  %31 = phi i32 [ %39, %29 ], [ %13, %28 ]
  %32 = phi i32 [ %38, %29 ], [ %18, %28 ]
  %33 = phi i32 [ %41, %29 ], [ %26, %28 ]
  %34 = zext i32 %30 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !15
  %37 = icmp slt i32 %32, %36
  %38 = select i1 %37, i32 %36, i32 %32
  %39 = select i1 %37, i32 %30, i32 %31
  %40 = add i32 %30, 1
  %41 = add i32 %33, -1
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %29, !llvm.loop !33

43:                                               ; preds = %29, %21
  %44 = phi i32 [ undef, %21 ], [ %38, %29 ]
  %45 = phi i32 [ undef, %21 ], [ %39, %29 ]
  %46 = phi i32 [ %19, %21 ], [ %40, %29 ]
  %47 = phi i32 [ %13, %21 ], [ %39, %29 ]
  %48 = phi i32 [ %18, %21 ], [ %38, %29 ]
  %49 = icmp ult i32 %25, 3
  br i1 %49, label %84, label %50

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %51, %50
  %52 = phi i32 [ %46, %50 ], [ %82, %51 ]
  %53 = phi i32 [ %47, %50 ], [ %81, %51 ]
  %54 = phi i32 [ %48, %50 ], [ %80, %51 ]
  %55 = zext i32 %52 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !15
  %58 = icmp slt i32 %54, %57
  %59 = select i1 %58, i32 %57, i32 %54
  %60 = select i1 %58, i32 %52, i32 %53
  %61 = add i32 %52, 1
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !15
  %65 = icmp slt i32 %59, %64
  %66 = select i1 %65, i32 %64, i32 %59
  %67 = select i1 %65, i32 %61, i32 %60
  %68 = add i32 %52, 2
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %69
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !15
  %72 = icmp slt i32 %66, %71
  %73 = select i1 %72, i32 %71, i32 %66
  %74 = select i1 %72, i32 %68, i32 %67
  %75 = add i32 %52, 3
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %76
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !15
  %79 = icmp slt i32 %73, %78
  %80 = select i1 %79, i32 %78, i32 %73
  %81 = select i1 %79, i32 %75, i32 %74
  %82 = add i32 %52, 4
  %83 = icmp eq i32 %82, %15
  br i1 %83, label %84, label %51

84:                                               ; preds = %51, %43, %4
  %85 = phi i32 [ %18, %4 ], [ %44, %43 ], [ %80, %51 ]
  %86 = phi i32 [ %13, %4 ], [ %45, %43 ], [ %81, %51 ]
  %87 = tail call i64 @get_global_id(i32 0) #4
  %88 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %87
  store i32 %85, i32 addrspace(1)* %88, align 4, !tbaa !15
  %89 = tail call i64 @get_global_id(i32 0) #4
  %90 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %89
  store i32 %86, i32 addrspace(1)* %90, align 4, !tbaa !15
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @serial_find_extrema_max(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #3 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %4 = icmp ugt i32 %2, 1
  br i1 %4, label %5, label %34

5:                                                ; preds = %3
  %6 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !15
  %7 = add i32 %2, -1
  %8 = add i32 %2, -2
  %9 = and i32 %7, 3
  %10 = icmp ult i32 %8, 3
  br i1 %10, label %13, label %11

11:                                               ; preds = %5
  %12 = sub i32 %7, %9
  br label %36

13:                                               ; preds = %36, %5
  %14 = phi i32 [ undef, %5 ], [ %66, %36 ]
  %15 = phi i32 [ %6, %5 ], [ %67, %36 ]
  %16 = phi i32 [ 1, %5 ], [ %68, %36 ]
  %17 = phi i32 [ 0, %5 ], [ %66, %36 ]
  %18 = icmp eq i32 %9, 0
  br i1 %18, label %34, label %19

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %20, %19
  %21 = phi i32 [ %15, %19 ], [ %30, %20 ]
  %22 = phi i32 [ %16, %19 ], [ %31, %20 ]
  %23 = phi i32 [ %17, %19 ], [ %29, %20 ]
  %24 = phi i32 [ %9, %19 ], [ %32, %20 ]
  %25 = zext i32 %22 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !15
  %28 = icmp slt i32 %21, %27
  %29 = select i1 %28, i32 %22, i32 %23
  %30 = select i1 %28, i32 %27, i32 %21
  %31 = add nuw i32 %22, 1
  %32 = add i32 %24, -1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %20, !llvm.loop !34

34:                                               ; preds = %20, %13, %3
  %35 = phi i32 [ 0, %3 ], [ %14, %13 ], [ %29, %20 ]
  store i32 %35, i32 addrspace(1)* %1, align 4, !tbaa !15
  ret void

36:                                               ; preds = %36, %11
  %37 = phi i32 [ %6, %11 ], [ %67, %36 ]
  %38 = phi i32 [ 1, %11 ], [ %68, %36 ]
  %39 = phi i32 [ 0, %11 ], [ %66, %36 ]
  %40 = phi i32 [ %12, %11 ], [ %69, %36 ]
  %41 = zext i32 %38 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !15
  %44 = icmp slt i32 %37, %43
  %45 = select i1 %44, i32 %38, i32 %39
  %46 = select i1 %44, i32 %43, i32 %37
  %47 = add nuw nsw i32 %38, 1
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !15
  %51 = icmp slt i32 %46, %50
  %52 = select i1 %51, i32 %47, i32 %45
  %53 = select i1 %51, i32 %50, i32 %46
  %54 = add nsw i32 %38, 2
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !15
  %58 = icmp slt i32 %53, %57
  %59 = select i1 %58, i32 %54, i32 %52
  %60 = select i1 %58, i32 %57, i32 %53
  %61 = add i32 %38, 3
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !15
  %65 = icmp slt i32 %60, %64
  %66 = select i1 %65, i32 %61, i32 %59
  %67 = select i1 %65, i32 %64, i32 %60
  %68 = add i32 %38, 4
  %69 = add i32 %40, -4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %13, label %36
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @find_extrema_reduce_min(i32 %0, i32 addrspace(3)* nocapture %1, i32 addrspace(3)* nocapture %2, i32 addrspace(1)* nocapture %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !35 !kernel_arg_access_qual !36 !kernel_arg_type !37 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %7 = tail call i64 @get_global_id(i32 0) #4
  %8 = trunc i64 %7 to i32
  %9 = icmp ult i32 %8, %0
  br i1 %9, label %10, label %17

10:                                               ; preds = %6
  %11 = and i64 %7, 4294967295
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !15
  %14 = tail call i64 @get_global_size(i32 0) #4
  %15 = add i64 %14, %7
  %16 = trunc i64 %15 to i32
  br label %17

17:                                               ; preds = %10, %6
  %18 = phi i32 [ %13, %10 ], [ undef, %6 ]
  %19 = phi i32 [ %16, %10 ], [ %8, %6 ]
  %20 = icmp ult i32 %19, %0
  br i1 %20, label %21, label %36

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %22, %21
  %23 = phi i32 [ %34, %22 ], [ %19, %21 ]
  %24 = phi i32 [ %30, %22 ], [ %18, %21 ]
  %25 = phi i32 [ %31, %22 ], [ %8, %21 ]
  %26 = zext i32 %23 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !15
  %29 = icmp slt i32 %24, %28
  %30 = select i1 %29, i32 %24, i32 %28
  %31 = select i1 %29, i32 %25, i32 %23
  %32 = tail call i64 @get_global_size(i32 0) #4
  %33 = trunc i64 %32 to i32
  %34 = add i32 %23, %33
  %35 = icmp ult i32 %34, %0
  br i1 %35, label %22, label %36

36:                                               ; preds = %22, %17
  %37 = phi i32 [ %8, %17 ], [ %31, %22 ]
  %38 = phi i32 [ %18, %17 ], [ %30, %22 ]
  %39 = tail call i64 @get_local_id(i32 0) #4
  %40 = trunc i64 %39 to i32
  %41 = and i64 %39, 4294967295
  %42 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %41
  store i32 %38, i32 addrspace(3)* %42, align 4, !tbaa !15
  %43 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %41
  store i32 %37, i32 addrspace(3)* %43, align 4, !tbaa !15
  tail call void @barrier(i32 1) #4
  %44 = tail call i64 @get_local_size(i32 0) #4
  %45 = tail call i64 @get_group_id(i32 0) #4
  %46 = mul i64 %45, %44
  %47 = trunc i64 %46 to i32
  %48 = sub i32 %0, %47
  %49 = icmp ult i32 %40, 6
  br i1 %49, label %50, label %69

50:                                               ; preds = %36
  %51 = add i32 %40, 6
  %52 = icmp ult i32 %51, %48
  br i1 %52, label %53, label %69

53:                                               ; preds = %50
  %54 = load i32, i32 addrspace(3)* %42, align 4, !tbaa !15
  %55 = zext i32 %51 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %55
  %57 = load i32, i32 addrspace(3)* %56, align 4, !tbaa !15
  %58 = icmp sgt i32 %57, %54
  %59 = select i1 %58, i32 %54, i32 %57
  store i32 %59, i32 addrspace(3)* %42, align 4, !tbaa !15
  %60 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !15
  %61 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %55
  %62 = load i32, i32 addrspace(3)* %61, align 4, !tbaa !15
  %63 = icmp eq i32 %57, %54
  %64 = select i1 %58, i32 %60, i32 %62
  br i1 %63, label %65, label %67

65:                                               ; preds = %53
  %66 = tail call i32 @_Z3minjj(i32 %60, i32 %62) #4
  br label %67

67:                                               ; preds = %65, %53
  %68 = phi i32 [ %66, %65 ], [ %64, %53 ]
  store i32 %68, i32 addrspace(3)* %43, align 4, !tbaa !15
  br label %69

69:                                               ; preds = %67, %50, %36
  tail call void @barrier(i32 1) #4
  %70 = icmp ult i32 %40, 3
  br i1 %70, label %79, label %98

71:                                               ; preds = %119
  %72 = load i32, i32 addrspace(3)* %1, align 4, !tbaa !15
  %73 = tail call i64 @get_group_id(i32 0) #4
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %73
  store i32 %72, i32 addrspace(1)* %74, align 4, !tbaa !15
  %75 = load i32, i32 addrspace(3)* %2, align 4, !tbaa !15
  %76 = tail call i64 @get_group_id(i32 0) #4
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %76
  store i32 %75, i32 addrspace(1)* %77, align 4, !tbaa !15
  br label %78

78:                                               ; preds = %119, %71
  ret void

79:                                               ; preds = %69
  %80 = add i32 %40, 3
  %81 = icmp ult i32 %80, %48
  br i1 %81, label %82, label %98

82:                                               ; preds = %79
  %83 = load i32, i32 addrspace(3)* %42, align 4, !tbaa !15
  %84 = zext i32 %80 to i64
  %85 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %84
  %86 = load i32, i32 addrspace(3)* %85, align 4, !tbaa !15
  %87 = icmp sgt i32 %86, %83
  %88 = select i1 %87, i32 %83, i32 %86
  store i32 %88, i32 addrspace(3)* %42, align 4, !tbaa !15
  %89 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !15
  %90 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %84
  %91 = load i32, i32 addrspace(3)* %90, align 4, !tbaa !15
  %92 = icmp eq i32 %86, %83
  %93 = select i1 %87, i32 %89, i32 %91
  br i1 %92, label %94, label %96

94:                                               ; preds = %82
  %95 = tail call i32 @_Z3minjj(i32 %89, i32 %91) #4
  br label %96

96:                                               ; preds = %94, %82
  %97 = phi i32 [ %95, %94 ], [ %93, %82 ]
  store i32 %97, i32 addrspace(3)* %43, align 4, !tbaa !15
  br label %98

98:                                               ; preds = %96, %79, %69
  tail call void @barrier(i32 1) #4
  %99 = icmp eq i32 %40, 0
  br i1 %99, label %100, label %119

100:                                              ; preds = %98
  %101 = add i32 %40, 1
  %102 = icmp ult i32 %101, %48
  br i1 %102, label %103, label %119

103:                                              ; preds = %100
  %104 = load i32, i32 addrspace(3)* %42, align 4, !tbaa !15
  %105 = zext i32 %101 to i64
  %106 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %105
  %107 = load i32, i32 addrspace(3)* %106, align 4, !tbaa !15
  %108 = icmp sgt i32 %107, %104
  %109 = select i1 %108, i32 %104, i32 %107
  store i32 %109, i32 addrspace(3)* %42, align 4, !tbaa !15
  %110 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !15
  %111 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %105
  %112 = load i32, i32 addrspace(3)* %111, align 4, !tbaa !15
  %113 = icmp eq i32 %107, %104
  %114 = select i1 %108, i32 %110, i32 %112
  br i1 %113, label %115, label %117

115:                                              ; preds = %103
  %116 = tail call i32 @_Z3minjj(i32 %110, i32 %112) #4
  br label %117

117:                                              ; preds = %115, %103
  %118 = phi i32 [ %116, %115 ], [ %114, %103 ]
  store i32 %118, i32 addrspace(3)* %43, align 4, !tbaa !15
  br label %119

119:                                              ; preds = %117, %100, %98
  tail call void @barrier(i32 1) #4
  %120 = icmp eq i32 %40, 0
  br i1 %120, label %71, label %78
}

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @find_extrema_reduce_max(i32 %0, i32 addrspace(3)* nocapture %1, i32 addrspace(3)* nocapture %2, i32 addrspace(1)* nocapture %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !35 !kernel_arg_access_qual !36 !kernel_arg_type !37 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %7 = tail call i64 @get_global_id(i32 0) #4
  %8 = trunc i64 %7 to i32
  %9 = icmp ult i32 %8, %0
  br i1 %9, label %10, label %17

10:                                               ; preds = %6
  %11 = and i64 %7, 4294967295
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !15
  %14 = tail call i64 @get_global_size(i32 0) #4
  %15 = add i64 %14, %7
  %16 = trunc i64 %15 to i32
  br label %17

17:                                               ; preds = %10, %6
  %18 = phi i32 [ %13, %10 ], [ undef, %6 ]
  %19 = phi i32 [ %16, %10 ], [ %8, %6 ]
  %20 = icmp ult i32 %19, %0
  br i1 %20, label %21, label %36

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %22, %21
  %23 = phi i32 [ %34, %22 ], [ %19, %21 ]
  %24 = phi i32 [ %30, %22 ], [ %18, %21 ]
  %25 = phi i32 [ %31, %22 ], [ %8, %21 ]
  %26 = zext i32 %23 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !15
  %29 = icmp slt i32 %28, %24
  %30 = select i1 %29, i32 %24, i32 %28
  %31 = select i1 %29, i32 %25, i32 %23
  %32 = tail call i64 @get_global_size(i32 0) #4
  %33 = trunc i64 %32 to i32
  %34 = add i32 %23, %33
  %35 = icmp ult i32 %34, %0
  br i1 %35, label %22, label %36

36:                                               ; preds = %22, %17
  %37 = phi i32 [ %8, %17 ], [ %31, %22 ]
  %38 = phi i32 [ %18, %17 ], [ %30, %22 ]
  %39 = tail call i64 @get_local_id(i32 0) #4
  %40 = trunc i64 %39 to i32
  %41 = and i64 %39, 4294967295
  %42 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %41
  store i32 %38, i32 addrspace(3)* %42, align 4, !tbaa !15
  %43 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %41
  store i32 %37, i32 addrspace(3)* %43, align 4, !tbaa !15
  tail call void @barrier(i32 1) #4
  %44 = tail call i64 @get_local_size(i32 0) #4
  %45 = tail call i64 @get_group_id(i32 0) #4
  %46 = mul i64 %45, %44
  %47 = trunc i64 %46 to i32
  %48 = sub i32 %0, %47
  %49 = icmp ult i32 %40, 6
  br i1 %49, label %50, label %69

50:                                               ; preds = %36
  %51 = add i32 %40, 6
  %52 = icmp ult i32 %51, %48
  br i1 %52, label %53, label %69

53:                                               ; preds = %50
  %54 = load i32, i32 addrspace(3)* %42, align 4, !tbaa !15
  %55 = zext i32 %51 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %55
  %57 = load i32, i32 addrspace(3)* %56, align 4, !tbaa !15
  %58 = icmp sgt i32 %54, %57
  %59 = select i1 %58, i32 %54, i32 %57
  store i32 %59, i32 addrspace(3)* %42, align 4, !tbaa !15
  %60 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !15
  %61 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %55
  %62 = load i32, i32 addrspace(3)* %61, align 4, !tbaa !15
  %63 = icmp eq i32 %54, %57
  %64 = select i1 %58, i32 %60, i32 %62
  br i1 %63, label %65, label %67

65:                                               ; preds = %53
  %66 = tail call i32 @_Z3minjj(i32 %60, i32 %62) #4
  br label %67

67:                                               ; preds = %65, %53
  %68 = phi i32 [ %66, %65 ], [ %64, %53 ]
  store i32 %68, i32 addrspace(3)* %43, align 4, !tbaa !15
  br label %69

69:                                               ; preds = %67, %50, %36
  tail call void @barrier(i32 1) #4
  %70 = icmp ult i32 %40, 3
  br i1 %70, label %79, label %98

71:                                               ; preds = %119
  %72 = load i32, i32 addrspace(3)* %1, align 4, !tbaa !15
  %73 = tail call i64 @get_group_id(i32 0) #4
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %73
  store i32 %72, i32 addrspace(1)* %74, align 4, !tbaa !15
  %75 = load i32, i32 addrspace(3)* %2, align 4, !tbaa !15
  %76 = tail call i64 @get_group_id(i32 0) #4
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %76
  store i32 %75, i32 addrspace(1)* %77, align 4, !tbaa !15
  br label %78

78:                                               ; preds = %119, %71
  ret void

79:                                               ; preds = %69
  %80 = add i32 %40, 3
  %81 = icmp ult i32 %80, %48
  br i1 %81, label %82, label %98

82:                                               ; preds = %79
  %83 = load i32, i32 addrspace(3)* %42, align 4, !tbaa !15
  %84 = zext i32 %80 to i64
  %85 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %84
  %86 = load i32, i32 addrspace(3)* %85, align 4, !tbaa !15
  %87 = icmp sgt i32 %83, %86
  %88 = select i1 %87, i32 %83, i32 %86
  store i32 %88, i32 addrspace(3)* %42, align 4, !tbaa !15
  %89 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !15
  %90 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %84
  %91 = load i32, i32 addrspace(3)* %90, align 4, !tbaa !15
  %92 = icmp eq i32 %83, %86
  %93 = select i1 %87, i32 %89, i32 %91
  br i1 %92, label %94, label %96

94:                                               ; preds = %82
  %95 = tail call i32 @_Z3minjj(i32 %89, i32 %91) #4
  br label %96

96:                                               ; preds = %94, %82
  %97 = phi i32 [ %95, %94 ], [ %93, %82 ]
  store i32 %97, i32 addrspace(3)* %43, align 4, !tbaa !15
  br label %98

98:                                               ; preds = %96, %79, %69
  tail call void @barrier(i32 1) #4
  %99 = icmp eq i32 %40, 0
  br i1 %99, label %100, label %119

100:                                              ; preds = %98
  %101 = add i32 %40, 1
  %102 = icmp ult i32 %101, %48
  br i1 %102, label %103, label %119

103:                                              ; preds = %100
  %104 = load i32, i32 addrspace(3)* %42, align 4, !tbaa !15
  %105 = zext i32 %101 to i64
  %106 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %105
  %107 = load i32, i32 addrspace(3)* %106, align 4, !tbaa !15
  %108 = icmp sgt i32 %104, %107
  %109 = select i1 %108, i32 %104, i32 %107
  store i32 %109, i32 addrspace(3)* %42, align 4, !tbaa !15
  %110 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !15
  %111 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %105
  %112 = load i32, i32 addrspace(3)* %111, align 4, !tbaa !15
  %113 = icmp eq i32 %104, %107
  %114 = select i1 %108, i32 %110, i32 %112
  br i1 %113, label %115, label %117

115:                                              ; preds = %103
  %116 = tail call i32 @_Z3minjj(i32 %110, i32 %112) #4
  br label %117

117:                                              ; preds = %115, %103
  %118 = phi i32 [ %116, %115 ], [ %114, %103 ]
  store i32 %118, i32 addrspace(3)* %43, align 4, !tbaa !15
  br label %119

119:                                              ; preds = %117, %100, %98
  tail call void @barrier(i32 1) #4
  %120 = icmp eq i32 %40, 0
  br i1 %120, label %71, label %78
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { convergent }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.module.flags = !{!9}
!opencl.ocl.version = !{!10}
!llvm.ident = !{!11}

!0 = !{void (i32 addrspace(1)*, i32)* @copy, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @find_extrema_min, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @find_extrema_max, !"kernel", i32 1}
!3 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @find_extrema_on_cpu_min, !"kernel", i32 1}
!4 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32)* @serial_find_extrema_min, !"kernel", i32 1}
!5 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @find_extrema_on_cpu_max, !"kernel", i32 1}
!6 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32)* @serial_find_extrema_max, !"kernel", i32 1}
!7 = !{void (i32, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @find_extrema_reduce_min, !"kernel", i32 1}
!8 = !{void (i32, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @find_extrema_reduce_max, !"kernel", i32 1}
!9 = !{i32 1, !"wchar_size", i32 4}
!10 = !{i32 1, i32 0}
!11 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!12 = !{!"none", !"none"}
!13 = !{!"int*", !"uint"}
!14 = !{!"", !""}
!15 = !{!16, !16, i64 0}
!16 = !{!"int", !17, i64 0}
!17 = !{!"omnipotent char", !18, i64 0}
!18 = !{!"Simple C/C++ TBAA"}
!19 = !{i32 1, i32 1}
!20 = !{!"int*", !"uint*"}
!21 = !{i32 0, i32 1, i32 1, i32 1}
!22 = !{!"none", !"none", !"none", !"none"}
!23 = !{!"uint", !"int*", !"uint*", !"int*"}
!24 = !{!"", !"", !"", !""}
!25 = !{float 2.500000e+00}
!26 = distinct !{!26, !27}
!27 = !{!"llvm.loop.unroll.disable"}
!28 = !{i32 1, i32 1, i32 0}
!29 = !{!"none", !"none", !"none"}
!30 = !{!"int*", !"uint*", !"uint"}
!31 = !{!"", !"", !""}
!32 = distinct !{!32, !27}
!33 = distinct !{!33, !27}
!34 = distinct !{!34, !27}
!35 = !{i32 0, i32 3, i32 3, i32 1, i32 1, i32 1}
!36 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!37 = !{!"uint", !"int*", !"uint*", !"uint*", !"int*", !"int*"}
!38 = !{!"", !"", !"", !"", !"", !""}
