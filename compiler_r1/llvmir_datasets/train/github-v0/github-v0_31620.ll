; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31620.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @horizontal_convolution(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = icmp slt i32 %8, %5
  %12 = icmp slt i32 %10, %4
  %13 = and i1 %11, %12
  br i1 %13, label %14, label %64

14:                                               ; preds = %6
  %15 = and i32 %3, 1
  %16 = sdiv i32 %3, 2
  %17 = add nsw i32 %15, -1
  %18 = add nsw i32 %17, %16
  %19 = sub nsw i32 %18, %10
  %20 = add nsw i32 %4, -1
  %21 = add i32 %20, %18
  %22 = sub i32 %21, %10
  %23 = add nsw i32 %18, %16
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %14
  %26 = mul nsw i32 %8, %4
  br label %35

27:                                               ; preds = %14
  %28 = sub i32 %10, %18
  %29 = add i32 %19, -1
  %30 = add i32 %22, %4
  %31 = mul nsw i32 %8, %4
  %32 = add nsw i32 %3, -1
  %33 = shl nsw i32 %16, 1
  %34 = or i32 %33, %15
  br label %41

35:                                               ; preds = %41, %25
  %36 = phi i32 [ %26, %25 ], [ %31, %41 ]
  %37 = phi float [ 0.000000e+00, %25 ], [ %60, %41 ]
  %38 = add nsw i32 %36, %10
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(1)* %1, i64 %39
  store float %37, float addrspace(1)* %40, align 4, !tbaa !9
  br label %64

41:                                               ; preds = %41, %27
  %42 = phi i32 [ 0, %27 ], [ %62, %41 ]
  %43 = phi i32 [ 0, %27 ], [ %61, %41 ]
  %44 = phi float [ 0.000000e+00, %27 ], [ %60, %41 ]
  %45 = add nsw i32 %28, %43
  %46 = icmp sgt i32 %19, %43
  %47 = add i32 %29, %42
  %48 = select i1 %46, i32 %47, i32 %45
  %49 = icmp slt i32 %22, %43
  %50 = add i32 %30, %42
  %51 = select i1 %49, i32 %50, i32 %48
  %52 = add nsw i32 %51, %31
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float addrspace(1)* %0, i64 %53
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !9
  %56 = add i32 %32, %42
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %2, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !9
  %60 = tail call float @llvm.fmuladd.f32(float %55, float %59, float %44)
  %61 = add nuw nsw i32 %43, 1
  %62 = xor i32 %43, -1
  %63 = icmp eq i32 %61, %34
  br i1 %63, label %35, label %41

64:                                               ; preds = %35, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vertical_convolution(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = icmp slt i32 %8, %5
  %12 = icmp slt i32 %10, %4
  %13 = and i1 %11, %12
  br i1 %13, label %14, label %62

14:                                               ; preds = %6
  %15 = and i32 %3, 1
  %16 = sdiv i32 %3, 2
  %17 = add nsw i32 %15, -1
  %18 = add nsw i32 %17, %16
  %19 = sub nsw i32 %18, %8
  %20 = add nsw i32 %5, -1
  %21 = add i32 %20, %18
  %22 = sub i32 %21, %8
  %23 = add nsw i32 %18, %16
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %32, label %25

25:                                               ; preds = %14
  %26 = sub i32 %8, %18
  %27 = add i32 %19, -1
  %28 = add i32 %22, %5
  %29 = add nsw i32 %3, -1
  %30 = shl nsw i32 %16, 1
  %31 = or i32 %30, %15
  br label %38

32:                                               ; preds = %38, %14
  %33 = phi float [ 0.000000e+00, %14 ], [ %58, %38 ]
  %34 = mul nsw i32 %8, %4
  %35 = add nsw i32 %34, %10
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds float, float addrspace(1)* %1, i64 %36
  store float %33, float addrspace(1)* %37, align 4, !tbaa !9
  br label %62

38:                                               ; preds = %38, %25
  %39 = phi i32 [ 0, %25 ], [ %60, %38 ]
  %40 = phi i32 [ 0, %25 ], [ %59, %38 ]
  %41 = phi float [ 0.000000e+00, %25 ], [ %58, %38 ]
  %42 = add nsw i32 %26, %40
  %43 = icmp sgt i32 %19, %40
  %44 = add i32 %27, %39
  %45 = select i1 %43, i32 %44, i32 %42
  %46 = icmp slt i32 %22, %40
  %47 = add i32 %28, %39
  %48 = select i1 %46, i32 %47, i32 %45
  %49 = mul nsw i32 %48, %4
  %50 = add nsw i32 %49, %10
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float addrspace(1)* %0, i64 %51
  %53 = load float, float addrspace(1)* %52, align 4, !tbaa !9
  %54 = add i32 %29, %39
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds float, float addrspace(1)* %2, i64 %55
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !9
  %58 = tail call float @llvm.fmuladd.f32(float %53, float %57, float %41)
  %59 = add nuw nsw i32 %40, 1
  %60 = xor i32 %40, -1
  %61 = icmp eq i32 %59, %31
  br i1 %61, label %32, label %38

62:                                               ; preds = %32, %6
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @horizontal_convolution, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32)* @vertical_convolution, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int"}
!8 = !{!"const", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
