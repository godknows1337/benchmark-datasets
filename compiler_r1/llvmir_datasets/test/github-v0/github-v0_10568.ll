; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10568.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define float @sigmoid(float %0) local_unnamed_addr #0 {
  %2 = fsub float -0.000000e+00, %0
  %3 = tail call float @_Z3expf(float %2) #4
  %4 = fadd float %3, 1.000000e+00
  %5 = fdiv float 1.000000e+00, %4, !fpmath !4
  ret float %5
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @propagate_kernel(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #2 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #4
  %6 = trunc i64 %5 to i32
  %7 = add i32 %3, -1
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %16, label %9

9:                                                ; preds = %4
  %10 = icmp eq i32 %2, 0
  %11 = mul i32 %6, %3
  %12 = and i32 %2, 1
  %13 = icmp eq i32 %2, 1
  %14 = sub i32 %2, %12
  %15 = icmp eq i32 %12, 0
  br label %17

16:                                               ; preds = %39, %4
  ret void

17:                                               ; preds = %39, %9
  %18 = phi i32 [ 0, %9 ], [ %45, %39 ]
  br i1 %10, label %39, label %19

19:                                               ; preds = %17
  %20 = mul i32 %18, %2
  %21 = add i32 %20, %6
  %22 = mul i32 %21, %2
  br i1 %13, label %24, label %23

23:                                               ; preds = %19
  br label %50

24:                                               ; preds = %50, %19
  %25 = phi float [ undef, %19 ], [ %74, %50 ]
  %26 = phi i32 [ 0, %19 ], [ %75, %50 ]
  %27 = phi float [ 0.000000e+00, %19 ], [ %74, %50 ]
  br i1 %15, label %39, label %28

28:                                               ; preds = %24
  %29 = mul i32 %26, %3
  %30 = add i32 %29, %18
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %1, i64 %31
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !9
  %34 = add i32 %26, %22
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds float, float addrspace(1)* %0, i64 %35
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !9
  %38 = tail call float @llvm.fmuladd.f32(float %33, float %37, float %27)
  br label %39

39:                                               ; preds = %28, %24, %17
  %40 = phi float [ 0.000000e+00, %17 ], [ %25, %24 ], [ %38, %28 ]
  %41 = fsub float -0.000000e+00, %40
  %42 = tail call float @_Z3expf(float %41) #4
  %43 = fadd float %42, 1.000000e+00
  %44 = fdiv float 1.000000e+00, %43, !fpmath !4
  %45 = add nuw i32 %18, 1
  %46 = add i32 %45, %11
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %1, i64 %47
  store float %44, float addrspace(1)* %48, align 4, !tbaa !9
  %49 = icmp eq i32 %45, %7
  br i1 %49, label %16, label %17

50:                                               ; preds = %50, %23
  %51 = phi i32 [ 0, %23 ], [ %75, %50 ]
  %52 = phi float [ 0.000000e+00, %23 ], [ %74, %50 ]
  %53 = phi i32 [ %14, %23 ], [ %76, %50 ]
  %54 = mul i32 %51, %3
  %55 = add i32 %54, %18
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %56
  %58 = load float, float addrspace(1)* %57, align 4, !tbaa !9
  %59 = add i32 %51, %22
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %0, i64 %60
  %62 = load float, float addrspace(1)* %61, align 4, !tbaa !9
  %63 = tail call float @llvm.fmuladd.f32(float %58, float %62, float %52)
  %64 = or i32 %51, 1
  %65 = mul i32 %64, %3
  %66 = add i32 %65, %18
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %1, i64 %67
  %69 = load float, float addrspace(1)* %68, align 4, !tbaa !9
  %70 = add i32 %64, %22
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds float, float addrspace(1)* %0, i64 %71
  %73 = load float, float addrspace(1)* %72, align 4, !tbaa !9
  %74 = tail call float @llvm.fmuladd.f32(float %69, float %73, float %63)
  %75 = add i32 %51, 2
  %76 = add i32 %53, -2
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %24, label %50
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32, i32)* @propagate_kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{i32 1, i32 1, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"uint", !"uint"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
