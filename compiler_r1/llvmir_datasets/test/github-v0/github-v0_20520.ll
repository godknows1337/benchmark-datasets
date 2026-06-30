; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20520.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@ctranspose3_32.a = internal unnamed_addr addrspace(3) global [32 x [33 x <2 x float>]] undef, align 8
@ctranspose2_32.a = internal unnamed_addr addrspace(3) global [32 x [33 x <2 x float>]] undef, align 8

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ctranspose3_32(<2 x float> addrspace(1)* nocapture %0, i32 %1, i32 %2, <2 x float> addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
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
  %22 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %21
  %23 = sext i32 %1 to i64
  %24 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %23
  %25 = add nsw i32 %17, %12
  %26 = add nsw i32 %20, %14
  %27 = mul nsw i32 %26, %5
  %28 = add nsw i32 %27, %25
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %22, i64 %29
  %31 = add nsw i32 %20, %12
  %32 = add nsw i32 %17, %14
  %33 = mul nsw i32 %32, %2
  %34 = add nsw i32 %31, %33
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %24, i64 %35
  %37 = icmp slt i32 %25, %6
  %38 = icmp slt i32 %26, %8
  %39 = and i1 %37, %38
  br i1 %39, label %40, label %85

40:                                               ; preds = %10
  %41 = bitcast <2 x float> addrspace(1)* %30 to i64 addrspace(1)*
  %42 = load i64, i64 addrspace(1)* %41, align 8, !tbaa !10
  %43 = shl i64 %13, 32
  %44 = ashr exact i64 %43, 32
  %45 = shl i64 %11, 32
  %46 = ashr exact i64 %45, 32
  %47 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose3_32.a, i64 0, i64 %44, i64 %46
  %48 = bitcast <2 x float> addrspace(3)* %47 to i64 addrspace(3)*
  store i64 %42, i64 addrspace(3)* %48, align 8, !tbaa !10
  %49 = add nsw i32 %26, 8
  %50 = icmp slt i32 %49, %8
  br i1 %50, label %51, label %85

51:                                               ; preds = %40
  %52 = shl nsw i32 %5, 3
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %30, i64 %53
  %55 = bitcast <2 x float> addrspace(1)* %54 to i64 addrspace(1)*
  %56 = load i64, i64 addrspace(1)* %55, align 8, !tbaa !10
  %57 = add i64 %43, 34359738368
  %58 = ashr exact i64 %57, 32
  %59 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose3_32.a, i64 0, i64 %58, i64 %46
  %60 = bitcast <2 x float> addrspace(3)* %59 to i64 addrspace(3)*
  store i64 %56, i64 addrspace(3)* %60, align 8, !tbaa !10
  %61 = add nsw i32 %26, 16
  %62 = icmp slt i32 %61, %8
  br i1 %62, label %63, label %85

63:                                               ; preds = %51
  %64 = shl nsw i32 %5, 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %30, i64 %65
  %67 = bitcast <2 x float> addrspace(1)* %66 to i64 addrspace(1)*
  %68 = load i64, i64 addrspace(1)* %67, align 8, !tbaa !10
  %69 = add i64 %43, 68719476736
  %70 = ashr exact i64 %69, 32
  %71 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose3_32.a, i64 0, i64 %70, i64 %46
  %72 = bitcast <2 x float> addrspace(3)* %71 to i64 addrspace(3)*
  store i64 %68, i64 addrspace(3)* %72, align 8, !tbaa !10
  %73 = add nsw i32 %26, 24
  %74 = icmp slt i32 %73, %8
  br i1 %74, label %75, label %85

75:                                               ; preds = %63
  %76 = add i64 %43, 103079215104
  %77 = ashr exact i64 %76, 32
  %78 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose3_32.a, i64 0, i64 %77, i64 %46
  %79 = bitcast <2 x float> addrspace(3)* %78 to i64 addrspace(3)*
  %80 = mul nsw i32 %5, 24
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %30, i64 %81
  %83 = bitcast <2 x float> addrspace(1)* %82 to i64 addrspace(1)*
  %84 = load i64, i64 addrspace(1)* %83, align 8, !tbaa !10
  store i64 %84, i64 addrspace(3)* %79, align 8, !tbaa !10
  br label %85

85:                                               ; preds = %75, %63, %51, %40, %10
  tail call void @barrier(i32 1) #2
  %86 = icmp slt i32 %31, %8
  %87 = icmp slt i32 %32, %6
  %88 = and i1 %87, %86
  br i1 %88, label %89, label %134

89:                                               ; preds = %85
  %90 = shl i64 %11, 32
  %91 = ashr exact i64 %90, 32
  %92 = shl i64 %13, 32
  %93 = ashr exact i64 %92, 32
  %94 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose3_32.a, i64 0, i64 %91, i64 %93
  %95 = bitcast <2 x float> addrspace(3)* %94 to i64 addrspace(3)*
  %96 = load i64, i64 addrspace(3)* %95, align 8, !tbaa !10
  %97 = bitcast <2 x float> addrspace(1)* %36 to i64 addrspace(1)*
  store i64 %96, i64 addrspace(1)* %97, align 8, !tbaa !10
  %98 = add nsw i32 %32, 8
  %99 = icmp slt i32 %98, %6
  br i1 %99, label %100, label %134

100:                                              ; preds = %89
  %101 = add i64 %92, 34359738368
  %102 = ashr exact i64 %101, 32
  %103 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose3_32.a, i64 0, i64 %91, i64 %102
  %104 = bitcast <2 x float> addrspace(3)* %103 to i64 addrspace(3)*
  %105 = load i64, i64 addrspace(3)* %104, align 8, !tbaa !10
  %106 = shl nsw i32 %2, 3
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %36, i64 %107
  %109 = bitcast <2 x float> addrspace(1)* %108 to i64 addrspace(1)*
  store i64 %105, i64 addrspace(1)* %109, align 8, !tbaa !10
  %110 = add nsw i32 %32, 16
  %111 = icmp slt i32 %110, %6
  br i1 %111, label %112, label %134

112:                                              ; preds = %100
  %113 = add i64 %92, 68719476736
  %114 = ashr exact i64 %113, 32
  %115 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose3_32.a, i64 0, i64 %91, i64 %114
  %116 = bitcast <2 x float> addrspace(3)* %115 to i64 addrspace(3)*
  %117 = load i64, i64 addrspace(3)* %116, align 8, !tbaa !10
  %118 = shl nsw i32 %2, 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %36, i64 %119
  %121 = bitcast <2 x float> addrspace(1)* %120 to i64 addrspace(1)*
  store i64 %117, i64 addrspace(1)* %121, align 8, !tbaa !10
  %122 = add nsw i32 %32, 24
  %123 = icmp slt i32 %122, %6
  br i1 %123, label %124, label %134

124:                                              ; preds = %112
  %125 = mul nsw i32 %2, 24
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %36, i64 %126
  %128 = bitcast <2 x float> addrspace(1)* %127 to i64 addrspace(1)*
  %129 = add i64 %92, 103079215104
  %130 = ashr exact i64 %129, 32
  %131 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose3_32.a, i64 0, i64 %91, i64 %130
  %132 = bitcast <2 x float> addrspace(3)* %131 to i64 addrspace(3)*
  %133 = load i64, i64 addrspace(3)* %132, align 8, !tbaa !10
  store i64 %133, i64 addrspace(1)* %128, align 8, !tbaa !10
  br label %134

134:                                              ; preds = %124, %112, %100, %89, %85
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ctranspose2_32(<2 x float> addrspace(1)* nocapture %0, i32 %1, i32 %2, <2 x float> addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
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
  %30 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %3, i64 %29
  %31 = sext i32 %1 to i64
  %32 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %31
  %33 = add nsw i32 %17, %12
  %34 = add i32 %33, %24
  %35 = add nsw i32 %20, %14
  %36 = add i32 %35, %28
  %37 = mul nsw i32 %36, %5
  %38 = add nsw i32 %34, %37
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %30, i64 %39
  %41 = add nsw i32 %20, %12
  %42 = add i32 %41, %28
  %43 = add nsw i32 %17, %14
  %44 = add i32 %43, %24
  %45 = mul nsw i32 %44, %2
  %46 = add nsw i32 %42, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %32, i64 %47
  %49 = bitcast <2 x float> addrspace(1)* %40 to i64 addrspace(1)*
  %50 = load i64, i64 addrspace(1)* %49, align 8, !tbaa !10
  %51 = shl i64 %13, 32
  %52 = ashr exact i64 %51, 32
  %53 = shl i64 %11, 32
  %54 = ashr exact i64 %53, 32
  %55 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose2_32.a, i64 0, i64 %52, i64 %54
  %56 = bitcast <2 x float> addrspace(3)* %55 to i64 addrspace(3)*
  store i64 %50, i64 addrspace(3)* %56, align 8, !tbaa !10
  %57 = shl nsw i32 %5, 3
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %40, i64 %58
  %60 = bitcast <2 x float> addrspace(1)* %59 to i64 addrspace(1)*
  %61 = load i64, i64 addrspace(1)* %60, align 8, !tbaa !10
  %62 = add i64 %51, 34359738368
  %63 = ashr exact i64 %62, 32
  %64 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose2_32.a, i64 0, i64 %63, i64 %54
  %65 = bitcast <2 x float> addrspace(3)* %64 to i64 addrspace(3)*
  store i64 %61, i64 addrspace(3)* %65, align 8, !tbaa !10
  %66 = shl nsw i32 %5, 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %40, i64 %67
  %69 = bitcast <2 x float> addrspace(1)* %68 to i64 addrspace(1)*
  %70 = load i64, i64 addrspace(1)* %69, align 8, !tbaa !10
  %71 = add i64 %51, 68719476736
  %72 = ashr exact i64 %71, 32
  %73 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose2_32.a, i64 0, i64 %72, i64 %54
  %74 = bitcast <2 x float> addrspace(3)* %73 to i64 addrspace(3)*
  store i64 %70, i64 addrspace(3)* %74, align 8, !tbaa !10
  %75 = mul nsw i32 %5, 24
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %40, i64 %76
  %78 = bitcast <2 x float> addrspace(1)* %77 to i64 addrspace(1)*
  %79 = load i64, i64 addrspace(1)* %78, align 8, !tbaa !10
  %80 = add i64 %51, 103079215104
  %81 = ashr exact i64 %80, 32
  %82 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose2_32.a, i64 0, i64 %81, i64 %54
  %83 = bitcast <2 x float> addrspace(3)* %82 to i64 addrspace(3)*
  store i64 %79, i64 addrspace(3)* %83, align 8, !tbaa !10
  tail call void @barrier(i32 1) #2
  %84 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose2_32.a, i64 0, i64 %54, i64 %52
  %85 = bitcast <2 x float> addrspace(3)* %84 to i64 addrspace(3)*
  %86 = load i64, i64 addrspace(3)* %85, align 8, !tbaa !10
  %87 = bitcast <2 x float> addrspace(1)* %48 to i64 addrspace(1)*
  store i64 %86, i64 addrspace(1)* %87, align 8, !tbaa !10
  %88 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose2_32.a, i64 0, i64 %54, i64 %63
  %89 = bitcast <2 x float> addrspace(3)* %88 to i64 addrspace(3)*
  %90 = load i64, i64 addrspace(3)* %89, align 8, !tbaa !10
  %91 = shl nsw i32 %2, 3
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %48, i64 %92
  %94 = bitcast <2 x float> addrspace(1)* %93 to i64 addrspace(1)*
  store i64 %90, i64 addrspace(1)* %94, align 8, !tbaa !10
  %95 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose2_32.a, i64 0, i64 %54, i64 %72
  %96 = bitcast <2 x float> addrspace(3)* %95 to i64 addrspace(3)*
  %97 = load i64, i64 addrspace(3)* %96, align 8, !tbaa !10
  %98 = shl nsw i32 %2, 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %48, i64 %99
  %101 = bitcast <2 x float> addrspace(1)* %100 to i64 addrspace(1)*
  store i64 %97, i64 addrspace(1)* %101, align 8, !tbaa !10
  %102 = getelementptr inbounds [32 x [33 x <2 x float>]], [32 x [33 x <2 x float>]] addrspace(3)* @ctranspose2_32.a, i64 0, i64 %54, i64 %81
  %103 = bitcast <2 x float> addrspace(3)* %102 to i64 addrspace(3)*
  %104 = load i64, i64 addrspace(3)* %103, align 8, !tbaa !10
  %105 = mul nsw i32 %2, 24
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %48, i64 %106
  %108 = bitcast <2 x float> addrspace(1)* %107 to i64 addrspace(1)*
  store i64 %104, i64 addrspace(1)* %108, align 8, !tbaa !10
  ret void
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (<2 x float> addrspace(1)*, i32, i32, <2 x float> addrspace(1)*, i32, i32, i32, i32, i32, i32)* @ctranspose3_32, !"kernel", i32 1}
!1 = !{void (<2 x float> addrspace(1)*, i32, i32, <2 x float> addrspace(1)*, i32, i32, i32, i32, i32, i32)* @ctranspose2_32, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"magmaFloatComplex*", !"int", !"int", !"magmaFloatComplex*", !"int", !"int", !"int", !"int", !"int", !"int"}
!8 = !{!"float __attribute__((ext_vector_type(2)))*", !"int", !"int", !"float __attribute__((ext_vector_type(2)))*", !"int", !"int", !"int", !"int", !"int", !"int"}
!9 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
