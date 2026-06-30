; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9752.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @preparation(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul nsw i32 %7, %1
  %9 = add nsw i32 %8, %5
  %10 = icmp ne i32 %5, 0
  %11 = icmp ne i32 %7, 0
  %12 = and i1 %10, %11
  %13 = add nsw i32 %1, -1
  %14 = icmp sgt i32 %13, %5
  %15 = and i1 %14, %12
  %16 = add nsw i32 %2, -1
  %17 = icmp sgt i32 %16, %7
  %18 = and i1 %17, %15
  br i1 %18, label %19, label %25

19:                                               ; preds = %3
  %20 = sext i32 %9 to i64
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %20
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !11
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %19
  store i32 %9, i32 addrspace(1)* %21, align 4, !tbaa !11
  br label %25

25:                                               ; preds = %24, %19, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CCL_naive(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul nsw i32 %7, %1
  %9 = add nsw i32 %8, %5
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !11
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %42, label %14

14:                                               ; preds = %3
  %15 = icmp slt i32 %5, 1
  %16 = icmp sgt i32 %5, %1
  %17 = or i1 %16, %15
  %18 = icmp slt i32 %5, 0
  %19 = icmp sge i32 %5, %1
  %20 = or i1 %19, %18
  %21 = add nsw i32 %5, 1
  %22 = icmp slt i32 %5, -1
  %23 = icmp sge i32 %21, %1
  %24 = or i1 %23, %22
  %25 = icmp slt i32 %7, 1
  %26 = icmp sgt i32 %7, %2
  %27 = sub i32 %9, %1
  %28 = or i1 %26, %25
  %29 = or i1 %17, %28
  br i1 %29, label %39, label %30

30:                                               ; preds = %14
  %31 = add i32 %27, -1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !11
  %35 = icmp ne i32 %34, 0
  %36 = icmp slt i32 %34, %12
  %37 = and i1 %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  store i32 %34, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %39

39:                                               ; preds = %38, %30, %14
  %40 = phi i32 [ %12, %14 ], [ %34, %38 ], [ %12, %30 ]
  %41 = or i1 %20, %28
  br i1 %41, label %51, label %43

42:                                               ; preds = %140, %132, %129, %3
  ret void

43:                                               ; preds = %39
  %44 = sext i32 %27 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %44
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !11
  %47 = icmp ne i32 %46, 0
  %48 = icmp slt i32 %46, %40
  %49 = and i1 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  store i32 %46, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %51

51:                                               ; preds = %50, %43, %39
  %52 = phi i32 [ %46, %50 ], [ %40, %43 ], [ %40, %39 ]
  %53 = or i1 %24, %28
  br i1 %53, label %63, label %54

54:                                               ; preds = %51
  %55 = add i32 %27, 1
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !11
  %59 = icmp ne i32 %58, 0
  %60 = icmp slt i32 %58, %52
  %61 = and i1 %59, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %54
  store i32 %58, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %63

63:                                               ; preds = %62, %54, %51
  %64 = phi i32 [ %58, %62 ], [ %52, %54 ], [ %52, %51 ]
  %65 = icmp slt i32 %7, 0
  %66 = icmp sge i32 %7, %2
  %67 = or i1 %66, %65
  %68 = or i1 %17, %67
  br i1 %68, label %78, label %69

69:                                               ; preds = %63
  %70 = add i32 %9, -1
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !11
  %74 = icmp ne i32 %73, 0
  %75 = icmp slt i32 %73, %64
  %76 = and i1 %74, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  store i32 %73, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %78

78:                                               ; preds = %77, %69, %63
  %79 = phi i32 [ %64, %63 ], [ %73, %77 ], [ %64, %69 ]
  %80 = or i1 %20, %67
  br i1 %80, label %89, label %81

81:                                               ; preds = %78
  %82 = sext i32 %9 to i64
  %83 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %82
  %84 = load i32, i32 addrspace(1)* %83, align 4, !tbaa !11
  %85 = icmp ne i32 %84, 0
  %86 = icmp slt i32 %84, %79
  %87 = and i1 %85, %86
  br i1 %87, label %88, label %89

88:                                               ; preds = %81
  store i32 %84, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %89

89:                                               ; preds = %88, %81, %78
  %90 = phi i32 [ %84, %88 ], [ %79, %81 ], [ %79, %78 ]
  %91 = or i1 %24, %67
  br i1 %91, label %101, label %92

92:                                               ; preds = %89
  %93 = add i32 %9, 1
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %94
  %96 = load i32, i32 addrspace(1)* %95, align 4, !tbaa !11
  %97 = icmp ne i32 %96, 0
  %98 = icmp slt i32 %96, %90
  %99 = and i1 %97, %98
  br i1 %99, label %100, label %101

100:                                              ; preds = %92
  store i32 %96, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %101

101:                                              ; preds = %100, %92, %89
  %102 = phi i32 [ %96, %100 ], [ %90, %92 ], [ %90, %89 ]
  %103 = add nsw i32 %7, 1
  %104 = icmp slt i32 %7, -1
  %105 = icmp sge i32 %103, %2
  %106 = add i32 %9, %1
  %107 = or i1 %105, %104
  %108 = or i1 %17, %107
  br i1 %108, label %118, label %109

109:                                              ; preds = %101
  %110 = add i32 %106, -1
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %111
  %113 = load i32, i32 addrspace(1)* %112, align 4, !tbaa !11
  %114 = icmp ne i32 %113, 0
  %115 = icmp slt i32 %113, %102
  %116 = and i1 %114, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %109
  store i32 %113, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %118

118:                                              ; preds = %117, %109, %101
  %119 = phi i32 [ %102, %101 ], [ %113, %117 ], [ %102, %109 ]
  %120 = or i1 %20, %107
  br i1 %120, label %129, label %121

121:                                              ; preds = %118
  %122 = sext i32 %106 to i64
  %123 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %122
  %124 = load i32, i32 addrspace(1)* %123, align 4, !tbaa !11
  %125 = icmp ne i32 %124, 0
  %126 = icmp slt i32 %124, %119
  %127 = and i1 %125, %126
  br i1 %127, label %128, label %129

128:                                              ; preds = %121
  store i32 %124, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %129

129:                                              ; preds = %128, %121, %118
  %130 = phi i32 [ %124, %128 ], [ %119, %121 ], [ %119, %118 ]
  %131 = or i1 %24, %107
  br i1 %131, label %42, label %132

132:                                              ; preds = %129
  %133 = add i32 %106, 1
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %134
  %136 = load i32, i32 addrspace(1)* %135, align 4, !tbaa !11
  %137 = icmp ne i32 %136, 0
  %138 = icmp slt i32 %136, %130
  %139 = and i1 %137, %138
  br i1 %139, label %140, label %42

140:                                              ; preds = %132
  store i32 %136, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %42
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CCL_slow(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul nsw i32 %7, %1
  %9 = add nsw i32 %8, %5
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !11
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %42, label %14

14:                                               ; preds = %3
  %15 = icmp slt i32 %5, 1
  %16 = icmp sgt i32 %5, %1
  %17 = or i1 %16, %15
  %18 = icmp slt i32 %5, 0
  %19 = icmp sge i32 %5, %1
  %20 = or i1 %19, %18
  %21 = add nsw i32 %5, 1
  %22 = icmp slt i32 %5, -1
  %23 = icmp sge i32 %21, %1
  %24 = or i1 %23, %22
  %25 = icmp slt i32 %7, 1
  %26 = icmp sgt i32 %7, %2
  %27 = sub i32 %9, %1
  %28 = or i1 %26, %25
  %29 = or i1 %17, %28
  br i1 %29, label %39, label %30

30:                                               ; preds = %14
  %31 = add i32 %27, -1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !11
  %35 = icmp ne i32 %34, 0
  %36 = icmp slt i32 %34, %12
  %37 = and i1 %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  store i32 %34, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %39

39:                                               ; preds = %38, %30, %14
  %40 = phi i32 [ %12, %14 ], [ %34, %38 ], [ %12, %30 ]
  %41 = or i1 %20, %28
  br i1 %41, label %51, label %43

42:                                               ; preds = %140, %132, %129, %3
  ret void

43:                                               ; preds = %39
  %44 = sext i32 %27 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %44
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !11
  %47 = icmp ne i32 %46, 0
  %48 = icmp slt i32 %46, %40
  %49 = and i1 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  store i32 %46, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %51

51:                                               ; preds = %50, %43, %39
  %52 = phi i32 [ %46, %50 ], [ %40, %43 ], [ %40, %39 ]
  %53 = or i1 %24, %28
  br i1 %53, label %63, label %54

54:                                               ; preds = %51
  %55 = add i32 %27, 1
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !11
  %59 = icmp ne i32 %58, 0
  %60 = icmp slt i32 %58, %52
  %61 = and i1 %59, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %54
  store i32 %58, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %63

63:                                               ; preds = %62, %54, %51
  %64 = phi i32 [ %58, %62 ], [ %52, %54 ], [ %52, %51 ]
  %65 = icmp slt i32 %7, 0
  %66 = icmp sge i32 %7, %2
  %67 = or i1 %66, %65
  %68 = or i1 %17, %67
  br i1 %68, label %78, label %69

69:                                               ; preds = %63
  %70 = add i32 %9, -1
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !11
  %74 = icmp ne i32 %73, 0
  %75 = icmp slt i32 %73, %64
  %76 = and i1 %74, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  store i32 %73, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %78

78:                                               ; preds = %77, %69, %63
  %79 = phi i32 [ %64, %63 ], [ %73, %77 ], [ %64, %69 ]
  %80 = or i1 %20, %67
  br i1 %80, label %89, label %81

81:                                               ; preds = %78
  %82 = sext i32 %9 to i64
  %83 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %82
  %84 = load i32, i32 addrspace(1)* %83, align 4, !tbaa !11
  %85 = icmp ne i32 %84, 0
  %86 = icmp slt i32 %84, %79
  %87 = and i1 %85, %86
  br i1 %87, label %88, label %89

88:                                               ; preds = %81
  store i32 %84, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %89

89:                                               ; preds = %88, %81, %78
  %90 = phi i32 [ %84, %88 ], [ %79, %81 ], [ %79, %78 ]
  %91 = or i1 %24, %67
  br i1 %91, label %101, label %92

92:                                               ; preds = %89
  %93 = add i32 %9, 1
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %94
  %96 = load i32, i32 addrspace(1)* %95, align 4, !tbaa !11
  %97 = icmp ne i32 %96, 0
  %98 = icmp slt i32 %96, %90
  %99 = and i1 %97, %98
  br i1 %99, label %100, label %101

100:                                              ; preds = %92
  store i32 %96, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %101

101:                                              ; preds = %100, %92, %89
  %102 = phi i32 [ %96, %100 ], [ %90, %92 ], [ %90, %89 ]
  %103 = add nsw i32 %7, 1
  %104 = icmp slt i32 %7, -1
  %105 = icmp sge i32 %103, %2
  %106 = add i32 %9, %1
  %107 = or i1 %105, %104
  %108 = or i1 %17, %107
  br i1 %108, label %118, label %109

109:                                              ; preds = %101
  %110 = add i32 %106, -1
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %111
  %113 = load i32, i32 addrspace(1)* %112, align 4, !tbaa !11
  %114 = icmp ne i32 %113, 0
  %115 = icmp slt i32 %113, %102
  %116 = and i1 %114, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %109
  store i32 %113, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %118

118:                                              ; preds = %117, %109, %101
  %119 = phi i32 [ %102, %101 ], [ %113, %117 ], [ %102, %109 ]
  %120 = or i1 %20, %107
  br i1 %120, label %129, label %121

121:                                              ; preds = %118
  %122 = sext i32 %106 to i64
  %123 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %122
  %124 = load i32, i32 addrspace(1)* %123, align 4, !tbaa !11
  %125 = icmp ne i32 %124, 0
  %126 = icmp slt i32 %124, %119
  %127 = and i1 %125, %126
  br i1 %127, label %128, label %129

128:                                              ; preds = %121
  store i32 %124, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %129

129:                                              ; preds = %128, %121, %118
  %130 = phi i32 [ %124, %128 ], [ %119, %121 ], [ %119, %118 ]
  %131 = or i1 %24, %107
  br i1 %131, label %42, label %132

132:                                              ; preds = %129
  %133 = add i32 %106, 1
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %134
  %136 = load i32, i32 addrspace(1)* %135, align 4, !tbaa !11
  %137 = icmp ne i32 %136, 0
  %138 = icmp slt i32 %136, %130
  %139 = and i1 %137, %138
  br i1 %139, label %140, label %42

140:                                              ; preds = %132
  store i32 %136, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %42
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CCL_fast(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul nsw i32 %7, %1
  %9 = add nsw i32 %8, %5
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %10
  %12 = load i32, i32 addrspace(1)* %11, align 4, !tbaa !11
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %42, label %14

14:                                               ; preds = %3
  %15 = icmp slt i32 %5, 1
  %16 = icmp sgt i32 %5, %1
  %17 = or i1 %16, %15
  %18 = icmp slt i32 %5, 0
  %19 = icmp sge i32 %5, %1
  %20 = or i1 %19, %18
  %21 = add nsw i32 %5, 1
  %22 = icmp slt i32 %5, -1
  %23 = icmp sge i32 %21, %1
  %24 = or i1 %23, %22
  %25 = icmp slt i32 %7, 1
  %26 = icmp sgt i32 %7, %2
  %27 = sub i32 %9, %1
  %28 = or i1 %26, %25
  %29 = or i1 %17, %28
  br i1 %29, label %39, label %30

30:                                               ; preds = %14
  %31 = add i32 %27, -1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %32
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !11
  %35 = icmp ne i32 %34, 0
  %36 = icmp slt i32 %34, %12
  %37 = and i1 %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  store i32 %34, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %39

39:                                               ; preds = %38, %30, %14
  %40 = phi i32 [ %12, %14 ], [ %34, %38 ], [ %12, %30 ]
  %41 = or i1 %20, %28
  br i1 %41, label %51, label %43

42:                                               ; preds = %140, %132, %129, %3
  ret void

43:                                               ; preds = %39
  %44 = sext i32 %27 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %44
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !11
  %47 = icmp ne i32 %46, 0
  %48 = icmp slt i32 %46, %40
  %49 = and i1 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  store i32 %46, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %51

51:                                               ; preds = %50, %43, %39
  %52 = phi i32 [ %46, %50 ], [ %40, %43 ], [ %40, %39 ]
  %53 = or i1 %24, %28
  br i1 %53, label %63, label %54

54:                                               ; preds = %51
  %55 = add i32 %27, 1
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !11
  %59 = icmp ne i32 %58, 0
  %60 = icmp slt i32 %58, %52
  %61 = and i1 %59, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %54
  store i32 %58, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %63

63:                                               ; preds = %62, %54, %51
  %64 = phi i32 [ %58, %62 ], [ %52, %54 ], [ %52, %51 ]
  %65 = icmp slt i32 %7, 0
  %66 = icmp sge i32 %7, %2
  %67 = or i1 %66, %65
  %68 = or i1 %17, %67
  br i1 %68, label %78, label %69

69:                                               ; preds = %63
  %70 = add i32 %9, -1
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %71
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !11
  %74 = icmp ne i32 %73, 0
  %75 = icmp slt i32 %73, %64
  %76 = and i1 %74, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  store i32 %73, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %78

78:                                               ; preds = %77, %69, %63
  %79 = phi i32 [ %64, %63 ], [ %73, %77 ], [ %64, %69 ]
  %80 = or i1 %20, %67
  br i1 %80, label %89, label %81

81:                                               ; preds = %78
  %82 = sext i32 %9 to i64
  %83 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %82
  %84 = load i32, i32 addrspace(1)* %83, align 4, !tbaa !11
  %85 = icmp ne i32 %84, 0
  %86 = icmp slt i32 %84, %79
  %87 = and i1 %85, %86
  br i1 %87, label %88, label %89

88:                                               ; preds = %81
  store i32 %84, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %89

89:                                               ; preds = %88, %81, %78
  %90 = phi i32 [ %84, %88 ], [ %79, %81 ], [ %79, %78 ]
  %91 = or i1 %24, %67
  br i1 %91, label %101, label %92

92:                                               ; preds = %89
  %93 = add i32 %9, 1
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %94
  %96 = load i32, i32 addrspace(1)* %95, align 4, !tbaa !11
  %97 = icmp ne i32 %96, 0
  %98 = icmp slt i32 %96, %90
  %99 = and i1 %97, %98
  br i1 %99, label %100, label %101

100:                                              ; preds = %92
  store i32 %96, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %101

101:                                              ; preds = %100, %92, %89
  %102 = phi i32 [ %96, %100 ], [ %90, %92 ], [ %90, %89 ]
  %103 = add nsw i32 %7, 1
  %104 = icmp slt i32 %7, -1
  %105 = icmp sge i32 %103, %2
  %106 = add i32 %9, %1
  %107 = or i1 %105, %104
  %108 = or i1 %17, %107
  br i1 %108, label %118, label %109

109:                                              ; preds = %101
  %110 = add i32 %106, -1
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %111
  %113 = load i32, i32 addrspace(1)* %112, align 4, !tbaa !11
  %114 = icmp ne i32 %113, 0
  %115 = icmp slt i32 %113, %102
  %116 = and i1 %114, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %109
  store i32 %113, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %118

118:                                              ; preds = %117, %109, %101
  %119 = phi i32 [ %102, %101 ], [ %113, %117 ], [ %102, %109 ]
  %120 = or i1 %20, %107
  br i1 %120, label %129, label %121

121:                                              ; preds = %118
  %122 = sext i32 %106 to i64
  %123 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %122
  %124 = load i32, i32 addrspace(1)* %123, align 4, !tbaa !11
  %125 = icmp ne i32 %124, 0
  %126 = icmp slt i32 %124, %119
  %127 = and i1 %125, %126
  br i1 %127, label %128, label %129

128:                                              ; preds = %121
  store i32 %124, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %129

129:                                              ; preds = %128, %121, %118
  %130 = phi i32 [ %124, %128 ], [ %119, %121 ], [ %119, %118 ]
  %131 = or i1 %24, %107
  br i1 %131, label %42, label %132

132:                                              ; preds = %129
  %133 = add i32 %106, 1
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %134
  %136 = load i32, i32 addrspace(1)* %135, align 4, !tbaa !11
  %137 = icmp ne i32 %136, 0
  %138 = icmp slt i32 %136, %130
  %139 = and i1 %137, %138
  br i1 %139, label %140, label %42

140:                                              ; preds = %132
  store i32 %136, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %42
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i32 addrspace(1)*, i32, i32)* @preparation, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32, i32)* @CCL_naive, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32, i32)* @CCL_slow, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i32, i32)* @CCL_fast, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 0, i32 0}
!8 = !{!"none", !"none", !"none"}
!9 = !{!"int*", !"int", !"int"}
!10 = !{!"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
