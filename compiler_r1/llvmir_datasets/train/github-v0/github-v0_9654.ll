; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9654.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @fusedT2_boxFilter3x3_morph3x3(i32 addrspace(1)* %0, i32 %1, i32 addrspace(1)* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #2
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #2
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #2
  %12 = tail call i64 @get_local_id(i32 1) #2
  %13 = tail call i64 @get_group_id(i32 0) #2
  %14 = tail call i64 @get_group_id(i32 1) #2
  %15 = shl nsw i32 %10, 1
  %16 = shl i32 %8, 4
  %17 = icmp slt i32 %16, %5
  %18 = icmp slt i32 %15, %4
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %158

20:                                               ; preds = %6
  %21 = trunc i64 %12 to i32
  %22 = trunc i64 %11 to i32
  %23 = mul nsw i32 %21, %4
  %24 = add nsw i32 %23, %22
  %25 = icmp slt i32 %24, 17
  %26 = shl nsw i32 %8, 2
  %27 = add nsw i32 %15, -1
  %28 = sdiv i32 %1, 4
  %29 = mul nsw i32 %27, %28
  %30 = add nsw i32 %29, %26
  br i1 %25, label %31, label %129

31:                                               ; preds = %20
  %32 = sext i32 %30 to i64
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %32
  %34 = sext i32 %28 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %33, i64 %34
  %36 = tail call <4 x i32> @_Z6vload4mPU3AS1Kj(i64 0, i32 addrspace(1)* %35) #2
  %37 = shl nsw i32 %28, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %33, i64 %38
  %40 = tail call <4 x i32> @_Z6vload4mPU3AS1Kj(i64 0, i32 addrspace(1)* %39) #2
  %41 = tail call <16 x i16> @_Z16convert_ushort16Dv16_h(<16 x i8> undef) #2
  %42 = bitcast <4 x i32> %36 to <16 x i8>
  %43 = tail call <16 x i16> @_Z16convert_ushort16Dv16_h(<16 x i8> %42) #2
  %44 = bitcast <4 x i32> %40 to <16 x i8>
  %45 = tail call <16 x i16> @_Z16convert_ushort16Dv16_h(<16 x i8> %44) #2
  %46 = tail call <16 x i16> @_Z16convert_ushort16Dv16_h(<16 x i8> undef) #2
  %47 = shufflevector <16 x i16> %43, <16 x i16> undef, <16 x i32> <i32 undef, i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %48 = shufflevector <16 x i16> %43, <16 x i16> undef, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %49 = shufflevector <8 x i16> %48, <8 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %50 = shufflevector <16 x i16> %47, <16 x i16> %49, <16 x i32> <i32 undef, i32 1, i32 2, i32 3, i32 4, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 undef, i32 undef, i32 undef>
  %51 = shufflevector <16 x i16> %43, <16 x i16> undef, <3 x i32> <i32 12, i32 13, i32 14>
  %52 = shufflevector <3 x i16> %51, <3 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %53 = shufflevector <16 x i16> %50, <16 x i16> %52, <16 x i32> <i32 undef, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 16, i32 17, i32 18>
  %54 = shufflevector <16 x i16> %43, <16 x i16> undef, <3 x i32> <i32 1, i32 2, i32 3>
  %55 = shufflevector <3 x i16> %54, <3 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %56 = shufflevector <16 x i16> %43, <16 x i16> undef, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %57 = shufflevector <4 x i16> %56, <4 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %58 = shufflevector <16 x i16> %55, <16 x i16> %57, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 17, i32 18, i32 19, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %59 = shufflevector <16 x i16> %43, <16 x i16> undef, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %60 = shufflevector <8 x i16> %59, <8 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %61 = shufflevector <16 x i16> %58, <16 x i16> %60, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 undef>
  %62 = shufflevector <16 x i16> %45, <16 x i16> undef, <16 x i32> <i32 undef, i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %63 = shufflevector <16 x i16> %45, <16 x i16> undef, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %64 = shufflevector <8 x i16> %63, <8 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %65 = shufflevector <16 x i16> %62, <16 x i16> %64, <16 x i32> <i32 undef, i32 1, i32 2, i32 3, i32 4, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 undef, i32 undef, i32 undef>
  %66 = shufflevector <16 x i16> %45, <16 x i16> undef, <3 x i32> <i32 12, i32 13, i32 14>
  %67 = shufflevector <3 x i16> %66, <3 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %68 = shufflevector <16 x i16> %65, <16 x i16> %67, <16 x i32> <i32 undef, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 16, i32 17, i32 18>
  %69 = shufflevector <16 x i16> %45, <16 x i16> undef, <3 x i32> <i32 1, i32 2, i32 3>
  %70 = shufflevector <3 x i16> %69, <3 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %71 = shufflevector <16 x i16> %45, <16 x i16> undef, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %72 = shufflevector <4 x i16> %71, <4 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %73 = shufflevector <16 x i16> %70, <16 x i16> %72, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 17, i32 18, i32 19, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %74 = shufflevector <16 x i16> %45, <16 x i16> undef, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %75 = shufflevector <8 x i16> %74, <8 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %76 = shufflevector <16 x i16> %73, <16 x i16> %75, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 undef>
  %77 = add <16 x i16> %45, %43
  %78 = add <16 x i16> %77, %53
  %79 = add <16 x i16> %78, %61
  %80 = add <16 x i16> %79, %68
  %81 = add <16 x i16> %80, %76
  %82 = shufflevector <16 x i16> %41, <16 x i16> undef, <16 x i32> <i32 undef, i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %83 = shufflevector <16 x i16> %41, <16 x i16> undef, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %84 = shufflevector <8 x i16> %83, <8 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %85 = shufflevector <16 x i16> %82, <16 x i16> %84, <16 x i32> <i32 undef, i32 1, i32 2, i32 3, i32 4, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 undef, i32 undef, i32 undef>
  %86 = shufflevector <16 x i16> %41, <16 x i16> undef, <3 x i32> <i32 12, i32 13, i32 14>
  %87 = shufflevector <3 x i16> %86, <3 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %88 = shufflevector <16 x i16> %85, <16 x i16> %87, <16 x i32> <i32 undef, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 16, i32 17, i32 18>
  %89 = add <16 x i16> %88, %41
  %90 = shufflevector <16 x i16> %41, <16 x i16> undef, <3 x i32> <i32 1, i32 2, i32 3>
  %91 = shufflevector <3 x i16> %90, <3 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %92 = shufflevector <16 x i16> %41, <16 x i16> undef, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %93 = shufflevector <4 x i16> %92, <4 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %94 = shufflevector <16 x i16> %91, <16 x i16> %93, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 17, i32 18, i32 19, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %95 = shufflevector <16 x i16> %41, <16 x i16> undef, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %96 = shufflevector <8 x i16> %95, <8 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %97 = shufflevector <16 x i16> %94, <16 x i16> %96, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 undef>
  %98 = add <16 x i16> %89, %97
  %99 = add <16 x i16> %98, %81
  %100 = tail call <16 x i8> @_Z23convert_uchar16_sat_rteDv16_t(<16 x i16> %99) #2
  %101 = bitcast <16 x i8> %100 to <4 x i32>
  %102 = shufflevector <16 x i16> %46, <16 x i16> undef, <16 x i32> <i32 undef, i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %103 = shufflevector <16 x i16> %46, <16 x i16> undef, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11>
  %104 = shufflevector <8 x i16> %103, <8 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %105 = shufflevector <16 x i16> %102, <16 x i16> %104, <16 x i32> <i32 undef, i32 1, i32 2, i32 3, i32 4, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 undef, i32 undef, i32 undef>
  %106 = shufflevector <16 x i16> %46, <16 x i16> undef, <3 x i32> <i32 12, i32 13, i32 14>
  %107 = shufflevector <3 x i16> %106, <3 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %108 = shufflevector <16 x i16> %105, <16 x i16> %107, <16 x i32> <i32 undef, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 16, i32 17, i32 18>
  %109 = shufflevector <16 x i16> %46, <16 x i16> undef, <3 x i32> <i32 1, i32 2, i32 3>
  %110 = shufflevector <3 x i16> %109, <3 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %111 = shufflevector <16 x i16> %46, <16 x i16> undef, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %112 = shufflevector <4 x i16> %111, <4 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %113 = shufflevector <16 x i16> %110, <16 x i16> %112, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 17, i32 18, i32 19, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %114 = shufflevector <16 x i16> %46, <16 x i16> undef, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %115 = shufflevector <8 x i16> %114, <8 x i16> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %116 = shufflevector <16 x i16> %113, <16 x i16> %115, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 undef>
  %117 = add <16 x i16> %108, %46
  %118 = add <16 x i16> %117, %116
  %119 = add <16 x i16> %118, %81
  %120 = tail call <16 x i8> @_Z23convert_uchar16_sat_rteDv16_t(<16 x i16> %119) #2
  %121 = bitcast <16 x i8> %120 to <4 x i32>
  %122 = sdiv i32 %3, 4
  %123 = mul nsw i32 %15, %122
  %124 = add nsw i32 %123, %26
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %125
  tail call void @_Z7vstore4Dv4_jmPU3AS1j(<4 x i32> %101, i64 0, i32 addrspace(1)* %126) #2
  %127 = sext i32 %122 to i64
  %128 = getelementptr inbounds i32, i32 addrspace(1)* %126, i64 %127
  tail call void @_Z7vstore4Dv4_jmPU3AS1j(<4 x i32> %121, i64 0, i32 addrspace(1)* %128) #2
  br label %158

129:                                              ; preds = %20
  %130 = icmp eq i32 %10, 0
  %131 = sext i32 %30 to i64
  %132 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %131
  br i1 %130, label %135, label %133

133:                                              ; preds = %129
  %134 = tail call <4 x i32> @_Z6vload4mPU3AS1Kj(i64 0, i32 addrspace(1)* %132) #2
  br label %135

135:                                              ; preds = %133, %129
  %136 = sext i32 %28 to i64
  %137 = getelementptr inbounds i32, i32 addrspace(1)* %132, i64 %136
  %138 = tail call <4 x i32> @_Z6vload4mPU3AS1Kj(i64 0, i32 addrspace(1)* %137) #2
  %139 = shl nsw i32 %28, 1
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i32, i32 addrspace(1)* %132, i64 %140
  %142 = tail call <4 x i32> @_Z6vload4mPU3AS1Kj(i64 0, i32 addrspace(1)* %141) #2
  %143 = add nsw i32 %4, -2
  %144 = icmp eq i32 %15, %143
  br i1 %144, label %150, label %145

145:                                              ; preds = %135
  %146 = mul nsw i32 %28, 3
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i32, i32 addrspace(1)* %132, i64 %147
  %149 = tail call <4 x i32> @_Z6vload4mPU3AS1Kj(i64 0, i32 addrspace(1)* %148) #2
  br label %150

150:                                              ; preds = %145, %135
  %151 = sdiv i32 %3, 4
  %152 = mul nsw i32 %15, %151
  %153 = add nsw i32 %152, %26
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %154
  tail call void @_Z7vstore4Dv4_jmPU3AS1j(<4 x i32> zeroinitializer, i64 0, i32 addrspace(1)* %155) #2
  %156 = sext i32 %151 to i64
  %157 = getelementptr inbounds i32, i32 addrspace(1)* %155, i64 %156
  tail call void @_Z7vstore4Dv4_jmPU3AS1j(<4 x i32> zeroinitializer, i64 0, i32 addrspace(1)* %157) #2
  br label %158

158:                                              ; preds = %150, %31, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i32> @_Z6vload4mPU3AS1Kj(i64, i32 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <16 x i16> @_Z16convert_ushort16Dv16_h(<16 x i8>) local_unnamed_addr #1

; Function Attrs: convergent
declare <16 x i8> @_Z23convert_uchar16_sat_rteDv16_t(<16 x i16>) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_jmPU3AS1j(<4 x i32>, i64, i32 addrspace(1)*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32, i32 addrspace(1)*, i32, i32, i32)* @fusedT2_boxFilter3x3_morph3x3, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 1, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uint*", !"int", !"uint*", !"int", !"int", !"int"}
!7 = !{!"const", !"", !"", !"", !"", !""}
