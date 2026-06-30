; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10505.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@moveValidElementsStaged.dsLocalIndex = internal unnamed_addr addrspace(3) global [256 x i32] undef, align 4

; Function Attrs: convergent nounwind
define i32 @sumReduce128(i32 addrspace(3)* nocapture %0) local_unnamed_addr #0 {
  %2 = tail call i64 @get_local_id(i32 0) #3
  %3 = trunc i64 %2 to i32
  %4 = icmp ult i32 %3, 64
  %5 = and i64 %2, 4294967295
  %6 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %5
  br i1 %4, label %7, label %14

7:                                                ; preds = %1
  %8 = add i64 %2, 64
  %9 = and i64 %8, 4294967295
  %10 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %9
  %11 = load i32, i32 addrspace(3)* %10, align 4, !tbaa !5
  %12 = load i32, i32 addrspace(3)* %6, align 4, !tbaa !5
  %13 = add i32 %12, %11
  store i32 %13, i32 addrspace(3)* %6, align 4, !tbaa !5
  br label %14

14:                                               ; preds = %7, %1
  tail call void @barrier(i32 1) #3
  %15 = icmp ult i32 %3, 32
  br i1 %15, label %16, label %23

16:                                               ; preds = %14
  %17 = add i64 %2, 32
  %18 = and i64 %17, 4294967295
  %19 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %18
  %20 = load i32, i32 addrspace(3)* %19, align 4, !tbaa !5
  %21 = load i32, i32 addrspace(3)* %6, align 4, !tbaa !5
  %22 = add i32 %21, %20
  store i32 %22, i32 addrspace(3)* %6, align 4, !tbaa !5
  br label %23

23:                                               ; preds = %16, %14
  tail call void @barrier(i32 1) #3
  %24 = icmp ult i32 %3, 16
  br i1 %24, label %25, label %32

25:                                               ; preds = %23
  %26 = add i64 %2, 16
  %27 = and i64 %26, 4294967295
  %28 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %27
  %29 = load i32, i32 addrspace(3)* %28, align 4, !tbaa !5
  %30 = load i32, i32 addrspace(3)* %6, align 4, !tbaa !5
  %31 = add i32 %30, %29
  store i32 %31, i32 addrspace(3)* %6, align 4, !tbaa !5
  br label %32

32:                                               ; preds = %25, %23
  tail call void @barrier(i32 1) #3
  %33 = icmp ult i32 %3, 8
  br i1 %33, label %34, label %41

34:                                               ; preds = %32
  %35 = add i64 %2, 8
  %36 = and i64 %35, 4294967295
  %37 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %36
  %38 = load i32, i32 addrspace(3)* %37, align 4, !tbaa !5
  %39 = load i32, i32 addrspace(3)* %6, align 4, !tbaa !5
  %40 = add i32 %39, %38
  store i32 %40, i32 addrspace(3)* %6, align 4, !tbaa !5
  br label %41

41:                                               ; preds = %34, %32
  tail call void @barrier(i32 1) #3
  %42 = icmp ult i32 %3, 4
  br i1 %42, label %43, label %50

43:                                               ; preds = %41
  %44 = add i64 %2, 4
  %45 = and i64 %44, 4294967295
  %46 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %45
  %47 = load i32, i32 addrspace(3)* %46, align 4, !tbaa !5
  %48 = load i32, i32 addrspace(3)* %6, align 4, !tbaa !5
  %49 = add i32 %48, %47
  store i32 %49, i32 addrspace(3)* %6, align 4, !tbaa !5
  br label %50

50:                                               ; preds = %43, %41
  tail call void @barrier(i32 1) #3
  %51 = icmp ult i32 %3, 2
  br i1 %51, label %52, label %59

52:                                               ; preds = %50
  %53 = add i64 %2, 2
  %54 = and i64 %53, 4294967295
  %55 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %54
  %56 = load i32, i32 addrspace(3)* %55, align 4, !tbaa !5
  %57 = load i32, i32 addrspace(3)* %6, align 4, !tbaa !5
  %58 = add i32 %57, %56
  store i32 %58, i32 addrspace(3)* %6, align 4, !tbaa !5
  br label %59

59:                                               ; preds = %52, %50
  tail call void @barrier(i32 1) #3
  %60 = icmp eq i32 %3, 0
  br i1 %60, label %61, label %68

61:                                               ; preds = %59
  %62 = add i64 %2, 1
  %63 = and i64 %62, 4294967295
  %64 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %63
  %65 = load i32, i32 addrspace(3)* %64, align 4, !tbaa !5
  %66 = load i32, i32 addrspace(3)* %6, align 4, !tbaa !5
  %67 = add i32 %66, %65
  store i32 %67, i32 addrspace(3)* %6, align 4, !tbaa !5
  br label %68

68:                                               ; preds = %61, %59
  tail call void @barrier(i32 1) #3
  %69 = load i32, i32 addrspace(3)* %0, align 4, !tbaa !5
  ret i32 %69
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @countElts(i32 addrspace(1)* noalias nocapture %0, i32 addrspace(1)* noalias nocapture readonly %1, i32 addrspace(3)* noalias nocapture %2, i32 %3) local_unnamed_addr #2 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %5 = tail call i64 @get_local_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_group_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_num_groups(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_size(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = udiv i32 %3, %10
  %14 = mul i32 %13, %10
  %15 = sub i32 %3, %14
  %16 = icmp ne i32 %15, 0
  %17 = zext i1 %16 to i32
  %18 = add i32 %13, %17
  %19 = add i32 %8, 1
  %20 = mul i32 %18, %19
  %21 = icmp ugt i32 %20, %3
  %22 = select i1 %21, i32 %3, i32 %20
  %23 = and i64 %5, 4294967295
  %24 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %23
  store i32 0, i32 addrspace(3)* %24, align 4, !tbaa !5
  %25 = mul i32 %18, %8
  %26 = icmp ult i32 %25, %20
  br i1 %26, label %27, label %28

27:                                               ; preds = %4
  br label %97

28:                                               ; preds = %109, %4
  tail call void @barrier(i32 1) #3
  %29 = tail call i64 @get_local_id(i32 0) #3
  %30 = trunc i64 %29 to i32
  %31 = icmp ult i32 %30, 64
  %32 = and i64 %29, 4294967295
  %33 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %32
  br i1 %31, label %34, label %41

34:                                               ; preds = %28
  %35 = add i64 %29, 64
  %36 = and i64 %35, 4294967295
  %37 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %36
  %38 = load i32, i32 addrspace(3)* %37, align 4, !tbaa !5
  %39 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !5
  %40 = add i32 %39, %38
  store i32 %40, i32 addrspace(3)* %33, align 4, !tbaa !5
  br label %41

41:                                               ; preds = %34, %28
  tail call void @barrier(i32 1) #3
  %42 = icmp ult i32 %30, 32
  br i1 %42, label %43, label %50

43:                                               ; preds = %41
  %44 = add i64 %29, 32
  %45 = and i64 %44, 4294967295
  %46 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %45
  %47 = load i32, i32 addrspace(3)* %46, align 4, !tbaa !5
  %48 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !5
  %49 = add i32 %48, %47
  store i32 %49, i32 addrspace(3)* %33, align 4, !tbaa !5
  br label %50

50:                                               ; preds = %43, %41
  tail call void @barrier(i32 1) #3
  %51 = icmp ult i32 %30, 16
  br i1 %51, label %52, label %59

52:                                               ; preds = %50
  %53 = add i64 %29, 16
  %54 = and i64 %53, 4294967295
  %55 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %54
  %56 = load i32, i32 addrspace(3)* %55, align 4, !tbaa !5
  %57 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !5
  %58 = add i32 %57, %56
  store i32 %58, i32 addrspace(3)* %33, align 4, !tbaa !5
  br label %59

59:                                               ; preds = %52, %50
  tail call void @barrier(i32 1) #3
  %60 = icmp ult i32 %30, 8
  br i1 %60, label %61, label %68

61:                                               ; preds = %59
  %62 = add i64 %29, 8
  %63 = and i64 %62, 4294967295
  %64 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %63
  %65 = load i32, i32 addrspace(3)* %64, align 4, !tbaa !5
  %66 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !5
  %67 = add i32 %66, %65
  store i32 %67, i32 addrspace(3)* %33, align 4, !tbaa !5
  br label %68

68:                                               ; preds = %61, %59
  tail call void @barrier(i32 1) #3
  %69 = icmp ult i32 %30, 4
  br i1 %69, label %70, label %77

70:                                               ; preds = %68
  %71 = add i64 %29, 4
  %72 = and i64 %71, 4294967295
  %73 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %72
  %74 = load i32, i32 addrspace(3)* %73, align 4, !tbaa !5
  %75 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !5
  %76 = add i32 %75, %74
  store i32 %76, i32 addrspace(3)* %33, align 4, !tbaa !5
  br label %77

77:                                               ; preds = %70, %68
  tail call void @barrier(i32 1) #3
  %78 = icmp ult i32 %30, 2
  br i1 %78, label %79, label %86

79:                                               ; preds = %77
  %80 = add i64 %29, 2
  %81 = and i64 %80, 4294967295
  %82 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %81
  %83 = load i32, i32 addrspace(3)* %82, align 4, !tbaa !5
  %84 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !5
  %85 = add i32 %84, %83
  store i32 %85, i32 addrspace(3)* %33, align 4, !tbaa !5
  br label %86

86:                                               ; preds = %79, %77
  tail call void @barrier(i32 1) #3
  %87 = icmp eq i32 %30, 0
  br i1 %87, label %88, label %95

88:                                               ; preds = %86
  %89 = add i64 %29, 1
  %90 = and i64 %89, 4294967295
  %91 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %90
  %92 = load i32, i32 addrspace(3)* %91, align 4, !tbaa !5
  %93 = load i32, i32 addrspace(3)* %33, align 4, !tbaa !5
  %94 = add i32 %93, %92
  store i32 %94, i32 addrspace(3)* %33, align 4, !tbaa !5
  br label %95

95:                                               ; preds = %88, %86
  tail call void @barrier(i32 1) #3
  %96 = icmp eq i32 %6, 0
  br i1 %96, label %113, label %117

97:                                               ; preds = %109, %27
  %98 = phi i32 [ %110, %109 ], [ 0, %27 ]
  %99 = phi i32 [ %111, %109 ], [ %25, %27 ]
  %100 = add i32 %99, %6
  %101 = icmp ult i32 %100, %22
  br i1 %101, label %102, label %109

102:                                              ; preds = %97
  %103 = zext i32 %100 to i64
  %104 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %103
  %105 = load i32, i32 addrspace(1)* %104, align 4, !tbaa !5
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %109, label %107

107:                                              ; preds = %102
  %108 = add i32 %98, 1
  store i32 %108, i32 addrspace(3)* %24, align 4, !tbaa !5
  br label %109

109:                                              ; preds = %107, %102, %97
  %110 = phi i32 [ %98, %102 ], [ %98, %97 ], [ %108, %107 ]
  %111 = add i32 %99, %12
  %112 = icmp ult i32 %111, %20
  br i1 %112, label %97, label %28

113:                                              ; preds = %95
  %114 = and i64 %7, 4294967295
  %115 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %114
  %116 = load i32, i32 addrspace(3)* %2, align 4, !tbaa !5
  store i32 %116, i32 addrspace(1)* %115, align 4, !tbaa !5
  br label %117

117:                                              ; preds = %113, %95
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define i32 @exclusivePrescan128(i32 addrspace(3)* nocapture readonly %0, i32 addrspace(3)* nocapture %1) local_unnamed_addr #0 {
  %3 = tail call i64 @get_local_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %11, label %6

6:                                                ; preds = %2
  %7 = add i64 %3, 4294967295
  %8 = and i64 %7, 4294967295
  %9 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %8
  %10 = load i32, i32 addrspace(3)* %9, align 4, !tbaa !5
  br label %11

11:                                               ; preds = %6, %2
  %12 = phi i32 [ %10, %6 ], [ 0, %2 ]
  %13 = add i64 %3, 128
  %14 = and i64 %13, 4294967295
  %15 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %14
  store i32 %12, i32 addrspace(3)* %15, align 4, !tbaa !5
  tail call void @barrier(i32 1) #3
  br label %22

16:                                               ; preds = %42
  tail call void @barrier(i32 1) #3
  %17 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 127
  %18 = load i32, i32 addrspace(3)* %17, align 4, !tbaa !5
  %19 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 127
  %20 = load i32, i32 addrspace(3)* %19, align 4, !tbaa !5
  %21 = add i32 %20, %18
  ret i32 %21

22:                                               ; preds = %42, %11
  %23 = phi i32 [ 1, %11 ], [ %43, %42 ]
  %24 = phi i32 [ 1, %11 ], [ %25, %42 ]
  %25 = sub nsw i32 1, %24
  tail call void @barrier(i32 1) #3
  %26 = shl nsw i32 %24, 7
  %27 = add i32 %26, %4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %28
  %30 = load i32, i32 addrspace(3)* %29, align 4, !tbaa !5
  %31 = shl i32 %25, 7
  %32 = add i32 %31, %4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %33
  store i32 %30, i32 addrspace(3)* %34, align 4, !tbaa !5
  %35 = icmp ugt i32 %23, %4
  br i1 %35, label %42, label %36

36:                                               ; preds = %22
  %37 = sub i32 %27, %23
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %38
  %40 = load i32, i32 addrspace(3)* %39, align 4, !tbaa !5
  %41 = add i32 %40, %30
  store i32 %41, i32 addrspace(3)* %34, align 4, !tbaa !5
  br label %42

42:                                               ; preds = %36, %22
  %43 = shl i32 %23, 1
  %44 = icmp ult i32 %43, 128
  br i1 %44, label %22, label %16
}

; Function Attrs: convergent nounwind
define i32 @compactSIMDPrefixSum(i32 addrspace(3)* nocapture readonly %0, i32 addrspace(3)* nocapture readonly %1, i32 addrspace(3)* nocapture %2, i32 addrspace(3)* nocapture %3) local_unnamed_addr #0 {
  %5 = tail call i64 @get_local_id(i32 0) #3
  %6 = tail call i64 @get_local_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %4
  %10 = add i64 %6, 4294967295
  %11 = and i64 %10, 4294967295
  %12 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %11
  %13 = load i32, i32 addrspace(3)* %12, align 4, !tbaa !5
  br label %14

14:                                               ; preds = %9, %4
  %15 = phi i32 [ %13, %9 ], [ 0, %4 ]
  %16 = add i64 %6, 128
  %17 = and i64 %16, 4294967295
  %18 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %17
  store i32 %15, i32 addrspace(3)* %18, align 4, !tbaa !5
  tail call void @barrier(i32 1) #3
  br label %19

19:                                               ; preds = %39, %14
  %20 = phi i32 [ 1, %14 ], [ %40, %39 ]
  %21 = phi i32 [ 1, %14 ], [ %22, %39 ]
  %22 = sub nsw i32 1, %21
  tail call void @barrier(i32 1) #3
  %23 = shl nsw i32 %21, 7
  %24 = add i32 %23, %7
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %25
  %27 = load i32, i32 addrspace(3)* %26, align 4, !tbaa !5
  %28 = shl i32 %22, 7
  %29 = add i32 %28, %7
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %30
  store i32 %27, i32 addrspace(3)* %31, align 4, !tbaa !5
  %32 = icmp ugt i32 %20, %7
  br i1 %32, label %39, label %33

33:                                               ; preds = %19
  %34 = sub i32 %24, %20
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %35
  %37 = load i32, i32 addrspace(3)* %36, align 4, !tbaa !5
  %38 = add i32 %37, %27
  store i32 %38, i32 addrspace(3)* %31, align 4, !tbaa !5
  br label %39

39:                                               ; preds = %33, %19
  %40 = shl i32 %20, 1
  %41 = icmp ult i32 %40, 128
  br i1 %41, label %19, label %42

42:                                               ; preds = %39
  tail call void @barrier(i32 1) #3
  %43 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 127
  %44 = load i32, i32 addrspace(3)* %43, align 4, !tbaa !5
  %45 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 127
  %46 = load i32, i32 addrspace(3)* %45, align 4, !tbaa !5
  %47 = add i32 %46, %44
  %48 = and i64 %5, 4294967295
  %49 = getelementptr inbounds i32, i32 addrspace(3)* %1, i64 %48
  %50 = load i32, i32 addrspace(3)* %49, align 4, !tbaa !5
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %59, label %52

52:                                               ; preds = %42
  %53 = getelementptr inbounds i32, i32 addrspace(3)* %0, i64 %48
  %54 = load i32, i32 addrspace(3)* %53, align 4, !tbaa !5
  %55 = getelementptr inbounds i32, i32 addrspace(3)* %3, i64 %48
  %56 = load i32, i32 addrspace(3)* %55, align 4, !tbaa !5
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32 addrspace(3)* %2, i64 %57
  store i32 %54, i32 addrspace(3)* %58, align 4, !tbaa !5
  br label %59

59:                                               ; preds = %52, %42
  ret i32 %47
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @moveValidElementsStaged(i32 addrspace(1)* noalias nocapture %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* noalias nocapture %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* noalias nocapture readonly %4, i32 addrspace(3)* noalias nocapture %5, i32 addrspace(3)* noalias nocapture %6, i32 addrspace(3)* noalias nocapture %7, i32 %8) local_unnamed_addr #2 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_group_id(i32 0) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_num_groups(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_local_size(i32 0) #3
  %17 = trunc i64 %16 to i32
  %18 = and i64 %12, 4294967295
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %18
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !5
  %21 = udiv i32 %8, %15
  %22 = mul i32 %21, %15
  %23 = sub i32 %8, %22
  %24 = icmp ne i32 %23, 0
  %25 = zext i1 %24 to i32
  %26 = add i32 %21, %25
  %27 = add i32 %13, 1
  %28 = mul i32 %26, %27
  %29 = icmp ugt i32 %28, %8
  %30 = select i1 %29, i32 %8, i32 %28
  %31 = mul i32 %26, %13
  %32 = icmp ult i32 %31, %28
  br i1 %32, label %33, label %39

33:                                               ; preds = %9
  %34 = and i64 %10, 4294967295
  %35 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %34
  %36 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %34
  %37 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 127
  %38 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %34
  br label %45

39:                                               ; preds = %119, %9
  %40 = phi i32 [ %20, %9 ], [ %120, %119 ]
  tail call void @barrier(i32 1) #3
  %41 = add i32 %15, -1
  %42 = icmp eq i32 %41, %13
  %43 = icmp eq i32 %11, 0
  %44 = and i1 %43, %42
  br i1 %44, label %123, label %124

45:                                               ; preds = %119, %33
  %46 = phi i32 [ %20, %33 ], [ %120, %119 ]
  %47 = phi i32 [ %31, %33 ], [ %121, %119 ]
  %48 = add i32 %47, %11
  %49 = icmp ult i32 %48, %30
  br i1 %49, label %50, label %58

50:                                               ; preds = %45
  %51 = zext i32 %48 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !5
  %54 = icmp ne i32 %53, 0
  %55 = zext i1 %54 to i32
  store i32 %55, i32 addrspace(3)* %35, align 4, !tbaa !5
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %51
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !5
  store i32 %57, i32 addrspace(3)* %36, align 4, !tbaa !5
  br label %59

58:                                               ; preds = %45
  store i32 0, i32 addrspace(3)* %35, align 4, !tbaa !5
  br label %59

59:                                               ; preds = %58, %50
  tail call void @barrier(i32 1) #3
  %60 = tail call i64 @get_local_id(i32 0) #3
  %61 = tail call i64 @get_local_id(i32 0) #3
  %62 = trunc i64 %61 to i32
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %69, label %64

64:                                               ; preds = %59
  %65 = add i64 %61, 4294967295
  %66 = and i64 %65, 4294967295
  %67 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %66
  %68 = load i32, i32 addrspace(3)* %67, align 4, !tbaa !5
  br label %69

69:                                               ; preds = %64, %59
  %70 = phi i32 [ %68, %64 ], [ 0, %59 ]
  %71 = add i64 %61, 128
  %72 = and i64 %71, 4294967295
  %73 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @moveValidElementsStaged.dsLocalIndex, i64 0, i64 %72
  store i32 %70, i32 addrspace(3)* %73, align 4, !tbaa !5
  tail call void @barrier(i32 1) #3
  br label %74

74:                                               ; preds = %94, %69
  %75 = phi i32 [ 1, %69 ], [ %95, %94 ]
  %76 = phi i32 [ 1, %69 ], [ %77, %94 ]
  %77 = sub nsw i32 1, %76
  tail call void @barrier(i32 1) #3
  %78 = shl nsw i32 %76, 7
  %79 = add i32 %78, %62
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @moveValidElementsStaged.dsLocalIndex, i64 0, i64 %80
  %82 = load i32, i32 addrspace(3)* %81, align 4, !tbaa !5
  %83 = shl i32 %77, 7
  %84 = add i32 %83, %62
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @moveValidElementsStaged.dsLocalIndex, i64 0, i64 %85
  store i32 %82, i32 addrspace(3)* %86, align 4, !tbaa !5
  %87 = icmp ugt i32 %75, %62
  br i1 %87, label %94, label %88

88:                                               ; preds = %74
  %89 = sub i32 %79, %75
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @moveValidElementsStaged.dsLocalIndex, i64 0, i64 %90
  %92 = load i32, i32 addrspace(3)* %91, align 4, !tbaa !5
  %93 = add i32 %92, %82
  store i32 %93, i32 addrspace(3)* %86, align 4, !tbaa !5
  br label %94

94:                                               ; preds = %88, %74
  %95 = shl i32 %75, 1
  %96 = icmp ult i32 %95, 128
  br i1 %96, label %74, label %97

97:                                               ; preds = %94
  tail call void @barrier(i32 1) #3
  %98 = load i32, i32 addrspace(3)* getelementptr inbounds ([256 x i32], [256 x i32] addrspace(3)* @moveValidElementsStaged.dsLocalIndex, i64 0, i64 127), align 4, !tbaa !5
  %99 = load i32, i32 addrspace(3)* %37, align 4, !tbaa !5
  %100 = add i32 %99, %98
  %101 = and i64 %60, 4294967295
  %102 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %101
  %103 = load i32, i32 addrspace(3)* %102, align 4, !tbaa !5
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %112, label %105

105:                                              ; preds = %97
  %106 = getelementptr inbounds i32, i32 addrspace(3)* %5, i64 %101
  %107 = load i32, i32 addrspace(3)* %106, align 4, !tbaa !5
  %108 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @moveValidElementsStaged.dsLocalIndex, i64 0, i64 %101
  %109 = load i32, i32 addrspace(3)* %108, align 4, !tbaa !5
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32 addrspace(3)* %7, i64 %110
  store i32 %107, i32 addrspace(3)* %111, align 4, !tbaa !5
  br label %112

112:                                              ; preds = %105, %97
  tail call void @barrier(i32 1) #3
  %113 = icmp ugt i32 %100, %11
  br i1 %113, label %114, label %119

114:                                              ; preds = %112
  %115 = add i32 %46, %11
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %116
  %118 = load i32, i32 addrspace(3)* %38, align 4, !tbaa !5
  store i32 %118, i32 addrspace(1)* %117, align 4, !tbaa !5
  br label %119

119:                                              ; preds = %114, %112
  %120 = add i32 %100, %46
  %121 = add i32 %47, %17
  %122 = icmp ult i32 %121, %28
  br i1 %122, label %45, label %39

123:                                              ; preds = %39
  store i32 %40, i32 addrspace(1)* %0, align 4, !tbaa !5
  br label %124

124:                                              ; preds = %123, %39
  ret void
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32)* @countElts, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(3)*, i32 addrspace(3)*, i32)* @moveValidElementsStaged, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{i32 1, i32 1, i32 3, i32 0}
!10 = !{!"none", !"none", !"none", !"none"}
!11 = !{!"uint*", !"uint*", !"uint*", !"uint"}
!12 = !{!"restrict", !"restrict", !"restrict", !""}
!13 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 3, i32 3, i32 0}
!14 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!15 = !{!"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint*", !"uint"}
!16 = !{!"restrict", !"const", !"restrict", !"const", !"restrict const", !"restrict", !"restrict", !"restrict", !""}
