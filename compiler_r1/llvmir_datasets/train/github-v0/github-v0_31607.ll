; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31607.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.event_t = type opaque

@bitonicSortLocal1.l_keyA = internal addrspace(3) global [32 x i32] undef, align 4
@bitonicSortLocal1.l_valA = internal addrspace(3) global [32 x i32] undef, align 4
@bitonicMergeLocal.l_key = internal addrspace(3) global [32 x i32] undef, align 4
@bitonicMergeLocal.l_val = internal addrspace(3) global [32 x i32] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitonicSortLocal1(i32 addrspace(1)* %0, i32 addrspace(1)* %1, i32 addrspace(1)* %2, i32 addrspace(1)* %3) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 !reqd_work_group_size !10 {
  %5 = tail call i64 @get_group_id(i32 0) #2
  %6 = shl i64 %5, 5
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %6
  %8 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3jPU3AS1Kjm9ocl_event(i32 addrspace(3)* getelementptr inbounds ([32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_keyA, i64 0, i64 0), i32 addrspace(1)* %7, i64 32, %opencl.event_t* null) #2
  %9 = tail call i64 @get_group_id(i32 0) #2
  %10 = shl i64 %9, 5
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %10
  %12 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3jPU3AS1Kjm9ocl_event(i32 addrspace(3)* getelementptr inbounds ([32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_valA, i64 0, i64 0), i32 addrspace(1)* %11, i64 32, %opencl.event_t* null) #2
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = and i32 %14, 15
  br label %20

16:                                               ; preds = %27
  %17 = tail call i64 @get_group_id(i32 0) #2
  %18 = and i64 %17, 1
  %19 = icmp ne i64 %18, 0
  br label %66

20:                                               ; preds = %27, %4
  %21 = phi i32 [ 2, %4 ], [ %28, %27 ]
  %22 = lshr exact i32 %21, 1
  %23 = and i32 %15, %22
  %24 = icmp ne i32 %23, 0
  %25 = icmp eq i32 %21, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %20
  br label %30

27:                                               ; preds = %54, %20
  %28 = shl i32 %21, 1
  %29 = icmp ult i32 %28, 32
  br i1 %29, label %20, label %16

30:                                               ; preds = %54, %26
  %31 = phi i32 [ %55, %54 ], [ %22, %26 ]
  tail call void @barrier(i32 1) #2
  %32 = tail call i64 @get_local_id(i32 0) #2
  %33 = shl i64 %32, 1
  %34 = tail call i64 @get_local_id(i32 0) #2
  %35 = add nsw i32 %31, -1
  %36 = zext i32 %35 to i64
  %37 = and i64 %34, %36
  %38 = sub i64 %33, %37
  %39 = trunc i64 %38 to i32
  %40 = and i64 %38, 4294967295
  %41 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_keyA, i64 0, i64 %40
  %42 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_valA, i64 0, i64 %40
  %43 = add i32 %31, %39
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_keyA, i64 0, i64 %44
  %46 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_valA, i64 0, i64 %44
  %47 = load i32, i32 addrspace(3)* %41, align 4, !tbaa !11
  %48 = load i32, i32 addrspace(3)* %45, align 4, !tbaa !11
  %49 = icmp ugt i32 %47, %48
  %50 = xor i1 %24, %49
  br i1 %50, label %54, label %51

51:                                               ; preds = %30
  store i32 %48, i32 addrspace(3)* %41, align 4, !tbaa !11
  store i32 %47, i32 addrspace(3)* %45, align 4, !tbaa !11
  %52 = load i32, i32 addrspace(3)* %42, align 4, !tbaa !11
  %53 = load i32, i32 addrspace(3)* %46, align 4, !tbaa !11
  store i32 %53, i32 addrspace(3)* %42, align 4, !tbaa !11
  store i32 %52, i32 addrspace(3)* %46, align 4, !tbaa !11
  br label %54

54:                                               ; preds = %51, %30
  %55 = lshr i32 %31, 1
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %27, label %30

57:                                               ; preds = %90
  %58 = tail call i64 @get_group_id(i32 0) #2
  %59 = shl i64 %58, 5
  %60 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %59
  %61 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1jPU3AS3Kjm9ocl_event(i32 addrspace(1)* %60, i32 addrspace(3)* getelementptr inbounds ([32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_keyA, i64 0, i64 0), i64 32, %opencl.event_t* null) #2
  %62 = tail call i64 @get_group_id(i32 0) #2
  %63 = shl i64 %62, 5
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %63
  %65 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1jPU3AS3Kjm9ocl_event(i32 addrspace(1)* %64, i32 addrspace(3)* getelementptr inbounds ([32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_valA, i64 0, i64 0), i64 32, %opencl.event_t* null) #2
  ret void

66:                                               ; preds = %90, %16
  %67 = phi i32 [ 16, %16 ], [ %91, %90 ]
  tail call void @barrier(i32 1) #2
  %68 = tail call i64 @get_local_id(i32 0) #2
  %69 = shl i64 %68, 1
  %70 = tail call i64 @get_local_id(i32 0) #2
  %71 = add nsw i32 %67, -1
  %72 = zext i32 %71 to i64
  %73 = and i64 %70, %72
  %74 = sub i64 %69, %73
  %75 = trunc i64 %74 to i32
  %76 = and i64 %74, 4294967295
  %77 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_keyA, i64 0, i64 %76
  %78 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_valA, i64 0, i64 %76
  %79 = add i32 %67, %75
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_keyA, i64 0, i64 %80
  %82 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicSortLocal1.l_valA, i64 0, i64 %80
  %83 = load i32, i32 addrspace(3)* %77, align 4, !tbaa !11
  %84 = load i32, i32 addrspace(3)* %81, align 4, !tbaa !11
  %85 = icmp ugt i32 %83, %84
  %86 = xor i1 %19, %85
  br i1 %86, label %90, label %87

87:                                               ; preds = %66
  store i32 %84, i32 addrspace(3)* %77, align 4, !tbaa !11
  store i32 %83, i32 addrspace(3)* %81, align 4, !tbaa !11
  %88 = load i32, i32 addrspace(3)* %78, align 4, !tbaa !11
  %89 = load i32, i32 addrspace(3)* %82, align 4, !tbaa !11
  store i32 %89, i32 addrspace(3)* %78, align 4, !tbaa !11
  store i32 %88, i32 addrspace(3)* %82, align 4, !tbaa !11
  br label %90

90:                                               ; preds = %87, %66
  %91 = lshr i32 %67, 1
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %57, label %66
}

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS3jPU3AS1Kjm9ocl_event(i32 addrspace(3)*, i32 addrspace(1)*, i64, %opencl.event_t*) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare %opencl.event_t* @_Z21async_work_group_copyPU3AS1jPU3AS3Kjm9ocl_event(i32 addrspace(1)*, i32 addrspace(3)*, i64, %opencl.event_t*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitonicMergeGlobal(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = lshr i32 %4, 1
  %12 = add nuw i32 %11, 2147483647
  %13 = lshr i32 %5, 1
  %14 = and i32 %13, %12
  %15 = and i32 %14, %10
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i32
  %18 = xor i32 %17, %7
  %19 = shl i32 %10, 1
  %20 = add i32 %6, -1
  %21 = and i32 %20, %10
  %22 = sub i32 %19, %21
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !11
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %23
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !11
  %28 = add i32 %22, %6
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !11
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %29
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !11
  %34 = icmp ugt i32 %25, %31
  %35 = zext i1 %34 to i32
  %36 = icmp eq i32 %18, %35
  %37 = select i1 %36, i32 %31, i32 %25
  %38 = select i1 %36, i32 %33, i32 %27
  %39 = select i1 %36, i32 %25, i32 %31
  %40 = select i1 %36, i32 %27, i32 %33
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %23
  store i32 %37, i32 addrspace(1)* %41, align 4, !tbaa !11
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %23
  store i32 %38, i32 addrspace(1)* %42, align 4, !tbaa !11
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  store i32 %39, i32 addrspace(1)* %43, align 4, !tbaa !11
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %29
  store i32 %40, i32 addrspace(1)* %44, align 4, !tbaa !11
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitonicMergeLocal(i32 addrspace(1)* %0, i32 addrspace(1)* %1, i32 addrspace(1)* %2, i32 addrspace(1)* %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 !reqd_work_group_size !10 {
  %9 = tail call i64 @get_group_id(i32 0) #2
  %10 = shl i64 %9, 5
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  %12 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3jPU3AS1Kjm9ocl_event(i32 addrspace(3)* getelementptr inbounds ([32 x i32], [32 x i32] addrspace(3)* @bitonicMergeLocal.l_key, i64 0, i64 0), i32 addrspace(1)* %11, i64 32, %opencl.event_t* null) #2
  %13 = tail call i64 @get_group_id(i32 0) #2
  %14 = shl i64 %13, 5
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %14
  %16 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS3jPU3AS1Kjm9ocl_event(i32 addrspace(3)* getelementptr inbounds ([32 x i32], [32 x i32] addrspace(3)* @bitonicMergeLocal.l_val, i64 0, i64 0), i32 addrspace(1)* %15, i64 32, %opencl.event_t* null) #2
  %17 = tail call i64 @get_global_id(i32 0) #2
  %18 = lshr i32 %4, 1
  %19 = add nuw i32 %18, 2147483647
  %20 = trunc i64 %17 to i32
  %21 = lshr i32 %6, 1
  %22 = and i32 %21, %19
  %23 = and i32 %22, %20
  %24 = icmp ne i32 %23, 0
  %25 = zext i1 %24 to i32
  %26 = xor i32 %25, %7
  br label %27

27:                                               ; preds = %54, %8
  %28 = phi i32 [ %5, %8 ], [ %55, %54 ]
  %29 = icmp eq i32 %28, 0
  tail call void @barrier(i32 1) #2
  br i1 %29, label %56, label %30

30:                                               ; preds = %27
  %31 = tail call i64 @get_local_id(i32 0) #2
  %32 = shl i64 %31, 1
  %33 = tail call i64 @get_local_id(i32 0) #2
  %34 = add i32 %28, -1
  %35 = zext i32 %34 to i64
  %36 = and i64 %33, %35
  %37 = sub i64 %32, %36
  %38 = trunc i64 %37 to i32
  %39 = and i64 %37, 4294967295
  %40 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicMergeLocal.l_key, i64 0, i64 %39
  %41 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicMergeLocal.l_val, i64 0, i64 %39
  %42 = add i32 %28, %38
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicMergeLocal.l_key, i64 0, i64 %43
  %45 = getelementptr inbounds [32 x i32], [32 x i32] addrspace(3)* @bitonicMergeLocal.l_val, i64 0, i64 %43
  %46 = load i32, i32 addrspace(3)* %40, align 4, !tbaa !11
  %47 = load i32, i32 addrspace(3)* %44, align 4, !tbaa !11
  %48 = icmp ugt i32 %46, %47
  %49 = zext i1 %48 to i32
  %50 = icmp eq i32 %26, %49
  br i1 %50, label %51, label %54

51:                                               ; preds = %30
  store i32 %47, i32 addrspace(3)* %40, align 4, !tbaa !11
  store i32 %46, i32 addrspace(3)* %44, align 4, !tbaa !11
  %52 = load i32, i32 addrspace(3)* %41, align 4, !tbaa !11
  %53 = load i32, i32 addrspace(3)* %45, align 4, !tbaa !11
  store i32 %53, i32 addrspace(3)* %41, align 4, !tbaa !11
  store i32 %52, i32 addrspace(3)* %45, align 4, !tbaa !11
  br label %54

54:                                               ; preds = %51, %30
  %55 = lshr i32 %28, 1
  br label %27

56:                                               ; preds = %27
  %57 = tail call i64 @get_group_id(i32 0) #2
  %58 = shl i64 %57, 5
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %58
  %60 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1jPU3AS3Kjm9ocl_event(i32 addrspace(1)* %59, i32 addrspace(3)* getelementptr inbounds ([32 x i32], [32 x i32] addrspace(3)* @bitonicMergeLocal.l_key, i64 0, i64 0), i64 32, %opencl.event_t* null) #2
  %61 = tail call i64 @get_group_id(i32 0) #2
  %62 = shl i64 %61, 5
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %62
  %64 = tail call %opencl.event_t* @_Z21async_work_group_copyPU3AS1jPU3AS3Kjm9ocl_event(i32 addrspace(1)* %63, i32 addrspace(3)* getelementptr inbounds ([32 x i32], [32 x i32] addrspace(3)* @bitonicMergeLocal.l_val, i64 0, i64 0), i64 32, %opencl.event_t* null) #2
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @bitonicSortLocal1, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32)* @bitonicMergeGlobal, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32)* @bitonicMergeLocal, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1, i32 1}
!7 = !{!"none", !"none", !"none", !"none"}
!8 = !{!"uint*", !"uint*", !"uint*", !"uint*"}
!9 = !{!"", !"", !"", !""}
!10 = !{i32 16, i32 1, i32 1}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!16 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!17 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"uint", !"uint", !"uint", !"uint"}
!18 = !{!"", !"", !"", !"", !"", !"", !"", !""}
