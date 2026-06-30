; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42616.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @float_compute(float addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture readonly %5, float addrspace(3)* nocapture %6, float addrspace(1)* nocapture %7) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !9
  %12 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !9
  %13 = icmp ugt i32 %12, %10
  %14 = load i32, i32 addrspace(1)* %3, align 4, !tbaa !9
  %15 = select i1 %13, i32 0, i32 %14
  %16 = select i1 %13, i32 %14, i32 %11
  %17 = icmp ult i32 %11, 4001
  br i1 %17, label %18, label %98

18:                                               ; preds = %8
  %19 = icmp eq i32 %11, 0
  br i1 %19, label %42, label %20

20:                                               ; preds = %18
  %21 = add i32 %11, -1
  %22 = and i32 %11, 3
  %23 = icmp ult i32 %21, 3
  br i1 %23, label %26, label %24

24:                                               ; preds = %20
  %25 = sub i32 %11, %22
  br label %46

26:                                               ; preds = %46, %20
  %27 = phi i32 [ 0, %20 ], [ %76, %46 ]
  %28 = icmp eq i32 %22, 0
  br i1 %28, label %42, label %29

29:                                               ; preds = %26
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi i32 [ %39, %30 ], [ %27, %29 ]
  %32 = phi i32 [ %40, %30 ], [ %22, %29 ]
  %33 = zext i32 %31 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %5, i64 %33
  %35 = bitcast float addrspace(1)* %34 to i32 addrspace(1)*
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !13
  %37 = getelementptr inbounds float, float addrspace(3)* %6, i64 %33
  %38 = bitcast float addrspace(3)* %37 to i32 addrspace(3)*
  store i32 %36, i32 addrspace(3)* %38, align 4, !tbaa !13
  %39 = add nuw i32 %31, 1
  %40 = add i32 %32, -1
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %30, !llvm.loop !15

42:                                               ; preds = %30, %26, %18
  %43 = icmp ult i32 %15, %16
  br i1 %43, label %44, label %121

44:                                               ; preds = %42
  %45 = mul i32 %11, %10
  br label %79

46:                                               ; preds = %46, %24
  %47 = phi i32 [ 0, %24 ], [ %76, %46 ]
  %48 = phi i32 [ %25, %24 ], [ %77, %46 ]
  %49 = zext i32 %47 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %5, i64 %49
  %51 = bitcast float addrspace(1)* %50 to i32 addrspace(1)*
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !13
  %53 = getelementptr inbounds float, float addrspace(3)* %6, i64 %49
  %54 = bitcast float addrspace(3)* %53 to i32 addrspace(3)*
  store i32 %52, i32 addrspace(3)* %54, align 4, !tbaa !13
  %55 = or i32 %47, 1
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %5, i64 %56
  %58 = bitcast float addrspace(1)* %57 to i32 addrspace(1)*
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !13
  %60 = getelementptr inbounds float, float addrspace(3)* %6, i64 %56
  %61 = bitcast float addrspace(3)* %60 to i32 addrspace(3)*
  store i32 %59, i32 addrspace(3)* %61, align 4, !tbaa !13
  %62 = or i32 %47, 2
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %5, i64 %63
  %65 = bitcast float addrspace(1)* %64 to i32 addrspace(1)*
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !13
  %67 = getelementptr inbounds float, float addrspace(3)* %6, i64 %63
  %68 = bitcast float addrspace(3)* %67 to i32 addrspace(3)*
  store i32 %66, i32 addrspace(3)* %68, align 4, !tbaa !13
  %69 = or i32 %47, 3
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds float, float addrspace(1)* %5, i64 %70
  %72 = bitcast float addrspace(1)* %71 to i32 addrspace(1)*
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !13
  %74 = getelementptr inbounds float, float addrspace(3)* %6, i64 %70
  %75 = bitcast float addrspace(3)* %74 to i32 addrspace(3)*
  store i32 %73, i32 addrspace(3)* %75, align 4, !tbaa !13
  %76 = add i32 %47, 4
  %77 = add i32 %48, -4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %26, label %46

79:                                               ; preds = %94, %44
  %80 = phi i32 [ %15, %44 ], [ %96, %94 ]
  %81 = phi float [ 0.000000e+00, %44 ], [ %95, %94 ]
  %82 = add i32 %80, %45
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds float, float addrspace(1)* %0, i64 %83
  %85 = load float, float addrspace(1)* %84, align 4, !tbaa !13
  %86 = fcmp une float %85, 0.000000e+00
  br i1 %86, label %87, label %94

87:                                               ; preds = %79
  %88 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %83
  %89 = load i32, i32 addrspace(1)* %88, align 4, !tbaa !9
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds float, float addrspace(3)* %6, i64 %90
  %92 = load float, float addrspace(3)* %91, align 4, !tbaa !13
  %93 = tail call float @llvm.fma.f32(float %85, float %92, float %81) #4
  br label %94

94:                                               ; preds = %87, %79
  %95 = phi float [ %93, %87 ], [ %81, %79 ]
  %96 = add nuw i32 %80, 1
  %97 = icmp eq i32 %96, %16
  br i1 %97, label %121, label %79

98:                                               ; preds = %8
  %99 = icmp ult i32 %15, %16
  br i1 %99, label %100, label %121

100:                                              ; preds = %98
  %101 = mul i32 %11, %10
  br label %102

102:                                              ; preds = %117, %100
  %103 = phi i32 [ %15, %100 ], [ %119, %117 ]
  %104 = phi float [ 0.000000e+00, %100 ], [ %118, %117 ]
  %105 = add i32 %103, %101
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds float, float addrspace(1)* %0, i64 %106
  %108 = load float, float addrspace(1)* %107, align 4, !tbaa !13
  %109 = fcmp une float %108, 0.000000e+00
  br i1 %109, label %110, label %117

110:                                              ; preds = %102
  %111 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %106
  %112 = load i32, i32 addrspace(1)* %111, align 4, !tbaa !9
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds float, float addrspace(1)* %5, i64 %113
  %115 = load float, float addrspace(1)* %114, align 4, !tbaa !13
  %116 = tail call float @llvm.fma.f32(float %108, float %115, float %104) #4
  br label %117

117:                                              ; preds = %110, %102
  %118 = phi float [ %116, %110 ], [ %104, %102 ]
  %119 = add nuw i32 %103, 1
  %120 = icmp eq i32 %119, %16
  br i1 %120, label %121, label %102

121:                                              ; preds = %117, %98, %94, %42
  %122 = phi float [ 0.000000e+00, %42 ], [ 0.000000e+00, %98 ], [ %95, %94 ], [ %118, %117 ]
  %123 = and i64 %9, 4294967295
  %124 = getelementptr inbounds float, float addrspace(1)* %7, i64 %123
  store float %122, float addrspace(1)* %124, align 4, !tbaa !13
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fma.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @int_compute(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture readonly %3, i32 addrspace(1)* nocapture readonly %4, i32 addrspace(1)* nocapture readonly %5, i32 addrspace(3)* nocapture %6, i32 addrspace(1)* nocapture %7) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !8 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = load i32, i32 addrspace(1)* %4, align 4, !tbaa !9
  %12 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !9
  %13 = icmp ugt i32 %12, %10
  %14 = load i32, i32 addrspace(1)* %3, align 4, !tbaa !9
  %15 = select i1 %13, i32 0, i32 %14
  %16 = select i1 %13, i32 %14, i32 %11
  %17 = icmp ult i32 %11, 4001
  br i1 %17, label %18, label %100

18:                                               ; preds = %8
  %19 = icmp eq i32 %11, 0
  br i1 %19, label %40, label %20

20:                                               ; preds = %18
  %21 = add i32 %11, -1
  %22 = and i32 %11, 3
  %23 = icmp ult i32 %21, 3
  br i1 %23, label %26, label %24

24:                                               ; preds = %20
  %25 = sub i32 %11, %22
  br label %50

26:                                               ; preds = %50, %20
  %27 = phi i32 [ 0, %20 ], [ %72, %50 ]
  %28 = icmp eq i32 %22, 0
  br i1 %28, label %40, label %29

29:                                               ; preds = %26
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi i32 [ %37, %30 ], [ %27, %29 ]
  %32 = phi i32 [ %38, %30 ], [ %22, %29 ]
  %33 = zext i32 %31 to i64
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %33
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !9
  %36 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %33
  store i32 %35, i32 addrspace(3)* %36, align 4, !tbaa !9
  %37 = add nuw i32 %31, 1
  %38 = add i32 %32, -1
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %30, !llvm.loop !18

40:                                               ; preds = %30, %26, %18
  %41 = icmp ugt i32 %16, %15
  br i1 %41, label %42, label %173

42:                                               ; preds = %40
  %43 = mul i32 %11, %10
  %44 = sub i32 %16, %15
  %45 = add i32 %16, -1
  %46 = and i32 %44, 1
  %47 = icmp eq i32 %45, %15
  br i1 %47, label %135, label %48

48:                                               ; preds = %42
  %49 = sub i32 %44, %46
  br label %75

50:                                               ; preds = %50, %24
  %51 = phi i32 [ 0, %24 ], [ %72, %50 ]
  %52 = phi i32 [ %25, %24 ], [ %73, %50 ]
  %53 = zext i32 %51 to i64
  %54 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %53
  %55 = load i32, i32 addrspace(1)* %54, align 4, !tbaa !9
  %56 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %53
  store i32 %55, i32 addrspace(3)* %56, align 4, !tbaa !9
  %57 = or i32 %51, 1
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !9
  %61 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %58
  store i32 %60, i32 addrspace(3)* %61, align 4, !tbaa !9
  %62 = or i32 %51, 2
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %63
  %65 = load i32, i32 addrspace(1)* %64, align 4, !tbaa !9
  %66 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %63
  store i32 %65, i32 addrspace(3)* %66, align 4, !tbaa !9
  %67 = or i32 %51, 3
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %68
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !9
  %71 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %68
  store i32 %70, i32 addrspace(3)* %71, align 4, !tbaa !9
  %72 = add i32 %51, 4
  %73 = add i32 %52, -4
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %26, label %50

75:                                               ; preds = %185, %48
  %76 = phi i32 [ %15, %48 ], [ %187, %185 ]
  %77 = phi i32 [ 0, %48 ], [ %186, %185 ]
  %78 = phi i32 [ %49, %48 ], [ %188, %185 ]
  %79 = add i32 %76, %43
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %80
  %82 = load i32, i32 addrspace(1)* %81, align 4, !tbaa !9
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %92, label %84

84:                                               ; preds = %75
  %85 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %80
  %86 = load i32, i32 addrspace(1)* %85, align 4, !tbaa !9
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %87
  %89 = load i32, i32 addrspace(3)* %88, align 4, !tbaa !9
  %90 = mul nsw i32 %89, %82
  %91 = add nsw i32 %90, %77
  br label %92

92:                                               ; preds = %84, %75
  %93 = phi i32 [ %91, %84 ], [ %77, %75 ]
  %94 = add nuw i32 %76, 1
  %95 = add i32 %94, %43
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %96
  %98 = load i32, i32 addrspace(1)* %97, align 4, !tbaa !9
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %185, label %177

100:                                              ; preds = %8
  %101 = icmp ugt i32 %16, %15
  br i1 %101, label %102, label %173

102:                                              ; preds = %100
  %103 = mul i32 %11, %10
  %104 = sub i32 %16, %15
  %105 = add i32 %16, -1
  %106 = and i32 %104, 1
  %107 = icmp eq i32 %105, %15
  br i1 %107, label %154, label %108

108:                                              ; preds = %102
  %109 = sub i32 %104, %106
  br label %110

110:                                              ; preds = %198, %108
  %111 = phi i32 [ %15, %108 ], [ %200, %198 ]
  %112 = phi i32 [ 0, %108 ], [ %199, %198 ]
  %113 = phi i32 [ %109, %108 ], [ %201, %198 ]
  %114 = add i32 %111, %103
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %115
  %117 = load i32, i32 addrspace(1)* %116, align 4, !tbaa !9
  %118 = icmp eq i32 %117, 0
  br i1 %118, label %127, label %119

119:                                              ; preds = %110
  %120 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %115
  %121 = load i32, i32 addrspace(1)* %120, align 4, !tbaa !9
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %122
  %124 = load i32, i32 addrspace(1)* %123, align 4, !tbaa !9
  %125 = mul nsw i32 %124, %117
  %126 = add nsw i32 %125, %112
  br label %127

127:                                              ; preds = %119, %110
  %128 = phi i32 [ %126, %119 ], [ %112, %110 ]
  %129 = add nuw i32 %111, 1
  %130 = add i32 %129, %103
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %131
  %133 = load i32, i32 addrspace(1)* %132, align 4, !tbaa !9
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %198, label %190

135:                                              ; preds = %185, %42
  %136 = phi i32 [ undef, %42 ], [ %186, %185 ]
  %137 = phi i32 [ %15, %42 ], [ %187, %185 ]
  %138 = phi i32 [ 0, %42 ], [ %186, %185 ]
  %139 = icmp eq i32 %46, 0
  br i1 %139, label %173, label %140

140:                                              ; preds = %135
  %141 = add i32 %137, %43
  %142 = zext i32 %141 to i64
  %143 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %142
  %144 = load i32, i32 addrspace(1)* %143, align 4, !tbaa !9
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %173, label %146

146:                                              ; preds = %140
  %147 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %142
  %148 = load i32, i32 addrspace(1)* %147, align 4, !tbaa !9
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %149
  %151 = load i32, i32 addrspace(3)* %150, align 4, !tbaa !9
  %152 = mul nsw i32 %151, %144
  %153 = add nsw i32 %152, %138
  br label %173

154:                                              ; preds = %198, %102
  %155 = phi i32 [ undef, %102 ], [ %199, %198 ]
  %156 = phi i32 [ %15, %102 ], [ %200, %198 ]
  %157 = phi i32 [ 0, %102 ], [ %199, %198 ]
  %158 = icmp eq i32 %106, 0
  br i1 %158, label %173, label %159

159:                                              ; preds = %154
  %160 = add i32 %156, %103
  %161 = zext i32 %160 to i64
  %162 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %161
  %163 = load i32, i32 addrspace(1)* %162, align 4, !tbaa !9
  %164 = icmp eq i32 %163, 0
  br i1 %164, label %173, label %165

165:                                              ; preds = %159
  %166 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %161
  %167 = load i32, i32 addrspace(1)* %166, align 4, !tbaa !9
  %168 = zext i32 %167 to i64
  %169 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %168
  %170 = load i32, i32 addrspace(1)* %169, align 4, !tbaa !9
  %171 = mul nsw i32 %170, %163
  %172 = add nsw i32 %171, %157
  br label %173

173:                                              ; preds = %165, %159, %154, %146, %140, %135, %100, %40
  %174 = phi i32 [ 0, %40 ], [ 0, %100 ], [ %136, %135 ], [ %153, %146 ], [ %138, %140 ], [ %155, %154 ], [ %172, %165 ], [ %157, %159 ]
  %175 = and i64 %9, 4294967295
  %176 = getelementptr inbounds i32, i32 addrspace(1)* %7, i64 %175
  store i32 %174, i32 addrspace(1)* %176, align 4, !tbaa !9
  ret void

177:                                              ; preds = %92
  %178 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %96
  %179 = load i32, i32 addrspace(1)* %178, align 4, !tbaa !9
  %180 = zext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32 addrspace(3)* %6, i64 %180
  %182 = load i32, i32 addrspace(3)* %181, align 4, !tbaa !9
  %183 = mul nsw i32 %182, %98
  %184 = add nsw i32 %183, %93
  br label %185

185:                                              ; preds = %177, %92
  %186 = phi i32 [ %184, %177 ], [ %93, %92 ]
  %187 = add i32 %76, 2
  %188 = add i32 %78, -2
  %189 = icmp eq i32 %188, 0
  br i1 %189, label %135, label %75

190:                                              ; preds = %127
  %191 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %131
  %192 = load i32, i32 addrspace(1)* %191, align 4, !tbaa !9
  %193 = zext i32 %192 to i64
  %194 = getelementptr inbounds i32, i32 addrspace(1)* %5, i64 %193
  %195 = load i32, i32 addrspace(1)* %194, align 4, !tbaa !9
  %196 = mul nsw i32 %195, %133
  %197 = add nsw i32 %196, %128
  br label %198

198:                                              ; preds = %190, %127
  %199 = phi i32 [ %197, %190 ], [ %128, %127 ]
  %200 = add i32 %111, 2
  %201 = add i32 %113, -2
  %202 = icmp eq i32 %201, 0
  br i1 %202, label %154, label %110
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(1)*)* @float_compute, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(3)*, i32 addrspace(1)*)* @int_compute, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 3, i32 1}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"uint*", !"uint*", !"uint*", !"uint*", !"float*", !"float*", !"float*"}
!8 = !{!"const", !"const", !"const", !"const", !"const", !"const", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
!15 = distinct !{!15, !16}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = !{!"int*", !"uint*", !"uint*", !"uint*", !"uint*", !"int*", !"int*", !"int*"}
!18 = distinct !{!18, !16}
