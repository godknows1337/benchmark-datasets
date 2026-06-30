; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20552.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define void @maxOneBlock(float addrspace(3)* nocapture %0, i32 addrspace(3)* nocapture %1) local_unnamed_addr #0 {
  %3 = tail call i64 @get_local_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = tail call i64 @get_local_size(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = icmp ugt i32 %6, 65
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = and i64 %3, 4294967295
  %10 = getelementptr inbounds float, float addrspace(3)* %0, i64 %9
  %11 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %9
  br label %14

12:                                               ; preds = %30, %2
  %13 = icmp ult i32 %4, 32
  br i1 %13, label %32, label %97

14:                                               ; preds = %30, %8
  %15 = phi i32 [ %6, %8 ], [ %16, %30 ]
  %16 = lshr i32 %15, 1
  %17 = icmp ugt i32 %16, %4
  br i1 %17, label %18, label %30

18:                                               ; preds = %14
  %19 = load float, float addrspace(3)* %10, align 4, !tbaa !5
  %20 = add i32 %16, %4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(3)* %0, i64 %21
  %23 = load float, float addrspace(3)* %22, align 4, !tbaa !5
  %24 = fcmp oge float %19, %23
  %25 = select i1 %24, float %19, float %23
  %26 = select i1 %24, i32 %4, i32 %20
  store float %25, float addrspace(3)* %10, align 4, !tbaa !5
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %27
  %29 = load i32, i32 addrspace(3)* %28, align 4, !tbaa !9
  store i32 %29, i32 addrspace(3)* %11, align 4, !tbaa !9
  br label %30

30:                                               ; preds = %18, %14
  tail call void @barrier(i32 1) #3
  %31 = icmp ugt i32 %15, 131
  br i1 %31, label %14, label %12

32:                                               ; preds = %12
  %33 = and i64 %3, 4294967295
  %34 = getelementptr inbounds float, float addrspace(3)* %0, i64 %33
  %35 = load float, float addrspace(3)* %34, align 4, !tbaa !5
  %36 = add i32 %4, 32
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(3)* %0, i64 %37
  %39 = load float, float addrspace(3)* %38, align 4, !tbaa !5
  %40 = fcmp ogt float %35, %39
  %41 = select i1 %40, float %35, float %39
  %42 = select i1 %40, i32 %4, i32 %36
  store float %41, float addrspace(3)* %34, align 4, !tbaa !5
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %43
  %45 = load i32, i32 addrspace(3)* %44, align 4, !tbaa !9
  %46 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %33
  store i32 %45, i32 addrspace(3)* %46, align 4, !tbaa !9
  %47 = add i32 %4, 16
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(3)* %0, i64 %48
  %50 = load float, float addrspace(3)* %49, align 4, !tbaa !5
  %51 = fcmp ogt float %41, %50
  %52 = select i1 %51, float %41, float %50
  %53 = select i1 %51, i32 %4, i32 %47
  store float %52, float addrspace(3)* %34, align 4, !tbaa !5
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %54
  %56 = load i32, i32 addrspace(3)* %55, align 4, !tbaa !9
  store i32 %56, i32 addrspace(3)* %46, align 4, !tbaa !9
  %57 = add i32 %4, 8
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(3)* %0, i64 %58
  %60 = load float, float addrspace(3)* %59, align 4, !tbaa !5
  %61 = fcmp ogt float %52, %60
  %62 = select i1 %61, float %52, float %60
  %63 = select i1 %61, i32 %4, i32 %57
  store float %62, float addrspace(3)* %34, align 4, !tbaa !5
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %64
  %66 = load i32, i32 addrspace(3)* %65, align 4, !tbaa !9
  store i32 %66, i32 addrspace(3)* %46, align 4, !tbaa !9
  %67 = add i32 %4, 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(3)* %0, i64 %68
  %70 = load float, float addrspace(3)* %69, align 4, !tbaa !5
  %71 = fcmp ogt float %62, %70
  %72 = select i1 %71, float %62, float %70
  %73 = select i1 %71, i32 %4, i32 %67
  store float %72, float addrspace(3)* %34, align 4, !tbaa !5
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %74
  %76 = load i32, i32 addrspace(3)* %75, align 4, !tbaa !9
  store i32 %76, i32 addrspace(3)* %46, align 4, !tbaa !9
  %77 = add i32 %4, 2
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(3)* %0, i64 %78
  %80 = load float, float addrspace(3)* %79, align 4, !tbaa !5
  %81 = fcmp ogt float %72, %80
  %82 = select i1 %81, float %72, float %80
  %83 = select i1 %81, i32 %4, i32 %77
  store float %82, float addrspace(3)* %34, align 4, !tbaa !5
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %84
  %86 = load i32, i32 addrspace(3)* %85, align 4, !tbaa !9
  store i32 %86, i32 addrspace(3)* %46, align 4, !tbaa !9
  %87 = add i32 %4, 1
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds float, float addrspace(3)* %0, i64 %88
  %90 = load float, float addrspace(3)* %89, align 4, !tbaa !5
  %91 = fcmp ogt float %82, %90
  %92 = select i1 %91, float %82, float %90
  %93 = select i1 %91, i32 %4, i32 %87
  store float %92, float addrspace(3)* %34, align 4, !tbaa !5
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %94
  %96 = load i32, i32 addrspace(3)* %95, align 4, !tbaa !9
  store i32 %96, i32 addrspace(3)* %46, align 4, !tbaa !9
  br label %97

97:                                               ; preds = %32, %12
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ViterbiOneStep(float addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(3)* nocapture %5, i32 addrspace(3)* nocapture %6, i32 %7, i32 %8, i32 %9) local_unnamed_addr #2 !kernel_arg_addr_space !11 !kernel_arg_access_qual !12 !kernel_arg_type !13 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = tail call i64 @get_group_id(i32 1) #3
  %13 = tail call i64 @get_num_groups(i32 0) #3
  %14 = mul i64 %13, %12
  %15 = add i64 %14, %11
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_local_id(i32 0) #3
  %18 = trunc i64 %17 to i32
  %19 = tail call i64 @get_local_size(i32 0) #3
  %20 = trunc i64 %19 to i32
  %21 = icmp slt i32 %18, %7
  br i1 %21, label %22, label %24

22:                                               ; preds = %10
  %23 = mul i32 %16, %7
  br label %126

24:                                               ; preds = %126, %10
  %25 = phi i32 [ -1, %10 ], [ %139, %126 ]
  %26 = phi float [ -1.000000e+00, %10 ], [ %140, %126 ]
  %27 = and i64 %17, 4294967295
  %28 = getelementptr inbounds float, float addrspace(3)* %5, i64 %27
  store float %26, float addrspace(3)* %28, align 4, !tbaa !5
  %29 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %27
  store i32 %25, i32 addrspace(3)* %29, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  %30 = tail call i64 @get_local_id(i32 0) #3
  %31 = trunc i64 %30 to i32
  %32 = tail call i64 @get_local_size(i32 0) #3
  %33 = trunc i64 %32 to i32
  %34 = icmp ugt i32 %33, 65
  br i1 %34, label %35, label %39

35:                                               ; preds = %24
  %36 = and i64 %30, 4294967295
  %37 = getelementptr inbounds float, float addrspace(3)* %5, i64 %36
  %38 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %36
  br label %41

39:                                               ; preds = %57, %24
  %40 = icmp ult i32 %31, 32
  br i1 %40, label %59, label %124

41:                                               ; preds = %57, %35
  %42 = phi i32 [ %33, %35 ], [ %43, %57 ]
  %43 = lshr i32 %42, 1
  %44 = icmp ugt i32 %43, %31
  br i1 %44, label %45, label %57

45:                                               ; preds = %41
  %46 = load float, float addrspace(3)* %37, align 4, !tbaa !5
  %47 = add i32 %43, %31
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(3)* %5, i64 %48
  %50 = load float, float addrspace(3)* %49, align 4, !tbaa !5
  %51 = fcmp oge float %46, %50
  %52 = select i1 %51, float %46, float %50
  %53 = select i1 %51, i32 %31, i32 %47
  store float %52, float addrspace(3)* %37, align 4, !tbaa !5
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %54
  %56 = load i32, i32 addrspace(3)* %55, align 4, !tbaa !9
  store i32 %56, i32 addrspace(3)* %38, align 4, !tbaa !9
  br label %57

57:                                               ; preds = %45, %41
  tail call void @barrier(i32 1) #3
  %58 = icmp ugt i32 %42, 131
  br i1 %58, label %41, label %39

59:                                               ; preds = %39
  %60 = and i64 %30, 4294967295
  %61 = getelementptr inbounds float, float addrspace(3)* %5, i64 %60
  %62 = load float, float addrspace(3)* %61, align 4, !tbaa !5
  %63 = add i32 %31, 32
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(3)* %5, i64 %64
  %66 = load float, float addrspace(3)* %65, align 4, !tbaa !5
  %67 = fcmp ogt float %62, %66
  %68 = select i1 %67, float %62, float %66
  %69 = select i1 %67, i32 %31, i32 %63
  store float %68, float addrspace(3)* %61, align 4, !tbaa !5
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %70
  %72 = load i32, i32 addrspace(3)* %71, align 4, !tbaa !9
  %73 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %60
  store i32 %72, i32 addrspace(3)* %73, align 4, !tbaa !9
  %74 = add i32 %31, 16
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(3)* %5, i64 %75
  %77 = load float, float addrspace(3)* %76, align 4, !tbaa !5
  %78 = fcmp ogt float %68, %77
  %79 = select i1 %78, float %68, float %77
  %80 = select i1 %78, i32 %31, i32 %74
  store float %79, float addrspace(3)* %61, align 4, !tbaa !5
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %81
  %83 = load i32, i32 addrspace(3)* %82, align 4, !tbaa !9
  store i32 %83, i32 addrspace(3)* %73, align 4, !tbaa !9
  %84 = add i32 %31, 8
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(3)* %5, i64 %85
  %87 = load float, float addrspace(3)* %86, align 4, !tbaa !5
  %88 = fcmp ogt float %79, %87
  %89 = select i1 %88, float %79, float %87
  %90 = select i1 %88, i32 %31, i32 %84
  store float %89, float addrspace(3)* %61, align 4, !tbaa !5
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %91
  %93 = load i32, i32 addrspace(3)* %92, align 4, !tbaa !9
  store i32 %93, i32 addrspace(3)* %73, align 4, !tbaa !9
  %94 = add i32 %31, 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds float, float addrspace(3)* %5, i64 %95
  %97 = load float, float addrspace(3)* %96, align 4, !tbaa !5
  %98 = fcmp ogt float %89, %97
  %99 = select i1 %98, float %89, float %97
  %100 = select i1 %98, i32 %31, i32 %94
  store float %99, float addrspace(3)* %61, align 4, !tbaa !5
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %101
  %103 = load i32, i32 addrspace(3)* %102, align 4, !tbaa !9
  store i32 %103, i32 addrspace(3)* %73, align 4, !tbaa !9
  %104 = add i32 %31, 2
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds float, float addrspace(3)* %5, i64 %105
  %107 = load float, float addrspace(3)* %106, align 4, !tbaa !5
  %108 = fcmp ogt float %99, %107
  %109 = select i1 %108, float %99, float %107
  %110 = select i1 %108, i32 %31, i32 %104
  store float %109, float addrspace(3)* %61, align 4, !tbaa !5
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %111
  %113 = load i32, i32 addrspace(3)* %112, align 4, !tbaa !9
  store i32 %113, i32 addrspace(3)* %73, align 4, !tbaa !9
  %114 = add i32 %31, 1
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds float, float addrspace(3)* %5, i64 %115
  %117 = load float, float addrspace(3)* %116, align 4, !tbaa !5
  %118 = fcmp ogt float %109, %117
  %119 = select i1 %118, float %109, float %117
  %120 = select i1 %118, i32 %31, i32 %114
  store float %119, float addrspace(3)* %61, align 4, !tbaa !5
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %121
  %123 = load i32, i32 addrspace(3)* %122, align 4, !tbaa !9
  store i32 %123, i32 addrspace(3)* %73, align 4, !tbaa !9
  br label %124

124:                                              ; preds = %59, %39
  %125 = icmp eq i32 %18, 0
  br i1 %125, label %143, label %159

126:                                              ; preds = %126, %22
  %127 = phi i32 [ %18, %22 ], [ %141, %126 ]
  %128 = phi float [ -1.000000e+00, %22 ], [ %140, %126 ]
  %129 = phi i32 [ -1, %22 ], [ %139, %126 ]
  %130 = sext i32 %127 to i64
  %131 = getelementptr inbounds float, float addrspace(1)* %2, i64 %130
  %132 = load float, float addrspace(1)* %131, align 4, !tbaa !5
  %133 = add i32 %127, %23
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds float, float addrspace(1)* %3, i64 %134
  %136 = load float, float addrspace(1)* %135, align 4, !tbaa !5
  %137 = fadd float %132, %136
  %138 = fcmp ogt float %137, %128
  %139 = select i1 %138, i32 %127, i32 %129
  %140 = select i1 %138, float %137, float %128
  %141 = add i32 %127, %20
  %142 = icmp slt i32 %141, %7
  br i1 %142, label %126, label %24

143:                                              ; preds = %124
  %144 = load float, float addrspace(3)* %5, align 4, !tbaa !5
  %145 = mul nsw i32 %8, %7
  %146 = add i32 %145, %16
  %147 = zext i32 %146 to i64
  %148 = getelementptr inbounds float, float addrspace(1)* %4, i64 %147
  %149 = load float, float addrspace(1)* %148, align 4, !tbaa !5
  %150 = fadd float %144, %149
  %151 = and i64 %15, 4294967295
  %152 = getelementptr inbounds float, float addrspace(1)* %0, i64 %151
  store float %150, float addrspace(1)* %152, align 4, !tbaa !5
  %153 = load i32, i32 addrspace(3)* %6, align 4, !tbaa !9
  %154 = add nsw i32 %9, -1
  %155 = mul nsw i32 %154, %7
  %156 = add i32 %155, %16
  %157 = zext i32 %156 to i64
  %158 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %157
  store i32 %153, i32 addrspace(1)* %158, align 4, !tbaa !9
  br label %159

159:                                              ; preds = %143, %124
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ViterbiPath(float addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5) local_unnamed_addr #2 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %100

9:                                                ; preds = %6
  %10 = icmp sgt i32 %4, 0
  br i1 %10, label %11, label %39

11:                                               ; preds = %9
  %12 = add i32 %4, -1
  %13 = and i32 %4, 3
  %14 = icmp ult i32 %12, 3
  br i1 %14, label %17, label %15

15:                                               ; preds = %11
  %16 = sub i32 %4, %13
  br label %49

17:                                               ; preds = %49, %11
  %18 = phi float [ undef, %11 ], [ %79, %49 ]
  %19 = phi i32 [ undef, %11 ], [ %80, %49 ]
  %20 = phi i32 [ 0, %11 ], [ %81, %49 ]
  %21 = phi i32 [ -1, %11 ], [ %80, %49 ]
  %22 = phi float [ 0.000000e+00, %11 ], [ %79, %49 ]
  %23 = icmp eq i32 %13, 0
  br i1 %23, label %39, label %24

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %25, %24
  %26 = phi i32 [ %36, %25 ], [ %20, %24 ]
  %27 = phi i32 [ %35, %25 ], [ %21, %24 ]
  %28 = phi float [ %34, %25 ], [ %22, %24 ]
  %29 = phi i32 [ %37, %25 ], [ %13, %24 ]
  %30 = zext i32 %26 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %2, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !5
  %33 = fcmp ogt float %32, %28
  %34 = select i1 %33, float %32, float %28
  %35 = select i1 %33, i32 %26, i32 %27
  %36 = add nuw nsw i32 %26, 1
  %37 = add i32 %29, -1
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %25, !llvm.loop !19

39:                                               ; preds = %25, %17, %9
  %40 = phi float [ 0.000000e+00, %9 ], [ %18, %17 ], [ %34, %25 ]
  %41 = phi i32 [ -1, %9 ], [ %19, %17 ], [ %35, %25 ]
  store float %40, float addrspace(1)* %0, align 4, !tbaa !5
  %42 = add nsw i32 %5, -1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %43
  store i32 %41, i32 addrspace(1)* %44, align 4, !tbaa !9
  %45 = tail call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 2) #3
  %46 = icmp sgt i32 %5, 1
  br i1 %46, label %47, label %100

47:                                               ; preds = %39
  %48 = add nsw i32 %5, -2
  br label %84

49:                                               ; preds = %49, %15
  %50 = phi i32 [ 0, %15 ], [ %81, %49 ]
  %51 = phi i32 [ -1, %15 ], [ %80, %49 ]
  %52 = phi float [ 0.000000e+00, %15 ], [ %79, %49 ]
  %53 = phi i32 [ %16, %15 ], [ %82, %49 ]
  %54 = zext i32 %50 to i64
  %55 = getelementptr inbounds float, float addrspace(1)* %2, i64 %54
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !5
  %57 = fcmp ogt float %56, %52
  %58 = select i1 %57, float %56, float %52
  %59 = select i1 %57, i32 %50, i32 %51
  %60 = or i32 %50, 1
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds float, float addrspace(1)* %2, i64 %61
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !5
  %64 = fcmp ogt float %63, %58
  %65 = select i1 %64, float %63, float %58
  %66 = select i1 %64, i32 %60, i32 %59
  %67 = or i32 %50, 2
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %2, i64 %68
  %70 = load float, float addrspace(1)* %69, align 4, !tbaa !5
  %71 = fcmp ogt float %70, %65
  %72 = select i1 %71, float %70, float %65
  %73 = select i1 %71, i32 %67, i32 %66
  %74 = or i32 %50, 3
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %2, i64 %75
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !5
  %78 = fcmp ogt float %77, %72
  %79 = select i1 %78, float %77, float %72
  %80 = select i1 %78, i32 %74, i32 %73
  %81 = add nuw nsw i32 %50, 4
  %82 = add i32 %53, -4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %17, label %49

84:                                               ; preds = %84, %47
  %85 = phi i32 [ %48, %47 ], [ %98, %84 ]
  %86 = mul nsw i32 %85, %4
  %87 = add nsw i32 %85, 1
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %88
  %90 = load i32, i32 addrspace(1)* %89, align 4, !tbaa !9
  %91 = add nsw i32 %90, %86
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %92
  %94 = load i32, i32 addrspace(1)* %93, align 4, !tbaa !9
  %95 = sext i32 %85 to i64
  %96 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %95
  store i32 %94, i32 addrspace(1)* %96, align 4, !tbaa !9
  %97 = tail call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 2) #3
  %98 = add nsw i32 %85, -1
  %99 = icmp sgt i32 %85, 0
  br i1 %99, label %84, label %100

100:                                              ; preds = %84, %39, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @mem_fence() local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, i32 addrspace(3)*, i32, i32, i32)* @ViterbiOneStep, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, i32, i32)* @ViterbiPath, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{!6, !6, i64 0}
!6 = !{!"float", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !7, i64 0}
!11 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 3, i32 0, i32 0, i32 0}
!12 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!13 = !{!"float*", !"int*", !"float*", !"float*", !"float*", !"float*", !"int*", !"int", !"int", !"int"}
!14 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!15 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0}
!16 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!17 = !{!"float*", !"int*", !"float*", !"int*", !"int", !"int"}
!18 = !{!"", !"", !"", !"", !"", !""}
!19 = distinct !{!19, !20}
!20 = !{!"llvm.loop.unroll.disable"}
