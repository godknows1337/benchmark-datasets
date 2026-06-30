; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10516.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrix_mul(i32 %0, i32 %1, i32 %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = icmp slt i32 %8, %0
  %12 = icmp slt i32 %10, %1
  %13 = and i1 %11, %12
  br i1 %13, label %14, label %72

14:                                               ; preds = %6
  %15 = icmp sgt i32 %2, 0
  br i1 %15, label %16, label %66

16:                                               ; preds = %14
  %17 = mul nsw i32 %8, %2
  %18 = and i32 %2, 1
  %19 = icmp eq i32 %2, 1
  br i1 %19, label %50, label %20

20:                                               ; preds = %16
  %21 = sub i32 %2, %18
  br label %22

22:                                               ; preds = %22, %20
  %23 = phi float [ 0.000000e+00, %20 ], [ %46, %22 ]
  %24 = phi i32 [ 0, %20 ], [ %47, %22 ]
  %25 = phi i32 [ %21, %20 ], [ %48, %22 ]
  %26 = add nsw i32 %24, %17
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %3, i64 %27
  %29 = load float, float addrspace(1)* %28, align 4, !tbaa !8
  %30 = mul nsw i32 %24, %1
  %31 = add nsw i32 %30, %10
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %4, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !8
  %35 = tail call float @llvm.fmuladd.f32(float %29, float %34, float %23)
  %36 = or i32 %24, 1
  %37 = add nsw i32 %36, %17
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %3, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !8
  %41 = mul nsw i32 %36, %1
  %42 = add nsw i32 %41, %10
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %4, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !8
  %46 = tail call float @llvm.fmuladd.f32(float %40, float %45, float %35)
  %47 = add nuw nsw i32 %24, 2
  %48 = add i32 %25, -2
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %22

50:                                               ; preds = %22, %16
  %51 = phi float [ undef, %16 ], [ %46, %22 ]
  %52 = phi float [ 0.000000e+00, %16 ], [ %46, %22 ]
  %53 = phi i32 [ 0, %16 ], [ %47, %22 ]
  %54 = icmp eq i32 %18, 0
  br i1 %54, label %66, label %55

55:                                               ; preds = %50
  %56 = add nsw i32 %53, %17
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %3, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !8
  %60 = mul nsw i32 %53, %1
  %61 = add nsw i32 %60, %10
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %4, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !8
  %65 = tail call float @llvm.fmuladd.f32(float %59, float %64, float %52)
  br label %66

66:                                               ; preds = %55, %50, %14
  %67 = phi float [ 0.000000e+00, %14 ], [ %51, %50 ], [ %65, %55 ]
  %68 = mul nsw i32 %8, %1
  %69 = add nsw i32 %68, %10
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds float, float addrspace(1)* %5, i64 %70
  store float %67, float addrspace(1)* %71, align 4, !tbaa !8
  br label %72

72:                                               ; preds = %66, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @matrix_mul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int", !"int", !"int", !"float*", !"float*", !"float*"}
!7 = !{!"", !"", !"", !"const", !"const", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
