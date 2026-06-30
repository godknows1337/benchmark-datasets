; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20444.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_array(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = alloca [16 x i32], align 4
  %4 = bitcast [16 x i32]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* nonnull %4) #3
  br label %5

5:                                                ; preds = %42, %2
  %6 = phi i32 [ 0, %2 ], [ %46, %42 ]
  %7 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !8
  %8 = icmp sgt i32 %7, 10
  br i1 %8, label %9, label %13

9:                                                ; preds = %5
  %10 = tail call i64 @get_local_id(i32 0) #4
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %6 to i64
  br label %19

13:                                               ; preds = %5
  %14 = tail call i64 @get_local_id(i32 1) #4
  %15 = trunc i64 %14 to i32
  %16 = add i32 %15, 3
  %17 = sub nuw nsw i32 15, %6
  %18 = sext i32 %17 to i64
  br label %19

19:                                               ; preds = %13, %9
  %20 = phi i64 [ %12, %9 ], [ %18, %13 ]
  %21 = phi i32 [ %11, %9 ], [ %16, %13 ]
  %22 = getelementptr inbounds [16 x i32], [16 x i32]* %3, i64 0, i64 %20
  store i32 %21, i32* %22, align 4, !tbaa !8
  %23 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !8
  %24 = icmp sgt i32 %23, 10
  br i1 %24, label %37, label %31

25:                                               ; preds = %42
  %26 = tail call i64 @get_local_id(i32 0) #4
  %27 = getelementptr inbounds [16 x i32], [16 x i32]* %3, i64 0, i64 %26
  %28 = load i32, i32* %27, align 4, !tbaa !8
  %29 = tail call i64 @get_global_id(i32 0) #4
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %29
  store i32 %28, i32 addrspace(1)* %30, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0i8(i64 64, i8* nonnull %4) #3
  ret void

31:                                               ; preds = %19
  %32 = tail call i64 @get_local_id(i32 1) #4
  %33 = trunc i64 %32 to i32
  %34 = add i32 %33, 3
  %35 = sub nsw i32 14, %6
  %36 = sext i32 %35 to i64
  br label %42

37:                                               ; preds = %19
  %38 = or i32 %6, 1
  %39 = tail call i64 @get_local_id(i32 0) #4
  %40 = trunc i64 %39 to i32
  %41 = zext i32 %38 to i64
  br label %42

42:                                               ; preds = %37, %31
  %43 = phi i64 [ %41, %37 ], [ %36, %31 ]
  %44 = phi i32 [ %40, %37 ], [ %34, %31 ]
  %45 = getelementptr inbounds [16 x i32], [16 x i32]* %3, i64 0, i64 %43
  store i32 %44, i32* %45, align 4, !tbaa !8
  %46 = add nuw nsw i32 %6, 2
  %47 = icmp eq i32 %46, 16
  br i1 %47, label %25, label %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_array, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"int*", !"int*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
