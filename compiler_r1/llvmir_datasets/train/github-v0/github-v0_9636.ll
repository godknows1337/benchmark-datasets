; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9636.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@convolutionRows.l_Data = internal unnamed_addr addrspace(3) global [4 x [96 x float]] undef, align 4
@convolutionColumns.l_Data = internal unnamed_addr addrspace(3) global [16 x [49 x float]] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolutionRows(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(4)* nocapture readonly %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %7 = tail call i64 @get_group_id(i32 0) #3
  %8 = shl i64 %7, 6
  %9 = add i64 %8, 4294967280
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = add i64 %9, %10
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_group_id(i32 1) #3
  %14 = shl i64 %13, 2
  %15 = tail call i64 @get_local_id(i32 1) #3
  %16 = add i64 %14, %15
  %17 = trunc i64 %16 to i32
  %18 = mul nsw i32 %17, %5
  %19 = add nsw i32 %18, %12
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds float, float addrspace(1)* %1, i64 %20
  %22 = getelementptr inbounds float, float addrspace(1)* %21, i64 16
  %23 = bitcast float addrspace(1)* %22 to i32 addrspace(1)*
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !10
  %25 = tail call i64 @get_local_id(i32 1) #3
  %26 = tail call i64 @get_local_id(i32 0) #3
  %27 = add i64 %26, 16
  %28 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %25, i64 %27
  %29 = bitcast float addrspace(3)* %28 to i32 addrspace(3)*
  store i32 %24, i32 addrspace(3)* %29, align 4, !tbaa !10
  %30 = getelementptr inbounds float, float addrspace(1)* %21, i64 32
  %31 = bitcast float addrspace(1)* %30 to i32 addrspace(1)*
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !10
  %33 = tail call i64 @get_local_id(i32 1) #3
  %34 = tail call i64 @get_local_id(i32 0) #3
  %35 = add i64 %34, 32
  %36 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %33, i64 %35
  %37 = bitcast float addrspace(3)* %36 to i32 addrspace(3)*
  store i32 %32, i32 addrspace(3)* %37, align 4, !tbaa !10
  %38 = getelementptr inbounds float, float addrspace(1)* %21, i64 48
  %39 = bitcast float addrspace(1)* %38 to i32 addrspace(1)*
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !10
  %41 = tail call i64 @get_local_id(i32 1) #3
  %42 = tail call i64 @get_local_id(i32 0) #3
  %43 = add i64 %42, 48
  %44 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %41, i64 %43
  %45 = bitcast float addrspace(3)* %44 to i32 addrspace(3)*
  store i32 %40, i32 addrspace(3)* %45, align 4, !tbaa !10
  %46 = getelementptr inbounds float, float addrspace(1)* %21, i64 64
  %47 = bitcast float addrspace(1)* %46 to i32 addrspace(1)*
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !10
  %49 = tail call i64 @get_local_id(i32 1) #3
  %50 = tail call i64 @get_local_id(i32 0) #3
  %51 = add i64 %50, 64
  %52 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %49, i64 %51
  %53 = bitcast float addrspace(3)* %52 to i32 addrspace(3)*
  store i32 %48, i32 addrspace(3)* %53, align 4, !tbaa !10
  %54 = getelementptr inbounds float, float addrspace(1)* %0, i64 %20
  %55 = icmp sgt i32 %12, -1
  br i1 %55, label %56, label %58

56:                                               ; preds = %6
  %57 = load float, float addrspace(1)* %21, align 4, !tbaa !10
  br label %58

58:                                               ; preds = %56, %6
  %59 = phi float [ %57, %56 ], [ 0.000000e+00, %6 ]
  %60 = tail call i64 @get_local_id(i32 1) #3
  %61 = tail call i64 @get_local_id(i32 0) #3
  %62 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %60, i64 %61
  store float %59, float addrspace(3)* %62, align 4, !tbaa !10
  %63 = add nsw i32 %12, 80
  %64 = icmp slt i32 %63, %3
  br i1 %64, label %65, label %68

65:                                               ; preds = %58
  %66 = getelementptr inbounds float, float addrspace(1)* %21, i64 80
  %67 = load float, float addrspace(1)* %66, align 4, !tbaa !10
  br label %68

68:                                               ; preds = %65, %58
  %69 = phi float [ %67, %65 ], [ 0.000000e+00, %58 ]
  %70 = tail call i64 @get_local_id(i32 1) #3
  %71 = tail call i64 @get_local_id(i32 0) #3
  %72 = add i64 %71, 80
  %73 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %70, i64 %72
  store float %69, float addrspace(3)* %73, align 4, !tbaa !10
  tail call void @barrier(i32 1) #3
  br label %76

74:                                               ; preds = %76
  %75 = getelementptr inbounds float, float addrspace(1)* %54, i64 16
  store float %90, float addrspace(1)* %75, align 4, !tbaa !10
  br label %93

76:                                               ; preds = %76, %68
  %77 = phi i32 [ -8, %68 ], [ %91, %76 ]
  %78 = phi float [ 0.000000e+00, %68 ], [ %90, %76 ]
  %79 = sub nsw i32 8, %77
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds float, float addrspace(4)* %2, i64 %80
  %82 = load float, float addrspace(4)* %81, align 4, !tbaa !10
  %83 = tail call i64 @get_local_id(i32 1) #3
  %84 = tail call i64 @get_local_id(i32 0) #3
  %85 = sext i32 %77 to i64
  %86 = add nsw i64 %85, 16
  %87 = add i64 %86, %84
  %88 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %83, i64 %87
  %89 = load float, float addrspace(3)* %88, align 4, !tbaa !10
  %90 = tail call float @llvm.fmuladd.f32(float %82, float %89, float %78)
  %91 = add nsw i32 %77, 1
  %92 = icmp eq i32 %91, 9
  br i1 %92, label %74, label %76

93:                                               ; preds = %93, %74
  %94 = phi i32 [ -8, %74 ], [ %108, %93 ]
  %95 = phi float [ 0.000000e+00, %74 ], [ %107, %93 ]
  %96 = sub nsw i32 8, %94
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds float, float addrspace(4)* %2, i64 %97
  %99 = load float, float addrspace(4)* %98, align 4, !tbaa !10
  %100 = tail call i64 @get_local_id(i32 1) #3
  %101 = tail call i64 @get_local_id(i32 0) #3
  %102 = sext i32 %94 to i64
  %103 = add nsw i64 %102, 32
  %104 = add i64 %103, %101
  %105 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %100, i64 %104
  %106 = load float, float addrspace(3)* %105, align 4, !tbaa !10
  %107 = tail call float @llvm.fmuladd.f32(float %99, float %106, float %95)
  %108 = add nsw i32 %94, 1
  %109 = icmp eq i32 %108, 9
  br i1 %109, label %110, label %93

110:                                              ; preds = %93
  %111 = getelementptr inbounds float, float addrspace(1)* %54, i64 32
  store float %107, float addrspace(1)* %111, align 4, !tbaa !10
  br label %112

112:                                              ; preds = %112, %110
  %113 = phi i32 [ -8, %110 ], [ %127, %112 ]
  %114 = phi float [ 0.000000e+00, %110 ], [ %126, %112 ]
  %115 = sub nsw i32 8, %113
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds float, float addrspace(4)* %2, i64 %116
  %118 = load float, float addrspace(4)* %117, align 4, !tbaa !10
  %119 = tail call i64 @get_local_id(i32 1) #3
  %120 = tail call i64 @get_local_id(i32 0) #3
  %121 = sext i32 %113 to i64
  %122 = add nsw i64 %121, 48
  %123 = add i64 %122, %120
  %124 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %119, i64 %123
  %125 = load float, float addrspace(3)* %124, align 4, !tbaa !10
  %126 = tail call float @llvm.fmuladd.f32(float %118, float %125, float %114)
  %127 = add nsw i32 %113, 1
  %128 = icmp eq i32 %127, 9
  br i1 %128, label %129, label %112

129:                                              ; preds = %112
  %130 = getelementptr inbounds float, float addrspace(1)* %54, i64 48
  store float %126, float addrspace(1)* %130, align 4, !tbaa !10
  br label %131

131:                                              ; preds = %131, %129
  %132 = phi i32 [ -8, %129 ], [ %146, %131 ]
  %133 = phi float [ 0.000000e+00, %129 ], [ %145, %131 ]
  %134 = sub nsw i32 8, %132
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds float, float addrspace(4)* %2, i64 %135
  %137 = load float, float addrspace(4)* %136, align 4, !tbaa !10
  %138 = tail call i64 @get_local_id(i32 1) #3
  %139 = tail call i64 @get_local_id(i32 0) #3
  %140 = sext i32 %132 to i64
  %141 = add nsw i64 %140, 64
  %142 = add i64 %141, %139
  %143 = getelementptr inbounds [4 x [96 x float]], [4 x [96 x float]] addrspace(3)* @convolutionRows.l_Data, i64 0, i64 %138, i64 %142
  %144 = load float, float addrspace(3)* %143, align 4, !tbaa !10
  %145 = tail call float @llvm.fmuladd.f32(float %137, float %144, float %133)
  %146 = add nsw i32 %132, 1
  %147 = icmp eq i32 %146, 9
  br i1 %147, label %148, label %131

148:                                              ; preds = %131
  %149 = getelementptr inbounds float, float addrspace(1)* %54, i64 64
  store float %145, float addrspace(1)* %149, align 4, !tbaa !10
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @convolutionColumns(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(4)* nocapture readonly %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !14 {
  %7 = tail call i64 @get_group_id(i32 0) #3
  %8 = shl i64 %7, 4
  %9 = tail call i64 @get_local_id(i32 0) #3
  %10 = add i64 %8, %9
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_group_id(i32 1) #3
  %13 = shl i64 %12, 5
  %14 = add i64 %13, 4294967288
  %15 = tail call i64 @get_local_id(i32 1) #3
  %16 = add i64 %14, %15
  %17 = trunc i64 %16 to i32
  %18 = mul nsw i32 %17, %5
  %19 = add nsw i32 %18, %11
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds float, float addrspace(1)* %1, i64 %20
  %22 = shl nsw i32 %5, 3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %21, i64 %23
  %25 = bitcast float addrspace(1)* %24 to i32 addrspace(1)*
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !10
  %27 = tail call i64 @get_local_id(i32 0) #3
  %28 = tail call i64 @get_local_id(i32 1) #3
  %29 = add i64 %28, 8
  %30 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %27, i64 %29
  %31 = bitcast float addrspace(3)* %30 to i32 addrspace(3)*
  store i32 %26, i32 addrspace(3)* %31, align 4, !tbaa !10
  %32 = shl nsw i32 %5, 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %21, i64 %33
  %35 = bitcast float addrspace(1)* %34 to i32 addrspace(1)*
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !10
  %37 = tail call i64 @get_local_id(i32 0) #3
  %38 = tail call i64 @get_local_id(i32 1) #3
  %39 = add i64 %38, 16
  %40 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %37, i64 %39
  %41 = bitcast float addrspace(3)* %40 to i32 addrspace(3)*
  store i32 %36, i32 addrspace(3)* %41, align 4, !tbaa !10
  %42 = mul nsw i32 %5, 24
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %21, i64 %43
  %45 = bitcast float addrspace(1)* %44 to i32 addrspace(1)*
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !10
  %47 = tail call i64 @get_local_id(i32 0) #3
  %48 = tail call i64 @get_local_id(i32 1) #3
  %49 = add i64 %48, 24
  %50 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %47, i64 %49
  %51 = bitcast float addrspace(3)* %50 to i32 addrspace(3)*
  store i32 %46, i32 addrspace(3)* %51, align 4, !tbaa !10
  %52 = shl nsw i32 %5, 5
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %21, i64 %53
  %55 = bitcast float addrspace(1)* %54 to i32 addrspace(1)*
  %56 = load i32, i32 addrspace(1)* %55, align 4, !tbaa !10
  %57 = tail call i64 @get_local_id(i32 0) #3
  %58 = tail call i64 @get_local_id(i32 1) #3
  %59 = add i64 %58, 32
  %60 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %57, i64 %59
  %61 = bitcast float addrspace(3)* %60 to i32 addrspace(3)*
  store i32 %56, i32 addrspace(3)* %61, align 4, !tbaa !10
  %62 = getelementptr inbounds float, float addrspace(1)* %0, i64 %20
  %63 = icmp sgt i32 %17, -1
  br i1 %63, label %64, label %66

64:                                               ; preds = %6
  %65 = load float, float addrspace(1)* %21, align 4, !tbaa !10
  br label %66

66:                                               ; preds = %64, %6
  %67 = phi float [ %65, %64 ], [ 0.000000e+00, %6 ]
  %68 = tail call i64 @get_local_id(i32 0) #3
  %69 = tail call i64 @get_local_id(i32 1) #3
  %70 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %68, i64 %69
  store float %67, float addrspace(3)* %70, align 4, !tbaa !10
  %71 = add nsw i32 %17, 40
  %72 = icmp slt i32 %71, %4
  br i1 %72, label %73, label %78

73:                                               ; preds = %66
  %74 = mul nsw i32 %5, 40
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %21, i64 %75
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !10
  br label %78

78:                                               ; preds = %73, %66
  %79 = phi float [ %77, %73 ], [ 0.000000e+00, %66 ]
  %80 = tail call i64 @get_local_id(i32 0) #3
  %81 = tail call i64 @get_local_id(i32 1) #3
  %82 = add i64 %81, 40
  %83 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %80, i64 %82
  store float %79, float addrspace(3)* %83, align 4, !tbaa !10
  tail call void @barrier(i32 1) #3
  %84 = shl i32 %5, 3
  br label %88

85:                                               ; preds = %88
  %86 = sext i32 %84 to i64
  %87 = getelementptr inbounds float, float addrspace(1)* %62, i64 %86
  store float %102, float addrspace(1)* %87, align 4, !tbaa !10
  br label %105

88:                                               ; preds = %88, %78
  %89 = phi i32 [ -8, %78 ], [ %103, %88 ]
  %90 = phi float [ 0.000000e+00, %78 ], [ %102, %88 ]
  %91 = sub nsw i32 8, %89
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds float, float addrspace(4)* %2, i64 %92
  %94 = load float, float addrspace(4)* %93, align 4, !tbaa !10
  %95 = tail call i64 @get_local_id(i32 0) #3
  %96 = tail call i64 @get_local_id(i32 1) #3
  %97 = sext i32 %89 to i64
  %98 = add nsw i64 %97, 8
  %99 = add i64 %98, %96
  %100 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %95, i64 %99
  %101 = load float, float addrspace(3)* %100, align 4, !tbaa !10
  %102 = tail call float @llvm.fmuladd.f32(float %94, float %101, float %90)
  %103 = add nsw i32 %89, 1
  %104 = icmp eq i32 %103, 9
  br i1 %104, label %85, label %88

105:                                              ; preds = %105, %85
  %106 = phi i32 [ -8, %85 ], [ %120, %105 ]
  %107 = phi float [ 0.000000e+00, %85 ], [ %119, %105 ]
  %108 = sub nsw i32 8, %106
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds float, float addrspace(4)* %2, i64 %109
  %111 = load float, float addrspace(4)* %110, align 4, !tbaa !10
  %112 = tail call i64 @get_local_id(i32 0) #3
  %113 = tail call i64 @get_local_id(i32 1) #3
  %114 = sext i32 %106 to i64
  %115 = add nsw i64 %114, 16
  %116 = add i64 %115, %113
  %117 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %112, i64 %116
  %118 = load float, float addrspace(3)* %117, align 4, !tbaa !10
  %119 = tail call float @llvm.fmuladd.f32(float %111, float %118, float %107)
  %120 = add nsw i32 %106, 1
  %121 = icmp eq i32 %120, 9
  br i1 %121, label %122, label %105

122:                                              ; preds = %105
  %123 = shl i32 %5, 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds float, float addrspace(1)* %62, i64 %124
  store float %119, float addrspace(1)* %125, align 4, !tbaa !10
  br label %126

126:                                              ; preds = %126, %122
  %127 = phi i32 [ -8, %122 ], [ %141, %126 ]
  %128 = phi float [ 0.000000e+00, %122 ], [ %140, %126 ]
  %129 = sub nsw i32 8, %127
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds float, float addrspace(4)* %2, i64 %130
  %132 = load float, float addrspace(4)* %131, align 4, !tbaa !10
  %133 = tail call i64 @get_local_id(i32 0) #3
  %134 = tail call i64 @get_local_id(i32 1) #3
  %135 = sext i32 %127 to i64
  %136 = add nsw i64 %135, 24
  %137 = add i64 %136, %134
  %138 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %133, i64 %137
  %139 = load float, float addrspace(3)* %138, align 4, !tbaa !10
  %140 = tail call float @llvm.fmuladd.f32(float %132, float %139, float %128)
  %141 = add nsw i32 %127, 1
  %142 = icmp eq i32 %141, 9
  br i1 %142, label %143, label %126

143:                                              ; preds = %126
  %144 = mul i32 %5, 24
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds float, float addrspace(1)* %62, i64 %145
  store float %140, float addrspace(1)* %146, align 4, !tbaa !10
  br label %147

147:                                              ; preds = %147, %143
  %148 = phi i32 [ -8, %143 ], [ %162, %147 ]
  %149 = phi float [ 0.000000e+00, %143 ], [ %161, %147 ]
  %150 = sub nsw i32 8, %148
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds float, float addrspace(4)* %2, i64 %151
  %153 = load float, float addrspace(4)* %152, align 4, !tbaa !10
  %154 = tail call i64 @get_local_id(i32 0) #3
  %155 = tail call i64 @get_local_id(i32 1) #3
  %156 = sext i32 %148 to i64
  %157 = add nsw i64 %156, 32
  %158 = add i64 %157, %155
  %159 = getelementptr inbounds [16 x [49 x float]], [16 x [49 x float]] addrspace(3)* @convolutionColumns.l_Data, i64 0, i64 %154, i64 %158
  %160 = load float, float addrspace(3)* %159, align 4, !tbaa !10
  %161 = tail call float @llvm.fmuladd.f32(float %153, float %160, float %149)
  %162 = add nsw i32 %148, 1
  %163 = icmp eq i32 %162, 9
  br i1 %163, label %164, label %147

164:                                              ; preds = %147
  %165 = shl i32 %5, 5
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds float, float addrspace(1)* %62, i64 %166
  store float %161, float addrspace(1)* %167, align 4, !tbaa !10
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(4)*, i32, i32, i32)* @convolutionRows, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(4)*, i32, i32, i32)* @convolutionColumns, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 2, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int"}
!8 = !{!"", !"", !"const", !"", !"", !""}
!9 = !{i32 16, i32 4, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 16, i32 8, i32 1}
