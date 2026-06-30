; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10503.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @create_heads(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture readonly %1, i32 addrspace(1)* noalias nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = icmp eq i32 %5, 0
  %7 = and i64 %4, 4294967295
  br i1 %6, label %23, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %7
  %10 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !10
  %11 = add i64 %4, 4294967295
  %12 = and i64 %11, 4294967295
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %12
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !10
  %15 = icmp eq i32 %10, %14
  br i1 %15, label %16, label %23

16:                                               ; preds = %8
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %12
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %7
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !10
  %20 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !10
  %21 = icmp ne i32 %19, %20
  %22 = zext i1 %21 to i32
  br label %23

23:                                               ; preds = %16, %8, %3
  %24 = phi i32 [ 1, %8 ], [ %22, %16 ], [ 1, %3 ]
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %7
  store i32 %24, i32 addrspace(1)* %25, align 4, !tbaa !10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @lazy_segmented_scan(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = tail call i64 @get_global_size(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = and i64 %3, 4294967295
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %6
  %8 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !10
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %38, label %10

10:                                               ; preds = %2
  %11 = trunc i64 %3 to i32
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %6
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !10
  %14 = add i32 %11, 1
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %15
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !10
  %18 = icmp eq i32 %17, 0
  %19 = icmp ult i32 %14, %5
  %20 = and i1 %18, %19
  br i1 %20, label %21, label %36

21:                                               ; preds = %10
  br label %22

22:                                               ; preds = %22, %21
  %23 = phi i64 [ %30, %22 ], [ %15, %21 ]
  %24 = phi i32 [ %29, %22 ], [ %14, %21 ]
  %25 = phi i32 [ %28, %22 ], [ %13, %21 ]
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %23
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !10
  %28 = or i32 %27, %25
  %29 = add i32 %24, 1
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %30
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !10
  %33 = icmp eq i32 %32, 0
  %34 = icmp ult i32 %29, %5
  %35 = and i1 %33, %34
  br i1 %35, label %22, label %36

36:                                               ; preds = %22, %10
  %37 = phi i32 [ %13, %10 ], [ %28, %22 ]
  store i32 %37, i32 addrspace(1)* %12, align 4, !tbaa !10
  br label %38

38:                                               ; preds = %36, %2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convert_heads(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !18 !kernel_arg_access_qual !7 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = shl i32 %5, 1
  %7 = or i32 %6, 1
  %8 = icmp ult i32 %6, %2
  br i1 %8, label %9, label %20

9:                                                ; preds = %3
  %10 = add i32 %2, -1
  %11 = icmp eq i32 %6, %10
  br i1 %11, label %16, label %12

12:                                               ; preds = %9
  %13 = zext i32 %7 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %13
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !10
  br label %16

16:                                               ; preds = %12, %9
  %17 = phi i32 [ %15, %12 ], [ 1, %9 ]
  %18 = zext i32 %6 to i64
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %18
  store i32 %17, i32 addrspace(1)* %19, align 4, !tbaa !10
  br label %20

20:                                               ; preds = %16, %3
  %21 = icmp ult i32 %7, %2
  br i1 %21, label %22, label %34

22:                                               ; preds = %20
  %23 = add i32 %2, -1
  %24 = icmp eq i32 %7, %23
  br i1 %24, label %30, label %25

25:                                               ; preds = %22
  %26 = add i32 %7, 1
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !10
  br label %30

30:                                               ; preds = %25, %22
  %31 = phi i32 [ %29, %25 ], [ 1, %22 ]
  %32 = zext i32 %7 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %32
  store i32 %31, i32 addrspace(1)* %33, align 4, !tbaa !10
  br label %34

34:                                               ; preds = %30, %20
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @create_heads, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @lazy_segmented_scan, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32)* @convert_heads, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1}
!7 = !{!"none", !"none", !"none"}
!8 = !{!"uint*", !"uint*", !"uint*"}
!9 = !{!"restrict", !"restrict", !"restrict"}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 1}
!15 = !{!"none", !"none"}
!16 = !{!"uint*", !"uint*"}
!17 = !{!"restrict", !"restrict"}
!18 = !{i32 1, i32 1, i32 0}
!19 = !{!"uint*", !"uint*", !"uint"}
!20 = !{!"restrict const", !"restrict", !""}
