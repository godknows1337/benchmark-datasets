; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10164.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @addMatrix(float addrspace(1)* nocapture %0, i32 %1, i32 %2, i32 %3, i32 %4, float addrspace(1)* nocapture readonly %5, float addrspace(1)* nocapture readonly %6) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = mul i32 %9, %4
  %11 = tail call i64 @get_global_id(i32 0) #2
  %12 = trunc i64 %11 to i32
  %13 = mul i32 %12, %3
  %14 = icmp slt i32 %13, %2
  %15 = icmp slt i32 %10, %1
  %16 = and i1 %15, %14
  br i1 %16, label %17, label %69

17:                                               ; preds = %7
  %18 = add i32 %13, %3
  %19 = icmp ult i32 %13, %18
  br i1 %19, label %20, label %69

20:                                               ; preds = %17
  %21 = add i32 %10, %4
  %22 = icmp ult i32 %10, %21
  %23 = and i32 %4, 1
  %24 = icmp eq i32 %23, 0
  %25 = icmp slt i32 %10, %1
  %26 = icmp eq i32 %4, 1
  %27 = add nuw nsw i32 %10, 1
  br label %28

28:                                               ; preds = %47, %20
  %29 = phi i32 [ %13, %20 ], [ %48, %47 ]
  br i1 %22, label %30, label %47

30:                                               ; preds = %28
  %31 = icmp slt i32 %29, %2
  %32 = mul nsw i32 %29, %1
  br i1 %24, label %44, label %33

33:                                               ; preds = %30
  %34 = and i1 %31, %25
  %35 = add nsw i32 %10, %32
  %36 = sext i32 %35 to i64
  br i1 %34, label %37, label %44

37:                                               ; preds = %33
  %38 = getelementptr inbounds float, float addrspace(1)* %0, i64 %36
  %39 = getelementptr inbounds float, float addrspace(1)* %6, i64 %36
  %40 = getelementptr inbounds float, float addrspace(1)* %5, i64 %36
  %41 = load float, float addrspace(1)* %40, align 4, !tbaa !8
  %42 = load float, float addrspace(1)* %39, align 4, !tbaa !8
  %43 = fadd float %41, %42
  store float %43, float addrspace(1)* %38, align 4, !tbaa !8
  br label %44

44:                                               ; preds = %37, %33, %30
  %45 = phi i32 [ %10, %30 ], [ %27, %37 ], [ %27, %33 ]
  br i1 %26, label %47, label %46

46:                                               ; preds = %44
  br label %50

47:                                               ; preds = %77, %44, %28
  %48 = add nuw nsw i32 %29, 1
  %49 = icmp eq i32 %48, %18
  br i1 %49, label %69, label %28

50:                                               ; preds = %77, %46
  %51 = phi i32 [ %45, %46 ], [ %78, %77 ]
  %52 = icmp slt i32 %51, %1
  %53 = and i1 %31, %52
  %54 = add nsw i32 %51, %32
  %55 = sext i32 %54 to i64
  br i1 %53, label %56, label %63

56:                                               ; preds = %50
  %57 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %58 = getelementptr inbounds float, float addrspace(1)* %6, i64 %55
  %59 = getelementptr inbounds float, float addrspace(1)* %5, i64 %55
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !8
  %61 = load float, float addrspace(1)* %58, align 4, !tbaa !8
  %62 = fadd float %60, %61
  store float %62, float addrspace(1)* %57, align 4, !tbaa !8
  br label %63

63:                                               ; preds = %56, %50
  %64 = add nuw nsw i32 %51, 1
  %65 = icmp slt i32 %64, %1
  %66 = and i1 %31, %65
  %67 = add nsw i32 %64, %32
  %68 = sext i32 %67 to i64
  br i1 %66, label %70, label %77

69:                                               ; preds = %47, %17, %7
  ret void

70:                                               ; preds = %63
  %71 = getelementptr inbounds float, float addrspace(1)* %0, i64 %68
  %72 = getelementptr inbounds float, float addrspace(1)* %6, i64 %68
  %73 = getelementptr inbounds float, float addrspace(1)* %5, i64 %68
  %74 = load float, float addrspace(1)* %73, align 4, !tbaa !8
  %75 = load float, float addrspace(1)* %72, align 4, !tbaa !8
  %76 = fadd float %74, %75
  store float %76, float addrspace(1)* %71, align 4, !tbaa !8
  br label %77

77:                                               ; preds = %70, %63
  %78 = add nsw i32 %51, 2
  %79 = icmp eq i32 %78, %21
  br i1 %79, label %47, label %50
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, i32, i32, i32, i32, float addrspace(1)*, float addrspace(1)*)* @addMatrix, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"int", !"int", !"uint", !"uint", !"float*", !"float*"}
!7 = !{!"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
