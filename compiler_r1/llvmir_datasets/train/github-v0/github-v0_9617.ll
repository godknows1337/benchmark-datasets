; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9617.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @OCL_SSSP_KERNEL1(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture %5, i32 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !6 !kernel_arg_access_qual !7 !kernel_arg_type !8 !kernel_arg_base_type !8 !kernel_arg_type_qual !9 {
  %9 = tail call i64 @get_global_id(i32 0) #2
  %10 = shl i64 %9, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %11
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !10
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %80, label %15

15:                                               ; preds = %8
  %16 = trunc i64 %9 to i32
  store i32 0, i32 addrspace(1)* %12, align 4, !tbaa !10
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %11
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !10
  %19 = add nsw i32 %16, 1
  %20 = icmp slt i32 %19, %6
  br i1 %20, label %21, label %25

21:                                               ; preds = %15
  %22 = sext i32 %19 to i64
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %22
  %24 = load i32, i32 addrspace(1)* %23, align 4, !tbaa !10
  br label %25

25:                                               ; preds = %21, %15
  %26 = phi i32 [ %24, %21 ], [ %7, %15 ]
  %27 = icmp sgt i32 %26, %18
  br i1 %27, label %28, label %80

28:                                               ; preds = %25
  %29 = getelementptr inbounds float, float addrspace(1)* %4, i64 %11
  %30 = sub i32 %26, %18
  %31 = add i32 %26, -1
  %32 = and i32 %30, 1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %49, label %34

34:                                               ; preds = %28
  %35 = sext i32 %18 to i64
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %35
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !10
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %5, i64 %38
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !14
  %41 = load float, float addrspace(1)* %29, align 4, !tbaa !14
  %42 = getelementptr inbounds float, float addrspace(1)* %2, i64 %35
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !14
  %44 = fadd float %41, %43
  %45 = fcmp ogt float %40, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %34
  store float %44, float addrspace(1)* %39, align 4, !tbaa !14
  br label %47

47:                                               ; preds = %46, %34
  %48 = add nsw i32 %18, 1
  br label %49

49:                                               ; preds = %47, %28
  %50 = phi i32 [ %18, %28 ], [ %48, %47 ]
  %51 = icmp eq i32 %31, %18
  br i1 %51, label %80, label %52

52:                                               ; preds = %49
  br label %53

53:                                               ; preds = %82, %52
  %54 = phi i32 [ %50, %52 ], [ %83, %82 ]
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !10
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %5, i64 %58
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !14
  %61 = load float, float addrspace(1)* %29, align 4, !tbaa !14
  %62 = getelementptr inbounds float, float addrspace(1)* %2, i64 %55
  %63 = load float, float addrspace(1)* %62, align 4, !tbaa !14
  %64 = fadd float %61, %63
  %65 = fcmp ogt float %60, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %53
  store float %64, float addrspace(1)* %59, align 4, !tbaa !14
  br label %67

67:                                               ; preds = %66, %53
  %68 = add nsw i32 %54, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %69
  %71 = load i32, i32 addrspace(1)* %70, align 4, !tbaa !10
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float addrspace(1)* %5, i64 %72
  %74 = load float, float addrspace(1)* %73, align 4, !tbaa !14
  %75 = load float, float addrspace(1)* %29, align 4, !tbaa !14
  %76 = getelementptr inbounds float, float addrspace(1)* %2, i64 %69
  %77 = load float, float addrspace(1)* %76, align 4, !tbaa !14
  %78 = fadd float %75, %77
  %79 = fcmp ogt float %74, %78
  br i1 %79, label %81, label %82

80:                                               ; preds = %82, %49, %25, %8
  ret void

81:                                               ; preds = %67
  store float %78, float addrspace(1)* %73, align 4, !tbaa !14
  br label %82

82:                                               ; preds = %81, %67
  %83 = add nsw i32 %54, 2
  %84 = icmp eq i32 %83, %26
  br i1 %84, label %80, label %53
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @OCL_SSSP_KERNEL2(i32 addrspace(1)* nocapture readnone %0, i32 addrspace(1)* nocapture readnone %1, float addrspace(1)* nocapture readnone %2, i32 addrspace(1)* nocapture %3, float addrspace(1)* nocapture %4, float addrspace(1)* nocapture %5, i32 %6) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = shl i64 %8, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds float, float addrspace(1)* %4, i64 %10
  %12 = load float, float addrspace(1)* %11, align 4, !tbaa !14
  %13 = getelementptr inbounds float, float addrspace(1)* %5, i64 %10
  %14 = load float, float addrspace(1)* %13, align 4, !tbaa !14
  %15 = fcmp ogt float %12, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %7
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %10
  store float %14, float addrspace(1)* %11, align 4, !tbaa !14
  store i32 1, i32 addrspace(1)* %17, align 4, !tbaa !10
  br label %18

18:                                               ; preds = %16, %7
  %19 = phi float [ %14, %16 ], [ %12, %7 ]
  store float %19, float addrspace(1)* %13, align 4, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @initializeBuffers(i32 addrspace(1)* nocapture %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !20 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = icmp eq i32 %7, %3
  %9 = shl i64 %6, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %10
  %12 = zext i1 %8 to i32
  %13 = select i1 %8, float 0.000000e+00, float 0x47EFFFFFE0000000
  %14 = select i1 %8, float 0.000000e+00, float 0x47EFFFFFE0000000
  store i32 %12, i32 addrspace(1)* %11, align 4, !tbaa !10
  %15 = getelementptr inbounds float, float addrspace(1)* %1, i64 %10
  store float %13, float addrspace(1)* %15, align 4
  %16 = getelementptr inbounds float, float addrspace(1)* %2, i64 %10
  store float %14, float addrspace(1)* %16, align 4
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @OCL_SSSP_KERNEL1, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @OCL_SSSP_KERNEL2, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @initializeBuffers, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0}
!7 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!8 = !{!"int*", !"int*", !"float*", !"int*", !"float*", !"float*", !"int", !"int"}
!9 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!15, !15, i64 0}
!15 = !{!"float", !12, i64 0}
!16 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0}
!17 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!18 = !{!"int*", !"int*", !"float*", !"int*", !"float*", !"float*", !"int"}
!19 = !{!"", !"", !"", !"", !"", !"", !""}
!20 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!21 = !{!"none", !"none", !"none", !"none", !"none"}
!22 = !{!"int*", !"float*", !"float*", !"int", !"int"}
!23 = !{!"", !"", !"", !"", !""}
