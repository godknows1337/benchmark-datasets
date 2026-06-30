; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43002.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matrixMul(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = icmp sgt i32 %3, 0
  %10 = mul nsw i32 %8, %3
  br i1 %9, label %11, label %32

11:                                               ; preds = %4
  %12 = and i32 %3, 1
  %13 = icmp eq i32 %3, 1
  br i1 %13, label %16, label %14

14:                                               ; preds = %11
  %15 = sub i32 %3, %12
  br label %37

16:                                               ; preds = %37, %11
  %17 = phi float [ undef, %11 ], [ %61, %37 ]
  %18 = phi float [ 0.000000e+00, %11 ], [ %61, %37 ]
  %19 = phi i32 [ 0, %11 ], [ %62, %37 ]
  %20 = icmp eq i32 %12, 0
  br i1 %20, label %32, label %21

21:                                               ; preds = %16
  %22 = add nsw i32 %19, %10
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds float, float addrspace(1)* %0, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !8
  %26 = mul nsw i32 %19, %3
  %27 = add nsw i32 %26, %6
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %1, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %31 = tail call float @llvm.fmuladd.f32(float %25, float %30, float %18)
  br label %32

32:                                               ; preds = %21, %16, %4
  %33 = phi float [ 0.000000e+00, %4 ], [ %17, %16 ], [ %31, %21 ]
  %34 = add nsw i32 %10, %6
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %2, i64 %35
  store float %33, float addrspace(1)* %36, align 4, !tbaa !8
  ret void

37:                                               ; preds = %37, %14
  %38 = phi float [ 0.000000e+00, %14 ], [ %61, %37 ]
  %39 = phi i32 [ 0, %14 ], [ %62, %37 ]
  %40 = phi i32 [ %15, %14 ], [ %63, %37 ]
  %41 = add nsw i32 %39, %10
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %0, i64 %42
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !8
  %45 = mul nsw i32 %39, %3
  %46 = add nsw i32 %45, %6
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %47
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !8
  %50 = tail call float @llvm.fmuladd.f32(float %44, float %49, float %38)
  %51 = or i32 %39, 1
  %52 = add nsw i32 %51, %10
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %0, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !8
  %56 = mul nsw i32 %51, %3
  %57 = add nsw i32 %56, %6
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %1, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !8
  %61 = tail call float @llvm.fmuladd.f32(float %55, float %60, float %50)
  %62 = add nuw nsw i32 %39, 2
  %63 = add i32 %40, -2
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %16, label %37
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

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @matrixMul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"int"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
