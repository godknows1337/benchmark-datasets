; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21095.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @__vrexpand(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture readonly %5, i32 addrspace(1)* nocapture readonly %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %11 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !8
  %12 = tail call i64 @get_global_size(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_id(i32 0) #2
  %15 = trunc i64 %14 to i32
  %16 = icmp sgt i32 %11, %15
  br i1 %16, label %17, label %19

17:                                               ; preds = %10
  %18 = add nsw i32 %9, -1
  br label %20

19:                                               ; preds = %50, %10
  ret void

20:                                               ; preds = %50, %17
  %21 = phi i32 [ %15, %17 ], [ %51, %50 ]
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %22
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !8
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !8
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %25
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !8
  %30 = add nsw i32 %29, %27
  %31 = icmp sgt i32 %29, 0
  br i1 %31, label %32, label %50

32:                                               ; preds = %20
  br label %35

33:                                               ; preds = %35
  %34 = icmp slt i32 %47, %30
  br i1 %34, label %35, label %50

35:                                               ; preds = %33, %32
  %36 = phi i32 [ %47, %33 ], [ %27, %32 ]
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %37
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !8
  %40 = sub nsw i32 %39, %7
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !8
  %44 = icmp sgt i32 %43, -1
  %45 = icmp eq i32 %43, %18
  %46 = and i1 %44, %45
  %47 = add nsw i32 %36, 1
  br i1 %46, label %48, label %33

48:                                               ; preds = %35
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %25
  store i32 %9, i32 addrspace(1)* %49, align 4, !tbaa !8
  br label %50

50:                                               ; preds = %48, %33, %20
  %51 = add nsw i32 %21, %13
  %52 = icmp slt i32 %51, %11
  br i1 %52, label %20, label %19
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @__vrexpand, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
