; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31973.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Matrix = type { i32, i32, float addrspace(1)* }

; Function Attrs: convergent nounwind
define void @matrixMul(%struct.Matrix* nocapture readonly byval(%struct.Matrix) align 8 %0, %struct.Matrix* nocapture readonly byval(%struct.Matrix) align 8 %1, %struct.Matrix* nocapture readonly byval(%struct.Matrix) align 8 %2) local_unnamed_addr #0 {
  %4 = tail call i64 @get_global_id(i32 1) #4
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = getelementptr inbounds %struct.Matrix, %struct.Matrix* %0, i64 0, i32 0
  %9 = load i32, i32* %8, align 8, !tbaa !4
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %29

11:                                               ; preds = %3
  %12 = getelementptr inbounds %struct.Matrix, %struct.Matrix* %0, i64 0, i32 2
  %13 = load float addrspace(1)*, float addrspace(1)** %12, align 8, !tbaa !10
  %14 = getelementptr inbounds %struct.Matrix, %struct.Matrix* %1, i64 0, i32 2
  %15 = load float addrspace(1)*, float addrspace(1)** %14, align 8, !tbaa !10
  %16 = getelementptr inbounds %struct.Matrix, %struct.Matrix* %1, i64 0, i32 0
  %17 = load i32, i32* %16, align 8, !tbaa !4
  %18 = mul nsw i32 %9, %5
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds float, float addrspace(1)* %13, i64 %19
  %21 = load float, float addrspace(1)* %20, align 4, !tbaa !11
  %22 = shl i64 %6, 32
  %23 = ashr exact i64 %22, 32
  %24 = getelementptr inbounds float, float addrspace(1)* %15, i64 %23
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !11
  %26 = tail call float @llvm.fmuladd.f32(float %21, float %25, float 0.000000e+00)
  %27 = icmp eq i32 %9, 1
  br i1 %27, label %29, label %28

28:                                               ; preds = %11
  br label %39

29:                                               ; preds = %39, %11, %3
  %30 = phi float [ 0.000000e+00, %3 ], [ %26, %11 ], [ %51, %39 ]
  %31 = getelementptr inbounds %struct.Matrix, %struct.Matrix* %2, i64 0, i32 2
  %32 = load float addrspace(1)*, float addrspace(1)** %31, align 8, !tbaa !10
  %33 = getelementptr inbounds %struct.Matrix, %struct.Matrix* %2, i64 0, i32 0
  %34 = load i32, i32* %33, align 8, !tbaa !4
  %35 = mul nsw i32 %34, %5
  %36 = add nsw i32 %35, %7
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %32, i64 %37
  store float %30, float addrspace(1)* %38, align 4, !tbaa !11
  ret void

39:                                               ; preds = %39, %28
  %40 = phi i32 [ %52, %39 ], [ 1, %28 ]
  %41 = phi float [ %51, %39 ], [ %26, %28 ]
  %42 = add nsw i32 %18, %40
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float addrspace(1)* %13, i64 %43
  %45 = load float, float addrspace(1)* %44, align 4, !tbaa !11
  %46 = mul nsw i32 %17, %40
  %47 = add nsw i32 %46, %7
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %15, i64 %48
  %50 = load float, float addrspace(1)* %49, align 4, !tbaa !11
  %51 = tail call float @llvm.fmuladd.f32(float %45, float %50, float %41)
  %52 = add nuw nsw i32 %40, 1
  %53 = icmp slt i32 %52, %9
  br i1 %53, label %39, label %29, !llvm.loop !13
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MatMulKernel(i32 %0, i32 %1, float addrspace(1)* %2, i32 %3, i32 %4, float addrspace(1)* %5, i32 %6, i32 %7, float addrspace(1)* %8, i32 %9) local_unnamed_addr #3 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %11 = icmp sgt i32 %9, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %10
  %13 = icmp sgt i32 %0, 0
  %14 = icmp eq i32 %0, 1
  br label %16

15:                                               ; preds = %48, %10
  ret void

16:                                               ; preds = %48, %12
  %17 = phi i32 [ 0, %12 ], [ %54, %48 ]
  %18 = tail call i64 @get_global_id(i32 1) #4
  %19 = trunc i64 %18 to i32
  %20 = tail call i64 @get_global_id(i32 0) #4
  %21 = trunc i64 %20 to i32
  br i1 %13, label %22, label %48

22:                                               ; preds = %16
  %23 = mul nsw i32 %19, %0
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %2, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !11
  %27 = shl i64 %20, 32
  %28 = ashr exact i64 %27, 32
  %29 = getelementptr inbounds float, float addrspace(1)* %5, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !11
  %31 = tail call float @llvm.fmuladd.f32(float %26, float %30, float 0.000000e+00) #5
  br i1 %14, label %48, label %32

32:                                               ; preds = %22
  br label %33

33:                                               ; preds = %33, %32
  %34 = phi i32 [ %46, %33 ], [ 1, %32 ]
  %35 = phi float [ %45, %33 ], [ %31, %32 ]
  %36 = add nsw i32 %34, %23
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float, float addrspace(1)* %2, i64 %37
  %39 = load float, float addrspace(1)* %38, align 4, !tbaa !11
  %40 = mul nsw i32 %34, %3
  %41 = add nsw i32 %40, %21
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds float, float addrspace(1)* %5, i64 %42
  %44 = load float, float addrspace(1)* %43, align 4, !tbaa !11
  %45 = tail call float @llvm.fmuladd.f32(float %39, float %44, float %35) #5
  %46 = add nuw nsw i32 %34, 1
  %47 = icmp slt i32 %46, %0
  br i1 %47, label %33, label %48, !llvm.loop !13

48:                                               ; preds = %33, %22, %16
  %49 = phi float [ 0.000000e+00, %16 ], [ %31, %22 ], [ %45, %33 ]
  %50 = mul nsw i32 %19, %6
  %51 = add nsw i32 %50, %21
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %8, i64 %52
  store float %49, float addrspace(1)* %53, align 4, !tbaa !11
  %54 = add nuw nsw i32 %17, 1
  %55 = icmp eq i32 %54, %9
  br i1 %55, label %15, label %16
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, float addrspace(1)*, i32, i32, float addrspace(1)*, i32, i32, float addrspace(1)*, i32)* @MatMulKernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !6, i64 0}
!5 = !{!"", !6, i64 0, !6, i64 4, !9, i64 8}
!6 = !{!"int", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"any pointer", !7, i64 0}
!10 = !{!5, !9, i64 8}
!11 = !{!12, !12, i64 0}
!12 = !{!"float", !7, i64 0}
!13 = distinct !{!13, !14}
!14 = !{!"llvm.loop.unroll.disable"}
!15 = !{i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0, i32 0, i32 1, i32 0}
!16 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!17 = !{!"int", !"int", !"float*", !"int", !"int", !"float*", !"int", !"int", !"float*", !"int"}
!18 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
