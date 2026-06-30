; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42428.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@ztranspose3_32.a = internal unnamed_addr addrspace(3) global [32 x [33 x <2 x double>]] undef, align 16
@ztranspose2_32.a = internal unnamed_addr addrspace(3) global [32 x [33 x <2 x double>]] undef, align 16

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ztranspose3_32(<2 x double> addrspace(1)* nocapture %0, i32 %1, i32 %2, <2 x double> addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %11 = tail call i64 @get_local_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 1) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_group_id(i32 0) #2
  %16 = trunc i64 %15 to i32
  %17 = shl i32 %16, 5
  %18 = tail call i64 @get_group_id(i32 1) #2
  %19 = trunc i64 %18 to i32
  %20 = shl i32 %19, 5
  %21 = sext i32 %4 to i64
  %22 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %3, i64 %21
  %23 = sext i32 %1 to i64
  %24 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %23
  %25 = add nsw i32 %17, %12
  %26 = add nsw i32 %20, %14
  %27 = mul nsw i32 %26, %5
  %28 = add nsw i32 %27, %25
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %22, i64 %29
  %31 = add nsw i32 %20, %12
  %32 = add nsw i32 %17, %14
  %33 = mul nsw i32 %32, %2
  %34 = add nsw i32 %31, %33
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %24, i64 %35
  %37 = icmp slt i32 %25, %6
  %38 = icmp slt i32 %26, %8
  %39 = and i1 %37, %38
  br i1 %39, label %40, label %77

40:                                               ; preds = %10
  %41 = load <2 x double>, <2 x double> addrspace(1)* %30, align 16, !tbaa !10
  %42 = shl i64 %13, 32
  %43 = ashr exact i64 %42, 32
  %44 = shl i64 %11, 32
  %45 = ashr exact i64 %44, 32
  %46 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose3_32.a, i64 0, i64 %43, i64 %45
  store <2 x double> %41, <2 x double> addrspace(3)* %46, align 16, !tbaa !10
  %47 = add nsw i32 %26, 8
  %48 = icmp slt i32 %47, %8
  br i1 %48, label %49, label %77

49:                                               ; preds = %40
  %50 = shl nsw i32 %5, 3
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %30, i64 %51
  %53 = load <2 x double>, <2 x double> addrspace(1)* %52, align 16, !tbaa !10
  %54 = add i64 %42, 34359738368
  %55 = ashr exact i64 %54, 32
  %56 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose3_32.a, i64 0, i64 %55, i64 %45
  store <2 x double> %53, <2 x double> addrspace(3)* %56, align 16, !tbaa !10
  %57 = add nsw i32 %26, 16
  %58 = icmp slt i32 %57, %8
  br i1 %58, label %59, label %77

59:                                               ; preds = %49
  %60 = shl nsw i32 %5, 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %30, i64 %61
  %63 = load <2 x double>, <2 x double> addrspace(1)* %62, align 16, !tbaa !10
  %64 = add i64 %42, 68719476736
  %65 = ashr exact i64 %64, 32
  %66 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose3_32.a, i64 0, i64 %65, i64 %45
  store <2 x double> %63, <2 x double> addrspace(3)* %66, align 16, !tbaa !10
  %67 = add nsw i32 %26, 24
  %68 = icmp slt i32 %67, %8
  br i1 %68, label %69, label %77

69:                                               ; preds = %59
  %70 = add i64 %42, 103079215104
  %71 = ashr exact i64 %70, 32
  %72 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose3_32.a, i64 0, i64 %71, i64 %45
  %73 = mul nsw i32 %5, 24
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %30, i64 %74
  %76 = load <2 x double>, <2 x double> addrspace(1)* %75, align 16, !tbaa !10
  store <2 x double> %76, <2 x double> addrspace(3)* %72, align 16, !tbaa !10
  br label %77

77:                                               ; preds = %69, %59, %49, %40, %10
  tail call void @barrier(i32 1) #2
  %78 = icmp slt i32 %31, %8
  %79 = icmp slt i32 %32, %6
  %80 = and i1 %79, %78
  br i1 %80, label %81, label %118

81:                                               ; preds = %77
  %82 = shl i64 %11, 32
  %83 = ashr exact i64 %82, 32
  %84 = shl i64 %13, 32
  %85 = ashr exact i64 %84, 32
  %86 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose3_32.a, i64 0, i64 %83, i64 %85
  %87 = load <2 x double>, <2 x double> addrspace(3)* %86, align 16, !tbaa !10
  store <2 x double> %87, <2 x double> addrspace(1)* %36, align 16, !tbaa !10
  %88 = add nsw i32 %32, 8
  %89 = icmp slt i32 %88, %6
  br i1 %89, label %90, label %118

90:                                               ; preds = %81
  %91 = add i64 %84, 34359738368
  %92 = ashr exact i64 %91, 32
  %93 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose3_32.a, i64 0, i64 %83, i64 %92
  %94 = load <2 x double>, <2 x double> addrspace(3)* %93, align 16, !tbaa !10
  %95 = shl nsw i32 %2, 3
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %36, i64 %96
  store <2 x double> %94, <2 x double> addrspace(1)* %97, align 16, !tbaa !10
  %98 = add nsw i32 %32, 16
  %99 = icmp slt i32 %98, %6
  br i1 %99, label %100, label %118

100:                                              ; preds = %90
  %101 = add i64 %84, 68719476736
  %102 = ashr exact i64 %101, 32
  %103 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose3_32.a, i64 0, i64 %83, i64 %102
  %104 = load <2 x double>, <2 x double> addrspace(3)* %103, align 16, !tbaa !10
  %105 = shl nsw i32 %2, 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %36, i64 %106
  store <2 x double> %104, <2 x double> addrspace(1)* %107, align 16, !tbaa !10
  %108 = add nsw i32 %32, 24
  %109 = icmp slt i32 %108, %6
  br i1 %109, label %110, label %118

110:                                              ; preds = %100
  %111 = mul nsw i32 %2, 24
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %36, i64 %112
  %114 = add i64 %84, 103079215104
  %115 = ashr exact i64 %114, 32
  %116 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose3_32.a, i64 0, i64 %83, i64 %115
  %117 = load <2 x double>, <2 x double> addrspace(3)* %116, align 16, !tbaa !10
  store <2 x double> %117, <2 x double> addrspace(1)* %113, align 16, !tbaa !10
  br label %118

118:                                              ; preds = %110, %100, %90, %81, %77
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ztranspose2_32(<2 x double> addrspace(1)* nocapture %0, i32 %1, i32 %2, <2 x double> addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %11 = tail call i64 @get_local_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 1) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_group_id(i32 0) #2
  %16 = trunc i64 %15 to i32
  %17 = shl i32 %16, 5
  %18 = tail call i64 @get_group_id(i32 1) #2
  %19 = trunc i64 %18 to i32
  %20 = shl i32 %19, 5
  %21 = add nsw i32 %17, 32
  %22 = icmp slt i32 %21, %6
  %23 = sub i32 0, %7
  %24 = select i1 %22, i32 0, i32 %23
  %25 = add nsw i32 %20, 32
  %26 = icmp slt i32 %25, %8
  %27 = sub i32 0, %9
  %28 = select i1 %26, i32 0, i32 %27
  %29 = sext i32 %4 to i64
  %30 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %3, i64 %29
  %31 = sext i32 %1 to i64
  %32 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %0, i64 %31
  %33 = add nsw i32 %17, %12
  %34 = add i32 %33, %24
  %35 = add nsw i32 %20, %14
  %36 = add i32 %35, %28
  %37 = mul nsw i32 %36, %5
  %38 = add nsw i32 %34, %37
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %30, i64 %39
  %41 = add nsw i32 %20, %12
  %42 = add i32 %41, %28
  %43 = add nsw i32 %17, %14
  %44 = add i32 %43, %24
  %45 = mul nsw i32 %44, %2
  %46 = add nsw i32 %42, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %32, i64 %47
  %49 = load <2 x double>, <2 x double> addrspace(1)* %40, align 16, !tbaa !10
  %50 = shl i64 %13, 32
  %51 = ashr exact i64 %50, 32
  %52 = shl i64 %11, 32
  %53 = ashr exact i64 %52, 32
  %54 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose2_32.a, i64 0, i64 %51, i64 %53
  store <2 x double> %49, <2 x double> addrspace(3)* %54, align 16, !tbaa !10
  %55 = shl nsw i32 %5, 3
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %40, i64 %56
  %58 = load <2 x double>, <2 x double> addrspace(1)* %57, align 16, !tbaa !10
  %59 = add i64 %50, 34359738368
  %60 = ashr exact i64 %59, 32
  %61 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose2_32.a, i64 0, i64 %60, i64 %53
  store <2 x double> %58, <2 x double> addrspace(3)* %61, align 16, !tbaa !10
  %62 = shl nsw i32 %5, 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %40, i64 %63
  %65 = load <2 x double>, <2 x double> addrspace(1)* %64, align 16, !tbaa !10
  %66 = add i64 %50, 68719476736
  %67 = ashr exact i64 %66, 32
  %68 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose2_32.a, i64 0, i64 %67, i64 %53
  store <2 x double> %65, <2 x double> addrspace(3)* %68, align 16, !tbaa !10
  %69 = mul nsw i32 %5, 24
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %40, i64 %70
  %72 = load <2 x double>, <2 x double> addrspace(1)* %71, align 16, !tbaa !10
  %73 = add i64 %50, 103079215104
  %74 = ashr exact i64 %73, 32
  %75 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose2_32.a, i64 0, i64 %74, i64 %53
  store <2 x double> %72, <2 x double> addrspace(3)* %75, align 16, !tbaa !10
  tail call void @barrier(i32 1) #2
  %76 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose2_32.a, i64 0, i64 %53, i64 %51
  %77 = load <2 x double>, <2 x double> addrspace(3)* %76, align 16, !tbaa !10
  store <2 x double> %77, <2 x double> addrspace(1)* %48, align 16, !tbaa !10
  %78 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose2_32.a, i64 0, i64 %53, i64 %60
  %79 = load <2 x double>, <2 x double> addrspace(3)* %78, align 16, !tbaa !10
  %80 = shl nsw i32 %2, 3
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %48, i64 %81
  store <2 x double> %79, <2 x double> addrspace(1)* %82, align 16, !tbaa !10
  %83 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose2_32.a, i64 0, i64 %53, i64 %67
  %84 = load <2 x double>, <2 x double> addrspace(3)* %83, align 16, !tbaa !10
  %85 = shl nsw i32 %2, 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %48, i64 %86
  store <2 x double> %84, <2 x double> addrspace(1)* %87, align 16, !tbaa !10
  %88 = getelementptr inbounds [32 x [33 x <2 x double>]], [32 x [33 x <2 x double>]] addrspace(3)* @ztranspose2_32.a, i64 0, i64 %53, i64 %74
  %89 = load <2 x double>, <2 x double> addrspace(3)* %88, align 16, !tbaa !10
  %90 = mul nsw i32 %2, 24
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds <2 x double>, <2 x double> addrspace(1)* %48, i64 %91
  store <2 x double> %89, <2 x double> addrspace(1)* %92, align 16, !tbaa !10
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (<2 x double> addrspace(1)*, i32, i32, <2 x double> addrspace(1)*, i32, i32, i32, i32, i32, i32)* @ztranspose3_32, !"kernel", i32 1}
!1 = !{void (<2 x double> addrspace(1)*, i32, i32, <2 x double> addrspace(1)*, i32, i32, i32, i32, i32, i32)* @ztranspose2_32, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"magmaDoubleComplex*", !"int", !"int", !"magmaDoubleComplex*", !"int", !"int", !"int", !"int", !"int", !"int"}
!8 = !{!"double __attribute__((ext_vector_type(2)))*", !"int", !"int", !"double __attribute__((ext_vector_type(2)))*", !"int", !"int", !"int", !"int", !"int", !"int"}
!9 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
