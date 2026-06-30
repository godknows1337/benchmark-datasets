; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31544.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @parital_histogram(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 addrspace(3)* %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_local_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_group_id(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = icmp slt i32 %8, 9
  br i1 %11, label %12, label %16

12:                                               ; preds = %4
  %13 = shl i64 %7, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %14
  store i32 0, i32 addrspace(3)* %15, align 4, !tbaa !9
  br label %16

16:                                               ; preds = %12, %4
  tail call void @barrier(i32 1) #2
  %17 = icmp slt i32 %6, %3
  br i1 %17, label %18, label %26

18:                                               ; preds = %16
  %19 = shl i64 %5, 32
  %20 = ashr exact i64 %19, 32
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %20
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !9
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %23
  %25 = tail call i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)* %24, i32 1) #2
  br label %26

26:                                               ; preds = %18, %16
  tail call void @barrier(i32 1) #2
  br i1 %11, label %27, label %36

27:                                               ; preds = %26
  %28 = shl i32 %10, 4
  %29 = add nsw i32 %28, %8
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %30
  %32 = shl i64 %7, 32
  %33 = ashr exact i64 %32, 32
  %34 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %33
  %35 = load i32, i32 addrspace(3)* %34, align 4, !tbaa !9
  store i32 %35, i32 addrspace(1)* %31, align 4, !tbaa !9
  br label %36

36:                                               ; preds = %27, %26
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z10atomic_addPU3AS3Vii(i32 addrspace(3)*, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sum_partial_histogram(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_group_id(i32 0) #2
  %8 = icmp slt i32 %6, 9
  br i1 %8, label %9, label %75

9:                                                ; preds = %3
  %10 = icmp sgt i32 %2, 0
  br i1 %10, label %11, label %70

11:                                               ; preds = %9
  %12 = add i32 %2, -1
  %13 = and i32 %2, 3
  %14 = icmp ult i32 %12, 3
  br i1 %14, label %51, label %15

15:                                               ; preds = %11
  %16 = sub i32 %2, %13
  br label %17

17:                                               ; preds = %17, %15
  %18 = phi i32 [ 0, %15 ], [ %47, %17 ]
  %19 = phi i32 [ 0, %15 ], [ %48, %17 ]
  %20 = phi i32 [ %16, %15 ], [ %49, %17 ]
  %21 = shl i32 %19, 4
  %22 = add nsw i32 %21, %6
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !9
  %26 = add nsw i32 %25, %18
  %27 = shl i32 %19, 4
  %28 = or i32 %27, 16
  %29 = add nsw i32 %28, %6
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %30
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !9
  %33 = add nsw i32 %32, %26
  %34 = shl i32 %19, 4
  %35 = or i32 %34, 32
  %36 = add nsw i32 %35, %6
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %37
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !9
  %40 = add nsw i32 %39, %33
  %41 = shl i32 %19, 4
  %42 = or i32 %41, 48
  %43 = add nsw i32 %42, %6
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %44
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !9
  %47 = add nsw i32 %46, %40
  %48 = add nuw nsw i32 %19, 4
  %49 = add i32 %20, -4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %17

51:                                               ; preds = %17, %11
  %52 = phi i32 [ undef, %11 ], [ %47, %17 ]
  %53 = phi i32 [ 0, %11 ], [ %47, %17 ]
  %54 = phi i32 [ 0, %11 ], [ %48, %17 ]
  %55 = icmp eq i32 %13, 0
  br i1 %55, label %70, label %56

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %57, %56
  %58 = phi i32 [ %66, %57 ], [ %53, %56 ]
  %59 = phi i32 [ %67, %57 ], [ %54, %56 ]
  %60 = phi i32 [ %68, %57 ], [ %13, %56 ]
  %61 = shl i32 %59, 4
  %62 = add nsw i32 %61, %6
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %63
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !9
  %66 = add nsw i32 %65, %58
  %67 = add nuw nsw i32 %59, 1
  %68 = add i32 %60, -1
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %57, !llvm.loop !17

70:                                               ; preds = %57, %51, %9
  %71 = phi i32 [ 0, %9 ], [ %52, %51 ], [ %66, %57 ]
  %72 = shl i64 %5, 32
  %73 = ashr exact i64 %72, 32
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %73
  store i32 %71, i32 addrspace(1)* %74, align 4, !tbaa !9
  br label %75

75:                                               ; preds = %70, %3
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32)* @parital_histogram, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32)* @sum_partial_histogram, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 3, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"int*", !"int*", !"int*", !"int"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 1, i32 1, i32 0}
!14 = !{!"none", !"none", !"none"}
!15 = !{!"int*", !"int*", !"int"}
!16 = !{!"", !"", !""}
!17 = distinct !{!17, !18}
!18 = !{!"llvm.loop.unroll.disable"}
