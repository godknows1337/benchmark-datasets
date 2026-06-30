; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42981.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define void @permute_z(<4 x float> %0, i32 %1, i32 %2, i32 %3, i32 %4, float addrspace(3)* nocapture %5, i32 addrspace(1)* %6) local_unnamed_addr #0 {
  %8 = icmp ne i32 %2, 0
  %9 = icmp ne i32 %3, 0
  %10 = and i1 %8, %9
  br i1 %10, label %11, label %36

11:                                               ; preds = %7
  %12 = shl i32 %1, 2
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %6, i64 %13
  %15 = tail call <4 x i32> @_Z6vload4mPU3AS1Kj(i64 0, i32 addrspace(1)* %14) #2
  %16 = extractelement <4 x float> %0, i64 0
  %17 = extractelement <4 x i32> %15, i64 0
  %18 = add i32 %17, %4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds float, float addrspace(3)* %5, i64 %19
  store float %16, float addrspace(3)* %20, align 4, !tbaa !3
  %21 = extractelement <4 x float> %0, i64 1
  %22 = extractelement <4 x i32> %15, i64 1
  %23 = add i32 %22, %4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(3)* %5, i64 %24
  store float %21, float addrspace(3)* %25, align 4, !tbaa !3
  %26 = extractelement <4 x float> %0, i64 2
  %27 = extractelement <4 x i32> %15, i64 2
  %28 = add i32 %27, %4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds float, float addrspace(3)* %5, i64 %29
  store float %26, float addrspace(3)* %30, align 4, !tbaa !3
  %31 = extractelement <4 x float> %0, i64 3
  %32 = extractelement <4 x i32> %15, i64 3
  %33 = add i32 %32, %4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(3)* %5, i64 %34
  store float %31, float addrspace(3)* %35, align 4, !tbaa !3
  br label %36

36:                                               ; preds = %11, %7
  tail call void @barrier(i32 1) #2
  ret void
}

; Function Attrs: convergent
declare <4 x i32> @_Z6vload4mPU3AS1Kj(i64, i32 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @rotate_z(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, float addrspace(3)* %6, float addrspace(1)* %7, i32 %8) local_unnamed_addr #0 {
  %10 = lshr i32 %0, 2
  %11 = udiv i32 %1, %10
  %12 = mul i32 %11, %10
  %13 = sub i32 %1, %12
  %14 = udiv i32 %4, %10
  %15 = icmp ne i32 %3, 0
  %16 = icmp ult i32 %11, %0
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %27

18:                                               ; preds = %9
  %19 = zext i32 %5 to i64
  %20 = getelementptr inbounds float, float addrspace(3)* %6, i64 %19
  %21 = zext i32 %8 to i64
  %22 = getelementptr inbounds float, float addrspace(3)* %20, i64 %21
  %23 = shl nuw i32 %13, 2
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(3)* %22, i64 %24
  %26 = tail call <4 x float> @_Z6vload4mPU3AS3Kf(i64 0, float addrspace(3)* %25) #2
  br label %27

27:                                               ; preds = %18, %9
  %28 = phi <4 x float> [ %26, %18 ], [ undef, %9 ]
  tail call void @barrier(i32 1) #2
  %29 = udiv i32 %0, %14
  %30 = mul i32 %29, %14
  %31 = sub i32 %0, %30
  %32 = icmp ne i32 %31, 0
  %33 = zext i1 %32 to i32
  %34 = add i32 %29, %33
  %35 = mul i32 %34, %14
  %36 = add i32 %35, %11
  %37 = icmp ult i32 %11, %36
  br i1 %37, label %38, label %140

38:                                               ; preds = %27
  %39 = shl nuw i32 %13, 2
  %40 = zext i32 %39 to i64
  %41 = zext i32 %5 to i64
  %42 = getelementptr inbounds float, float addrspace(3)* %6, i64 %41
  %43 = lshr i32 %0, 1
  %44 = shl nuw nsw i32 %13, 1
  %45 = zext i32 %44 to i64
  %46 = lshr i32 %0, 3
  %47 = icmp eq i32 %46, 0
  %48 = icmp ugt i32 %0, 7
  %49 = icmp eq i32 %13, 0
  %50 = and i32 %0, 4
  %51 = icmp ne i32 %50, 0
  %52 = and i1 %51, %49
  %53 = and i1 %15, %52
  %54 = shl nuw nsw i32 %10, 1
  %55 = add nsw i32 %54, -2
  %56 = zext i32 %55 to i64
  br label %57

57:                                               ; preds = %137, %38
  %58 = phi i32 [ %11, %38 ], [ %138, %137 ]
  %59 = phi <2 x float> [ undef, %38 ], [ %127, %137 ]
  %60 = icmp ult i32 %58, %0
  br i1 %60, label %61, label %75

61:                                               ; preds = %57
  %62 = mul i32 %58, %0
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %7, i64 %63
  %65 = getelementptr inbounds float, float addrspace(1)* %64, i64 %40
  %66 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %65) #2
  %67 = fmul <4 x float> %28, %66
  %68 = shufflevector <4 x float> %67, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %69 = shufflevector <4 x float> %67, <4 x float> undef, <2 x i32> <i32 2, i32 3>
  %70 = fadd <2 x float> %68, %69
  %71 = mul i32 %58, %43
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds float, float addrspace(3)* %42, i64 %72
  %74 = getelementptr inbounds float, float addrspace(3)* %73, i64 %45
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %70, i64 0, float addrspace(3)* %74) #2
  br label %75

75:                                               ; preds = %61, %57
  %76 = phi <2 x float> [ %70, %61 ], [ %59, %57 ]
  tail call void @barrier(i32 1) #2
  br i1 %47, label %115, label %77

77:                                               ; preds = %75
  %78 = mul i32 %58, %43
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds float, float addrspace(3)* %42, i64 %79
  %81 = getelementptr inbounds float, float addrspace(3)* %80, i64 %45
  br label %82

82:                                               ; preds = %111, %77
  %83 = phi i32 [ %46, %77 ], [ %113, %111 ]
  %84 = phi <2 x float> [ %76, %77 ], [ %112, %111 ]
  %85 = icmp ult i32 %13, %83
  %86 = and i1 %15, %85
  %87 = and i1 %60, %86
  br i1 %87, label %88, label %95

88:                                               ; preds = %82
  %89 = shl nuw nsw i32 %83, 1
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds float, float addrspace(3)* %80, i64 %90
  %92 = getelementptr inbounds float, float addrspace(3)* %91, i64 %45
  %93 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %92) #2
  %94 = fadd <2 x float> %84, %93
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %94, i64 0, float addrspace(3)* %81) #2
  br label %95

95:                                               ; preds = %88, %82
  %96 = phi <2 x float> [ %94, %88 ], [ %84, %82 ]
  tail call void @barrier(i32 1) #2
  %97 = icmp ugt i32 %83, 1
  %98 = and i1 %60, %97
  %99 = and i1 %49, %98
  br i1 %99, label %100, label %111

100:                                              ; preds = %95
  %101 = and i32 %83, 1
  %102 = icmp ne i32 %101, 0
  %103 = and i1 %15, %102
  br i1 %103, label %104, label %111

104:                                              ; preds = %100
  %105 = shl nuw nsw i32 %83, 1
  %106 = add nsw i32 %105, -2
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds float, float addrspace(3)* %80, i64 %107
  %109 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %108) #2
  %110 = fadd <2 x float> %96, %109
  br label %111

111:                                              ; preds = %104, %100, %95
  %112 = phi <2 x float> [ %96, %95 ], [ %110, %104 ], [ %96, %100 ]
  tail call void @barrier(i32 1) #2
  %113 = lshr i32 %83, 1
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %82

115:                                              ; preds = %111, %75
  %116 = phi <2 x float> [ %76, %75 ], [ %112, %111 ]
  %117 = and i1 %48, %60
  %118 = and i1 %117, %53
  br i1 %118, label %119, label %126

119:                                              ; preds = %115
  %120 = mul i32 %58, %43
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds float, float addrspace(3)* %42, i64 %121
  %123 = getelementptr inbounds float, float addrspace(3)* %122, i64 %56
  %124 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %123) #2
  %125 = fadd <2 x float> %116, %124
  br label %126

126:                                              ; preds = %119, %115
  %127 = phi <2 x float> [ %125, %119 ], [ %116, %115 ]
  tail call void @barrier(i32 1) #2
  %128 = and i1 %49, %60
  %129 = and i1 %15, %128
  br i1 %129, label %130, label %137

130:                                              ; preds = %126
  %131 = add i32 %58, %5
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds float, float addrspace(3)* %6, i64 %132
  %134 = extractelement <2 x float> %127, i64 0
  %135 = extractelement <2 x float> %127, i64 1
  %136 = fadd float %134, %135
  store float %136, float addrspace(3)* %133, align 4, !tbaa !3
  br label %137

137:                                              ; preds = %130, %126
  %138 = add i32 %58, %14
  %139 = icmp ult i32 %138, %36
  br i1 %139, label %57, label %140

140:                                              ; preds = %137, %27
  tail call void @barrier(i32 1) #2
  ret void
}

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS3Kf(i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent
declare void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float>, i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z6vload2mPU3AS3Kf(i64, float addrspace(3)*) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define void @permute_z2(<4 x float> %0, i32 %1, i32 %2, float addrspace(3)* nocapture %3, i32 addrspace(1)* %4) local_unnamed_addr #0 {
  %6 = shl i32 %1, 2
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %7
  %9 = tail call <4 x i32> @_Z6vload4mPU3AS1Kj(i64 0, i32 addrspace(1)* %8) #2
  %10 = extractelement <4 x float> %0, i64 0
  %11 = extractelement <4 x i32> %9, i64 0
  %12 = add i32 %11, %2
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds float, float addrspace(3)* %3, i64 %13
  store float %10, float addrspace(3)* %14, align 4, !tbaa !3
  %15 = extractelement <4 x float> %0, i64 1
  %16 = extractelement <4 x i32> %9, i64 1
  %17 = add i32 %16, %2
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds float, float addrspace(3)* %3, i64 %18
  store float %15, float addrspace(3)* %19, align 4, !tbaa !3
  %20 = extractelement <4 x float> %0, i64 2
  %21 = extractelement <4 x i32> %9, i64 2
  %22 = add i32 %21, %2
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(3)* %3, i64 %23
  store float %20, float addrspace(3)* %24, align 4, !tbaa !3
  %25 = extractelement <4 x float> %0, i64 3
  %26 = extractelement <4 x i32> %9, i64 3
  %27 = add i32 %26, %2
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(3)* %3, i64 %28
  store float %25, float addrspace(3)* %29, align 4, !tbaa !3
  tail call void @barrier(i32 1) #2
  ret void
}

; Function Attrs: convergent nounwind
define void @rotate_z2(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, float addrspace(3)* %5, float addrspace(1)* %6, i32 %7) local_unnamed_addr #0 {
  %9 = lshr i32 %0, 2
  %10 = udiv i32 %1, %9
  %11 = mul i32 %10, %9
  %12 = sub i32 %1, %11
  %13 = udiv i32 %3, %9
  %14 = icmp ult i32 %10, %0
  br i1 %14, label %15, label %24

15:                                               ; preds = %8
  %16 = zext i32 %4 to i64
  %17 = getelementptr inbounds float, float addrspace(3)* %5, i64 %16
  %18 = zext i32 %7 to i64
  %19 = getelementptr inbounds float, float addrspace(3)* %17, i64 %18
  %20 = shl nuw i32 %12, 2
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(3)* %19, i64 %21
  %23 = tail call <4 x float> @_Z6vload4mPU3AS3Kf(i64 0, float addrspace(3)* %22) #2
  br label %24

24:                                               ; preds = %15, %8
  %25 = phi <4 x float> [ %23, %15 ], [ undef, %8 ]
  tail call void @barrier(i32 1) #2
  %26 = udiv i32 %0, %13
  %27 = mul i32 %26, %13
  %28 = sub i32 %0, %27
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i32
  %31 = add i32 %26, %30
  %32 = mul i32 %31, %13
  %33 = add i32 %32, %10
  %34 = icmp ult i32 %10, %33
  br i1 %34, label %35, label %137

35:                                               ; preds = %24
  %36 = shl nuw i32 %12, 2
  %37 = zext i32 %36 to i64
  %38 = zext i32 %4 to i64
  %39 = getelementptr inbounds float, float addrspace(3)* %5, i64 %38
  %40 = lshr i32 %0, 1
  %41 = shl nuw nsw i32 %12, 1
  %42 = zext i32 %41 to i64
  %43 = lshr i32 %0, 3
  %44 = icmp eq i32 %43, 0
  %45 = icmp ugt i32 %0, 7
  %46 = icmp eq i32 %12, 0
  %47 = and i32 %0, 4
  %48 = icmp eq i32 %47, 0
  %49 = icmp ne i32 %12, 0
  %50 = or i1 %48, %49
  %51 = shl nuw nsw i32 %9, 1
  %52 = add nsw i32 %51, -2
  %53 = zext i32 %52 to i64
  br label %54

54:                                               ; preds = %134, %35
  %55 = phi i32 [ %10, %35 ], [ %135, %134 ]
  %56 = phi <2 x float> [ undef, %35 ], [ %124, %134 ]
  %57 = icmp ult i32 %55, %0
  br i1 %57, label %58, label %72

58:                                               ; preds = %54
  %59 = mul i32 %55, %0
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %6, i64 %60
  %62 = getelementptr inbounds float, float addrspace(1)* %61, i64 %37
  %63 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %62) #2
  %64 = fmul <4 x float> %25, %63
  %65 = shufflevector <4 x float> %64, <4 x float> undef, <2 x i32> <i32 0, i32 1>
  %66 = shufflevector <4 x float> %64, <4 x float> undef, <2 x i32> <i32 2, i32 3>
  %67 = fadd <2 x float> %65, %66
  %68 = mul i32 %55, %40
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(3)* %39, i64 %69
  %71 = getelementptr inbounds float, float addrspace(3)* %70, i64 %42
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %67, i64 0, float addrspace(3)* %71) #2
  br label %72

72:                                               ; preds = %58, %54
  %73 = phi <2 x float> [ %67, %58 ], [ %56, %54 ]
  tail call void @barrier(i32 1) #2
  br i1 %44, label %111, label %74

74:                                               ; preds = %72
  %75 = mul i32 %55, %40
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(3)* %39, i64 %76
  %78 = getelementptr inbounds float, float addrspace(3)* %77, i64 %42
  br label %79

79:                                               ; preds = %107, %74
  %80 = phi i32 [ %43, %74 ], [ %109, %107 ]
  %81 = phi <2 x float> [ %73, %74 ], [ %108, %107 ]
  %82 = icmp ult i32 %12, %80
  %83 = and i1 %57, %82
  br i1 %83, label %84, label %91

84:                                               ; preds = %79
  %85 = shl nuw nsw i32 %80, 1
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds float, float addrspace(3)* %77, i64 %86
  %88 = getelementptr inbounds float, float addrspace(3)* %87, i64 %42
  %89 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %88) #2
  %90 = fadd <2 x float> %81, %89
  tail call void @_Z7vstore2Dv2_fmPU3AS3f(<2 x float> %90, i64 0, float addrspace(3)* %78) #2
  br label %91

91:                                               ; preds = %84, %79
  %92 = phi <2 x float> [ %90, %84 ], [ %81, %79 ]
  tail call void @barrier(i32 1) #2
  %93 = icmp ugt i32 %80, 1
  %94 = and i1 %57, %93
  %95 = and i1 %46, %94
  %96 = xor i1 %95, true
  %97 = and i32 %80, 1
  %98 = icmp eq i32 %97, 0
  %99 = or i1 %98, %96
  br i1 %99, label %107, label %100

100:                                              ; preds = %91
  %101 = shl nuw nsw i32 %80, 1
  %102 = add nsw i32 %101, -2
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds float, float addrspace(3)* %77, i64 %103
  %105 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %104) #2
  %106 = fadd <2 x float> %92, %105
  br label %107

107:                                              ; preds = %100, %91
  %108 = phi <2 x float> [ %92, %91 ], [ %106, %100 ]
  tail call void @barrier(i32 1) #2
  %109 = lshr i32 %80, 1
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %79

111:                                              ; preds = %107, %72
  %112 = phi <2 x float> [ %73, %72 ], [ %108, %107 ]
  %113 = and i1 %45, %57
  %114 = xor i1 %113, true
  %115 = or i1 %50, %114
  br i1 %115, label %123, label %116

116:                                              ; preds = %111
  %117 = mul i32 %55, %40
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds float, float addrspace(3)* %39, i64 %118
  %120 = getelementptr inbounds float, float addrspace(3)* %119, i64 %53
  %121 = tail call <2 x float> @_Z6vload2mPU3AS3Kf(i64 0, float addrspace(3)* %120) #2
  %122 = fadd <2 x float> %112, %121
  br label %123

123:                                              ; preds = %116, %111
  %124 = phi <2 x float> [ %122, %116 ], [ %112, %111 ]
  tail call void @barrier(i32 1) #2
  %125 = icmp uge i32 %55, %0
  %126 = or i1 %49, %125
  br i1 %126, label %134, label %127

127:                                              ; preds = %123
  %128 = add i32 %55, %4
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds float, float addrspace(3)* %5, i64 %129
  %131 = extractelement <2 x float> %124, i64 0
  %132 = extractelement <2 x float> %124, i64 1
  %133 = fadd float %131, %132
  store float %133, float addrspace(3)* %130, align 4, !tbaa !3
  br label %134

134:                                              ; preds = %127, %123
  %135 = add i32 %55, %13
  %136 = icmp ult i32 %135, %33
  br i1 %136, label %54, label %137

137:                                              ; preds = %134, %24
  tail call void @barrier(i32 1) #2
  ret void
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !4, i64 0}
!4 = !{!"float", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
