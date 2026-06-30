; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49894.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @channel_combine_RGB888(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 addrspace(1)* %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i8 addrspace(1)* %18, i32 %19, i32 %20, i32 %21, i32 %22, i32 %23) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %25 = sext i32 %5 to i64
  %26 = tail call i64 @get_global_id(i32 0) #2
  %27 = zext i32 %2 to i64
  %28 = mul i64 %26, %27
  %29 = add i64 %28, %25
  %30 = tail call i64 @get_global_id(i32 1) #2
  %31 = zext i32 %4 to i64
  %32 = mul i64 %30, %31
  %33 = add i64 %29, %32
  %34 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %33
  %35 = sext i32 %11 to i64
  %36 = tail call i64 @get_global_id(i32 0) #2
  %37 = zext i32 %8 to i64
  %38 = mul i64 %36, %37
  %39 = add i64 %38, %35
  %40 = tail call i64 @get_global_id(i32 1) #2
  %41 = zext i32 %10 to i64
  %42 = mul i64 %40, %41
  %43 = add i64 %39, %42
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %43
  %45 = sext i32 %17 to i64
  %46 = tail call i64 @get_global_id(i32 0) #2
  %47 = zext i32 %14 to i64
  %48 = mul i64 %46, %47
  %49 = add i64 %48, %45
  %50 = tail call i64 @get_global_id(i32 1) #2
  %51 = zext i32 %16 to i64
  %52 = mul i64 %50, %51
  %53 = add i64 %49, %52
  %54 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %53
  %55 = sext i32 %23 to i64
  %56 = tail call i64 @get_global_id(i32 0) #2
  %57 = zext i32 %20 to i64
  %58 = mul i64 %56, %57
  %59 = add i64 %58, %55
  %60 = tail call i64 @get_global_id(i32 1) #2
  %61 = zext i32 %22 to i64
  %62 = mul i64 %60, %61
  %63 = add i64 %59, %62
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %18, i64 %63
  %65 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %34) #2
  %66 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %44) #2
  %67 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %54) #2
  %68 = shufflevector <16 x i8> %65, <16 x i8> %66, <16 x i32> <i32 0, i32 16, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %69 = shufflevector <16 x i8> %68, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 16, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %70 = shufflevector <16 x i8> %69, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %71 = shufflevector <16 x i8> %70, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %72 = shufflevector <16 x i8> %71, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %73 = shufflevector <16 x i8> %72, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %74 = shufflevector <16 x i8> %73, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %75 = shufflevector <16 x i8> %74, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %76 = shufflevector <16 x i8> %75, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 19, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %77 = shufflevector <16 x i8> %76, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 19, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %78 = shufflevector <16 x i8> %77, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 19, i32 undef, i32 undef, i32 undef, i32 undef>
  %79 = shufflevector <16 x i8> %78, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 20, i32 undef, i32 undef, i32 undef>
  %80 = shufflevector <16 x i8> %79, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 20, i32 undef, i32 undef>
  %81 = shufflevector <16 x i8> %80, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 20, i32 undef>
  %82 = shufflevector <16 x i8> %81, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 21>
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %82, i64 0, i8 addrspace(1)* %64) #2
  %83 = shufflevector <16 x i8> %66, <16 x i8> %67, <16 x i32> <i32 5, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %84 = shufflevector <16 x i8> %83, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %85 = shufflevector <16 x i8> %84, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %86 = shufflevector <16 x i8> %85, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %87 = shufflevector <16 x i8> %86, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 23, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %88 = shufflevector <16 x i8> %87, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 23, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %89 = shufflevector <16 x i8> %88, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 23, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %90 = shufflevector <16 x i8> %89, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 24, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %91 = shufflevector <16 x i8> %90, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 24, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %92 = shufflevector <16 x i8> %91, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 24, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %93 = shufflevector <16 x i8> %92, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 25, i32 undef, i32 undef, i32 undef, i32 undef>
  %94 = shufflevector <16 x i8> %93, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 25, i32 undef, i32 undef, i32 undef>
  %95 = shufflevector <16 x i8> %94, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 25, i32 undef, i32 undef>
  %96 = shufflevector <16 x i8> %95, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 26, i32 undef>
  %97 = shufflevector <16 x i8> %96, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 26>
  %98 = getelementptr inbounds i8, i8 addrspace(1)* %64, i64 16
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %97, i64 0, i8 addrspace(1)* %98) #2
  %99 = shufflevector <16 x i8> %67, <16 x i8> %65, <16 x i32> <i32 10, i32 27, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %100 = shufflevector <16 x i8> %99, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 27, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %101 = shufflevector <16 x i8> %100, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 27, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %102 = shufflevector <16 x i8> %101, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 28, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %103 = shufflevector <16 x i8> %102, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 28, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %104 = shufflevector <16 x i8> %103, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 28, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %105 = shufflevector <16 x i8> %104, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 29, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %106 = shufflevector <16 x i8> %105, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 29, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %107 = shufflevector <16 x i8> %106, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 29, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %108 = shufflevector <16 x i8> %107, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 30, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %109 = shufflevector <16 x i8> %108, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 30, i32 undef, i32 undef, i32 undef, i32 undef>
  %110 = shufflevector <16 x i8> %109, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 30, i32 undef, i32 undef, i32 undef>
  %111 = shufflevector <16 x i8> %110, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 31, i32 undef, i32 undef>
  %112 = shufflevector <16 x i8> %111, <16 x i8> %66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 31, i32 undef>
  %113 = shufflevector <16 x i8> %112, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %114 = getelementptr inbounds i8, i8 addrspace(1)* %64, i64 32
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %113, i64 0, i8 addrspace(1)* %114) #2
  ret void
}

; Function Attrs: convergent
declare <16 x i8> @_Z7vload16mPU3AS1Kh(i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8>, i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @channel_combine_RGBA8888(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 addrspace(1)* %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i8 addrspace(1)* %18, i32 %19, i32 %20, i32 %21, i32 %22, i32 %23, i8 addrspace(1)* %24, i32 %25, i32 %26, i32 %27, i32 %28, i32 %29) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %31 = sext i32 %5 to i64
  %32 = tail call i64 @get_global_id(i32 0) #2
  %33 = zext i32 %2 to i64
  %34 = mul i64 %32, %33
  %35 = add i64 %34, %31
  %36 = tail call i64 @get_global_id(i32 1) #2
  %37 = zext i32 %4 to i64
  %38 = mul i64 %36, %37
  %39 = add i64 %35, %38
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %39
  %41 = sext i32 %11 to i64
  %42 = tail call i64 @get_global_id(i32 0) #2
  %43 = zext i32 %8 to i64
  %44 = mul i64 %42, %43
  %45 = add i64 %44, %41
  %46 = tail call i64 @get_global_id(i32 1) #2
  %47 = zext i32 %10 to i64
  %48 = mul i64 %46, %47
  %49 = add i64 %45, %48
  %50 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %49
  %51 = sext i32 %17 to i64
  %52 = tail call i64 @get_global_id(i32 0) #2
  %53 = zext i32 %14 to i64
  %54 = mul i64 %52, %53
  %55 = add i64 %54, %51
  %56 = tail call i64 @get_global_id(i32 1) #2
  %57 = zext i32 %16 to i64
  %58 = mul i64 %56, %57
  %59 = add i64 %55, %58
  %60 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %59
  %61 = sext i32 %23 to i64
  %62 = tail call i64 @get_global_id(i32 0) #2
  %63 = zext i32 %20 to i64
  %64 = mul i64 %62, %63
  %65 = add i64 %64, %61
  %66 = tail call i64 @get_global_id(i32 1) #2
  %67 = zext i32 %22 to i64
  %68 = mul i64 %66, %67
  %69 = add i64 %65, %68
  %70 = getelementptr inbounds i8, i8 addrspace(1)* %18, i64 %69
  %71 = sext i32 %29 to i64
  %72 = tail call i64 @get_global_id(i32 0) #2
  %73 = zext i32 %26 to i64
  %74 = mul i64 %72, %73
  %75 = add i64 %74, %71
  %76 = tail call i64 @get_global_id(i32 1) #2
  %77 = zext i32 %28 to i64
  %78 = mul i64 %76, %77
  %79 = add i64 %75, %78
  %80 = getelementptr inbounds i8, i8 addrspace(1)* %24, i64 %79
  %81 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %40) #2
  %82 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %50) #2
  %83 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %60) #2
  %84 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %70) #2
  %85 = shufflevector <16 x i8> %81, <16 x i8> %82, <16 x i32> <i32 0, i32 16, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %86 = shufflevector <16 x i8> %85, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 16, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %87 = shufflevector <16 x i8> %86, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %88 = shufflevector <16 x i8> %87, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %89 = shufflevector <16 x i8> %88, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %90 = shufflevector <16 x i8> %89, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %91 = shufflevector <16 x i8> %90, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %92 = shufflevector <16 x i8> %91, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %93 = shufflevector <16 x i8> %92, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %94 = shufflevector <16 x i8> %93, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %95 = shufflevector <16 x i8> %94, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 18, i32 undef, i32 undef, i32 undef, i32 undef>
  %96 = shufflevector <16 x i8> %95, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 19, i32 undef, i32 undef, i32 undef>
  %97 = shufflevector <16 x i8> %96, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 19, i32 undef, i32 undef>
  %98 = shufflevector <16 x i8> %97, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 19, i32 undef>
  %99 = shufflevector <16 x i8> %98, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 19>
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %99, i64 0, i8 addrspace(1)* %80) #2
  %100 = shufflevector <16 x i8> %81, <16 x i8> %82, <16 x i32> <i32 4, i32 20, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %101 = shufflevector <16 x i8> %100, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 20, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %102 = shufflevector <16 x i8> %101, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 20, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %103 = shufflevector <16 x i8> %102, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %104 = shufflevector <16 x i8> %103, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %105 = shufflevector <16 x i8> %104, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %106 = shufflevector <16 x i8> %105, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %107 = shufflevector <16 x i8> %106, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %108 = shufflevector <16 x i8> %107, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %109 = shufflevector <16 x i8> %108, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %110 = shufflevector <16 x i8> %109, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 22, i32 undef, i32 undef, i32 undef, i32 undef>
  %111 = shufflevector <16 x i8> %110, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 23, i32 undef, i32 undef, i32 undef>
  %112 = shufflevector <16 x i8> %111, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 23, i32 undef, i32 undef>
  %113 = shufflevector <16 x i8> %112, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 23, i32 undef>
  %114 = shufflevector <16 x i8> %113, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 23>
  %115 = getelementptr inbounds i8, i8 addrspace(1)* %80, i64 16
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %114, i64 0, i8 addrspace(1)* %115) #2
  %116 = shufflevector <16 x i8> %81, <16 x i8> %82, <16 x i32> <i32 8, i32 24, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %117 = shufflevector <16 x i8> %116, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 24, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %118 = shufflevector <16 x i8> %117, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 24, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %119 = shufflevector <16 x i8> %118, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 25, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %120 = shufflevector <16 x i8> %119, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 25, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %121 = shufflevector <16 x i8> %120, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 25, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %122 = shufflevector <16 x i8> %121, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 25, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %123 = shufflevector <16 x i8> %122, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 26, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %124 = shufflevector <16 x i8> %123, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 26, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %125 = shufflevector <16 x i8> %124, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 26, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %126 = shufflevector <16 x i8> %125, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 26, i32 undef, i32 undef, i32 undef, i32 undef>
  %127 = shufflevector <16 x i8> %126, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 27, i32 undef, i32 undef, i32 undef>
  %128 = shufflevector <16 x i8> %127, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 27, i32 undef, i32 undef>
  %129 = shufflevector <16 x i8> %128, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 27, i32 undef>
  %130 = shufflevector <16 x i8> %129, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 27>
  %131 = getelementptr inbounds i8, i8 addrspace(1)* %80, i64 32
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %130, i64 0, i8 addrspace(1)* %131) #2
  %132 = shufflevector <16 x i8> %81, <16 x i8> %82, <16 x i32> <i32 12, i32 28, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %133 = shufflevector <16 x i8> %132, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 28, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %134 = shufflevector <16 x i8> %133, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 28, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %135 = shufflevector <16 x i8> %134, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 29, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %136 = shufflevector <16 x i8> %135, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 29, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %137 = shufflevector <16 x i8> %136, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 29, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %138 = shufflevector <16 x i8> %137, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 29, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %139 = shufflevector <16 x i8> %138, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 30, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %140 = shufflevector <16 x i8> %139, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 30, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %141 = shufflevector <16 x i8> %140, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 30, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %142 = shufflevector <16 x i8> %141, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 30, i32 undef, i32 undef, i32 undef, i32 undef>
  %143 = shufflevector <16 x i8> %142, <16 x i8> %81, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 31, i32 undef, i32 undef, i32 undef>
  %144 = shufflevector <16 x i8> %143, <16 x i8> %82, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 31, i32 undef, i32 undef>
  %145 = shufflevector <16 x i8> %144, <16 x i8> %83, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 31, i32 undef>
  %146 = shufflevector <16 x i8> %145, <16 x i8> %84, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %147 = getelementptr inbounds i8, i8 addrspace(1)* %80, i64 48
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %146, i64 0, i8 addrspace(1)* %147) #2
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @channel_combine_YUYV422(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 addrspace(1)* %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i8 addrspace(1)* %18, i32 %19, i32 %20, i32 %21, i32 %22, i32 %23) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %25 = sext i32 %5 to i64
  %26 = tail call i64 @get_global_id(i32 0) #2
  %27 = zext i32 %2 to i64
  %28 = mul i64 %26, %27
  %29 = add i64 %28, %25
  %30 = tail call i64 @get_global_id(i32 1) #2
  %31 = zext i32 %4 to i64
  %32 = mul i64 %30, %31
  %33 = add i64 %29, %32
  %34 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %33
  %35 = sext i32 %11 to i64
  %36 = tail call i64 @get_global_id(i32 0) #2
  %37 = zext i32 %8 to i64
  %38 = mul i64 %36, %37
  %39 = add i64 %38, %35
  %40 = tail call i64 @get_global_id(i32 1) #2
  %41 = zext i32 %10 to i64
  %42 = mul i64 %40, %41
  %43 = add i64 %39, %42
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %43
  %45 = sext i32 %17 to i64
  %46 = tail call i64 @get_global_id(i32 0) #2
  %47 = zext i32 %14 to i64
  %48 = mul i64 %46, %47
  %49 = add i64 %48, %45
  %50 = tail call i64 @get_global_id(i32 1) #2
  %51 = zext i32 %16 to i64
  %52 = mul i64 %50, %51
  %53 = add i64 %49, %52
  %54 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %53
  %55 = sext i32 %23 to i64
  %56 = tail call i64 @get_global_id(i32 0) #2
  %57 = zext i32 %20 to i64
  %58 = mul i64 %56, %57
  %59 = add i64 %58, %55
  %60 = tail call i64 @get_global_id(i32 1) #2
  %61 = zext i32 %22 to i64
  %62 = mul i64 %60, %61
  %63 = add i64 %59, %62
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %18, i64 %63
  %65 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %34) #2
  %66 = tail call <8 x i8> @_Z6vload8mPU3AS1Kh(i64 0, i8 addrspace(1)* %44) #2
  %67 = shufflevector <8 x i8> %66, <8 x i8> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %68 = tail call <8 x i8> @_Z6vload8mPU3AS1Kh(i64 0, i8 addrspace(1)* %54) #2
  %69 = shufflevector <8 x i8> %68, <8 x i8> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %70 = shufflevector <16 x i8> %67, <16 x i8> %65, <16 x i32> <i32 16, i32 0, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %71 = shufflevector <16 x i8> %70, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %72 = shufflevector <16 x i8> %71, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %73 = shufflevector <16 x i8> %72, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %74 = shufflevector <16 x i8> %73, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 19, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %75 = shufflevector <16 x i8> %74, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %76 = shufflevector <16 x i8> %75, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 20, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %77 = shufflevector <16 x i8> %76, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %78 = shufflevector <16 x i8> %77, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %79 = shufflevector <16 x i8> %78, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 18, i32 undef, i32 undef, i32 undef, i32 undef>
  %80 = shufflevector <16 x i8> %79, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 22, i32 undef, i32 undef, i32 undef>
  %81 = shufflevector <16 x i8> %80, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 19, i32 undef, i32 undef>
  %82 = shufflevector <16 x i8> %81, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 23, i32 undef>
  %83 = shufflevector <16 x i8> %82, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 19>
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %83, i64 0, i8 addrspace(1)* %64) #2
  %84 = shufflevector <16 x i8> %67, <16 x i8> %65, <16 x i32> <i32 24, i32 4, i32 25, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %85 = shufflevector <16 x i8> %84, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 20, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %86 = shufflevector <16 x i8> %85, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 26, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %87 = shufflevector <16 x i8> %86, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %88 = shufflevector <16 x i8> %87, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 27, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %89 = shufflevector <16 x i8> %88, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %90 = shufflevector <16 x i8> %89, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 28, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %91 = shufflevector <16 x i8> %90, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %92 = shufflevector <16 x i8> %91, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 29, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %93 = shufflevector <16 x i8> %92, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 22, i32 undef, i32 undef, i32 undef, i32 undef>
  %94 = shufflevector <16 x i8> %93, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 30, i32 undef, i32 undef, i32 undef>
  %95 = shufflevector <16 x i8> %94, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 23, i32 undef, i32 undef>
  %96 = shufflevector <16 x i8> %95, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 31, i32 undef>
  %97 = shufflevector <16 x i8> %96, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 23>
  %98 = getelementptr inbounds i8, i8 addrspace(1)* %64, i64 16
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %97, i64 0, i8 addrspace(1)* %98) #2
  ret void
}

; Function Attrs: convergent
declare <8 x i8> @_Z6vload8mPU3AS1Kh(i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @channel_combine_UYVY422(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 addrspace(1)* %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i8 addrspace(1)* %18, i32 %19, i32 %20, i32 %21, i32 %22, i32 %23) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %25 = sext i32 %5 to i64
  %26 = tail call i64 @get_global_id(i32 0) #2
  %27 = zext i32 %2 to i64
  %28 = mul i64 %26, %27
  %29 = add i64 %28, %25
  %30 = tail call i64 @get_global_id(i32 1) #2
  %31 = zext i32 %4 to i64
  %32 = mul i64 %30, %31
  %33 = add i64 %29, %32
  %34 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %33
  %35 = sext i32 %11 to i64
  %36 = tail call i64 @get_global_id(i32 0) #2
  %37 = zext i32 %8 to i64
  %38 = mul i64 %36, %37
  %39 = add i64 %38, %35
  %40 = tail call i64 @get_global_id(i32 1) #2
  %41 = zext i32 %10 to i64
  %42 = mul i64 %40, %41
  %43 = add i64 %39, %42
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %43
  %45 = sext i32 %17 to i64
  %46 = tail call i64 @get_global_id(i32 0) #2
  %47 = zext i32 %14 to i64
  %48 = mul i64 %46, %47
  %49 = add i64 %48, %45
  %50 = tail call i64 @get_global_id(i32 1) #2
  %51 = zext i32 %16 to i64
  %52 = mul i64 %50, %51
  %53 = add i64 %49, %52
  %54 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %53
  %55 = sext i32 %23 to i64
  %56 = tail call i64 @get_global_id(i32 0) #2
  %57 = zext i32 %20 to i64
  %58 = mul i64 %56, %57
  %59 = add i64 %58, %55
  %60 = tail call i64 @get_global_id(i32 1) #2
  %61 = zext i32 %22 to i64
  %62 = mul i64 %60, %61
  %63 = add i64 %59, %62
  %64 = getelementptr inbounds i8, i8 addrspace(1)* %18, i64 %63
  %65 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %34) #2
  %66 = tail call <8 x i8> @_Z6vload8mPU3AS1Kh(i64 0, i8 addrspace(1)* %44) #2
  %67 = shufflevector <8 x i8> %66, <8 x i8> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %68 = tail call <8 x i8> @_Z6vload8mPU3AS1Kh(i64 0, i8 addrspace(1)* %54) #2
  %69 = shufflevector <8 x i8> %68, <8 x i8> undef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %70 = shufflevector <16 x i8> %67, <16 x i8> %65, <16 x i32> <i32 0, i32 16, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %71 = shufflevector <16 x i8> %70, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 16, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %72 = shufflevector <16 x i8> %71, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %73 = shufflevector <16 x i8> %72, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %74 = shufflevector <16 x i8> %73, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %75 = shufflevector <16 x i8> %74, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 17, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %76 = shufflevector <16 x i8> %75, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 19, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %77 = shufflevector <16 x i8> %76, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %78 = shufflevector <16 x i8> %77, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 20, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %79 = shufflevector <16 x i8> %78, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 18, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %80 = shufflevector <16 x i8> %79, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 21, i32 undef, i32 undef, i32 undef, i32 undef>
  %81 = shufflevector <16 x i8> %80, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 19, i32 undef, i32 undef, i32 undef>
  %82 = shufflevector <16 x i8> %81, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 22, i32 undef, i32 undef>
  %83 = shufflevector <16 x i8> %82, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 19, i32 undef>
  %84 = shufflevector <16 x i8> %83, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 23>
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %84, i64 0, i8 addrspace(1)* %64) #2
  %85 = shufflevector <16 x i8> %67, <16 x i8> %65, <16 x i32> <i32 4, i32 24, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %86 = shufflevector <16 x i8> %85, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 20, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %87 = shufflevector <16 x i8> %86, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 25, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %88 = shufflevector <16 x i8> %87, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %89 = shufflevector <16 x i8> %88, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 26, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %90 = shufflevector <16 x i8> %89, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 21, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %91 = shufflevector <16 x i8> %90, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 27, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %92 = shufflevector <16 x i8> %91, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %93 = shufflevector <16 x i8> %92, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 28, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %94 = shufflevector <16 x i8> %93, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 22, i32 undef, i32 undef, i32 undef, i32 undef, i32 undef>
  %95 = shufflevector <16 x i8> %94, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 29, i32 undef, i32 undef, i32 undef, i32 undef>
  %96 = shufflevector <16 x i8> %95, <16 x i8> %67, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 23, i32 undef, i32 undef, i32 undef>
  %97 = shufflevector <16 x i8> %96, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 30, i32 undef, i32 undef>
  %98 = shufflevector <16 x i8> %97, <16 x i8> %69, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 23, i32 undef>
  %99 = shufflevector <16 x i8> %98, <16 x i8> %65, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %100 = getelementptr inbounds i8, i8 addrspace(1)* %64, i64 16
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %99, i64 0, i8 addrspace(1)* %100) #2
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @channel_combine_NV(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 addrspace(1)* %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i8 addrspace(1)* %18, i32 %19, i32 %20, i32 %21, i32 %22, i32 %23, i8 addrspace(1)* %24, i32 %25, i32 %26, i32 %27, i32 %28, i32 %29, i32 %30) local_unnamed_addr #0 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %32 = sext i32 %5 to i64
  %33 = tail call i64 @get_global_id(i32 0) #2
  %34 = zext i32 %2 to i64
  %35 = mul i64 %33, %34
  %36 = add i64 %35, %32
  %37 = tail call i64 @get_global_id(i32 1) #2
  %38 = zext i32 %4 to i64
  %39 = mul i64 %37, %38
  %40 = add i64 %36, %39
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %40
  %42 = sext i32 %11 to i64
  %43 = tail call i64 @get_global_id(i32 0) #2
  %44 = zext i32 %8 to i64
  %45 = mul i64 %43, %44
  %46 = add i64 %45, %42
  %47 = tail call i64 @get_global_id(i32 1) #2
  %48 = zext i32 %10 to i64
  %49 = mul i64 %47, %48
  %50 = add i64 %46, %49
  %51 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %50
  %52 = sext i32 %17 to i64
  %53 = tail call i64 @get_global_id(i32 0) #2
  %54 = zext i32 %14 to i64
  %55 = mul i64 %53, %54
  %56 = add i64 %55, %52
  %57 = tail call i64 @get_global_id(i32 1) #2
  %58 = zext i32 %16 to i64
  %59 = mul i64 %57, %58
  %60 = add i64 %56, %59
  %61 = getelementptr inbounds i8, i8 addrspace(1)* %12, i64 %60
  %62 = sext i32 %23 to i64
  %63 = tail call i64 @get_global_id(i32 0) #2
  %64 = zext i32 %20 to i64
  %65 = mul i64 %63, %64
  %66 = add i64 %65, %62
  %67 = tail call i64 @get_global_id(i32 1) #2
  %68 = zext i32 %22 to i64
  %69 = mul i64 %67, %68
  %70 = add i64 %66, %69
  %71 = getelementptr inbounds i8, i8 addrspace(1)* %18, i64 %70
  %72 = tail call i64 @get_global_id(i32 0) #2
  %73 = tail call i64 @get_global_id(i32 1) #2
  %74 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %41) #2
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %74, i64 0, i8 addrspace(1)* %71) #2
  %75 = mul nsw i32 %30, %3
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8 addrspace(1)* %41, i64 %76
  %78 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %77) #2
  %79 = mul nsw i32 %30, %21
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8 addrspace(1)* %71, i64 %80
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %78, i64 0, i8 addrspace(1)* %81) #2
  %82 = tail call <8 x i8> @_Z6vload8mPU3AS1Kh(i64 0, i8 addrspace(1)* %51) #2
  %83 = tail call <8 x i8> @_Z6vload8mPU3AS1Kh(i64 0, i8 addrspace(1)* %61) #2
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @copy_planes_3p(i8 addrspace(1)* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 addrspace(1)* %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i8 addrspace(1)* %12, i32 %13, i32 %14, i32 %15, i32 %16, i32 %17, i8 addrspace(1)* %18, i32 %19, i32 %20, i32 %21, i32 %22, i32 %23, i8 addrspace(1)* %24, i32 %25, i32 %26, i32 %27, i32 %28, i32 %29, i8 addrspace(1)* %30, i32 %31, i32 %32, i32 %33, i32 %34, i32 %35, i32 %36) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %38 = sext i32 %5 to i64
  %39 = tail call i64 @get_global_id(i32 0) #2
  %40 = zext i32 %2 to i64
  %41 = mul i64 %39, %40
  %42 = add i64 %41, %38
  %43 = tail call i64 @get_global_id(i32 1) #2
  %44 = zext i32 %4 to i64
  %45 = mul i64 %43, %44
  %46 = add i64 %42, %45
  %47 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %46
  %48 = tail call i64 @get_global_id(i32 0) #2
  %49 = tail call i64 @get_global_id(i32 1) #2
  %50 = tail call i64 @get_global_id(i32 0) #2
  %51 = tail call i64 @get_global_id(i32 1) #2
  %52 = sext i32 %23 to i64
  %53 = tail call i64 @get_global_id(i32 0) #2
  %54 = zext i32 %20 to i64
  %55 = mul i64 %53, %54
  %56 = add i64 %55, %52
  %57 = tail call i64 @get_global_id(i32 1) #2
  %58 = zext i32 %22 to i64
  %59 = mul i64 %57, %58
  %60 = add i64 %56, %59
  %61 = getelementptr inbounds i8, i8 addrspace(1)* %18, i64 %60
  %62 = tail call i64 @get_global_id(i32 0) #2
  %63 = tail call i64 @get_global_id(i32 1) #2
  %64 = tail call i64 @get_global_id(i32 0) #2
  %65 = tail call i64 @get_global_id(i32 1) #2
  %66 = tail call <16 x i8> @_Z7vload16mPU3AS1Kh(i64 0, i8 addrspace(1)* %47) #2
  tail call void @_Z8vstore16Dv16_hmPU3AS1h(<16 x i8> %66, i64 0, i8 addrspace(1)* %61) #2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @channel_combine_RGB888, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @channel_combine_RGBA8888, !"kernel", i32 1}
!2 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @channel_combine_YUYV422, !"kernel", i32 1}
!3 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32)* @channel_combine_UYVY422, !"kernel", i32 1}
!4 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i32)* @channel_combine_NV, !"kernel", i32 1}
!5 = !{void (i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, i32)* @copy_planes_3p, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!10 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!11 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!12 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!13 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!14 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!15 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint"}
!16 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!17 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!18 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!19 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint"}
!20 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!21 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!22 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!23 = !{!"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"uint", !"uint"}
!24 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
