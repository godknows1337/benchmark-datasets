; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10200.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline nounwind
define spir_kernel void @graying(i8 addrspace(1)* noalias nocapture readonly %0, i8 addrspace(1)* noalias nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = icmp eq i32 %2, 0
  br i1 %4, label %38, label %5

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %6, %5
  %7 = phi i32 [ %36, %6 ], [ 0, %5 ]
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %8
  %10 = load i8, i8 addrspace(1)* %9, align 1, !tbaa !8
  %11 = add i32 %7, 1
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %12
  %14 = load i8, i8 addrspace(1)* %13, align 1, !tbaa !8
  %15 = add i32 %7, 2
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %16
  %18 = load i8, i8 addrspace(1)* %17, align 1, !tbaa !8
  %19 = zext i8 %18 to i32
  %20 = mul nuw nsw i32 %19, 76
  %21 = zext i8 %14 to i32
  %22 = mul nuw nsw i32 %21, 150
  %23 = add nuw nsw i32 %22, %20
  %24 = zext i8 %10 to i32
  %25 = mul nuw nsw i32 %24, 30
  %26 = add nuw nsw i32 %23, %25
  %27 = lshr i32 %26, 8
  %28 = trunc i32 %27 to i8
  %29 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %8
  %30 = add i32 %7, 1
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %31
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %16
  %34 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %12
  store i8 %28, i8 addrspace(1)* %34, align 1, !tbaa !8
  %35 = load i8, i8 addrspace(1)* %32, align 1, !tbaa !8
  store i8 %35, i8 addrspace(1)* %33, align 1, !tbaa !8
  store i8 %28, i8 addrspace(1)* %34, align 1, !tbaa !8
  store i8 %28, i8 addrspace(1)* %29, align 1, !tbaa !8
  %36 = add i32 %7, 3
  %37 = icmp eq i32 %36, %2
  br i1 %37, label %38, label %6

38:                                               ; preds = %6, %3
  ret void
}

attributes #0 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32)* @graying, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"uchar*", !"uchar*", !"uint"}
!7 = !{!"restrict const", !"restrict", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
