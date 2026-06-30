; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42688.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @foo(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !2 !kernel_arg_access_qual !4 !kernel_arg_type !5 !kernel_arg_base_type !5 !kernel_arg_type_qual !6 !reqd_work_group_size !7 {
  %3 = icmp eq i32 %1, 0
  br i1 %3, label %24, label %4

4:                                                ; preds = %2
  %5 = add i32 %1, -1
  %6 = and i32 %1, 3
  %7 = icmp ult i32 %5, 3
  br i1 %7, label %10, label %8

8:                                                ; preds = %4
  %9 = sub i32 %1, %6
  br label %25

10:                                               ; preds = %25, %4
  %11 = phi i32 [ 0, %4 ], [ %47, %25 ]
  %12 = icmp eq i32 %6, 0
  br i1 %12, label %24, label %13

13:                                               ; preds = %10
  br label %14

14:                                               ; preds = %14, %13
  %15 = phi i32 [ %21, %14 ], [ %11, %13 ]
  %16 = phi i32 [ %22, %14 ], [ %6, %13 ]
  %17 = zext i32 %15 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !8
  %20 = add i32 %19, 1
  store i32 %20, i32 addrspace(1)* %18, align 4, !tbaa !8
  %21 = add nuw i32 %15, 1
  %22 = add i32 %16, -1
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %14, !llvm.loop !12

24:                                               ; preds = %14, %10, %2
  ret void

25:                                               ; preds = %25, %8
  %26 = phi i32 [ 0, %8 ], [ %47, %25 ]
  %27 = phi i32 [ %9, %8 ], [ %48, %25 ]
  %28 = zext i32 %26 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %28
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !8
  %31 = add i32 %30, 1
  store i32 %31, i32 addrspace(1)* %29, align 4, !tbaa !8
  %32 = or i32 %26, 1
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %33
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !8
  %36 = add i32 %35, 1
  store i32 %36, i32 addrspace(1)* %34, align 4, !tbaa !8
  %37 = or i32 %26, 2
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %38
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !8
  %41 = add i32 %40, 1
  store i32 %41, i32 addrspace(1)* %39, align 4, !tbaa !8
  %42 = or i32 %26, 3
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !8
  %46 = add i32 %45, 1
  store i32 %46, i32 addrspace(1)* %44, align 4, !tbaa !8
  %47 = add i32 %26, 4
  %48 = add i32 %27, -4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %10, label %25
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32)* @foo, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!"none", !"none"}
!5 = !{!"uint*", !"uint"}
!6 = !{!"", !""}
!7 = !{i32 1, i32 1, i32 1}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
