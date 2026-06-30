; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50391.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.radix_config = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @count(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture %1, i32 addrspace(3)* nocapture %2, %struct.radix_config* nocapture readonly byval(%struct.radix_config) align 4 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %6 = tail call i64 @get_local_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_group_id(i32 0) #2
  %9 = trunc i64 %8 to i32
  %10 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %3, i64 0, i32 3
  %11 = load i32, i32* %10, align 4, !tbaa !12
  %12 = udiv i32 %7, %11
  %13 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %3, i64 0, i32 0
  %14 = load i32, i32* %13, align 4, !tbaa !17
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %5
  %17 = mul i32 %14, %12
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %18
  store i32 0, i32 addrspace(3)* %19, align 4, !tbaa !18
  %20 = icmp eq i32 %14, 1
  br i1 %20, label %22, label %21

21:                                               ; preds = %16
  br label %48

22:                                               ; preds = %48, %16, %5
  %23 = phi i32 [ 0, %5 ], [ 1, %16 ], [ %14, %48 ]
  tail call void @barrier(i32 1) #2
  %24 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %3, i64 0, i32 2
  %25 = load i32, i32* %24, align 4, !tbaa !19
  %26 = mul i32 %25, %9
  %27 = mul i32 %12, %11
  %28 = sub i32 %7, %27
  %29 = add i32 %26, %12
  %30 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %3, i64 0, i32 4
  %31 = load i32, i32* %30, align 4, !tbaa !20
  %32 = mul i32 %29, %31
  %33 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %3, i64 0, i32 1
  %34 = load i32, i32* %33, align 4, !tbaa !21
  %35 = mul i32 %34, %25
  %36 = add i32 %32, %28
  %37 = add i32 %32, %31
  %38 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %3, i64 0, i32 9
  %39 = load i32, i32* %38, align 4, !tbaa !22
  %40 = tail call i32 @_Z3minjj(i32 %37, i32 %39) #2
  %41 = icmp ult i32 %36, %40
  br i1 %41, label %42, label %55

42:                                               ; preds = %22
  %43 = and i32 %4, 31
  %44 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %3, i64 0, i32 6
  %45 = load i32, i32* %44, align 4, !tbaa !23
  %46 = mul i32 %23, %12
  %47 = icmp eq i32 %11, 0
  br label %63

48:                                               ; preds = %48, %21
  %49 = phi i32 [ %53, %48 ], [ 1, %21 ]
  %50 = add i32 %17, %49
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %51
  store i32 0, i32 addrspace(3)* %52, align 4, !tbaa !18
  %53 = add nuw i32 %49, 1
  %54 = icmp ult i32 %53, %14
  br i1 %54, label %48, label %22, !llvm.loop !24

55:                                               ; preds = %74, %22
  %56 = icmp eq i32 %23, 0
  br i1 %56, label %98, label %57

57:                                               ; preds = %55
  %58 = mul i32 %23, %12
  %59 = and i32 %23, 1
  %60 = icmp eq i32 %23, 1
  br i1 %60, label %86, label %61

61:                                               ; preds = %57
  %62 = sub i32 %23, %59
  br label %99

63:                                               ; preds = %74, %42
  %64 = phi i32 [ %36, %42 ], [ %75, %74 ]
  br i1 %47, label %74, label %65

65:                                               ; preds = %63
  %66 = zext i32 %64 to i64
  %67 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %66
  %68 = load i32, i32 addrspace(1)* %67, align 4, !tbaa !18
  %69 = lshr i32 %68, %43
  %70 = and i32 %69, %45
  %71 = add i32 %70, %46
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %72
  br label %77

74:                                               ; preds = %83, %63
  %75 = add i32 %64, %11
  %76 = icmp ult i32 %75, %40
  br i1 %76, label %63, label %55

77:                                               ; preds = %83, %65
  %78 = phi i32 [ 0, %65 ], [ %84, %83 ]
  %79 = icmp eq i32 %28, %78
  br i1 %79, label %80, label %83

80:                                               ; preds = %77
  %81 = load i32, i32 addrspace(3)* %73, align 4, !tbaa !18
  %82 = add i32 %81, 1
  store i32 %82, i32 addrspace(3)* %73, align 4, !tbaa !18
  br label %83

83:                                               ; preds = %80, %77
  tail call void @barrier(i32 1) #2
  %84 = add nuw i32 %78, 1
  %85 = icmp eq i32 %84, %11
  br i1 %85, label %74, label %77

86:                                               ; preds = %99, %57
  %87 = phi i32 [ 0, %57 ], [ %119, %99 ]
  %88 = icmp eq i32 %59, 0
  br i1 %88, label %98, label %89

89:                                               ; preds = %86
  %90 = add i32 %87, %58
  %91 = mul i32 %35, %87
  %92 = add i32 %29, %91
  %93 = zext i32 %90 to i64
  %94 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %93
  %95 = load i32, i32 addrspace(3)* %94, align 4, !tbaa !18
  %96 = zext i32 %92 to i64
  %97 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %96
  store i32 %95, i32 addrspace(1)* %97, align 4, !tbaa !18
  br label %98

98:                                               ; preds = %89, %86, %55
  ret void

99:                                               ; preds = %99, %61
  %100 = phi i32 [ 0, %61 ], [ %119, %99 ]
  %101 = phi i32 [ %62, %61 ], [ %120, %99 ]
  %102 = add i32 %100, %58
  %103 = mul i32 %35, %100
  %104 = add i32 %29, %103
  %105 = zext i32 %102 to i64
  %106 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %105
  %107 = load i32, i32 addrspace(3)* %106, align 4, !tbaa !18
  %108 = zext i32 %104 to i64
  %109 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %108
  store i32 %107, i32 addrspace(1)* %109, align 4, !tbaa !18
  %110 = or i32 %100, 1
  %111 = add i32 %110, %58
  %112 = mul i32 %35, %110
  %113 = add i32 %29, %112
  %114 = zext i32 %111 to i64
  %115 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %114
  %116 = load i32, i32 addrspace(3)* %115, align 4, !tbaa !18
  %117 = zext i32 %113 to i64
  %118 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %117
  store i32 %116, i32 addrspace(1)* %118, align 4, !tbaa !18
  %119 = add i32 %100, 2
  %120 = add i32 %101, -2
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %86, label %99
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3minjj(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @scan(i32 addrspace(1)* noalias nocapture readnone %0, i32 addrspace(1)* noalias nocapture %1, i32 addrspace(1)* noalias nocapture %2, i32 addrspace(3)* nocapture %3, %struct.radix_config* nocapture readonly byval(%struct.radix_config) align 4 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !26 !kernel_arg_access_qual !27 !kernel_arg_type !28 !kernel_arg_base_type !29 !kernel_arg_type_qual !30 {
  %7 = tail call i64 @get_local_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_group_id(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %4, i64 0, i32 1
  %12 = load i32, i32* %11, align 4, !tbaa !21
  %13 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %4, i64 0, i32 2
  %14 = load i32, i32* %13, align 4, !tbaa !19
  %15 = mul i32 %14, %12
  %16 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %4, i64 0, i32 5
  %17 = load i32, i32* %16, align 4, !tbaa !31
  %18 = mul i32 %17, %10
  %19 = icmp eq i32 %17, 0
  br i1 %19, label %30, label %20

20:                                               ; preds = %6
  %21 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %4, i64 0, i32 8
  %22 = load i32, i32* %21, align 4
  %23 = icmp slt i32 %15, 2
  %24 = add i32 %15, -1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %25
  %27 = icmp eq i32 %8, 1
  %28 = zext i32 %24 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %28
  br label %31

30:                                               ; preds = %124, %6
  ret void

31:                                               ; preds = %124, %20
  %32 = phi i32 [ 0, %20 ], [ %125, %124 ]
  %33 = add i32 %32, %18
  %34 = mul i32 %33, %15
  %35 = add i32 %34, %8
  %36 = add i32 %33, 1
  %37 = mul i32 %36, %15
  %38 = add i32 %37, -1
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !18
  %42 = icmp ult i32 %35, %37
  br i1 %42, label %43, label %44

43:                                               ; preds = %31
  br label %104

44:                                               ; preds = %104, %31
  tail call void @barrier(i32 1) #2
  %45 = tail call i64 @get_local_id(i32 0) #2
  %46 = trunc i64 %45 to i32
  br i1 %23, label %74, label %47

47:                                               ; preds = %44
  br label %48

48:                                               ; preds = %58, %47
  %49 = phi i32 [ %59, %58 ], [ 2, %47 ]
  %50 = ashr exact i32 %49, 1
  %51 = add nsw i32 %50, -1
  %52 = mul i32 %49, %46
  %53 = add i32 %51, %52
  %54 = add nsw i32 %53, %49
  %55 = icmp slt i32 %54, %15
  br i1 %55, label %56, label %58

56:                                               ; preds = %48
  %57 = mul nsw i32 %49, %22
  br label %61

58:                                               ; preds = %61, %48
  %59 = shl i32 %49, 1
  tail call void @barrier(i32 1) #2
  %60 = icmp sgt i32 %59, %15
  br i1 %60, label %74, label %48

61:                                               ; preds = %61, %56
  %62 = phi i32 [ %53, %56 ], [ %71, %61 ]
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %63
  %65 = load i32, i32 addrspace(3)* %64, align 4, !tbaa !18
  %66 = add nsw i32 %62, %50
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %67
  %69 = load i32, i32 addrspace(3)* %68, align 4, !tbaa !18
  %70 = add i32 %69, %65
  store i32 %70, i32 addrspace(3)* %68, align 4, !tbaa !18
  %71 = add nsw i32 %62, %57
  %72 = add nsw i32 %71, %49
  %73 = icmp slt i32 %72, %15
  br i1 %73, label %61, label %58

74:                                               ; preds = %58, %44
  %75 = phi i32 [ 2, %44 ], [ %59, %58 ]
  store i32 0, i32 addrspace(3)* %26, align 4, !tbaa !18
  tail call void @barrier(i32 1) #2
  %76 = icmp sgt i32 %75, 1
  br i1 %76, label %77, label %103

77:                                               ; preds = %74
  br label %78

78:                                               ; preds = %88, %77
  %79 = phi i32 [ %80, %88 ], [ %75, %77 ]
  %80 = lshr i32 %79, 1
  %81 = add nsw i32 %80, -1
  %82 = mul i32 %79, %46
  %83 = add i32 %81, %82
  %84 = add nsw i32 %83, %80
  %85 = icmp sgt i32 %84, %15
  br i1 %85, label %88, label %86

86:                                               ; preds = %78
  %87 = mul nsw i32 %79, %22
  br label %90

88:                                               ; preds = %90, %78
  tail call void @barrier(i32 1) #2
  %89 = icmp ugt i32 %79, 3
  br i1 %89, label %78, label %103

90:                                               ; preds = %90, %86
  %91 = phi i32 [ %84, %86 ], [ %101, %90 ]
  %92 = phi i32 [ %83, %86 ], [ %100, %90 ]
  %93 = sext i32 %91 to i64
  %94 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %93
  %95 = load i32, i32 addrspace(3)* %94, align 4, !tbaa !18
  %96 = sext i32 %92 to i64
  %97 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %96
  %98 = load i32, i32 addrspace(3)* %97, align 4, !tbaa !18
  %99 = add i32 %98, %95
  store i32 %99, i32 addrspace(3)* %94, align 4, !tbaa !18
  store i32 %95, i32 addrspace(3)* %97, align 4, !tbaa !18
  %100 = add nsw i32 %92, %87
  %101 = add nsw i32 %100, %80
  %102 = icmp sgt i32 %101, %15
  br i1 %102, label %88, label %90

103:                                              ; preds = %88, %74
  tail call void @barrier(i32 1) #2
  br i1 %27, label %117, label %122

104:                                              ; preds = %104, %43
  %105 = phi i32 [ %115, %104 ], [ %35, %43 ]
  %106 = phi i32 [ %114, %104 ], [ 0, %43 ]
  %107 = zext i32 %105 to i64
  %108 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %107
  %109 = load i32, i32 addrspace(1)* %108, align 4, !tbaa !18
  %110 = mul i32 %22, %106
  %111 = add i32 %110, %8
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %112
  store i32 %109, i32 addrspace(3)* %113, align 4, !tbaa !18
  %114 = add nuw nsw i32 %106, 1
  %115 = add i32 %22, %105
  %116 = icmp ult i32 %115, %37
  br i1 %116, label %104, label %44

117:                                              ; preds = %103
  %118 = zext i32 %33 to i64
  %119 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %118
  %120 = load i32, i32 addrspace(3)* %29, align 4, !tbaa !18
  %121 = add i32 %120, %41
  store i32 %121, i32 addrspace(1)* %119, align 4, !tbaa !18
  br label %122

122:                                              ; preds = %117, %103
  tail call void @barrier(i32 2) #2
  br i1 %42, label %123, label %124

123:                                              ; preds = %122
  br label %127

124:                                              ; preds = %127, %122
  tail call void @barrier(i32 2) #2
  %125 = add nuw i32 %32, 1
  %126 = icmp eq i32 %125, %17
  br i1 %126, label %30, label %31

127:                                              ; preds = %127, %123
  %128 = phi i32 [ %138, %127 ], [ %35, %123 ]
  %129 = phi i32 [ %137, %127 ], [ 0, %123 ]
  %130 = mul i32 %129, %22
  %131 = add i32 %130, %8
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %132
  %134 = load i32, i32 addrspace(3)* %133, align 4, !tbaa !18
  %135 = zext i32 %128 to i64
  %136 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %135
  store i32 %134, i32 addrspace(1)* %136, align 4, !tbaa !18
  %137 = add nuw nsw i32 %129, 1
  %138 = add i32 %128, %22
  %139 = icmp ult i32 %138, %37
  br i1 %139, label %127, label %124
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reorder(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 addrspace(1)* noalias nocapture readonly %3, i32 addrspace(3)* nocapture %4, i32 addrspace(3)* nocapture %5, %struct.radix_config* nocapture readonly byval(%struct.radix_config) align 4 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !32 !kernel_arg_access_qual !33 !kernel_arg_type !34 !kernel_arg_base_type !35 !kernel_arg_type_qual !36 {
  %9 = tail call i64 @get_local_id(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_group_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %6, i64 0, i32 3
  %14 = load i32, i32* %13, align 4, !tbaa !12
  %15 = udiv i32 %10, %14
  %16 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %6, i64 0, i32 2
  %17 = load i32, i32* %16, align 4, !tbaa !19
  %18 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %6, i64 0, i32 1
  %19 = load i32, i32* %18, align 4, !tbaa !21
  %20 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %6, i64 0, i32 0
  %21 = load i32, i32* %20, align 4, !tbaa !17
  %22 = icmp ugt i32 %21, %10
  %23 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %6, i64 0, i32 8
  %24 = load i32, i32* %23, align 4, !tbaa !37
  br i1 %22, label %25, label %26

25:                                               ; preds = %8
  br label %102

26:                                               ; preds = %102, %8
  tail call void @barrier(i32 1) #2
  %27 = tail call i64 @get_local_id(i32 0) #2
  %28 = trunc i64 %27 to i32
  %29 = icmp slt i32 %21, 2
  br i1 %29, label %57, label %30

30:                                               ; preds = %26
  br label %31

31:                                               ; preds = %41, %30
  %32 = phi i32 [ %42, %41 ], [ 2, %30 ]
  %33 = ashr exact i32 %32, 1
  %34 = add nsw i32 %33, -1
  %35 = mul i32 %32, %28
  %36 = add i32 %34, %35
  %37 = add nsw i32 %36, %32
  %38 = icmp slt i32 %37, %21
  br i1 %38, label %39, label %41

39:                                               ; preds = %31
  %40 = mul nsw i32 %32, %24
  br label %44

41:                                               ; preds = %44, %31
  %42 = shl i32 %32, 1
  tail call void @barrier(i32 1) #2
  %43 = icmp sgt i32 %42, %21
  br i1 %43, label %57, label %31

44:                                               ; preds = %44, %39
  %45 = phi i32 [ %36, %39 ], [ %54, %44 ]
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %46
  %48 = load i32, i32 addrspace(3)* %47, align 4, !tbaa !18
  %49 = add nsw i32 %45, %33
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %50
  %52 = load i32, i32 addrspace(3)* %51, align 4, !tbaa !18
  %53 = add i32 %52, %48
  store i32 %53, i32 addrspace(3)* %51, align 4, !tbaa !18
  %54 = add nsw i32 %45, %40
  %55 = add nsw i32 %54, %32
  %56 = icmp slt i32 %55, %21
  br i1 %56, label %44, label %41

57:                                               ; preds = %41, %26
  %58 = phi i32 [ 2, %26 ], [ %42, %41 ]
  %59 = add nsw i32 %21, -1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %60
  store i32 0, i32 addrspace(3)* %61, align 4, !tbaa !18
  tail call void @barrier(i32 1) #2
  %62 = icmp sgt i32 %58, 1
  br i1 %62, label %63, label %89

63:                                               ; preds = %57
  br label %64

64:                                               ; preds = %74, %63
  %65 = phi i32 [ %66, %74 ], [ %58, %63 ]
  %66 = lshr i32 %65, 1
  %67 = add nsw i32 %66, -1
  %68 = mul i32 %65, %28
  %69 = add i32 %67, %68
  %70 = add nsw i32 %69, %66
  %71 = icmp sgt i32 %70, %21
  br i1 %71, label %74, label %72

72:                                               ; preds = %64
  %73 = mul nsw i32 %65, %24
  br label %76

74:                                               ; preds = %76, %64
  tail call void @barrier(i32 1) #2
  %75 = icmp ugt i32 %65, 3
  br i1 %75, label %64, label %89

76:                                               ; preds = %76, %72
  %77 = phi i32 [ %70, %72 ], [ %87, %76 ]
  %78 = phi i32 [ %69, %72 ], [ %86, %76 ]
  %79 = sext i32 %77 to i64
  %80 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %79
  %81 = load i32, i32 addrspace(3)* %80, align 4, !tbaa !18
  %82 = sext i32 %78 to i64
  %83 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %82
  %84 = load i32, i32 addrspace(3)* %83, align 4, !tbaa !18
  %85 = add i32 %84, %81
  store i32 %85, i32 addrspace(3)* %80, align 4, !tbaa !18
  store i32 %81, i32 addrspace(3)* %83, align 4, !tbaa !18
  %86 = add nsw i32 %78, %73
  %87 = add nsw i32 %86, %66
  %88 = icmp sgt i32 %87, %21
  br i1 %88, label %74, label %76

89:                                               ; preds = %74, %57
  tail call void @barrier(i32 1) #2
  %90 = icmp eq i32 %17, 0
  br i1 %90, label %125, label %91

91:                                               ; preds = %89
  %92 = mul i32 %19, %10
  %93 = add i32 %92, %12
  %94 = mul i32 %93, %17
  %95 = and i64 %9, 4294967295
  %96 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %95
  %97 = mul i32 %17, %10
  %98 = and i32 %17, 1
  %99 = icmp eq i32 %17, 1
  br i1 %99, label %110, label %100

100:                                              ; preds = %91
  %101 = sub i32 %17, %98
  br label %144

102:                                              ; preds = %102, %25
  %103 = phi i32 [ %108, %102 ], [ %10, %25 ]
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %104
  %106 = load i32, i32 addrspace(1)* %105, align 4, !tbaa !18
  %107 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %104
  store i32 %106, i32 addrspace(3)* %107, align 4, !tbaa !18
  %108 = add i32 %24, %103
  %109 = icmp ult i32 %108, %21
  br i1 %109, label %102, label %26

110:                                              ; preds = %196, %91
  %111 = phi i32 [ 0, %91 ], [ %197, %196 ]
  %112 = icmp eq i32 %98, 0
  %113 = xor i1 %22, true
  %114 = or i1 %112, %113
  br i1 %114, label %125, label %115

115:                                              ; preds = %110
  %116 = add i32 %111, %94
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %117
  %119 = load i32, i32 addrspace(1)* %118, align 4, !tbaa !18
  %120 = load i32, i32 addrspace(3)* %96, align 4, !tbaa !18
  %121 = add i32 %120, %119
  %122 = add i32 %111, %97
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %123
  store i32 %121, i32 addrspace(3)* %124, align 4, !tbaa !18
  br label %125

125:                                              ; preds = %115, %110, %89
  tail call void @barrier(i32 1) #2
  %126 = mul i32 %17, %12
  %127 = mul i32 %15, %14
  %128 = sub i32 %10, %127
  %129 = add i32 %126, %15
  %130 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %6, i64 0, i32 4
  %131 = load i32, i32* %130, align 4, !tbaa !20
  %132 = mul i32 %131, %129
  %133 = add i32 %132, %128
  %134 = add i32 %132, %131
  %135 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %6, i64 0, i32 9
  %136 = load i32, i32* %135, align 4, !tbaa !22
  %137 = tail call i32 @_Z3minjj(i32 %134, i32 %136) #2
  %138 = icmp ult i32 %133, %137
  br i1 %138, label %139, label %159

139:                                              ; preds = %125
  %140 = and i32 %7, 31
  %141 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %6, i64 0, i32 6
  %142 = load i32, i32* %141, align 4, !tbaa !23
  %143 = icmp eq i32 %14, 0
  br label %160

144:                                              ; preds = %196, %100
  %145 = phi i32 [ 0, %100 ], [ %197, %196 ]
  %146 = phi i32 [ %101, %100 ], [ %198, %196 ]
  br i1 %22, label %147, label %157

147:                                              ; preds = %144
  %148 = add i32 %145, %94
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %149
  %151 = load i32, i32 addrspace(1)* %150, align 4, !tbaa !18
  %152 = load i32, i32 addrspace(3)* %96, align 4, !tbaa !18
  %153 = add i32 %152, %151
  %154 = add i32 %145, %97
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %155
  store i32 %153, i32 addrspace(3)* %156, align 4, !tbaa !18
  br label %157

157:                                              ; preds = %147, %144
  %158 = or i32 %145, 1
  br i1 %22, label %186, label %196

159:                                              ; preds = %172, %125
  ret void

160:                                              ; preds = %172, %139
  %161 = phi i32 [ %133, %139 ], [ %173, %172 ]
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %162
  %164 = load i32, i32 addrspace(1)* %163, align 4, !tbaa !18
  br i1 %143, label %172, label %165

165:                                              ; preds = %160
  %166 = lshr i32 %164, %140
  %167 = and i32 %166, %142
  %168 = mul i32 %167, %17
  %169 = add i32 %168, %15
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %170
  br label %175

172:                                              ; preds = %183, %160
  %173 = add i32 %161, %14
  %174 = icmp ult i32 %173, %137
  br i1 %174, label %160, label %159

175:                                              ; preds = %183, %165
  %176 = phi i32 [ 0, %165 ], [ %184, %183 ]
  %177 = icmp eq i32 %128, %176
  br i1 %177, label %178, label %183

178:                                              ; preds = %175
  %179 = load i32, i32 addrspace(3)* %171, align 4, !tbaa !18
  %180 = zext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %180
  store i32 %164, i32 addrspace(1)* %181, align 4, !tbaa !18
  %182 = add i32 %179, 1
  store i32 %182, i32 addrspace(3)* %171, align 4, !tbaa !18
  br label %183

183:                                              ; preds = %178, %175
  tail call void @barrier(i32 1) #2
  %184 = add nuw i32 %176, 1
  %185 = icmp eq i32 %184, %14
  br i1 %185, label %172, label %175

186:                                              ; preds = %157
  %187 = add i32 %158, %94
  %188 = zext i32 %187 to i64
  %189 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %188
  %190 = load i32, i32 addrspace(1)* %189, align 4, !tbaa !18
  %191 = load i32, i32 addrspace(3)* %96, align 4, !tbaa !18
  %192 = add i32 %191, %190
  %193 = add i32 %158, %97
  %194 = zext i32 %193 to i64
  %195 = getelementptr inbounds i32, i32 addrspace(3)* %4, i64 %194
  store i32 %192, i32 addrspace(3)* %195, align 4, !tbaa !18
  br label %196

196:                                              ; preds = %186, %157
  %197 = add i32 %145, 2
  %198 = add i32 %146, -2
  %199 = icmp eq i32 %198, 0
  br i1 %199, label %110, label %144
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reorder_kv(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* noalias nocapture %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 addrspace(1)* noalias nocapture %3, i32 addrspace(1)* noalias nocapture readonly %4, i32 addrspace(1)* noalias nocapture readonly %5, i32 addrspace(3)* nocapture %6, i32 addrspace(3)* nocapture %7, %struct.radix_config* nocapture readonly byval(%struct.radix_config) align 4 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !38 !kernel_arg_access_qual !39 !kernel_arg_type !40 !kernel_arg_base_type !41 !kernel_arg_type_qual !42 {
  %11 = tail call i64 @get_local_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_group_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %8, i64 0, i32 3
  %16 = load i32, i32* %15, align 4, !tbaa !12
  %17 = udiv i32 %12, %16
  %18 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %8, i64 0, i32 2
  %19 = load i32, i32* %18, align 4, !tbaa !19
  %20 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %8, i64 0, i32 1
  %21 = load i32, i32* %20, align 4, !tbaa !21
  %22 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %8, i64 0, i32 0
  %23 = load i32, i32* %22, align 4, !tbaa !17
  %24 = icmp ugt i32 %23, %12
  %25 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %8, i64 0, i32 8
  %26 = load i32, i32* %25, align 4, !tbaa !37
  br i1 %24, label %27, label %28

27:                                               ; preds = %10
  br label %104

28:                                               ; preds = %104, %10
  tail call void @barrier(i32 1) #2
  %29 = tail call i64 @get_local_id(i32 0) #2
  %30 = trunc i64 %29 to i32
  %31 = icmp slt i32 %23, 2
  br i1 %31, label %59, label %32

32:                                               ; preds = %28
  br label %33

33:                                               ; preds = %43, %32
  %34 = phi i32 [ %44, %43 ], [ 2, %32 ]
  %35 = ashr exact i32 %34, 1
  %36 = add nsw i32 %35, -1
  %37 = mul i32 %34, %30
  %38 = add i32 %36, %37
  %39 = add nsw i32 %38, %34
  %40 = icmp slt i32 %39, %23
  br i1 %40, label %41, label %43

41:                                               ; preds = %33
  %42 = mul nsw i32 %34, %26
  br label %46

43:                                               ; preds = %46, %33
  %44 = shl i32 %34, 1
  tail call void @barrier(i32 1) #2
  %45 = icmp sgt i32 %44, %23
  br i1 %45, label %59, label %33

46:                                               ; preds = %46, %41
  %47 = phi i32 [ %38, %41 ], [ %56, %46 ]
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %48
  %50 = load i32, i32 addrspace(3)* %49, align 4, !tbaa !18
  %51 = add nsw i32 %47, %35
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %52
  %54 = load i32, i32 addrspace(3)* %53, align 4, !tbaa !18
  %55 = add i32 %54, %50
  store i32 %55, i32 addrspace(3)* %53, align 4, !tbaa !18
  %56 = add nsw i32 %47, %42
  %57 = add nsw i32 %56, %34
  %58 = icmp slt i32 %57, %23
  br i1 %58, label %46, label %43

59:                                               ; preds = %43, %28
  %60 = phi i32 [ 2, %28 ], [ %44, %43 ]
  %61 = add nsw i32 %23, -1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %62
  store i32 0, i32 addrspace(3)* %63, align 4, !tbaa !18
  tail call void @barrier(i32 1) #2
  %64 = icmp sgt i32 %60, 1
  br i1 %64, label %65, label %91

65:                                               ; preds = %59
  br label %66

66:                                               ; preds = %76, %65
  %67 = phi i32 [ %68, %76 ], [ %60, %65 ]
  %68 = lshr i32 %67, 1
  %69 = add nsw i32 %68, -1
  %70 = mul i32 %67, %30
  %71 = add i32 %69, %70
  %72 = add nsw i32 %71, %68
  %73 = icmp sgt i32 %72, %23
  br i1 %73, label %76, label %74

74:                                               ; preds = %66
  %75 = mul nsw i32 %67, %26
  br label %78

76:                                               ; preds = %78, %66
  tail call void @barrier(i32 1) #2
  %77 = icmp ugt i32 %67, 3
  br i1 %77, label %66, label %91

78:                                               ; preds = %78, %74
  %79 = phi i32 [ %72, %74 ], [ %89, %78 ]
  %80 = phi i32 [ %71, %74 ], [ %88, %78 ]
  %81 = sext i32 %79 to i64
  %82 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %81
  %83 = load i32, i32 addrspace(3)* %82, align 4, !tbaa !18
  %84 = sext i32 %80 to i64
  %85 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %84
  %86 = load i32, i32 addrspace(3)* %85, align 4, !tbaa !18
  %87 = add i32 %86, %83
  store i32 %87, i32 addrspace(3)* %82, align 4, !tbaa !18
  store i32 %83, i32 addrspace(3)* %85, align 4, !tbaa !18
  %88 = add nsw i32 %80, %75
  %89 = add nsw i32 %88, %68
  %90 = icmp sgt i32 %89, %23
  br i1 %90, label %76, label %78

91:                                               ; preds = %76, %59
  tail call void @barrier(i32 1) #2
  %92 = icmp eq i32 %19, 0
  br i1 %92, label %127, label %93

93:                                               ; preds = %91
  %94 = mul i32 %21, %12
  %95 = add i32 %94, %14
  %96 = mul i32 %95, %19
  %97 = and i64 %11, 4294967295
  %98 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %97
  %99 = mul i32 %19, %12
  %100 = and i32 %19, 1
  %101 = icmp eq i32 %19, 1
  br i1 %101, label %112, label %102

102:                                              ; preds = %93
  %103 = sub i32 %19, %100
  br label %146

104:                                              ; preds = %104, %27
  %105 = phi i32 [ %110, %104 ], [ %12, %27 ]
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %106
  %108 = load i32, i32 addrspace(1)* %107, align 4, !tbaa !18
  %109 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %106
  store i32 %108, i32 addrspace(3)* %109, align 4, !tbaa !18
  %110 = add i32 %26, %105
  %111 = icmp ult i32 %110, %23
  br i1 %111, label %104, label %28

112:                                              ; preds = %201, %93
  %113 = phi i32 [ 0, %93 ], [ %202, %201 ]
  %114 = icmp eq i32 %100, 0
  %115 = xor i1 %24, true
  %116 = or i1 %114, %115
  br i1 %116, label %127, label %117

117:                                              ; preds = %112
  %118 = add i32 %113, %96
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %119
  %121 = load i32, i32 addrspace(1)* %120, align 4, !tbaa !18
  %122 = load i32, i32 addrspace(3)* %98, align 4, !tbaa !18
  %123 = add i32 %122, %121
  %124 = add i32 %113, %99
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %125
  store i32 %123, i32 addrspace(3)* %126, align 4, !tbaa !18
  br label %127

127:                                              ; preds = %117, %112, %91
  tail call void @barrier(i32 1) #2
  %128 = mul i32 %19, %14
  %129 = mul i32 %17, %16
  %130 = sub i32 %12, %129
  %131 = add i32 %128, %17
  %132 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %8, i64 0, i32 4
  %133 = load i32, i32* %132, align 4, !tbaa !20
  %134 = mul i32 %133, %131
  %135 = add i32 %134, %130
  %136 = add i32 %134, %133
  %137 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %8, i64 0, i32 9
  %138 = load i32, i32* %137, align 4, !tbaa !22
  %139 = tail call i32 @_Z3minjj(i32 %136, i32 %138) #2
  %140 = icmp ult i32 %135, %139
  br i1 %140, label %141, label %161

141:                                              ; preds = %127
  %142 = and i32 %9, 31
  %143 = getelementptr inbounds %struct.radix_config, %struct.radix_config* %8, i64 0, i32 6
  %144 = load i32, i32* %143, align 4, !tbaa !23
  %145 = icmp eq i32 %16, 0
  br label %162

146:                                              ; preds = %201, %102
  %147 = phi i32 [ 0, %102 ], [ %202, %201 ]
  %148 = phi i32 [ %103, %102 ], [ %203, %201 ]
  br i1 %24, label %149, label %159

149:                                              ; preds = %146
  %150 = add i32 %147, %96
  %151 = zext i32 %150 to i64
  %152 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %151
  %153 = load i32, i32 addrspace(1)* %152, align 4, !tbaa !18
  %154 = load i32, i32 addrspace(3)* %98, align 4, !tbaa !18
  %155 = add i32 %154, %153
  %156 = add i32 %147, %99
  %157 = zext i32 %156 to i64
  %158 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %157
  store i32 %155, i32 addrspace(3)* %158, align 4, !tbaa !18
  br label %159

159:                                              ; preds = %149, %146
  %160 = or i32 %147, 1
  br i1 %24, label %191, label %201

161:                                              ; preds = %175, %127
  ret void

162:                                              ; preds = %175, %141
  %163 = phi i32 [ %135, %141 ], [ %176, %175 ]
  %164 = zext i32 %163 to i64
  %165 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %164
  %166 = load i32, i32 addrspace(1)* %165, align 4, !tbaa !18
  br i1 %145, label %175, label %167

167:                                              ; preds = %162
  %168 = lshr i32 %166, %142
  %169 = and i32 %168, %144
  %170 = mul i32 %169, %19
  %171 = add i32 %170, %17
  %172 = zext i32 %171 to i64
  %173 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %172
  %174 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %164
  br label %178

175:                                              ; preds = %188, %162
  %176 = add i32 %163, %16
  %177 = icmp ult i32 %176, %139
  br i1 %177, label %162, label %161

178:                                              ; preds = %188, %167
  %179 = phi i32 [ 0, %167 ], [ %189, %188 ]
  %180 = icmp eq i32 %130, %179
  br i1 %180, label %181, label %188

181:                                              ; preds = %178
  %182 = load i32, i32 addrspace(3)* %173, align 4, !tbaa !18
  %183 = zext i32 %182 to i64
  %184 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %183
  store i32 %166, i32 addrspace(1)* %184, align 4, !tbaa !18
  %185 = load i32, i32 addrspace(1)* %174, align 4, !tbaa !18
  %186 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %183
  store i32 %185, i32 addrspace(1)* %186, align 4, !tbaa !18
  %187 = add i32 %182, 1
  store i32 %187, i32 addrspace(3)* %173, align 4, !tbaa !18
  br label %188

188:                                              ; preds = %181, %178
  tail call void @barrier(i32 1) #2
  %189 = add nuw i32 %179, 1
  %190 = icmp eq i32 %189, %16
  br i1 %190, label %175, label %178

191:                                              ; preds = %159
  %192 = add i32 %160, %96
  %193 = zext i32 %192 to i64
  %194 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %193
  %195 = load i32, i32 addrspace(1)* %194, align 4, !tbaa !18
  %196 = load i32, i32 addrspace(3)* %98, align 4, !tbaa !18
  %197 = add i32 %196, %195
  %198 = add i32 %160, %99
  %199 = zext i32 %198 to i64
  %200 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %199
  store i32 %197, i32 addrspace(3)* %200, align 4, !tbaa !18
  br label %201

201:                                              ; preds = %191, %159
  %202 = add i32 %147, 2
  %203 = add i32 %148, -2
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %112, label %146
}


!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, %struct.radix_config*, i32)* @count, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, %struct.radix_config*, i32)* @scan, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(3)*, %struct.radix_config*, i32)* @reorder, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(3)*, %struct.radix_config*, i32)* @reorder_kv, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 1, i32 3, i32 0, i32 0}
!8 = !{!"none", !"none", !"none", !"none", !"none"}
!9 = !{!"uint*", !"uint*", !"uint*", !"configuration", !"uint"}
!10 = !{!"uint*", !"uint*", !"uint*", !"struct radix_config", !"uint"}
!11 = !{!"restrict", !"restrict", !"", !"", !""}
!12 = !{!13, !14, i64 12}
!13 = !{!"radix_config", !14, i64 0, !14, i64 4, !14, i64 8, !14, i64 12, !14, i64 16, !14, i64 20, !14, i64 24, !14, i64 28, !14, i64 32, !14, i64 36}
!14 = !{!"int", !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
!17 = !{!13, !14, i64 0}
!18 = !{!14, !14, i64 0}
!19 = !{!13, !14, i64 8}
!20 = !{!13, !14, i64 16}
!21 = !{!13, !14, i64 4}
!22 = !{!13, !14, i64 36}
!23 = !{!13, !14, i64 24}
!24 = distinct !{!24, !25}
!25 = !{!"llvm.loop.unroll.disable"}
!26 = !{i32 1, i32 1, i32 1, i32 3, i32 0, i32 0}
!27 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!28 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"configuration", !"uint"}
!29 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"struct radix_config", !"uint"}
!30 = !{!"restrict", !"restrict", !"restrict", !"", !"", !""}
!31 = !{!13, !14, i64 20}
!32 = !{i32 1, i32 1, i32 1, i32 1, i32 3, i32 3, i32 0, i32 0}
!33 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!34 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"configuration", !"uint"}
!35 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"struct radix_config", !"uint"}
!36 = !{!"restrict", !"restrict", !"restrict", !"restrict", !"", !"", !"", !""}
!37 = !{!13, !14, i64 32}
!38 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 3, i32 0, i32 0}
!39 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!40 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"configuration", !"uint"}
!41 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"struct radix_config", !"uint"}
!42 = !{!"restrict", !"restrict", !"restrict", !"restrict", !"restrict", !"restrict", !"", !"", !"", !""}
