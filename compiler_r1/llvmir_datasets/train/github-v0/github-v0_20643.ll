; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20643.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nearest_neighbor(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %6 = alloca [5 x i32], align 4
  %7 = bitcast [5 x i32]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* nonnull %7) #3
  %8 = icmp sgt i32 %4, 0
  br i1 %8, label %9, label %29

9:                                                ; preds = %5
  %10 = add i32 %4, -1
  %11 = and i32 %4, 3
  %12 = icmp ult i32 %10, 3
  br i1 %12, label %15, label %13

13:                                               ; preds = %9
  %14 = sub i32 %4, %11
  br label %32

15:                                               ; preds = %32, %9
  %16 = phi i32 [ 0, %9 ], [ %54, %32 ]
  %17 = icmp eq i32 %11, 0
  br i1 %17, label %29, label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %19, %18
  %20 = phi i32 [ %26, %19 ], [ %16, %18 ]
  %21 = phi i32 [ %27, %19 ], [ %11, %18 ]
  %22 = zext i32 %20 to i64
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %22
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !10
  %25 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %22
  store i32 %24, i32* %25, align 4, !tbaa !10
  %26 = add nuw nsw i32 %20, 1
  %27 = add i32 %21, -1
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %19, !llvm.loop !14

29:                                               ; preds = %19, %15, %5
  %30 = icmp sgt i32 %3, 0
  br i1 %30, label %31, label %57

31:                                               ; preds = %29
  br label %66

32:                                               ; preds = %32, %13
  %33 = phi i32 [ 0, %13 ], [ %54, %32 ]
  %34 = phi i32 [ %14, %13 ], [ %55, %32 ]
  %35 = zext i32 %33 to i64
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %35
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !10
  %38 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %35
  store i32 %37, i32* %38, align 4, !tbaa !10
  %39 = or i32 %33, 1
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %40
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !10
  %43 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %40
  store i32 %42, i32* %43, align 4, !tbaa !10
  %44 = or i32 %33, 2
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %45
  %47 = load i32, i32 addrspace(1)* %46, align 4, !tbaa !10
  %48 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %45
  store i32 %47, i32* %48, align 4, !tbaa !10
  %49 = or i32 %33, 3
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %50
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !10
  %53 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %50
  store i32 %52, i32* %53, align 4, !tbaa !10
  %54 = add nuw nsw i32 %33, 4
  %55 = add i32 %34, -4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %15, label %32

57:                                               ; preds = %72, %29
  %58 = phi i32 [ 0, %29 ], [ %76, %72 ]
  br i1 %8, label %59, label %111

59:                                               ; preds = %57
  %60 = mul nsw i32 %58, %4
  %61 = add i32 %4, -1
  %62 = and i32 %4, 3
  %63 = icmp ult i32 %61, 3
  br i1 %63, label %95, label %64

64:                                               ; preds = %59
  %65 = sub i32 %4, %62
  br label %112

66:                                               ; preds = %72, %31
  %67 = phi i32 [ %76, %72 ], [ 0, %31 ]
  %68 = phi i32 [ %77, %72 ], [ 0, %31 ]
  %69 = phi i32 [ %75, %72 ], [ 2147483647, %31 ]
  br i1 %8, label %70, label %72

70:                                               ; preds = %66
  %71 = mul nsw i32 %68, %4
  br label %79

72:                                               ; preds = %79, %66
  %73 = phi i32 [ 0, %66 ], [ %92, %79 ]
  %74 = icmp slt i32 %73, %69
  %75 = select i1 %74, i32 %73, i32 %69
  %76 = select i1 %74, i32 %68, i32 %67
  %77 = add nuw nsw i32 %68, 1
  %78 = icmp eq i32 %77, %3
  br i1 %78, label %57, label %66

79:                                               ; preds = %79, %70
  %80 = phi i32 [ 0, %70 ], [ %93, %79 ]
  %81 = phi i32 [ 0, %70 ], [ %92, %79 ]
  %82 = add nsw i32 %80, %71
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !10
  %86 = zext i32 %80 to i64
  %87 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %86
  %88 = load i32, i32* %87, align 4, !tbaa !10
  %89 = sub nsw i32 %85, %88
  %90 = tail call i32 @_Z3absi(i32 %89) #4
  %91 = mul nsw i32 %90, %90
  %92 = add nuw nsw i32 %91, %81
  %93 = add nuw nsw i32 %80, 1
  %94 = icmp eq i32 %93, %4
  br i1 %94, label %72, label %79

95:                                               ; preds = %112, %59
  %96 = phi i32 [ 0, %59 ], [ %142, %112 ]
  %97 = icmp eq i32 %62, 0
  br i1 %97, label %111, label %98

98:                                               ; preds = %95
  br label %99

99:                                               ; preds = %99, %98
  %100 = phi i32 [ %96, %98 ], [ %108, %99 ]
  %101 = phi i32 [ %62, %98 ], [ %109, %99 ]
  %102 = add nsw i32 %100, %60
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %103
  %105 = load i32, i32 addrspace(1)* %104, align 4, !tbaa !10
  %106 = zext i32 %100 to i64
  %107 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %106
  store i32 %105, i32 addrspace(1)* %107, align 4, !tbaa !10
  %108 = add nuw nsw i32 %100, 1
  %109 = add i32 %101, -1
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %99, !llvm.loop !16

111:                                              ; preds = %99, %95, %57
  call void @llvm.lifetime.end.p0i8(i64 20, i8* nonnull %7) #3
  ret void

112:                                              ; preds = %112, %64
  %113 = phi i32 [ 0, %64 ], [ %142, %112 ]
  %114 = phi i32 [ %65, %64 ], [ %143, %112 ]
  %115 = add nsw i32 %113, %60
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %116
  %118 = load i32, i32 addrspace(1)* %117, align 4, !tbaa !10
  %119 = zext i32 %113 to i64
  %120 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %119
  store i32 %118, i32 addrspace(1)* %120, align 4, !tbaa !10
  %121 = or i32 %113, 1
  %122 = add nsw i32 %121, %60
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %123
  %125 = load i32, i32 addrspace(1)* %124, align 4, !tbaa !10
  %126 = zext i32 %121 to i64
  %127 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %126
  store i32 %125, i32 addrspace(1)* %127, align 4, !tbaa !10
  %128 = or i32 %113, 2
  %129 = add nsw i32 %128, %60
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %130
  %132 = load i32, i32 addrspace(1)* %131, align 4, !tbaa !10
  %133 = zext i32 %128 to i64
  %134 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %133
  store i32 %132, i32 addrspace(1)* %134, align 4, !tbaa !10
  %135 = or i32 %113, 3
  %136 = add nsw i32 %135, %60
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %137
  %139 = load i32, i32 addrspace(1)* %138, align 4, !tbaa !10
  %140 = zext i32 %135 to i64
  %141 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %140
  store i32 %139, i32 addrspace(1)* %141, align 4, !tbaa !10
  %142 = add nuw nsw i32 %113, 4
  %143 = add i32 %114, -4
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %95, label %112
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i32 @_Z3absi(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nearest_neighbor_loop_fusion(i32 addrspace(1)* nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %6 = alloca [5 x i32], align 4
  %7 = bitcast [5 x i32]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* nonnull %7) #3
  %8 = icmp sgt i32 %4, 0
  br i1 %8, label %9, label %29

9:                                                ; preds = %5
  %10 = add i32 %4, -1
  %11 = and i32 %4, 3
  %12 = icmp ult i32 %10, 3
  br i1 %12, label %15, label %13

13:                                               ; preds = %9
  %14 = sub i32 %4, %11
  br label %34

15:                                               ; preds = %34, %9
  %16 = phi i32 [ 0, %9 ], [ %56, %34 ]
  %17 = icmp eq i32 %11, 0
  br i1 %17, label %29, label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %19, %18
  %20 = phi i32 [ %26, %19 ], [ %16, %18 ]
  %21 = phi i32 [ %27, %19 ], [ %11, %18 ]
  %22 = zext i32 %20 to i64
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %22
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !10
  %25 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %22
  store i32 %24, i32* %25, align 4, !tbaa !10
  %26 = add nuw nsw i32 %20, 1
  %27 = add i32 %21, -1
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %19, !llvm.loop !17

29:                                               ; preds = %19, %15, %5
  %30 = mul nsw i32 %4, %3
  %31 = icmp sgt i32 %30, 0
  br i1 %31, label %32, label %59

32:                                               ; preds = %29
  %33 = add nsw i32 %4, -1
  br label %68

34:                                               ; preds = %34, %13
  %35 = phi i32 [ 0, %13 ], [ %56, %34 ]
  %36 = phi i32 [ %14, %13 ], [ %57, %34 ]
  %37 = zext i32 %35 to i64
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %37
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !10
  %40 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %37
  store i32 %39, i32* %40, align 4, !tbaa !10
  %41 = or i32 %35, 1
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %42
  %44 = load i32, i32 addrspace(1)* %43, align 4, !tbaa !10
  %45 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %42
  store i32 %44, i32* %45, align 4, !tbaa !10
  %46 = or i32 %35, 2
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %47
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !10
  %50 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %47
  store i32 %49, i32* %50, align 4, !tbaa !10
  %51 = or i32 %35, 3
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !10
  %55 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %52
  store i32 %54, i32* %55, align 4, !tbaa !10
  %56 = add nuw nsw i32 %35, 4
  %57 = add i32 %36, -4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %15, label %34

59:                                               ; preds = %95, %29
  %60 = phi i32 [ 0, %29 ], [ %100, %95 ]
  br i1 %8, label %61, label %119

61:                                               ; preds = %59
  %62 = mul nsw i32 %60, %4
  %63 = add i32 %4, -1
  %64 = and i32 %4, 3
  %65 = icmp ult i32 %63, 3
  br i1 %65, label %103, label %66

66:                                               ; preds = %61
  %67 = sub i32 %4, %64
  br label %120

68:                                               ; preds = %95, %32
  %69 = phi i32 [ 0, %32 ], [ %100, %95 ]
  %70 = phi i32 [ 0, %32 ], [ %101, %95 ]
  %71 = phi i32 [ 0, %32 ], [ %99, %95 ]
  %72 = phi i32 [ 0, %32 ], [ %98, %95 ]
  %73 = phi i32 [ 2147483647, %32 ], [ %97, %95 ]
  %74 = phi i32 [ 0, %32 ], [ %96, %95 ]
  %75 = mul nsw i32 %72, %4
  %76 = add nsw i32 %75, %71
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %77
  %79 = load i32, i32 addrspace(1)* %78, align 4, !tbaa !10
  %80 = sext i32 %71 to i64
  %81 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %80
  %82 = load i32, i32* %81, align 4, !tbaa !10
  %83 = sub nsw i32 %79, %82
  %84 = tail call i32 @_Z3absi(i32 %83) #4
  %85 = mul nsw i32 %84, %84
  %86 = add nsw i32 %85, %74
  %87 = icmp eq i32 %71, %33
  br i1 %87, label %88, label %93

88:                                               ; preds = %68
  %89 = icmp slt i32 %86, %73
  %90 = select i1 %89, i32 %86, i32 %73
  %91 = select i1 %89, i32 %72, i32 %69
  %92 = add nsw i32 %72, 1
  br label %95

93:                                               ; preds = %68
  %94 = add nsw i32 %71, 1
  br label %95

95:                                               ; preds = %93, %88
  %96 = phi i32 [ 0, %88 ], [ %86, %93 ]
  %97 = phi i32 [ %90, %88 ], [ %73, %93 ]
  %98 = phi i32 [ %92, %88 ], [ %72, %93 ]
  %99 = phi i32 [ 0, %88 ], [ %94, %93 ]
  %100 = phi i32 [ %91, %88 ], [ %69, %93 ]
  %101 = add nuw nsw i32 %70, 1
  %102 = icmp eq i32 %101, %30
  br i1 %102, label %59, label %68

103:                                              ; preds = %120, %61
  %104 = phi i32 [ 0, %61 ], [ %150, %120 ]
  %105 = icmp eq i32 %64, 0
  br i1 %105, label %119, label %106

106:                                              ; preds = %103
  br label %107

107:                                              ; preds = %107, %106
  %108 = phi i32 [ %104, %106 ], [ %116, %107 ]
  %109 = phi i32 [ %64, %106 ], [ %117, %107 ]
  %110 = add nsw i32 %108, %62
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %111
  %113 = load i32, i32 addrspace(1)* %112, align 4, !tbaa !10
  %114 = zext i32 %108 to i64
  %115 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %114
  store i32 %113, i32 addrspace(1)* %115, align 4, !tbaa !10
  %116 = add nuw nsw i32 %108, 1
  %117 = add i32 %109, -1
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %119, label %107, !llvm.loop !18

119:                                              ; preds = %107, %103, %59
  call void @llvm.lifetime.end.p0i8(i64 20, i8* nonnull %7) #3
  ret void

120:                                              ; preds = %120, %66
  %121 = phi i32 [ 0, %66 ], [ %150, %120 ]
  %122 = phi i32 [ %67, %66 ], [ %151, %120 ]
  %123 = add nsw i32 %121, %62
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %124
  %126 = load i32, i32 addrspace(1)* %125, align 4, !tbaa !10
  %127 = zext i32 %121 to i64
  %128 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %127
  store i32 %126, i32 addrspace(1)* %128, align 4, !tbaa !10
  %129 = or i32 %121, 1
  %130 = add nsw i32 %129, %62
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %131
  %133 = load i32, i32 addrspace(1)* %132, align 4, !tbaa !10
  %134 = zext i32 %129 to i64
  %135 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %134
  store i32 %133, i32 addrspace(1)* %135, align 4, !tbaa !10
  %136 = or i32 %121, 2
  %137 = add nsw i32 %136, %62
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %138
  %140 = load i32, i32 addrspace(1)* %139, align 4, !tbaa !10
  %141 = zext i32 %136 to i64
  %142 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %141
  store i32 %140, i32 addrspace(1)* %142, align 4, !tbaa !10
  %143 = or i32 %121, 3
  %144 = add nsw i32 %143, %62
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %145
  %147 = load i32, i32 addrspace(1)* %146, align 4, !tbaa !10
  %148 = zext i32 %143 to i64
  %149 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %148
  store i32 %147, i32 addrspace(1)* %149, align 4, !tbaa !10
  %150 = add nuw nsw i32 %121, 4
  %151 = add i32 %122, -4
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %103, label %120
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @nearest_neighbor, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @nearest_neighbor_loop_fusion, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none"}
!7 = !{!"int*", !"int*", !"int*", !"int", !"int"}
!8 = !{!"", !"const", !"const", !"", !""}
!9 = !{i32 1, i32 1, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = distinct !{!14, !15}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !15}
