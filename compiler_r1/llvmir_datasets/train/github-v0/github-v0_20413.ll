; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20413.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@dct_quant.lblock = internal unnamed_addr addrspace(3) global [64 x i16] undef, align 2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @color_space_transform(i32 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = zext i32 %2 to i64
  %6 = icmp ult i64 %4, %5
  br i1 %6, label %7, label %70

7:                                                ; preds = %3
  %8 = mul i64 %4, 3
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %8
  %10 = load i8, i8 addrspace(1)* %9, align 1, !tbaa !13
  %11 = add i64 %8, 1
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %11
  %13 = load i8, i8 addrspace(1)* %12, align 1, !tbaa !13
  %14 = add i64 %8, 2
  %15 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %14
  %16 = load i8, i8 addrspace(1)* %15, align 1, !tbaa !13
  %17 = zext i8 %10 to i32
  %18 = mul nuw nsw i32 %17, 3
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %19
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !16
  %22 = add nuw nsw i32 %18, 1
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !16
  %26 = add nuw nsw i32 %18, 2
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !16
  %30 = zext i8 %13 to i32
  %31 = mul nuw nsw i32 %30, 3
  %32 = add nuw nsw i32 %31, 768
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %33
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !16
  %36 = add nuw nsw i32 %31, 769
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %37
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !16
  %40 = add nuw nsw i32 %31, 770
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !16
  %44 = zext i8 %16 to i32
  %45 = mul nuw nsw i32 %44, 3
  %46 = add nuw nsw i32 %45, 1536
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %47
  %49 = load i32, i32 addrspace(1)* %48, align 4, !tbaa !16
  %50 = add nuw nsw i32 %45, 1537
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !16
  %54 = add nuw nsw i32 %45, 1538
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !16
  %58 = add i32 %35, %21
  %59 = add i32 %58, %49
  %60 = lshr i32 %59, 16
  %61 = trunc i32 %60 to i8
  store i8 %61, i8 addrspace(1)* %9, align 1, !tbaa !13
  %62 = add i32 %43, %29
  %63 = add i32 %62, %57
  %64 = lshr i32 %63, 16
  %65 = trunc i32 %64 to i8
  store i8 %65, i8 addrspace(1)* %12, align 1, !tbaa !13
  %66 = add i32 %39, %25
  %67 = add i32 %66, %53
  %68 = lshr i32 %67, 16
  %69 = trunc i32 %68 to i8
  store i8 %69, i8 addrspace(1)* %15, align 1, !tbaa !13
  br label %70

70:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @downsample_full(i16 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !18 !kernel_arg_access_qual !19 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !21 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = lshr i64 %8, 8
  %10 = zext i32 %2 to i64
  %11 = udiv i64 %9, %10
  %12 = mul i64 %11, %10
  %13 = sub i64 %9, %12
  %14 = and i64 %8, 7
  %15 = lshr i64 %8, 3
  %16 = and i64 %15, 7
  %17 = shl nuw nsw i64 %13, 4
  %18 = and i64 %15, 8
  %19 = or i64 %18, %14
  %20 = or i64 %19, %17
  %21 = shl nuw nsw i64 %11, 4
  %22 = lshr i64 %8, 4
  %23 = and i64 %22, 8
  %24 = or i64 %16, %23
  %25 = or i64 %24, %21
  %26 = zext i32 %5 to i64
  %27 = icmp ult i64 %20, %26
  %28 = add i32 %5, -1
  %29 = zext i32 %28 to i64
  %30 = select i1 %27, i64 %20, i64 %29
  %31 = zext i32 %6 to i64
  %32 = icmp ult i64 %25, %31
  %33 = add i32 %6, -1
  %34 = zext i32 %33 to i64
  %35 = select i1 %32, i64 %25, i64 %34
  %36 = mul i64 %35, %26
  %37 = add i64 %36, %30
  %38 = mul i64 %37, 3
  %39 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %38
  %40 = load i8, i8 addrspace(1)* %39, align 1, !tbaa !13
  %41 = zext i8 %40 to i16
  %42 = add nsw i16 %41, -128
  %43 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %8
  store i16 %42, i16 addrspace(1)* %43, align 2, !tbaa !22
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @downsample_2v2(i16 addrspace(1)* nocapture %0, i16 addrspace(1)* nocapture %1, i8 addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = lshr i64 %9, 6
  %11 = zext i32 %3 to i64
  %12 = udiv i64 %10, %11
  %13 = mul i64 %12, %11
  %14 = sub i64 %10, %13
  %15 = and i64 %9, 63
  %16 = icmp ugt i64 %15, 31
  %17 = zext i1 %16 to i64
  %18 = shl i64 %9, 1
  %19 = and i64 %18, 14
  %20 = lshr i64 %15, 3
  %21 = shl nuw nsw i64 %20, 1
  %22 = shl nuw nsw i64 %14, 4
  %23 = and i64 %18, 8
  %24 = or i64 %22, %23
  %25 = or i64 %24, %19
  %26 = shl nuw nsw i64 %12, 4
  %27 = shl nuw nsw i64 %17, 3
  %28 = or i64 %21, %26
  %29 = or i64 %28, %27
  %30 = or i64 %25, 1
  %31 = or i64 %29, 1
  %32 = zext i32 %6 to i64
  %33 = icmp ult i64 %25, %32
  %34 = add i32 %6, -1
  %35 = zext i32 %34 to i64
  %36 = select i1 %33, i64 %25, i64 %35
  %37 = icmp ult i64 %30, %32
  %38 = select i1 %37, i64 %30, i64 %35
  %39 = zext i32 %7 to i64
  %40 = icmp ult i64 %29, %39
  %41 = add i32 %7, -1
  %42 = zext i32 %41 to i64
  %43 = select i1 %40, i64 %29, i64 %42
  %44 = icmp ult i64 %31, %39
  %45 = select i1 %44, i64 %31, i64 %42
  %46 = mul i64 %43, %32
  %47 = add i64 %46, %36
  %48 = add i64 %46, %38
  %49 = mul i64 %45, %32
  %50 = add i64 %49, %36
  %51 = add i64 %49, %38
  %52 = mul i64 %47, 3
  %53 = add i64 %52, 1
  %54 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %53
  %55 = load i8, i8 addrspace(1)* %54, align 1, !tbaa !13
  %56 = zext i8 %55 to i64
  %57 = add i64 %52, 2
  %58 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %57
  %59 = load i8, i8 addrspace(1)* %58, align 1, !tbaa !13
  %60 = zext i8 %59 to i64
  %61 = mul i64 %48, 3
  %62 = add i64 %61, 1
  %63 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %62
  %64 = load i8, i8 addrspace(1)* %63, align 1, !tbaa !13
  %65 = zext i8 %64 to i64
  %66 = add i64 %61, 2
  %67 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %66
  %68 = load i8, i8 addrspace(1)* %67, align 1, !tbaa !13
  %69 = zext i8 %68 to i64
  %70 = mul i64 %50, 3
  %71 = add i64 %70, 1
  %72 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %71
  %73 = load i8, i8 addrspace(1)* %72, align 1, !tbaa !13
  %74 = zext i8 %73 to i64
  %75 = add i64 %70, 2
  %76 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %75
  %77 = load i8, i8 addrspace(1)* %76, align 1, !tbaa !13
  %78 = zext i8 %77 to i64
  %79 = mul i64 %51, 3
  %80 = add i64 %79, 1
  %81 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %80
  %82 = load i8, i8 addrspace(1)* %81, align 1, !tbaa !13
  %83 = zext i8 %82 to i64
  %84 = add i64 %79, 2
  %85 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %84
  %86 = load i8, i8 addrspace(1)* %85, align 1, !tbaa !13
  %87 = zext i8 %86 to i64
  %88 = trunc i64 %9 to i32
  %89 = and i32 %88, 1
  %90 = shl i32 1, %89
  %91 = zext i32 %90 to i64
  %92 = add nuw nsw i64 %91, %56
  %93 = add nuw nsw i64 %92, %65
  %94 = add nuw nsw i64 %93, %74
  %95 = add nuw nsw i64 %94, %83
  %96 = add nuw nsw i64 %60, %91
  %97 = add nuw nsw i64 %96, %69
  %98 = add nuw nsw i64 %97, %78
  %99 = add nuw nsw i64 %98, %87
  %100 = lshr i64 %95, 2
  %101 = trunc i64 %100 to i16
  %102 = add i16 %101, -128
  %103 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %9
  store i16 %102, i16 addrspace(1)* %103, align 2, !tbaa !22
  %104 = lshr i64 %99, 2
  %105 = trunc i64 %104 to i16
  %106 = add i16 %105, -128
  %107 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %9
  store i16 %106, i16 addrspace(1)* %107, align 2, !tbaa !22
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dct_quant(i16 addrspace(1)* nocapture %0, i16 addrspace(1)* nocapture readonly %1, i32 %2, i16 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture readonly %5, i8 addrspace(1)* nocapture readonly %6, i16 addrspace(1)* nocapture readonly %7) local_unnamed_addr #0 !kernel_arg_addr_space !28 !kernel_arg_access_qual !25 !kernel_arg_type !29 !kernel_arg_base_type !29 !kernel_arg_type_qual !27 {
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = tail call i64 @get_local_id(i32 0) #2
  %11 = lshr i64 %10, 3
  %12 = trunc i64 %10 to i16
  %13 = and i16 %12, -8
  %14 = and i16 %12, 7
  %15 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %9
  %16 = load i16, i16 addrspace(1)* %15, align 2, !tbaa !22
  %17 = getelementptr inbounds [64 x i16], [64 x i16] addrspace(3)* @dct_quant.lblock, i64 0, i64 %10
  store i16 %16, i16 addrspace(3)* %17, align 2, !tbaa !22
  tail call void @barrier(i32 1) #2
  %18 = sext i16 %13 to i64
  %19 = getelementptr inbounds [64 x i16], [64 x i16] addrspace(3)* @dct_quant.lblock, i64 0, i64 %18
  %20 = shl nuw nsw i16 %14, 3
  %21 = shl nuw nsw i16 %14, 2
  %22 = shl nuw nsw i16 %14, 1
  %23 = zext i16 %20 to i32
  %24 = zext i16 %20 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !16
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i16, i16 addrspace(3)* %19, i64 %27
  %29 = load i16, i16 addrspace(3)* %28, align 2, !tbaa !22
  %30 = or i32 %23, 1
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !16
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i16, i16 addrspace(3)* %19, i64 %34
  %36 = load i16, i16 addrspace(3)* %35, align 2, !tbaa !22
  %37 = zext i16 %22 to i64
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %37
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !16
  %40 = trunc i32 %39 to i16
  %41 = mul i16 %36, %40
  %42 = add i16 %41, %29
  %43 = or i32 %23, 2
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %44
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !16
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i16, i16 addrspace(3)* %19, i64 %47
  %49 = load i16, i16 addrspace(3)* %48, align 2, !tbaa !22
  %50 = or i32 %23, 3
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !16
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i16, i16 addrspace(3)* %19, i64 %54
  %56 = load i16, i16 addrspace(3)* %55, align 2, !tbaa !22
  %57 = mul i16 %56, %40
  %58 = add i16 %57, %49
  %59 = or i32 %23, 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %60
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !16
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i16, i16 addrspace(3)* %19, i64 %63
  %65 = load i16, i16 addrspace(3)* %64, align 2, !tbaa !22
  %66 = or i32 %23, 5
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %67
  %69 = load i32, i32 addrspace(1)* %68, align 4, !tbaa !16
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i16, i16 addrspace(3)* %19, i64 %70
  %72 = load i16, i16 addrspace(3)* %71, align 2, !tbaa !22
  %73 = mul i16 %72, %40
  %74 = add i16 %73, %65
  %75 = or i32 %23, 6
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %76
  %78 = load i32, i32 addrspace(1)* %77, align 4, !tbaa !16
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i16, i16 addrspace(3)* %19, i64 %79
  %81 = load i16, i16 addrspace(3)* %80, align 2, !tbaa !22
  %82 = or i32 %23, 7
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %83
  %85 = load i32, i32 addrspace(1)* %84, align 4, !tbaa !16
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i16, i16 addrspace(3)* %19, i64 %86
  %88 = load i16, i16 addrspace(3)* %87, align 2, !tbaa !22
  %89 = mul i16 %88, %40
  %90 = add i16 %89, %81
  %91 = sext i16 %42 to i32
  %92 = zext i16 %21 to i32
  %93 = zext i16 %21 to i64
  %94 = getelementptr inbounds i16, i16 addrspace(1)* %3, i64 %93
  %95 = load i16, i16 addrspace(1)* %94, align 2, !tbaa !22
  %96 = sext i16 %95 to i32
  %97 = mul nsw i32 %96, %91
  %98 = sext i16 %58 to i32
  %99 = add nsw i32 %98, %91
  %100 = or i32 %92, 1
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds i16, i16 addrspace(1)* %3, i64 %101
  %103 = load i16, i16 addrspace(1)* %102, align 2, !tbaa !22
  %104 = sext i16 %103 to i32
  %105 = mul nsw i32 %99, %104
  %106 = add nsw i32 %105, %97
  %107 = sext i16 %74 to i32
  %108 = add nsw i32 %107, %91
  %109 = or i32 %92, 2
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i16, i16 addrspace(1)* %3, i64 %110
  %112 = load i16, i16 addrspace(1)* %111, align 2, !tbaa !22
  %113 = sext i16 %112 to i32
  %114 = mul nsw i32 %108, %113
  %115 = add nsw i32 %106, %114
  %116 = sext i16 %90 to i32
  %117 = add nsw i32 %116, %107
  %118 = or i16 %22, 1
  %119 = zext i16 %118 to i64
  %120 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %119
  %121 = load i32, i32 addrspace(1)* %120, align 4, !tbaa !16
  %122 = mul nsw i32 %117, %121
  %123 = add nsw i32 %122, %99
  %124 = or i32 %92, 3
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds i16, i16 addrspace(1)* %3, i64 %125
  %127 = load i16, i16 addrspace(1)* %126, align 2, !tbaa !22
  %128 = sext i16 %127 to i32
  %129 = mul nsw i32 %123, %128
  %130 = add nsw i32 %115, %129
  %131 = shl i32 %130, 5
  %132 = add i32 %131, 32768
  %133 = ashr i32 %132, 16
  %134 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %37
  %135 = load i8, i8 addrspace(1)* %134, align 1, !tbaa !13
  %136 = sext i8 %135 to i32
  %137 = mul nsw i32 %133, %136
  %138 = shl i32 %130, 2
  %139 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %119
  %140 = load i8, i8 addrspace(1)* %139, align 1, !tbaa !13
  %141 = sext i8 %140 to i32
  %142 = mul nsw i32 %138, %141
  %143 = add nsw i32 %137, %142
  %144 = trunc i32 %143 to i16
  tail call void @barrier(i32 1) #2
  store i16 %144, i16 addrspace(3)* %17, align 2, !tbaa !22
  tail call void @barrier(i32 1) #2
  %145 = zext i16 %14 to i64
  %146 = getelementptr inbounds [64 x i16], [64 x i16] addrspace(3)* @dct_quant.lblock, i64 0, i64 %145
  %147 = sext i16 %13 to i32
  %148 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %18
  %149 = load i32, i32 addrspace(1)* %148, align 4, !tbaa !16
  %150 = shl i32 %149, 3
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i16, i16 addrspace(3)* %146, i64 %151
  %153 = load i16, i16 addrspace(3)* %152, align 2, !tbaa !22
  %154 = or i32 %147, 1
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %155
  %157 = load i32, i32 addrspace(1)* %156, align 4, !tbaa !16
  %158 = shl i32 %157, 3
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i16, i16 addrspace(3)* %146, i64 %159
  %161 = load i16, i16 addrspace(3)* %160, align 2, !tbaa !22
  %162 = shl i64 %11, 17
  %163 = trunc i64 %162 to i32
  %164 = ashr exact i32 %163, 16
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %165
  %167 = load i32, i32 addrspace(1)* %166, align 4, !tbaa !16
  %168 = trunc i32 %167 to i16
  %169 = mul i16 %161, %168
  %170 = add i16 %169, %153
  %171 = or i32 %147, 2
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %172
  %174 = load i32, i32 addrspace(1)* %173, align 4, !tbaa !16
  %175 = shl i32 %174, 3
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds i16, i16 addrspace(3)* %146, i64 %176
  %178 = load i16, i16 addrspace(3)* %177, align 2, !tbaa !22
  %179 = or i32 %147, 3
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %180
  %182 = load i32, i32 addrspace(1)* %181, align 4, !tbaa !16
  %183 = shl i32 %182, 3
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds i16, i16 addrspace(3)* %146, i64 %184
  %186 = load i16, i16 addrspace(3)* %185, align 2, !tbaa !22
  %187 = mul i16 %186, %168
  %188 = add i16 %187, %178
  %189 = or i32 %147, 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %190
  %192 = load i32, i32 addrspace(1)* %191, align 4, !tbaa !16
  %193 = shl i32 %192, 3
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds i16, i16 addrspace(3)* %146, i64 %194
  %196 = load i16, i16 addrspace(3)* %195, align 2, !tbaa !22
  %197 = or i32 %147, 5
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %198
  %200 = load i32, i32 addrspace(1)* %199, align 4, !tbaa !16
  %201 = shl i32 %200, 3
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds i16, i16 addrspace(3)* %146, i64 %202
  %204 = load i16, i16 addrspace(3)* %203, align 2, !tbaa !22
  %205 = mul i16 %204, %168
  %206 = add i16 %205, %196
  %207 = or i32 %147, 6
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %208
  %210 = load i32, i32 addrspace(1)* %209, align 4, !tbaa !16
  %211 = shl i32 %210, 3
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i16, i16 addrspace(3)* %146, i64 %212
  %214 = load i16, i16 addrspace(3)* %213, align 2, !tbaa !22
  %215 = or i32 %147, 7
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %216
  %218 = load i32, i32 addrspace(1)* %217, align 4, !tbaa !16
  %219 = shl i32 %218, 3
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds i16, i16 addrspace(3)* %146, i64 %220
  %222 = load i16, i16 addrspace(3)* %221, align 2, !tbaa !22
  %223 = mul i16 %222, %168
  %224 = add i16 %223, %214
  %225 = sext i16 %170 to i32
  %226 = shl i64 %11, 18
  %227 = trunc i64 %226 to i32
  %228 = ashr exact i32 %227, 16
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds i16, i16 addrspace(1)* %3, i64 %229
  %231 = load i16, i16 addrspace(1)* %230, align 2, !tbaa !22
  %232 = sext i16 %231 to i32
  %233 = mul nsw i32 %232, %225
  %234 = sext i16 %188 to i32
  %235 = add nsw i32 %234, %225
  %236 = or i32 %228, 1
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds i16, i16 addrspace(1)* %3, i64 %237
  %239 = load i16, i16 addrspace(1)* %238, align 2, !tbaa !22
  %240 = sext i16 %239 to i32
  %241 = mul nsw i32 %235, %240
  %242 = add nsw i32 %241, %233
  %243 = sext i16 %206 to i32
  %244 = add nsw i32 %243, %225
  %245 = or i32 %228, 2
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds i16, i16 addrspace(1)* %3, i64 %246
  %248 = load i16, i16 addrspace(1)* %247, align 2, !tbaa !22
  %249 = sext i16 %248 to i32
  %250 = mul nsw i32 %244, %249
  %251 = add nsw i32 %242, %250
  %252 = sext i16 %224 to i32
  %253 = add nsw i32 %252, %243
  %254 = or i32 %164, 1
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %255
  %257 = load i32, i32 addrspace(1)* %256, align 4, !tbaa !16
  %258 = mul nsw i32 %253, %257
  %259 = add nsw i32 %258, %235
  %260 = or i32 %228, 3
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds i16, i16 addrspace(1)* %3, i64 %261
  %263 = load i16, i16 addrspace(1)* %262, align 2, !tbaa !22
  %264 = sext i16 %263 to i32
  %265 = mul nsw i32 %259, %264
  %266 = add nsw i32 %251, %265
  %267 = shl i64 %11, 48
  %268 = ashr exact i64 %267, 48
  %269 = getelementptr inbounds i16, i16 addrspace(1)* %7, i64 %268
  %270 = load i16, i16 addrspace(1)* %269, align 2, !tbaa !22
  %271 = sext i16 %270 to i32
  %272 = add nsw i32 %271, 2
  %273 = add nsw i32 %271, 1
  %274 = and i32 %273, 31
  %275 = shl i32 1, %274
  %276 = add nsw i32 %266, %275
  %277 = and i32 %272, 31
  %278 = ashr i32 %276, %277
  %279 = zext i32 %2 to i64
  %280 = add i64 %10, %279
  %281 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %280
  %282 = load i16, i16 addrspace(1)* %281, align 2, !tbaa !22
  %283 = add i64 %280, 64
  %284 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %283
  %285 = load i16, i16 addrspace(1)* %284, align 2, !tbaa !22
  %286 = add i64 %280, 192
  %287 = getelementptr inbounds i16, i16 addrspace(1)* %1, i64 %286
  %288 = load i16, i16 addrspace(1)* %287, align 2, !tbaa !22
  %289 = shl i32 %278, 16
  %290 = ashr i32 %289, 31
  %291 = or i32 %290, 1
  %292 = mul i32 %289, %291
  %293 = ashr exact i32 %292, 16
  %294 = zext i16 %285 to i32
  %295 = add nsw i32 %293, %294
  %296 = zext i16 %282 to i32
  %297 = mul i32 %295, %296
  %298 = add i16 %288, 16
  %299 = and i16 %298, 31
  %300 = zext i16 %299 to i32
  %301 = lshr i32 %297, %300
  %302 = shl i32 %301, 16
  %303 = ashr exact i32 %302, 16
  %304 = mul nsw i32 %303, %291
  %305 = trunc i32 %304 to i16
  store i16 %305, i16 addrspace(1)* %15, align 2, !tbaa !22
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @zero_out_right(i16 addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !30 !kernel_arg_access_qual !31 !kernel_arg_type !32 !kernel_arg_base_type !32 !kernel_arg_type_qual !33 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = add i32 %1, -1
  %7 = zext i32 %6 to i64
  %8 = shl nuw nsw i64 %7, 1
  %9 = or i64 %8, 1
  %10 = zext i32 %3 to i64
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %33, label %12

12:                                               ; preds = %4
  %13 = lshr i64 %5, 7
  %14 = zext i32 %1 to i64
  %15 = mul i64 %13, %14
  %16 = add i64 %15, %7
  %17 = and i64 %5, 63
  %18 = shl i64 %16, 8
  %19 = shl i64 %5, 1
  %20 = and i64 %19, 128
  %21 = or i64 %20, 64
  %22 = or i64 %18, %17
  %23 = or i64 %22, %21
  %24 = icmp eq i64 %17, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %12
  %26 = add nsw i64 %21, -64
  %27 = or i64 %18, %26
  %28 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %27
  %29 = load i16, i16 addrspace(1)* %28, align 2, !tbaa !22
  br label %30

30:                                               ; preds = %25, %12
  %31 = phi i16 [ %29, %25 ], [ 0, %12 ]
  %32 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %23
  store i16 %31, i16 addrspace(1)* %32, align 2, !tbaa !22
  br label %33

33:                                               ; preds = %30, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @zero_out_bottom(i16 addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !30 !kernel_arg_access_qual !31 !kernel_arg_type !32 !kernel_arg_base_type !32 !kernel_arg_type_qual !33 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = add i32 %2, -1
  %7 = zext i32 %6 to i64
  %8 = shl nuw nsw i64 %7, 1
  %9 = or i64 %8, 1
  %10 = zext i32 %3 to i64
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %22, label %12

12:                                               ; preds = %4
  %13 = lshr i64 %5, 7
  %14 = zext i32 %1 to i64
  %15 = mul nuw i64 %7, %14
  %16 = add i64 %13, %15
  %17 = shl i64 %16, 8
  %18 = and i64 %5, 127
  %19 = or i64 %18, %17
  %20 = or i64 %19, 128
  %21 = getelementptr inbounds i16, i16 addrspace(1)* %0, i64 %20
  store i16 0, i16 addrspace(1)* %21, align 2, !tbaa !22
  br label %22

22:                                               ; preds = %12, %4
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (i32 addrspace(1)*, i8 addrspace(1)*, i32)* @color_space_transform, !"kernel", i32 1}
!1 = !{void (i16 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @downsample_full, !"kernel", i32 1}
!2 = !{void (i16 addrspace(1)*, i16 addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @downsample_2v2, !"kernel", i32 1}
!3 = !{void (i16 addrspace(1)*, i16 addrspace(1)*, i32, i16 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i8 addrspace(1)*, i16 addrspace(1)*)* @dct_quant, !"kernel", i32 1}
!4 = !{void (i16 addrspace(1)*, i32, i32, i32)* @zero_out_right, !"kernel", i32 1}
!5 = !{void (i16 addrspace(1)*, i32, i32, i32)* @zero_out_bottom, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 1, i32 0}
!10 = !{!"none", !"none", !"none"}
!11 = !{!"uint*", !"uchar*", !"uint"}
!12 = !{!"", !"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{!17, !17, i64 0}
!17 = !{!"int", !14, i64 0}
!18 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!19 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!20 = !{!"short*", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!21 = !{!"", !"", !"", !"", !"", !"", !""}
!22 = !{!23, !23, i64 0}
!23 = !{!"short", !14, i64 0}
!24 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!25 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!26 = !{!"short*", !"short*", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!27 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!28 = !{i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1}
!29 = !{!"short*", !"short*", !"uint", !"short*", !"int*", !"int*", !"char*", !"short*"}
!30 = !{i32 1, i32 0, i32 0, i32 0}
!31 = !{!"none", !"none", !"none", !"none"}
!32 = !{!"short*", !"uint", !"uint", !"uint"}
!33 = !{!"", !"", !"", !""}
