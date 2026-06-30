; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32374.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @remNoiseKernel(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(3)* nocapture readnone %2, float %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %8 = alloca [25 x float], align 4
  %9 = tail call i64 @get_local_id(i32 0) #4
  %10 = tail call i64 @get_local_id(i32 1) #4
  %11 = tail call i64 @get_global_id(i32 0) #4
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_global_id(i32 1) #4
  %14 = trunc i64 %13 to i32
  %15 = bitcast [25 x float]* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* nonnull %15) #5
  %16 = add nsw i32 %4, -1
  %17 = ashr i32 %16, 1
  %18 = mul nsw i32 %14, %6
  %19 = add nsw i32 %18, %12
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds float, float addrspace(1)* %1, i64 %20
  store float 0.000000e+00, float addrspace(1)* %21, align 4, !tbaa !8
  %22 = icmp sgt i32 %17, %12
  %23 = sub nsw i32 %6, %17
  %24 = icmp sle i32 %23, %12
  %25 = or i1 %24, %22
  %26 = icmp sgt i32 %17, %14
  %27 = or i1 %25, %26
  %28 = xor i1 %27, true
  %29 = sub nsw i32 %5, %17
  %30 = icmp sgt i32 %29, %14
  %31 = and i1 %30, %28
  br i1 %31, label %32, label %147

32:                                               ; preds = %7
  %33 = sub nsw i32 0, %17
  %34 = icmp slt i32 %17, %33
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = sub nsw i32 1, %17
  %37 = icmp ult i32 %16, 2
  br label %45

38:                                               ; preds = %62, %32
  %39 = mul nsw i32 %4, %4
  %40 = icmp ugt i32 %39, 1
  %41 = add nsw i32 %39, -1
  br i1 %40, label %42, label %135

42:                                               ; preds = %38
  %43 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 0
  %44 = add nsw i32 %39, -2
  br label %88

45:                                               ; preds = %62, %35
  %46 = phi i32 [ %63, %62 ], [ %33, %35 ]
  %47 = add nsw i32 %46, %14
  %48 = mul nsw i32 %47, %6
  %49 = add nsw i32 %48, %12
  %50 = add nsw i32 %46, %17
  %51 = mul nsw i32 %50, %4
  %52 = add i32 %51, %17
  %53 = sub i32 %49, %17
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float addrspace(1)* %0, i64 %54
  %56 = bitcast float addrspace(1)* %55 to i32 addrspace(1)*
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !8
  %58 = sext i32 %51 to i64
  %59 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %58
  %60 = bitcast float* %59 to i32*
  store i32 %57, i32* %60, align 4, !tbaa !8
  br i1 %37, label %62, label %61

61:                                               ; preds = %45
  br label %65

62:                                               ; preds = %65, %45
  %63 = add nsw i32 %46, 1
  %64 = icmp slt i32 %46, %17
  br i1 %64, label %45, label %38

65:                                               ; preds = %65, %61
  %66 = phi i32 [ %36, %61 ], [ %86, %65 ]
  %67 = add nsw i32 %49, %66
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %0, i64 %68
  %70 = bitcast float addrspace(1)* %69 to i32 addrspace(1)*
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !8
  %72 = add i32 %52, %66
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %73
  %75 = bitcast float* %74 to i32*
  store i32 %71, i32* %75, align 4, !tbaa !8
  %76 = add nsw i32 %66, 1
  %77 = add nsw i32 %49, %76
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float addrspace(1)* %0, i64 %78
  %80 = bitcast float addrspace(1)* %79 to i32 addrspace(1)*
  %81 = load i32, i32 addrspace(1)* %80, align 4, !tbaa !8
  %82 = add i32 %52, %76
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %83
  %85 = bitcast float* %84 to i32*
  store i32 %81, i32* %85, align 4, !tbaa !8
  %86 = add nsw i32 %66, 2
  %87 = icmp slt i32 %76, %17
  br i1 %87, label %65, label %62

88:                                               ; preds = %131, %42
  %89 = phi i32 [ %134, %131 ], [ 0, %42 ]
  %90 = phi i32 [ %132, %131 ], [ 1, %42 ]
  %91 = sub i32 %41, %89
  %92 = icmp ugt i32 %39, %90
  br i1 %92, label %93, label %131

93:                                               ; preds = %88
  %94 = load float, float* %43, align 4, !tbaa !8
  %95 = and i32 %91, 1
  %96 = icmp eq i32 %44, %89
  br i1 %96, label %118, label %97

97:                                               ; preds = %93
  %98 = sub i32 %91, %95
  br label %99

99:                                               ; preds = %151, %97
  %100 = phi float [ %94, %97 ], [ %152, %151 ]
  %101 = phi i32 [ 0, %97 ], [ %113, %151 ]
  %102 = phi i32 [ %98, %97 ], [ %153, %151 ]
  %103 = or i32 %101, 1
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %104
  %106 = load float, float* %105, align 4, !tbaa !8
  %107 = fcmp ogt float %100, %106
  br i1 %107, label %108, label %111

108:                                              ; preds = %99
  %109 = zext i32 %101 to i64
  %110 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %109
  store float %106, float* %110, align 4, !tbaa !8
  store float %100, float* %105, align 4, !tbaa !8
  br label %111

111:                                              ; preds = %108, %99
  %112 = phi float [ %106, %99 ], [ %100, %108 ]
  %113 = add nuw nsw i32 %101, 2
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %114
  %116 = load float, float* %115, align 4, !tbaa !8
  %117 = fcmp ogt float %112, %116
  br i1 %117, label %148, label %151

118:                                              ; preds = %151, %93
  %119 = phi float [ %94, %93 ], [ %152, %151 ]
  %120 = phi i32 [ 0, %93 ], [ %113, %151 ]
  %121 = icmp eq i32 %95, 0
  br i1 %121, label %131, label %122

122:                                              ; preds = %118
  %123 = add nuw nsw i32 %120, 1
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %124
  %126 = load float, float* %125, align 4, !tbaa !8
  %127 = fcmp ogt float %119, %126
  br i1 %127, label %128, label %131

128:                                              ; preds = %122
  %129 = zext i32 %120 to i64
  %130 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %129
  store float %126, float* %130, align 4, !tbaa !8
  store float %119, float* %125, align 4, !tbaa !8
  br label %131

131:                                              ; preds = %128, %122, %118, %88
  %132 = add nuw nsw i32 %90, 1
  %133 = icmp eq i32 %132, %39
  %134 = add i32 %89, 1
  br i1 %133, label %135, label %88

135:                                              ; preds = %131, %38
  %136 = ashr i32 %41, 1
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %137
  %139 = load float, float* %138, align 4, !tbaa !8
  %140 = getelementptr inbounds float, float addrspace(1)* %0, i64 %20
  %141 = load float, float addrspace(1)* %140, align 4, !tbaa !8
  %142 = fsub float %139, %141
  %143 = fdiv float %142, %139, !fpmath !12
  %144 = tail call float @llvm.fabs.f32(float %143) #6
  %145 = fcmp ugt float %144, %3
  %146 = select i1 %145, float %139, float %141
  store float %146, float addrspace(1)* %21, align 4, !tbaa !8
  br label %147

147:                                              ; preds = %135, %7
  call void @llvm.lifetime.end.p0i8(i64 100, i8* nonnull %15) #5
  ret void

148:                                              ; preds = %111
  %149 = zext i32 %103 to i64
  %150 = getelementptr inbounds [25 x float], [25 x float]* %8, i64 0, i64 %149
  store float %116, float* %150, align 4, !tbaa !8
  store float %112, float* %115, align 4, !tbaa !8
  br label %151

151:                                              ; preds = %148, %111
  %152 = phi float [ %116, %111 ], [ %112, %148 ]
  %153 = add i32 %102, -2
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %118, label %99
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #3

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }
attributes #6 = { convergent }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float, i32, i32, i32)* @remNoiseKernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 3, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float", !"int", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
