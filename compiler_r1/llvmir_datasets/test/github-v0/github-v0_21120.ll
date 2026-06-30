; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21120.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@kernel__UniformAdd.localBuffer.0 = internal unnamed_addr addrspace(3) global float undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kernel__ExclusivePrefixScanSmall(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(3)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = shl nsw i32 %6, 1
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %8
  %10 = bitcast float addrspace(1)* %9 to i32 addrspace(1)*
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !10
  %12 = getelementptr inbounds float, float addrspace(3)* %2, i64 %8
  %13 = bitcast float addrspace(3)* %12 to i32 addrspace(3)*
  store i32 %11, i32 addrspace(3)* %13, align 4, !tbaa !10
  %14 = or i32 %7, 1
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds float, float addrspace(1)* %0, i64 %15
  %17 = bitcast float addrspace(1)* %16 to i32 addrspace(1)*
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !10
  %19 = getelementptr inbounds float, float addrspace(3)* %2, i64 %15
  %20 = bitcast float addrspace(3)* %19 to i32 addrspace(3)*
  store i32 %18, i32 addrspace(3)* %20, align 4, !tbaa !10
  %21 = lshr i32 %3, 1
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %25, label %23

23:                                               ; preds = %4
  %24 = add nsw i32 %7, 2
  br label %28

25:                                               ; preds = %44, %4
  %26 = phi i32 [ 1, %4 ], [ %45, %44 ]
  %27 = icmp eq i32 %6, 0
  br i1 %27, label %48, label %52

28:                                               ; preds = %44, %23
  %29 = phi i32 [ %21, %23 ], [ %46, %44 ]
  %30 = phi i32 [ 1, %23 ], [ %45, %44 ]
  tail call void @barrier(i32 1) #2
  %31 = icmp sgt i32 %29, %6
  br i1 %31, label %32, label %44

32:                                               ; preds = %28
  %33 = mul nsw i32 %30, %14
  %34 = add nsw i32 %33, -1
  %35 = mul nsw i32 %30, %24
  %36 = add nsw i32 %35, -1
  %37 = sext i32 %34 to i64
  %38 = getelementptr inbounds float, float addrspace(3)* %2, i64 %37
  %39 = load float, float addrspace(3)* %38, align 4, !tbaa !10
  %40 = sext i32 %36 to i64
  %41 = getelementptr inbounds float, float addrspace(3)* %2, i64 %40
  %42 = load float, float addrspace(3)* %41, align 4, !tbaa !10
  %43 = fadd float %39, %42
  store float %43, float addrspace(3)* %41, align 4, !tbaa !10
  br label %44

44:                                               ; preds = %32, %28
  %45 = shl nsw i32 %30, 1
  %46 = lshr i32 %29, 1
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %25, label %28

48:                                               ; preds = %25
  %49 = add i32 %3, -1
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(3)* %2, i64 %50
  store float 0.000000e+00, float addrspace(3)* %51, align 4, !tbaa !10
  br label %52

52:                                               ; preds = %48, %25
  %53 = icmp ugt i32 %3, 1
  br i1 %53, label %54, label %56

54:                                               ; preds = %52
  %55 = add nsw i32 %7, 2
  br label %63

56:                                               ; preds = %83, %52
  tail call void @barrier(i32 1) #2
  %57 = load i32, i32 addrspace(3)* %13, align 4, !tbaa !10
  %58 = getelementptr inbounds float, float addrspace(1)* %1, i64 %8
  %59 = bitcast float addrspace(1)* %58 to i32 addrspace(1)*
  store i32 %57, i32 addrspace(1)* %59, align 4, !tbaa !10
  %60 = load i32, i32 addrspace(3)* %20, align 4, !tbaa !10
  %61 = getelementptr inbounds float, float addrspace(1)* %1, i64 %15
  %62 = bitcast float addrspace(1)* %61 to i32 addrspace(1)*
  store i32 %60, i32 addrspace(1)* %62, align 4, !tbaa !10
  ret void

63:                                               ; preds = %83, %54
  %64 = phi i32 [ %26, %54 ], [ %66, %83 ]
  %65 = phi i32 [ 1, %54 ], [ %84, %83 ]
  %66 = ashr i32 %64, 1
  tail call void @barrier(i32 1) #2
  %67 = icmp sgt i32 %65, %6
  br i1 %67, label %68, label %83

68:                                               ; preds = %63
  %69 = mul nsw i32 %66, %14
  %70 = add nsw i32 %69, -1
  %71 = mul nsw i32 %66, %55
  %72 = add nsw i32 %71, -1
  %73 = sext i32 %70 to i64
  %74 = getelementptr inbounds float, float addrspace(3)* %2, i64 %73
  %75 = load float, float addrspace(3)* %74, align 4, !tbaa !10
  %76 = sext i32 %72 to i64
  %77 = getelementptr inbounds float, float addrspace(3)* %2, i64 %76
  %78 = bitcast float addrspace(3)* %77 to i32 addrspace(3)*
  %79 = load i32, i32 addrspace(3)* %78, align 4, !tbaa !10
  %80 = bitcast float addrspace(3)* %74 to i32 addrspace(3)*
  store i32 %79, i32 addrspace(3)* %80, align 4, !tbaa !10
  %81 = load float, float addrspace(3)* %77, align 4, !tbaa !10
  %82 = fadd float %75, %81
  store float %82, float addrspace(3)* %77, align 4, !tbaa !10
  br label %83

83:                                               ; preds = %68, %63
  %84 = shl nsw i32 %65, 1
  %85 = icmp ult i32 %84, %3
  br i1 %85, label %63, label %56
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kernel__ExclusivePrefixScan(float addrspace(1)* nocapture %0, float addrspace(3)* nocapture %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_group_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_local_size(i32 0) #2
  %11 = trunc i64 %10 to i32
  %12 = shl i32 %11, 1
  %13 = add i32 %11, %7
  %14 = shl i32 %9, 1
  %15 = mul i32 %14, %11
  %16 = add i32 %15, %7
  %17 = add i32 %16, %11
  %18 = lshr i32 %7, 4
  %19 = lshr i32 %13, 4
  %20 = icmp ult i32 %16, %3
  br i1 %20, label %21, label %25

21:                                               ; preds = %4
  %22 = zext i32 %16 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %22
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !10
  br label %25

25:                                               ; preds = %21, %4
  %26 = phi float [ %24, %21 ], [ 0.000000e+00, %4 ]
  %27 = add i32 %18, %7
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(3)* %1, i64 %28
  store float %26, float addrspace(3)* %29, align 4, !tbaa !10
  %30 = icmp ult i32 %17, %3
  br i1 %30, label %31, label %35

31:                                               ; preds = %25
  %32 = zext i32 %17 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !10
  br label %35

35:                                               ; preds = %31, %25
  %36 = phi float [ %34, %31 ], [ 0.000000e+00, %25 ]
  %37 = add i32 %19, %13
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(3)* %1, i64 %38
  store float %36, float addrspace(3)* %39, align 4, !tbaa !10
  %40 = shl i32 %7, 1
  br label %41

41:                                               ; preds = %70, %35
  %42 = phi i32 [ %11, %35 ], [ %72, %70 ]
  %43 = phi i32 [ 1, %35 ], [ %71, %70 ]
  %44 = icmp eq i32 %42, 0
  tail call void @barrier(i32 1) #2
  br i1 %44, label %45, label %52

45:                                               ; preds = %41
  %46 = icmp eq i32 %7, 0
  %47 = add i32 %12, -1
  %48 = lshr i32 %47, 4
  %49 = add i32 %48, %47
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(3)* %1, i64 %50
  br i1 %46, label %73, label %79

52:                                               ; preds = %41
  %53 = icmp ugt i32 %42, %7
  br i1 %53, label %54, label %70

54:                                               ; preds = %52
  %55 = mul i32 %40, %43
  %56 = add i32 %43, -1
  %57 = add i32 %56, %55
  %58 = add i32 %57, %43
  %59 = lshr i32 %57, 4
  %60 = add i32 %59, %57
  %61 = lshr i32 %58, 4
  %62 = add i32 %61, %58
  %63 = zext i32 %60 to i64
  %64 = getelementptr inbounds float, float addrspace(3)* %1, i64 %63
  %65 = load float, float addrspace(3)* %64, align 4, !tbaa !10
  %66 = zext i32 %62 to i64
  %67 = getelementptr inbounds float, float addrspace(3)* %1, i64 %66
  %68 = load float, float addrspace(3)* %67, align 4, !tbaa !10
  %69 = fadd float %65, %68
  store float %69, float addrspace(3)* %67, align 4, !tbaa !10
  br label %70

70:                                               ; preds = %54, %52
  %71 = shl i32 %43, 1
  %72 = lshr i32 %42, 1
  br label %41

73:                                               ; preds = %45
  %74 = and i64 %8, 4294967295
  %75 = getelementptr inbounds float, float addrspace(1)* %2, i64 %74
  %76 = bitcast float addrspace(1)* %75 to i32 addrspace(1)*
  %77 = bitcast float addrspace(3)* %51 to i32 addrspace(3)*
  %78 = load i32, i32 addrspace(3)* %77, align 4, !tbaa !10
  store i32 %78, i32 addrspace(1)* %76, align 4, !tbaa !10
  store float 0.000000e+00, float addrspace(3)* %51, align 4, !tbaa !10
  br label %79

79:                                               ; preds = %73, %45
  %80 = icmp eq i32 %12, 0
  br i1 %80, label %82, label %81

81:                                               ; preds = %79
  br label %83

82:                                               ; preds = %108, %79
  tail call void @barrier(i32 1) #2
  br i1 %20, label %111, label %117

83:                                               ; preds = %108, %81
  %84 = phi i32 [ %86, %108 ], [ %43, %81 ]
  %85 = phi i32 [ %109, %108 ], [ 1, %81 ]
  %86 = ashr i32 %84, 1
  tail call void @barrier(i32 1) #2
  %87 = icmp ugt i32 %85, %7
  br i1 %87, label %88, label %108

88:                                               ; preds = %83
  %89 = and i32 %84, -2
  %90 = mul i32 %89, %7
  %91 = add nsw i32 %86, -1
  %92 = add i32 %91, %90
  %93 = add i32 %92, %86
  %94 = lshr i32 %92, 4
  %95 = add i32 %94, %92
  %96 = lshr i32 %93, 4
  %97 = add i32 %96, %93
  %98 = zext i32 %95 to i64
  %99 = getelementptr inbounds float, float addrspace(3)* %1, i64 %98
  %100 = load float, float addrspace(3)* %99, align 4, !tbaa !10
  %101 = zext i32 %97 to i64
  %102 = getelementptr inbounds float, float addrspace(3)* %1, i64 %101
  %103 = bitcast float addrspace(3)* %102 to i32 addrspace(3)*
  %104 = load i32, i32 addrspace(3)* %103, align 4, !tbaa !10
  %105 = bitcast float addrspace(3)* %99 to i32 addrspace(3)*
  store i32 %104, i32 addrspace(3)* %105, align 4, !tbaa !10
  %106 = load float, float addrspace(3)* %102, align 4, !tbaa !10
  %107 = fadd float %100, %106
  store float %107, float addrspace(3)* %102, align 4, !tbaa !10
  br label %108

108:                                              ; preds = %88, %83
  %109 = shl i32 %85, 1
  %110 = icmp ult i32 %109, %12
  br i1 %110, label %83, label %82

111:                                              ; preds = %82
  %112 = zext i32 %16 to i64
  %113 = getelementptr inbounds float, float addrspace(1)* %0, i64 %112
  %114 = bitcast float addrspace(1)* %113 to i32 addrspace(1)*
  %115 = bitcast float addrspace(3)* %29 to i32 addrspace(3)*
  %116 = load i32, i32 addrspace(3)* %115, align 4, !tbaa !10
  store i32 %116, i32 addrspace(1)* %114, align 4, !tbaa !10
  br label %117

117:                                              ; preds = %111, %82
  br i1 %30, label %118, label %124

118:                                              ; preds = %117
  %119 = zext i32 %17 to i64
  %120 = getelementptr inbounds float, float addrspace(1)* %0, i64 %119
  %121 = bitcast float addrspace(1)* %120 to i32 addrspace(1)*
  %122 = bitcast float addrspace(3)* %39 to i32 addrspace(3)*
  %123 = load i32, i32 addrspace(3)* %122, align 4, !tbaa !10
  store i32 %123, i32 addrspace(1)* %121, align 4, !tbaa !10
  br label %124

124:                                              ; preds = %118, %117
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kernel__UniformAdd(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_group_id(i32 0) #2
  %8 = icmp eq i32 %6, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %3
  %10 = and i64 %7, 4294967295
  %11 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  %12 = bitcast float addrspace(1)* %11 to i32 addrspace(1)*
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !10
  store i32 %13, i32 addrspace(3)* bitcast (float addrspace(3)* @kernel__UniformAdd.localBuffer.0 to i32 addrspace(3)*), align 4, !tbaa !10
  br label %14

14:                                               ; preds = %9, %3
  tail call void @barrier(i32 1) #2
  %15 = tail call i64 @get_local_size(i32 0) #2
  %16 = shl i64 %7, 1
  %17 = and i64 %16, 8589934590
  %18 = mul i64 %17, %15
  %19 = tail call i64 @get_local_id(i32 0) #2
  %20 = add i64 %18, %19
  %21 = trunc i64 %20 to i32
  %22 = icmp ult i32 %21, %2
  %23 = and i64 %20, 4294967295
  %24 = getelementptr inbounds float, float addrspace(1)* %0, i64 %23
  br i1 %22, label %25, label %29

25:                                               ; preds = %14
  %26 = load float, float addrspace(3)* @kernel__UniformAdd.localBuffer.0, align 4, !tbaa !10
  %27 = load float, float addrspace(1)* %24, align 4, !tbaa !10
  %28 = fadd float %26, %27
  store float %28, float addrspace(1)* %24, align 4, !tbaa !10
  br label %29

29:                                               ; preds = %25, %14
  %30 = tail call i64 @get_local_size(i32 0) #2
  %31 = add i64 %30, %23
  %32 = zext i32 %2 to i64
  %33 = icmp ult i64 %31, %32
  br i1 %33, label %34, label %41

34:                                               ; preds = %29
  %35 = load float, float addrspace(3)* @kernel__UniformAdd.localBuffer.0, align 4, !tbaa !10
  %36 = tail call i64 @get_local_size(i32 0) #2
  %37 = add i64 %36, %23
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !10
  %40 = fadd float %35, %39
  store float %40, float addrspace(1)* %38, align 4, !tbaa !10
  br label %41

41:                                               ; preds = %34, %29
  ret void
}


!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32)* @kernel__ExclusivePrefixScanSmall, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(3)*, float addrspace(1)*, i32)* @kernel__ExclusivePrefixScan, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, i32)* @kernel__UniformAdd, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 3, i32 0}
!7 = !{!"none", !"none", !"none", !"none"}
!8 = !{!"float*", !"float*", !"float*", !"uint"}
!9 = !{!"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 3, i32 1, i32 0}
!15 = !{i32 1, i32 1, i32 0}
!16 = !{!"none", !"none", !"none"}
!17 = !{!"float*", !"float*", !"uint"}
!18 = !{!"", !"const", !""}
