; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49721.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@bucketcount.s_offset = internal addrspace(3) global [1024 x i32] undef, align 4
@bucketsort.s_offset = internal addrspace(3) global [1024 x i32] undef, align 4

; Function Attrs: norecurse nounwind
define i32 @addOffset(i32 addrspace(3)* %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = zext i32 %1 to i64
  %5 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %4
  br label %6

6:                                                ; preds = %6, %3
  %7 = load volatile i32, i32 addrspace(3)* %5, align 4, !tbaa !6
  %8 = and i32 %7, 134217727
  %9 = add nuw nsw i32 %8, 1
  %10 = or i32 %9, %2
  store volatile i32 %10, i32 addrspace(3)* %5, align 4, !tbaa !6
  %11 = load volatile i32, i32 addrspace(3)* %5, align 4, !tbaa !6
  %12 = icmp eq i32 %11, %10
  br i1 %12, label %13, label %6

13:                                               ; preds = %6
  %14 = and i32 %10, 134217727
  %15 = add nsw i32 %14, -1
  ret i32 %15
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bucketcount(float addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture %2, i32 %3, float addrspace(1)* nocapture readonly %4) local_unnamed_addr #1 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %6 = tail call i64 @get_local_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = shl i32 %7, 27
  %9 = tail call i64 @get_local_id(i32 0) #3
  %10 = lshr i64 %9, 5
  %11 = shl i64 %10, 42
  %12 = tail call i64 @get_global_size(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_local_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = icmp slt i32 %15, 1024
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  br label %27

18:                                               ; preds = %27, %5
  tail call void @barrier(i32 3) #3
  %19 = tail call i64 @get_global_id(i32 0) #3
  %20 = trunc i64 %19 to i32
  %21 = icmp slt i32 %20, %3
  br i1 %21, label %22, label %36

22:                                               ; preds = %18
  %23 = getelementptr inbounds float, float addrspace(1)* %4, i64 511
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !14
  %25 = ashr exact i64 %11, 32
  %26 = getelementptr inbounds [1024 x i32], [1024 x i32] addrspace(3)* @bucketcount.s_offset, i64 0, i64 %25
  br label %44

27:                                               ; preds = %27, %17
  %28 = phi i64 [ %33, %27 ], [ %14, %17 ]
  %29 = shl i64 %28, 32
  %30 = ashr exact i64 %29, 32
  %31 = getelementptr inbounds [1024 x i32], [1024 x i32] addrspace(3)* @bucketcount.s_offset, i64 0, i64 %30
  store volatile i32 0, i32 addrspace(3)* %31, align 4, !tbaa !6
  %32 = tail call i64 @get_local_size(i32 0) #3
  %33 = add i64 %32, %30
  %34 = trunc i64 %33 to i32
  %35 = icmp slt i32 %34, 1024
  br i1 %35, label %27, label %18

36:                                               ; preds = %114, %18
  tail call void @barrier(i32 3) #3
  %37 = tail call i64 @get_group_id(i32 0) #3
  %38 = trunc i64 %37 to i32
  %39 = shl i32 %38, 10
  %40 = tail call i64 @get_local_id(i32 0) #3
  %41 = trunc i64 %40 to i32
  %42 = icmp slt i32 %41, 1024
  br i1 %42, label %43, label %121

43:                                               ; preds = %36
  br label %122

44:                                               ; preds = %114, %22
  %45 = phi i32 [ %20, %22 ], [ %119, %114 ]
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %0, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !14
  %49 = fcmp olt float %48, %24
  %50 = select i1 %49, i32 255, i32 767
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %4, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !14
  %54 = fcmp olt float %48, %53
  %55 = select i1 %54, i32 -128, i32 128
  %56 = add nsw i32 %55, %50
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %4, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !14
  %60 = fcmp olt float %48, %59
  %61 = select i1 %60, i32 -64, i32 64
  %62 = add nsw i32 %61, %56
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %4, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !14
  %66 = fcmp olt float %48, %65
  %67 = select i1 %66, i32 -32, i32 32
  %68 = add nsw i32 %67, %62
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(1)* %4, i64 %69
  %71 = load float, float addrspace(1)* %70, align 4, !tbaa !14
  %72 = fcmp olt float %48, %71
  %73 = select i1 %72, i32 -16, i32 16
  %74 = add nsw i32 %73, %68
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %4, i64 %75
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !14
  %78 = fcmp olt float %48, %77
  %79 = select i1 %78, i32 -8, i32 8
  %80 = add nsw i32 %79, %74
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float addrspace(1)* %4, i64 %81
  %83 = load float, float addrspace(1)* %82, align 4, !tbaa !14
  %84 = fcmp olt float %48, %83
  %85 = select i1 %84, i32 -4, i32 4
  %86 = add i32 %85, %80
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds float, float addrspace(1)* %4, i64 %87
  %89 = load float, float addrspace(1)* %88, align 4, !tbaa !14
  %90 = fcmp olt float %48, %89
  %91 = select i1 %90, i32 -2, i32 2
  %92 = add i32 %91, %86
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds float, float addrspace(1)* %4, i64 %93
  %95 = load float, float addrspace(1)* %94, align 4, !tbaa !14
  %96 = fcmp olt float %48, %95
  %97 = select i1 %96, i32 -1, i32 1
  %98 = add i32 %97, %92
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds float, float addrspace(1)* %4, i64 %99
  %101 = load float, float addrspace(1)* %100, align 4, !tbaa !14
  %102 = fcmp uge float %48, %101
  %103 = zext i1 %102 to i32
  %104 = add nsw i32 %98, %103
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32 addrspace(3)* %26, i64 %105
  br label %107

107:                                              ; preds = %107, %44
  %108 = load volatile i32, i32 addrspace(3)* %106, align 4, !tbaa !6
  %109 = and i32 %108, 134217727
  %110 = add nuw nsw i32 %109, 1
  %111 = or i32 %110, %8
  store volatile i32 %111, i32 addrspace(3)* %106, align 4, !tbaa !6
  %112 = load volatile i32, i32 addrspace(3)* %106, align 4, !tbaa !6
  %113 = icmp eq i32 %112, %111
  br i1 %113, label %114, label %107

114:                                              ; preds = %107
  %115 = shl i32 %110, 10
  %116 = add i32 %104, -1024
  %117 = add i32 %116, %115
  %118 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %46
  store i32 %117, i32 addrspace(1)* %118, align 4, !tbaa !6
  %119 = add nsw i32 %45, %13
  %120 = icmp slt i32 %119, %3
  br i1 %120, label %44, label %36

121:                                              ; preds = %122, %36
  ret void

122:                                              ; preds = %122, %43
  %123 = phi i32 [ %135, %122 ], [ %41, %43 ]
  %124 = phi i64 [ %134, %122 ], [ %40, %43 ]
  %125 = shl i64 %124, 32
  %126 = ashr exact i64 %125, 32
  %127 = getelementptr inbounds [1024 x i32], [1024 x i32] addrspace(3)* @bucketcount.s_offset, i64 0, i64 %126
  %128 = load volatile i32, i32 addrspace(3)* %127, align 4, !tbaa !6
  %129 = and i32 %128, 134217727
  %130 = add nsw i32 %123, %39
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %131
  store i32 %129, i32 addrspace(1)* %132, align 4, !tbaa !6
  %133 = tail call i64 @get_local_size(i32 0) #3
  %134 = add i64 %133, %126
  %135 = trunc i64 %134 to i32
  %136 = icmp slt i32 %135, 1024
  br i1 %136, label %122, label %121
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bucketprefixoffset(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #1 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = shl nsw i32 %2, 10
  %7 = icmp sgt i32 %6, %5
  br i1 %7, label %8, label %34

8:                                                ; preds = %3
  %9 = add i32 %6, -1
  %10 = sub i32 %9, %5
  %11 = lshr i32 %10, 10
  %12 = add nuw nsw i32 %11, 1
  %13 = and i32 %12, 3
  %14 = icmp ult i32 %10, 3072
  br i1 %14, label %17, label %15

15:                                               ; preds = %8
  %16 = sub nsw i32 %12, %13
  br label %39

17:                                               ; preds = %39, %8
  %18 = phi i32 [ undef, %8 ], [ %61, %39 ]
  %19 = phi i32 [ 0, %8 ], [ %61, %39 ]
  %20 = phi i32 [ %5, %8 ], [ %62, %39 ]
  %21 = icmp eq i32 %13, 0
  br i1 %21, label %34, label %22

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %23, %22
  %24 = phi i32 [ %30, %23 ], [ %19, %22 ]
  %25 = phi i32 [ %31, %23 ], [ %20, %22 ]
  %26 = phi i32 [ %32, %23 ], [ %13, %22 ]
  %27 = sext i32 %25 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !6
  store i32 %24, i32 addrspace(1)* %28, align 4, !tbaa !6
  %30 = add nsw i32 %29, %24
  %31 = add nsw i32 %25, 1024
  %32 = add i32 %26, -1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %23, !llvm.loop !20

34:                                               ; preds = %23, %17, %3
  %35 = phi i32 [ 0, %3 ], [ %18, %17 ], [ %30, %23 ]
  %36 = shl i64 %4, 32
  %37 = ashr exact i64 %36, 32
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %37
  store i32 %35, i32 addrspace(1)* %38, align 4, !tbaa !6
  ret void

39:                                               ; preds = %39, %15
  %40 = phi i32 [ 0, %15 ], [ %61, %39 ]
  %41 = phi i32 [ %5, %15 ], [ %62, %39 ]
  %42 = phi i32 [ %16, %15 ], [ %63, %39 ]
  %43 = sext i32 %41 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !6
  store i32 %40, i32 addrspace(1)* %44, align 4, !tbaa !6
  %46 = add nsw i32 %45, %40
  %47 = add nsw i32 %41, 1024
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !6
  store i32 %46, i32 addrspace(1)* %49, align 4, !tbaa !6
  %51 = add nsw i32 %50, %46
  %52 = add nsw i32 %41, 2048
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %53
  %55 = load i32, i32 addrspace(1)* %54, align 4, !tbaa !6
  store i32 %51, i32 addrspace(1)* %54, align 4, !tbaa !6
  %56 = add nsw i32 %55, %51
  %57 = add nsw i32 %41, 3072
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !6
  store i32 %56, i32 addrspace(1)* %59, align 4, !tbaa !6
  %61 = add nsw i32 %60, %56
  %62 = add nsw i32 %41, 4096
  %63 = add i32 %42, -4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %17, label %39
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bucketsort(float addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture readonly %5) local_unnamed_addr #1 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !24 !kernel_arg_type_qual !25 {
  %7 = tail call i64 @get_group_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = shl i32 %8, 10
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = lshr i64 %10, 5
  %12 = shl i64 %11, 10
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_size(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_local_id(i32 0) #3
  %17 = trunc i64 %16 to i32
  %18 = icmp slt i32 %17, 1024
  br i1 %18, label %19, label %20

19:                                               ; preds = %6
  br label %25

20:                                               ; preds = %25, %6
  tail call void @barrier(i32 3) #3
  %21 = tail call i64 @get_global_id(i32 0) #3
  %22 = trunc i64 %21 to i32
  %23 = icmp slt i32 %22, %3
  br i1 %23, label %24, label %43

24:                                               ; preds = %20
  br label %44

25:                                               ; preds = %25, %19
  %26 = phi i32 [ %41, %25 ], [ %17, %19 ]
  %27 = phi i64 [ %40, %25 ], [ %16, %19 ]
  %28 = and i64 %27, 1023
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %28
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !6
  %31 = add nsw i32 %26, %9
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !6
  %35 = add i32 %34, %30
  %36 = shl i64 %27, 32
  %37 = ashr exact i64 %36, 32
  %38 = getelementptr inbounds [1024 x i32], [1024 x i32] addrspace(3)* @bucketsort.s_offset, i64 0, i64 %37
  store volatile i32 %35, i32 addrspace(3)* %38, align 4, !tbaa !6
  %39 = tail call i64 @get_local_size(i32 0) #3
  %40 = add i64 %39, %37
  %41 = trunc i64 %40 to i32
  %42 = icmp slt i32 %41, 1024
  br i1 %42, label %25, label %20

43:                                               ; preds = %44, %20
  ret void

44:                                               ; preds = %44, %24
  %45 = phi i32 [ %63, %44 ], [ %22, %24 ]
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %0, i64 %46
  %48 = bitcast float addrspace(1)* %47 to i32 addrspace(1)*
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !14
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %46
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !6
  %52 = and i32 %51, 1023
  %53 = or i32 %52, %13
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [1024 x i32], [1024 x i32] addrspace(3)* @bucketsort.s_offset, i64 0, i64 %54
  %56 = load volatile i32, i32 addrspace(3)* %55, align 4, !tbaa !6
  %57 = ashr i32 %51, 10
  %58 = add i32 %56, %57
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %2, i64 %59
  %61 = bitcast float addrspace(1)* %60 to i32 addrspace(1)*
  store i32 %49, i32 addrspace(1)* %61, align 4, !tbaa !14
  %62 = load volatile i32, i32 addrspace(3)* %55, align 4, !tbaa !6
  %63 = add nsw i32 %45, %15
  %64 = icmp slt i32 %63, %3
  br i1 %64, label %44, label %43
}


!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, float addrspace(1)*)* @bucketcount, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32)* @bucketprefixoffset, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32, i32 addrspace(1)*, i32 addrspace(1)*)* @bucketsort, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !8, i64 0}
!8 = !{!"omnipotent char", !9, i64 0}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{i32 1, i32 1, i32 1, i32 0, i32 1}
!11 = !{!"none", !"none", !"none", !"none", !"none"}
!12 = !{!"float*", !"int*", !"uint*", !"int", !"float*"}
!13 = !{!"", !"", !"", !"", !""}
!14 = !{!15, !15, i64 0}
!15 = !{!"float", !8, i64 0}
!16 = !{i32 1, i32 1, i32 0}
!17 = !{!"none", !"none", !"none"}
!18 = !{!"uint*", !"uint*", !"int"}
!19 = !{!"", !"", !""}
!20 = distinct !{!20, !21}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = !{i32 1, i32 1, i32 1, i32 0, i32 1, i32 1}
!23 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!24 = !{!"float*", !"int*", !"float*", !"int", !"uint*", !"uint*"}
!25 = !{!"", !"", !"", !"", !"", !""}
