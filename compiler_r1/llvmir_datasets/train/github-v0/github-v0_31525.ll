; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31525.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mmul(i32 %0, i32 %1, i32 %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = alloca [1024 x float], align 4
  %8 = tail call i64 @get_global_id(i32 0) #4
  %9 = trunc i64 %8 to i32
  %10 = bitcast [1024 x float]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* nonnull %10) #5
  %11 = icmp slt i32 %9, %1
  br i1 %11, label %12, label %139

12:                                               ; preds = %6
  %13 = icmp sgt i32 %2, 0
  br i1 %13, label %14, label %80

14:                                               ; preds = %12
  %15 = mul nsw i32 %9, %1
  %16 = add i32 %2, -1
  %17 = and i32 %2, 3
  %18 = icmp ult i32 %16, 3
  br i1 %18, label %62, label %19

19:                                               ; preds = %14
  %20 = sub i32 %2, %17
  br label %21

21:                                               ; preds = %21, %19
  %22 = phi i32 [ 0, %19 ], [ %59, %21 ]
  %23 = phi i32 [ %20, %19 ], [ %60, %21 ]
  %24 = add nsw i32 %22, %15
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %3, i64 %25
  %27 = bitcast float addrspace(1)* %26 to i32 addrspace(1)*
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !8
  %29 = zext i32 %22 to i64
  %30 = getelementptr inbounds [1024 x float], [1024 x float]* %7, i64 0, i64 %29
  %31 = bitcast float* %30 to i32*
  store i32 %28, i32* %31, align 4, !tbaa !8
  %32 = or i32 %22, 1
  %33 = add nsw i32 %32, %15
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float addrspace(1)* %3, i64 %34
  %36 = bitcast float addrspace(1)* %35 to i32 addrspace(1)*
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !8
  %38 = zext i32 %32 to i64
  %39 = getelementptr inbounds [1024 x float], [1024 x float]* %7, i64 0, i64 %38
  %40 = bitcast float* %39 to i32*
  store i32 %37, i32* %40, align 4, !tbaa !8
  %41 = or i32 %22, 2
  %42 = add nsw i32 %41, %15
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %3, i64 %43
  %45 = bitcast float addrspace(1)* %44 to i32 addrspace(1)*
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !8
  %47 = zext i32 %41 to i64
  %48 = getelementptr inbounds [1024 x float], [1024 x float]* %7, i64 0, i64 %47
  %49 = bitcast float* %48 to i32*
  store i32 %46, i32* %49, align 4, !tbaa !8
  %50 = or i32 %22, 3
  %51 = add nsw i32 %50, %15
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %3, i64 %52
  %54 = bitcast float addrspace(1)* %53 to i32 addrspace(1)*
  %55 = load i32, i32 addrspace(1)* %54, align 4, !tbaa !8
  %56 = zext i32 %50 to i64
  %57 = getelementptr inbounds [1024 x float], [1024 x float]* %7, i64 0, i64 %56
  %58 = bitcast float* %57 to i32*
  store i32 %55, i32* %58, align 4, !tbaa !8
  %59 = add nuw nsw i32 %22, 4
  %60 = add i32 %23, -4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %21

62:                                               ; preds = %21, %14
  %63 = phi i32 [ 0, %14 ], [ %59, %21 ]
  %64 = icmp eq i32 %17, 0
  br i1 %64, label %80, label %65

65:                                               ; preds = %62
  br label %66

66:                                               ; preds = %66, %65
  %67 = phi i32 [ %63, %65 ], [ %77, %66 ]
  %68 = phi i32 [ %17, %65 ], [ %78, %66 ]
  %69 = add nsw i32 %67, %15
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds float, float addrspace(1)* %3, i64 %70
  %72 = bitcast float addrspace(1)* %71 to i32 addrspace(1)*
  %73 = load i32, i32 addrspace(1)* %72, align 4, !tbaa !8
  %74 = zext i32 %67 to i64
  %75 = getelementptr inbounds [1024 x float], [1024 x float]* %7, i64 0, i64 %74
  %76 = bitcast float* %75 to i32*
  store i32 %73, i32* %76, align 4, !tbaa !8
  %77 = add nuw nsw i32 %67, 1
  %78 = add i32 %68, -1
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %66, !llvm.loop !12

80:                                               ; preds = %66, %62, %12
  %81 = icmp sgt i32 %0, 0
  br i1 %81, label %82, label %139

82:                                               ; preds = %80
  %83 = mul nsw i32 %9, %1
  %84 = and i32 %2, 1
  %85 = icmp eq i32 %2, 1
  %86 = sub i32 %2, %84
  %87 = icmp eq i32 %84, 0
  br label %88

88:                                               ; preds = %132, %82
  %89 = phi i32 [ 0, %82 ], [ %137, %132 ]
  br i1 %13, label %90, label %132

90:                                               ; preds = %88
  br i1 %85, label %118, label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %92, %91
  %93 = phi float [ 0.000000e+00, %91 ], [ %114, %92 ]
  %94 = phi i32 [ 0, %91 ], [ %115, %92 ]
  %95 = phi i32 [ %86, %91 ], [ %116, %92 ]
  %96 = zext i32 %94 to i64
  %97 = getelementptr inbounds [1024 x float], [1024 x float]* %7, i64 0, i64 %96
  %98 = load float, float* %97, align 4, !tbaa !8
  %99 = mul nsw i32 %94, %2
  %100 = add nsw i32 %99, %89
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds float, float addrspace(1)* %4, i64 %101
  %103 = load float, float addrspace(1)* %102, align 4, !tbaa !8
  %104 = tail call float @llvm.fmuladd.f32(float %98, float %103, float %93)
  %105 = or i32 %94, 1
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [1024 x float], [1024 x float]* %7, i64 0, i64 %106
  %108 = load float, float* %107, align 4, !tbaa !8
  %109 = mul nsw i32 %105, %2
  %110 = add nsw i32 %109, %89
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds float, float addrspace(1)* %4, i64 %111
  %113 = load float, float addrspace(1)* %112, align 4, !tbaa !8
  %114 = tail call float @llvm.fmuladd.f32(float %108, float %113, float %104)
  %115 = add nuw nsw i32 %94, 2
  %116 = add i32 %95, -2
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %92

118:                                              ; preds = %92, %90
  %119 = phi float [ undef, %90 ], [ %114, %92 ]
  %120 = phi float [ 0.000000e+00, %90 ], [ %114, %92 ]
  %121 = phi i32 [ 0, %90 ], [ %115, %92 ]
  br i1 %87, label %132, label %122

122:                                              ; preds = %118
  %123 = zext i32 %121 to i64
  %124 = getelementptr inbounds [1024 x float], [1024 x float]* %7, i64 0, i64 %123
  %125 = load float, float* %124, align 4, !tbaa !8
  %126 = mul nsw i32 %121, %2
  %127 = add nsw i32 %126, %89
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds float, float addrspace(1)* %4, i64 %128
  %130 = load float, float addrspace(1)* %129, align 4, !tbaa !8
  %131 = tail call float @llvm.fmuladd.f32(float %125, float %130, float %120)
  br label %132

132:                                              ; preds = %122, %118, %88
  %133 = phi float [ 0.000000e+00, %88 ], [ %119, %118 ], [ %131, %122 ]
  %134 = add nsw i32 %89, %83
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds float, float addrspace(1)* %5, i64 %135
  store float %133, float addrspace(1)* %136, align 4, !tbaa !8
  %137 = add nuw nsw i32 %89, 1
  %138 = icmp eq i32 %137, %0
  br i1 %138, label %139, label %88

139:                                              ; preds = %132, %80, %6
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* nonnull %10) #5
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @mmul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"int", !"float*", !"float*", !"float*"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
