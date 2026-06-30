; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32072.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@softmax.sum = internal unnamed_addr addrspace(3) global float undef, align 4
@softmax.temp = internal unnamed_addr addrspace(3) global [10 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @filter3D(float addrspace(1)* %0, float addrspace(1)* %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, float addrspace(1)* nocapture readonly %6) local_unnamed_addr #0 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = tail call i64 @get_global_id(i32 1) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 2) #3
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_size(i32 0) #3
  %15 = trunc i64 %14 to i32
  %16 = tail call i64 @get_global_size(i32 1) #3
  %17 = trunc i64 %16 to i32
  %18 = add i32 %3, -1
  %19 = add i32 %18, %15
  %20 = add i32 %4, -1
  %21 = add i32 %20, %17
  %22 = mul i32 %13, %5
  %23 = icmp sgt i32 %5, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %7
  %25 = icmp sgt i32 %4, 0
  %26 = add nsw i32 %3, -4
  %27 = icmp slt i32 %3, 4
  %28 = add i32 %3, -1
  br label %50

29:                                               ; preds = %58, %7
  %30 = phi <4 x float> [ zeroinitializer, %7 ], [ %59, %58 ]
  %31 = extractelement <4 x float> %30, i64 0
  %32 = extractelement <4 x float> %30, i64 1
  %33 = fadd float %31, %32
  %34 = extractelement <4 x float> %30, i64 2
  %35 = fadd float %34, %33
  %36 = extractelement <4 x float> %30, i64 3
  %37 = fadd float %36, %35
  %38 = shl i64 %12, 32
  %39 = ashr exact i64 %38, 32
  %40 = getelementptr inbounds float, float addrspace(1)* %6, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !12
  %42 = fadd float %37, %41
  %43 = mul i64 %16, %12
  %44 = add i64 %43, %10
  %45 = mul i64 %44, %14
  %46 = add i64 %45, %8
  %47 = shl i64 %46, 32
  %48 = ashr exact i64 %47, 32
  %49 = getelementptr inbounds float, float addrspace(1)* %2, i64 %48
  store float %42, float addrspace(1)* %49, align 4, !tbaa !12
  ret void

50:                                               ; preds = %58, %24
  %51 = phi <4 x float> [ zeroinitializer, %24 ], [ %59, %58 ]
  %52 = phi i32 [ 0, %24 ], [ %60, %58 ]
  br i1 %25, label %53, label %58

53:                                               ; preds = %50
  %54 = add i32 %52, %22
  %55 = mul i32 %54, %4
  %56 = mul nsw i32 %52, %21
  %57 = add nsw i32 %56, %11
  br label %62

58:                                               ; preds = %113, %50
  %59 = phi <4 x float> [ %51, %50 ], [ %114, %113 ]
  %60 = add nuw nsw i32 %52, 1
  %61 = icmp eq i32 %60, %5
  br i1 %61, label %29, label %50

62:                                               ; preds = %113, %53
  %63 = phi <4 x float> [ %51, %53 ], [ %114, %113 ]
  %64 = phi i32 [ 0, %53 ], [ %115, %113 ]
  %65 = add i32 %55, %64
  %66 = mul i32 %65, %3
  %67 = add nsw i32 %57, %64
  %68 = mul nsw i32 %67, %19
  %69 = add nsw i32 %68, %9
  br i1 %27, label %86, label %70

70:                                               ; preds = %62
  %71 = sext i32 %66 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %1, i64 %71
  %73 = sext i32 %69 to i64
  %74 = getelementptr inbounds float, float addrspace(1)* %0, i64 %73
  br label %75

75:                                               ; preds = %75, %70
  %76 = phi <4 x float> [ %63, %70 ], [ %82, %75 ]
  %77 = phi i32 [ 0, %70 ], [ %84, %75 ]
  %78 = phi i32 [ 0, %70 ], [ %83, %75 ]
  %79 = zext i32 %77 to i64
  %80 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 %79, float addrspace(1)* %72) #3
  %81 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 %79, float addrspace(1)* %74) #3
  %82 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %81, <4 x float> %80, <4 x float> %76)
  %83 = add nuw nsw i32 %78, 4
  %84 = add nuw nsw i32 %77, 1
  %85 = icmp sgt i32 %83, %26
  br i1 %85, label %86, label %75

86:                                               ; preds = %75, %62
  %87 = phi i32 [ 0, %62 ], [ %83, %75 ]
  %88 = phi <4 x float> [ %63, %62 ], [ %82, %75 ]
  %89 = icmp slt i32 %87, %3
  br i1 %89, label %90, label %113

90:                                               ; preds = %86
  %91 = sub i32 %3, %87
  %92 = and i32 %91, 1
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %107, label %94

94:                                               ; preds = %90
  %95 = add nsw i32 %87, %66
  %96 = add nsw i32 %87, %69
  %97 = sext i32 %95 to i64
  %98 = getelementptr inbounds float, float addrspace(1)* %1, i64 %97
  %99 = load float, float addrspace(1)* %98, align 4, !tbaa !12
  %100 = sext i32 %96 to i64
  %101 = getelementptr inbounds float, float addrspace(1)* %0, i64 %100
  %102 = load float, float addrspace(1)* %101, align 4, !tbaa !12
  %103 = extractelement <4 x float> %88, i64 0
  %104 = tail call float @llvm.fmuladd.f32(float %99, float %102, float %103)
  %105 = insertelement <4 x float> %88, float %104, i64 0
  %106 = add nuw nsw i32 %87, 1
  br label %107

107:                                              ; preds = %94, %90
  %108 = phi <4 x float> [ %105, %94 ], [ undef, %90 ]
  %109 = phi <4 x float> [ %105, %94 ], [ %88, %90 ]
  %110 = phi i32 [ %106, %94 ], [ %87, %90 ]
  %111 = icmp eq i32 %28, %87
  br i1 %111, label %113, label %112

112:                                              ; preds = %107
  br label %117

113:                                              ; preds = %117, %107, %86
  %114 = phi <4 x float> [ %88, %86 ], [ %108, %107 ], [ %140, %117 ]
  %115 = add nuw nsw i32 %64, 1
  %116 = icmp eq i32 %115, %4
  br i1 %116, label %58, label %62

117:                                              ; preds = %117, %112
  %118 = phi <4 x float> [ %109, %112 ], [ %140, %117 ]
  %119 = phi i32 [ %110, %112 ], [ %141, %117 ]
  %120 = add nsw i32 %119, %66
  %121 = add nsw i32 %119, %69
  %122 = sext i32 %120 to i64
  %123 = getelementptr inbounds float, float addrspace(1)* %1, i64 %122
  %124 = load float, float addrspace(1)* %123, align 4, !tbaa !12
  %125 = sext i32 %121 to i64
  %126 = getelementptr inbounds float, float addrspace(1)* %0, i64 %125
  %127 = load float, float addrspace(1)* %126, align 4, !tbaa !12
  %128 = extractelement <4 x float> %118, i64 0
  %129 = tail call float @llvm.fmuladd.f32(float %124, float %127, float %128)
  %130 = add nuw nsw i32 %119, 1
  %131 = add nsw i32 %130, %66
  %132 = add nsw i32 %130, %69
  %133 = sext i32 %131 to i64
  %134 = getelementptr inbounds float, float addrspace(1)* %1, i64 %133
  %135 = load float, float addrspace(1)* %134, align 4, !tbaa !12
  %136 = sext i32 %132 to i64
  %137 = getelementptr inbounds float, float addrspace(1)* %0, i64 %136
  %138 = load float, float addrspace(1)* %137, align 4, !tbaa !12
  %139 = tail call float @llvm.fmuladd.f32(float %135, float %138, float %129)
  %140 = insertelement <4 x float> %118, float %139, i64 0
  %141 = add nsw i32 %119, 2
  %142 = icmp eq i32 %141, %3
  br i1 %142, label %113, label %117
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @maxpool3D(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = tail call i64 @get_global_id(i32 2) #3
  %11 = tail call i64 @get_global_size(i32 0) #3
  %12 = tail call i64 @get_global_size(i32 1) #3
  %13 = mul nsw i32 %8, %5
  %14 = icmp sgt i32 %4, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %6
  %16 = trunc i64 %9 to i32
  %17 = mul nsw i32 %16, %5
  %18 = trunc i64 %10 to i32
  %19 = mul nsw i32 %18, %3
  %20 = add nsw i32 %19, %17
  br label %30

21:                                               ; preds = %36, %6
  %22 = phi float [ 0.000000e+00, %6 ], [ %46, %36 ]
  %23 = mul i64 %12, %10
  %24 = add i64 %23, %9
  %25 = mul i64 %24, %11
  %26 = add i64 %25, %7
  %27 = shl i64 %26, 32
  %28 = ashr exact i64 %27, 32
  %29 = getelementptr inbounds float, float addrspace(1)* %1, i64 %28
  store float %22, float addrspace(1)* %29, align 4, !tbaa !12
  ret void

30:                                               ; preds = %36, %15
  %31 = phi float [ 0.000000e+00, %15 ], [ %46, %36 ]
  %32 = phi i32 [ 0, %15 ], [ %37, %36 ]
  %33 = add nsw i32 %20, %32
  %34 = mul nsw i32 %33, %2
  %35 = add nsw i32 %34, %13
  br label %39

36:                                               ; preds = %39
  %37 = add nuw nsw i32 %32, 1
  %38 = icmp eq i32 %37, %4
  br i1 %38, label %21, label %30

39:                                               ; preds = %39, %30
  %40 = phi float [ %31, %30 ], [ %46, %39 ]
  %41 = phi i32 [ 0, %30 ], [ %47, %39 ]
  %42 = add nsw i32 %35, %41
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %0, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !12
  %46 = tail call float @_Z4fmaxff(float %40, float %45) #3
  %47 = add nuw nsw i32 %41, 1
  %48 = icmp eq i32 %47, %4
  br i1 %48, label %36, label %39
}

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @iplayer(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3, float addrspace(1)* nocapture readonly %4) local_unnamed_addr #0 !kernel_arg_addr_space !20 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = mul nsw i32 %7, %3
  %9 = icmp sgt i32 %3, 0
  br i1 %9, label %10, label %29

10:                                               ; preds = %5
  %11 = and i32 %3, 1
  %12 = icmp eq i32 %3, 1
  br i1 %12, label %15, label %13

13:                                               ; preds = %10
  %14 = sub i32 %3, %11
  br label %37

15:                                               ; preds = %37, %10
  %16 = phi float [ undef, %10 ], [ %57, %37 ]
  %17 = phi i32 [ 0, %10 ], [ %58, %37 ]
  %18 = phi float [ 0.000000e+00, %10 ], [ %57, %37 ]
  %19 = icmp eq i32 %11, 0
  br i1 %19, label %29, label %20

20:                                               ; preds = %15
  %21 = add nsw i32 %17, %8
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %1, i64 %22
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !12
  %25 = zext i32 %17 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !12
  %28 = tail call float @llvm.fmuladd.f32(float %24, float %27, float %18)
  br label %29

29:                                               ; preds = %20, %15, %5
  %30 = phi float [ 0.000000e+00, %5 ], [ %16, %15 ], [ %28, %20 ]
  %31 = shl i64 %6, 32
  %32 = ashr exact i64 %31, 32
  %33 = getelementptr inbounds float, float addrspace(1)* %4, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !12
  %35 = fadd float %30, %34
  %36 = getelementptr inbounds float, float addrspace(1)* %2, i64 %32
  store float %35, float addrspace(1)* %36, align 4, !tbaa !12
  ret void

37:                                               ; preds = %37, %13
  %38 = phi i32 [ 0, %13 ], [ %58, %37 ]
  %39 = phi float [ 0.000000e+00, %13 ], [ %57, %37 ]
  %40 = phi i32 [ %14, %13 ], [ %59, %37 ]
  %41 = add nsw i32 %38, %8
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %1, i64 %42
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !12
  %45 = zext i32 %38 to i64
  %46 = getelementptr inbounds float, float addrspace(1)* %0, i64 %45
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !12
  %48 = tail call float @llvm.fmuladd.f32(float %44, float %47, float %39)
  %49 = or i32 %38, 1
  %50 = add nsw i32 %49, %8
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %1, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !12
  %54 = zext i32 %49 to i64
  %55 = getelementptr inbounds float, float addrspace(1)* %0, i64 %54
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !12
  %57 = tail call float @llvm.fmuladd.f32(float %53, float %56, float %48)
  %58 = add nuw nsw i32 %38, 2
  %59 = add i32 %40, -2
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %15, label %37
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @relu_layer(float addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %2 = tail call i64 @get_global_id(i32 0) #3
  %3 = shl i64 %2, 32
  %4 = ashr exact i64 %3, 32
  %5 = getelementptr inbounds float, float addrspace(1)* %0, i64 %4
  %6 = load float, float addrspace(1)* %5, align 4, !tbaa !12
  %7 = tail call float @_Z4fmaxff(float 0.000000e+00, float %6) #3
  store float %7, float addrspace(1)* %5, align 4, !tbaa !12
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @softmax(float addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %2 = tail call i64 @get_local_id(i32 0) #3
  %3 = shl i64 %2, 32
  %4 = ashr exact i64 %3, 32
  %5 = getelementptr inbounds float, float addrspace(1)* %0, i64 %4
  %6 = load float, float addrspace(1)* %5, align 4, !tbaa !12
  %7 = tail call float @_Z3expf(float %6) #3
  %8 = getelementptr inbounds [10 x float], [10 x float] addrspace(3)* @softmax.temp, i64 0, i64 %4
  store float %7, float addrspace(3)* %8, align 4, !tbaa !12
  tail call void @barrier(i32 1) #3
  %9 = tail call i64 @get_local_id(i32 0) #3
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %17, %11
  %13 = phi i32 [ %22, %17 ], [ 0, %11 ]
  %14 = zext i32 %13 to i64
  %15 = tail call i64 @get_local_size(i32 0) #3
  %16 = icmp ugt i64 %15, %14
  br i1 %16, label %17, label %23

17:                                               ; preds = %12
  %18 = getelementptr inbounds [10 x float], [10 x float] addrspace(3)* @softmax.temp, i64 0, i64 %14
  %19 = load float, float addrspace(3)* %18, align 4, !tbaa !12
  %20 = load float, float addrspace(3)* @softmax.sum, align 4, !tbaa !12
  %21 = fadd float %19, %20
  store float %21, float addrspace(3)* @softmax.sum, align 4, !tbaa !12
  %22 = add nuw nsw i32 %13, 1
  br label %12

23:                                               ; preds = %12, %1
  tail call void @barrier(i32 1) #3
  %24 = load float, float addrspace(3)* %8, align 4, !tbaa !12
  %25 = load float, float addrspace(3)* @softmax.sum, align 4, !tbaa !12
  %26 = fdiv float %24, %25, !fpmath !28
  store float %26, float addrspace(1)* %5, align 4, !tbaa !12
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4}
!llvm.module.flags = !{!5}
!opencl.ocl.version = !{!6}
!llvm.ident = !{!7}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, float addrspace(1)*)* @filter3D, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @maxpool3D, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, float addrspace(1)*)* @iplayer, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*)* @relu_layer, !"kernel", i32 1}
!4 = !{void (float addrspace(1)*)* @softmax, !"kernel", i32 1}
!5 = !{i32 1, !"wchar_size", i32 4}
!6 = !{i32 1, i32 0}
!7 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!8 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 1}
!9 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!10 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int", !"float*"}
!11 = !{!"const", !"const", !"", !"", !"", !"", !"const"}
!12 = !{!13, !13, i64 0}
!13 = !{!"float", !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!17 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!18 = !{!"float*", !"float*", !"int", !"int", !"int", !"int"}
!19 = !{!"const", !"", !"", !"", !"", !""}
!20 = !{i32 1, i32 1, i32 1, i32 0, i32 1}
!21 = !{!"none", !"none", !"none", !"none", !"none"}
!22 = !{!"float*", !"float*", !"float*", !"int", !"float*"}
!23 = !{!"const", !"const", !"", !"", !"const"}
!24 = !{i32 1}
!25 = !{!"none"}
!26 = !{!"float*"}
!27 = !{!""}
!28 = !{float 2.500000e+00}
