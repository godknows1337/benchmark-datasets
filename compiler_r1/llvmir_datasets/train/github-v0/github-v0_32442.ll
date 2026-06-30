; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32442.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @GICOV_kernel(i32 %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(4)* nocapture readonly %3, float addrspace(4)* nocapture readonly %4, i32 addrspace(4)* nocapture readonly %5, i32 addrspace(4)* nocapture readonly %6, float addrspace(1)* nocapture %7, i32 %8, i32 %9) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %11 = tail call i64 @get_global_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = mul nsw i32 %9, %8
  %14 = icmp sgt i32 %13, %12
  br i1 %14, label %15, label %75

15:                                               ; preds = %10
  %16 = sdiv i32 %12, %8
  %17 = add nsw i32 %16, 22
  %18 = mul i32 %16, %8
  %19 = sub i32 %12, %18
  %20 = add nsw i32 %19, 22
  br label %21

21:                                               ; preds = %61, %15
  %22 = phi i32 [ 0, %15 ], [ %68, %61 ]
  %23 = phi float [ 0.000000e+00, %15 ], [ %67, %61 ]
  %24 = mul nuw nsw i32 %22, 150
  br label %25

25:                                               ; preds = %25, %21
  %26 = phi i32 [ 0, %21 ], [ %54, %25 ]
  %27 = phi float [ 0.000000e+00, %21 ], [ %57, %25 ]
  %28 = phi float [ 0.000000e+00, %21 ], [ %59, %25 ]
  %29 = phi float [ 0.000000e+00, %21 ], [ %52, %25 ]
  %30 = add nuw nsw i32 %26, %24
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(4)* %6, i64 %31
  %33 = load i32, i32 addrspace(4)* %32, align 4, !tbaa !9
  %34 = add nsw i32 %33, %20
  %35 = getelementptr inbounds i32, i32 addrspace(4)* %5, i64 %31
  %36 = load i32, i32 addrspace(4)* %35, align 4, !tbaa !9
  %37 = add nsw i32 %36, %17
  %38 = mul nsw i32 %37, %0
  %39 = add nsw i32 %34, %38
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %1, i64 %40
  %42 = load float, float addrspace(1)* %41, align 4, !tbaa !13
  %43 = zext i32 %26 to i64
  %44 = getelementptr inbounds float, float addrspace(4)* %4, i64 %43
  %45 = load float, float addrspace(4)* %44, align 4, !tbaa !13
  %46 = getelementptr inbounds float, float addrspace(1)* %2, i64 %40
  %47 = load float, float addrspace(1)* %46, align 4, !tbaa !13
  %48 = getelementptr inbounds float, float addrspace(4)* %3, i64 %43
  %49 = load float, float addrspace(4)* %48, align 4, !tbaa !13
  %50 = fmul float %47, %49
  %51 = tail call float @llvm.fmuladd.f32(float %42, float %45, float %50)
  %52 = fadd float %29, %51
  %53 = fsub float %51, %27
  %54 = add nuw nsw i32 %26, 1
  %55 = sitofp i32 %54 to float
  %56 = fdiv float %53, %55, !fpmath !15
  %57 = fadd float %27, %56
  %58 = fsub float %51, %57
  %59 = tail call float @llvm.fmuladd.f32(float %53, float %58, float %28)
  %60 = icmp eq i32 %54, 150
  br i1 %60, label %61, label %25

61:                                               ; preds = %25
  %62 = fdiv float %52, 1.500000e+02, !fpmath !15
  %63 = fdiv float %59, 1.490000e+02, !fpmath !15
  %64 = fmul float %62, %62
  %65 = fdiv float %64, %63, !fpmath !15
  %66 = fcmp ogt float %65, %23
  %67 = select i1 %66, float %65, float %23
  %68 = add nuw nsw i32 %22, 1
  %69 = icmp eq i32 %68, 7
  br i1 %69, label %70, label %21

70:                                               ; preds = %61
  %71 = mul nsw i32 %17, %0
  %72 = add nsw i32 %71, %20
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float addrspace(1)* %7, i64 %73
  store float %67, float addrspace(1)* %74, align 4, !tbaa !13
  br label %75

75:                                               ; preds = %70, %10
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dilate_kernel(i32 %0, i32 %1, i32 %2, i32 %3, float addrspace(4)* nocapture readonly %4, float addrspace(1)* nocapture readonly %5, float addrspace(1)* nocapture %6) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %8 = tail call i64 @get_global_id(i32 0) #3
  %9 = trunc i64 %8 to i32
  %10 = sdiv i32 %9, %0
  %11 = mul i32 %10, %0
  %12 = sub i32 %9, %11
  %13 = icmp sgt i32 %2, 0
  br i1 %13, label %14, label %59

14:                                               ; preds = %7
  %15 = sdiv i32 %3, 2
  %16 = lshr i32 %2, 1
  %17 = sub nsw i32 %12, %16
  %18 = icmp slt i32 %3, 1
  %19 = sub nsw i32 %10, %15
  br label %20

20:                                               ; preds = %55, %14
  %21 = phi float [ 0.000000e+00, %14 ], [ %56, %55 ]
  %22 = phi i32 [ 0, %14 ], [ %57, %55 ]
  %23 = add nsw i32 %22, %17
  %24 = icmp slt i32 %23, 0
  %25 = icmp sge i32 %23, %0
  %26 = or i1 %25, %24
  %27 = or i1 %26, %18
  br i1 %27, label %55, label %28

28:                                               ; preds = %20
  %29 = mul nsw i32 %22, %3
  br label %30

30:                                               ; preds = %51, %28
  %31 = phi float [ %21, %28 ], [ %52, %51 ]
  %32 = phi i32 [ 0, %28 ], [ %53, %51 ]
  %33 = add nsw i32 %32, %19
  %34 = icmp sgt i32 %33, -1
  %35 = icmp slt i32 %33, %1
  %36 = and i1 %34, %35
  br i1 %36, label %37, label %51

37:                                               ; preds = %30
  %38 = add nsw i32 %32, %29
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float addrspace(4)* %4, i64 %39
  %41 = load float, float addrspace(4)* %40, align 4, !tbaa !13
  %42 = fcmp une float %41, 0.000000e+00
  br i1 %42, label %43, label %51

43:                                               ; preds = %37
  %44 = mul nsw i32 %33, %0
  %45 = add nsw i32 %44, %23
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(1)* %5, i64 %46
  %48 = load float, float addrspace(1)* %47, align 4, !tbaa !13
  %49 = fcmp ogt float %48, %31
  %50 = select i1 %49, float %48, float %31
  br label %51

51:                                               ; preds = %43, %37, %30
  %52 = phi float [ %31, %37 ], [ %31, %30 ], [ %50, %43 ]
  %53 = add nuw nsw i32 %32, 1
  %54 = icmp eq i32 %53, %3
  br i1 %54, label %55, label %30

55:                                               ; preds = %51, %20
  %56 = phi float [ %21, %20 ], [ %52, %51 ]
  %57 = add nuw nsw i32 %22, 1
  %58 = icmp eq i32 %57, %2
  br i1 %58, label %59, label %20

59:                                               ; preds = %55, %7
  %60 = phi float [ 0.000000e+00, %7 ], [ %56, %55 ]
  %61 = mul nsw i32 %12, %1
  %62 = add nsw i32 %61, %10
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds float, float addrspace(1)* %6, i64 %63
  store float %60, float addrspace(1)* %64, align 4, !tbaa !13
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

!0 = !{void (i32, float addrspace(1)*, float addrspace(1)*, float addrspace(4)*, float addrspace(4)*, i32 addrspace(4)*, i32 addrspace(4)*, float addrspace(1)*, i32, i32)* @GICOV_kernel, !"kernel", i32 1}
!1 = !{void (i32, i32, i32, i32, float addrspace(4)*, float addrspace(1)*, float addrspace(1)*)* @dilate_kernel, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 0, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 1, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"int", !"float*", !"float*", !"float*", !"float*", !"int*", !"int*", !"float*", !"int", !"int"}
!8 = !{!"", !"", !"", !"const", !"const", !"const", !"const", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
!15 = !{float 2.500000e+00}
!16 = !{i32 0, i32 0, i32 0, i32 0, i32 2, i32 1, i32 1}
!17 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!18 = !{!"int", !"int", !"int", !"int", !"float*", !"float*", !"float*"}
!19 = !{!"", !"", !"", !"", !"const", !"", !""}
