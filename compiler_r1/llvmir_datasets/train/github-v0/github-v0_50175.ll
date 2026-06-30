; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50175.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@compute_sum_with_localmem.tmp_sum = internal unnamed_addr addrspace(3) global [512 x i32] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compute_sum_with_localmem(i32 addrspace(1)* nocapture readonly %0, i32 %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_local_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_local_size(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = shl i64 %4, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds [512 x i32], [512 x i32] addrspace(3)* @compute_sum_with_localmem.tmp_sum, i64 0, i64 %9
  store i32 0, i32 addrspace(3)* %10, align 4, !tbaa !8
  %11 = icmp slt i32 %5, %1
  br i1 %11, label %12, label %23

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %13, %12
  %14 = phi i32 [ %19, %13 ], [ 0, %12 ]
  %15 = phi i32 [ %20, %13 ], [ %5, %12 ]
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !8
  %19 = add nsw i32 %14, %18
  %20 = add nsw i32 %15, %7
  %21 = icmp slt i32 %20, %1
  br i1 %21, label %13, label %22

22:                                               ; preds = %13
  store i32 %19, i32 addrspace(3)* %10, align 4, !tbaa !8
  br label %23

23:                                               ; preds = %22, %3
  %24 = icmp eq i32 %7, 1
  %25 = icmp eq i32 %5, 0
  br i1 %24, label %26, label %29

26:                                               ; preds = %23
  br i1 %25, label %27, label %59

27:                                               ; preds = %26
  %28 = load i32, i32 addrspace(3)* getelementptr inbounds ([512 x i32], [512 x i32] addrspace(3)* @compute_sum_with_localmem.tmp_sum, i64 0, i64 0), align 4, !tbaa !8
  store i32 %28, i32 addrspace(1)* %2, align 4, !tbaa !8
  br label %59

29:                                               ; preds = %23
  %30 = add i32 %5, -1
  br label %31

31:                                               ; preds = %53, %29
  %32 = phi i32 [ %7, %29 ], [ %33, %53 ]
  tail call void @barrier(i32 1) #2
  %33 = sdiv i32 %32, 2
  %34 = icmp sgt i32 %33, %5
  br i1 %34, label %35, label %53

35:                                               ; preds = %31
  %36 = load i32, i32 addrspace(3)* %10, align 4, !tbaa !8
  %37 = and i32 %32, 1
  %38 = icmp ne i32 %37, 0
  %39 = and i1 %25, %38
  br i1 %39, label %40, label %46

40:                                               ; preds = %35
  %41 = add i32 %30, %32
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [512 x i32], [512 x i32] addrspace(3)* @compute_sum_with_localmem.tmp_sum, i64 0, i64 %42
  %44 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !8
  %45 = add nsw i32 %44, %36
  br label %46

46:                                               ; preds = %40, %35
  %47 = phi i32 [ %45, %40 ], [ %36, %35 ]
  %48 = add nsw i32 %33, %5
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [512 x i32], [512 x i32] addrspace(3)* @compute_sum_with_localmem.tmp_sum, i64 0, i64 %49
  %51 = load i32, i32 addrspace(3)* %50, align 4, !tbaa !8
  %52 = add nsw i32 %51, %47
  store i32 %52, i32 addrspace(3)* %10, align 4, !tbaa !8
  br label %53

53:                                               ; preds = %46, %31
  %54 = add i32 %32, 1
  %55 = icmp ugt i32 %54, 2
  br i1 %55, label %31, label %56

56:                                               ; preds = %53
  br i1 %25, label %57, label %59

57:                                               ; preds = %56
  %58 = load i32, i32 addrspace(3)* getelementptr inbounds ([512 x i32], [512 x i32] addrspace(3)* @compute_sum_with_localmem.tmp_sum, i64 0, i64 0), align 4, !tbaa !8
  store i32 %58, i32 addrspace(1)* %2, align 4, !tbaa !8
  br label %59

59:                                               ; preds = %57, %56, %27, %26
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32, i32 addrspace(1)*)* @compute_sum_with_localmem, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int*", !"int", !"int*"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
