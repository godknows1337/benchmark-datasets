; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32124.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @segscan_pow2_wrapper(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(3)* nocapture %3, i32 addrspace(3)* nocapture %4, i32 addrspace(3)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = shl nsw i32 %9, 1
  %11 = or i32 %10, 1
  %12 = sext i32 %10 to i64
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %12
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !11
  %15 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %12
  store i32 %14, i32 addrspace(3)* %15, align 4, !tbaa !11
  %16 = sext i32 %11 to i64
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !11
  %19 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %16
  store i32 %18, i32 addrspace(3)* %19, align 4, !tbaa !11
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %12
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !11
  %22 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %12
  store i32 %21, i32 addrspace(3)* %22, align 4, !tbaa !11
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %16
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !11
  %25 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %16
  store i32 %24, i32 addrspace(3)* %25, align 4, !tbaa !11
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %12
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !11
  %28 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %12
  store i32 %27, i32 addrspace(3)* %28, align 4, !tbaa !11
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %16
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !11
  %31 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %16
  store i32 %30, i32 addrspace(3)* %31, align 4, !tbaa !11
  %32 = tail call i64 @get_local_id(i32 0) #2
  %33 = trunc i64 %32 to i32
  %34 = shl nsw i32 %33, 1
  %35 = or i32 %34, 1
  %36 = tail call i64 @get_local_id(i32 0) #2
  %37 = trunc i64 %36 to i32
  %38 = shl nsw i32 %37, 1
  %39 = or i32 %38, 1
  %40 = sitofp i32 %6 to float
  %41 = tail call float @_Z4log2f(float %40) #2
  %42 = fptosi float %41 to i32
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %74, label %44

44:                                               ; preds = %7
  %45 = sext i32 %39 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %45
  %47 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %45
  br label %48

48:                                               ; preds = %71, %44
  %49 = phi i32 [ 0, %44 ], [ %72, %71 ]
  tail call void @barrier(i32 1) #2
  %50 = and i32 %49, 31
  %51 = shl i32 1, %50
  %52 = add nsw i32 %51, -1
  %53 = and i32 %52, %37
  %54 = icmp eq i32 %53, %52
  br i1 %54, label %55, label %71

55:                                               ; preds = %48
  %56 = sub nsw i32 %39, %51
  %57 = load i32, i32 addrspace(3)* %46, align 4, !tbaa !11
  %58 = icmp eq i32 %57, 0
  %59 = sext i32 %56 to i64
  br i1 %58, label %60, label %66

60:                                               ; preds = %55
  %61 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %59
  %62 = load i32, i32 addrspace(3)* %61, align 4, !tbaa !11
  %63 = load i32, i32 addrspace(3)* %47, align 4, !tbaa !11
  %64 = add nsw i32 %63, %62
  store i32 %64, i32 addrspace(3)* %47, align 4, !tbaa !11
  %65 = load i32, i32 addrspace(3)* %46, align 4, !tbaa !11
  br label %66

66:                                               ; preds = %60, %55
  %67 = phi i32 [ %65, %60 ], [ %57, %55 ]
  %68 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %59
  %69 = load i32, i32 addrspace(3)* %68, align 4, !tbaa !11
  %70 = or i32 %69, %67
  store i32 %70, i32 addrspace(3)* %46, align 4, !tbaa !11
  br label %71

71:                                               ; preds = %66, %48
  %72 = add nuw nsw i32 %49, 1
  %73 = icmp eq i32 %49, %42
  br i1 %73, label %74, label %48

74:                                               ; preds = %71, %7
  %75 = add nsw i32 %6, -1
  %76 = icmp eq i32 %35, %75
  br i1 %76, label %77, label %80

77:                                               ; preds = %74
  %78 = sext i32 %35 to i64
  %79 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %78
  store i32 0, i32 addrspace(3)* %79, align 4, !tbaa !11
  br label %80

80:                                               ; preds = %77, %74
  %81 = tail call i64 @get_local_id(i32 0) #2
  %82 = trunc i64 %81 to i32
  %83 = shl nsw i32 %82, 1
  %84 = or i32 %83, 1
  %85 = tail call float @_Z4log2f(float %40) #2
  %86 = fptosi float %85 to i32
  %87 = icmp sgt i32 %86, -1
  br i1 %87, label %88, label %124

88:                                               ; preds = %80
  %89 = sext i32 %84 to i64
  %90 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %89
  br label %91

91:                                               ; preds = %121, %88
  %92 = phi i32 [ %86, %88 ], [ %122, %121 ]
  tail call void @barrier(i32 1) #2
  %93 = and i32 %92, 31
  %94 = shl i32 1, %93
  %95 = add nsw i32 %94, -1
  %96 = and i32 %95, %82
  %97 = icmp eq i32 %96, %95
  br i1 %97, label %98, label %121

98:                                               ; preds = %91
  %99 = sub nsw i32 %84, %94
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %100
  %102 = load i32, i32 addrspace(3)* %101, align 4, !tbaa !11
  %103 = load i32, i32 addrspace(3)* %90, align 4, !tbaa !11
  store i32 %103, i32 addrspace(3)* %101, align 4, !tbaa !11
  %104 = add nsw i32 %99, 1
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %105
  %107 = load i32, i32 addrspace(3)* %106, align 4, !tbaa !11
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %111, label %109

109:                                              ; preds = %98
  store i32 0, i32 addrspace(3)* %90, align 4, !tbaa !11
  %110 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %100
  br label %119

111:                                              ; preds = %98
  %112 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %100
  %113 = load i32, i32 addrspace(3)* %112, align 4, !tbaa !11
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %116, label %115

115:                                              ; preds = %111
  store i32 %102, i32 addrspace(3)* %90, align 4, !tbaa !11
  br label %119

116:                                              ; preds = %111
  %117 = load i32, i32 addrspace(3)* %90, align 4, !tbaa !11
  %118 = add nsw i32 %117, %102
  store i32 %118, i32 addrspace(3)* %90, align 4, !tbaa !11
  br label %119

119:                                              ; preds = %116, %115, %109
  %120 = phi i32 addrspace(3)* [ %112, %115 ], [ %112, %116 ], [ %110, %109 ]
  store i32 0, i32 addrspace(3)* %120, align 4, !tbaa !11
  br label %121

121:                                              ; preds = %119, %91
  %122 = add nsw i32 %92, -1
  %123 = icmp sgt i32 %92, 0
  br i1 %123, label %91, label %124

124:                                              ; preds = %121, %80
  %125 = load i32, i32 addrspace(3)* %15, align 4, !tbaa !11
  store i32 %125, i32 addrspace(1)* %13, align 4, !tbaa !11
  %126 = load i32, i32 addrspace(3)* %19, align 4, !tbaa !11
  store i32 %126, i32 addrspace(1)* %17, align 4, !tbaa !11
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @segscan_pad_to_pow2(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(3)* nocapture %3, i32 addrspace(3)* nocapture %4, i32 addrspace(3)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = shl nsw i32 %9, 1
  %11 = or i32 %10, 1
  %12 = tail call i64 @get_local_size(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = shl i32 %13, 1
  %15 = icmp slt i32 %10, %6
  %16 = sext i32 %10 to i64
  br i1 %15, label %17, label %20

17:                                               ; preds = %7
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %16
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !11
  br label %20

20:                                               ; preds = %17, %7
  %21 = phi i32 [ %19, %17 ], [ 0, %7 ]
  %22 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %16
  store i32 %21, i32 addrspace(3)* %22, align 4, !tbaa !11
  %23 = icmp slt i32 %11, %6
  %24 = sext i32 %11 to i64
  br i1 %23, label %25, label %28

25:                                               ; preds = %20
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %24
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !11
  br label %28

28:                                               ; preds = %25, %20
  %29 = phi i32 [ %27, %25 ], [ 0, %20 ]
  %30 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %24
  store i32 %29, i32 addrspace(3)* %30, align 4, !tbaa !11
  br i1 %15, label %31, label %34

31:                                               ; preds = %28
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %16
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !11
  br label %34

34:                                               ; preds = %31, %28
  %35 = phi i32 [ %33, %31 ], [ 0, %28 ]
  %36 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %16
  store i32 %35, i32 addrspace(3)* %36, align 4, !tbaa !11
  br i1 %23, label %37, label %40

37:                                               ; preds = %34
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %24
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !11
  br label %40

40:                                               ; preds = %37, %34
  %41 = phi i32 [ %39, %37 ], [ 0, %34 ]
  %42 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %24
  store i32 %41, i32 addrspace(3)* %42, align 4, !tbaa !11
  br i1 %15, label %43, label %46

43:                                               ; preds = %40
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %16
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !11
  br label %46

46:                                               ; preds = %43, %40
  %47 = phi i32 [ %45, %43 ], [ 0, %40 ]
  %48 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %16
  store i32 %47, i32 addrspace(3)* %48, align 4, !tbaa !11
  br i1 %23, label %49, label %52

49:                                               ; preds = %46
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %24
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !11
  br label %52

52:                                               ; preds = %49, %46
  %53 = phi i32 [ %51, %49 ], [ 0, %46 ]
  %54 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %24
  store i32 %53, i32 addrspace(3)* %54, align 4, !tbaa !11
  %55 = tail call i64 @get_local_id(i32 0) #2
  %56 = trunc i64 %55 to i32
  %57 = shl nsw i32 %56, 1
  %58 = or i32 %57, 1
  %59 = tail call i64 @get_local_id(i32 0) #2
  %60 = trunc i64 %59 to i32
  %61 = shl nsw i32 %60, 1
  %62 = or i32 %61, 1
  %63 = sitofp i32 %14 to float
  %64 = tail call float @_Z4log2f(float %63) #2
  %65 = fptosi float %64 to i32
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %97, label %67

67:                                               ; preds = %52
  %68 = sext i32 %62 to i64
  %69 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %68
  %70 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %68
  br label %71

71:                                               ; preds = %94, %67
  %72 = phi i32 [ 0, %67 ], [ %95, %94 ]
  tail call void @barrier(i32 1) #2
  %73 = and i32 %72, 31
  %74 = shl i32 1, %73
  %75 = add nsw i32 %74, -1
  %76 = and i32 %75, %60
  %77 = icmp eq i32 %76, %75
  br i1 %77, label %78, label %94

78:                                               ; preds = %71
  %79 = sub nsw i32 %62, %74
  %80 = load i32, i32 addrspace(3)* %69, align 4, !tbaa !11
  %81 = icmp eq i32 %80, 0
  %82 = sext i32 %79 to i64
  br i1 %81, label %83, label %89

83:                                               ; preds = %78
  %84 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %82
  %85 = load i32, i32 addrspace(3)* %84, align 4, !tbaa !11
  %86 = load i32, i32 addrspace(3)* %70, align 4, !tbaa !11
  %87 = add nsw i32 %86, %85
  store i32 %87, i32 addrspace(3)* %70, align 4, !tbaa !11
  %88 = load i32, i32 addrspace(3)* %69, align 4, !tbaa !11
  br label %89

89:                                               ; preds = %83, %78
  %90 = phi i32 [ %88, %83 ], [ %80, %78 ]
  %91 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %82
  %92 = load i32, i32 addrspace(3)* %91, align 4, !tbaa !11
  %93 = or i32 %92, %90
  store i32 %93, i32 addrspace(3)* %69, align 4, !tbaa !11
  br label %94

94:                                               ; preds = %89, %71
  %95 = add nuw nsw i32 %72, 1
  %96 = icmp eq i32 %72, %65
  br i1 %96, label %97, label %71

97:                                               ; preds = %94, %52
  %98 = add nsw i32 %14, -1
  %99 = icmp eq i32 %58, %98
  br i1 %99, label %100, label %103

100:                                              ; preds = %97
  %101 = sext i32 %58 to i64
  %102 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %101
  store i32 0, i32 addrspace(3)* %102, align 4, !tbaa !11
  br label %103

103:                                              ; preds = %100, %97
  %104 = tail call i64 @get_local_id(i32 0) #2
  %105 = trunc i64 %104 to i32
  %106 = shl nsw i32 %105, 1
  %107 = or i32 %106, 1
  %108 = tail call float @_Z4log2f(float %63) #2
  %109 = fptosi float %108 to i32
  %110 = icmp sgt i32 %109, -1
  br i1 %110, label %111, label %147

111:                                              ; preds = %103
  %112 = sext i32 %107 to i64
  %113 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %112
  br label %114

114:                                              ; preds = %144, %111
  %115 = phi i32 [ %109, %111 ], [ %145, %144 ]
  tail call void @barrier(i32 1) #2
  %116 = and i32 %115, 31
  %117 = shl i32 1, %116
  %118 = add nsw i32 %117, -1
  %119 = and i32 %118, %105
  %120 = icmp eq i32 %119, %118
  br i1 %120, label %121, label %144

121:                                              ; preds = %114
  %122 = sub nsw i32 %107, %117
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %123
  %125 = load i32, i32 addrspace(3)* %124, align 4, !tbaa !11
  %126 = load i32, i32 addrspace(3)* %113, align 4, !tbaa !11
  store i32 %126, i32 addrspace(3)* %124, align 4, !tbaa !11
  %127 = add nsw i32 %122, 1
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %128
  %130 = load i32, i32 addrspace(3)* %129, align 4, !tbaa !11
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %134, label %132

132:                                              ; preds = %121
  store i32 0, i32 addrspace(3)* %113, align 4, !tbaa !11
  %133 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %123
  br label %142

134:                                              ; preds = %121
  %135 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %123
  %136 = load i32, i32 addrspace(3)* %135, align 4, !tbaa !11
  %137 = icmp eq i32 %136, 0
  br i1 %137, label %139, label %138

138:                                              ; preds = %134
  store i32 %125, i32 addrspace(3)* %113, align 4, !tbaa !11
  br label %142

139:                                              ; preds = %134
  %140 = load i32, i32 addrspace(3)* %113, align 4, !tbaa !11
  %141 = add nsw i32 %140, %125
  store i32 %141, i32 addrspace(3)* %113, align 4, !tbaa !11
  br label %142

142:                                              ; preds = %139, %138, %132
  %143 = phi i32 addrspace(3)* [ %135, %138 ], [ %135, %139 ], [ %133, %132 ]
  store i32 0, i32 addrspace(3)* %143, align 4, !tbaa !11
  br label %144

144:                                              ; preds = %142, %114
  %145 = add nsw i32 %115, -1
  %146 = icmp sgt i32 %115, 0
  br i1 %146, label %114, label %147

147:                                              ; preds = %144, %103
  br i1 %15, label %148, label %151

148:                                              ; preds = %147
  %149 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %16
  %150 = load i32, i32 addrspace(3)* %22, align 4, !tbaa !11
  store i32 %150, i32 addrspace(1)* %149, align 4, !tbaa !11
  br label %151

151:                                              ; preds = %148, %147
  br i1 %23, label %152, label %155

152:                                              ; preds = %151
  %153 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %24
  %154 = load i32, i32 addrspace(3)* %30, align 4, !tbaa !11
  store i32 %154, i32 addrspace(1)* %153, align 4, !tbaa !11
  br label %155

155:                                              ; preds = %152, %151
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @upsweep_subarrays(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture %3, i32 addrspace(1)* nocapture %4, i32 addrspace(1)* nocapture %5, i32 addrspace(3)* nocapture %6, i32 addrspace(3)* nocapture %7, i32 addrspace(3)* nocapture %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %11 = tail call i64 @get_local_size(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = shl nsw i32 %14, 1
  %16 = or i32 %15, 1
  %17 = tail call i64 @get_local_id(i32 0) #2
  %18 = trunc i64 %17 to i32
  %19 = shl nsw i32 %18, 1
  %20 = or i32 %19, 1
  %21 = tail call i64 @get_group_id(i32 0) #2
  %22 = shl nsw i32 %12, 1
  %23 = tail call i64 @get_num_groups(i32 0) #2
  %24 = icmp slt i32 %15, %9
  br i1 %24, label %25, label %29

25:                                               ; preds = %10
  %26 = sext i32 %15 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !11
  br label %29

29:                                               ; preds = %25, %10
  %30 = phi i32 [ %28, %25 ], [ 0, %10 ]
  %31 = sext i32 %19 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %31
  store i32 %30, i32 addrspace(3)* %32, align 4, !tbaa !11
  %33 = icmp slt i32 %16, %9
  br i1 %33, label %34, label %38

34:                                               ; preds = %29
  %35 = sext i32 %16 to i64
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %35
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !11
  br label %38

38:                                               ; preds = %34, %29
  %39 = phi i32 [ %37, %34 ], [ 0, %29 ]
  %40 = sext i32 %20 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %40
  store i32 %39, i32 addrspace(3)* %41, align 4, !tbaa !11
  br i1 %24, label %42, label %46

42:                                               ; preds = %38
  %43 = sext i32 %15 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !11
  br label %46

46:                                               ; preds = %42, %38
  %47 = phi i32 [ %45, %42 ], [ 0, %38 ]
  %48 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %31
  store i32 %47, i32 addrspace(3)* %48, align 4, !tbaa !11
  br i1 %33, label %49, label %53

49:                                               ; preds = %46
  %50 = sext i32 %16 to i64
  %51 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %50
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !11
  br label %53

53:                                               ; preds = %49, %46
  %54 = phi i32 [ %52, %49 ], [ 0, %46 ]
  %55 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %40
  store i32 %54, i32 addrspace(3)* %55, align 4, !tbaa !11
  br i1 %24, label %56, label %60

56:                                               ; preds = %53
  %57 = sext i32 %15 to i64
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %57
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !11
  br label %60

60:                                               ; preds = %56, %53
  %61 = phi i32 [ %59, %56 ], [ 0, %53 ]
  %62 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %31
  store i32 %61, i32 addrspace(3)* %62, align 4, !tbaa !11
  br i1 %33, label %63, label %67

63:                                               ; preds = %60
  %64 = sext i32 %16 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !11
  br label %67

67:                                               ; preds = %63, %60
  %68 = phi i32 [ %66, %63 ], [ 0, %60 ]
  %69 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %40
  store i32 %68, i32 addrspace(3)* %69, align 4, !tbaa !11
  %70 = tail call i64 @get_local_id(i32 0) #2
  %71 = trunc i64 %70 to i32
  %72 = shl nsw i32 %71, 1
  %73 = or i32 %72, 1
  %74 = sitofp i32 %22 to float
  %75 = tail call float @_Z4log2f(float %74) #2
  %76 = fptosi float %75 to i32
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %108, label %78

78:                                               ; preds = %67
  %79 = sext i32 %73 to i64
  %80 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %79
  %81 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %79
  br label %82

82:                                               ; preds = %105, %78
  %83 = phi i32 [ 0, %78 ], [ %106, %105 ]
  tail call void @barrier(i32 1) #2
  %84 = and i32 %83, 31
  %85 = shl i32 1, %84
  %86 = add nsw i32 %85, -1
  %87 = and i32 %86, %71
  %88 = icmp eq i32 %87, %86
  br i1 %88, label %89, label %105

89:                                               ; preds = %82
  %90 = sub nsw i32 %73, %85
  %91 = load i32, i32 addrspace(3)* %80, align 4, !tbaa !11
  %92 = icmp eq i32 %91, 0
  %93 = sext i32 %90 to i64
  br i1 %92, label %94, label %100

94:                                               ; preds = %89
  %95 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %93
  %96 = load i32, i32 addrspace(3)* %95, align 4, !tbaa !11
  %97 = load i32, i32 addrspace(3)* %81, align 4, !tbaa !11
  %98 = add nsw i32 %97, %96
  store i32 %98, i32 addrspace(3)* %81, align 4, !tbaa !11
  %99 = load i32, i32 addrspace(3)* %80, align 4, !tbaa !11
  br label %100

100:                                              ; preds = %94, %89
  %101 = phi i32 [ %99, %94 ], [ %91, %89 ]
  %102 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %93
  %103 = load i32, i32 addrspace(3)* %102, align 4, !tbaa !11
  %104 = or i32 %103, %101
  store i32 %104, i32 addrspace(3)* %80, align 4, !tbaa !11
  br label %105

105:                                              ; preds = %100, %82
  %106 = add nuw nsw i32 %83, 1
  %107 = icmp eq i32 %83, %76
  br i1 %107, label %108, label %82

108:                                              ; preds = %105, %67
  %109 = add nsw i32 %12, -1
  %110 = icmp eq i32 %109, %18
  %111 = shl i64 %21, 32
  %112 = ashr exact i64 %111, 32
  br i1 %110, label %113, label %118

113:                                              ; preds = %108
  %114 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %112
  %115 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %112
  %116 = load i32, i32 addrspace(3)* %41, align 4, !tbaa !11
  store i32 %116, i32 addrspace(1)* %115, align 4, !tbaa !11
  %117 = load i32, i32 addrspace(3)* %55, align 4, !tbaa !11
  store i32 %117, i32 addrspace(1)* %114, align 4, !tbaa !11
  br label %118

118:                                              ; preds = %113, %108
  %119 = icmp eq i32 %18, 0
  br i1 %119, label %120, label %123

120:                                              ; preds = %118
  %121 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %112
  %122 = load i32, i32 addrspace(3)* %62, align 4, !tbaa !11
  store i32 %122, i32 addrspace(1)* %121, align 4, !tbaa !11
  br label %123

123:                                              ; preds = %120, %118
  %124 = load i32, i32 addrspace(3)* %32, align 4, !tbaa !11
  %125 = sext i32 %15 to i64
  %126 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %125
  store i32 %124, i32 addrspace(1)* %126, align 4, !tbaa !11
  %127 = load i32, i32 addrspace(3)* %41, align 4, !tbaa !11
  %128 = sext i32 %16 to i64
  %129 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %128
  store i32 %127, i32 addrspace(1)* %129, align 4, !tbaa !11
  %130 = load i32, i32 addrspace(3)* %48, align 4, !tbaa !11
  %131 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %125
  store i32 %130, i32 addrspace(1)* %131, align 4, !tbaa !11
  %132 = load i32, i32 addrspace(3)* %55, align 4, !tbaa !11
  %133 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %128
  store i32 %132, i32 addrspace(1)* %133, align 4, !tbaa !11
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @downsweep_subarrays(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture readnone %5, i32 addrspace(3)* nocapture %6, i32 addrspace(3)* nocapture %7, i32 addrspace(3)* nocapture %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %11 = tail call i64 @get_local_size(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = shl nsw i32 %14, 1
  %16 = or i32 %15, 1
  %17 = tail call i64 @get_local_id(i32 0) #2
  %18 = trunc i64 %17 to i32
  %19 = shl nsw i32 %18, 1
  %20 = or i32 %19, 1
  %21 = tail call i64 @get_group_id(i32 0) #2
  %22 = shl nsw i32 %12, 1
  %23 = tail call i64 @get_num_groups(i32 0) #2
  %24 = sext i32 %15 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !11
  %27 = sext i32 %19 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %27
  store i32 %26, i32 addrspace(3)* %28, align 4, !tbaa !11
  %29 = sext i32 %16 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %29
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !11
  %32 = sext i32 %20 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %32
  store i32 %31, i32 addrspace(3)* %33, align 4, !tbaa !11
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %24
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !11
  %36 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %27
  store i32 %35, i32 addrspace(3)* %36, align 4, !tbaa !11
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %29
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !11
  %39 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %32
  store i32 %38, i32 addrspace(3)* %39, align 4, !tbaa !11
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %24
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !11
  %42 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %27
  store i32 %41, i32 addrspace(3)* %42, align 4, !tbaa !11
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %29
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !11
  %45 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %32
  store i32 %44, i32 addrspace(3)* %45, align 4, !tbaa !11
  %46 = add nsw i32 %12, -1
  %47 = icmp eq i32 %46, %18
  %48 = shl i64 %21, 32
  %49 = ashr exact i64 %48, 32
  br i1 %47, label %50, label %55

50:                                               ; preds = %10
  %51 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %49
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %49
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !11
  store i32 %53, i32 addrspace(3)* %33, align 4, !tbaa !11
  %54 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !11
  store i32 %54, i32 addrspace(3)* %39, align 4, !tbaa !11
  br label %55

55:                                               ; preds = %50, %10
  %56 = tail call i64 @get_local_id(i32 0) #2
  %57 = trunc i64 %56 to i32
  %58 = shl nsw i32 %57, 1
  %59 = or i32 %58, 1
  %60 = sitofp i32 %22 to float
  %61 = tail call float @_Z4log2f(float %60) #2
  %62 = fptosi float %61 to i32
  %63 = icmp sgt i32 %62, -1
  br i1 %63, label %64, label %100

64:                                               ; preds = %55
  %65 = sext i32 %59 to i64
  %66 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %65
  br label %67

67:                                               ; preds = %97, %64
  %68 = phi i32 [ %62, %64 ], [ %98, %97 ]
  tail call void @barrier(i32 1) #2
  %69 = and i32 %68, 31
  %70 = shl i32 1, %69
  %71 = add nsw i32 %70, -1
  %72 = and i32 %71, %57
  %73 = icmp eq i32 %72, %71
  br i1 %73, label %74, label %97

74:                                               ; preds = %67
  %75 = sub nsw i32 %59, %70
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %76
  %78 = load i32, i32 addrspace(3)* %77, align 4, !tbaa !11
  %79 = load i32, i32 addrspace(3)* %66, align 4, !tbaa !11
  store i32 %79, i32 addrspace(3)* %77, align 4, !tbaa !11
  %80 = add nsw i32 %75, 1
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %81
  %83 = load i32, i32 addrspace(3)* %82, align 4, !tbaa !11
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %87, label %85

85:                                               ; preds = %74
  store i32 0, i32 addrspace(3)* %66, align 4, !tbaa !11
  %86 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %76
  br label %95

87:                                               ; preds = %74
  %88 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %76
  %89 = load i32, i32 addrspace(3)* %88, align 4, !tbaa !11
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %92, label %91

91:                                               ; preds = %87
  store i32 %78, i32 addrspace(3)* %66, align 4, !tbaa !11
  br label %95

92:                                               ; preds = %87
  %93 = load i32, i32 addrspace(3)* %66, align 4, !tbaa !11
  %94 = add nsw i32 %93, %78
  store i32 %94, i32 addrspace(3)* %66, align 4, !tbaa !11
  br label %95

95:                                               ; preds = %92, %91, %85
  %96 = phi i32 addrspace(3)* [ %88, %91 ], [ %88, %92 ], [ %86, %85 ]
  store i32 0, i32 addrspace(3)* %96, align 4, !tbaa !11
  br label %97

97:                                               ; preds = %95, %67
  %98 = add nsw i32 %68, -1
  %99 = icmp sgt i32 %68, 0
  br i1 %99, label %67, label %100

100:                                              ; preds = %97, %55
  %101 = icmp slt i32 %15, %9
  br i1 %101, label %102, label %104

102:                                              ; preds = %100
  %103 = load i32, i32 addrspace(3)* %28, align 4, !tbaa !11
  store i32 %103, i32 addrspace(1)* %25, align 4, !tbaa !11
  br label %104

104:                                              ; preds = %102, %100
  %105 = icmp slt i32 %16, %9
  br i1 %105, label %106, label %108

106:                                              ; preds = %104
  %107 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !11
  store i32 %107, i32 addrspace(1)* %30, align 4, !tbaa !11
  br label %108

108:                                              ; preds = %106, %104
  ret void
}

; Function Attrs: convergent
declare float @_Z4log2f(float) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, i32)* @segscan_pow2_wrapper, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, i32)* @segscan_pad_to_pow2, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, i32)* @upsweep_subarrays, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, i32)* @downsweep_subarrays, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 1, i32 1, i32 3, i32 3, i32 3, i32 0}
!8 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int"}
!10 = !{!"", !"", !"", !"", !"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 3, i32 3, i32 0}
!16 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!17 = !{!"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int*", !"int"}
!18 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
