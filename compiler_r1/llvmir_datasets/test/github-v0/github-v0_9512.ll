; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9512.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sobel(i8 addrspace(1)* noalias nocapture readonly %0, i8 addrspace(1)* noalias nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = alloca [3 x [3 x i32]], align 4
  %5 = alloca [3 x [3 x i32]], align 4
  %6 = bitcast [3 x [3 x i32]]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 36, i8* nonnull %6) #3
  %7 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %4, i64 0, i64 1
  %8 = bitcast [3 x i32]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %8, i8 0, i64 12, i1 false)
  %9 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %4, i64 0, i64 0, i64 0
  store i32 -1, i32* %9, align 4
  %10 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %4, i64 0, i64 0, i64 1
  store i32 -2, i32* %10, align 4
  %11 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %4, i64 0, i64 0, i64 2
  store i32 -1, i32* %11, align 4
  %12 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %4, i64 0, i64 2, i64 0
  store i32 1, i32* %12, align 4
  %13 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %4, i64 0, i64 2, i64 1
  store i32 2, i32* %13, align 4
  %14 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %4, i64 0, i64 2, i64 2
  store i32 1, i32* %14, align 4
  %15 = bitcast [3 x [3 x i32]]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 36, i8* nonnull %15) #3
  %16 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 0, i64 1
  %17 = bitcast i32* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %17, i8 0, i64 28, i1 false)
  %18 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 0, i64 0
  store i32 -1, i32* %18, align 4
  %19 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 0, i64 2
  store i32 1, i32* %19, align 4
  %20 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 1, i64 0
  store i32 -2, i32* %20, align 4
  %21 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 1, i64 2
  store i32 2, i32* %21, align 4
  %22 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 2, i64 0
  store i32 -1, i32* %22, align 4
  %23 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 2, i64 2
  store i32 1, i32* %23, align 4
  %24 = icmp eq i32 %2, 0
  br i1 %24, label %104, label %25

25:                                               ; preds = %3
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %18, align 4
  %28 = load i32, i32* %10, align 4
  %29 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %5, i64 0, i64 0, i64 1
  %30 = load i32, i32* %29, align 4
  br label %31

31:                                               ; preds = %101, %25
  %32 = phi i32 [ 0, %25 ], [ %102, %101 ]
  %33 = icmp ugt i32 %32, 1443
  %34 = zext i32 %32 to i64
  br i1 %33, label %35, label %98

35:                                               ; preds = %31
  %36 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %34
  %37 = load i8, i8 addrspace(1)* %36, align 1, !tbaa !8
  %38 = zext i8 %37 to i32
  %39 = mul i32 %26, %38
  %40 = mul i32 %27, %38
  %41 = add nuw i32 %32, 1
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %42
  %44 = load i8, i8 addrspace(1)* %43, align 1, !tbaa !8
  %45 = zext i8 %44 to i32
  %46 = mul i32 %28, %45
  %47 = add i32 %46, %39
  %48 = mul i32 %30, %45
  %49 = add i32 %48, %40
  %50 = add i32 %32, 2
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %51
  %53 = load i8, i8 addrspace(1)* %52, align 1, !tbaa !8
  %54 = zext i8 %53 to i32
  %55 = sub i32 %47, %54
  %56 = add i32 %49, %54
  %57 = add i32 %32, 720
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %58
  %60 = load i8, i8 addrspace(1)* %59, align 1, !tbaa !8
  %61 = zext i8 %60 to i32
  %62 = mul nsw i32 %61, -2
  %63 = add i32 %62, %56
  %64 = add i32 %32, 722
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %65
  %67 = load i8, i8 addrspace(1)* %66, align 1, !tbaa !8
  %68 = zext i8 %67 to i32
  %69 = shl nuw nsw i32 %68, 1
  %70 = add i32 %69, %63
  %71 = add i32 %32, 1440
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %72
  %74 = load i8, i8 addrspace(1)* %73, align 1, !tbaa !8
  %75 = zext i8 %74 to i32
  %76 = add i32 %55, %75
  %77 = sub i32 %70, %75
  %78 = add i32 %32, 1441
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %79
  %81 = load i8, i8 addrspace(1)* %80, align 1, !tbaa !8
  %82 = zext i8 %81 to i32
  %83 = shl nuw nsw i32 %82, 1
  %84 = add i32 %83, %76
  %85 = add i32 %32, 1442
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %86
  %88 = load i8, i8 addrspace(1)* %87, align 1, !tbaa !8
  %89 = zext i8 %88 to i32
  %90 = add i32 %84, %89
  %91 = add i32 %77, %89
  %92 = tail call i32 @_Z3absi(i32 %90) #4
  %93 = tail call i32 @_Z3absi(i32 %91) #4
  %94 = add i32 %93, %92
  %95 = icmp sgt i32 %94, 127
  %96 = sext i1 %95 to i8
  %97 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %34
  store i8 %96, i8 addrspace(1)* %97, align 1, !tbaa !8
  br label %101

98:                                               ; preds = %31
  %99 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %34
  store i8 0, i8 addrspace(1)* %99, align 1, !tbaa !8
  %100 = add nuw i32 %32, 1
  br label %101

101:                                              ; preds = %98, %35
  %102 = phi i32 [ %100, %98 ], [ %41, %35 ]
  %103 = icmp eq i32 %102, %2
  br i1 %103, label %104, label %31

104:                                              ; preds = %101, %3
  call void @llvm.lifetime.end.p0i8(i64 36, i8* nonnull %15) #3
  call void @llvm.lifetime.end.p0i8(i64 36, i8* nonnull %6) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32)* @sobel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"uchar*", !"uchar*", !"uint"}
!7 = !{!"restrict", !"restrict", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
