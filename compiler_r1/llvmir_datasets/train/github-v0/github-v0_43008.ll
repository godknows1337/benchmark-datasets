; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43008.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_bitwise_binary_D0(i8 addrspace(1)* %0, i32 %1, i32 %2, i8 addrspace(1)* %3, i32 %4, i32 %5, i8 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_id(i32 1) #2
  %16 = trunc i64 %15 to i32
  %17 = icmp slt i32 %14, %10
  %18 = icmp slt i32 %16, %9
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %103

20:                                               ; preds = %12
  %21 = shl i32 %14, 2
  %22 = and i32 %8, 3
  %23 = sub i32 %2, %22
  %24 = add i32 %23, %21
  %25 = tail call i32 @_Z5mad24iii(i32 %16, i32 %1, i32 %24) #2
  %26 = sub i32 %5, %22
  %27 = add i32 %26, %21
  %28 = tail call i32 @_Z5mad24iii(i32 %16, i32 %4, i32 %27) #2
  %29 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %8) #2
  %30 = add nsw i32 %11, %8
  %31 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %30) #2
  %32 = add nsw i32 %21, %8
  %33 = and i32 %32, -4
  %34 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %33) #2
  %35 = icmp slt i32 %25, 0
  %36 = icmp slt i32 %28, 0
  %37 = icmp sgt i32 %25, 0
  %38 = select i1 %37, i32 %25, i32 0
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %39
  %41 = tail call <4 x i8> @_Z6vload4mPU3AS1Kh(i64 0, i8 addrspace(1)* %40) #2
  %42 = icmp sgt i32 %28, 0
  %43 = select i1 %42, i32 %28, i32 0
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %44
  %46 = tail call <4 x i8> @_Z6vload4mPU3AS1Kh(i64 0, i8 addrspace(1)* %45) #2
  br i1 %35, label %47, label %55

47:                                               ; preds = %20
  %48 = icmp eq i32 %25, -2
  %49 = shufflevector <4 x i8> %41, <4 x i8> undef, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %50 = shufflevector <4 x i8> %41, <4 x i8> undef, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %51 = select i1 %48, <4 x i8> %49, <4 x i8> %50
  %52 = icmp eq i32 %25, -1
  %53 = shufflevector <4 x i8> %41, <4 x i8> undef, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %54 = select i1 %52, <4 x i8> %53, <4 x i8> %51
  br label %55

55:                                               ; preds = %47, %20
  %56 = phi <4 x i8> [ %54, %47 ], [ %41, %20 ]
  br i1 %36, label %57, label %65

57:                                               ; preds = %55
  %58 = icmp eq i32 %28, -2
  %59 = shufflevector <4 x i8> %46, <4 x i8> undef, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %60 = shufflevector <4 x i8> %46, <4 x i8> undef, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %61 = select i1 %58, <4 x i8> %59, <4 x i8> %60
  %62 = icmp eq i32 %28, -1
  %63 = shufflevector <4 x i8> %46, <4 x i8> undef, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %64 = select i1 %62, <4 x i8> %63, <4 x i8> %61
  br label %65

65:                                               ; preds = %57, %55
  %66 = phi <4 x i8> [ %64, %57 ], [ %46, %55 ]
  %67 = sext i32 %34 to i64
  %68 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %67
  %69 = bitcast i8 addrspace(1)* %68 to <4 x i8> addrspace(1)*
  %70 = load <4 x i8>, <4 x i8> addrspace(1)* %69, align 4, !tbaa !13
  %71 = and <4 x i8> %66, %56
  %72 = icmp sge i32 %34, %29
  %73 = icmp slt i32 %34, %31
  %74 = and i1 %72, %73
  %75 = extractelement <4 x i8> %71, i64 0
  %76 = extractelement <4 x i8> %70, i64 0
  %77 = select i1 %74, i8 %75, i8 %76
  %78 = insertelement <4 x i8> undef, i8 %77, i64 0
  %79 = add nsw i32 %34, 1
  %80 = icmp sge i32 %79, %29
  %81 = icmp slt i32 %79, %31
  %82 = and i1 %80, %81
  %83 = extractelement <4 x i8> %71, i64 1
  %84 = extractelement <4 x i8> %70, i64 1
  %85 = select i1 %82, i8 %83, i8 %84
  %86 = insertelement <4 x i8> %78, i8 %85, i64 1
  %87 = add nsw i32 %34, 2
  %88 = icmp sge i32 %87, %29
  %89 = icmp slt i32 %87, %31
  %90 = and i1 %88, %89
  %91 = extractelement <4 x i8> %71, i64 2
  %92 = extractelement <4 x i8> %70, i64 2
  %93 = select i1 %90, i8 %91, i8 %92
  %94 = insertelement <4 x i8> %86, i8 %93, i64 2
  %95 = add nsw i32 %34, 3
  %96 = icmp sge i32 %95, %29
  %97 = icmp slt i32 %95, %31
  %98 = and i1 %96, %97
  %99 = extractelement <4 x i8> %71, i64 3
  %100 = extractelement <4 x i8> %70, i64 3
  %101 = select i1 %98, i8 %99, i8 %100
  %102 = insertelement <4 x i8> %94, i8 %101, i64 3
  store <4 x i8> %102, <4 x i8> addrspace(1)* %69, align 4, !tbaa !13
  br label %103

103:                                              ; preds = %65, %12
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5mad24iii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i8> @_Z6vload4mPU3AS1Kh(i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_bitwise_binary_D1(i8 addrspace(1)* %0, i32 %1, i32 %2, i8 addrspace(1)* %3, i32 %4, i32 %5, i8 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !12 {
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_id(i32 1) #2
  %16 = trunc i64 %15 to i32
  %17 = icmp slt i32 %14, %10
  %18 = icmp slt i32 %16, %9
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %103

20:                                               ; preds = %12
  %21 = shl i32 %14, 2
  %22 = and i32 %8, 3
  %23 = sub i32 %2, %22
  %24 = add i32 %23, %21
  %25 = tail call i32 @_Z5mad24iii(i32 %16, i32 %1, i32 %24) #2
  %26 = sub i32 %5, %22
  %27 = add i32 %26, %21
  %28 = tail call i32 @_Z5mad24iii(i32 %16, i32 %4, i32 %27) #2
  %29 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %8) #2
  %30 = add nsw i32 %11, %8
  %31 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %30) #2
  %32 = add nsw i32 %21, %8
  %33 = and i32 %32, -4
  %34 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %33) #2
  %35 = icmp slt i32 %25, 0
  %36 = icmp slt i32 %28, 0
  %37 = icmp sgt i32 %25, 0
  %38 = select i1 %37, i32 %25, i32 0
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %39
  %41 = tail call <4 x i8> @_Z6vload4mPU3AS1Kc(i64 0, i8 addrspace(1)* %40) #2
  %42 = icmp sgt i32 %28, 0
  %43 = select i1 %42, i32 %28, i32 0
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %44
  %46 = tail call <4 x i8> @_Z6vload4mPU3AS1Kc(i64 0, i8 addrspace(1)* %45) #2
  br i1 %35, label %47, label %55

47:                                               ; preds = %20
  %48 = icmp eq i32 %25, -2
  %49 = shufflevector <4 x i8> %41, <4 x i8> undef, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %50 = shufflevector <4 x i8> %41, <4 x i8> undef, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %51 = select i1 %48, <4 x i8> %49, <4 x i8> %50
  %52 = icmp eq i32 %25, -1
  %53 = shufflevector <4 x i8> %41, <4 x i8> undef, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %54 = select i1 %52, <4 x i8> %53, <4 x i8> %51
  br label %55

55:                                               ; preds = %47, %20
  %56 = phi <4 x i8> [ %54, %47 ], [ %41, %20 ]
  br i1 %36, label %57, label %65

57:                                               ; preds = %55
  %58 = icmp eq i32 %28, -2
  %59 = shufflevector <4 x i8> %46, <4 x i8> undef, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %60 = shufflevector <4 x i8> %46, <4 x i8> undef, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %61 = select i1 %58, <4 x i8> %59, <4 x i8> %60
  %62 = icmp eq i32 %28, -1
  %63 = shufflevector <4 x i8> %46, <4 x i8> undef, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %64 = select i1 %62, <4 x i8> %63, <4 x i8> %61
  br label %65

65:                                               ; preds = %57, %55
  %66 = phi <4 x i8> [ %64, %57 ], [ %46, %55 ]
  %67 = sext i32 %34 to i64
  %68 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %67
  %69 = bitcast i8 addrspace(1)* %68 to <4 x i8> addrspace(1)*
  %70 = load <4 x i8>, <4 x i8> addrspace(1)* %69, align 4, !tbaa !13
  %71 = and <4 x i8> %66, %56
  %72 = icmp sge i32 %34, %29
  %73 = icmp slt i32 %34, %31
  %74 = and i1 %72, %73
  %75 = extractelement <4 x i8> %71, i64 0
  %76 = extractelement <4 x i8> %70, i64 0
  %77 = select i1 %74, i8 %75, i8 %76
  %78 = insertelement <4 x i8> undef, i8 %77, i64 0
  %79 = add nsw i32 %34, 1
  %80 = icmp sge i32 %79, %29
  %81 = icmp slt i32 %79, %31
  %82 = and i1 %80, %81
  %83 = extractelement <4 x i8> %71, i64 1
  %84 = extractelement <4 x i8> %70, i64 1
  %85 = select i1 %82, i8 %83, i8 %84
  %86 = insertelement <4 x i8> %78, i8 %85, i64 1
  %87 = add nsw i32 %34, 2
  %88 = icmp sge i32 %87, %29
  %89 = icmp slt i32 %87, %31
  %90 = and i1 %88, %89
  %91 = extractelement <4 x i8> %71, i64 2
  %92 = extractelement <4 x i8> %70, i64 2
  %93 = select i1 %90, i8 %91, i8 %92
  %94 = insertelement <4 x i8> %86, i8 %93, i64 2
  %95 = add nsw i32 %34, 3
  %96 = icmp sge i32 %95, %29
  %97 = icmp slt i32 %95, %31
  %98 = and i1 %96, %97
  %99 = extractelement <4 x i8> %71, i64 3
  %100 = extractelement <4 x i8> %70, i64 3
  %101 = select i1 %98, i8 %99, i8 %100
  %102 = insertelement <4 x i8> %94, i8 %101, i64 3
  store <4 x i8> %102, <4 x i8> addrspace(1)* %69, align 4, !tbaa !13
  br label %103

103:                                              ; preds = %65, %12
  ret void
}

; Function Attrs: convergent
declare <4 x i8> @_Z6vload4mPU3AS1Kc(i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_bitwise_binary_D2(i16 addrspace(1)* %0, i32 %1, i32 %2, i16 addrspace(1)* %3, i32 %4, i32 %5, i16 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !12 {
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_id(i32 1) #2
  %16 = trunc i64 %15 to i32
  %17 = icmp slt i32 %14, %10
  %18 = icmp slt i32 %16, %9
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %108

20:                                               ; preds = %12
  %21 = shl i32 %14, 3
  %22 = and i32 %8, 6
  %23 = sub i32 %2, %22
  %24 = add i32 %23, %21
  %25 = tail call i32 @_Z5mad24iii(i32 %16, i32 %1, i32 %24) #2
  %26 = sub i32 %5, %22
  %27 = add i32 %26, %21
  %28 = tail call i32 @_Z5mad24iii(i32 %16, i32 %4, i32 %27) #2
  %29 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %8) #2
  %30 = add nsw i32 %11, %8
  %31 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %30) #2
  %32 = add nsw i32 %21, %8
  %33 = and i32 %32, -8
  %34 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %33) #2
  %35 = icmp slt i32 %25, 0
  %36 = icmp slt i32 %28, 0
  %37 = bitcast i16 addrspace(1)* %0 to i8 addrspace(1)*
  %38 = icmp sgt i32 %25, 0
  %39 = select i1 %38, i32 %25, i32 0
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %37, i64 %40
  %42 = bitcast i8 addrspace(1)* %41 to i16 addrspace(1)*
  %43 = tail call <4 x i16> @_Z6vload4mPU3AS1Kt(i64 0, i16 addrspace(1)* %42) #2
  %44 = bitcast i16 addrspace(1)* %3 to i8 addrspace(1)*
  %45 = icmp sgt i32 %28, 0
  %46 = select i1 %45, i32 %28, i32 0
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8 addrspace(1)* %44, i64 %47
  %49 = bitcast i8 addrspace(1)* %48 to i16 addrspace(1)*
  %50 = tail call <4 x i16> @_Z6vload4mPU3AS1Kt(i64 0, i16 addrspace(1)* %49) #2
  br i1 %35, label %51, label %59

51:                                               ; preds = %20
  %52 = icmp eq i32 %25, -2
  %53 = shufflevector <4 x i16> %43, <4 x i16> undef, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %54 = shufflevector <4 x i16> %43, <4 x i16> undef, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %55 = select i1 %52, <4 x i16> %53, <4 x i16> %54
  %56 = icmp eq i32 %25, -1
  %57 = shufflevector <4 x i16> %43, <4 x i16> undef, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %58 = select i1 %56, <4 x i16> %57, <4 x i16> %55
  br label %59

59:                                               ; preds = %51, %20
  %60 = phi <4 x i16> [ %58, %51 ], [ %43, %20 ]
  br i1 %36, label %61, label %69

61:                                               ; preds = %59
  %62 = icmp eq i32 %28, -2
  %63 = shufflevector <4 x i16> %50, <4 x i16> undef, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %64 = shufflevector <4 x i16> %50, <4 x i16> undef, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %65 = select i1 %62, <4 x i16> %63, <4 x i16> %64
  %66 = icmp eq i32 %28, -1
  %67 = shufflevector <4 x i16> %50, <4 x i16> undef, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %68 = select i1 %66, <4 x i16> %67, <4 x i16> %65
  br label %69

69:                                               ; preds = %61, %59
  %70 = phi <4 x i16> [ %68, %61 ], [ %50, %59 ]
  %71 = bitcast i16 addrspace(1)* %6 to i8 addrspace(1)*
  %72 = sext i32 %34 to i64
  %73 = getelementptr inbounds i8, i8 addrspace(1)* %71, i64 %72
  %74 = bitcast i8 addrspace(1)* %73 to <4 x i16> addrspace(1)*
  %75 = load <4 x i16>, <4 x i16> addrspace(1)* %74, align 8, !tbaa !13
  %76 = and <4 x i16> %70, %60
  %77 = icmp sge i32 %34, %29
  %78 = icmp slt i32 %34, %31
  %79 = and i1 %77, %78
  %80 = extractelement <4 x i16> %76, i64 0
  %81 = extractelement <4 x i16> %75, i64 0
  %82 = select i1 %79, i16 %80, i16 %81
  %83 = insertelement <4 x i16> undef, i16 %82, i64 0
  %84 = add nsw i32 %34, 2
  %85 = icmp sge i32 %84, %29
  %86 = icmp slt i32 %84, %31
  %87 = and i1 %85, %86
  %88 = extractelement <4 x i16> %76, i64 1
  %89 = extractelement <4 x i16> %75, i64 1
  %90 = select i1 %87, i16 %88, i16 %89
  %91 = insertelement <4 x i16> %83, i16 %90, i64 1
  %92 = add nsw i32 %34, 4
  %93 = icmp sge i32 %92, %29
  %94 = icmp slt i32 %92, %31
  %95 = and i1 %93, %94
  %96 = extractelement <4 x i16> %76, i64 2
  %97 = extractelement <4 x i16> %75, i64 2
  %98 = select i1 %95, i16 %96, i16 %97
  %99 = insertelement <4 x i16> %91, i16 %98, i64 2
  %100 = add nsw i32 %34, 6
  %101 = icmp sge i32 %100, %29
  %102 = icmp slt i32 %100, %31
  %103 = and i1 %101, %102
  %104 = extractelement <4 x i16> %76, i64 3
  %105 = extractelement <4 x i16> %75, i64 3
  %106 = select i1 %103, i16 %104, i16 %105
  %107 = insertelement <4 x i16> %99, i16 %106, i64 3
  store <4 x i16> %107, <4 x i16> addrspace(1)* %74, align 8, !tbaa !13
  br label %108

108:                                              ; preds = %69, %12
  ret void
}

; Function Attrs: convergent
declare <4 x i16> @_Z6vload4mPU3AS1Kt(i64, i16 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_bitwise_binary_D3(i16 addrspace(1)* %0, i32 %1, i32 %2, i16 addrspace(1)* %3, i32 %4, i32 %5, i16 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !12 {
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_id(i32 1) #2
  %16 = trunc i64 %15 to i32
  %17 = icmp slt i32 %14, %10
  %18 = icmp slt i32 %16, %9
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %108

20:                                               ; preds = %12
  %21 = shl i32 %14, 3
  %22 = and i32 %8, 6
  %23 = sub i32 %2, %22
  %24 = add i32 %23, %21
  %25 = tail call i32 @_Z5mad24iii(i32 %16, i32 %1, i32 %24) #2
  %26 = sub i32 %5, %22
  %27 = add i32 %26, %21
  %28 = tail call i32 @_Z5mad24iii(i32 %16, i32 %4, i32 %27) #2
  %29 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %8) #2
  %30 = add nsw i32 %11, %8
  %31 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %30) #2
  %32 = add nsw i32 %21, %8
  %33 = and i32 %32, -8
  %34 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %33) #2
  %35 = icmp slt i32 %25, 0
  %36 = icmp slt i32 %28, 0
  %37 = bitcast i16 addrspace(1)* %0 to i8 addrspace(1)*
  %38 = icmp sgt i32 %25, 0
  %39 = select i1 %38, i32 %25, i32 0
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %37, i64 %40
  %42 = bitcast i8 addrspace(1)* %41 to i16 addrspace(1)*
  %43 = tail call <4 x i16> @_Z6vload4mPU3AS1Ks(i64 0, i16 addrspace(1)* %42) #2
  %44 = bitcast i16 addrspace(1)* %3 to i8 addrspace(1)*
  %45 = icmp sgt i32 %28, 0
  %46 = select i1 %45, i32 %28, i32 0
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8 addrspace(1)* %44, i64 %47
  %49 = bitcast i8 addrspace(1)* %48 to i16 addrspace(1)*
  %50 = tail call <4 x i16> @_Z6vload4mPU3AS1Ks(i64 0, i16 addrspace(1)* %49) #2
  br i1 %35, label %51, label %59

51:                                               ; preds = %20
  %52 = icmp eq i32 %25, -2
  %53 = shufflevector <4 x i16> %43, <4 x i16> undef, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %54 = shufflevector <4 x i16> %43, <4 x i16> undef, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %55 = select i1 %52, <4 x i16> %53, <4 x i16> %54
  %56 = icmp eq i32 %25, -1
  %57 = shufflevector <4 x i16> %43, <4 x i16> undef, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %58 = select i1 %56, <4 x i16> %57, <4 x i16> %55
  br label %59

59:                                               ; preds = %51, %20
  %60 = phi <4 x i16> [ %58, %51 ], [ %43, %20 ]
  br i1 %36, label %61, label %69

61:                                               ; preds = %59
  %62 = icmp eq i32 %28, -2
  %63 = shufflevector <4 x i16> %50, <4 x i16> undef, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %64 = shufflevector <4 x i16> %50, <4 x i16> undef, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %65 = select i1 %62, <4 x i16> %63, <4 x i16> %64
  %66 = icmp eq i32 %28, -1
  %67 = shufflevector <4 x i16> %50, <4 x i16> undef, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %68 = select i1 %66, <4 x i16> %67, <4 x i16> %65
  br label %69

69:                                               ; preds = %61, %59
  %70 = phi <4 x i16> [ %68, %61 ], [ %50, %59 ]
  %71 = bitcast i16 addrspace(1)* %6 to i8 addrspace(1)*
  %72 = sext i32 %34 to i64
  %73 = getelementptr inbounds i8, i8 addrspace(1)* %71, i64 %72
  %74 = bitcast i8 addrspace(1)* %73 to <4 x i16> addrspace(1)*
  %75 = load <4 x i16>, <4 x i16> addrspace(1)* %74, align 8, !tbaa !13
  %76 = and <4 x i16> %70, %60
  %77 = icmp sge i32 %34, %29
  %78 = icmp slt i32 %34, %31
  %79 = and i1 %77, %78
  %80 = extractelement <4 x i16> %76, i64 0
  %81 = extractelement <4 x i16> %75, i64 0
  %82 = select i1 %79, i16 %80, i16 %81
  %83 = insertelement <4 x i16> undef, i16 %82, i64 0
  %84 = add nsw i32 %34, 2
  %85 = icmp sge i32 %84, %29
  %86 = icmp slt i32 %84, %31
  %87 = and i1 %85, %86
  %88 = extractelement <4 x i16> %76, i64 1
  %89 = extractelement <4 x i16> %75, i64 1
  %90 = select i1 %87, i16 %88, i16 %89
  %91 = insertelement <4 x i16> %83, i16 %90, i64 1
  %92 = add nsw i32 %34, 4
  %93 = icmp sge i32 %92, %29
  %94 = icmp slt i32 %92, %31
  %95 = and i1 %93, %94
  %96 = extractelement <4 x i16> %76, i64 2
  %97 = extractelement <4 x i16> %75, i64 2
  %98 = select i1 %95, i16 %96, i16 %97
  %99 = insertelement <4 x i16> %91, i16 %98, i64 2
  %100 = add nsw i32 %34, 6
  %101 = icmp sge i32 %100, %29
  %102 = icmp slt i32 %100, %31
  %103 = and i1 %101, %102
  %104 = extractelement <4 x i16> %76, i64 3
  %105 = extractelement <4 x i16> %75, i64 3
  %106 = select i1 %103, i16 %104, i16 %105
  %107 = insertelement <4 x i16> %99, i16 %106, i64 3
  store <4 x i16> %107, <4 x i16> addrspace(1)* %74, align 8, !tbaa !13
  br label %108

108:                                              ; preds = %69, %12
  ret void
}

; Function Attrs: convergent
declare <4 x i16> @_Z6vload4mPU3AS1Ks(i64, i16 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_bitwise_binary_D4(i32 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !12 {
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_id(i32 1) #2
  %16 = trunc i64 %15 to i32
  %17 = icmp slt i32 %14, %10
  %18 = icmp slt i32 %16, %9
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %43

20:                                               ; preds = %12
  %21 = shl i32 %14, 2
  %22 = add nsw i32 %21, %2
  %23 = tail call i32 @_Z5mad24iii(i32 %16, i32 %1, i32 %22) #2
  %24 = add nsw i32 %21, %5
  %25 = tail call i32 @_Z5mad24iii(i32 %16, i32 %4, i32 %24) #2
  %26 = add nsw i32 %21, %8
  %27 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %26) #2
  %28 = bitcast i32 addrspace(1)* %0 to i8 addrspace(1)*
  %29 = sext i32 %23 to i64
  %30 = getelementptr inbounds i8, i8 addrspace(1)* %28, i64 %29
  %31 = bitcast i8 addrspace(1)* %30 to i32 addrspace(1)*
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !20
  %33 = bitcast i32 addrspace(1)* %3 to i8 addrspace(1)*
  %34 = sext i32 %25 to i64
  %35 = getelementptr inbounds i8, i8 addrspace(1)* %33, i64 %34
  %36 = bitcast i8 addrspace(1)* %35 to i32 addrspace(1)*
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !20
  %38 = and i32 %37, %32
  %39 = bitcast i32 addrspace(1)* %6 to i8 addrspace(1)*
  %40 = sext i32 %27 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %40
  %42 = bitcast i8 addrspace(1)* %41 to i32 addrspace(1)*
  store i32 %38, i32 addrspace(1)* %42, align 4, !tbaa !20
  br label %43

43:                                               ; preds = %20, %12
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_bitwise_binary_D5(i8 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i8 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i8 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !12 {
  %13 = tail call i64 @get_global_id(i32 0) #2
  %14 = trunc i64 %13 to i32
  %15 = tail call i64 @get_global_id(i32 1) #2
  %16 = trunc i64 %15 to i32
  %17 = icmp slt i32 %14, %10
  %18 = icmp slt i32 %16, %9
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %40

20:                                               ; preds = %12
  %21 = shl i32 %14, 2
  %22 = add nsw i32 %21, %2
  %23 = tail call i32 @_Z5mad24iii(i32 %16, i32 %1, i32 %22) #2
  %24 = add nsw i32 %21, %5
  %25 = tail call i32 @_Z5mad24iii(i32 %16, i32 %4, i32 %24) #2
  %26 = add nsw i32 %21, %8
  %27 = tail call i32 @_Z5mad24iii(i32 %16, i32 %7, i32 %26) #2
  %28 = sext i32 %23 to i64
  %29 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %28
  %30 = bitcast i8 addrspace(1)* %29 to <4 x i8> addrspace(1)*
  %31 = load <4 x i8>, <4 x i8> addrspace(1)* %30, align 4, !tbaa !13
  %32 = sext i32 %25 to i64
  %33 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %32
  %34 = bitcast i8 addrspace(1)* %33 to <4 x i8> addrspace(1)*
  %35 = load <4 x i8>, <4 x i8> addrspace(1)* %34, align 4, !tbaa !13
  %36 = and <4 x i8> %35, %31
  %37 = sext i32 %27 to i64
  %38 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %37
  %39 = bitcast i8 addrspace(1)* %38 to <4 x i8> addrspace(1)*
  store <4 x i8> %36, <4 x i8> addrspace(1)* %39, align 4, !tbaa !13
  br label %40

40:                                               ; preds = %20, %12
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @arithm_bitwise_binary_D0, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @arithm_bitwise_binary_D1, !"kernel", i32 1}
!2 = !{void (i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i32, i32, i32)* @arithm_bitwise_binary_D2, !"kernel", i32 1}
!3 = !{void (i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i32, i32, i32)* @arithm_bitwise_binary_D3, !"kernel", i32 1}
!4 = !{void (i32 addrspace(1)*, i32, i32, i32 addrspace(1)*, i32, i32, i32 addrspace(1)*, i32, i32, i32, i32, i32)* @arithm_bitwise_binary_D4, !"kernel", i32 1}
!5 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @arithm_bitwise_binary_D5, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!10 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!11 = !{!"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"int", !"int", !"int"}
!12 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{!"char*", !"int", !"int", !"char*", !"int", !"int", !"char*", !"int", !"int", !"int", !"int", !"int"}
!17 = !{!"ushort*", !"int", !"int", !"ushort*", !"int", !"int", !"ushort*", !"int", !"int", !"int", !"int", !"int"}
!18 = !{!"short*", !"int", !"int", !"short*", !"int", !"int", !"short*", !"int", !"int", !"int", !"int", !"int"}
!19 = !{!"int*", !"int", !"int", !"int*", !"int", !"int", !"int*", !"int", !"int", !"int", !"int", !"int"}
!20 = !{!21, !21, i64 0}
!21 = !{!"int", !14, i64 0}
