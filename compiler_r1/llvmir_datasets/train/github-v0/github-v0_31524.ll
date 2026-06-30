; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31524.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mmul(i32 %0, i32 %1, i32 %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp slt i32 %8, %1
  %10 = icmp sgt i32 %0, 0
  %11 = and i1 %9, %10
  br i1 %11, label %12, label %73

12:                                               ; preds = %6
  %13 = icmp sgt i32 %2, 0
  %14 = mul nsw i32 %8, %1
  %15 = and i32 %2, 1
  %16 = icmp eq i32 %2, 1
  %17 = sub i32 %2, %15
  %18 = icmp eq i32 %15, 0
  br label %19

19:                                               ; preds = %66, %12
  %20 = phi i32 [ 0, %12 ], [ %71, %66 ]
  br i1 %13, label %21, label %66

21:                                               ; preds = %19
  br i1 %16, label %51, label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %23, %22
  %24 = phi float [ 0.000000e+00, %22 ], [ %47, %23 ]
  %25 = phi i32 [ 0, %22 ], [ %48, %23 ]
  %26 = phi i32 [ %17, %22 ], [ %49, %23 ]
  %27 = add nsw i32 %25, %14
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %3, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %31 = mul nsw i32 %25, %2
  %32 = add nsw i32 %31, %20
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds float, float addrspace(1)* %4, i64 %33
  %35 = load float, float addrspace(1)* %34, align 4, !tbaa !8
  %36 = tail call float @llvm.fmuladd.f32(float %30, float %35, float %24)
  %37 = or i32 %25, 1
  %38 = add nsw i32 %37, %14
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %3, i64 %39
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !8
  %42 = mul nsw i32 %37, %2
  %43 = add nsw i32 %42, %20
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float addrspace(1)* %4, i64 %44
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !8
  %47 = tail call float @llvm.fmuladd.f32(float %41, float %46, float %36)
  %48 = add nuw nsw i32 %25, 2
  %49 = add i32 %26, -2
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %23

51:                                               ; preds = %23, %21
  %52 = phi float [ undef, %21 ], [ %47, %23 ]
  %53 = phi float [ 0.000000e+00, %21 ], [ %47, %23 ]
  %54 = phi i32 [ 0, %21 ], [ %48, %23 ]
  br i1 %18, label %66, label %55

55:                                               ; preds = %51
  %56 = add nsw i32 %54, %14
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %3, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !8
  %60 = mul nsw i32 %54, %2
  %61 = add nsw i32 %60, %20
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float addrspace(1)* %4, i64 %62
  %64 = load float, float addrspace(1)* %63, align 4, !tbaa !8
  %65 = tail call float @llvm.fmuladd.f32(float %59, float %64, float %53)
  br label %66

66:                                               ; preds = %55, %51, %19
  %67 = phi float [ 0.000000e+00, %19 ], [ %52, %51 ], [ %65, %55 ]
  %68 = add nsw i32 %20, %14
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float addrspace(1)* %5, i64 %69
  store float %67, float addrspace(1)* %70, align 4, !tbaa !8
  %71 = add nuw nsw i32 %20, 1
  %72 = icmp eq i32 %71, %0
  br i1 %72, label %73, label %19

73:                                               ; preds = %66, %6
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
