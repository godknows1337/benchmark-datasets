; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21414.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fn(<2 x i8> addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <2 x i8> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %5 = alloca [128 x <2 x i8>], align 2
  %6 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %6) #3
  %7 = tail call i64 @get_global_id(i32 0) #4
  br label %20

8:                                                ; preds = %20
  %9 = shl i64 %7, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !15
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 0, i64 %16
  %18 = call <2 x i8> @_Z6vload2mPKc(i64 %13, i8* nonnull %17) #4
  %19 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %3, i64 %10
  store <2 x i8> %18, <2 x i8> addrspace(1)* %19, align 2, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %6) #3
  ret void

20:                                               ; preds = %20, %4
  %21 = phi i32 [ 0, %4 ], [ %49, %20 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %0, i64 %22
  %24 = bitcast <2 x i8> addrspace(1)* %23 to i16 addrspace(1)*
  %25 = load i16, i16 addrspace(1)* %24, align 2, !tbaa !19
  %26 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 %22
  %27 = bitcast <2 x i8>* %26 to i16*
  store i16 %25, i16* %27, align 2, !tbaa !19
  %28 = or i32 %21, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %0, i64 %29
  %31 = bitcast <2 x i8> addrspace(1)* %30 to i16 addrspace(1)*
  %32 = load i16, i16 addrspace(1)* %31, align 2, !tbaa !19
  %33 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 %29
  %34 = bitcast <2 x i8>* %33 to i16*
  store i16 %32, i16* %34, align 2, !tbaa !19
  %35 = or i32 %21, 2
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %0, i64 %36
  %38 = bitcast <2 x i8> addrspace(1)* %37 to i16 addrspace(1)*
  %39 = load i16, i16 addrspace(1)* %38, align 2, !tbaa !19
  %40 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 %36
  %41 = bitcast <2 x i8>* %40 to i16*
  store i16 %39, i16* %41, align 2, !tbaa !19
  %42 = or i32 %21, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %0, i64 %43
  %45 = bitcast <2 x i8> addrspace(1)* %44 to i16 addrspace(1)*
  %46 = load i16, i16 addrspace(1)* %45, align 2, !tbaa !19
  %47 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 %43
  %48 = bitcast <2 x i8>* %47 to i16*
  store i16 %46, i16* %48, align 2, !tbaa !19
  %49 = add nuw nsw i32 %21, 4
  %50 = icmp eq i32 %49, 128
  br i1 %50, label %8, label %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare <2 x i8> @_Z6vload2mPKc(i64, i8*) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fn2(<2 x i8> addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <2 x i8> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !20 !kernel_arg_base_type !21 !kernel_arg_type_qual !14 {
  %5 = alloca [128 x <2 x i8>], align 2
  %6 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %6) #3
  %7 = tail call i64 @get_global_id(i32 0) #4
  br label %20

8:                                                ; preds = %20
  %9 = shl i64 %7, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !15
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 0, i64 %16
  %18 = call <2 x i8> @_Z6vload2mPKh(i64 %13, i8* nonnull %17) #4
  %19 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %3, i64 %10
  store <2 x i8> %18, <2 x i8> addrspace(1)* %19, align 2, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %6) #3
  ret void

20:                                               ; preds = %20, %4
  %21 = phi i32 [ 0, %4 ], [ %49, %20 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %0, i64 %22
  %24 = bitcast <2 x i8> addrspace(1)* %23 to i16 addrspace(1)*
  %25 = load i16, i16 addrspace(1)* %24, align 2, !tbaa !19
  %26 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 %22
  %27 = bitcast <2 x i8>* %26 to i16*
  store i16 %25, i16* %27, align 2, !tbaa !19
  %28 = or i32 %21, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %0, i64 %29
  %31 = bitcast <2 x i8> addrspace(1)* %30 to i16 addrspace(1)*
  %32 = load i16, i16 addrspace(1)* %31, align 2, !tbaa !19
  %33 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 %29
  %34 = bitcast <2 x i8>* %33 to i16*
  store i16 %32, i16* %34, align 2, !tbaa !19
  %35 = or i32 %21, 2
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %0, i64 %36
  %38 = bitcast <2 x i8> addrspace(1)* %37 to i16 addrspace(1)*
  %39 = load i16, i16 addrspace(1)* %38, align 2, !tbaa !19
  %40 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 %36
  %41 = bitcast <2 x i8>* %40 to i16*
  store i16 %39, i16* %41, align 2, !tbaa !19
  %42 = or i32 %21, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds <2 x i8>, <2 x i8> addrspace(1)* %0, i64 %43
  %45 = bitcast <2 x i8> addrspace(1)* %44 to i16 addrspace(1)*
  %46 = load i16, i16 addrspace(1)* %45, align 2, !tbaa !19
  %47 = getelementptr inbounds [128 x <2 x i8>], [128 x <2 x i8>]* %5, i64 0, i64 %43
  %48 = bitcast <2 x i8>* %47 to i16*
  store i16 %46, i16* %48, align 2, !tbaa !19
  %49 = add nuw nsw i32 %21, 4
  %50 = icmp eq i32 %49, 128
  br i1 %50, label %8, label %20
}

; Function Attrs: convergent
declare <2 x i8> @_Z6vload2mPKh(i64, i8*) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fn3(<2 x i16> addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <2 x i16> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !22 !kernel_arg_base_type !23 !kernel_arg_type_qual !14 {
  %5 = alloca [64 x <2 x i16>], align 4
  %6 = bitcast [64 x <2 x i16>]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %6) #3
  %7 = tail call i64 @get_global_id(i32 0) #4
  br label %20

8:                                                ; preds = %20
  %9 = shl i64 %7, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !15
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 0, i64 %16
  %18 = call <2 x i16> @_Z6vload2mPKs(i64 %13, i16* nonnull %17) #4
  %19 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %3, i64 %10
  store <2 x i16> %18, <2 x i16> addrspace(1)* %19, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %6) #3
  ret void

20:                                               ; preds = %20, %4
  %21 = phi i32 [ 0, %4 ], [ %49, %20 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %0, i64 %22
  %24 = bitcast <2 x i16> addrspace(1)* %23 to i32 addrspace(1)*
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !19
  %26 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 %22
  %27 = bitcast <2 x i16>* %26 to i32*
  store i32 %25, i32* %27, align 4, !tbaa !19
  %28 = or i32 %21, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %0, i64 %29
  %31 = bitcast <2 x i16> addrspace(1)* %30 to i32 addrspace(1)*
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !19
  %33 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 %29
  %34 = bitcast <2 x i16>* %33 to i32*
  store i32 %32, i32* %34, align 4, !tbaa !19
  %35 = or i32 %21, 2
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %0, i64 %36
  %38 = bitcast <2 x i16> addrspace(1)* %37 to i32 addrspace(1)*
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !19
  %40 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 %36
  %41 = bitcast <2 x i16>* %40 to i32*
  store i32 %39, i32* %41, align 4, !tbaa !19
  %42 = or i32 %21, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %0, i64 %43
  %45 = bitcast <2 x i16> addrspace(1)* %44 to i32 addrspace(1)*
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !19
  %47 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 %43
  %48 = bitcast <2 x i16>* %47 to i32*
  store i32 %46, i32* %48, align 4, !tbaa !19
  %49 = add nuw nsw i32 %21, 4
  %50 = icmp eq i32 %49, 64
  br i1 %50, label %8, label %20
}

; Function Attrs: convergent
declare <2 x i16> @_Z6vload2mPKs(i64, i16*) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fn4(<2 x i16> addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <2 x i16> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !14 {
  %5 = alloca [64 x <2 x i16>], align 4
  %6 = bitcast [64 x <2 x i16>]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %6) #3
  %7 = tail call i64 @get_global_id(i32 0) #4
  br label %20

8:                                                ; preds = %20
  %9 = shl i64 %7, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !15
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 0, i64 %16
  %18 = call <2 x i16> @_Z6vload2mPKt(i64 %13, i16* nonnull %17) #4
  %19 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %3, i64 %10
  store <2 x i16> %18, <2 x i16> addrspace(1)* %19, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %6) #3
  ret void

20:                                               ; preds = %20, %4
  %21 = phi i32 [ 0, %4 ], [ %49, %20 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %0, i64 %22
  %24 = bitcast <2 x i16> addrspace(1)* %23 to i32 addrspace(1)*
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !19
  %26 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 %22
  %27 = bitcast <2 x i16>* %26 to i32*
  store i32 %25, i32* %27, align 4, !tbaa !19
  %28 = or i32 %21, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %0, i64 %29
  %31 = bitcast <2 x i16> addrspace(1)* %30 to i32 addrspace(1)*
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !19
  %33 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 %29
  %34 = bitcast <2 x i16>* %33 to i32*
  store i32 %32, i32* %34, align 4, !tbaa !19
  %35 = or i32 %21, 2
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %0, i64 %36
  %38 = bitcast <2 x i16> addrspace(1)* %37 to i32 addrspace(1)*
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !19
  %40 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 %36
  %41 = bitcast <2 x i16>* %40 to i32*
  store i32 %39, i32* %41, align 4, !tbaa !19
  %42 = or i32 %21, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds <2 x i16>, <2 x i16> addrspace(1)* %0, i64 %43
  %45 = bitcast <2 x i16> addrspace(1)* %44 to i32 addrspace(1)*
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !19
  %47 = getelementptr inbounds [64 x <2 x i16>], [64 x <2 x i16>]* %5, i64 0, i64 %43
  %48 = bitcast <2 x i16>* %47 to i32*
  store i32 %46, i32* %48, align 4, !tbaa !19
  %49 = add nuw nsw i32 %21, 4
  %50 = icmp eq i32 %49, 64
  br i1 %50, label %8, label %20
}

; Function Attrs: convergent
declare <2 x i16> @_Z6vload2mPKt(i64, i16*) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fn5(<2 x i32> addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <2 x i32> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !26 !kernel_arg_base_type !27 !kernel_arg_type_qual !14 {
  %5 = alloca [32 x <2 x i32>], align 8
  %6 = bitcast [32 x <2 x i32>]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %6) #3
  %7 = tail call i64 @get_global_id(i32 0) #4
  br label %20

8:                                                ; preds = %20
  %9 = shl i64 %7, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !15
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 0, i64 %16
  %18 = call <2 x i32> @_Z6vload2mPKi(i64 %13, i32* nonnull %17) #4
  %19 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %3, i64 %10
  store <2 x i32> %18, <2 x i32> addrspace(1)* %19, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %6) #3
  ret void

20:                                               ; preds = %20, %4
  %21 = phi i32 [ 0, %4 ], [ %49, %20 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %22
  %24 = bitcast <2 x i32> addrspace(1)* %23 to i64 addrspace(1)*
  %25 = load i64, i64 addrspace(1)* %24, align 8, !tbaa !19
  %26 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 %22
  %27 = bitcast <2 x i32>* %26 to i64*
  store i64 %25, i64* %27, align 8, !tbaa !19
  %28 = or i32 %21, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %29
  %31 = bitcast <2 x i32> addrspace(1)* %30 to i64 addrspace(1)*
  %32 = load i64, i64 addrspace(1)* %31, align 8, !tbaa !19
  %33 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 %29
  %34 = bitcast <2 x i32>* %33 to i64*
  store i64 %32, i64* %34, align 8, !tbaa !19
  %35 = or i32 %21, 2
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %36
  %38 = bitcast <2 x i32> addrspace(1)* %37 to i64 addrspace(1)*
  %39 = load i64, i64 addrspace(1)* %38, align 8, !tbaa !19
  %40 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 %36
  %41 = bitcast <2 x i32>* %40 to i64*
  store i64 %39, i64* %41, align 8, !tbaa !19
  %42 = or i32 %21, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %43
  %45 = bitcast <2 x i32> addrspace(1)* %44 to i64 addrspace(1)*
  %46 = load i64, i64 addrspace(1)* %45, align 8, !tbaa !19
  %47 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 %43
  %48 = bitcast <2 x i32>* %47 to i64*
  store i64 %46, i64* %48, align 8, !tbaa !19
  %49 = add nuw nsw i32 %21, 4
  %50 = icmp eq i32 %49, 32
  br i1 %50, label %8, label %20
}

; Function Attrs: convergent
declare <2 x i32> @_Z6vload2mPKi(i64, i32*) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fn6(<2 x i32> addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <2 x i32> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !28 !kernel_arg_base_type !29 !kernel_arg_type_qual !14 {
  %5 = alloca [32 x <2 x i32>], align 8
  %6 = bitcast [32 x <2 x i32>]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %6) #3
  %7 = tail call i64 @get_global_id(i32 0) #4
  br label %20

8:                                                ; preds = %20
  %9 = shl i64 %7, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !15
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 0, i64 %16
  %18 = call <2 x i32> @_Z6vload2mPKj(i64 %13, i32* nonnull %17) #4
  %19 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %3, i64 %10
  store <2 x i32> %18, <2 x i32> addrspace(1)* %19, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %6) #3
  ret void

20:                                               ; preds = %20, %4
  %21 = phi i32 [ 0, %4 ], [ %49, %20 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %22
  %24 = bitcast <2 x i32> addrspace(1)* %23 to i64 addrspace(1)*
  %25 = load i64, i64 addrspace(1)* %24, align 8, !tbaa !19
  %26 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 %22
  %27 = bitcast <2 x i32>* %26 to i64*
  store i64 %25, i64* %27, align 8, !tbaa !19
  %28 = or i32 %21, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %29
  %31 = bitcast <2 x i32> addrspace(1)* %30 to i64 addrspace(1)*
  %32 = load i64, i64 addrspace(1)* %31, align 8, !tbaa !19
  %33 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 %29
  %34 = bitcast <2 x i32>* %33 to i64*
  store i64 %32, i64* %34, align 8, !tbaa !19
  %35 = or i32 %21, 2
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %36
  %38 = bitcast <2 x i32> addrspace(1)* %37 to i64 addrspace(1)*
  %39 = load i64, i64 addrspace(1)* %38, align 8, !tbaa !19
  %40 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 %36
  %41 = bitcast <2 x i32>* %40 to i64*
  store i64 %39, i64* %41, align 8, !tbaa !19
  %42 = or i32 %21, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds <2 x i32>, <2 x i32> addrspace(1)* %0, i64 %43
  %45 = bitcast <2 x i32> addrspace(1)* %44 to i64 addrspace(1)*
  %46 = load i64, i64 addrspace(1)* %45, align 8, !tbaa !19
  %47 = getelementptr inbounds [32 x <2 x i32>], [32 x <2 x i32>]* %5, i64 0, i64 %43
  %48 = bitcast <2 x i32>* %47 to i64*
  store i64 %46, i64* %48, align 8, !tbaa !19
  %49 = add nuw nsw i32 %21, 4
  %50 = icmp eq i32 %49, 32
  br i1 %50, label %8, label %20
}

; Function Attrs: convergent
declare <2 x i32> @_Z6vload2mPKj(i64, i32*) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fn7(<2 x float> addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, <2 x float> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !30 !kernel_arg_base_type !31 !kernel_arg_type_qual !14 {
  %5 = alloca [32 x <2 x float>], align 8
  %6 = bitcast [32 x <2 x float>]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %6) #3
  %7 = tail call i64 @get_global_id(i32 0) #4
  br label %20

8:                                                ; preds = %20
  %9 = shl i64 %7, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !15
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !15
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [32 x <2 x float>], [32 x <2 x float>]* %5, i64 0, i64 0, i64 %16
  %18 = call <2 x float> @_Z6vload2mPKf(i64 %13, float* nonnull %17) #4
  %19 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %10
  store <2 x float> %18, <2 x float> addrspace(1)* %19, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %6) #3
  ret void

20:                                               ; preds = %20, %4
  %21 = phi i32 [ 0, %4 ], [ %49, %20 ]
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %22
  %24 = bitcast <2 x float> addrspace(1)* %23 to i64 addrspace(1)*
  %25 = load i64, i64 addrspace(1)* %24, align 8, !tbaa !19
  %26 = getelementptr inbounds [32 x <2 x float>], [32 x <2 x float>]* %5, i64 0, i64 %22
  %27 = bitcast <2 x float>* %26 to i64*
  store i64 %25, i64* %27, align 8, !tbaa !19
  %28 = or i32 %21, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %29
  %31 = bitcast <2 x float> addrspace(1)* %30 to i64 addrspace(1)*
  %32 = load i64, i64 addrspace(1)* %31, align 8, !tbaa !19
  %33 = getelementptr inbounds [32 x <2 x float>], [32 x <2 x float>]* %5, i64 0, i64 %29
  %34 = bitcast <2 x float>* %33 to i64*
  store i64 %32, i64* %34, align 8, !tbaa !19
  %35 = or i32 %21, 2
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %36
  %38 = bitcast <2 x float> addrspace(1)* %37 to i64 addrspace(1)*
  %39 = load i64, i64 addrspace(1)* %38, align 8, !tbaa !19
  %40 = getelementptr inbounds [32 x <2 x float>], [32 x <2 x float>]* %5, i64 0, i64 %36
  %41 = bitcast <2 x float>* %40 to i64*
  store i64 %39, i64* %41, align 8, !tbaa !19
  %42 = or i32 %21, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %43
  %45 = bitcast <2 x float> addrspace(1)* %44 to i64 addrspace(1)*
  %46 = load i64, i64 addrspace(1)* %45, align 8, !tbaa !19
  %47 = getelementptr inbounds [32 x <2 x float>], [32 x <2 x float>]* %5, i64 0, i64 %43
  %48 = bitcast <2 x float>* %47 to i64*
  store i64 %46, i64* %48, align 8, !tbaa !19
  %49 = add nuw nsw i32 %21, 4
  %50 = icmp eq i32 %49, 32
  br i1 %50, label %8, label %20
}

; Function Attrs: convergent
declare <2 x float> @_Z6vload2mPKf(i64, float*) local_unnamed_addr #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (<2 x i8> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, <2 x i8> addrspace(1)*)* @test_fn, !"kernel", i32 1}
!1 = !{void (<2 x i8> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, <2 x i8> addrspace(1)*)* @test_fn2, !"kernel", i32 1}
!2 = !{void (<2 x i16> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, <2 x i16> addrspace(1)*)* @test_fn3, !"kernel", i32 1}
!3 = !{void (<2 x i16> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, <2 x i16> addrspace(1)*)* @test_fn4, !"kernel", i32 1}
!4 = !{void (<2 x i32> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, <2 x i32> addrspace(1)*)* @test_fn5, !"kernel", i32 1}
!5 = !{void (<2 x i32> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, <2 x i32> addrspace(1)*)* @test_fn6, !"kernel", i32 1}
!6 = !{void (<2 x float> addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, <2 x float> addrspace(1)*)* @test_fn7, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 1, i32 1, i32 1, i32 1}
!11 = !{!"none", !"none", !"none", !"none"}
!12 = !{!"char2*", !"uint*", !"uint*", !"char2*"}
!13 = !{!"char __attribute__((ext_vector_type(2)))*", !"uint*", !"uint*", !"char __attribute__((ext_vector_type(2)))*"}
!14 = !{!"", !"", !"", !""}
!15 = !{!16, !16, i64 0}
!16 = !{!"int", !17, i64 0}
!17 = !{!"omnipotent char", !18, i64 0}
!18 = !{!"Simple C/C++ TBAA"}
!19 = !{!17, !17, i64 0}
!20 = !{!"uchar2*", !"uint*", !"uint*", !"uchar2*"}
!21 = !{!"uchar __attribute__((ext_vector_type(2)))*", !"uint*", !"uint*", !"uchar __attribute__((ext_vector_type(2)))*"}
!22 = !{!"short2*", !"uint*", !"uint*", !"short2*"}
!23 = !{!"short __attribute__((ext_vector_type(2)))*", !"uint*", !"uint*", !"short __attribute__((ext_vector_type(2)))*"}
!24 = !{!"ushort2*", !"uint*", !"uint*", !"ushort2*"}
!25 = !{!"ushort __attribute__((ext_vector_type(2)))*", !"uint*", !"uint*", !"ushort __attribute__((ext_vector_type(2)))*"}
!26 = !{!"int2*", !"uint*", !"uint*", !"int2*"}
!27 = !{!"int __attribute__((ext_vector_type(2)))*", !"uint*", !"uint*", !"int __attribute__((ext_vector_type(2)))*"}
!28 = !{!"uint2*", !"uint*", !"uint*", !"uint2*"}
!29 = !{!"uint __attribute__((ext_vector_type(2)))*", !"uint*", !"uint*", !"uint __attribute__((ext_vector_type(2)))*"}
!30 = !{!"float2*", !"uint*", !"uint*", !"float2*"}
!31 = !{!"float __attribute__((ext_vector_type(2)))*", !"uint*", !"uint*", !"float __attribute__((ext_vector_type(2)))*"}
