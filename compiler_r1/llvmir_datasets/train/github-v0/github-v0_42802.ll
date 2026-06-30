; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42802.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.pool = type { i32, i32, i32, i32, [128 x %struct.task] }
%struct.task = type { i32, i32, i32, [12 x i8] }

; Function Attrs: norecurse nounwind readnone
define i32 @LOCK(i32 %0) local_unnamed_addr #0 {
  %2 = icmp ne i32 %0, 0
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @cltask_gpu_init(%struct.pool addrspace(1)* nocapture %0, i8 addrspace(1)* %1) local_unnamed_addr #1 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  br label %53

3:                                                ; preds = %53
  %4 = load i8, i8 addrspace(1)* %1, align 1, !tbaa !8
  %5 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 0
  store i8 %4, i8 addrspace(1)* %5, align 1, !tbaa !8
  %6 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 1
  %7 = load i8, i8 addrspace(1)* %6, align 1, !tbaa !8
  %8 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 1
  store i8 %7, i8 addrspace(1)* %8, align 1, !tbaa !8
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 2
  %10 = load i8, i8 addrspace(1)* %9, align 1, !tbaa !8
  %11 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 2
  store i8 %10, i8 addrspace(1)* %11, align 1, !tbaa !8
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 3
  %13 = load i8, i8 addrspace(1)* %12, align 1, !tbaa !8
  %14 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 3
  store i8 %13, i8 addrspace(1)* %14, align 1, !tbaa !8
  %15 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 4
  %16 = load i8, i8 addrspace(1)* %15, align 1, !tbaa !8
  %17 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 4
  store i8 %16, i8 addrspace(1)* %17, align 1, !tbaa !8
  %18 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 5
  %19 = load i8, i8 addrspace(1)* %18, align 1, !tbaa !8
  %20 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 5
  store i8 %19, i8 addrspace(1)* %20, align 1, !tbaa !8
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 6
  %22 = load i8, i8 addrspace(1)* %21, align 1, !tbaa !8
  %23 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 6
  store i8 %22, i8 addrspace(1)* %23, align 1, !tbaa !8
  %24 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 7
  %25 = load i8, i8 addrspace(1)* %24, align 1, !tbaa !8
  %26 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 7
  store i8 %25, i8 addrspace(1)* %26, align 1, !tbaa !8
  %27 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 8
  %28 = load i8, i8 addrspace(1)* %27, align 1, !tbaa !8
  %29 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 8
  store i8 %28, i8 addrspace(1)* %29, align 1, !tbaa !8
  %30 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 9
  %31 = load i8, i8 addrspace(1)* %30, align 1, !tbaa !8
  %32 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 9
  store i8 %31, i8 addrspace(1)* %32, align 1, !tbaa !8
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 10
  %34 = load i8, i8 addrspace(1)* %33, align 1, !tbaa !8
  %35 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 10
  store i8 %34, i8 addrspace(1)* %35, align 1, !tbaa !8
  %36 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 11
  %37 = load i8, i8 addrspace(1)* %36, align 1, !tbaa !8
  %38 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 3, i64 11
  store i8 %37, i8 addrspace(1)* %38, align 1, !tbaa !8
  %39 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 1
  store i32 1, i32 addrspace(1)* %39, align 4, !tbaa !11
  %40 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 0
  store i32 0, i32 addrspace(1)* %40, align 4, !tbaa !14
  %41 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 2
  store i32 -1, i32 addrspace(1)* %41, align 4, !tbaa !15
  %42 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 3
  store i32 1, i32 addrspace(1)* %42, align 4, !tbaa !16
  %43 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 0
  %44 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 1
  %45 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 2
  %46 = ptrtoint i8 addrspace(1)* %1 to i64
  %47 = trunc i64 %46 to i32
  %48 = xor i32 %47, 123456789
  store i32 %48, i32 addrspace(1)* %43, align 4, !tbaa !18
  %49 = shl i32 %47, 3
  %50 = xor i32 %49, 678912345
  store i32 %50, i32 addrspace(1)* %44, align 4, !tbaa !19
  %51 = shl i32 %47, 7
  %52 = xor i32 %51, 987651234
  store i32 %52, i32 addrspace(1)* %45, align 4, !tbaa !20
  ret void

53:                                               ; preds = %68, %2
  %54 = phi i32 [ 1, %2 ], [ %72, %68 ]
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %55, i32 1
  store i32 1, i32 addrspace(1)* %56, align 4, !tbaa !11
  %57 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %55, i32 0
  store i32 -1, i32 addrspace(1)* %57, align 4, !tbaa !14
  %58 = add nuw nsw i32 %54, 1
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %59, i32 1
  store i32 1, i32 addrspace(1)* %60, align 4, !tbaa !11
  %61 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %59, i32 0
  store i32 -1, i32 addrspace(1)* %61, align 4, !tbaa !14
  %62 = add nuw nsw i32 %54, 2
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %63, i32 1
  store i32 1, i32 addrspace(1)* %64, align 4, !tbaa !11
  %65 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %63, i32 0
  store i32 -1, i32 addrspace(1)* %65, align 4, !tbaa !14
  %66 = add nuw nsw i32 %54, 3
  %67 = icmp eq i32 %66, 128
  br i1 %67, label %3, label %68

68:                                               ; preds = %53
  %69 = zext i32 %66 to i64
  %70 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %69, i32 1
  store i32 1, i32 addrspace(1)* %70, align 4, !tbaa !11
  %71 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %69, i32 0
  store i32 -1, i32 addrspace(1)* %71, align 4, !tbaa !14
  %72 = add nuw nsw i32 %54, 4
  br label %53
}

; Function Attrs: norecurse nounwind
define void @srand(%struct.pool addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 0
  %4 = load i32, i32 addrspace(1)* %3, align 4, !tbaa !18
  %5 = xor i32 %4, %1
  store i32 %5, i32 addrspace(1)* %3, align 4, !tbaa !18
  %6 = shl i32 %1, 3
  %7 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 1
  %8 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !19
  %9 = xor i32 %8, %6
  store i32 %9, i32 addrspace(1)* %7, align 4, !tbaa !19
  %10 = shl i32 %1, 7
  %11 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 2
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !20
  %13 = xor i32 %12, %10
  store i32 %13, i32 addrspace(1)* %11, align 4, !tbaa !20
  ret void
}

; Function Attrs: norecurse nounwind
define i32 @cltask_new_task(%struct.pool addrspace(1)* nocapture %0, i8* nocapture readonly %1, i32 %2) local_unnamed_addr #2 {
  %4 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 3
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !16
  %6 = add nsw i32 %5, 1
  store i32 %6, i32 addrspace(1)* %4, align 4, !tbaa !16
  %7 = icmp slt i32 %5, 127
  br i1 %7, label %8, label %74

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 0
  %10 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 1
  %11 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 2
  %12 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !18
  %13 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !19
  %14 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !20
  br label %15

15:                                               ; preds = %36, %8
  %16 = phi i32 [ %14, %8 ], [ %26, %36 ]
  %17 = phi i32 [ %13, %8 ], [ %16, %36 ]
  %18 = phi i32 [ %12, %8 ], [ %17, %36 ]
  %19 = shl i32 %18, 16
  %20 = xor i32 %19, %18
  %21 = ashr i32 %20, 5
  %22 = xor i32 %21, %20
  %23 = shl i32 %22, 1
  %24 = xor i32 %16, %17
  %25 = xor i32 %24, %22
  %26 = xor i32 %25, %23
  %27 = srem i32 %26, 128
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 0
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !14
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %36

32:                                               ; preds = %15
  %33 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 1
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !11
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32, %15
  br label %15

37:                                               ; preds = %32
  store i32 %17, i32 addrspace(1)* %9, align 4, !tbaa !18
  store i32 %16, i32 addrspace(1)* %10, align 4, !tbaa !19
  store i32 %26, i32 addrspace(1)* %11, align 4, !tbaa !20
  %38 = load i8, i8* %1, align 1, !tbaa !8
  %39 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 0
  store i8 %38, i8 addrspace(1)* %39, align 1, !tbaa !8
  %40 = getelementptr inbounds i8, i8* %1, i64 1
  %41 = load i8, i8* %40, align 1, !tbaa !8
  %42 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 1
  store i8 %41, i8 addrspace(1)* %42, align 1, !tbaa !8
  %43 = getelementptr inbounds i8, i8* %1, i64 2
  %44 = load i8, i8* %43, align 1, !tbaa !8
  %45 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 2
  store i8 %44, i8 addrspace(1)* %45, align 1, !tbaa !8
  %46 = getelementptr inbounds i8, i8* %1, i64 3
  %47 = load i8, i8* %46, align 1, !tbaa !8
  %48 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 3
  store i8 %47, i8 addrspace(1)* %48, align 1, !tbaa !8
  %49 = getelementptr inbounds i8, i8* %1, i64 4
  %50 = load i8, i8* %49, align 1, !tbaa !8
  %51 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 4
  store i8 %50, i8 addrspace(1)* %51, align 1, !tbaa !8
  %52 = getelementptr inbounds i8, i8* %1, i64 5
  %53 = load i8, i8* %52, align 1, !tbaa !8
  %54 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 5
  store i8 %53, i8 addrspace(1)* %54, align 1, !tbaa !8
  %55 = getelementptr inbounds i8, i8* %1, i64 6
  %56 = load i8, i8* %55, align 1, !tbaa !8
  %57 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 6
  store i8 %56, i8 addrspace(1)* %57, align 1, !tbaa !8
  %58 = getelementptr inbounds i8, i8* %1, i64 7
  %59 = load i8, i8* %58, align 1, !tbaa !8
  %60 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 7
  store i8 %59, i8 addrspace(1)* %60, align 1, !tbaa !8
  %61 = getelementptr inbounds i8, i8* %1, i64 8
  %62 = load i8, i8* %61, align 1, !tbaa !8
  %63 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 8
  store i8 %62, i8 addrspace(1)* %63, align 1, !tbaa !8
  %64 = getelementptr inbounds i8, i8* %1, i64 9
  %65 = load i8, i8* %64, align 1, !tbaa !8
  %66 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 9
  store i8 %65, i8 addrspace(1)* %66, align 1, !tbaa !8
  %67 = getelementptr inbounds i8, i8* %1, i64 10
  %68 = load i8, i8* %67, align 1, !tbaa !8
  %69 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 10
  store i8 %68, i8 addrspace(1)* %69, align 1, !tbaa !8
  %70 = getelementptr inbounds i8, i8* %1, i64 11
  %71 = load i8, i8* %70, align 1, !tbaa !8
  %72 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 3, i64 11
  store i8 %71, i8 addrspace(1)* %72, align 1, !tbaa !8
  store i32 0, i32 addrspace(1)* %29, align 4, !tbaa !14
  %73 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %28, i32 2
  store i32 %2, i32 addrspace(1)* %73, align 4, !tbaa !15
  store i32 1, i32 addrspace(1)* %33, align 4, !tbaa !11
  br label %74

74:                                               ; preds = %37, %3
  %75 = phi i32 [ 1, %37 ], [ 0, %3 ]
  ret i32 %75
}

; Function Attrs: norecurse nounwind
define i32 @rand(%struct.pool addrspace(1)* nocapture %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 0
  %3 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !18
  %4 = shl i32 %3, 16
  %5 = xor i32 %4, %3
  %6 = ashr i32 %5, 5
  %7 = xor i32 %6, %5
  %8 = shl i32 %7, 1
  %9 = xor i32 %8, %7
  %10 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 1
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !19
  store i32 %11, i32 addrspace(1)* %2, align 4, !tbaa !18
  %12 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 2
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !20
  store i32 %13, i32 addrspace(1)* %10, align 4, !tbaa !19
  %14 = xor i32 %13, %11
  %15 = xor i32 %14, %9
  store i32 %15, i32 addrspace(1)* %12, align 4, !tbaa !20
  ret i32 %15
}

; Function Attrs: norecurse nounwind
define void @cltask_finish_task(%struct.pool addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 3
  %4 = load i32, i32 addrspace(1)* %3, align 4, !tbaa !16
  %5 = add nsw i32 %4, -1
  store i32 %5, i32 addrspace(1)* %3, align 4, !tbaa !16
  %6 = sext i32 %1 to i64
  %7 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %6, i32 1
  %8 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %6, i32 0
  store i32 -1, i32 addrspace(1)* %8, align 4, !tbaa !14
  %9 = icmp eq i32 %1, 0
  br i1 %9, label %17, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %6, i32 2
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %13, i32 0
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !14
  %16 = add nsw i32 %15, -1
  store i32 %16, i32 addrspace(1)* %14, align 4, !tbaa !14
  br label %17

17:                                               ; preds = %10, %2
  store i32 1, i32 addrspace(1)* %7, align 4, !tbaa !11
  ret void
}

; Function Attrs: norecurse nounwind
define i32 @cltask_retrieve_task(%struct.pool addrspace(1)* %0, i8 addrspace(1)** nocapture %1, i32* nocapture %2) local_unnamed_addr #2 {
  %4 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 0
  %5 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !18
  %6 = shl i32 %5, 16
  %7 = xor i32 %6, %5
  %8 = ashr i32 %7, 5
  %9 = xor i32 %8, %7
  %10 = shl i32 %9, 1
  %11 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 1
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !19
  store i32 %12, i32 addrspace(1)* %4, align 4, !tbaa !18
  %13 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 2
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !20
  store i32 %14, i32 addrspace(1)* %11, align 4, !tbaa !19
  %15 = xor i32 %14, %12
  %16 = xor i32 %15, %9
  %17 = xor i32 %16, %10
  store i32 %17, i32 addrspace(1)* %13, align 4, !tbaa !20
  %18 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 0, i32 0
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !14
  %20 = icmp eq i32 %19, -1
  br i1 %20, label %46, label %21

21:                                               ; preds = %3
  br label %22

22:                                               ; preds = %37, %21
  %23 = phi i32 [ %25, %37 ], [ %14, %21 ]
  %24 = phi i32 [ %23, %37 ], [ %12, %21 ]
  %25 = phi i32 [ %45, %37 ], [ %17, %21 ]
  %26 = srem i32 %25, 128
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %27, i32 0
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !14
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %22
  %32 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %27, i32 1
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !11
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %37, label %35

35:                                               ; preds = %31
  store i32 %26, i32* %2, align 4, !tbaa !21
  store i32 -2, i32 addrspace(1)* %28, align 4, !tbaa !14
  %36 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %27, i32 3, i64 0
  store i8 addrspace(1)* %36, i8 addrspace(1)** %1, align 8, !tbaa !22
  br label %46

37:                                               ; preds = %31, %22
  %38 = shl i32 %24, 16
  %39 = xor i32 %38, %24
  %40 = ashr i32 %39, 5
  %41 = xor i32 %40, %39
  %42 = shl i32 %41, 1
  store i32 %23, i32 addrspace(1)* %4, align 4, !tbaa !18
  store i32 %25, i32 addrspace(1)* %11, align 4, !tbaa !19
  %43 = xor i32 %25, %23
  %44 = xor i32 %43, %41
  %45 = xor i32 %44, %42
  store i32 %45, i32 addrspace(1)* %13, align 4, !tbaa !20
  br label %22

46:                                               ; preds = %35, %3
  %47 = phi i32 [ 1, %35 ], [ 0, %3 ]
  ret i32 %47
}

; Function Attrs: norecurse nounwind
define void @cltask_set_dependant(%struct.pool addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #2 {
  %4 = sext i32 %1 to i64
  %5 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %4, i32 0
  store i32 %2, i32 addrspace(1)* %5, align 4, !tbaa !14
  %6 = getelementptr inbounds %struct.pool, %struct.pool addrspace(1)* %0, i64 0, i32 4, i64 %4, i32 1
  store i32 1, i32 addrspace(1)* %6, align 4, !tbaa !11
  ret void
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.pool addrspace(1)*, i8 addrspace(1)*)* @cltask_gpu_init, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"struct pool*", !"uchar*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!12, !13, i64 4}
!12 = !{!"task", !13, i64 0, !13, i64 4, !13, i64 8, !9, i64 12}
!13 = !{!"int", !9, i64 0}
!14 = !{!12, !13, i64 0}
!15 = !{!12, !13, i64 8}
!16 = !{!17, !13, i64 12}
!17 = !{!"pool", !13, i64 0, !13, i64 4, !13, i64 8, !13, i64 12, !9, i64 16}
!18 = !{!17, !13, i64 0}
!19 = !{!17, !13, i64 4}
!20 = !{!17, !13, i64 8}
!21 = !{!13, !13, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"any pointer", !9, i64 0}
