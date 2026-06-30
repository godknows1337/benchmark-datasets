; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32410.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Auxiliary = type { i32, i32, i8, i8, i8 }
%struct.Edge = type { i32, i32 }

@multi_pointer_jumping.flag = internal unnamed_addr addrspace(3) global i8 undef, align 1
@multi_pointer_jumping_masked.flag = internal unnamed_addr addrspace(3) global i8 undef, align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @initialize(i32 addrspace(1)* nocapture %0, i32 %1, %struct.Auxiliary addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = icmp slt i32 %5, %1
  br i1 %6, label %7, label %9

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %2, i64 0, i32 0
  br label %10

9:                                                ; preds = %10, %3
  ret void

10:                                               ; preds = %10, %7
  %11 = phi i32 [ %5, %7 ], [ %15, %10 ]
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %12
  store i32 %11, i32 addrspace(1)* %13, align 4, !tbaa !14
  %14 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !18
  %15 = add nsw i32 %14, %11
  %16 = icmp slt i32 %15, %1
  br i1 %16, label %10, label %9
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @hook(i32 addrspace(1)* nocapture %0, %struct.Edge addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i8 addrspace(1)* nocapture %3, i32 %4, %struct.Auxiliary addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %4
  br i1 %9, label %10, label %13

10:                                               ; preds = %6
  %11 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %5, i64 0, i32 0
  %12 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %5, i64 0, i32 2
  br label %14

13:                                               ; preds = %43, %6
  ret void

14:                                               ; preds = %43, %10
  %15 = phi i32 [ %8, %10 ], [ %45, %43 ]
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !14
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %19
  %21 = load i8, i8 addrspace(1)* %20, align 1, !tbaa !25, !range !26
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %42, label %23

23:                                               ; preds = %14
  %24 = getelementptr inbounds %struct.Edge, %struct.Edge addrspace(1)* %1, i64 %19, i32 1
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !27
  %26 = getelementptr inbounds %struct.Edge, %struct.Edge addrspace(1)* %1, i64 %19, i32 0
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !29
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %28
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !14
  %31 = sext i32 %25 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !14
  %34 = icmp eq i32 %30, %33
  br i1 %34, label %42, label %35

35:                                               ; preds = %23
  store i8 0, i8 addrspace(1)* %12, align 4, !tbaa !30
  %36 = icmp sgt i32 %30, %33
  %37 = select i1 %36, i32 %30, i32 %33
  %38 = icmp slt i32 %30, %33
  %39 = select i1 %38, i32 %30, i32 %33
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %40
  store i32 %37, i32 addrspace(1)* %41, align 4, !tbaa !14
  br label %43

42:                                               ; preds = %23, %14
  store i8 0, i8 addrspace(1)* %20, align 1, !tbaa !25
  br label %43

43:                                               ; preds = %42, %35
  %44 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !18
  %45 = add nsw i32 %44, %15
  %46 = icmp slt i32 %45, %4
  br i1 %46, label %14, label %13
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @multi_pointer_jumping(i32 addrspace(1)* nocapture %0, i32 %1, %struct.Auxiliary addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !31 !kernel_arg_access_qual !32 !kernel_arg_type !33 !kernel_arg_base_type !33 !kernel_arg_type_qual !34 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_local_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %4
  store i8 0, i8 addrspace(3)* @multi_pointer_jumping.flag, align 1, !tbaa !25
  br label %11

11:                                               ; preds = %10, %4
  tail call void @barrier(i32 1) #2
  %12 = icmp slt i32 %6, %1
  br i1 %12, label %13, label %15

13:                                               ; preds = %11
  %14 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %2, i64 0, i32 0
  br label %20

15:                                               ; preds = %31, %11
  %16 = xor i1 %9, true
  %17 = load i8, i8 addrspace(3)* @multi_pointer_jumping.flag, align 1
  %18 = icmp eq i8 %17, 0
  %19 = or i1 %18, %16
  br i1 %19, label %37, label %35

20:                                               ; preds = %31, %13
  %21 = phi i32 [ %6, %13 ], [ %33, %31 ]
  %22 = add nsw i32 %21, %3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !14
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !14
  %29 = icmp eq i32 %28, %25
  br i1 %29, label %31, label %30

30:                                               ; preds = %20
  store i8 1, i8 addrspace(3)* @multi_pointer_jumping.flag, align 1, !tbaa !25
  store i32 %28, i32 addrspace(1)* %24, align 4, !tbaa !14
  br label %31

31:                                               ; preds = %30, %20
  %32 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !18
  %33 = add nsw i32 %32, %21
  %34 = icmp slt i32 %33, %1
  br i1 %34, label %20, label %15

35:                                               ; preds = %15
  %36 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %2, i64 0, i32 4
  store i8 1, i8 addrspace(1)* %36, align 2, !tbaa !35
  br label %37

37:                                               ; preds = %35, %15
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @update_mask(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2, %struct.Auxiliary addrspace(1)* nocapture readonly %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !36 !kernel_arg_access_qual !37 !kernel_arg_type !38 !kernel_arg_base_type !38 !kernel_arg_type_qual !39 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %2
  br i1 %8, label %9, label %11

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %3, i64 0, i32 0
  br label %12

11:                                               ; preds = %12, %5
  ret void

12:                                               ; preds = %12, %9
  %13 = phi i32 [ %7, %9 ], [ %22, %12 ]
  %14 = add nsw i32 %13, %4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %15
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !14
  %18 = icmp ne i32 %17, %14
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %15
  %20 = zext i1 %18 to i32
  store i32 %20, i32 addrspace(1)* %19, align 4, !tbaa !14
  %21 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !18
  %22 = add nsw i32 %21, %13
  %23 = icmp slt i32 %22, %2
  br i1 %23, label %12, label %11
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @multi_pointer_jumping_masked(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 %3, %struct.Auxiliary addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !40 !kernel_arg_access_qual !37 !kernel_arg_type !41 !kernel_arg_base_type !41 !kernel_arg_type_qual !39 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_local_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %5
  store i8 0, i8 addrspace(3)* @multi_pointer_jumping_masked.flag, align 1, !tbaa !25
  br label %12

12:                                               ; preds = %11, %5
  tail call void @barrier(i32 1) #2
  %13 = icmp slt i32 %7, %3
  br i1 %13, label %14, label %16

14:                                               ; preds = %12
  %15 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %4, i64 0, i32 0
  br label %21

16:                                               ; preds = %39, %12
  %17 = xor i1 %10, true
  %18 = load i8, i8 addrspace(3)* @multi_pointer_jumping_masked.flag, align 1
  %19 = icmp eq i8 %18, 0
  %20 = or i1 %19, %17
  br i1 %20, label %45, label %43

21:                                               ; preds = %39, %14
  %22 = phi i32 [ %7, %14 ], [ %41, %39 ]
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !14
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !14
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %39

30:                                               ; preds = %21
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %26
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !14
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %33
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !14
  %36 = icmp eq i32 %35, %32
  br i1 %36, label %38, label %37

37:                                               ; preds = %30
  store i8 1, i8 addrspace(3)* @multi_pointer_jumping_masked.flag, align 1, !tbaa !25
  store i32 %35, i32 addrspace(1)* %31, align 4, !tbaa !14
  br label %39

38:                                               ; preds = %30
  store i32 -1, i32 addrspace(1)* %27, align 4, !tbaa !14
  br label %39

39:                                               ; preds = %38, %37, %21
  %40 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !18
  %41 = add nsw i32 %40, %22
  %42 = icmp slt i32 %41, %3
  br i1 %42, label %21, label %16

43:                                               ; preds = %16
  %44 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %4, i64 0, i32 4
  store i8 1, i8 addrspace(1)* %44, align 2, !tbaa !35
  br label %45

45:                                               ; preds = %43, %16
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @multi_pointer_jumping_unmasked(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readnone %2, i32 %3, %struct.Auxiliary addrspace(1)* nocapture readonly %4) local_unnamed_addr #0 !kernel_arg_addr_space !40 !kernel_arg_access_qual !37 !kernel_arg_type !41 !kernel_arg_base_type !41 !kernel_arg_type_qual !39 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_local_id(i32 0) #2
  %9 = icmp slt i32 %7, %3
  br i1 %9, label %10, label %12

10:                                               ; preds = %5
  %11 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %4, i64 0, i32 0
  br label %13

12:                                               ; preds = %27, %5
  ret void

13:                                               ; preds = %27, %10
  %14 = phi i32 [ %7, %10 ], [ %29, %27 ]
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %15
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !14
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %27

19:                                               ; preds = %13
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %15
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !14
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %22
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !14
  %25 = icmp eq i32 %24, %21
  br i1 %25, label %27, label %26

26:                                               ; preds = %19
  store i32 %24, i32 addrspace(1)* %20, align 4, !tbaa !14
  br label %27

27:                                               ; preds = %26, %19, %13
  %28 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !18
  %29 = add nsw i32 %28, %14
  %30 = icmp slt i32 %29, %3
  br i1 %30, label %13, label %12
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @process_cross_edges(i32 addrspace(1)* nocapture %0, %struct.Edge addrspace(1)* nocapture readonly %1, i8 addrspace(1)* nocapture %2, i32 %3, %struct.Auxiliary addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !40 !kernel_arg_access_qual !37 !kernel_arg_type !42 !kernel_arg_base_type !42 !kernel_arg_type_qual !39 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %3
  br i1 %8, label %9, label %12

9:                                                ; preds = %5
  %10 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %4, i64 0, i32 0
  %11 = getelementptr inbounds %struct.Auxiliary, %struct.Auxiliary addrspace(1)* %4, i64 0, i32 2
  br label %13

12:                                               ; preds = %40, %5
  ret void

13:                                               ; preds = %40, %9
  %14 = phi i32 [ %7, %9 ], [ %42, %40 ]
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %15
  %17 = load i8, i8 addrspace(1)* %16, align 1, !tbaa !25, !range !26
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %39, label %19

19:                                               ; preds = %13
  %20 = getelementptr inbounds %struct.Edge, %struct.Edge addrspace(1)* %1, i64 %15, i32 1
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !27
  %22 = getelementptr inbounds %struct.Edge, %struct.Edge addrspace(1)* %1, i64 %15, i32 0
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !29
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !14
  %27 = sext i32 %21 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !14
  %30 = icmp eq i32 %26, %29
  br i1 %30, label %39, label %31

31:                                               ; preds = %19
  store i8 0, i8 addrspace(1)* %11, align 4, !tbaa !30
  %32 = icmp slt i32 %26, %29
  %33 = select i1 %32, i32 %26, i32 %29
  %34 = sext i32 %26 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %34
  store i32 %33, i32 addrspace(1)* %35, align 4, !tbaa !14
  %36 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !14
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %37
  store i32 %33, i32 addrspace(1)* %38, align 4, !tbaa !14
  br label %40

39:                                               ; preds = %19, %13
  store i8 0, i8 addrspace(1)* %16, align 1, !tbaa !25
  br label %40

40:                                               ; preds = %39, %31
  %41 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !18
  %42 = add nsw i32 %41, %14
  %43 = icmp slt i32 %42, %3
  br i1 %43, label %13, label %12
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (i32 addrspace(1)*, i32, %struct.Auxiliary addrspace(1)*)* @initialize, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, %struct.Edge addrspace(1)*, i32 addrspace(1)*, i8 addrspace(1)*, i32, %struct.Auxiliary addrspace(1)*)* @hook, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32, %struct.Auxiliary addrspace(1)*, i32)* @multi_pointer_jumping, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32, %struct.Auxiliary addrspace(1)*, i32)* @update_mask, !"kernel", i32 1}
!4 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, %struct.Auxiliary addrspace(1)*)* @multi_pointer_jumping_masked, !"kernel", i32 1}
!5 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, %struct.Auxiliary addrspace(1)*)* @multi_pointer_jumping_unmasked, !"kernel", i32 1}
!6 = !{void (i32 addrspace(1)*, %struct.Edge addrspace(1)*, i8 addrspace(1)*, i32, %struct.Auxiliary addrspace(1)*)* @process_cross_edges, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 1, i32 0, i32 1}
!11 = !{!"none", !"none", !"none"}
!12 = !{!"int*", !"int", !"struct Auxiliary*"}
!13 = !{!"", !"", !""}
!14 = !{!15, !15, i64 0}
!15 = !{!"int", !16, i64 0}
!16 = !{!"omnipotent char", !17, i64 0}
!17 = !{!"Simple C/C++ TBAA"}
!18 = !{!19, !15, i64 0}
!19 = !{!"Auxiliary", !15, i64 0, !15, i64 4, !20, i64 8, !20, i64 9, !20, i64 10}
!20 = !{!"bool", !16, i64 0}
!21 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 1}
!22 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!23 = !{!"int*", !"struct Edge*", !"int*", !"bool*", !"int", !"struct Auxiliary*"}
!24 = !{!"", !"", !"", !"", !"", !""}
!25 = !{!20, !20, i64 0}
!26 = !{i8 0, i8 2}
!27 = !{!28, !15, i64 4}
!28 = !{!"Edge", !15, i64 0, !15, i64 4}
!29 = !{!28, !15, i64 0}
!30 = !{!19, !20, i64 8}
!31 = !{i32 1, i32 0, i32 1, i32 0}
!32 = !{!"none", !"none", !"none", !"none"}
!33 = !{!"int*", !"int", !"struct Auxiliary*", !"int"}
!34 = !{!"", !"", !"", !""}
!35 = !{!19, !20, i64 10}
!36 = !{i32 1, i32 1, i32 0, i32 1, i32 0}
!37 = !{!"none", !"none", !"none", !"none", !"none"}
!38 = !{!"int*", !"int*", !"int", !"struct Auxiliary*", !"int"}
!39 = !{!"", !"", !"", !"", !""}
!40 = !{i32 1, i32 1, i32 1, i32 0, i32 1}
!41 = !{!"int*", !"int*", !"int*", !"int", !"struct Auxiliary*"}
!42 = !{!"int*", !"struct Edge*", !"bool*", !"int", !"struct Auxiliary*"}
