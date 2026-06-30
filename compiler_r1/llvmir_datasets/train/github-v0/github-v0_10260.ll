; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10260.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@rhombus.s = internal unnamed_addr addrspace(3) global [256 x i32] undef, align 4
@rhombus.t = internal unnamed_addr addrspace(3) global [1122 x i32] undef, align 4

; Function Attrs: norecurse nounwind readnone
define i32 @max3(i32 %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp sgt i32 %0, %1
  %5 = select i1 %4, i32 %0, i32 %1
  %6 = icmp sgt i32 %5, %2
  %7 = select i1 %6, i32 %5, i32 %2
  ret i32 %7
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nw1(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 addrspace(3)* nocapture %8, i32 addrspace(3)* nocapture %9) local_unnamed_addr #1 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = add i32 %4, 134217727
  %16 = sub i32 %15, %12
  %17 = shl i32 %16, 5
  %18 = shl nsw i32 %12, 5
  %19 = add i32 %17, %6
  %20 = mul i32 %19, %2
  %21 = add i32 %18, %7
  %22 = add i32 %21, %20
  %23 = add i32 %14, 1
  %24 = add i32 %23, %22
  %25 = add nsw i32 %24, %2
  %26 = icmp eq i32 %14, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %10
  %28 = mul i64 %13, 141733920768
  %29 = ashr exact i64 %28, 32
  %30 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %29
  %31 = sext i32 %22 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !11
  store i32 %33, i32 addrspace(3)* %30, align 4, !tbaa !11
  br label %34

34:                                               ; preds = %27, %10
  tail call void @barrier(i32 1) #3
  br label %50

35:                                               ; preds = %50
  tail call void @barrier(i32 1) #3
  %36 = mul nsw i32 %14, %2
  %37 = add i32 %36, %2
  %38 = add i32 %37, %22
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !11
  %42 = mul nsw i32 %23, 33
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %43
  store i32 %41, i32 addrspace(3)* %44, align 4, !tbaa !11
  tail call void @barrier(i32 1) #3
  %45 = sext i32 %24 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %45
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !11
  %48 = sext i32 %23 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %48
  store i32 %47, i32 addrspace(3)* %49, align 4, !tbaa !11
  tail call void @barrier(i32 1) #3
  br label %80

50:                                               ; preds = %50, %34
  %51 = phi i32 [ 0, %34 ], [ %71, %50 ]
  %52 = mul nsw i32 %51, %2
  %53 = add nsw i32 %52, %25
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %54
  %56 = load i32, i32 addrspace(1)* %55, align 4, !tbaa !11
  %57 = shl i32 %51, 5
  %58 = add nsw i32 %57, %14
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %59
  store i32 %56, i32 addrspace(3)* %60, align 4, !tbaa !11
  %61 = or i32 %51, 1
  %62 = mul nsw i32 %61, %2
  %63 = add nsw i32 %62, %25
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !11
  %67 = shl i32 %61, 5
  %68 = add nsw i32 %67, %14
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %69
  store i32 %66, i32 addrspace(3)* %70, align 4, !tbaa !11
  %71 = add nuw nsw i32 %51, 2
  %72 = icmp eq i32 %71, 32
  br i1 %72, label %35, label %50

73:                                               ; preds = %114
  tail call void @barrier(i32 1) #3
  %74 = add nsw i32 %14, 32
  %75 = sub nsw i32 32, %14
  %76 = add nsw i32 %75, -1
  %77 = mul nsw i32 %76, 33
  %78 = shl i32 %76, 5
  %79 = mul nsw i32 %75, 33
  br label %117

80:                                               ; preds = %114, %35
  %81 = phi i32 [ 0, %35 ], [ %115, %114 ]
  %82 = icmp slt i32 %81, %14
  br i1 %82, label %114, label %83

83:                                               ; preds = %80
  %84 = sub nsw i32 %81, %14
  %85 = mul i32 %84, 33
  %86 = add nsw i32 %85, %14
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %87
  %89 = load i32, i32 addrspace(3)* %88, align 4, !tbaa !11
  %90 = shl i32 %84, 5
  %91 = add nsw i32 %90, %14
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %92
  %94 = load i32, i32 addrspace(3)* %93, align 4, !tbaa !11
  %95 = add nsw i32 %94, %89
  %96 = add i32 %85, 33
  %97 = add nsw i32 %96, %14
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %98
  %100 = load i32, i32 addrspace(3)* %99, align 4, !tbaa !11
  %101 = sub nsw i32 %100, %3
  %102 = add nsw i32 %85, %23
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %103
  %105 = load i32, i32 addrspace(3)* %104, align 4, !tbaa !11
  %106 = sub nsw i32 %105, %3
  %107 = icmp sgt i32 %95, %101
  %108 = select i1 %107, i32 %95, i32 %101
  %109 = icmp sgt i32 %108, %106
  %110 = select i1 %109, i32 %108, i32 %106
  %111 = add nsw i32 %96, %23
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %112
  store i32 %110, i32 addrspace(3)* %113, align 4, !tbaa !11
  br label %114

114:                                              ; preds = %83, %80
  tail call void @barrier(i32 1) #3
  %115 = add nuw nsw i32 %81, 1
  %116 = icmp eq i32 %115, 32
  br i1 %116, label %73, label %80

117:                                              ; preds = %149, %73
  %118 = phi i32 [ 30, %73 ], [ %150, %149 ]
  %119 = icmp slt i32 %118, %14
  br i1 %119, label %149, label %120

120:                                              ; preds = %117
  %121 = sub i32 %74, %118
  %122 = add nsw i32 %121, -1
  %123 = add nsw i32 %122, %77
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %124
  %126 = load i32, i32 addrspace(3)* %125, align 4, !tbaa !11
  %127 = add nsw i32 %122, %78
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %128
  %130 = load i32, i32 addrspace(3)* %129, align 4, !tbaa !11
  %131 = add nsw i32 %130, %126
  %132 = add nsw i32 %122, %79
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %133
  %135 = load i32, i32 addrspace(3)* %134, align 4, !tbaa !11
  %136 = sub nsw i32 %135, %3
  %137 = add nsw i32 %121, %77
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %138
  %140 = load i32, i32 addrspace(3)* %139, align 4, !tbaa !11
  %141 = sub nsw i32 %140, %3
  %142 = icmp sgt i32 %131, %136
  %143 = select i1 %142, i32 %131, i32 %136
  %144 = icmp sgt i32 %143, %141
  %145 = select i1 %144, i32 %143, i32 %141
  %146 = add nsw i32 %121, %79
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %147
  store i32 %145, i32 addrspace(3)* %148, align 4, !tbaa !11
  br label %149

149:                                              ; preds = %120, %117
  tail call void @barrier(i32 1) #3
  %150 = add nsw i32 %118, -1
  %151 = icmp eq i32 %118, 0
  br i1 %151, label %152, label %117

152:                                              ; preds = %149
  br label %154

153:                                              ; preds = %154
  ret void

154:                                              ; preds = %154, %152
  %155 = phi i32 [ 0, %152 ], [ %166, %154 ]
  %156 = or i32 %155, 1
  %157 = mul nuw nsw i32 %156, 33
  %158 = add nsw i32 %157, %23
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %159
  %161 = load i32, i32 addrspace(3)* %160, align 4, !tbaa !11
  %162 = mul nsw i32 %155, %2
  %163 = add nsw i32 %162, %25
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %164
  store i32 %161, i32 addrspace(1)* %165, align 4, !tbaa !11
  %166 = add nuw nsw i32 %155, 2
  %167 = mul nuw nsw i32 %166, 33
  %168 = add nsw i32 %167, %23
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %169
  %171 = load i32, i32 addrspace(3)* %170, align 4, !tbaa !11
  %172 = mul nsw i32 %156, %2
  %173 = add nsw i32 %172, %25
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %174
  store i32 %171, i32 addrspace(1)* %175, align 4, !tbaa !11
  %176 = icmp eq i32 %166, 32
  br i1 %176, label %153, label %154
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nw2(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 addrspace(3)* nocapture %8, i32 addrspace(3)* nocapture %9) local_unnamed_addr #1 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %11 = tail call i64 @get_group_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = sub i32 %5, %4
  %16 = add i32 %15, %12
  %17 = add i32 %5, 134217727
  %18 = sub i32 %17, %12
  %19 = shl i32 %18, 5
  %20 = shl nsw i32 %16, 5
  %21 = add i32 %19, %6
  %22 = mul i32 %21, %2
  %23 = add i32 %20, %7
  %24 = add i32 %23, %22
  %25 = add i32 %14, 1
  %26 = add i32 %25, %24
  %27 = add nsw i32 %26, %2
  %28 = icmp eq i32 %14, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %30, %10
  br label %52

30:                                               ; preds = %10
  %31 = mul i64 %13, 141733920768
  %32 = ashr exact i64 %31, 32
  %33 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %32
  %34 = sext i32 %24 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !11
  store i32 %36, i32 addrspace(3)* %33, align 4, !tbaa !11
  br label %29

37:                                               ; preds = %52
  tail call void @barrier(i32 1) #3
  %38 = mul nsw i32 %14, %2
  %39 = add i32 %38, %2
  %40 = add i32 %39, %24
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !11
  %44 = mul nsw i32 %25, 33
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %45
  store i32 %43, i32 addrspace(3)* %46, align 4, !tbaa !11
  tail call void @barrier(i32 1) #3
  %47 = sext i32 %26 to i64
  %48 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %47
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !11
  %50 = sext i32 %25 to i64
  %51 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %50
  store i32 %49, i32 addrspace(3)* %51, align 4, !tbaa !11
  tail call void @barrier(i32 1) #3
  br label %82

52:                                               ; preds = %52, %29
  %53 = phi i32 [ 0, %29 ], [ %73, %52 ]
  %54 = mul nsw i32 %53, %2
  %55 = add nsw i32 %54, %27
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !11
  %59 = shl i32 %53, 5
  %60 = add nsw i32 %59, %14
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %61
  store i32 %58, i32 addrspace(3)* %62, align 4, !tbaa !11
  %63 = or i32 %53, 1
  %64 = mul nsw i32 %63, %2
  %65 = add nsw i32 %64, %27
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %66
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !11
  %69 = shl i32 %63, 5
  %70 = add nsw i32 %69, %14
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %71
  store i32 %68, i32 addrspace(3)* %72, align 4, !tbaa !11
  %73 = add nuw nsw i32 %53, 2
  %74 = icmp eq i32 %73, 32
  br i1 %74, label %37, label %52

75:                                               ; preds = %116
  %76 = add nsw i32 %14, 32
  %77 = sub nsw i32 32, %14
  %78 = add nsw i32 %77, -1
  %79 = mul nsw i32 %78, 33
  %80 = shl i32 %78, 5
  %81 = mul nsw i32 %77, 33
  br label %119

82:                                               ; preds = %116, %37
  %83 = phi i32 [ 0, %37 ], [ %117, %116 ]
  %84 = icmp slt i32 %83, %14
  br i1 %84, label %116, label %85

85:                                               ; preds = %82
  %86 = sub nsw i32 %83, %14
  %87 = mul i32 %86, 33
  %88 = add nsw i32 %87, %14
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %89
  %91 = load i32, i32 addrspace(3)* %90, align 4, !tbaa !11
  %92 = shl i32 %86, 5
  %93 = add nsw i32 %92, %14
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %94
  %96 = load i32, i32 addrspace(3)* %95, align 4, !tbaa !11
  %97 = add nsw i32 %96, %91
  %98 = add i32 %87, 33
  %99 = add nsw i32 %98, %14
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %100
  %102 = load i32, i32 addrspace(3)* %101, align 4, !tbaa !11
  %103 = sub nsw i32 %102, %3
  %104 = add nsw i32 %87, %25
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %105
  %107 = load i32, i32 addrspace(3)* %106, align 4, !tbaa !11
  %108 = sub nsw i32 %107, %3
  %109 = icmp sgt i32 %97, %103
  %110 = select i1 %109, i32 %97, i32 %103
  %111 = icmp sgt i32 %110, %108
  %112 = select i1 %111, i32 %110, i32 %108
  %113 = add nsw i32 %98, %25
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %114
  store i32 %112, i32 addrspace(3)* %115, align 4, !tbaa !11
  br label %116

116:                                              ; preds = %85, %82
  tail call void @barrier(i32 1) #3
  %117 = add nuw nsw i32 %83, 1
  %118 = icmp eq i32 %117, 32
  br i1 %118, label %75, label %82

119:                                              ; preds = %151, %75
  %120 = phi i32 [ 30, %75 ], [ %152, %151 ]
  %121 = icmp slt i32 %120, %14
  br i1 %121, label %151, label %122

122:                                              ; preds = %119
  %123 = sub i32 %76, %120
  %124 = add nsw i32 %123, -1
  %125 = add nsw i32 %124, %79
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %126
  %128 = load i32, i32 addrspace(3)* %127, align 4, !tbaa !11
  %129 = add nsw i32 %124, %80
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i32, i32 addrspace(3)* %9, i64 %130
  %132 = load i32, i32 addrspace(3)* %131, align 4, !tbaa !11
  %133 = add nsw i32 %132, %128
  %134 = add nsw i32 %124, %81
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %135
  %137 = load i32, i32 addrspace(3)* %136, align 4, !tbaa !11
  %138 = sub nsw i32 %137, %3
  %139 = add nsw i32 %123, %79
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %140
  %142 = load i32, i32 addrspace(3)* %141, align 4, !tbaa !11
  %143 = sub nsw i32 %142, %3
  %144 = icmp sgt i32 %133, %138
  %145 = select i1 %144, i32 %133, i32 %138
  %146 = icmp sgt i32 %145, %143
  %147 = select i1 %146, i32 %145, i32 %143
  %148 = add nsw i32 %123, %81
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %149
  store i32 %147, i32 addrspace(3)* %150, align 4, !tbaa !11
  br label %151

151:                                              ; preds = %122, %119
  tail call void @barrier(i32 1) #3
  %152 = add nsw i32 %120, -1
  %153 = icmp eq i32 %120, 0
  br i1 %153, label %154, label %119

154:                                              ; preds = %151
  br label %156

155:                                              ; preds = %156
  ret void

156:                                              ; preds = %156, %154
  %157 = phi i32 [ 0, %154 ], [ %168, %156 ]
  %158 = or i32 %157, 1
  %159 = mul nuw nsw i32 %158, 33
  %160 = add nsw i32 %159, %25
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %161
  %163 = load i32, i32 addrspace(3)* %162, align 4, !tbaa !11
  %164 = mul nsw i32 %157, %2
  %165 = add nsw i32 %164, %27
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %166
  store i32 %163, i32 addrspace(1)* %167, align 4, !tbaa !11
  %168 = add nuw nsw i32 %157, 2
  %169 = mul nuw nsw i32 %168, 33
  %170 = add nsw i32 %169, %25
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds i32, i32 addrspace(3)* %8, i64 %171
  %173 = load i32, i32 addrspace(3)* %172, align 4, !tbaa !11
  %174 = mul nsw i32 %158, %2
  %175 = add nsw i32 %174, %27
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %176
  store i32 %173, i32 addrspace(1)* %177, align 4, !tbaa !11
  %178 = icmp eq i32 %168, 32
  br i1 %178, label %155, label %156
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rhombus(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #1 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %9 = tail call i64 @get_group_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = sub nsw i32 %6, %10
  %14 = shl nsw i32 %13, 5
  %15 = or i32 %14, 1
  %16 = shl i32 %10, 1
  %17 = add nsw i32 %16, %7
  %18 = shl nsw i32 %17, 5
  %19 = or i32 %18, 1
  %20 = add nsw i32 %15, %12
  %21 = mul nsw i32 %20, %4
  %22 = sub nsw i32 %19, %12
  %23 = mul nsw i32 %14, %4
  %24 = add i32 %23, %12
  %25 = add i32 %24, %19
  %26 = add i32 %22, -1
  %27 = add i32 %26, %21
  %28 = icmp slt i32 %12, 16
  br i1 %28, label %29, label %115

29:                                               ; preds = %8
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi i32 [ %112, %30 ], [ 0, %29 ]
  %32 = add nsw i32 %31, %12
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %33
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !11
  %36 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %33
  store i32 %35, i32 addrspace(3)* %36, align 4, !tbaa !11
  %37 = add i32 %32, 16
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %38
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !11
  %41 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %38
  store i32 %40, i32 addrspace(3)* %41, align 4, !tbaa !11
  %42 = add nsw i32 %32, 32
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !11
  %46 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %43
  store i32 %45, i32 addrspace(3)* %46, align 4, !tbaa !11
  %47 = add i32 %32, 48
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !11
  %51 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %48
  store i32 %50, i32 addrspace(3)* %51, align 4, !tbaa !11
  %52 = add i32 %32, 64
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %53
  %55 = load i32, i32 addrspace(1)* %54, align 4, !tbaa !11
  %56 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %53
  store i32 %55, i32 addrspace(3)* %56, align 4, !tbaa !11
  %57 = add i32 %32, 80
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !11
  %61 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %58
  store i32 %60, i32 addrspace(3)* %61, align 4, !tbaa !11
  %62 = add i32 %32, 96
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %63
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !11
  %66 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %63
  store i32 %65, i32 addrspace(3)* %66, align 4, !tbaa !11
  %67 = add i32 %32, 112
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %68
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !11
  %71 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %68
  store i32 %70, i32 addrspace(3)* %71, align 4, !tbaa !11
  %72 = add i32 %32, 128
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %73
  %75 = load i32, i32 addrspace(1)* %74, align 4, !tbaa !11
  %76 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %73
  store i32 %75, i32 addrspace(3)* %76, align 4, !tbaa !11
  %77 = add i32 %32, 144
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %78
  %80 = load i32, i32 addrspace(1)* %79, align 4, !tbaa !11
  %81 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %78
  store i32 %80, i32 addrspace(3)* %81, align 4, !tbaa !11
  %82 = add i32 %32, 160
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !11
  %86 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %83
  store i32 %85, i32 addrspace(3)* %86, align 4, !tbaa !11
  %87 = add i32 %32, 176
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %88
  %90 = load i32, i32 addrspace(1)* %89, align 4, !tbaa !11
  %91 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %88
  store i32 %90, i32 addrspace(3)* %91, align 4, !tbaa !11
  %92 = add i32 %32, 192
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %93
  %95 = load i32, i32 addrspace(1)* %94, align 4, !tbaa !11
  %96 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %93
  store i32 %95, i32 addrspace(3)* %96, align 4, !tbaa !11
  %97 = add i32 %32, 208
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %98
  %100 = load i32, i32 addrspace(1)* %99, align 4, !tbaa !11
  %101 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %98
  store i32 %100, i32 addrspace(3)* %101, align 4, !tbaa !11
  %102 = add i32 %32, 224
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %103
  %105 = load i32, i32 addrspace(1)* %104, align 4, !tbaa !11
  %106 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %103
  store i32 %105, i32 addrspace(3)* %106, align 4, !tbaa !11
  %107 = add i32 %32, 240
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %108
  %110 = load i32, i32 addrspace(1)* %109, align 4, !tbaa !11
  %111 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %108
  store i32 %110, i32 addrspace(3)* %111, align 4, !tbaa !11
  %112 = add nuw nsw i32 %31, 32
  %113 = add nsw i32 %112, %12
  %114 = icmp slt i32 %113, 16
  br i1 %114, label %30, label %115

115:                                              ; preds = %30, %8
  tail call void @barrier(i32 1) #3
  %116 = icmp eq i32 %7, 1
  %117 = icmp eq i32 %10, 0
  %118 = and i1 %116, %117
  %119 = add nsw i32 %20, -1
  %120 = mul nsw i32 %119, %4
  %121 = sext i32 %20 to i64
  %122 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %121
  br i1 %118, label %123, label %164

123:                                              ; preds = %115
  br label %124

124:                                              ; preds = %161, %123
  %125 = phi i32 [ %162, %161 ], [ 0, %123 ]
  %126 = sub nsw i32 %125, %12
  %127 = add nsw i32 %126, 1
  %128 = icmp sgt i32 %126, -1
  br i1 %128, label %129, label %161

129:                                              ; preds = %124
  %130 = add nsw i32 %126, %120
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %131
  %133 = load i32, i32 addrspace(1)* %132, align 4, !tbaa !11
  %134 = load i32, i32 addrspace(1)* %122, align 4, !tbaa !11
  %135 = shl i32 %134, 4
  %136 = sext i32 %127 to i64
  %137 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %136
  %138 = load i32, i32 addrspace(1)* %137, align 4, !tbaa !11
  %139 = add nsw i32 %135, %138
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %140
  %142 = load i32, i32 addrspace(3)* %141, align 4, !tbaa !11
  %143 = add nsw i32 %142, %133
  %144 = add nsw i32 %127, %120
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %145
  %147 = load i32, i32 addrspace(1)* %146, align 4, !tbaa !11
  %148 = sub nsw i32 %147, %5
  %149 = add nsw i32 %126, %21
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %150
  %152 = load i32, i32 addrspace(1)* %151, align 4, !tbaa !11
  %153 = sub nsw i32 %152, %5
  %154 = icmp sgt i32 %143, %148
  %155 = select i1 %154, i32 %143, i32 %148
  %156 = icmp sgt i32 %155, %153
  %157 = select i1 %156, i32 %155, i32 %153
  %158 = add nsw i32 %127, %21
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %159
  store i32 %157, i32 addrspace(1)* %160, align 4, !tbaa !11
  br label %161

161:                                              ; preds = %129, %124
  tail call void @barrier(i32 2) #3
  %162 = add nuw nsw i32 %125, 1
  %163 = icmp eq i32 %162, 32
  br i1 %163, label %164, label %124

164:                                              ; preds = %161, %115
  %165 = add nsw i32 %26, %120
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %166
  %168 = load i32, i32 addrspace(1)* %167, align 4, !tbaa !11
  %169 = shl i64 %11, 32
  %170 = ashr exact i64 %169, 32
  %171 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %170
  store i32 %168, i32 addrspace(3)* %171, align 4, !tbaa !11
  %172 = sext i32 %27 to i64
  %173 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %172
  %174 = load i32, i32 addrspace(1)* %173, align 4, !tbaa !11
  %175 = add i64 %169, 146028888064
  %176 = ashr exact i64 %175, 32
  %177 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %176
  store i32 %174, i32 addrspace(3)* %177, align 4, !tbaa !11
  %178 = sext i32 %25 to i64
  %179 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %178
  %180 = load i32, i32 addrspace(1)* %179, align 4, !tbaa !11
  %181 = mul i64 %11, 141733920768
  %182 = add i64 %181, 141733920768
  %183 = ashr exact i64 %182, 32
  %184 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %183
  store i32 %180, i32 addrspace(3)* %184, align 4, !tbaa !11
  tail call void @barrier(i32 1) #3
  %185 = load i32, i32 addrspace(1)* %122, align 4, !tbaa !11
  %186 = sext i32 %22 to i64
  %187 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %186
  %188 = load i32, i32 addrspace(1)* %187, align 4, !tbaa !11
  %189 = shl i32 %185, 4
  br label %194

190:                                              ; preds = %194
  %191 = mul i32 %12, 33
  %192 = add i32 %191, 67
  %193 = add i32 %19, %12
  br label %234

194:                                              ; preds = %194, %164
  %195 = phi i32 [ 0, %164 ], [ %197, %194 ]
  %196 = phi i32 [ %188, %164 ], [ %201, %194 ]
  %197 = add nuw nsw i32 %195, 1
  %198 = add i32 %197, %22
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %199
  %201 = load i32, i32 addrspace(1)* %200, align 4, !tbaa !11
  %202 = mul nuw nsw i32 %195, 33
  %203 = add nsw i32 %202, %12
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %204
  %206 = load i32, i32 addrspace(3)* %205, align 4, !tbaa !11
  %207 = add nsw i32 %196, %189
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %208
  %210 = load i32, i32 addrspace(3)* %209, align 4, !tbaa !11
  %211 = add nsw i32 %210, %206
  %212 = mul nuw nsw i32 %197, 33
  %213 = add nsw i32 %212, %12
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %214
  %216 = load i32, i32 addrspace(3)* %215, align 4, !tbaa !11
  %217 = sub nsw i32 %216, %5
  %218 = add nsw i32 %213, 1
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %219
  %221 = load i32, i32 addrspace(3)* %220, align 4, !tbaa !11
  %222 = sub nsw i32 %221, %5
  %223 = icmp sgt i32 %211, %217
  %224 = select i1 %223, i32 %211, i32 %217
  %225 = icmp sgt i32 %224, %222
  %226 = select i1 %225, i32 %224, i32 %222
  %227 = add i32 %203, 67
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %228
  store i32 %226, i32 addrspace(3)* %229, align 4, !tbaa !11
  tail call void @barrier(i32 1) #3
  %230 = icmp eq i32 %197, 32
  br i1 %230, label %190, label %194

231:                                              ; preds = %234
  tail call void @barrier(i32 2) #3
  %232 = add nsw i32 %19, 32
  %233 = icmp eq i32 %232, %4
  br i1 %233, label %259, label %301

234:                                              ; preds = %234, %190
  %235 = phi i32 [ 0, %190 ], [ %257, %234 ]
  %236 = add i32 %192, %235
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %237
  %239 = load i32, i32 addrspace(3)* %238, align 4, !tbaa !11
  %240 = add nsw i32 %235, %15
  %241 = mul nsw i32 %240, %4
  %242 = sub i32 %193, %235
  %243 = add i32 %242, %241
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %244
  store i32 %239, i32 addrspace(1)* %245, align 4, !tbaa !11
  %246 = or i32 %235, 1
  %247 = add i32 %192, %246
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds [1122 x i32], [1122 x i32] addrspace(3)* @rhombus.t, i64 0, i64 %248
  %250 = load i32, i32 addrspace(3)* %249, align 4, !tbaa !11
  %251 = add nsw i32 %246, %15
  %252 = mul nsw i32 %251, %4
  %253 = sub i32 %193, %246
  %254 = add i32 %253, %252
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %255
  store i32 %250, i32 addrspace(1)* %256, align 4, !tbaa !11
  %257 = add nuw nsw i32 %235, 2
  %258 = icmp eq i32 %257, 32
  br i1 %258, label %231, label %234

259:                                              ; preds = %231
  %260 = sub i32 %4, %12
  br label %261

261:                                              ; preds = %298, %259
  %262 = phi i32 [ 0, %259 ], [ %299, %298 ]
  %263 = add i32 %260, %262
  %264 = icmp slt i32 %263, %4
  br i1 %264, label %265, label %298

265:                                              ; preds = %261
  %266 = add nsw i32 %263, -1
  %267 = add nsw i32 %266, %120
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %268
  %270 = load i32, i32 addrspace(1)* %269, align 4, !tbaa !11
  %271 = load i32, i32 addrspace(1)* %122, align 4, !tbaa !11
  %272 = shl i32 %271, 4
  %273 = sext i32 %263 to i64
  %274 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %273
  %275 = load i32, i32 addrspace(1)* %274, align 4, !tbaa !11
  %276 = add nsw i32 %272, %275
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @rhombus.s, i64 0, i64 %277
  %279 = load i32, i32 addrspace(3)* %278, align 4, !tbaa !11
  %280 = add nsw i32 %279, %270
  %281 = add nsw i32 %263, %120
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %282
  %284 = load i32, i32 addrspace(1)* %283, align 4, !tbaa !11
  %285 = sub nsw i32 %284, %5
  %286 = add nsw i32 %266, %21
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %287
  %289 = load i32, i32 addrspace(1)* %288, align 4, !tbaa !11
  %290 = sub nsw i32 %289, %5
  %291 = icmp sgt i32 %280, %285
  %292 = select i1 %291, i32 %280, i32 %285
  %293 = icmp sgt i32 %292, %290
  %294 = select i1 %293, i32 %292, i32 %290
  %295 = add nsw i32 %263, %21
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %296
  store i32 %294, i32 addrspace(1)* %297, align 4, !tbaa !11
  br label %298

298:                                              ; preds = %265, %261
  tail call void @barrier(i32 2) #3
  %299 = add nuw nsw i32 %262, 1
  %300 = icmp eq i32 %299, 32
  br i1 %300, label %301, label %261

301:                                              ; preds = %298, %231
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rhomboid(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #1 !kernel_arg_addr_space !19 !kernel_arg_access_qual !20 !kernel_arg_type !21 !kernel_arg_base_type !21 !kernel_arg_type_qual !22 {
  %6 = tail call i64 @get_group_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_local_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = add nsw i32 %2, -1
  %11 = sdiv i32 %10, 32
  %12 = shl nsw i32 %11, 1
  %13 = icmp sgt i32 %12, %4
  br i1 %13, label %14, label %24

14:                                               ; preds = %5
  %15 = sdiv i32 %4, 2
  %16 = add nsw i32 %15, 1
  %17 = sub i32 %16, %7
  %18 = shl nsw i32 %17, 5
  %19 = shl i32 %4, 5
  %20 = and i32 %19, 32
  %21 = xor i32 %20, 32
  %22 = sub nsw i32 1, %21
  %23 = shl i32 %7, 6
  br label %33

24:                                               ; preds = %5
  %25 = shl nsw i32 %7, 5
  %26 = sub nsw i32 %10, %25
  %27 = add nsw i32 %4, 1
  %28 = sdiv i32 %10, -16
  %29 = add i32 %27, %28
  %30 = shl nsw i32 %29, 5
  %31 = or i32 %30, 1
  %32 = shl i32 %7, 6
  br label %33

33:                                               ; preds = %24, %14
  %34 = phi i32 [ %31, %24 ], [ %23, %14 ]
  %35 = phi i32 [ %32, %24 ], [ %22, %14 ]
  %36 = phi i32 [ %26, %24 ], [ %18, %14 ]
  %37 = add nsw i32 %35, %34
  %38 = sub nsw i32 %36, %9
  %39 = add nsw i32 %37, %9
  %40 = add nsw i32 %38, -1
  %41 = mul nsw i32 %40, %2
  %42 = mul nsw i32 %38, %2
  br label %44

43:                                               ; preds = %76
  ret void

44:                                               ; preds = %76, %33
  %45 = phi i32 [ 0, %33 ], [ %77, %76 ]
  %46 = add nsw i32 %39, %45
  %47 = icmp sgt i32 %46, 0
  %48 = icmp slt i32 %46, %2
  %49 = and i1 %47, %48
  br i1 %49, label %50, label %76

50:                                               ; preds = %44
  %51 = add nsw i32 %46, -1
  %52 = add nsw i32 %51, %41
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %53
  %55 = load i32, i32 addrspace(1)* %54, align 4, !tbaa !11
  %56 = add nsw i32 %46, %42
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %57
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !11
  %60 = add nsw i32 %59, %55
  %61 = add nsw i32 %51, %42
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !11
  %65 = sub nsw i32 %64, %3
  %66 = add nsw i32 %46, %41
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %67
  %69 = load i32, i32 addrspace(1)* %68, align 4, !tbaa !11
  %70 = sub nsw i32 %69, %3
  %71 = icmp sgt i32 %60, %65
  %72 = select i1 %71, i32 %60, i32 %65
  %73 = icmp sgt i32 %72, %70
  %74 = select i1 %73, i32 %72, i32 %70
  %75 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %57
  store i32 %74, i32 addrspace(1)* %75, align 4, !tbaa !11
  br label %76

76:                                               ; preds = %50, %44
  tail call void @barrier(i32 2) #3
  %77 = add nuw nsw i32 %45, 1
  %78 = icmp eq i32 %77, 32
  br i1 %78, label %43, label %44
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, i32, i32, i32 addrspace(3)*, i32 addrspace(3)*)* @nw1, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, i32, i32, i32 addrspace(3)*, i32 addrspace(3)*)* @nw2, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32)* @rhombus, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32)* @rhomboid, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 3, i32 3}
!8 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"int*", !"int*", !"int", !"int", !"int", !"int", !"int", !"int", !"int*", !"int*"}
!10 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!16 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!17 = !{!"int*", !"int*", !"int*", !"int*", !"int", !"int", !"int", !"int"}
!18 = !{!"const", !"const", !"const", !"", !"", !"", !"", !""}
!19 = !{i32 1, i32 1, i32 0, i32 0, i32 0}
!20 = !{!"none", !"none", !"none", !"none", !"none"}
!21 = !{!"int*", !"int*", !"int", !"int", !"int"}
!22 = !{!"const", !"", !"", !"", !""}
