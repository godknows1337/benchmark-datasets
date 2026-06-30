; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49816.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sset_nbxnb_to_zero(i32 %0, float addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %5 = tail call i64 @get_group_id(i32 0) #2
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = icmp sgt i32 %0, 0
  br i1 %7, label %8, label %73

8:                                                ; preds = %4
  %9 = sext i32 %3 to i64
  %10 = mul i64 %5, %9
  %11 = add i64 %10, %6
  %12 = trunc i64 %11 to i32
  %13 = add nsw i32 %12, %2
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds float, float addrspace(1)* %1, i64 %14
  %16 = shl nsw i32 %3, 5
  %17 = sext i32 %16 to i64
  %18 = add i32 %0, -1
  %19 = lshr i32 %18, 5
  %20 = add nuw nsw i32 %19, 1
  %21 = and i32 %20, 7
  %22 = icmp ult i32 %18, 224
  %23 = sub nsw i32 %20, %21
  %24 = icmp eq i32 %21, 0
  br label %25

25:                                               ; preds = %69, %8
  %26 = phi float addrspace(1)* [ %15, %8 ], [ %70, %69 ]
  %27 = phi i32 [ 0, %8 ], [ %71, %69 ]
  br i1 %22, label %58, label %28

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %29, %28
  %30 = phi i32 [ 0, %28 ], [ %55, %29 ]
  %31 = phi i32 [ %23, %28 ], [ %56, %29 ]
  %32 = zext i32 %30 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %26, i64 %32
  store float 0.000000e+00, float addrspace(1)* %33, align 4, !tbaa !11
  %34 = or i32 %30, 32
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %26, i64 %35
  store float 0.000000e+00, float addrspace(1)* %36, align 4, !tbaa !11
  %37 = or i32 %30, 64
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %26, i64 %38
  store float 0.000000e+00, float addrspace(1)* %39, align 4, !tbaa !11
  %40 = or i32 %30, 96
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %26, i64 %41
  store float 0.000000e+00, float addrspace(1)* %42, align 4, !tbaa !11
  %43 = or i32 %30, 128
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %26, i64 %44
  store float 0.000000e+00, float addrspace(1)* %45, align 4, !tbaa !11
  %46 = or i32 %30, 160
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %26, i64 %47
  store float 0.000000e+00, float addrspace(1)* %48, align 4, !tbaa !11
  %49 = or i32 %30, 192
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %26, i64 %50
  store float 0.000000e+00, float addrspace(1)* %51, align 4, !tbaa !11
  %52 = or i32 %30, 224
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %26, i64 %53
  store float 0.000000e+00, float addrspace(1)* %54, align 4, !tbaa !11
  %55 = add nuw nsw i32 %30, 256
  %56 = add i32 %31, -8
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %29

58:                                               ; preds = %29, %25
  %59 = phi i32 [ 0, %25 ], [ %55, %29 ]
  br i1 %24, label %69, label %60

60:                                               ; preds = %58
  br label %61

61:                                               ; preds = %61, %60
  %62 = phi i32 [ %59, %60 ], [ %66, %61 ]
  %63 = phi i32 [ %21, %60 ], [ %67, %61 ]
  %64 = zext i32 %62 to i64
  %65 = getelementptr inbounds float, float addrspace(1)* %26, i64 %64
  store float 0.000000e+00, float addrspace(1)* %65, align 4, !tbaa !11
  %66 = add nuw nsw i32 %62, 32
  %67 = add i32 %63, -1
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %61, !llvm.loop !15

69:                                               ; preds = %61, %58
  %70 = getelementptr inbounds float, float addrspace(1)* %26, i64 %17
  %71 = add nuw nsw i32 %27, 32
  %72 = icmp slt i32 %71, %0
  br i1 %72, label %25, label %73

73:                                               ; preds = %69, %4
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @slaset_upper(i32 %0, i32 %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %6 = tail call i64 @get_group_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = shl i32 %7, 6
  %9 = tail call i64 @get_group_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = shl i32 %10, 5
  %12 = tail call i64 @get_local_id(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = add i32 %8, %13
  %15 = add nsw i32 %14, %3
  %16 = mul nsw i32 %11, %4
  %17 = add nsw i32 %15, %16
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds float, float addrspace(1)* %2, i64 %18
  %20 = icmp slt i32 %14, %0
  br label %22

21:                                               ; preds = %44
  ret void

22:                                               ; preds = %44, %5
  %23 = phi i32 [ 0, %5 ], [ %45, %44 ]
  %24 = add nuw nsw i32 %23, %11
  %25 = icmp slt i32 %24, %1
  %26 = and i1 %20, %25
  %27 = icmp slt i32 %14, %24
  %28 = and i1 %27, %26
  br i1 %28, label %29, label %33

29:                                               ; preds = %22
  %30 = mul nsw i32 %23, %4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %19, i64 %31
  store float 0.000000e+00, float addrspace(1)* %32, align 4, !tbaa !11
  br label %33

33:                                               ; preds = %29, %22
  %34 = or i32 %23, 1
  %35 = add nuw nsw i32 %34, %11
  %36 = icmp slt i32 %35, %1
  %37 = and i1 %20, %36
  %38 = icmp slt i32 %14, %35
  %39 = and i1 %38, %37
  br i1 %39, label %40, label %44

40:                                               ; preds = %33
  %41 = mul nsw i32 %34, %4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %19, i64 %42
  store float 0.000000e+00, float addrspace(1)* %43, align 4, !tbaa !11
  br label %44

44:                                               ; preds = %40, %33
  %45 = add nuw nsw i32 %23, 2
  %46 = icmp eq i32 %45, 32
  br i1 %46, label %21, label %22
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @slaset_lower(i32 %0, i32 %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %6 = tail call i64 @get_group_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = shl i32 %7, 6
  %9 = tail call i64 @get_group_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = shl i32 %10, 5
  %12 = tail call i64 @get_local_id(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = add i32 %8, %13
  %15 = add nsw i32 %14, %3
  %16 = mul nsw i32 %11, %4
  %17 = add nsw i32 %15, %16
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds float, float addrspace(1)* %2, i64 %18
  %20 = icmp slt i32 %14, %0
  br label %22

21:                                               ; preds = %44
  ret void

22:                                               ; preds = %44, %5
  %23 = phi i32 [ 0, %5 ], [ %45, %44 ]
  %24 = add nuw nsw i32 %23, %11
  %25 = icmp slt i32 %24, %1
  %26 = and i1 %20, %25
  %27 = icmp sgt i32 %14, %24
  %28 = and i1 %27, %26
  br i1 %28, label %29, label %33

29:                                               ; preds = %22
  %30 = mul nsw i32 %23, %4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %19, i64 %31
  store float 0.000000e+00, float addrspace(1)* %32, align 4, !tbaa !11
  br label %33

33:                                               ; preds = %29, %22
  %34 = or i32 %23, 1
  %35 = add nuw nsw i32 %34, %11
  %36 = icmp slt i32 %35, %1
  %37 = and i1 %20, %36
  %38 = icmp sgt i32 %14, %35
  %39 = and i1 %38, %37
  br i1 %39, label %40, label %44

40:                                               ; preds = %33
  %41 = mul nsw i32 %34, %4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %19, i64 %42
  store float 0.000000e+00, float addrspace(1)* %43, align 4, !tbaa !11
  br label %44

44:                                               ; preds = %40, %33
  %45 = add nuw nsw i32 %23, 2
  %46 = icmp eq i32 %45, 32
  br i1 %46, label %21, label %22
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @slaset(i32 %0, i32 %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %6 = tail call i64 @get_group_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = shl i32 %7, 6
  %9 = tail call i64 @get_group_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = shl i32 %10, 5
  %12 = tail call i64 @get_local_id(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = add i32 %8, %13
  %15 = add nsw i32 %14, %3
  %16 = mul nsw i32 %11, %4
  %17 = add nsw i32 %15, %16
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds float, float addrspace(1)* %2, i64 %18
  %20 = icmp slt i32 %14, %0
  br label %22

21:                                               ; preds = %40
  ret void

22:                                               ; preds = %40, %5
  %23 = phi i32 [ 0, %5 ], [ %41, %40 ]
  %24 = add nuw nsw i32 %23, %11
  %25 = icmp slt i32 %24, %1
  %26 = and i1 %20, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = mul nsw i32 %23, %4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(1)* %19, i64 %29
  store float 0.000000e+00, float addrspace(1)* %30, align 4, !tbaa !11
  br label %31

31:                                               ; preds = %27, %22
  %32 = or i32 %23, 1
  %33 = add nuw nsw i32 %32, %11
  %34 = icmp slt i32 %33, %1
  %35 = and i1 %20, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  %37 = mul nsw i32 %32, %4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %19, i64 %38
  store float 0.000000e+00, float addrspace(1)* %39, align 4, !tbaa !11
  br label %40

40:                                               ; preds = %36, %31
  %41 = add nuw nsw i32 %23, 2
  %42 = icmp eq i32 %41, 32
  br i1 %42, label %21, label %22
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i32, float addrspace(1)*, i32, i32)* @sset_nbxnb_to_zero, !"kernel", i32 1}
!1 = !{void (i32, i32, float addrspace(1)*, i32, i32)* @slaset_upper, !"kernel", i32 1}
!2 = !{void (i32, i32, float addrspace(1)*, i32, i32)* @slaset_lower, !"kernel", i32 1}
!3 = !{void (i32, i32, float addrspace(1)*, i32, i32)* @slaset, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 0, i32 1, i32 0, i32 0}
!8 = !{!"none", !"none", !"none", !"none"}
!9 = !{!"int", !"float*", !"int", !"int"}
!10 = !{!"", !"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"float", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = !{i32 0, i32 0, i32 1, i32 0, i32 0}
!18 = !{!"none", !"none", !"none", !"none", !"none"}
!19 = !{!"int", !"int", !"float*", !"int", !"int"}
!20 = !{!"", !"", !"", !"", !""}
