; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31782.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @mmult(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %5 = icmp sgt i32 %3, 0
  br i1 %5, label %6, label %11

6:                                                ; preds = %4
  %7 = and i32 %3, 1
  %8 = icmp eq i32 %3, 1
  %9 = sub i32 %3, %7
  %10 = icmp eq i32 %7, 0
  br label %12

11:                                               ; preds = %15, %4
  ret void

12:                                               ; preds = %15, %6
  %13 = phi i32 [ %16, %15 ], [ 0, %6 ]
  %14 = mul nsw i32 %13, %3
  br label %18

15:                                               ; preds = %39
  %16 = add nuw nsw i32 %13, 1
  %17 = icmp eq i32 %16, %3
  br i1 %17, label %11, label %12

18:                                               ; preds = %39, %12
  %19 = phi i32 [ 0, %12 ], [ %40, %39 ]
  %20 = add nsw i32 %19, %14
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %21
  store i32 0, i32 addrspace(1)* %22, align 4, !tbaa !9
  br i1 %8, label %24, label %23

23:                                               ; preds = %18
  br label %42

24:                                               ; preds = %42, %18
  %25 = phi i32 [ 0, %18 ], [ %68, %42 ]
  %26 = phi i32 [ 0, %18 ], [ %69, %42 ]
  br i1 %10, label %39, label %27

27:                                               ; preds = %24
  %28 = add nsw i32 %26, %14
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !9
  %32 = mul nsw i32 %26, %3
  %33 = add nsw i32 %32, %19
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !9
  %37 = mul nsw i32 %36, %31
  %38 = add nsw i32 %25, %37
  store i32 %38, i32 addrspace(1)* %22, align 4, !tbaa !9
  br label %39

39:                                               ; preds = %27, %24
  %40 = add nuw nsw i32 %19, 1
  %41 = icmp eq i32 %40, %3
  br i1 %41, label %15, label %18

42:                                               ; preds = %42, %23
  %43 = phi i32 [ 0, %23 ], [ %68, %42 ]
  %44 = phi i32 [ 0, %23 ], [ %69, %42 ]
  %45 = phi i32 [ %9, %23 ], [ %70, %42 ]
  %46 = add nsw i32 %44, %14
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %47
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !9
  %50 = mul nsw i32 %44, %3
  %51 = add nsw i32 %50, %19
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !9
  %55 = mul nsw i32 %54, %49
  %56 = add nsw i32 %43, %55
  store i32 %56, i32 addrspace(1)* %22, align 4, !tbaa !9
  %57 = or i32 %44, 1
  %58 = add nsw i32 %57, %14
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %59
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !9
  %62 = mul nsw i32 %57, %3
  %63 = add nsw i32 %62, %19
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !9
  %67 = mul nsw i32 %66, %61
  %68 = add nsw i32 %56, %67
  store i32 %68, i32 addrspace(1)* %22, align 4, !tbaa !9
  %69 = add nuw nsw i32 %44, 2
  %70 = add i32 %45, -2
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %24, label %42
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @mmult, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"int"}
!7 = !{!"", !"", !"", !""}
!8 = !{i32 1, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
