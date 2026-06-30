; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32074.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@fc_layer_relu.local_input = internal unnamed_addr addrspace(3) global [9216 x float] undef, align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @maxpool_3d(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_global_id(i32 2) #3
  %12 = tail call i64 @get_global_size(i32 0) #3
  %13 = tail call i64 @get_global_size(i32 1) #3
  %14 = mul nsw i32 %10, %5
  %15 = mul nsw i32 %8, %5
  %16 = add nsw i32 %14, %4
  %17 = add nsw i32 %15, %4
  %18 = icmp ult i32 %14, %16
  br i1 %18, label %19, label %23

19:                                               ; preds = %6
  %20 = trunc i64 %11 to i32
  %21 = icmp ult i32 %15, %17
  %22 = mul nsw i32 %20, %3
  br label %32

23:                                               ; preds = %38, %6
  %24 = phi float [ 0xC7B9999940000000, %6 ], [ %39, %38 ]
  %25 = mul i64 %13, %11
  %26 = add i64 %25, %9
  %27 = mul i64 %26, %12
  %28 = add i64 %27, %7
  %29 = shl i64 %28, 32
  %30 = ashr exact i64 %29, 32
  %31 = getelementptr inbounds float, float addrspace(1)* %1, i64 %30
  store float %24, float addrspace(1)* %31, align 4, !tbaa !11
  ret void

32:                                               ; preds = %38, %19
  %33 = phi float [ 0xC7B9999940000000, %19 ], [ %39, %38 ]
  %34 = phi i32 [ %14, %19 ], [ %40, %38 ]
  br i1 %21, label %35, label %38

35:                                               ; preds = %32
  %36 = add i32 %34, %22
  %37 = mul i32 %36, %2
  br label %42

38:                                               ; preds = %42, %32
  %39 = phi float [ %33, %32 ], [ %49, %42 ]
  %40 = add nuw i32 %34, 1
  %41 = icmp eq i32 %40, %16
  br i1 %41, label %23, label %32

42:                                               ; preds = %42, %35
  %43 = phi float [ %33, %35 ], [ %49, %42 ]
  %44 = phi i32 [ %15, %35 ], [ %50, %42 ]
  %45 = add i32 %44, %37
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %0, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !11
  %49 = tail call float @_Z4fmaxff(float %43, float %48) #3
  %50 = add nuw i32 %44, 1
  %51 = icmp eq i32 %50, %17
  br i1 %51, label %38, label %42
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z4fmaxff(float, float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @fc_layer_relu(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, float addrspace(1)* noalias nocapture %2, i32 %3, float addrspace(1)* noalias nocapture readonly %4, i8 zeroext %5) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !8 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 !reqd_work_group_size !18 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_size(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = sdiv i32 %3, %12
  %14 = mul nsw i32 %13, %12
  %15 = sub nsw i32 %3, %14
  %16 = icmp sgt i32 %13, 0
  br i1 %16, label %17, label %41

17:                                               ; preds = %6
  %18 = add i32 %13, -1
  %19 = and i32 %13, 3
  %20 = icmp ult i32 %18, 3
  br i1 %20, label %23, label %21

21:                                               ; preds = %17
  %22 = sub i32 %13, %19
  br label %45

23:                                               ; preds = %45, %17
  %24 = phi i32 [ 0, %17 ], [ %83, %45 ]
  %25 = icmp eq i32 %19, 0
  br i1 %25, label %41, label %26

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %27, %26
  %28 = phi i32 [ %38, %27 ], [ %24, %26 ]
  %29 = phi i32 [ %39, %27 ], [ %19, %26 ]
  %30 = mul nsw i32 %28, %12
  %31 = add nsw i32 %30, %10
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = bitcast float addrspace(1)* %33 to i32 addrspace(1)*
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !11
  %36 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %32
  %37 = bitcast float addrspace(3)* %36 to i32 addrspace(3)*
  store i32 %35, i32 addrspace(3)* %37, align 4, !tbaa !11
  %38 = add nuw nsw i32 %28, 1
  %39 = add i32 %29, -1
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %27, !llvm.loop !19

41:                                               ; preds = %27, %23, %6
  %42 = icmp sgt i32 %15, %10
  %43 = add nsw i32 %14, %10
  %44 = sext i32 %43 to i64
  br i1 %42, label %86, label %92

45:                                               ; preds = %45, %21
  %46 = phi i32 [ 0, %21 ], [ %83, %45 ]
  %47 = phi i32 [ %22, %21 ], [ %84, %45 ]
  %48 = mul nsw i32 %46, %12
  %49 = add nsw i32 %48, %10
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds float, float addrspace(1)* %0, i64 %50
  %52 = bitcast float addrspace(1)* %51 to i32 addrspace(1)*
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !11
  %54 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %50
  %55 = bitcast float addrspace(3)* %54 to i32 addrspace(3)*
  store i32 %53, i32 addrspace(3)* %55, align 4, !tbaa !11
  %56 = or i32 %46, 1
  %57 = mul nsw i32 %56, %12
  %58 = add nsw i32 %57, %10
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float addrspace(1)* %0, i64 %59
  %61 = bitcast float addrspace(1)* %60 to i32 addrspace(1)*
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !11
  %63 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %59
  %64 = bitcast float addrspace(3)* %63 to i32 addrspace(3)*
  store i32 %62, i32 addrspace(3)* %64, align 4, !tbaa !11
  %65 = or i32 %46, 2
  %66 = mul nsw i32 %65, %12
  %67 = add nsw i32 %66, %10
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %0, i64 %68
  %70 = bitcast float addrspace(1)* %69 to i32 addrspace(1)*
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !11
  %72 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %68
  %73 = bitcast float addrspace(3)* %72 to i32 addrspace(3)*
  store i32 %71, i32 addrspace(3)* %73, align 4, !tbaa !11
  %74 = or i32 %46, 3
  %75 = mul nsw i32 %74, %12
  %76 = add nsw i32 %75, %10
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds float, float addrspace(1)* %0, i64 %77
  %79 = bitcast float addrspace(1)* %78 to i32 addrspace(1)*
  %80 = load i32, i32 addrspace(1)* %79, align 4, !tbaa !11
  %81 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %77
  %82 = bitcast float addrspace(3)* %81 to i32 addrspace(3)*
  store i32 %80, i32 addrspace(3)* %82, align 4, !tbaa !11
  %83 = add nuw nsw i32 %46, 4
  %84 = add i32 %47, -4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %23, label %45

86:                                               ; preds = %41
  %87 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %44
  %88 = bitcast float addrspace(3)* %87 to i32 addrspace(3)*
  %89 = getelementptr inbounds float, float addrspace(1)* %0, i64 %44
  %90 = bitcast float addrspace(1)* %89 to i32 addrspace(1)*
  %91 = load i32, i32 addrspace(1)* %90, align 4, !tbaa !11
  store i32 %91, i32 addrspace(3)* %88, align 4, !tbaa !11
  br label %92

92:                                               ; preds = %86, %41
  tail call void @barrier(i32 1) #3
  %93 = mul nsw i32 %8, %3
  %94 = icmp sgt i32 %3, 0
  br i1 %94, label %95, label %114

95:                                               ; preds = %92
  %96 = and i32 %3, 1
  %97 = icmp eq i32 %3, 1
  br i1 %97, label %100, label %98

98:                                               ; preds = %95
  %99 = sub i32 %3, %96
  br label %122

100:                                              ; preds = %122, %95
  %101 = phi float [ undef, %95 ], [ %142, %122 ]
  %102 = phi i32 [ 0, %95 ], [ %143, %122 ]
  %103 = phi float [ 0.000000e+00, %95 ], [ %142, %122 ]
  %104 = icmp eq i32 %96, 0
  br i1 %104, label %114, label %105

105:                                              ; preds = %100
  %106 = add nsw i32 %102, %93
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds float, float addrspace(1)* %1, i64 %107
  %109 = load float, float addrspace(1)* %108, align 4, !tbaa !11
  %110 = zext i32 %102 to i64
  %111 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %110
  %112 = load float, float addrspace(3)* %111, align 4, !tbaa !11
  %113 = tail call float @llvm.fmuladd.f32(float %109, float %112, float %103)
  br label %114

114:                                              ; preds = %105, %100, %92
  %115 = phi float [ 0.000000e+00, %92 ], [ %101, %100 ], [ %113, %105 ]
  %116 = shl i64 %7, 32
  %117 = ashr exact i64 %116, 32
  %118 = getelementptr inbounds float, float addrspace(1)* %4, i64 %117
  %119 = load float, float addrspace(1)* %118, align 4, !tbaa !11
  %120 = fadd float %115, %119
  %121 = icmp eq i8 %5, 1
  br i1 %121, label %146, label %148

122:                                              ; preds = %122, %98
  %123 = phi i32 [ 0, %98 ], [ %143, %122 ]
  %124 = phi float [ 0.000000e+00, %98 ], [ %142, %122 ]
  %125 = phi i32 [ %99, %98 ], [ %144, %122 ]
  %126 = add nsw i32 %123, %93
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds float, float addrspace(1)* %1, i64 %127
  %129 = load float, float addrspace(1)* %128, align 4, !tbaa !11
  %130 = zext i32 %123 to i64
  %131 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %130
  %132 = load float, float addrspace(3)* %131, align 4, !tbaa !11
  %133 = tail call float @llvm.fmuladd.f32(float %129, float %132, float %124)
  %134 = or i32 %123, 1
  %135 = add nsw i32 %134, %93
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds float, float addrspace(1)* %1, i64 %136
  %138 = load float, float addrspace(1)* %137, align 4, !tbaa !11
  %139 = zext i32 %134 to i64
  %140 = getelementptr inbounds [9216 x float], [9216 x float] addrspace(3)* @fc_layer_relu.local_input, i64 0, i64 %139
  %141 = load float, float addrspace(3)* %140, align 4, !tbaa !11
  %142 = tail call float @llvm.fmuladd.f32(float %138, float %141, float %133)
  %143 = add nuw nsw i32 %123, 2
  %144 = add i32 %125, -2
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %100, label %122

146:                                              ; preds = %114
  %147 = tail call float @_Z4fmaxff(float 0.000000e+00, float %120) #3
  br label %148

148:                                              ; preds = %146, %114
  %149 = phi float [ %147, %146 ], [ %120, %114 ]
  %150 = getelementptr inbounds float, float addrspace(1)* %2, i64 %117
  store float %149, float addrspace(1)* %150, align 4
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @softmax(float addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !21 !kernel_arg_access_qual !22 !kernel_arg_type !23 !kernel_arg_base_type !23 !kernel_arg_type_qual !24 {
  %2 = tail call i64 @get_global_id(i32 0) #3
  %3 = shl i64 %2, 32
  %4 = ashr exact i64 %3, 32
  %5 = getelementptr inbounds float, float addrspace(1)* %0, i64 %4
  %6 = load float, float addrspace(1)* %5, align 4, !tbaa !11
  %7 = tail call float @_Z3expf(float %6) #3
  store float %7, float addrspace(1)* %5, align 4, !tbaa !11
  ret void
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @batch_norm_layer(float addrspace(1)* noalias nocapture readonly %0, float addrspace(1)* noalias nocapture readonly %1, float addrspace(1)* noalias nocapture readonly %2, float addrspace(1)* noalias nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !25 !kernel_arg_access_qual !26 !kernel_arg_type !27 !kernel_arg_base_type !27 !kernel_arg_type_qual !28 {
  %5 = tail call i64 @get_global_id(i32 2) #3
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = tail call i64 @get_global_size(i32 0) #3
  %9 = tail call i64 @get_global_size(i32 1) #3
  %10 = mul i64 %9, %5
  %11 = add i64 %10, %6
  %12 = mul i64 %11, %8
  %13 = add i64 %12, %7
  %14 = shl i64 %13, 32
  %15 = ashr exact i64 %14, 32
  %16 = getelementptr inbounds float, float addrspace(1)* %0, i64 %15
  %17 = load float, float addrspace(1)* %16, align 4, !tbaa !11
  %18 = shl i64 %5, 32
  %19 = ashr exact i64 %18, 32
  %20 = getelementptr inbounds float, float addrspace(1)* %1, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !11
  %22 = getelementptr inbounds float, float addrspace(1)* %2, i64 %19
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !11
  %24 = tail call float @llvm.fmuladd.f32(float %17, float %21, float %23)
  %25 = getelementptr inbounds float, float addrspace(1)* %3, i64 %15
  store float %24, float addrspace(1)* %25, align 4, !tbaa !11
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @maxpool_3d, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, float addrspace(1)*, i8)* @fc_layer_relu, !"kernel", i32 1}
!2 = !{void (float addrspace(1)*)* @softmax, !"kernel", i32 1}
!3 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @batch_norm_layer, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!8 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"float*", !"float*", !"int", !"int", !"int", !"int"}
!10 = !{!"restrict const", !"restrict", !"", !"", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"float", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 1, i32 1, i32 1, i32 0, i32 1, i32 0}
!16 = !{!"float*", !"float*", !"float*", !"int", !"float*", !"uchar"}
!17 = !{!"restrict const", !"restrict const", !"restrict", !"", !"restrict const", !""}
!18 = !{i32 8, i32 1, i32 1}
!19 = distinct !{!19, !20}
!20 = !{!"llvm.loop.unroll.disable"}
!21 = !{i32 1}
!22 = !{!"none"}
!23 = !{!"float*"}
!24 = !{!""}
!25 = !{i32 1, i32 1, i32 1, i32 1}
!26 = !{!"none", !"none", !"none", !"none"}
!27 = !{!"float*", !"float*", !"float*", !"float*"}
!28 = !{!"restrict", !"restrict", !"restrict", !"restrict"}
