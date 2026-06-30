; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9724.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @forward_maxpool_layer_kernel(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, float addrspace(1)* nocapture readonly %7, float addrspace(1)* nocapture %8, i32 addrspace(1)* nocapture %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %11 = shl nsw i32 %6, 1
  %12 = add nsw i32 %11, %1
  %13 = sdiv i32 %12, %4
  %14 = add nsw i32 %11, %2
  %15 = sdiv i32 %14, %4
  %16 = tail call i64 @get_global_id(i32 2) #2
  %17 = tail call i64 @get_global_size(i32 0) #2
  %18 = mul i64 %17, %16
  %19 = tail call i64 @get_global_size(i32 1) #2
  %20 = mul i64 %18, %19
  %21 = tail call i64 @get_global_id(i32 1) #2
  %22 = tail call i64 @get_global_size(i32 0) #2
  %23 = mul i64 %22, %21
  %24 = add i64 %23, %20
  %25 = tail call i64 @get_global_id(i32 0) #2
  %26 = add i64 %24, %25
  %27 = trunc i64 %26 to i32
  %28 = icmp slt i32 %27, %0
  br i1 %28, label %29, label %119

29:                                               ; preds = %10
  %30 = sdiv i32 %27, %15
  %31 = mul i32 %30, %15
  %32 = sub i32 %27, %31
  %33 = sdiv i32 %30, %13
  %34 = mul i32 %33, %13
  %35 = sub i32 %30, %34
  %36 = mul nsw i32 %33, %13
  %37 = add nsw i32 %36, %35
  %38 = mul nsw i32 %37, %15
  %39 = add nsw i32 %38, %32
  %40 = icmp sgt i32 %5, 0
  br i1 %40, label %41, label %113

41:                                               ; preds = %29
  %42 = mul nsw i32 %35, %4
  %43 = sub i32 %42, %6
  %44 = mul nsw i32 %32, %4
  %45 = sub i32 %44, %6
  %46 = mul nsw i32 %33, %1
  %47 = and i32 %5, 1
  %48 = icmp eq i32 %5, 1
  %49 = sub i32 %5, %47
  %50 = icmp eq i32 %47, 0
  br label %51

51:                                               ; preds = %108, %41
  %52 = phi float [ 0xFFF0000000000000, %41 ], [ %110, %108 ]
  %53 = phi i32 [ -1, %41 ], [ %109, %108 ]
  %54 = phi i32 [ 0, %41 ], [ %111, %108 ]
  %55 = add nsw i32 %54, %43
  %56 = add nsw i32 %55, %46
  %57 = mul nsw i32 %56, %2
  %58 = icmp sgt i32 %55, -1
  %59 = icmp slt i32 %55, %1
  br i1 %48, label %85, label %60

60:                                               ; preds = %51
  br label %61

61:                                               ; preds = %129, %60
  %62 = phi float [ %52, %60 ], [ %133, %129 ]
  %63 = phi i32 [ %53, %60 ], [ %132, %129 ]
  %64 = phi i32 [ 0, %60 ], [ %134, %129 ]
  %65 = phi i32 [ %49, %60 ], [ %135, %129 ]
  %66 = add nsw i32 %64, %45
  %67 = add nsw i32 %66, %57
  br i1 %58, label %68, label %77

68:                                               ; preds = %61
  %69 = icmp sgt i32 %66, -1
  %70 = and i1 %59, %69
  %71 = icmp slt i32 %66, %2
  %72 = and i1 %71, %70
  br i1 %72, label %73, label %77

73:                                               ; preds = %68
  %74 = sext i32 %67 to i64
  %75 = getelementptr inbounds float, float addrspace(1)* %7, i64 %74
  %76 = load float, float addrspace(1)* %75, align 4, !tbaa !9
  br label %77

77:                                               ; preds = %73, %68, %61
  %78 = phi float [ %76, %73 ], [ 0xFFF0000000000000, %68 ], [ 0xFFF0000000000000, %61 ]
  %79 = fcmp ogt float %78, %62
  %80 = select i1 %79, i32 %67, i32 %63
  %81 = select i1 %79, float %78, float %62
  %82 = or i32 %64, 1
  %83 = add nsw i32 %82, %45
  %84 = add nsw i32 %83, %57
  br i1 %58, label %120, label %129

85:                                               ; preds = %129, %51
  %86 = phi i32 [ undef, %51 ], [ %132, %129 ]
  %87 = phi float [ undef, %51 ], [ %133, %129 ]
  %88 = phi float [ %52, %51 ], [ %133, %129 ]
  %89 = phi i32 [ %53, %51 ], [ %132, %129 ]
  %90 = phi i32 [ 0, %51 ], [ %134, %129 ]
  br i1 %50, label %108, label %91

91:                                               ; preds = %85
  %92 = add nsw i32 %90, %45
  %93 = add nsw i32 %92, %57
  br i1 %58, label %94, label %103

94:                                               ; preds = %91
  %95 = icmp sgt i32 %92, -1
  %96 = and i1 %59, %95
  %97 = icmp slt i32 %92, %2
  %98 = and i1 %97, %96
  br i1 %98, label %99, label %103

99:                                               ; preds = %94
  %100 = sext i32 %93 to i64
  %101 = getelementptr inbounds float, float addrspace(1)* %7, i64 %100
  %102 = load float, float addrspace(1)* %101, align 4, !tbaa !9
  br label %103

103:                                              ; preds = %99, %94, %91
  %104 = phi float [ %102, %99 ], [ 0xFFF0000000000000, %94 ], [ 0xFFF0000000000000, %91 ]
  %105 = fcmp ogt float %104, %88
  %106 = select i1 %105, float %104, float %88
  %107 = select i1 %105, i32 %93, i32 %89
  br label %108

108:                                              ; preds = %103, %85
  %109 = phi i32 [ %86, %85 ], [ %107, %103 ]
  %110 = phi float [ %87, %85 ], [ %106, %103 ]
  %111 = add nuw nsw i32 %54, 1
  %112 = icmp eq i32 %111, %5
  br i1 %112, label %113, label %51

113:                                              ; preds = %108, %29
  %114 = phi i32 [ -1, %29 ], [ %109, %108 ]
  %115 = phi float [ 0xFFF0000000000000, %29 ], [ %110, %108 ]
  %116 = sext i32 %39 to i64
  %117 = getelementptr inbounds float, float addrspace(1)* %8, i64 %116
  store float %115, float addrspace(1)* %117, align 4, !tbaa !9
  %118 = getelementptr inbounds i32, i32 addrspace(1)* %9, i64 %116
  store i32 %114, i32 addrspace(1)* %118, align 4, !tbaa !13
  br label %119

119:                                              ; preds = %113, %10
  ret void

120:                                              ; preds = %77
  %121 = icmp sgt i32 %83, -1
  %122 = and i1 %59, %121
  %123 = icmp slt i32 %83, %2
  %124 = and i1 %123, %122
  br i1 %124, label %125, label %129

125:                                              ; preds = %120
  %126 = sext i32 %84 to i64
  %127 = getelementptr inbounds float, float addrspace(1)* %7, i64 %126
  %128 = load float, float addrspace(1)* %127, align 4, !tbaa !9
  br label %129

129:                                              ; preds = %125, %120, %77
  %130 = phi float [ %128, %125 ], [ 0xFFF0000000000000, %120 ], [ 0xFFF0000000000000, %77 ]
  %131 = fcmp ogt float %130, %81
  %132 = select i1 %131, i32 %84, i32 %80
  %133 = select i1 %131, float %130, float %81
  %134 = add nuw nsw i32 %64, 2
  %135 = add i32 %65, -2
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %85, label %61
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @backward_maxpool_layer_kernel(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, float addrspace(1)* nocapture readonly %7, float addrspace(1)* nocapture %8, i32 addrspace(1)* nocapture readonly %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %11 = shl nsw i32 %6, 1
  %12 = add nsw i32 %11, %1
  %13 = sdiv i32 %12, %4
  %14 = add nsw i32 %11, %2
  %15 = sdiv i32 %14, %4
  %16 = add nsw i32 %5, -1
  %17 = sdiv i32 %16, %4
  %18 = tail call i64 @get_global_id(i32 2) #2
  %19 = tail call i64 @get_global_size(i32 0) #2
  %20 = mul i64 %19, %18
  %21 = tail call i64 @get_global_size(i32 1) #2
  %22 = mul i64 %20, %21
  %23 = tail call i64 @get_global_id(i32 1) #2
  %24 = tail call i64 @get_global_size(i32 0) #2
  %25 = mul i64 %24, %23
  %26 = add i64 %25, %22
  %27 = tail call i64 @get_global_id(i32 0) #2
  %28 = add i64 %26, %27
  %29 = trunc i64 %28 to i32
  %30 = icmp slt i32 %29, %0
  br i1 %30, label %31, label %87

31:                                               ; preds = %10
  %32 = sdiv i32 %29, %2
  %33 = sub nsw i32 0, %17
  %34 = icmp slt i32 %17, %33
  br i1 %34, label %80, label %35

35:                                               ; preds = %31
  %36 = sdiv i32 %32, %1
  %37 = mul i32 %36, %1
  %38 = sub i32 %32, %37
  %39 = mul i32 %32, %2
  %40 = sub i32 %29, %39
  %41 = add nsw i32 %40, %6
  %42 = add nsw i32 %38, %6
  %43 = mul nsw i32 %36, %13
  %44 = sdiv i32 %41, %4
  %45 = sdiv i32 %42, %4
  br label %46

46:                                               ; preds = %77, %35
  %47 = phi float [ 0.000000e+00, %35 ], [ %74, %77 ]
  %48 = phi i32 [ %33, %35 ], [ %78, %77 ]
  %49 = add nsw i32 %45, %48
  %50 = add nsw i32 %49, %43
  %51 = mul nsw i32 %50, %15
  %52 = icmp sgt i32 %49, -1
  %53 = icmp slt i32 %49, %13
  br label %54

54:                                               ; preds = %72, %46
  %55 = phi float [ %47, %46 ], [ %74, %72 ]
  %56 = phi i32 [ %33, %46 ], [ %75, %72 ]
  %57 = add nsw i32 %44, %56
  %58 = add nsw i32 %51, %57
  %59 = icmp sgt i32 %57, -1
  br i1 %59, label %60, label %72

60:                                               ; preds = %54
  %61 = icmp slt i32 %57, %15
  %62 = and i1 %61, %52
  %63 = and i1 %53, %62
  br i1 %63, label %64, label %72

64:                                               ; preds = %60
  %65 = sext i32 %58 to i64
  %66 = getelementptr inbounds i32, i32 addrspace(1)* %9, i64 %65
  %67 = load i32, i32 addrspace(1)* %66, align 4, !tbaa !13
  %68 = icmp eq i32 %67, %29
  br i1 %68, label %69, label %72

69:                                               ; preds = %64
  %70 = getelementptr inbounds float, float addrspace(1)* %7, i64 %65
  %71 = load float, float addrspace(1)* %70, align 4, !tbaa !9
  br label %72

72:                                               ; preds = %69, %64, %60, %54
  %73 = phi float [ %71, %69 ], [ 0.000000e+00, %64 ], [ 0.000000e+00, %60 ], [ 0.000000e+00, %54 ]
  %74 = fadd float %55, %73
  %75 = add nsw i32 %56, 1
  %76 = icmp slt i32 %56, %17
  br i1 %76, label %54, label %77

77:                                               ; preds = %72
  %78 = add nsw i32 %48, 1
  %79 = icmp slt i32 %48, %17
  br i1 %79, label %46, label %80

80:                                               ; preds = %77, %31
  %81 = phi float [ 0.000000e+00, %31 ], [ %74, %77 ]
  %82 = shl i64 %28, 32
  %83 = ashr exact i64 %82, 32
  %84 = getelementptr inbounds float, float addrspace(1)* %8, i64 %83
  %85 = load float, float addrspace(1)* %84, align 4, !tbaa !9
  %86 = fadd float %81, %85
  store float %86, float addrspace(1)* %84, align 4, !tbaa !9
  br label %87

87:                                               ; preds = %80, %10
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32, i32, i32, i32, i32, i32, i32, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*)* @forward_maxpool_layer_kernel, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, i32, i32, i32, i32, float addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*)* @backward_maxpool_layer_kernel, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"int", !"int", !"int", !"int", !"int", !"int", !"int", !"float*", !"float*", !"int*"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !11, i64 0}
