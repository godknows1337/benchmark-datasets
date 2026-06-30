; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42386.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Node = type { i32, i32 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BFS_1(%struct.Node addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture readonly %1, i8 addrspace(1)* noalias nocapture %2, i8 addrspace(1)* noalias nocapture %3, i8 addrspace(1)* noalias nocapture readonly %4, i32 addrspace(1)* noalias nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, %6
  br i1 %10, label %11, label %71

11:                                               ; preds = %7
  %12 = shl i64 %8, 32
  %13 = ashr exact i64 %12, 32
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %13
  %15 = load i8, i8 addrspace(1)* %14, align 1, !tbaa !9
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %71, label %17

17:                                               ; preds = %11
  store i8 0, i8 addrspace(1)* %14, align 1, !tbaa !9
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %13
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !12
  %20 = add nsw i32 %19, 1
  %21 = getelementptr inbounds %struct.Node, %struct.Node addrspace(1)* %0, i64 %13, i32 0
  %22 = load i32, i32 addrspace(1)* %21, align 4
  %23 = getelementptr inbounds %struct.Node, %struct.Node addrspace(1)* %0, i64 %13, i32 1
  %24 = load i32, i32 addrspace(1)* %23, align 4
  %25 = add nsw i32 %24, %22
  %26 = icmp sgt i32 %24, 0
  br i1 %26, label %27, label %71

27:                                               ; preds = %17
  %28 = add i32 %22, 1
  %29 = icmp sgt i32 %25, %28
  %30 = select i1 %29, i32 %25, i32 %28
  %31 = sub i32 %30, %22
  %32 = add i32 %30, -1
  %33 = and i32 %31, 1
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %46, label %35

35:                                               ; preds = %27
  %36 = sext i32 %22 to i64
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %36
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !12
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %39
  %41 = load i8, i8 addrspace(1)* %40, align 1, !tbaa !9
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %35
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %39
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %39
  store i32 %20, i32 addrspace(1)* %45, align 4, !tbaa !12
  store i8 1, i8 addrspace(1)* %44, align 1, !tbaa !9
  br label %46

46:                                               ; preds = %43, %35, %27
  %47 = phi i32 [ %22, %27 ], [ %28, %43 ], [ %28, %35 ]
  %48 = icmp eq i32 %32, %22
  br i1 %48, label %71, label %49

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %75, %49
  %51 = phi i32 [ %76, %75 ], [ %47, %49 ]
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !12
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %55
  %57 = load i8, i8 addrspace(1)* %56, align 1, !tbaa !9
  %58 = icmp eq i8 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %50
  %60 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %55
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %55
  store i32 %20, i32 addrspace(1)* %61, align 4, !tbaa !12
  store i8 1, i8 addrspace(1)* %60, align 1, !tbaa !9
  br label %62

62:                                               ; preds = %59, %50
  %63 = add nsw i32 %51, 1
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !12
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8 addrspace(1)* %4, i64 %67
  %69 = load i8, i8 addrspace(1)* %68, align 1, !tbaa !9
  %70 = icmp eq i8 %69, 0
  br i1 %70, label %72, label %75

71:                                               ; preds = %75, %46, %17, %11, %7
  ret void

72:                                               ; preds = %62
  %73 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %67
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %67
  store i32 %20, i32 addrspace(1)* %74, align 4, !tbaa !12
  store i8 1, i8 addrspace(1)* %73, align 1, !tbaa !9
  br label %75

75:                                               ; preds = %72, %62
  %76 = add nsw i32 %51, 2
  %77 = icmp slt i32 %76, %25
  br i1 %77, label %50, label %71, !llvm.loop !14
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BFS_2(i8 addrspace(1)* noalias nocapture %0, i8 addrspace(1)* noalias nocapture %1, i8 addrspace(1)* noalias nocapture %2, i8 addrspace(1)* noalias nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 !reqd_work_group_size !20 {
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
!8 = !{!"restrict const", !"restrict const", !"restrict", !"restrict", !"restrict", !"restrict", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"int", !10, i64 0}
!14 = distinct !{!14, !15}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = !{i32 1, i32 1, i32 1, i32 1, i32 0}
!17 = !{!"none", !"none", !"none", !"none", !"none"}
!18 = !{!"char*", !"char*", !"char*", !"char*", !"int"}
!19 = !{!"restrict", !"restrict", !"restrict", !"restrict", !""}
!20 = !{i32 256, i32 1, i32 1}
