; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9452.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Node = type { i32, i32 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BFS_1(%struct.Node addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture %2, i8 addrspace(1)* nocapture %3, i8 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %6
  br i1 %10, label %11, label %49

11:                                               ; preds = %7
  %12 = shl i64 %8, 32
  %13 = ashr exact i64 %12, 32
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %13
  %15 = load i8, i8 addrspace(1)* %14, align 1, !tbaa !9
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %49, label %17

17:                                               ; preds = %11
  store i8 0, i8 addrspace(1)* %14, align 1, !tbaa !9
  %18 = getelementptr inbounds %struct.Node, %struct.Node addrspace(1)* %0, i64 %13, i32 0
  %19 = getelementptr inbounds %struct.Node, %struct.Node addrspace(1)* %0, i64 %13, i32 1
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !12
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %49

22:                                               ; preds = %17
  %23 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !15
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %13
  br label %25

25:                                               ; preds = %43, %22
  %26 = phi i32 [ %23, %22 ], [ %44, %43 ]
  %27 = phi i32 [ %20, %22 ], [ %45, %43 ]
  %28 = phi i32 [ %23, %22 ], [ %46, %43 ]
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !16
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %32
  %34 = load i8, i8 addrspace(1)* %33, align 1, !tbaa !9
  %35 = icmp eq i8 %34, 0
  br i1 %35, label %36, label %43

36:                                               ; preds = %25
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %32
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %32
  %39 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !16
  %40 = add nsw i32 %39, 1
  store i32 %40, i32 addrspace(1)* %38, align 4, !tbaa !16
  store i8 1, i8 addrspace(1)* %37, align 1, !tbaa !9
  %41 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !12
  %42 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !15
  br label %43

43:                                               ; preds = %36, %25
  %44 = phi i32 [ %26, %25 ], [ %42, %36 ]
  %45 = phi i32 [ %27, %25 ], [ %41, %36 ]
  %46 = add nsw i32 %28, 1
  %47 = add nsw i32 %44, %45
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %25, label %49

49:                                               ; preds = %43, %17, %11, %7
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BFS_2(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture %1, i8 addrspace(1)* nocapture %2, i8 addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %4
  br i1 %8, label %9, label %18

9:                                                ; preds = %5
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %11
  %13 = load i8, i8 addrspace(1)* %12, align 1, !tbaa !9
  %14 = icmp eq i8 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %9
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %11
  %17 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %11
  store i8 1, i8 addrspace(1)* %17, align 1, !tbaa !9
  store i8 1, i8 addrspace(1)* %16, align 1, !tbaa !9
  store i8 1, i8 addrspace(1)* %3, align 1, !tbaa !9
  store i8 0, i8 addrspace(1)* %12, align 1, !tbaa !9
  br label %18

18:                                               ; preds = %15, %9, %5
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (%struct.Node addrspace(1)*, i32 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32 addrspace(1)*, i32)* @BFS_1, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i8 addrspace(1)*, i32)* @BFS_2, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"Node*", !"int*", !"char*", !"char*", !"char*", !"int*", !"int"}
!8 = !{!"const", !"const", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !14, i64 4}
!13 = !{!"", !14, i64 0, !14, i64 4}
!14 = !{!"int", !10, i64 0}
!15 = !{!13, !14, i64 0}
!16 = !{!14, !14, i64 0}
!17 = !{i32 1, i32 1, i32 1, i32 1, i32 0}
!18 = !{!"none", !"none", !"none", !"none", !"none"}
!19 = !{!"char*", !"char*", !"char*", !"char*", !"int"}
!20 = !{!"", !"", !"", !"", !""}
