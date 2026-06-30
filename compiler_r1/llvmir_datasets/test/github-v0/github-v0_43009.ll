; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43009.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_div_D0(i8 addrspace(1)* %0, i32 %1, i32 %2, i8 addrspace(1)* %3, i32 %4, i32 %5, i8 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, float %12) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %14 = tail call i64 @get_global_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_global_id(i32 1) #3
  %17 = trunc i64 %16 to i32
  %18 = icmp slt i32 %15, %10
  %19 = icmp slt i32 %17, %9
  %20 = and i1 %18, %19
  br i1 %20, label %21, label %125

21:                                               ; preds = %13
  %22 = shl i32 %15, 2
  %23 = and i32 %8, 3
  %24 = sub i32 %2, %23
  %25 = add i32 %24, %22
  %26 = tail call i32 @_Z5mad24iii(i32 %17, i32 %1, i32 %25) #3
  %27 = sub i32 %5, %23
  %28 = add i32 %27, %22
  %29 = tail call i32 @_Z5mad24iii(i32 %17, i32 %4, i32 %28) #3
  %30 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %8) #3
  %31 = add nsw i32 %11, %8
  %32 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %31) #3
  %33 = add nsw i32 %22, %8
  %34 = and i32 %33, -4
  %35 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %34) #3
  %36 = sext i32 %26 to i64
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %36
  %38 = tail call <4 x i8> @_Z6vload4mPU3AS1Kh(i64 0, i8 addrspace(1)* %37) #3
  %39 = sext i32 %29 to i64
  %40 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %39
  %41 = tail call <4 x i8> @_Z6vload4mPU3AS1Kh(i64 0, i8 addrspace(1)* %40) #3
  %42 = sext i32 %35 to i64
  %43 = getelementptr inbounds i8, i8 addrspace(1)* %6, i64 %42
  %44 = bitcast i8 addrspace(1)* %43 to <4 x i8> addrspace(1)*
  %45 = load <4 x i8>, <4 x i8> addrspace(1)* %44, align 4, !tbaa !18
  %46 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %38) #3
  %47 = insertelement <4 x float> undef, float %12, i32 0
  %48 = shufflevector <4 x float> %47, <4 x float> undef, <4 x i32> zeroinitializer
  %49 = fmul <4 x float> %48, %46
  %50 = extractelement <4 x float> %49, i64 0
  %51 = fcmp oeq float %50, 0.000000e+00
  br i1 %51, label %60, label %52

52:                                               ; preds = %21
  %53 = extractelement <4 x i8> %41, i64 0
  %54 = icmp eq i8 %53, 0
  %55 = uitofp i8 %53 to float
  %56 = fdiv float %50, %55, !fpmath !21
  %57 = tail call float @llvm.round.f32(float %56) #3
  br i1 %54, label %60, label %58

58:                                               ; preds = %52
  %59 = tail call zeroext i8 @_Z17convert_uchar_satf(float %57) #3
  br label %60

60:                                               ; preds = %58, %52, %21
  %61 = phi i8 [ %59, %58 ], [ 0, %52 ], [ 0, %21 ]
  %62 = extractelement <4 x float> %49, i64 1
  %63 = fcmp oeq float %62, 0.000000e+00
  br i1 %63, label %72, label %64

64:                                               ; preds = %60
  %65 = extractelement <4 x i8> %41, i64 1
  %66 = icmp eq i8 %65, 0
  %67 = uitofp i8 %65 to float
  %68 = fdiv float %62, %67, !fpmath !21
  %69 = tail call float @llvm.round.f32(float %68) #3
  br i1 %66, label %72, label %70

70:                                               ; preds = %64
  %71 = tail call zeroext i8 @_Z17convert_uchar_satf(float %69) #3
  br label %72

72:                                               ; preds = %70, %64, %60
  %73 = phi i8 [ %71, %70 ], [ 0, %64 ], [ 0, %60 ]
  %74 = extractelement <4 x float> %49, i64 2
  %75 = fcmp oeq float %74, 0.000000e+00
  br i1 %75, label %84, label %76

76:                                               ; preds = %72
  %77 = extractelement <4 x i8> %41, i64 2
  %78 = icmp eq i8 %77, 0
  %79 = uitofp i8 %77 to float
  %80 = fdiv float %74, %79, !fpmath !21
  %81 = tail call float @llvm.round.f32(float %80) #3
  br i1 %78, label %84, label %82

82:                                               ; preds = %76
  %83 = tail call zeroext i8 @_Z17convert_uchar_satf(float %81) #3
  br label %84

84:                                               ; preds = %82, %76, %72
  %85 = phi i8 [ %83, %82 ], [ 0, %76 ], [ 0, %72 ]
  %86 = extractelement <4 x float> %49, i64 3
  %87 = fcmp oeq float %86, 0.000000e+00
  br i1 %87, label %96, label %88

88:                                               ; preds = %84
  %89 = extractelement <4 x i8> %41, i64 3
  %90 = icmp eq i8 %89, 0
  %91 = uitofp i8 %89 to float
  %92 = fdiv float %86, %91, !fpmath !21
  %93 = tail call float @llvm.round.f32(float %92) #3
  br i1 %90, label %96, label %94

94:                                               ; preds = %88
  %95 = tail call zeroext i8 @_Z17convert_uchar_satf(float %93) #3
  br label %96

96:                                               ; preds = %94, %88, %84
  %97 = phi i8 [ %95, %94 ], [ 0, %88 ], [ 0, %84 ]
  %98 = icmp sge i32 %35, %30
  %99 = icmp slt i32 %35, %32
  %100 = and i1 %98, %99
  %101 = extractelement <4 x i8> %45, i64 0
  %102 = select i1 %100, i8 %61, i8 %101
  %103 = insertelement <4 x i8> undef, i8 %102, i64 0
  %104 = add nsw i32 %35, 1
  %105 = icmp sge i32 %104, %30
  %106 = icmp slt i32 %104, %32
  %107 = and i1 %105, %106
  %108 = extractelement <4 x i8> %45, i64 1
  %109 = select i1 %107, i8 %73, i8 %108
  %110 = insertelement <4 x i8> %103, i8 %109, i64 1
  %111 = add nsw i32 %35, 2
  %112 = icmp sge i32 %111, %30
  %113 = icmp slt i32 %111, %32
  %114 = and i1 %112, %113
  %115 = extractelement <4 x i8> %45, i64 2
  %116 = select i1 %114, i8 %85, i8 %115
  %117 = insertelement <4 x i8> %110, i8 %116, i64 2
  %118 = add nsw i32 %35, 3
  %119 = icmp sge i32 %118, %30
  %120 = icmp slt i32 %118, %32
  %121 = and i1 %119, %120
  %122 = extractelement <4 x i8> %45, i64 3
  %123 = select i1 %121, i8 %97, i8 %122
  %124 = insertelement <4 x i8> %117, i8 %123, i64 3
  store <4 x i8> %124, <4 x i8> addrspace(1)* %44, align 4, !tbaa !18
  br label %125

125:                                              ; preds = %96, %13
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5mad24iii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i8> @_Z6vload4mPU3AS1Kh(i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_h(<4 x i8>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_div_D2(i16 addrspace(1)* %0, i32 %1, i32 %2, i16 addrspace(1)* %3, i32 %4, i32 %5, i16 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, float %12) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !22 !kernel_arg_base_type !23 !kernel_arg_type_qual !17 {
  %14 = tail call i64 @get_global_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_global_id(i32 1) #3
  %17 = trunc i64 %16 to i32
  %18 = icmp slt i32 %15, %10
  %19 = icmp slt i32 %17, %9
  %20 = and i1 %18, %19
  br i1 %20, label %21, label %130

21:                                               ; preds = %13
  %22 = shl i32 %15, 3
  %23 = and i32 %8, 6
  %24 = sub i32 %2, %23
  %25 = add i32 %24, %22
  %26 = tail call i32 @_Z5mad24iii(i32 %17, i32 %1, i32 %25) #3
  %27 = sub i32 %5, %23
  %28 = add i32 %27, %22
  %29 = tail call i32 @_Z5mad24iii(i32 %17, i32 %4, i32 %28) #3
  %30 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %8) #3
  %31 = add nsw i32 %11, %8
  %32 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %31) #3
  %33 = add nsw i32 %22, %8
  %34 = and i32 %33, -8
  %35 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %34) #3
  %36 = bitcast i16 addrspace(1)* %0 to i8 addrspace(1)*
  %37 = sext i32 %26 to i64
  %38 = getelementptr inbounds i8, i8 addrspace(1)* %36, i64 %37
  %39 = bitcast i8 addrspace(1)* %38 to i16 addrspace(1)*
  %40 = tail call <4 x i16> @_Z6vload4mPU3AS1Kt(i64 0, i16 addrspace(1)* %39) #3
  %41 = bitcast i16 addrspace(1)* %3 to i8 addrspace(1)*
  %42 = sext i32 %29 to i64
  %43 = getelementptr inbounds i8, i8 addrspace(1)* %41, i64 %42
  %44 = bitcast i8 addrspace(1)* %43 to i16 addrspace(1)*
  %45 = tail call <4 x i16> @_Z6vload4mPU3AS1Kt(i64 0, i16 addrspace(1)* %44) #3
  %46 = bitcast i16 addrspace(1)* %6 to i8 addrspace(1)*
  %47 = sext i32 %35 to i64
  %48 = getelementptr inbounds i8, i8 addrspace(1)* %46, i64 %47
  %49 = bitcast i8 addrspace(1)* %48 to <4 x i16> addrspace(1)*
  %50 = load <4 x i16>, <4 x i16> addrspace(1)* %49, align 8, !tbaa !18
  %51 = tail call <4 x float> @_Z14convert_float4Dv4_t(<4 x i16> %40) #3
  %52 = insertelement <4 x float> undef, float %12, i32 0
  %53 = shufflevector <4 x float> %52, <4 x float> undef, <4 x i32> zeroinitializer
  %54 = fmul <4 x float> %53, %51
  %55 = extractelement <4 x float> %54, i64 0
  %56 = fcmp oeq float %55, 0.000000e+00
  br i1 %56, label %65, label %57

57:                                               ; preds = %21
  %58 = extractelement <4 x i16> %45, i64 0
  %59 = icmp eq i16 %58, 0
  %60 = uitofp i16 %58 to float
  %61 = fdiv float %55, %60, !fpmath !21
  %62 = tail call float @llvm.round.f32(float %61) #3
  br i1 %59, label %65, label %63

63:                                               ; preds = %57
  %64 = tail call zeroext i16 @_Z18convert_ushort_satf(float %62) #3
  br label %65

65:                                               ; preds = %63, %57, %21
  %66 = phi i16 [ %64, %63 ], [ 0, %57 ], [ 0, %21 ]
  %67 = extractelement <4 x float> %54, i64 1
  %68 = fcmp oeq float %67, 0.000000e+00
  br i1 %68, label %77, label %69

69:                                               ; preds = %65
  %70 = extractelement <4 x i16> %45, i64 1
  %71 = icmp eq i16 %70, 0
  %72 = uitofp i16 %70 to float
  %73 = fdiv float %67, %72, !fpmath !21
  %74 = tail call float @llvm.round.f32(float %73) #3
  br i1 %71, label %77, label %75

75:                                               ; preds = %69
  %76 = tail call zeroext i16 @_Z18convert_ushort_satf(float %74) #3
  br label %77

77:                                               ; preds = %75, %69, %65
  %78 = phi i16 [ %76, %75 ], [ 0, %69 ], [ 0, %65 ]
  %79 = extractelement <4 x float> %54, i64 2
  %80 = fcmp oeq float %79, 0.000000e+00
  br i1 %80, label %89, label %81

81:                                               ; preds = %77
  %82 = extractelement <4 x i16> %45, i64 2
  %83 = icmp eq i16 %82, 0
  %84 = uitofp i16 %82 to float
  %85 = fdiv float %79, %84, !fpmath !21
  %86 = tail call float @llvm.round.f32(float %85) #3
  br i1 %83, label %89, label %87

87:                                               ; preds = %81
  %88 = tail call zeroext i16 @_Z18convert_ushort_satf(float %86) #3
  br label %89

89:                                               ; preds = %87, %81, %77
  %90 = phi i16 [ %88, %87 ], [ 0, %81 ], [ 0, %77 ]
  %91 = extractelement <4 x float> %54, i64 3
  %92 = fcmp oeq float %91, 0.000000e+00
  br i1 %92, label %101, label %93

93:                                               ; preds = %89
  %94 = extractelement <4 x i16> %45, i64 3
  %95 = icmp eq i16 %94, 0
  %96 = uitofp i16 %94 to float
  %97 = fdiv float %91, %96, !fpmath !21
  %98 = tail call float @llvm.round.f32(float %97) #3
  br i1 %95, label %101, label %99

99:                                               ; preds = %93
  %100 = tail call zeroext i16 @_Z18convert_ushort_satf(float %98) #3
  br label %101

101:                                              ; preds = %99, %93, %89
  %102 = phi i16 [ %100, %99 ], [ 0, %93 ], [ 0, %89 ]
  %103 = icmp sge i32 %35, %30
  %104 = icmp slt i32 %35, %32
  %105 = and i1 %103, %104
  %106 = extractelement <4 x i16> %50, i64 0
  %107 = select i1 %105, i16 %66, i16 %106
  %108 = insertelement <4 x i16> undef, i16 %107, i64 0
  %109 = add nsw i32 %35, 2
  %110 = icmp sge i32 %109, %30
  %111 = icmp slt i32 %109, %32
  %112 = and i1 %110, %111
  %113 = extractelement <4 x i16> %50, i64 1
  %114 = select i1 %112, i16 %78, i16 %113
  %115 = insertelement <4 x i16> %108, i16 %114, i64 1
  %116 = add nsw i32 %35, 4
  %117 = icmp sge i32 %116, %30
  %118 = icmp slt i32 %116, %32
  %119 = and i1 %117, %118
  %120 = extractelement <4 x i16> %50, i64 2
  %121 = select i1 %119, i16 %90, i16 %120
  %122 = insertelement <4 x i16> %115, i16 %121, i64 2
  %123 = add nsw i32 %35, 6
  %124 = icmp sge i32 %123, %30
  %125 = icmp slt i32 %123, %32
  %126 = and i1 %124, %125
  %127 = extractelement <4 x i16> %50, i64 3
  %128 = select i1 %126, i16 %102, i16 %127
  %129 = insertelement <4 x i16> %122, i16 %128, i64 3
  store <4 x i16> %129, <4 x i16> addrspace(1)* %49, align 8, !tbaa !18
  br label %130

130:                                              ; preds = %101, %13
  ret void
}

; Function Attrs: convergent
declare <4 x i16> @_Z6vload4mPU3AS1Kt(i64, i16 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_t(<4 x i16>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_div_D3(i16 addrspace(1)* %0, i32 %1, i32 %2, i16 addrspace(1)* %3, i32 %4, i32 %5, i16 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, float %12) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !17 {
  %14 = tail call i64 @get_global_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_global_id(i32 1) #3
  %17 = trunc i64 %16 to i32
  %18 = icmp slt i32 %15, %10
  %19 = icmp slt i32 %17, %9
  %20 = and i1 %18, %19
  br i1 %20, label %21, label %130

21:                                               ; preds = %13
  %22 = shl i32 %15, 3
  %23 = and i32 %8, 6
  %24 = sub i32 %2, %23
  %25 = add i32 %24, %22
  %26 = tail call i32 @_Z5mad24iii(i32 %17, i32 %1, i32 %25) #3
  %27 = sub i32 %5, %23
  %28 = add i32 %27, %22
  %29 = tail call i32 @_Z5mad24iii(i32 %17, i32 %4, i32 %28) #3
  %30 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %8) #3
  %31 = add nsw i32 %11, %8
  %32 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %31) #3
  %33 = add nsw i32 %22, %8
  %34 = and i32 %33, -8
  %35 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %34) #3
  %36 = bitcast i16 addrspace(1)* %0 to i8 addrspace(1)*
  %37 = sext i32 %26 to i64
  %38 = getelementptr inbounds i8, i8 addrspace(1)* %36, i64 %37
  %39 = bitcast i8 addrspace(1)* %38 to i16 addrspace(1)*
  %40 = tail call <4 x i16> @_Z6vload4mPU3AS1Ks(i64 0, i16 addrspace(1)* %39) #3
  %41 = bitcast i16 addrspace(1)* %3 to i8 addrspace(1)*
  %42 = sext i32 %29 to i64
  %43 = getelementptr inbounds i8, i8 addrspace(1)* %41, i64 %42
  %44 = bitcast i8 addrspace(1)* %43 to i16 addrspace(1)*
  %45 = tail call <4 x i16> @_Z6vload4mPU3AS1Ks(i64 0, i16 addrspace(1)* %44) #3
  %46 = bitcast i16 addrspace(1)* %6 to i8 addrspace(1)*
  %47 = sext i32 %35 to i64
  %48 = getelementptr inbounds i8, i8 addrspace(1)* %46, i64 %47
  %49 = bitcast i8 addrspace(1)* %48 to <4 x i16> addrspace(1)*
  %50 = load <4 x i16>, <4 x i16> addrspace(1)* %49, align 8, !tbaa !18
  %51 = tail call <4 x float> @_Z14convert_float4Dv4_s(<4 x i16> %40) #3
  %52 = insertelement <4 x float> undef, float %12, i32 0
  %53 = shufflevector <4 x float> %52, <4 x float> undef, <4 x i32> zeroinitializer
  %54 = fmul <4 x float> %53, %51
  %55 = extractelement <4 x float> %54, i64 0
  %56 = fcmp oeq float %55, 0.000000e+00
  br i1 %56, label %65, label %57

57:                                               ; preds = %21
  %58 = extractelement <4 x i16> %45, i64 0
  %59 = icmp eq i16 %58, 0
  %60 = sitofp i16 %58 to float
  %61 = fdiv float %55, %60, !fpmath !21
  %62 = tail call float @llvm.round.f32(float %61) #3
  br i1 %59, label %65, label %63

63:                                               ; preds = %57
  %64 = tail call signext i16 @_Z17convert_short_satf(float %62) #3
  br label %65

65:                                               ; preds = %63, %57, %21
  %66 = phi i16 [ %64, %63 ], [ 0, %57 ], [ 0, %21 ]
  %67 = extractelement <4 x float> %54, i64 1
  %68 = fcmp oeq float %67, 0.000000e+00
  br i1 %68, label %77, label %69

69:                                               ; preds = %65
  %70 = extractelement <4 x i16> %45, i64 1
  %71 = icmp eq i16 %70, 0
  %72 = sitofp i16 %70 to float
  %73 = fdiv float %67, %72, !fpmath !21
  %74 = tail call float @llvm.round.f32(float %73) #3
  br i1 %71, label %77, label %75

75:                                               ; preds = %69
  %76 = tail call signext i16 @_Z17convert_short_satf(float %74) #3
  br label %77

77:                                               ; preds = %75, %69, %65
  %78 = phi i16 [ %76, %75 ], [ 0, %69 ], [ 0, %65 ]
  %79 = extractelement <4 x float> %54, i64 2
  %80 = fcmp oeq float %79, 0.000000e+00
  br i1 %80, label %89, label %81

81:                                               ; preds = %77
  %82 = extractelement <4 x i16> %45, i64 2
  %83 = icmp eq i16 %82, 0
  %84 = sitofp i16 %82 to float
  %85 = fdiv float %79, %84, !fpmath !21
  %86 = tail call float @llvm.round.f32(float %85) #3
  br i1 %83, label %89, label %87

87:                                               ; preds = %81
  %88 = tail call signext i16 @_Z17convert_short_satf(float %86) #3
  br label %89

89:                                               ; preds = %87, %81, %77
  %90 = phi i16 [ %88, %87 ], [ 0, %81 ], [ 0, %77 ]
  %91 = extractelement <4 x float> %54, i64 3
  %92 = fcmp oeq float %91, 0.000000e+00
  br i1 %92, label %101, label %93

93:                                               ; preds = %89
  %94 = extractelement <4 x i16> %45, i64 3
  %95 = icmp eq i16 %94, 0
  %96 = sitofp i16 %94 to float
  %97 = fdiv float %91, %96, !fpmath !21
  %98 = tail call float @llvm.round.f32(float %97) #3
  br i1 %95, label %101, label %99

99:                                               ; preds = %93
  %100 = tail call signext i16 @_Z17convert_short_satf(float %98) #3
  br label %101

101:                                              ; preds = %99, %93, %89
  %102 = phi i16 [ %100, %99 ], [ 0, %93 ], [ 0, %89 ]
  %103 = icmp sge i32 %35, %30
  %104 = icmp slt i32 %35, %32
  %105 = and i1 %103, %104
  %106 = extractelement <4 x i16> %50, i64 0
  %107 = select i1 %105, i16 %66, i16 %106
  %108 = insertelement <4 x i16> undef, i16 %107, i64 0
  %109 = add nsw i32 %35, 2
  %110 = icmp sge i32 %109, %30
  %111 = icmp slt i32 %109, %32
  %112 = and i1 %110, %111
  %113 = extractelement <4 x i16> %50, i64 1
  %114 = select i1 %112, i16 %78, i16 %113
  %115 = insertelement <4 x i16> %108, i16 %114, i64 1
  %116 = add nsw i32 %35, 4
  %117 = icmp sge i32 %116, %30
  %118 = icmp slt i32 %116, %32
  %119 = and i1 %117, %118
  %120 = extractelement <4 x i16> %50, i64 2
  %121 = select i1 %119, i16 %90, i16 %120
  %122 = insertelement <4 x i16> %115, i16 %121, i64 2
  %123 = add nsw i32 %35, 6
  %124 = icmp sge i32 %123, %30
  %125 = icmp slt i32 %123, %32
  %126 = and i1 %124, %125
  %127 = extractelement <4 x i16> %50, i64 3
  %128 = select i1 %126, i16 %102, i16 %127
  %129 = insertelement <4 x i16> %122, i16 %128, i64 3
  store <4 x i16> %129, <4 x i16> addrspace(1)* %49, align 8, !tbaa !18
  br label %130

130:                                              ; preds = %101, %13
  ret void
}

; Function Attrs: convergent
declare <4 x i16> @_Z6vload4mPU3AS1Ks(i64, i16 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_s(<4 x i16>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_div_D4(i32 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, i32 addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, float %12) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !26 !kernel_arg_base_type !27 !kernel_arg_type_qual !17 {
  %14 = tail call i64 @get_global_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_global_id(i32 1) #3
  %17 = trunc i64 %16 to i32
  %18 = icmp slt i32 %15, %10
  %19 = icmp slt i32 %17, %9
  %20 = and i1 %18, %19
  br i1 %20, label %21, label %55

21:                                               ; preds = %13
  %22 = shl i32 %15, 2
  %23 = add nsw i32 %22, %2
  %24 = tail call i32 @_Z5mad24iii(i32 %17, i32 %1, i32 %23) #3
  %25 = add nsw i32 %22, %5
  %26 = tail call i32 @_Z5mad24iii(i32 %17, i32 %4, i32 %25) #3
  %27 = add nsw i32 %22, %8
  %28 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %27) #3
  %29 = bitcast i32 addrspace(1)* %0 to i8 addrspace(1)*
  %30 = sext i32 %24 to i64
  %31 = getelementptr inbounds i8, i8 addrspace(1)* %29, i64 %30
  %32 = bitcast i8 addrspace(1)* %31 to i32 addrspace(1)*
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !28
  %34 = bitcast i32 addrspace(1)* %3 to i8 addrspace(1)*
  %35 = sext i32 %26 to i64
  %36 = getelementptr inbounds i8, i8 addrspace(1)* %34, i64 %35
  %37 = bitcast i8 addrspace(1)* %36 to i32 addrspace(1)*
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !28
  %39 = sitofp i32 %33 to float
  %40 = fmul float %39, %12
  %41 = fcmp oeq float %40, 0.000000e+00
  %42 = icmp eq i32 %38, 0
  %43 = or i1 %42, %41
  %44 = sitofp i32 %38 to float
  %45 = fdiv float %40, %44, !fpmath !21
  %46 = tail call float @llvm.round.f32(float %45) #3
  br i1 %43, label %49, label %47

47:                                               ; preds = %21
  %48 = tail call i32 @_Z15convert_int_satf(float %46) #3
  br label %49

49:                                               ; preds = %47, %21
  %50 = phi i32 [ %48, %47 ], [ 0, %21 ]
  %51 = bitcast i32 addrspace(1)* %6 to i8 addrspace(1)*
  %52 = sext i32 %28 to i64
  %53 = getelementptr inbounds i8, i8 addrspace(1)* %51, i64 %52
  %54 = bitcast i8 addrspace(1)* %53 to i32 addrspace(1)*
  store i32 %50, i32 addrspace(1)* %54, align 4, !tbaa !28
  br label %55

55:                                               ; preds = %49, %13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_div_D5(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, float addrspace(1)* nocapture readonly %3, i32 %4, i32 %5, float addrspace(1)* nocapture %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, float %12) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !30 !kernel_arg_base_type !31 !kernel_arg_type_qual !17 {
  %14 = tail call i64 @get_global_id(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_global_id(i32 1) #3
  %17 = trunc i64 %16 to i32
  %18 = icmp slt i32 %15, %10
  %19 = icmp slt i32 %17, %9
  %20 = and i1 %18, %19
  br i1 %20, label %21, label %52

21:                                               ; preds = %13
  %22 = shl i32 %15, 2
  %23 = add nsw i32 %22, %2
  %24 = tail call i32 @_Z5mad24iii(i32 %17, i32 %1, i32 %23) #3
  %25 = add nsw i32 %22, %5
  %26 = tail call i32 @_Z5mad24iii(i32 %17, i32 %4, i32 %25) #3
  %27 = add nsw i32 %22, %8
  %28 = tail call i32 @_Z5mad24iii(i32 %17, i32 %7, i32 %27) #3
  %29 = bitcast float addrspace(1)* %0 to i8 addrspace(1)*
  %30 = sext i32 %24 to i64
  %31 = getelementptr inbounds i8, i8 addrspace(1)* %29, i64 %30
  %32 = bitcast i8 addrspace(1)* %31 to float addrspace(1)*
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !32
  %34 = bitcast float addrspace(1)* %3 to i8 addrspace(1)*
  %35 = sext i32 %26 to i64
  %36 = getelementptr inbounds i8, i8 addrspace(1)* %34, i64 %35
  %37 = bitcast i8 addrspace(1)* %36 to float addrspace(1)*
  %38 = load float, float addrspace(1)* %37, align 4, !tbaa !32
  %39 = fmul float %33, %12
  %40 = fcmp oeq float %39, 0.000000e+00
  %41 = fcmp oeq float %38, 0.000000e+00
  %42 = or i1 %40, %41
  br i1 %42, label %46, label %43

43:                                               ; preds = %21
  %44 = fdiv float %39, %38, !fpmath !21
  %45 = tail call float @_Z13convert_floatf(float %44) #3
  br label %46

46:                                               ; preds = %43, %21
  %47 = phi float [ %45, %43 ], [ 0.000000e+00, %21 ]
  %48 = bitcast float addrspace(1)* %6 to i8 addrspace(1)*
  %49 = sext i32 %28 to i64
  %50 = getelementptr inbounds i8, i8 addrspace(1)* %48, i64 %49
  %51 = bitcast i8 addrspace(1)* %50 to float addrspace(1)*
  store float %47, float addrspace(1)* %51, align 4, !tbaa !32
  br label %52

52:                                               ; preds = %46, %13
  ret void
}

; Function Attrs: convergent
declare float @_Z13convert_floatf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_s_div_D0(i8 addrspace(1)* %0, i32 %1, i32 %2, i8 addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !36 !kernel_arg_base_type !37 !kernel_arg_type_qual !38 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = icmp slt i32 %12, %7
  %16 = icmp slt i32 %14, %6
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %105

18:                                               ; preds = %10
  %19 = shl i32 %12, 2
  %20 = and i32 %5, 3
  %21 = sub i32 %2, %20
  %22 = add i32 %21, %19
  %23 = tail call i32 @_Z5mad24iii(i32 %14, i32 %1, i32 %22) #3
  %24 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %5) #3
  %25 = add nsw i32 %8, %5
  %26 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %25) #3
  %27 = add nsw i32 %19, %5
  %28 = and i32 %27, -4
  %29 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %28) #3
  %30 = sext i32 %23 to i64
  %31 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %30
  %32 = tail call <4 x i8> @_Z6vload4mPU3AS1Kh(i64 0, i8 addrspace(1)* %31) #3
  %33 = sext i32 %29 to i64
  %34 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %33
  %35 = bitcast i8 addrspace(1)* %34 to <4 x i8> addrspace(1)*
  %36 = load <4 x i8>, <4 x i8> addrspace(1)* %35, align 4, !tbaa !18
  %37 = fcmp oeq float %9, 0.000000e+00
  br i1 %37, label %73, label %38

38:                                               ; preds = %18
  %39 = extractelement <4 x i8> %32, i64 0
  %40 = icmp eq i8 %39, 0
  %41 = uitofp i8 %39 to float
  %42 = fdiv float %9, %41, !fpmath !21
  %43 = tail call float @llvm.round.f32(float %42) #3
  br i1 %40, label %46, label %44

44:                                               ; preds = %38
  %45 = tail call zeroext i8 @_Z17convert_uchar_satf(float %43) #3
  br label %46

46:                                               ; preds = %44, %38
  %47 = phi i8 [ 0, %38 ], [ %45, %44 ]
  %48 = extractelement <4 x i8> %32, i64 1
  %49 = icmp eq i8 %48, 0
  %50 = uitofp i8 %48 to float
  %51 = fdiv float %9, %50, !fpmath !21
  %52 = tail call float @llvm.round.f32(float %51) #3
  br i1 %49, label %55, label %53

53:                                               ; preds = %46
  %54 = tail call zeroext i8 @_Z17convert_uchar_satf(float %52) #3
  br label %55

55:                                               ; preds = %53, %46
  %56 = phi i8 [ 0, %46 ], [ %54, %53 ]
  %57 = extractelement <4 x i8> %32, i64 2
  %58 = icmp eq i8 %57, 0
  %59 = uitofp i8 %57 to float
  %60 = fdiv float %9, %59, !fpmath !21
  %61 = tail call float @llvm.round.f32(float %60) #3
  br i1 %58, label %64, label %62

62:                                               ; preds = %55
  %63 = tail call zeroext i8 @_Z17convert_uchar_satf(float %61) #3
  br label %64

64:                                               ; preds = %62, %55
  %65 = phi i8 [ 0, %55 ], [ %63, %62 ]
  %66 = extractelement <4 x i8> %32, i64 3
  %67 = icmp eq i8 %66, 0
  %68 = uitofp i8 %66 to float
  %69 = fdiv float %9, %68, !fpmath !21
  %70 = tail call float @llvm.round.f32(float %69) #3
  br i1 %67, label %73, label %71

71:                                               ; preds = %64
  %72 = tail call zeroext i8 @_Z17convert_uchar_satf(float %70) #3
  br label %73

73:                                               ; preds = %71, %64, %18
  %74 = phi i8 [ %65, %71 ], [ %65, %64 ], [ 0, %18 ]
  %75 = phi i8 [ %47, %71 ], [ %47, %64 ], [ 0, %18 ]
  %76 = phi i8 [ %56, %71 ], [ %56, %64 ], [ 0, %18 ]
  %77 = phi i8 [ %72, %71 ], [ 0, %64 ], [ 0, %18 ]
  %78 = icmp sge i32 %29, %24
  %79 = icmp slt i32 %29, %26
  %80 = and i1 %78, %79
  %81 = extractelement <4 x i8> %36, i64 0
  %82 = select i1 %80, i8 %75, i8 %81
  %83 = insertelement <4 x i8> undef, i8 %82, i64 0
  %84 = add nsw i32 %29, 1
  %85 = icmp sge i32 %84, %24
  %86 = icmp slt i32 %84, %26
  %87 = and i1 %85, %86
  %88 = extractelement <4 x i8> %36, i64 1
  %89 = select i1 %87, i8 %76, i8 %88
  %90 = insertelement <4 x i8> %83, i8 %89, i64 1
  %91 = add nsw i32 %29, 2
  %92 = icmp sge i32 %91, %24
  %93 = icmp slt i32 %91, %26
  %94 = and i1 %92, %93
  %95 = extractelement <4 x i8> %36, i64 2
  %96 = select i1 %94, i8 %74, i8 %95
  %97 = insertelement <4 x i8> %90, i8 %96, i64 2
  %98 = add nsw i32 %29, 3
  %99 = icmp sge i32 %98, %24
  %100 = icmp slt i32 %98, %26
  %101 = and i1 %99, %100
  %102 = extractelement <4 x i8> %36, i64 3
  %103 = select i1 %101, i8 %77, i8 %102
  %104 = insertelement <4 x i8> %97, i8 %103, i64 3
  store <4 x i8> %104, <4 x i8> addrspace(1)* %35, align 4, !tbaa !18
  br label %105

105:                                              ; preds = %73, %10
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_s_div_D2(i16 addrspace(1)* %0, i32 %1, i32 %2, i16 addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !39 !kernel_arg_base_type !40 !kernel_arg_type_qual !38 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = icmp slt i32 %12, %7
  %16 = icmp slt i32 %14, %6
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %108

18:                                               ; preds = %10
  %19 = shl i32 %12, 3
  %20 = and i32 %5, 6
  %21 = sub i32 %2, %20
  %22 = add i32 %21, %19
  %23 = tail call i32 @_Z5mad24iii(i32 %14, i32 %1, i32 %22) #3
  %24 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %5) #3
  %25 = add nsw i32 %8, %5
  %26 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %25) #3
  %27 = add nsw i32 %19, %5
  %28 = and i32 %27, -8
  %29 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %28) #3
  %30 = bitcast i16 addrspace(1)* %0 to i8 addrspace(1)*
  %31 = sext i32 %23 to i64
  %32 = getelementptr inbounds i8, i8 addrspace(1)* %30, i64 %31
  %33 = bitcast i8 addrspace(1)* %32 to i16 addrspace(1)*
  %34 = tail call <4 x i16> @_Z6vload4mPU3AS1Kt(i64 0, i16 addrspace(1)* %33) #3
  %35 = bitcast i16 addrspace(1)* %3 to i8 addrspace(1)*
  %36 = sext i32 %29 to i64
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %35, i64 %36
  %38 = bitcast i8 addrspace(1)* %37 to <4 x i16> addrspace(1)*
  %39 = load <4 x i16>, <4 x i16> addrspace(1)* %38, align 8, !tbaa !18
  %40 = fcmp oeq float %9, 0.000000e+00
  br i1 %40, label %76, label %41

41:                                               ; preds = %18
  %42 = extractelement <4 x i16> %34, i64 0
  %43 = icmp eq i16 %42, 0
  %44 = uitofp i16 %42 to float
  %45 = fdiv float %9, %44, !fpmath !21
  %46 = tail call float @llvm.round.f32(float %45) #3
  br i1 %43, label %49, label %47

47:                                               ; preds = %41
  %48 = tail call zeroext i16 @_Z18convert_ushort_satf(float %46) #3
  br label %49

49:                                               ; preds = %47, %41
  %50 = phi i16 [ 0, %41 ], [ %48, %47 ]
  %51 = extractelement <4 x i16> %34, i64 1
  %52 = icmp eq i16 %51, 0
  %53 = uitofp i16 %51 to float
  %54 = fdiv float %9, %53, !fpmath !21
  %55 = tail call float @llvm.round.f32(float %54) #3
  br i1 %52, label %58, label %56

56:                                               ; preds = %49
  %57 = tail call zeroext i16 @_Z18convert_ushort_satf(float %55) #3
  br label %58

58:                                               ; preds = %56, %49
  %59 = phi i16 [ 0, %49 ], [ %57, %56 ]
  %60 = extractelement <4 x i16> %34, i64 2
  %61 = icmp eq i16 %60, 0
  %62 = uitofp i16 %60 to float
  %63 = fdiv float %9, %62, !fpmath !21
  %64 = tail call float @llvm.round.f32(float %63) #3
  br i1 %61, label %67, label %65

65:                                               ; preds = %58
  %66 = tail call zeroext i16 @_Z18convert_ushort_satf(float %64) #3
  br label %67

67:                                               ; preds = %65, %58
  %68 = phi i16 [ 0, %58 ], [ %66, %65 ]
  %69 = extractelement <4 x i16> %34, i64 3
  %70 = icmp eq i16 %69, 0
  %71 = uitofp i16 %69 to float
  %72 = fdiv float %9, %71, !fpmath !21
  %73 = tail call float @llvm.round.f32(float %72) #3
  br i1 %70, label %76, label %74

74:                                               ; preds = %67
  %75 = tail call zeroext i16 @_Z18convert_ushort_satf(float %73) #3
  br label %76

76:                                               ; preds = %74, %67, %18
  %77 = phi i16 [ %68, %74 ], [ %68, %67 ], [ 0, %18 ]
  %78 = phi i16 [ %50, %74 ], [ %50, %67 ], [ 0, %18 ]
  %79 = phi i16 [ %59, %74 ], [ %59, %67 ], [ 0, %18 ]
  %80 = phi i16 [ %75, %74 ], [ 0, %67 ], [ 0, %18 ]
  %81 = icmp sge i32 %29, %24
  %82 = icmp slt i32 %29, %26
  %83 = and i1 %81, %82
  %84 = extractelement <4 x i16> %39, i64 0
  %85 = select i1 %83, i16 %78, i16 %84
  %86 = insertelement <4 x i16> undef, i16 %85, i64 0
  %87 = add nsw i32 %29, 2
  %88 = icmp sge i32 %87, %24
  %89 = icmp slt i32 %87, %26
  %90 = and i1 %88, %89
  %91 = extractelement <4 x i16> %39, i64 1
  %92 = select i1 %90, i16 %79, i16 %91
  %93 = insertelement <4 x i16> %86, i16 %92, i64 1
  %94 = add nsw i32 %29, 4
  %95 = icmp sge i32 %94, %24
  %96 = icmp slt i32 %94, %26
  %97 = and i1 %95, %96
  %98 = extractelement <4 x i16> %39, i64 2
  %99 = select i1 %97, i16 %77, i16 %98
  %100 = insertelement <4 x i16> %93, i16 %99, i64 2
  %101 = add nsw i32 %29, 6
  %102 = icmp sge i32 %101, %24
  %103 = icmp slt i32 %101, %26
  %104 = and i1 %102, %103
  %105 = extractelement <4 x i16> %39, i64 3
  %106 = select i1 %104, i16 %80, i16 %105
  %107 = insertelement <4 x i16> %100, i16 %106, i64 3
  store <4 x i16> %107, <4 x i16> addrspace(1)* %38, align 8, !tbaa !18
  br label %108

108:                                              ; preds = %76, %10
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_s_div_D3(i16 addrspace(1)* %0, i32 %1, i32 %2, i16 addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !41 !kernel_arg_base_type !42 !kernel_arg_type_qual !38 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = icmp slt i32 %12, %7
  %16 = icmp slt i32 %14, %6
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %108

18:                                               ; preds = %10
  %19 = shl i32 %12, 3
  %20 = and i32 %5, 6
  %21 = sub i32 %2, %20
  %22 = add i32 %21, %19
  %23 = tail call i32 @_Z5mad24iii(i32 %14, i32 %1, i32 %22) #3
  %24 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %5) #3
  %25 = add nsw i32 %8, %5
  %26 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %25) #3
  %27 = add nsw i32 %19, %5
  %28 = and i32 %27, -8
  %29 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %28) #3
  %30 = bitcast i16 addrspace(1)* %0 to i8 addrspace(1)*
  %31 = sext i32 %23 to i64
  %32 = getelementptr inbounds i8, i8 addrspace(1)* %30, i64 %31
  %33 = bitcast i8 addrspace(1)* %32 to i16 addrspace(1)*
  %34 = tail call <4 x i16> @_Z6vload4mPU3AS1Ks(i64 0, i16 addrspace(1)* %33) #3
  %35 = bitcast i16 addrspace(1)* %3 to i8 addrspace(1)*
  %36 = sext i32 %29 to i64
  %37 = getelementptr inbounds i8, i8 addrspace(1)* %35, i64 %36
  %38 = bitcast i8 addrspace(1)* %37 to <4 x i16> addrspace(1)*
  %39 = load <4 x i16>, <4 x i16> addrspace(1)* %38, align 8, !tbaa !18
  %40 = fcmp oeq float %9, 0.000000e+00
  br i1 %40, label %76, label %41

41:                                               ; preds = %18
  %42 = extractelement <4 x i16> %34, i64 0
  %43 = icmp eq i16 %42, 0
  %44 = sitofp i16 %42 to float
  %45 = fdiv float %9, %44, !fpmath !21
  %46 = tail call float @llvm.round.f32(float %45) #3
  br i1 %43, label %49, label %47

47:                                               ; preds = %41
  %48 = tail call signext i16 @_Z17convert_short_satf(float %46) #3
  br label %49

49:                                               ; preds = %47, %41
  %50 = phi i16 [ 0, %41 ], [ %48, %47 ]
  %51 = extractelement <4 x i16> %34, i64 1
  %52 = icmp eq i16 %51, 0
  %53 = sitofp i16 %51 to float
  %54 = fdiv float %9, %53, !fpmath !21
  %55 = tail call float @llvm.round.f32(float %54) #3
  br i1 %52, label %58, label %56

56:                                               ; preds = %49
  %57 = tail call signext i16 @_Z17convert_short_satf(float %55) #3
  br label %58

58:                                               ; preds = %56, %49
  %59 = phi i16 [ 0, %49 ], [ %57, %56 ]
  %60 = extractelement <4 x i16> %34, i64 2
  %61 = icmp eq i16 %60, 0
  %62 = sitofp i16 %60 to float
  %63 = fdiv float %9, %62, !fpmath !21
  %64 = tail call float @llvm.round.f32(float %63) #3
  br i1 %61, label %67, label %65

65:                                               ; preds = %58
  %66 = tail call signext i16 @_Z17convert_short_satf(float %64) #3
  br label %67

67:                                               ; preds = %65, %58
  %68 = phi i16 [ 0, %58 ], [ %66, %65 ]
  %69 = extractelement <4 x i16> %34, i64 3
  %70 = icmp eq i16 %69, 0
  %71 = sitofp i16 %69 to float
  %72 = fdiv float %9, %71, !fpmath !21
  %73 = tail call float @llvm.round.f32(float %72) #3
  br i1 %70, label %76, label %74

74:                                               ; preds = %67
  %75 = tail call signext i16 @_Z17convert_short_satf(float %73) #3
  br label %76

76:                                               ; preds = %74, %67, %18
  %77 = phi i16 [ %68, %74 ], [ %68, %67 ], [ 0, %18 ]
  %78 = phi i16 [ %50, %74 ], [ %50, %67 ], [ 0, %18 ]
  %79 = phi i16 [ %59, %74 ], [ %59, %67 ], [ 0, %18 ]
  %80 = phi i16 [ %75, %74 ], [ 0, %67 ], [ 0, %18 ]
  %81 = icmp sge i32 %29, %24
  %82 = icmp slt i32 %29, %26
  %83 = and i1 %81, %82
  %84 = extractelement <4 x i16> %39, i64 0
  %85 = select i1 %83, i16 %78, i16 %84
  %86 = insertelement <4 x i16> undef, i16 %85, i64 0
  %87 = add nsw i32 %29, 2
  %88 = icmp sge i32 %87, %24
  %89 = icmp slt i32 %87, %26
  %90 = and i1 %88, %89
  %91 = extractelement <4 x i16> %39, i64 1
  %92 = select i1 %90, i16 %79, i16 %91
  %93 = insertelement <4 x i16> %86, i16 %92, i64 1
  %94 = add nsw i32 %29, 4
  %95 = icmp sge i32 %94, %24
  %96 = icmp slt i32 %94, %26
  %97 = and i1 %95, %96
  %98 = extractelement <4 x i16> %39, i64 2
  %99 = select i1 %97, i16 %77, i16 %98
  %100 = insertelement <4 x i16> %93, i16 %99, i64 2
  %101 = add nsw i32 %29, 6
  %102 = icmp sge i32 %101, %24
  %103 = icmp slt i32 %101, %26
  %104 = and i1 %102, %103
  %105 = extractelement <4 x i16> %39, i64 3
  %106 = select i1 %104, i16 %80, i16 %105
  %107 = insertelement <4 x i16> %100, i16 %106, i64 3
  store <4 x i16> %107, <4 x i16> addrspace(1)* %38, align 8, !tbaa !18
  br label %108

108:                                              ; preds = %76, %10
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_s_div_D4(i32 addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, i32 addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !43 !kernel_arg_base_type !44 !kernel_arg_type_qual !38 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = icmp slt i32 %12, %7
  %16 = icmp slt i32 %14, %6
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %43

18:                                               ; preds = %10
  %19 = shl i32 %12, 2
  %20 = add nsw i32 %19, %2
  %21 = tail call i32 @_Z5mad24iii(i32 %14, i32 %1, i32 %20) #3
  %22 = add nsw i32 %19, %5
  %23 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %22) #3
  %24 = bitcast i32 addrspace(1)* %0 to i8 addrspace(1)*
  %25 = sext i32 %21 to i64
  %26 = getelementptr inbounds i8, i8 addrspace(1)* %24, i64 %25
  %27 = bitcast i8 addrspace(1)* %26 to i32 addrspace(1)*
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !28
  %29 = fcmp oeq float %9, 0.000000e+00
  %30 = icmp eq i32 %28, 0
  %31 = or i1 %29, %30
  %32 = sitofp i32 %28 to float
  %33 = fdiv float %9, %32, !fpmath !21
  %34 = tail call float @llvm.round.f32(float %33) #3
  br i1 %31, label %37, label %35

35:                                               ; preds = %18
  %36 = tail call i32 @_Z15convert_int_satf(float %34) #3
  br label %37

37:                                               ; preds = %35, %18
  %38 = phi i32 [ %36, %35 ], [ 0, %18 ]
  %39 = bitcast i32 addrspace(1)* %3 to i8 addrspace(1)*
  %40 = sext i32 %23 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %39, i64 %40
  %42 = bitcast i8 addrspace(1)* %41 to i32 addrspace(1)*
  store i32 %38, i32 addrspace(1)* %42, align 4, !tbaa !28
  br label %43

43:                                               ; preds = %37, %10
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @arithm_s_div_D5(float addrspace(1)* nocapture readonly %0, i32 %1, i32 %2, float addrspace(1)* nocapture %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, float %9) local_unnamed_addr #0 !kernel_arg_addr_space !34 !kernel_arg_access_qual !35 !kernel_arg_type !45 !kernel_arg_base_type !46 !kernel_arg_type_qual !38 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = icmp slt i32 %12, %7
  %16 = icmp slt i32 %14, %6
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %41

18:                                               ; preds = %10
  %19 = shl i32 %12, 2
  %20 = add nsw i32 %19, %2
  %21 = tail call i32 @_Z5mad24iii(i32 %14, i32 %1, i32 %20) #3
  %22 = add nsw i32 %19, %5
  %23 = tail call i32 @_Z5mad24iii(i32 %14, i32 %4, i32 %22) #3
  %24 = bitcast float addrspace(1)* %0 to i8 addrspace(1)*
  %25 = sext i32 %21 to i64
  %26 = getelementptr inbounds i8, i8 addrspace(1)* %24, i64 %25
  %27 = bitcast i8 addrspace(1)* %26 to float addrspace(1)*
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !32
  %29 = fcmp oeq float %9, 0.000000e+00
  %30 = fcmp oeq float %28, 0.000000e+00
  %31 = or i1 %29, %30
  br i1 %31, label %35, label %32

32:                                               ; preds = %18
  %33 = fdiv float %9, %28, !fpmath !21
  %34 = tail call float @_Z13convert_floatf(float %33) #3
  br label %35

35:                                               ; preds = %32, %18
  %36 = phi float [ %34, %32 ], [ 0.000000e+00, %18 ]
  %37 = bitcast float addrspace(1)* %3 to i8 addrspace(1)*
  %38 = sext i32 %23 to i64
  %39 = getelementptr inbounds i8, i8 addrspace(1)* %37, i64 %38
  %40 = bitcast i8 addrspace(1)* %39 to float addrspace(1)*
  store float %36, float addrspace(1)* %40, align 4, !tbaa !32
  br label %41

41:                                               ; preds = %35, %10
  ret void
}

; Function Attrs: convergent
declare zeroext i8 @_Z17convert_uchar_satf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.round.f32(float) #2

; Function Attrs: convergent
declare zeroext i16 @_Z18convert_ushort_satf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare signext i16 @_Z17convert_short_satf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z15convert_int_satf(float) local_unnamed_addr #1


!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.module.flags = !{!10}
!opencl.ocl.version = !{!11}
!llvm.ident = !{!12}

!0 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_div_D0, !"kernel", i32 1}
!1 = !{void (i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_div_D2, !"kernel", i32 1}
!2 = !{void (i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_div_D3, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i32, i32, i32 addrspace(1)*, i32, i32, i32 addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_div_D4, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, i32, i32, float addrspace(1)*, i32, i32, float addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_div_D5, !"kernel", i32 1}
!5 = !{void (i8 addrspace(1)*, i32, i32, i8 addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_s_div_D0, !"kernel", i32 1}
!6 = !{void (i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_s_div_D2, !"kernel", i32 1}
!7 = !{void (i16 addrspace(1)*, i32, i32, i16 addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_s_div_D3, !"kernel", i32 1}
!8 = !{void (i32 addrspace(1)*, i32, i32, i32 addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_s_div_D4, !"kernel", i32 1}
!9 = !{void (float addrspace(1)*, i32, i32, float addrspace(1)*, i32, i32, i32, i32, i32, float)* @arithm_s_div_D5, !"kernel", i32 1}
!10 = !{i32 1, !"wchar_size", i32 4}
!11 = !{i32 1, i32 0}
!12 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!13 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!14 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!15 = !{!"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"int", !"int", !"int", !"F"}
!16 = !{!"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"int", !"int", !"int", !"float"}
!17 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"omnipotent char", !20, i64 0}
!20 = !{!"Simple C/C++ TBAA"}
!21 = !{float 2.500000e+00}
!22 = !{!"ushort*", !"int", !"int", !"ushort*", !"int", !"int", !"ushort*", !"int", !"int", !"int", !"int", !"int", !"F"}
!23 = !{!"ushort*", !"int", !"int", !"ushort*", !"int", !"int", !"ushort*", !"int", !"int", !"int", !"int", !"int", !"float"}
!24 = !{!"short*", !"int", !"int", !"short*", !"int", !"int", !"short*", !"int", !"int", !"int", !"int", !"int", !"F"}
!25 = !{!"short*", !"int", !"int", !"short*", !"int", !"int", !"short*", !"int", !"int", !"int", !"int", !"int", !"float"}
!26 = !{!"int*", !"int", !"int", !"int*", !"int", !"int", !"int*", !"int", !"int", !"int", !"int", !"int", !"F"}
!27 = !{!"int*", !"int", !"int", !"int*", !"int", !"int", !"int*", !"int", !"int", !"int", !"int", !"int", !"float"}
!28 = !{!29, !29, i64 0}
!29 = !{!"int", !19, i64 0}
!30 = !{!"float*", !"int", !"int", !"float*", !"int", !"int", !"float*", !"int", !"int", !"int", !"int", !"int", !"F"}
!31 = !{!"float*", !"int", !"int", !"float*", !"int", !"int", !"float*", !"int", !"int", !"int", !"int", !"int", !"float"}
!32 = !{!33, !33, i64 0}
!33 = !{!"float", !19, i64 0}
!34 = !{i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!35 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!36 = !{!"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"int", !"int", !"int", !"F"}
!37 = !{!"uchar*", !"int", !"int", !"uchar*", !"int", !"int", !"int", !"int", !"int", !"float"}
!38 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!39 = !{!"ushort*", !"int", !"int", !"ushort*", !"int", !"int", !"int", !"int", !"int", !"F"}
!40 = !{!"ushort*", !"int", !"int", !"ushort*", !"int", !"int", !"int", !"int", !"int", !"float"}
!41 = !{!"short*", !"int", !"int", !"short*", !"int", !"int", !"int", !"int", !"int", !"F"}
!42 = !{!"short*", !"int", !"int", !"short*", !"int", !"int", !"int", !"int", !"int", !"float"}
!43 = !{!"int*", !"int", !"int", !"int*", !"int", !"int", !"int", !"int", !"int", !"F"}
!44 = !{!"int*", !"int", !"int", !"int*", !"int", !"int", !"int", !"int", !"int", !"float"}
!45 = !{!"float*", !"int", !"int", !"float*", !"int", !"int", !"int", !"int", !"int", !"F"}
!46 = !{!"float*", !"int", !"int", !"float*", !"int", !"int", !"int", !"int", !"int", !"float"}
