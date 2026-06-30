; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20487.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@mxmulv_blocked.tmp = internal unnamed_addr addrspace(3) global [2048 x float] undef, align 4
@mxmulv_blocked_alt.tmp = internal unnamed_addr addrspace(3) global [2048 x float] undef, align 4
@mxmulv_blocked2.tmp = internal unnamed_addr addrspace(3) global [2048 x float] undef, align 4
@mxmulv_blocked2.reduce = internal unnamed_addr addrspace(3) global [256 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mxmulv(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %6 = zext i32 %3 to i64
  %7 = tail call i64 @get_global_size(i32 0) #3
  %8 = add nsw i64 %6, -1
  %9 = add i64 %8, %7
  %10 = tail call i64 @get_global_size(i32 0) #3
  %11 = udiv i64 %9, %10
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = add nsw i32 %14, 1
  %16 = mul i32 %15, %12
  %17 = tail call i32 @_Z3minjj(i32 %3, i32 %16) #3
  %18 = tail call i64 @get_global_id(i32 0) #3
  %19 = and i64 %11, 4294967295
  %20 = mul i64 %18, %19
  %21 = trunc i64 %20 to i32
  %22 = icmp ugt i32 %17, %21
  br i1 %22, label %23, label %29

23:                                               ; preds = %5
  %24 = icmp eq i32 %4, 0
  %25 = and i32 %4, 1
  %26 = icmp eq i32 %4, 1
  %27 = sub i32 %4, %25
  %28 = icmp eq i32 %25, 0
  br label %30

29:                                               ; preds = %48, %5
  ret void

30:                                               ; preds = %48, %23
  %31 = phi i32 [ %21, %23 ], [ %52, %48 ]
  br i1 %24, label %48, label %32

32:                                               ; preds = %30
  %33 = mul i32 %31, %4
  br i1 %26, label %35, label %34

34:                                               ; preds = %32
  br label %54

35:                                               ; preds = %54, %32
  %36 = phi float [ undef, %32 ], [ %74, %54 ]
  %37 = phi i32 [ 0, %32 ], [ %75, %54 ]
  %38 = phi float [ 0.000000e+00, %32 ], [ %74, %54 ]
  br i1 %28, label %48, label %39

39:                                               ; preds = %35
  %40 = add i32 %37, %33
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %1, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !12
  %44 = zext i32 %37 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %2, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !12
  %47 = tail call float @llvm.fmuladd.f32(float %43, float %46, float %38)
  br label %48

48:                                               ; preds = %39, %35, %30
  %49 = phi float [ 0.000000e+00, %30 ], [ %36, %35 ], [ %47, %39 ]
  %50 = zext i32 %31 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %0, i64 %50
  store float %49, float addrspace(1)* %51, align 4, !tbaa !12
  %52 = add nuw i32 %31, 1
  %53 = icmp ult i32 %52, %17
  br i1 %53, label %30, label %29

54:                                               ; preds = %54, %34
  %55 = phi i32 [ 0, %34 ], [ %75, %54 ]
  %56 = phi float [ 0.000000e+00, %34 ], [ %74, %54 ]
  %57 = phi i32 [ %27, %34 ], [ %76, %54 ]
  %58 = add i32 %55, %33
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %1, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !12
  %62 = zext i32 %55 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %2, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !12
  %65 = tail call float @llvm.fmuladd.f32(float %61, float %64, float %56)
  %66 = or i32 %55, 1
  %67 = add i32 %66, %33
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %1, i64 %68
  %70 = load float, float addrspace(1)* %69, align 4, !tbaa !12
  %71 = zext i32 %66 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %2, i64 %71
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !12
  %74 = tail call float @llvm.fmuladd.f32(float %70, float %73, float %65)
  %75 = add i32 %55, 2
  %76 = add i32 %57, -2
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %35, label %54
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z3minjj(i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mxmulv_alt(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp ult i32 %7, %3
  br i1 %8, label %9, label %15

9:                                                ; preds = %5
  %10 = icmp eq i32 %4, 0
  %11 = and i32 %4, 1
  %12 = icmp eq i32 %4, 1
  %13 = sub i32 %4, %11
  %14 = icmp eq i32 %11, 0
  br label %16

15:                                               ; preds = %34, %5
  ret void

16:                                               ; preds = %34, %9
  %17 = phi i32 [ %7, %9 ], [ %40, %34 ]
  br i1 %10, label %34, label %18

18:                                               ; preds = %16
  %19 = mul i32 %17, %4
  br i1 %12, label %21, label %20

20:                                               ; preds = %18
  br label %42

21:                                               ; preds = %42, %18
  %22 = phi float [ undef, %18 ], [ %62, %42 ]
  %23 = phi i32 [ 0, %18 ], [ %63, %42 ]
  %24 = phi float [ 0.000000e+00, %18 ], [ %62, %42 ]
  br i1 %14, label %34, label %25

25:                                               ; preds = %21
  %26 = add i32 %23, %19
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %1, i64 %27
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !12
  %30 = zext i32 %23 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %2, i64 %30
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !12
  %33 = tail call float @llvm.fmuladd.f32(float %29, float %32, float %24)
  br label %34

34:                                               ; preds = %25, %21, %16
  %35 = phi float [ 0.000000e+00, %16 ], [ %22, %21 ], [ %33, %25 ]
  %36 = zext i32 %17 to i64
  %37 = getelementptr inbounds float, float addrspace(1)* %0, i64 %36
  store float %35, float addrspace(1)* %37, align 4, !tbaa !12
  %38 = tail call i64 @get_global_size(i32 0) #3
  %39 = trunc i64 %38 to i32
  %40 = add i32 %17, %39
  %41 = icmp ult i32 %40, %3
  br i1 %41, label %16, label %15

42:                                               ; preds = %42, %20
  %43 = phi i32 [ 0, %20 ], [ %63, %42 ]
  %44 = phi float [ 0.000000e+00, %20 ], [ %62, %42 ]
  %45 = phi i32 [ %13, %20 ], [ %64, %42 ]
  %46 = add i32 %43, %19
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !12
  %50 = zext i32 %43 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %2, i64 %50
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !12
  %53 = tail call float @llvm.fmuladd.f32(float %49, float %52, float %44)
  %54 = or i32 %43, 1
  %55 = add i32 %54, %19
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !12
  %59 = zext i32 %54 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %2, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !12
  %62 = tail call float @llvm.fmuladd.f32(float %58, float %61, float %53)
  %63 = add i32 %43, 2
  %64 = add i32 %45, -2
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %21, label %42
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mxmulv_blocked(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %6 = zext i32 %3 to i64
  %7 = tail call i64 @get_global_size(i32 0) #3
  %8 = add nsw i64 %6, -1
  %9 = add i64 %8, %7
  %10 = tail call i64 @get_global_size(i32 0) #3
  %11 = udiv i64 %9, %10
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = add nsw i32 %14, 1
  %16 = mul i32 %15, %12
  %17 = tail call i32 @_Z3minjj(i32 %3, i32 %16) #3
  %18 = icmp ult i32 %4, 2049
  br i1 %18, label %19, label %96

19:                                               ; preds = %5
  %20 = tail call i64 @get_local_id(i32 0) #3
  %21 = trunc i64 %20 to i32
  %22 = icmp ult i32 %21, %4
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  br label %36

24:                                               ; preds = %36, %19
  tail call void @barrier(i32 1) #3
  %25 = tail call i64 @get_global_id(i32 0) #3
  %26 = and i64 %11, 4294967295
  %27 = mul i64 %25, %26
  %28 = trunc i64 %27 to i32
  %29 = icmp ugt i32 %17, %28
  br i1 %29, label %30, label %236

30:                                               ; preds = %24
  %31 = icmp eq i32 %4, 0
  %32 = and i32 %4, 1
  %33 = icmp eq i32 %4, 1
  %34 = sub i32 %4, %32
  %35 = icmp eq i32 %32, 0
  br label %48

36:                                               ; preds = %36, %23
  %37 = phi i64 [ %45, %36 ], [ %20, %23 ]
  %38 = and i64 %37, 4294967295
  %39 = getelementptr inbounds float, float addrspace(1)* %2, i64 %38
  %40 = bitcast float addrspace(1)* %39 to i32 addrspace(1)*
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !12
  %42 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked.tmp, i64 0, i64 %38
  %43 = bitcast float addrspace(3)* %42 to i32 addrspace(3)*
  store i32 %41, i32 addrspace(3)* %43, align 4, !tbaa !12
  %44 = tail call i64 @get_local_size(i32 0) #3
  %45 = add i64 %44, %38
  %46 = trunc i64 %45 to i32
  %47 = icmp ult i32 %46, %4
  br i1 %47, label %36, label %24

48:                                               ; preds = %66, %30
  %49 = phi i32 [ %28, %30 ], [ %70, %66 ]
  br i1 %31, label %66, label %50

50:                                               ; preds = %48
  %51 = mul i32 %49, %4
  br i1 %33, label %53, label %52

52:                                               ; preds = %50
  br label %72

53:                                               ; preds = %72, %50
  %54 = phi float [ undef, %50 ], [ %92, %72 ]
  %55 = phi i32 [ 0, %50 ], [ %93, %72 ]
  %56 = phi float [ 0.000000e+00, %50 ], [ %92, %72 ]
  br i1 %35, label %66, label %57

57:                                               ; preds = %53
  %58 = add i32 %55, %51
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %1, i64 %59
  %61 = load float, float addrspace(1)* %60, align 4, !tbaa !12
  %62 = zext i32 %55 to i64
  %63 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked.tmp, i64 0, i64 %62
  %64 = load float, float addrspace(3)* %63, align 4, !tbaa !12
  %65 = tail call float @llvm.fmuladd.f32(float %61, float %64, float %56)
  br label %66

66:                                               ; preds = %57, %53, %48
  %67 = phi float [ 0.000000e+00, %48 ], [ %54, %53 ], [ %65, %57 ]
  %68 = zext i32 %49 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %0, i64 %68
  store float %67, float addrspace(1)* %69, align 4, !tbaa !12
  %70 = add nuw i32 %49, 1
  %71 = icmp ult i32 %70, %17
  br i1 %71, label %48, label %236

72:                                               ; preds = %72, %52
  %73 = phi i32 [ 0, %52 ], [ %93, %72 ]
  %74 = phi float [ 0.000000e+00, %52 ], [ %92, %72 ]
  %75 = phi i32 [ %34, %52 ], [ %94, %72 ]
  %76 = add i32 %73, %51
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds float, float addrspace(1)* %1, i64 %77
  %79 = load float, float addrspace(1)* %78, align 4, !tbaa !12
  %80 = zext i32 %73 to i64
  %81 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked.tmp, i64 0, i64 %80
  %82 = load float, float addrspace(3)* %81, align 4, !tbaa !12
  %83 = tail call float @llvm.fmuladd.f32(float %79, float %82, float %74)
  %84 = or i32 %73, 1
  %85 = add i32 %84, %51
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds float, float addrspace(1)* %1, i64 %86
  %88 = load float, float addrspace(1)* %87, align 4, !tbaa !12
  %89 = zext i32 %84 to i64
  %90 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked.tmp, i64 0, i64 %89
  %91 = load float, float addrspace(3)* %90, align 4, !tbaa !12
  %92 = tail call float @llvm.fmuladd.f32(float %88, float %91, float %83)
  %93 = add i32 %73, 2
  %94 = add i32 %75, -2
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %53, label %72

96:                                               ; preds = %5
  %97 = tail call i64 @get_global_id(i32 0) #3
  %98 = and i64 %11, 4294967295
  %99 = mul i64 %97, %98
  %100 = trunc i64 %99 to i32
  %101 = icmp ugt i32 %17, %100
  br i1 %101, label %102, label %125

102:                                              ; preds = %96
  %103 = sub i32 %17, %100
  %104 = add i32 %17, -1
  %105 = sub i32 %104, %100
  %106 = and i32 %103, 3
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %119, label %108

108:                                              ; preds = %102
  br label %109

109:                                              ; preds = %109, %108
  %110 = phi i32 [ %116, %109 ], [ %100, %108 ]
  %111 = phi i32 [ %117, %109 ], [ %106, %108 ]
  %112 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %113 = fsub float %112, %112
  %114 = zext i32 %110 to i64
  %115 = getelementptr inbounds float, float addrspace(1)* %0, i64 %114
  store float %113, float addrspace(1)* %115, align 4, !tbaa !12
  %116 = add nuw i32 %110, 1
  %117 = add i32 %111, -1
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %119, label %109, !llvm.loop !16

119:                                              ; preds = %109, %102
  %120 = phi i32 [ %100, %102 ], [ %116, %109 ]
  %121 = icmp ult i32 %105, 3
  br i1 %121, label %123, label %122

122:                                              ; preds = %119
  br label %126

123:                                              ; preds = %126, %119
  %124 = icmp eq i32 %4, 0
  br i1 %124, label %236, label %125

125:                                              ; preds = %123, %96
  br label %149

126:                                              ; preds = %126, %122
  %127 = phi i32 [ %120, %122 ], [ %147, %126 ]
  %128 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %129 = fsub float %128, %128
  %130 = zext i32 %127 to i64
  %131 = getelementptr inbounds float, float addrspace(1)* %0, i64 %130
  store float %129, float addrspace(1)* %131, align 4, !tbaa !12
  %132 = add nuw i32 %127, 1
  %133 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %134 = fsub float %133, %133
  %135 = zext i32 %132 to i64
  %136 = getelementptr inbounds float, float addrspace(1)* %0, i64 %135
  store float %134, float addrspace(1)* %136, align 4, !tbaa !12
  %137 = add i32 %127, 2
  %138 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %139 = fsub float %138, %138
  %140 = zext i32 %137 to i64
  %141 = getelementptr inbounds float, float addrspace(1)* %0, i64 %140
  store float %139, float addrspace(1)* %141, align 4, !tbaa !12
  %142 = add i32 %127, 3
  %143 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %144 = fsub float %143, %143
  %145 = zext i32 %142 to i64
  %146 = getelementptr inbounds float, float addrspace(1)* %0, i64 %145
  store float %144, float addrspace(1)* %146, align 4, !tbaa !12
  %147 = add i32 %127, 4
  %148 = icmp ult i32 %147, %17
  br i1 %148, label %126, label %123

149:                                              ; preds = %187, %125
  %150 = phi i32 [ 0, %125 ], [ %189, %187 ]
  %151 = phi i32 [ 0, %125 ], [ %152, %187 ]
  %152 = add i32 %151, 2048
  %153 = tail call i32 @_Z3minjj(i32 %152, i32 %4) #3
  %154 = tail call i64 @get_local_id(i32 0) #3
  %155 = trunc i64 %154 to i32
  %156 = add i32 %151, %155
  %157 = icmp ult i32 %156, %153
  br i1 %157, label %158, label %159

158:                                              ; preds = %149
  br label %173

159:                                              ; preds = %173, %149
  tail call void @barrier(i32 1) #3
  %160 = tail call i64 @get_global_id(i32 0) #3
  %161 = mul i64 %160, %98
  %162 = trunc i64 %161 to i32
  %163 = icmp ugt i32 %17, %162
  br i1 %163, label %164, label %187

164:                                              ; preds = %159
  %165 = icmp ult i32 %151, %153
  %166 = and i32 %153, 1
  %167 = icmp eq i32 %166, 0
  %168 = load float, float addrspace(3)* getelementptr inbounds ([2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked.tmp, i64 0, i64 0), align 4
  %169 = or i32 %151, 1
  %170 = shl i32 %150, 11
  %171 = or i32 %170, 1
  %172 = icmp eq i32 %153, %171
  br label %190

173:                                              ; preds = %173, %158
  %174 = phi i32 [ %185, %173 ], [ %156, %158 ]
  %175 = zext i32 %174 to i64
  %176 = getelementptr inbounds float, float addrspace(1)* %2, i64 %175
  %177 = bitcast float addrspace(1)* %176 to i32 addrspace(1)*
  %178 = load i32, i32 addrspace(1)* %177, align 4, !tbaa !12
  %179 = sub i32 %174, %151
  %180 = zext i32 %179 to i64
  %181 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked.tmp, i64 0, i64 %180
  %182 = bitcast float addrspace(3)* %181 to i32 addrspace(3)*
  store i32 %178, i32 addrspace(3)* %182, align 4, !tbaa !12
  %183 = tail call i64 @get_local_size(i32 0) #3
  %184 = trunc i64 %183 to i32
  %185 = add i32 %174, %184
  %186 = icmp ult i32 %185, %153
  br i1 %186, label %173, label %159

187:                                              ; preds = %208, %159
  tail call void @barrier(i32 1) #3
  %188 = icmp ult i32 %152, %4
  %189 = add i32 %150, 1
  br i1 %188, label %149, label %236

190:                                              ; preds = %208, %164
  %191 = phi i32 [ %162, %164 ], [ %210, %208 ]
  %192 = zext i32 %191 to i64
  %193 = getelementptr inbounds float, float addrspace(1)* %0, i64 %192
  %194 = load float, float addrspace(1)* %193, align 4, !tbaa !12
  br i1 %165, label %195, label %208

195:                                              ; preds = %190
  %196 = mul i32 %191, %4
  br i1 %167, label %203, label %197

197:                                              ; preds = %195
  %198 = add i32 %151, %196
  %199 = zext i32 %198 to i64
  %200 = getelementptr inbounds float, float addrspace(1)* %1, i64 %199
  %201 = load float, float addrspace(1)* %200, align 4, !tbaa !12
  %202 = tail call float @llvm.fmuladd.f32(float %201, float %168, float %194)
  br label %203

203:                                              ; preds = %197, %195
  %204 = phi float [ %202, %197 ], [ undef, %195 ]
  %205 = phi i32 [ %169, %197 ], [ %151, %195 ]
  %206 = phi float [ %202, %197 ], [ %194, %195 ]
  br i1 %172, label %208, label %207

207:                                              ; preds = %203
  br label %212

208:                                              ; preds = %212, %203, %190
  %209 = phi float [ %194, %190 ], [ %204, %203 ], [ %233, %212 ]
  store float %209, float addrspace(1)* %193, align 4, !tbaa !12
  %210 = add nuw i32 %191, 1
  %211 = icmp ult i32 %210, %17
  br i1 %211, label %190, label %187

212:                                              ; preds = %212, %207
  %213 = phi i32 [ %205, %207 ], [ %234, %212 ]
  %214 = phi float [ %206, %207 ], [ %233, %212 ]
  %215 = add i32 %213, %196
  %216 = zext i32 %215 to i64
  %217 = getelementptr inbounds float, float addrspace(1)* %1, i64 %216
  %218 = load float, float addrspace(1)* %217, align 4, !tbaa !12
  %219 = sub nuw i32 %213, %151
  %220 = zext i32 %219 to i64
  %221 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked.tmp, i64 0, i64 %220
  %222 = load float, float addrspace(3)* %221, align 4, !tbaa !12
  %223 = tail call float @llvm.fmuladd.f32(float %218, float %222, float %214)
  %224 = add i32 %213, 1
  %225 = add i32 %224, %196
  %226 = zext i32 %225 to i64
  %227 = getelementptr inbounds float, float addrspace(1)* %1, i64 %226
  %228 = load float, float addrspace(1)* %227, align 4, !tbaa !12
  %229 = sub nuw i32 %224, %151
  %230 = zext i32 %229 to i64
  %231 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked.tmp, i64 0, i64 %230
  %232 = load float, float addrspace(3)* %231, align 4, !tbaa !12
  %233 = tail call float @llvm.fmuladd.f32(float %228, float %232, float %223)
  %234 = add i32 %213, 2
  %235 = icmp eq i32 %234, %153
  br i1 %235, label %208, label %212

236:                                              ; preds = %187, %123, %66, %24
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mxmulv_blocked_alt(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %6 = icmp ult i32 %4, 2049
  br i1 %6, label %7, label %85

7:                                                ; preds = %5
  %8 = tail call i64 @get_local_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp ult i32 %9, %4
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  br label %22

12:                                               ; preds = %22, %7
  tail call void @barrier(i32 1) #3
  %13 = tail call i64 @get_global_id(i32 0) #3
  %14 = trunc i64 %13 to i32
  %15 = icmp ult i32 %14, %3
  br i1 %15, label %16, label %190

16:                                               ; preds = %12
  %17 = icmp eq i32 %4, 0
  %18 = and i32 %4, 1
  %19 = icmp eq i32 %4, 1
  %20 = sub i32 %4, %18
  %21 = icmp eq i32 %18, 0
  br label %34

22:                                               ; preds = %22, %11
  %23 = phi i64 [ %31, %22 ], [ %8, %11 ]
  %24 = and i64 %23, 4294967295
  %25 = getelementptr inbounds float, float addrspace(1)* %2, i64 %24
  %26 = bitcast float addrspace(1)* %25 to i32 addrspace(1)*
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !12
  %28 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked_alt.tmp, i64 0, i64 %24
  %29 = bitcast float addrspace(3)* %28 to i32 addrspace(3)*
  store i32 %27, i32 addrspace(3)* %29, align 4, !tbaa !12
  %30 = tail call i64 @get_local_size(i32 0) #3
  %31 = add i64 %30, %24
  %32 = trunc i64 %31 to i32
  %33 = icmp ult i32 %32, %4
  br i1 %33, label %22, label %12

34:                                               ; preds = %53, %16
  %35 = phi i32 [ %14, %16 ], [ %59, %53 ]
  %36 = phi i64 [ %13, %16 ], [ %58, %53 ]
  br i1 %17, label %53, label %37

37:                                               ; preds = %34
  %38 = mul i32 %35, %4
  br i1 %19, label %40, label %39

39:                                               ; preds = %37
  br label %61

40:                                               ; preds = %61, %37
  %41 = phi float [ undef, %37 ], [ %81, %61 ]
  %42 = phi i32 [ 0, %37 ], [ %82, %61 ]
  %43 = phi float [ 0.000000e+00, %37 ], [ %81, %61 ]
  br i1 %21, label %53, label %44

44:                                               ; preds = %40
  %45 = add i32 %42, %38
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %1, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !12
  %49 = zext i32 %42 to i64
  %50 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked_alt.tmp, i64 0, i64 %49
  %51 = load float, float addrspace(3)* %50, align 4, !tbaa !12
  %52 = tail call float @llvm.fmuladd.f32(float %48, float %51, float %43)
  br label %53

53:                                               ; preds = %44, %40, %34
  %54 = phi float [ 0.000000e+00, %34 ], [ %41, %40 ], [ %52, %44 ]
  %55 = and i64 %36, 4294967295
  %56 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  store float %54, float addrspace(1)* %56, align 4, !tbaa !12
  %57 = tail call i64 @get_global_size(i32 0) #3
  %58 = add i64 %57, %55
  %59 = trunc i64 %58 to i32
  %60 = icmp ult i32 %59, %3
  br i1 %60, label %34, label %190

61:                                               ; preds = %61, %39
  %62 = phi i32 [ 0, %39 ], [ %82, %61 ]
  %63 = phi float [ 0.000000e+00, %39 ], [ %81, %61 ]
  %64 = phi i32 [ %20, %39 ], [ %83, %61 ]
  %65 = add i32 %62, %38
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds float, float addrspace(1)* %1, i64 %66
  %68 = load float, float addrspace(1)* %67, align 4, !tbaa !12
  %69 = zext i32 %62 to i64
  %70 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked_alt.tmp, i64 0, i64 %69
  %71 = load float, float addrspace(3)* %70, align 4, !tbaa !12
  %72 = tail call float @llvm.fmuladd.f32(float %68, float %71, float %63)
  %73 = or i32 %62, 1
  %74 = add i32 %73, %38
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds float, float addrspace(1)* %1, i64 %75
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !12
  %78 = zext i32 %73 to i64
  %79 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked_alt.tmp, i64 0, i64 %78
  %80 = load float, float addrspace(3)* %79, align 4, !tbaa !12
  %81 = tail call float @llvm.fmuladd.f32(float %77, float %80, float %72)
  %82 = add i32 %62, 2
  %83 = add i32 %64, -2
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %40, label %61

85:                                               ; preds = %5
  %86 = tail call i64 @get_global_id(i32 0) #3
  %87 = trunc i64 %86 to i32
  %88 = icmp ult i32 %87, %3
  br i1 %88, label %89, label %92

89:                                               ; preds = %85
  br label %93

90:                                               ; preds = %93
  %91 = icmp eq i32 %4, 0
  br i1 %91, label %190, label %92

92:                                               ; preds = %90, %85
  br label %101

93:                                               ; preds = %93, %89
  %94 = phi i64 [ %98, %93 ], [ %86, %89 ]
  %95 = and i64 %94, 4294967295
  %96 = getelementptr inbounds float, float addrspace(1)* %0, i64 %95
  store float 0.000000e+00, float addrspace(1)* %96, align 4, !tbaa !12
  %97 = tail call i64 @get_global_size(i32 0) #3
  %98 = add i64 %97, %95
  %99 = trunc i64 %98 to i32
  %100 = icmp ult i32 %99, %3
  br i1 %100, label %93, label %90

101:                                              ; preds = %137, %92
  %102 = phi i32 [ 0, %92 ], [ %139, %137 ]
  %103 = phi i32 [ 0, %92 ], [ %104, %137 ]
  %104 = add i32 %103, 2048
  %105 = tail call i32 @_Z3minjj(i32 %104, i32 %4) #3
  %106 = tail call i64 @get_local_id(i32 0) #3
  %107 = trunc i64 %106 to i32
  %108 = add i32 %103, %107
  %109 = icmp ult i32 %108, %105
  br i1 %109, label %110, label %111

110:                                              ; preds = %101
  br label %123

111:                                              ; preds = %123, %101
  tail call void @barrier(i32 1) #3
  %112 = tail call i64 @get_global_id(i32 0) #3
  %113 = trunc i64 %112 to i32
  %114 = icmp ult i32 %113, %3
  br i1 %114, label %115, label %137

115:                                              ; preds = %111
  %116 = icmp ult i32 %103, %105
  %117 = and i32 %105, 1
  %118 = icmp eq i32 %117, 0
  %119 = or i32 %103, 1
  %120 = shl i32 %102, 11
  %121 = or i32 %120, 1
  %122 = icmp eq i32 %105, %121
  br label %140

123:                                              ; preds = %123, %110
  %124 = phi i32 [ %135, %123 ], [ %108, %110 ]
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds float, float addrspace(1)* %2, i64 %125
  %127 = bitcast float addrspace(1)* %126 to i32 addrspace(1)*
  %128 = load i32, i32 addrspace(1)* %127, align 4, !tbaa !12
  %129 = sub i32 %124, %103
  %130 = zext i32 %129 to i64
  %131 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked_alt.tmp, i64 0, i64 %130
  %132 = bitcast float addrspace(3)* %131 to i32 addrspace(3)*
  store i32 %128, i32 addrspace(3)* %132, align 4, !tbaa !12
  %133 = tail call i64 @get_local_size(i32 0) #3
  %134 = trunc i64 %133 to i32
  %135 = add i32 %124, %134
  %136 = icmp ult i32 %135, %105
  br i1 %136, label %123, label %111

137:                                              ; preds = %160, %111
  tail call void @barrier(i32 1) #3
  %138 = icmp ult i32 %104, %4
  %139 = add i32 %102, 1
  br i1 %138, label %101, label %190

140:                                              ; preds = %160, %115
  %141 = phi i32 [ %113, %115 ], [ %164, %160 ]
  %142 = phi i64 [ %112, %115 ], [ %163, %160 ]
  %143 = and i64 %142, 4294967295
  %144 = getelementptr inbounds float, float addrspace(1)* %0, i64 %143
  %145 = load float, float addrspace(1)* %144, align 4, !tbaa !12
  br i1 %116, label %146, label %160

146:                                              ; preds = %140
  %147 = mul i32 %141, %4
  br i1 %118, label %155, label %148

148:                                              ; preds = %146
  %149 = add i32 %103, %147
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds float, float addrspace(1)* %1, i64 %150
  %152 = load float, float addrspace(1)* %151, align 4, !tbaa !12
  %153 = load float, float addrspace(3)* getelementptr inbounds ([2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked_alt.tmp, i64 0, i64 0), align 4, !tbaa !12
  %154 = tail call float @llvm.fmuladd.f32(float %152, float %153, float %145)
  br label %155

155:                                              ; preds = %148, %146
  %156 = phi float [ %154, %148 ], [ undef, %146 ]
  %157 = phi i32 [ %119, %148 ], [ %103, %146 ]
  %158 = phi float [ %154, %148 ], [ %145, %146 ]
  br i1 %122, label %160, label %159

159:                                              ; preds = %155
  br label %166

160:                                              ; preds = %166, %155, %140
  %161 = phi float [ %145, %140 ], [ %156, %155 ], [ %187, %166 ]
  store float %161, float addrspace(1)* %144, align 4, !tbaa !12
  %162 = tail call i64 @get_global_size(i32 0) #3
  %163 = add i64 %162, %143
  %164 = trunc i64 %163 to i32
  %165 = icmp ult i32 %164, %3
  br i1 %165, label %140, label %137

166:                                              ; preds = %166, %159
  %167 = phi i32 [ %157, %159 ], [ %188, %166 ]
  %168 = phi float [ %158, %159 ], [ %187, %166 ]
  %169 = add i32 %167, %147
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds float, float addrspace(1)* %1, i64 %170
  %172 = load float, float addrspace(1)* %171, align 4, !tbaa !12
  %173 = sub nuw i32 %167, %103
  %174 = zext i32 %173 to i64
  %175 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked_alt.tmp, i64 0, i64 %174
  %176 = load float, float addrspace(3)* %175, align 4, !tbaa !12
  %177 = tail call float @llvm.fmuladd.f32(float %172, float %176, float %168)
  %178 = add i32 %167, 1
  %179 = add i32 %178, %147
  %180 = zext i32 %179 to i64
  %181 = getelementptr inbounds float, float addrspace(1)* %1, i64 %180
  %182 = load float, float addrspace(1)* %181, align 4, !tbaa !12
  %183 = sub nuw i32 %178, %103
  %184 = zext i32 %183 to i64
  %185 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked_alt.tmp, i64 0, i64 %184
  %186 = load float, float addrspace(3)* %185, align 4, !tbaa !12
  %187 = tail call float @llvm.fmuladd.f32(float %182, float %186, float %177)
  %188 = add i32 %167, 2
  %189 = icmp eq i32 %188, %105
  br i1 %189, label %160, label %166

190:                                              ; preds = %137, %90, %53, %12
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mxmulv_blocked2(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %6 = zext i32 %3 to i64
  %7 = tail call i64 @get_global_size(i32 0) #3
  %8 = add nsw i64 %6, -1
  %9 = add i64 %8, %7
  %10 = tail call i64 @get_global_size(i32 0) #3
  %11 = udiv i64 %9, %10
  %12 = trunc i64 %11 to i32
  %13 = icmp ult i32 %4, 2049
  br i1 %13, label %14, label %97

14:                                               ; preds = %5
  %15 = tail call i64 @get_local_id(i32 0) #3
  %16 = trunc i64 %15 to i32
  %17 = tail call i64 @get_group_id(i32 0) #3
  %18 = tail call i64 @get_local_size(i32 0) #3
  %19 = and i64 %11, 4294967295
  %20 = mul i64 %17, %19
  %21 = mul i64 %20, %18
  %22 = trunc i64 %21 to i32
  %23 = tail call i64 @get_local_size(i32 0) #3
  %24 = trunc i64 %23 to i32
  %25 = mul i32 %24, %12
  %26 = add i32 %25, %22
  %27 = tail call i32 @_Z3minjj(i32 %3, i32 %26) #3
  %28 = icmp ult i32 %16, %4
  br i1 %28, label %29, label %30

29:                                               ; preds = %14
  br label %36

30:                                               ; preds = %36, %14
  tail call void @barrier(i32 1) #3
  %31 = icmp ugt i32 %27, %22
  br i1 %31, label %32, label %242

32:                                               ; preds = %30
  %33 = and i64 %15, 4294967295
  %34 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @mxmulv_blocked2.reduce, i64 0, i64 %33
  %35 = icmp eq i32 %16, 0
  br label %48

36:                                               ; preds = %36, %29
  %37 = phi i32 [ %46, %36 ], [ %16, %29 ]
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %2, i64 %38
  %40 = bitcast float addrspace(1)* %39 to i32 addrspace(1)*
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !12
  %42 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked2.tmp, i64 0, i64 %38
  %43 = bitcast float addrspace(3)* %42 to i32 addrspace(3)*
  store i32 %41, i32 addrspace(3)* %43, align 4, !tbaa !12
  %44 = tail call i64 @get_local_size(i32 0) #3
  %45 = trunc i64 %44 to i32
  %46 = add i32 %37, %45
  %47 = icmp ult i32 %46, %4
  br i1 %47, label %36, label %30

48:                                               ; preds = %94, %32
  %49 = phi i32 [ %22, %32 ], [ %95, %94 ]
  br i1 %28, label %50, label %52

50:                                               ; preds = %48
  %51 = mul i32 %49, %4
  br label %59

52:                                               ; preds = %59, %48
  %53 = phi float [ 0.000000e+00, %48 ], [ %69, %59 ]
  store float %53, float addrspace(3)* %34, align 4, !tbaa !12
  tail call void @barrier(i32 1) #3
  %54 = tail call i64 @get_local_size(i32 0) #3
  %55 = lshr i64 %54, 1
  %56 = trunc i64 %55 to i32
  %57 = icmp ugt i32 %56, 1
  br i1 %57, label %58, label %74

58:                                               ; preds = %52
  br label %75

59:                                               ; preds = %59, %50
  %60 = phi i32 [ %16, %50 ], [ %72, %59 ]
  %61 = phi float [ 0.000000e+00, %50 ], [ %69, %59 ]
  %62 = add i32 %60, %51
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %1, i64 %63
  %65 = load float, float addrspace(1)* %64, align 4, !tbaa !12
  %66 = zext i32 %60 to i64
  %67 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked2.tmp, i64 0, i64 %66
  %68 = load float, float addrspace(3)* %67, align 4, !tbaa !12
  %69 = tail call float @llvm.fmuladd.f32(float %65, float %68, float %61)
  %70 = tail call i64 @get_local_size(i32 0) #3
  %71 = trunc i64 %70 to i32
  %72 = add i32 %60, %71
  %73 = icmp ult i32 %72, %4
  br i1 %73, label %59, label %52

74:                                               ; preds = %85, %52
  br i1 %35, label %88, label %94

75:                                               ; preds = %85, %58
  %76 = phi i32 [ %86, %85 ], [ %56, %58 ]
  %77 = icmp ugt i32 %76, %16
  br i1 %77, label %78, label %85

78:                                               ; preds = %75
  %79 = add i32 %76, %16
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [256 x float], [256 x float] addrspace(3)* @mxmulv_blocked2.reduce, i64 0, i64 %80
  %82 = load float, float addrspace(3)* %81, align 4, !tbaa !12
  %83 = load float, float addrspace(3)* %34, align 4, !tbaa !12
  %84 = fadd float %82, %83
  store float %84, float addrspace(3)* %34, align 4, !tbaa !12
  br label %85

85:                                               ; preds = %78, %75
  tail call void @barrier(i32 1) #3
  %86 = lshr i32 %76, 1
  %87 = icmp ugt i32 %76, 3
  br i1 %87, label %75, label %74

88:                                               ; preds = %74
  %89 = zext i32 %49 to i64
  %90 = getelementptr inbounds float, float addrspace(1)* %0, i64 %89
  %91 = load float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @mxmulv_blocked2.reduce, i64 0, i64 0), align 4, !tbaa !12
  %92 = load float, float addrspace(3)* getelementptr inbounds ([256 x float], [256 x float] addrspace(3)* @mxmulv_blocked2.reduce, i64 0, i64 1), align 4, !tbaa !12
  %93 = fadd float %91, %92
  store float %93, float addrspace(1)* %90, align 4, !tbaa !12
  br label %94

94:                                               ; preds = %88, %74
  %95 = add nuw i32 %49, 1
  %96 = icmp ult i32 %95, %27
  br i1 %96, label %48, label %242

97:                                               ; preds = %5
  %98 = tail call i64 @get_global_id(i32 0) #3
  %99 = trunc i64 %98 to i32
  %100 = add nsw i32 %99, 1
  %101 = mul i32 %100, %12
  %102 = tail call i32 @_Z3minjj(i32 %3, i32 %101) #3
  %103 = tail call i64 @get_global_id(i32 0) #3
  %104 = and i64 %11, 4294967295
  %105 = mul i64 %103, %104
  %106 = trunc i64 %105 to i32
  %107 = icmp ugt i32 %102, %106
  br i1 %107, label %108, label %131

108:                                              ; preds = %97
  %109 = sub i32 %102, %106
  %110 = add i32 %102, -1
  %111 = sub i32 %110, %106
  %112 = and i32 %109, 3
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %125, label %114

114:                                              ; preds = %108
  br label %115

115:                                              ; preds = %115, %114
  %116 = phi i32 [ %122, %115 ], [ %106, %114 ]
  %117 = phi i32 [ %123, %115 ], [ %112, %114 ]
  %118 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %119 = fsub float %118, %118
  %120 = zext i32 %116 to i64
  %121 = getelementptr inbounds float, float addrspace(1)* %0, i64 %120
  store float %119, float addrspace(1)* %121, align 4, !tbaa !12
  %122 = add nuw i32 %116, 1
  %123 = add i32 %117, -1
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %115, !llvm.loop !18

125:                                              ; preds = %115, %108
  %126 = phi i32 [ %106, %108 ], [ %122, %115 ]
  %127 = icmp ult i32 %111, 3
  br i1 %127, label %129, label %128

128:                                              ; preds = %125
  br label %132

129:                                              ; preds = %132, %125
  %130 = icmp eq i32 %4, 0
  br i1 %130, label %242, label %131

131:                                              ; preds = %129, %97
  br label %155

132:                                              ; preds = %132, %128
  %133 = phi i32 [ %126, %128 ], [ %153, %132 ]
  %134 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %135 = fsub float %134, %134
  %136 = zext i32 %133 to i64
  %137 = getelementptr inbounds float, float addrspace(1)* %0, i64 %136
  store float %135, float addrspace(1)* %137, align 4, !tbaa !12
  %138 = add nuw i32 %133, 1
  %139 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %140 = fsub float %139, %139
  %141 = zext i32 %138 to i64
  %142 = getelementptr inbounds float, float addrspace(1)* %0, i64 %141
  store float %140, float addrspace(1)* %142, align 4, !tbaa !12
  %143 = add i32 %133, 2
  %144 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %145 = fsub float %144, %144
  %146 = zext i32 %143 to i64
  %147 = getelementptr inbounds float, float addrspace(1)* %0, i64 %146
  store float %145, float addrspace(1)* %147, align 4, !tbaa !12
  %148 = add i32 %133, 3
  %149 = load float, float addrspace(1)* %2, align 4, !tbaa !12
  %150 = fsub float %149, %149
  %151 = zext i32 %148 to i64
  %152 = getelementptr inbounds float, float addrspace(1)* %0, i64 %151
  store float %150, float addrspace(1)* %152, align 4, !tbaa !12
  %153 = add i32 %133, 4
  %154 = icmp ult i32 %153, %102
  br i1 %154, label %132, label %129

155:                                              ; preds = %193, %131
  %156 = phi i32 [ 0, %131 ], [ %195, %193 ]
  %157 = phi i32 [ 0, %131 ], [ %158, %193 ]
  %158 = add i32 %157, 2048
  %159 = tail call i32 @_Z3minjj(i32 %158, i32 %4) #3
  %160 = tail call i64 @get_local_id(i32 0) #3
  %161 = trunc i64 %160 to i32
  %162 = add i32 %157, %161
  %163 = icmp ult i32 %162, %159
  br i1 %163, label %164, label %165

164:                                              ; preds = %155
  br label %179

165:                                              ; preds = %179, %155
  tail call void @barrier(i32 1) #3
  %166 = tail call i64 @get_global_id(i32 0) #3
  %167 = mul i64 %166, %104
  %168 = trunc i64 %167 to i32
  %169 = icmp ugt i32 %102, %168
  br i1 %169, label %170, label %193

170:                                              ; preds = %165
  %171 = icmp ult i32 %157, %159
  %172 = and i32 %159, 1
  %173 = icmp eq i32 %172, 0
  %174 = load float, float addrspace(3)* getelementptr inbounds ([2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked2.tmp, i64 0, i64 0), align 4
  %175 = or i32 %157, 1
  %176 = shl i32 %156, 11
  %177 = or i32 %176, 1
  %178 = icmp eq i32 %159, %177
  br label %196

179:                                              ; preds = %179, %164
  %180 = phi i32 [ %191, %179 ], [ %162, %164 ]
  %181 = zext i32 %180 to i64
  %182 = getelementptr inbounds float, float addrspace(1)* %2, i64 %181
  %183 = bitcast float addrspace(1)* %182 to i32 addrspace(1)*
  %184 = load i32, i32 addrspace(1)* %183, align 4, !tbaa !12
  %185 = sub i32 %180, %157
  %186 = zext i32 %185 to i64
  %187 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked2.tmp, i64 0, i64 %186
  %188 = bitcast float addrspace(3)* %187 to i32 addrspace(3)*
  store i32 %184, i32 addrspace(3)* %188, align 4, !tbaa !12
  %189 = tail call i64 @get_local_size(i32 0) #3
  %190 = trunc i64 %189 to i32
  %191 = add i32 %180, %190
  %192 = icmp ult i32 %191, %159
  br i1 %192, label %179, label %165

193:                                              ; preds = %214, %165
  tail call void @barrier(i32 1) #3
  %194 = icmp ult i32 %158, %4
  %195 = add i32 %156, 1
  br i1 %194, label %155, label %242

196:                                              ; preds = %214, %170
  %197 = phi i32 [ %168, %170 ], [ %216, %214 ]
  %198 = zext i32 %197 to i64
  %199 = getelementptr inbounds float, float addrspace(1)* %0, i64 %198
  %200 = load float, float addrspace(1)* %199, align 4, !tbaa !12
  br i1 %171, label %201, label %214

201:                                              ; preds = %196
  %202 = mul i32 %197, %4
  br i1 %173, label %209, label %203

203:                                              ; preds = %201
  %204 = add i32 %157, %202
  %205 = zext i32 %204 to i64
  %206 = getelementptr inbounds float, float addrspace(1)* %1, i64 %205
  %207 = load float, float addrspace(1)* %206, align 4, !tbaa !12
  %208 = tail call float @llvm.fmuladd.f32(float %207, float %174, float %200)
  br label %209

209:                                              ; preds = %203, %201
  %210 = phi float [ %208, %203 ], [ undef, %201 ]
  %211 = phi i32 [ %175, %203 ], [ %157, %201 ]
  %212 = phi float [ %208, %203 ], [ %200, %201 ]
  br i1 %178, label %214, label %213

213:                                              ; preds = %209
  br label %218

214:                                              ; preds = %218, %209, %196
  %215 = phi float [ %200, %196 ], [ %210, %209 ], [ %239, %218 ]
  store float %215, float addrspace(1)* %199, align 4, !tbaa !12
  %216 = add nuw i32 %197, 1
  %217 = icmp ult i32 %216, %102
  br i1 %217, label %196, label %193

218:                                              ; preds = %218, %213
  %219 = phi i32 [ %211, %213 ], [ %240, %218 ]
  %220 = phi float [ %212, %213 ], [ %239, %218 ]
  %221 = add i32 %219, %202
  %222 = zext i32 %221 to i64
  %223 = getelementptr inbounds float, float addrspace(1)* %1, i64 %222
  %224 = load float, float addrspace(1)* %223, align 4, !tbaa !12
  %225 = sub nuw i32 %219, %157
  %226 = zext i32 %225 to i64
  %227 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked2.tmp, i64 0, i64 %226
  %228 = load float, float addrspace(3)* %227, align 4, !tbaa !12
  %229 = tail call float @llvm.fmuladd.f32(float %224, float %228, float %220)
  %230 = add i32 %219, 1
  %231 = add i32 %230, %202
  %232 = zext i32 %231 to i64
  %233 = getelementptr inbounds float, float addrspace(1)* %1, i64 %232
  %234 = load float, float addrspace(1)* %233, align 4, !tbaa !12
  %235 = sub nuw i32 %230, %157
  %236 = zext i32 %235 to i64
  %237 = getelementptr inbounds [2048 x float], [2048 x float] addrspace(3)* @mxmulv_blocked2.tmp, i64 0, i64 %236
  %238 = load float, float addrspace(3)* %237, align 4, !tbaa !12
  %239 = tail call float @llvm.fmuladd.f32(float %234, float %238, float %229)
  %240 = add i32 %219, 2
  %241 = icmp eq i32 %240, %159
  br i1 %241, label %214, label %218

242:                                              ; preds = %193, %129, %94, %30
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @mxmulv, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @mxmulv_alt, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @mxmulv_blocked, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @mxmulv_blocked_alt, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @mxmulv_blocked2, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!9 = !{!"none", !"none", !"none", !"none", !"none"}
!10 = !{!"float*", !"float*", !"float*", !"uint", !"uint"}
!11 = !{!"", !"const", !"const", !"", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = distinct !{!16, !17}
!17 = !{!"llvm.loop.unroll.disable"}
!18 = distinct !{!18, !17}
