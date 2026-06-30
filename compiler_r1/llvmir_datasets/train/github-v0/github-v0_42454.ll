; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42454.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bfs_kernel(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, float addrspace(1)* %3, i32 addrspace(1)* nocapture readnone %4, i32 addrspace(1)* nocapture %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %10 = tail call i64 @get_global_id(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = icmp slt i32 %11, %6
  br i1 %12, label %13, label %64

13:                                               ; preds = %9
  %14 = shl i64 %10, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %15
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !13
  %18 = icmp eq i32 %17, %8
  br i1 %18, label %19, label %64

19:                                               ; preds = %13
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %15
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !13
  %22 = add nsw i32 %11, 1
  %23 = icmp slt i32 %22, %6
  br i1 %23, label %24, label %28

24:                                               ; preds = %19
  %25 = sext i32 %22 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !13
  br label %28

28:                                               ; preds = %24, %19
  %29 = phi i32 [ %27, %24 ], [ %7, %19 ]
  %30 = icmp slt i32 %21, %29
  br i1 %30, label %31, label %64

31:                                               ; preds = %28
  %32 = add nsw i32 %8, 1
  %33 = getelementptr inbounds float, float addrspace(1)* %3, i64 %15
  br label %34

34:                                               ; preds = %61, %31
  %35 = phi i32 [ %21, %31 ], [ %62, %61 ]
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %36
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !13
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !13
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %34
  store i32 1, i32 addrspace(1)* %5, align 4, !tbaa !13
  store i32 %32, i32 addrspace(1)* %40, align 4, !tbaa !13
  br label %46

44:                                               ; preds = %34
  %45 = icmp eq i32 %41, %32
  br i1 %45, label %46, label %61

46:                                               ; preds = %44, %43
  %47 = getelementptr inbounds float, float addrspace(1)* %3, i64 %39
  %48 = load float, float addrspace(1)* %33, align 4, !tbaa !17
  %49 = load float, float addrspace(1)* %47, align 4, !tbaa !17
  %50 = bitcast float %49 to i32
  %51 = bitcast float addrspace(1)* %47 to i32 addrspace(1)*
  br label %52

52:                                               ; preds = %59, %46
  %53 = phi float [ %49, %46 ], [ %60, %59 ]
  %54 = phi i32 [ %50, %46 ], [ %57, %59 ]
  %55 = fadd float %48, %53
  %56 = bitcast float %55 to i32
  %57 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %51, i32 %54, i32 %56) #2
  %58 = icmp eq i32 %57, %54
  br i1 %58, label %61, label %59

59:                                               ; preds = %52
  %60 = bitcast i32 %57 to float
  br label %52

61:                                               ; preds = %52, %44
  %62 = add nsw i32 %35, 1
  %63 = icmp eq i32 %62, %29
  br i1 %63, label %64, label %34

64:                                               ; preds = %61, %28, %13, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @backtrack_kernel(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* %4, i32 addrspace(1)* nocapture readnone %5, i32 %6, i32 %7, i32 %8, i32 %9, float addrspace(1)* nocapture %10) local_unnamed_addr #0 !kernel_arg_addr_space !19 !kernel_arg_access_qual !20 !kernel_arg_type !21 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %12 = tail call i64 @get_global_id(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = icmp slt i32 %13, %6
  br i1 %14, label %15, label %79

15:                                               ; preds = %11
  %16 = shl i64 %12, 32
  %17 = ashr exact i64 %16, 32
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !13
  %20 = add nsw i32 %8, -1
  %21 = icmp eq i32 %19, %20
  br i1 %21, label %22, label %79

22:                                               ; preds = %15
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %17
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !13
  %25 = add nsw i32 %13, 1
  %26 = icmp slt i32 %25, %6
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = sext i32 %25 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %28
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !13
  br label %31

31:                                               ; preds = %27, %22
  %32 = phi i32 [ %30, %27 ], [ %7, %22 ]
  %33 = icmp slt i32 %24, %32
  br i1 %33, label %34, label %38

34:                                               ; preds = %31
  %35 = add nsw i32 %8, -2
  %36 = getelementptr inbounds float, float addrspace(1)* %3, i64 %17
  %37 = getelementptr inbounds float, float addrspace(1)* %4, i64 %17
  br label %41

38:                                               ; preds = %71, %31
  %39 = icmp eq i32 %13, %9
  %40 = getelementptr inbounds float, float addrspace(1)* %10, i64 %17
  br i1 %39, label %79, label %74

41:                                               ; preds = %71, %34
  %42 = phi i32 [ %24, %34 ], [ %72, %71 ]
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !13
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %46
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !13
  %49 = icmp eq i32 %48, %35
  br i1 %49, label %50, label %71

50:                                               ; preds = %41
  %51 = getelementptr inbounds float, float addrspace(1)* %4, i64 %46
  %52 = getelementptr inbounds float, float addrspace(1)* %3, i64 %46
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !17
  %54 = load float, float addrspace(1)* %36, align 4, !tbaa !17
  %55 = fdiv float %53, %54, !fpmath !23
  %56 = load float, float addrspace(1)* %37, align 4, !tbaa !17
  %57 = fadd float %56, 1.000000e+00
  %58 = fmul float %55, %57
  %59 = load float, float addrspace(1)* %51, align 4, !tbaa !17
  %60 = bitcast float %59 to i32
  %61 = bitcast float addrspace(1)* %51 to i32 addrspace(1)*
  br label %62

62:                                               ; preds = %69, %50
  %63 = phi float [ %59, %50 ], [ %70, %69 ]
  %64 = phi i32 [ %60, %50 ], [ %67, %69 ]
  %65 = fadd float %58, %63
  %66 = bitcast float %65 to i32
  %67 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %61, i32 %64, i32 %66) #2
  %68 = icmp eq i32 %67, %64
  br i1 %68, label %71, label %69

69:                                               ; preds = %62
  %70 = bitcast i32 %67 to float
  br label %62

71:                                               ; preds = %62, %41
  %72 = add nsw i32 %42, 1
  %73 = icmp eq i32 %72, %32
  br i1 %73, label %38, label %41

74:                                               ; preds = %38
  %75 = getelementptr inbounds float, float addrspace(1)* %4, i64 %17
  %76 = load float, float addrspace(1)* %40, align 4, !tbaa !17
  %77 = load float, float addrspace(1)* %75, align 4, !tbaa !17
  %78 = fadd float %76, %77
  store float %78, float addrspace(1)* %40, align 4, !tbaa !17
  br label %79

79:                                               ; preds = %74, %38, %15, %11
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @back_sum_kernel(i32 %0, i32 %1, i32 addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = icmp sge i32 %8, %5
  %10 = icmp eq i32 %8, %0
  %11 = or i1 %9, %10
  br i1 %11, label %25, label %12

12:                                               ; preds = %6
  %13 = shl i64 %7, 32
  %14 = ashr exact i64 %13, 32
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %14
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !13
  %17 = add nsw i32 %1, -1
  %18 = icmp eq i32 %16, %17
  %19 = getelementptr inbounds float, float addrspace(1)* %4, i64 %14
  br i1 %18, label %20, label %25

20:                                               ; preds = %12
  %21 = getelementptr inbounds float, float addrspace(1)* %3, i64 %14
  %22 = load float, float addrspace(1)* %19, align 4, !tbaa !17
  %23 = load float, float addrspace(1)* %21, align 4, !tbaa !17
  %24 = fadd float %22, %23
  store float %24, float addrspace(1)* %19, align 4, !tbaa !17
  br label %25

25:                                               ; preds = %20, %12, %6
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @clean_1d_array(i32 %0, i32 addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2, float addrspace(1)* nocapture %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %4
  br i1 %8, label %9, label %19

9:                                                ; preds = %5
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds float, float addrspace(1)* %2, i64 %11
  store float 0.000000e+00, float addrspace(1)* %12, align 4, !tbaa !17
  %13 = icmp eq i32 %7, %0
  %14 = getelementptr inbounds float, float addrspace(1)* %3, i64 %11
  %15 = select i1 %13, float 1.000000e+00, float 0.000000e+00
  %16 = xor i1 %13, true
  %17 = sext i1 %16 to i32
  store float %15, float addrspace(1)* %14, align 4, !tbaa !17
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %11
  store i32 %17, i32 addrspace(1)* %18, align 4, !tbaa !13
  br label %19

19:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @clean_2d_array(i32 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !32 !kernel_arg_type !33 !kernel_arg_base_type !33 !kernel_arg_type_qual !34 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = mul nsw i32 %1, %1
  %6 = icmp sgt i32 %5, %4
  br i1 %6, label %7, label %11

7:                                                ; preds = %2
  %8 = shl i64 %3, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %9
  store i32 0, i32 addrspace(1)* %10, align 4, !tbaa !13
  br label %11

11:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @clean_bc(float addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !32 !kernel_arg_type !35 !kernel_arg_base_type !35 !kernel_arg_type_qual !34 {
  %3 = tail call i64 @get_global_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = icmp slt i32 %4, %1
  br i1 %5, label %6, label %10

6:                                                ; preds = %2
  %7 = shl i64 %3, 32
  %8 = ashr exact i64 %7, 32
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %8
  store float 0.000000e+00, float addrspace(1)* %9, align 4, !tbaa !17
  br label %10

10:                                               ; preds = %6, %2
  ret void
}

; Function Attrs: convergent
declare i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)*, i32, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @bfs_kernel, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, float addrspace(1)*)* @backtrack_kernel, !"kernel", i32 1}
!2 = !{void (i32, i32, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @back_sum_kernel, !"kernel", i32 1}
!3 = !{void (i32, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @clean_1d_array, !"kernel", i32 1}
!4 = !{void (i32 addrspace(1)*, i32)* @clean_2d_array, !"kernel", i32 1}
!5 = !{void (float addrspace(1)*, i32)* @clean_bc, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!10 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!11 = !{!"int*", !"int*", !"int*", !"float*", !"int*", !"int*", !"int", !"int", !"int"}
!12 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
!17 = !{!18, !18, i64 0}
!18 = !{!"float", !15, i64 0}
!19 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 1}
!20 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!21 = !{!"int*", !"int*", !"int*", !"float*", !"float*", !"int*", !"int", !"int", !"int", !"int", !"float*"}
!22 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!23 = !{float 2.500000e+00}
!24 = !{i32 0, i32 0, i32 1, i32 1, i32 1, i32 0}
!25 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!26 = !{!"int", !"int", !"int*", !"float*", !"float*", !"int"}
!27 = !{!"", !"", !"", !"", !"", !""}
!28 = !{i32 0, i32 1, i32 1, i32 1, i32 0}
!29 = !{!"none", !"none", !"none", !"none", !"none"}
!30 = !{!"int", !"int*", !"float*", !"float*", !"int"}
!31 = !{!"", !"", !"", !"", !""}
!32 = !{!"none", !"none"}
!33 = !{!"int*", !"int"}
!34 = !{!"", !""}
!35 = !{!"float*", !"int"}
