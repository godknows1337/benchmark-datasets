; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20615.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @smvp(double addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, double addrspace(1)* nocapture readonly %3, double addrspace(1)* nocapture %4, i32 addrspace(1)* nocapture readonly %5, i32 addrspace(1)* nocapture readnone %6, i32 addrspace(1)* nocapture readonly %7, double addrspace(1)* nocapture readonly %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !8
  %13 = icmp sgt i32 %12, %11
  br i1 %13, label %14, label %80

14:                                               ; preds = %9
  %15 = shl i64 %10, 32
  %16 = ashr exact i64 %15, 32
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %16
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !8
  %19 = add nsw i32 %12, -1
  %20 = icmp eq i32 %18, %19
  %21 = add i64 %15, 4294967296
  %22 = ashr exact i64 %21, 32
  %23 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %22
  %24 = select i1 %20, i32 addrspace(1)* %7, i32 addrspace(1)* %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !8
  %26 = icmp sgt i32 %25, %18
  br i1 %26, label %27, label %51

27:                                               ; preds = %14
  %28 = load double, double addrspace(1)* %8, align 8, !tbaa !12
  %29 = sub i32 %25, %18
  %30 = add i32 %25, -1
  %31 = and i32 %29, 1
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %45, label %33

33:                                               ; preds = %27
  %34 = sext i32 %18 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !8
  %37 = getelementptr inbounds double, double addrspace(1)* %0, i64 %34
  %38 = load double, double addrspace(1)* %37, align 8, !tbaa !12
  %39 = fmul double %28, %38
  %40 = sext i32 %36 to i64
  %41 = getelementptr inbounds double, double addrspace(1)* %3, i64 %40
  %42 = load double, double addrspace(1)* %41, align 8, !tbaa !12
  %43 = tail call double @llvm.fmuladd.f64(double %39, double %42, double 0.000000e+00)
  %44 = add nsw i32 %18, 1
  br label %45

45:                                               ; preds = %33, %27
  %46 = phi double [ undef, %27 ], [ %43, %33 ]
  %47 = phi double [ 0.000000e+00, %27 ], [ %43, %33 ]
  %48 = phi i32 [ %18, %27 ], [ %44, %33 ]
  %49 = icmp eq i32 %30, %18
  br i1 %49, label %51, label %50

50:                                               ; preds = %45
  br label %54

51:                                               ; preds = %54, %45, %14
  %52 = phi double [ 0.000000e+00, %14 ], [ %46, %45 ], [ %77, %54 ]
  %53 = getelementptr inbounds double, double addrspace(1)* %4, i64 %16
  store double %52, double addrspace(1)* %53, align 8, !tbaa !12
  br label %80

54:                                               ; preds = %54, %50
  %55 = phi double [ %47, %50 ], [ %77, %54 ]
  %56 = phi i32 [ %48, %50 ], [ %78, %54 ]
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %57
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !8
  %60 = getelementptr inbounds double, double addrspace(1)* %0, i64 %57
  %61 = load double, double addrspace(1)* %60, align 8, !tbaa !12
  %62 = fmul double %28, %61
  %63 = sext i32 %59 to i64
  %64 = getelementptr inbounds double, double addrspace(1)* %3, i64 %63
  %65 = load double, double addrspace(1)* %64, align 8, !tbaa !12
  %66 = tail call double @llvm.fmuladd.f64(double %62, double %65, double %55)
  %67 = add nsw i32 %56, 1
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %68
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !8
  %71 = getelementptr inbounds double, double addrspace(1)* %0, i64 %68
  %72 = load double, double addrspace(1)* %71, align 8, !tbaa !12
  %73 = fmul double %28, %72
  %74 = sext i32 %70 to i64
  %75 = getelementptr inbounds double, double addrspace(1)* %3, i64 %74
  %76 = load double, double addrspace(1)* %75, align 8, !tbaa !12
  %77 = tail call double @llvm.fmuladd.f64(double %73, double %76, double %66)
  %78 = add nsw i32 %56, 2
  %79 = icmp eq i32 %78, %25
  br i1 %79, label %51, label %54

80:                                               ; preds = %51, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (double addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, double addrspace(1)*, double addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, double addrspace(1)*)* @smvp, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"double*", !"int*", !"int*", !"double*", !"double*", !"int*", !"int*", !"int*", !"double*"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!13, !13, i64 0}
!13 = !{!"double", !10, i64 0}
