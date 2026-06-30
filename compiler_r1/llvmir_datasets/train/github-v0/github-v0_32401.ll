; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32401.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nn_add_local(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 addrspace(3)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_local_size(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = shl i64 %4, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !8
  %13 = shl i64 %5, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %14
  store i32 %12, i32 addrspace(3)* %15, align 4, !tbaa !8
  %16 = add nsw i32 %8, -1
  %17 = icmp eq i32 %16, %6
  br i1 %17, label %18, label %32

18:                                               ; preds = %3
  %19 = tail call i64 @get_global_size(i32 0) #2
  %20 = add i64 %19, -1
  %21 = icmp eq i64 %10, %20
  br i1 %21, label %27, label %22

22:                                               ; preds = %18
  %23 = add i64 %9, 4294967296
  %24 = ashr exact i64 %23, 32
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !8
  br label %27

27:                                               ; preds = %22, %18
  %28 = phi i32 [ %26, %22 ], [ 0, %18 ]
  %29 = shl i64 %7, 32
  %30 = ashr exact i64 %29, 32
  %31 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %30
  store i32 %28, i32 addrspace(3)* %31, align 4, !tbaa !8
  br label %32

32:                                               ; preds = %27, %3
  tail call void @barrier(i32 1) #2
  %33 = load i32, i32 addrspace(3)* %15, align 4, !tbaa !8
  %34 = add i64 %13, 4294967296
  %35 = ashr exact i64 %34, 32
  %36 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %35
  %37 = load i32, i32 addrspace(3)* %36, align 4, !tbaa !8
  %38 = add nsw i32 %37, %33
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %10
  store i32 %38, i32 addrspace(1)* %39, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*)* @nn_add_local, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 3}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
