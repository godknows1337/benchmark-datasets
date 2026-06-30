; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49776.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_unstructured_branch2(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %5
  %7 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !8
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %5
  store i32 %7, i32 addrspace(1)* %8, align 4, !tbaa !8
  %9 = icmp slt i32 %7, 0
  br i1 %9, label %16, label %10

10:                                               ; preds = %2
  store i32 1, i32 addrspace(1)* %8, align 4, !tbaa !8
  %11 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !8
  %12 = icmp slt i32 %11, 1
  br i1 %12, label %21, label %13

13:                                               ; preds = %10
  store i32 2, i32 addrspace(1)* %8, align 4, !tbaa !8
  %14 = load i32, i32 addrspace(1)* %6, align 4, !tbaa !8
  %15 = icmp slt i32 %14, 3
  br i1 %15, label %19, label %16

16:                                               ; preds = %13, %2
  %17 = phi i32 [ 2, %13 ], [ %7, %2 ]
  %18 = add nsw i32 %17, -2
  store i32 %18, i32 addrspace(1)* %8, align 4, !tbaa !8
  br label %19

19:                                               ; preds = %16, %13
  %20 = phi i32 [ 4, %13 ], [ %17, %16 ]
  store i32 %20, i32 addrspace(1)* %8, align 4, !tbaa !8
  br label %21

21:                                               ; preds = %19, %10
  %22 = phi i32 [ 1, %10 ], [ %20, %19 ]
  %23 = mul nsw i32 %22, 3
  store i32 %23, i32 addrspace(1)* %8, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @compiler_unstructured_branch2, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"int*", !"int*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
