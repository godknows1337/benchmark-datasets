; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31543.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%opencl.sampler_t = type opaque
%opencl.image2d_ro_t = type opaque

; Function Attrs: convergent noinline nounwind
define spir_kernel void @get_samples(i32 %0, i32 addrspace(1)* nocapture readonly %1, %opencl.sampler_t addrspace(4)* %2, %opencl.image2d_ro_t addrspace(1)* %3, i32 addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %0
  br i1 %8, label %9, label %30

9:                                                ; preds = %5
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !10
  %14 = tail call i32 @_Z15get_image_width14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)* %3) #3
  %15 = srem i32 %13, %14
  %16 = tail call i32 @_Z15get_image_width14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)* %3) #3
  %17 = sdiv i32 %13, %16
  %18 = insertelement <2 x i32> undef, i32 %15, i32 0
  %19 = insertelement <2 x i32> %18, i32 %17, i32 1
  %20 = tail call <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)* %3, %opencl.sampler_t addrspace(4)* %2, <2 x i32> %19) #3
  %21 = extractelement <4 x i32> %20, i64 0
  %22 = extractelement <4 x i32> %20, i64 1
  %23 = shl i32 %22, 8
  %24 = extractelement <4 x i32> %20, i64 2
  %25 = shl i32 %24, 16
  %26 = or i32 %21, %23
  %27 = or i32 %26, %25
  %28 = or i32 %27, -16777216
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %4, i64 %11
  store i32 %28, i32 addrspace(1)* %29, align 4, !tbaa !10
  br label %30

30:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i32 @_Z15get_image_width14ocl_image2d_ro(%opencl.image2d_ro_t addrspace(1)*) local_unnamed_addr #2

; Function Attrs: convergent
declare <4 x i32> @_Z12read_imageui14ocl_image2d_ro11ocl_samplerDv2_i(%opencl.image2d_ro_t addrspace(1)*, %opencl.sampler_t addrspace(4)*, <2 x i32>) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @score(i32 addrspace(1)* nocapture readonly %0, <4 x float> addrspace(4)* nocapture readonly %1, <4 x float> addrspace(3)* nocapture %2, i32 %3, i32 %4, i32 %5, float addrspace(1)* nocapture %6) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %8 = alloca [8 x float], align 4
  %9 = mul nsw i32 %4, %3
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = mul nsw i32 %13, %3
  %15 = add nsw i32 %14, %11
  %16 = tail call i64 @get_group_id(i32 0) #3
  %17 = tail call i64 @get_group_id(i32 1) #3
  %18 = tail call i64 @get_num_groups(i32 0) #3
  %19 = tail call i64 @get_num_groups(i32 1) #3
  %20 = tail call i64 @get_local_size(i32 0) #3
  %21 = trunc i64 %20 to i32
  %22 = tail call i64 @get_local_size(i32 1) #3
  %23 = tail call i64 @get_local_id(i32 0) #3
  %24 = trunc i64 %23 to i32
  %25 = tail call i64 @get_local_id(i32 1) #3
  %26 = trunc i64 %25 to i32
  %27 = mul nsw i32 %26, %21
  %28 = add nsw i32 %27, %24
  %29 = shl nsw i32 %5, 1
  %30 = icmp slt i32 %28, %29
  %31 = sext i32 %28 to i64
  br i1 %30, label %32, label %36

32:                                               ; preds = %7
  %33 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %2, i64 %31
  %34 = getelementptr inbounds <4 x float>, <4 x float> addrspace(4)* %1, i64 %31
  %35 = load <4 x float>, <4 x float> addrspace(4)* %34, align 16, !tbaa !19
  store <4 x float> %35, <4 x float> addrspace(3)* %33, align 16, !tbaa !19
  br label %36

36:                                               ; preds = %32, %7
  tail call void @barrier(i32 1) #3
  %37 = icmp slt i32 %15, %9
  br i1 %37, label %38, label %157

38:                                               ; preds = %36
  %39 = sext i32 %15 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !10
  %42 = and i32 %41, 255
  %43 = uitofp i32 %42 to float
  %44 = insertelement <4 x float> <float 1.000000e+00, float undef, float undef, float undef>, float %43, i32 1
  %45 = lshr i32 %41, 8
  %46 = and i32 %45, 255
  %47 = uitofp i32 %46 to float
  %48 = insertelement <4 x float> %44, float %47, i32 2
  %49 = lshr i32 %41, 16
  %50 = and i32 %49, 255
  %51 = uitofp i32 %50 to float
  %52 = insertelement <4 x float> %48, float %51, i32 3
  %53 = fmul <4 x float> %52, %52
  %54 = insertelement <4 x float> %53, float 0.000000e+00, i32 0
  %55 = bitcast [8 x float]* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %55) #4
  %56 = icmp sgt i32 %5, 0
  br i1 %56, label %57, label %137

57:                                               ; preds = %38
  br label %69

58:                                               ; preds = %69
  %59 = getelementptr inbounds [8 x float], [8 x float]* %8, i64 0, i64 0
  %60 = load float, float* %59, align 4, !tbaa !20
  %61 = icmp sgt i32 %5, 1
  br i1 %61, label %62, label %104

62:                                               ; preds = %58
  %63 = add i32 %5, -1
  %64 = add i32 %5, -2
  %65 = and i32 %63, 3
  %66 = icmp ult i32 %64, 3
  br i1 %66, label %86, label %67

67:                                               ; preds = %62
  %68 = sub i32 %63, %65
  br label %107

69:                                               ; preds = %69, %57
  %70 = phi i32 [ %84, %69 ], [ 0, %57 ]
  %71 = shl nuw nsw i32 %70, 1
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %2, i64 %72
  %74 = load <4 x float>, <4 x float> addrspace(3)* %73, align 16, !tbaa !19
  %75 = tail call float @_Z3dotDv4_fS_(<4 x float> %74, <4 x float> %52) #3
  %76 = zext i32 %70 to i64
  %77 = getelementptr inbounds [8 x float], [8 x float]* %8, i64 0, i64 %76
  %78 = or i32 %71, 1
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds <4 x float>, <4 x float> addrspace(3)* %2, i64 %79
  %81 = load <4 x float>, <4 x float> addrspace(3)* %80, align 16, !tbaa !19
  %82 = tail call float @_Z3dotDv4_fS_(<4 x float> %81, <4 x float> %54) #3
  %83 = fadd float %75, %82
  store float %83, float* %77, align 4, !tbaa !20
  %84 = add nuw nsw i32 %70, 1
  %85 = icmp eq i32 %84, %5
  br i1 %85, label %58, label %69

86:                                               ; preds = %107, %62
  %87 = phi float [ undef, %62 ], [ %133, %107 ]
  %88 = phi i32 [ 1, %62 ], [ %134, %107 ]
  %89 = phi float [ %60, %62 ], [ %133, %107 ]
  %90 = icmp eq i32 %65, 0
  br i1 %90, label %104, label %91

91:                                               ; preds = %86
  br label %92

92:                                               ; preds = %92, %91
  %93 = phi i32 [ %101, %92 ], [ %88, %91 ]
  %94 = phi float [ %100, %92 ], [ %89, %91 ]
  %95 = phi i32 [ %102, %92 ], [ %65, %91 ]
  %96 = zext i32 %93 to i64
  %97 = getelementptr inbounds [8 x float], [8 x float]* %8, i64 0, i64 %96
  %98 = load float, float* %97, align 4, !tbaa !20
  %99 = fcmp ogt float %98, %94
  %100 = select i1 %99, float %98, float %94
  %101 = add nuw nsw i32 %93, 1
  %102 = add i32 %95, -1
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %104, label %92, !llvm.loop !22

104:                                              ; preds = %92, %86, %58
  %105 = phi float [ %60, %58 ], [ %87, %86 ], [ %100, %92 ]
  br i1 %56, label %106, label %137

106:                                              ; preds = %104
  br label %144

107:                                              ; preds = %107, %67
  %108 = phi i32 [ 1, %67 ], [ %134, %107 ]
  %109 = phi float [ %60, %67 ], [ %133, %107 ]
  %110 = phi i32 [ %68, %67 ], [ %135, %107 ]
  %111 = zext i32 %108 to i64
  %112 = getelementptr inbounds [8 x float], [8 x float]* %8, i64 0, i64 %111
  %113 = load float, float* %112, align 4, !tbaa !20
  %114 = fcmp ogt float %113, %109
  %115 = select i1 %114, float %113, float %109
  %116 = add nuw nsw i32 %108, 1
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds [8 x float], [8 x float]* %8, i64 0, i64 %117
  %119 = load float, float* %118, align 4, !tbaa !20
  %120 = fcmp ogt float %119, %115
  %121 = select i1 %120, float %119, float %115
  %122 = add nuw nsw i32 %108, 2
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds [8 x float], [8 x float]* %8, i64 0, i64 %123
  %125 = load float, float* %124, align 4, !tbaa !20
  %126 = fcmp ogt float %125, %121
  %127 = select i1 %126, float %125, float %121
  %128 = add nuw nsw i32 %108, 3
  %129 = zext i32 %128 to i64
  %130 = getelementptr inbounds [8 x float], [8 x float]* %8, i64 0, i64 %129
  %131 = load float, float* %130, align 4, !tbaa !20
  %132 = fcmp ogt float %131, %127
  %133 = select i1 %132, float %131, float %127
  %134 = add nuw nsw i32 %108, 4
  %135 = add i32 %110, -4
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %86, label %107

137:                                              ; preds = %144, %104, %38
  %138 = phi float [ %105, %104 ], [ undef, %38 ], [ %105, %144 ]
  %139 = phi float [ 0.000000e+00, %104 ], [ 0.000000e+00, %38 ], [ %150, %144 ]
  %140 = tail call float @_Z3logf(float %139) #3
  %141 = fadd float %138, %140
  %142 = fsub float -0.000000e+00, %141
  %143 = getelementptr inbounds float, float addrspace(1)* %6, i64 %39
  store float %142, float addrspace(1)* %143, align 4, !tbaa !20
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %55) #4
  br label %157

144:                                              ; preds = %153, %106
  %145 = phi float [ %156, %153 ], [ %60, %106 ]
  %146 = phi i32 [ %151, %153 ], [ 0, %106 ]
  %147 = phi float [ %150, %153 ], [ 0.000000e+00, %106 ]
  %148 = fsub float %145, %105
  %149 = tail call float @_Z3expf(float %148) #3
  %150 = fadd float %147, %149
  %151 = add nuw nsw i32 %146, 1
  %152 = icmp eq i32 %151, %5
  br i1 %152, label %137, label %153

153:                                              ; preds = %144
  %154 = zext i32 %151 to i64
  %155 = getelementptr inbounds [8 x float], [8 x float]* %8, i64 0, i64 %154
  %156 = load float, float* %155, align 4, !tbaa !20
  br label %144

157:                                              ; preds = %137, %36
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3dotDv4_fS_(<4 x float>, <4 x float>) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sampleFg(i32 addrspace(1)* nocapture readnone %0, i32 addrspace(1)* nocapture readnone %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !24 !kernel_arg_access_qual !15 !kernel_arg_type !25 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = tail call i64 @get_global_size(i32 1) #3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32, i32 addrspace(1)*, %opencl.sampler_t addrspace(4)*, %opencl.image2d_ro_t addrspace(1)*, i32 addrspace(1)*)* @get_samples, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, <4 x float> addrspace(4)*, <4 x float> addrspace(3)*, i32, i32, i32, float addrspace(1)*)* @score, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32, i32, i32, i32, i32)* @sampleFg, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 0, i32 1, i32 0, i32 1, i32 1}
!7 = !{!"none", !"none", !"none", !"read_only", !"none"}
!8 = !{!"int", !"int*", !"sampler_t", !"image2d_t", !"uint*"}
!9 = !{!"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{i32 1, i32 2, i32 3, i32 0, i32 0, i32 0, i32 1}
!15 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!16 = !{!"uint*", !"float4*", !"float4*", !"int", !"int", !"int", !"float*"}
!17 = !{!"uint*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int", !"int", !"int", !"float*"}
!18 = !{!"", !"const", !"", !"", !"", !"", !""}
!19 = !{!12, !12, i64 0}
!20 = !{!21, !21, i64 0}
!21 = !{!"float", !12, i64 0}
!22 = distinct !{!22, !23}
!23 = !{!"llvm.loop.unroll.disable"}
!24 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!25 = !{!"uint*", !"uint*", !"uint", !"int", !"int", !"int", !"int"}
!26 = !{!"", !"", !"", !"", !"", !"", !""}
