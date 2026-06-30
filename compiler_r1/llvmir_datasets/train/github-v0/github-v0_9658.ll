; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9658.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @deactivate_neighbors(i32 addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readnone %1, i32 addrspace(1)* %2, i32 addrspace(1)* %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture readonly %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = shl i64 %7, 32
  %9 = add i64 %8, 4294967296
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !8
  %13 = ashr exact i64 %8, 32
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %13
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !8
  %16 = sub nsw i32 %12, %15
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %13
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !8
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %41

20:                                               ; preds = %6
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %13
  store i32 2, i32 addrspace(1)* %21, align 4, !tbaa !8
  %22 = tail call i32 @_Z10atomic_subPU3AS1Vii(i32 addrspace(1)* %3, i32 1) #2
  %23 = icmp sgt i32 %16, 0
  br i1 %23, label %24, label %41

24:                                               ; preds = %20
  br label %25

25:                                               ; preds = %38, %24
  %26 = phi i32 [ %39, %38 ], [ 0, %24 ]
  %27 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !8
  %28 = add nsw i32 %27, %26
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !8
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %32
  %34 = tail call i32 @_Z11atomic_xchgPU3AS1Vii(i32 addrspace(1)* %33, i32 0) #2
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %38, label %36

36:                                               ; preds = %25
  %37 = tail call i32 @_Z10atomic_subPU3AS1Vii(i32 addrspace(1)* %3, i32 1) #2
  br label %38

38:                                               ; preds = %36, %25
  %39 = add nuw nsw i32 %26, 1
  %40 = icmp eq i32 %39, %16
  br i1 %40, label %41, label %25

41:                                               ; preds = %38, %20, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z10atomic_subPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z11atomic_xchgPU3AS1Vii(i32 addrspace(1)*, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @deactivate_neighbors, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"float*", !"int*", !"int*", !"int*", !"int*"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
