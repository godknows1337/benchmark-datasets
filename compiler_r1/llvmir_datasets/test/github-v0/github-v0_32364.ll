; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32364.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define i32 @translate_idx(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 {
  %6 = sdiv i32 %0, %3
  %7 = mul i32 %6, %3
  %8 = sub i32 %0, %7
  %9 = sdiv i32 %6, %2
  %10 = mul i32 %9, %2
  %11 = sub i32 %6, %10
  %12 = sdiv i32 %8, %4
  %13 = sdiv i32 %11, %4
  %14 = sdiv i32 %2, %4
  %15 = sdiv i32 %3, %4
  %16 = mul nsw i32 %14, %9
  %17 = add nsw i32 %16, %13
  %18 = mul nsw i32 %17, %15
  %19 = add nsw i32 %18, %12
  ret i32 %19
}

; Function Attrs: norecurse nounwind readnone
define i32 @translate_idx_inv(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #0 {
  %8 = sdiv i32 %0, %3
  %9 = mul i32 %8, %3
  %10 = sub i32 %0, %9
  %11 = mul i32 %8, %4
  %12 = add i32 %11, %6
  %13 = mul i32 %12, %3
  %14 = add i32 %13, %10
  %15 = mul i32 %14, %4
  %16 = add i32 %15, %5
  ret i32 %16
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @upscale(float addrspace(1)* nocapture readonly %0, i32 %1, float addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #1 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %10 = tail call i64 @get_local_id(i32 0) #3
  %11 = tail call i64 @get_local_size(i32 0) #3
  %12 = tail call i64 @get_group_id(i32 0) #3
  %13 = mul i64 %12, %11
  %14 = tail call i64 @get_local_id(i32 1) #3
  %15 = tail call i64 @get_local_size(i32 1) #3
  %16 = tail call i64 @get_local_size(i32 0) #3
  %17 = tail call i64 @get_num_groups(i32 0) #3
  %18 = tail call i64 @get_group_id(i32 1) #3
  %19 = mul i64 %16, %15
  %20 = mul i64 %19, %17
  %21 = mul i64 %20, %18
  %22 = add i64 %13, %10
  %23 = add i64 %22, %14
  %24 = add i64 %23, %21
  %25 = sext i32 %4 to i64
  %26 = icmp slt i64 %24, %25
  br i1 %26, label %27, label %53

27:                                               ; preds = %9
  %28 = sext i32 %3 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %2, i64 %28
  %30 = sext i32 %1 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %0, i64 %30
  %32 = trunc i64 %24 to i32
  %33 = sdiv i32 %32, %8
  %34 = mul i32 %33, %8
  %35 = sub i32 %32, %34
  %36 = sdiv i32 %33, %7
  %37 = mul i32 %36, %7
  %38 = sub i32 %33, %37
  %39 = sdiv i32 %35, %5
  %40 = sdiv i32 %38, %5
  %41 = sdiv i32 %7, %5
  %42 = sdiv i32 %8, %5
  %43 = mul nsw i32 %41, %36
  %44 = add nsw i32 %43, %40
  %45 = mul nsw i32 %44, %42
  %46 = add nsw i32 %45, %39
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float addrspace(1)* %31, i64 %47
  %49 = bitcast float addrspace(1)* %48 to i32 addrspace(1)*
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !9
  %51 = getelementptr inbounds float, float addrspace(1)* %29, i64 %24
  %52 = bitcast float addrspace(1)* %51 to i32 addrspace(1)*
  store i32 %50, i32 addrspace(1)* %52, align 4, !tbaa !9
  br label %53

53:                                               ; preds = %27, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare i64 @get_num_groups(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @downscale(float addrspace(1)* nocapture %0, i32 %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #1 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %10 = sext i32 %3 to i64
  %11 = getelementptr inbounds float, float addrspace(1)* %2, i64 %10
  %12 = tail call i64 @get_local_id(i32 0) #3
  %13 = tail call i64 @get_local_size(i32 0) #3
  %14 = tail call i64 @get_group_id(i32 0) #3
  %15 = mul i64 %14, %13
  %16 = tail call i64 @get_local_id(i32 1) #3
  %17 = tail call i64 @get_local_size(i32 1) #3
  %18 = tail call i64 @get_local_size(i32 0) #3
  %19 = tail call i64 @get_num_groups(i32 0) #3
  %20 = tail call i64 @get_group_id(i32 1) #3
  %21 = mul i64 %18, %17
  %22 = mul i64 %21, %19
  %23 = mul i64 %22, %20
  %24 = add i64 %15, %12
  %25 = add i64 %24, %16
  %26 = add i64 %25, %23
  %27 = sext i32 %4 to i64
  %28 = icmp slt i64 %26, %27
  %29 = icmp sgt i32 %5, 0
  %30 = and i1 %28, %29
  br i1 %30, label %31, label %90

31:                                               ; preds = %9
  %32 = sext i32 %1 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %0, i64 %32
  %34 = trunc i64 %26 to i32
  %35 = getelementptr inbounds float, float addrspace(1)* %33, i64 %26
  %36 = sdiv i32 %34, %8
  %37 = mul i32 %36, %8
  %38 = sub i32 %34, %37
  %39 = mul i32 %36, %5
  %40 = and i32 %5, 1
  %41 = icmp eq i32 %5, 1
  %42 = sub i32 %5, %40
  %43 = icmp eq i32 %40, 0
  br label %44

44:                                               ; preds = %61, %31
  %45 = phi i32 [ 0, %31 ], [ %62, %61 ]
  %46 = load float, float addrspace(1)* %35, align 4, !tbaa !9
  br i1 %41, label %48, label %47

47:                                               ; preds = %44
  br label %64

48:                                               ; preds = %64, %44
  %49 = phi float [ %46, %44 ], [ %86, %64 ]
  %50 = phi i32 [ 0, %44 ], [ %87, %64 ]
  br i1 %43, label %61, label %51

51:                                               ; preds = %48
  %52 = add i32 %39, %50
  %53 = mul i32 %52, %8
  %54 = add i32 %53, %38
  %55 = mul i32 %54, %5
  %56 = add i32 %55, %45
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds float, float addrspace(1)* %11, i64 %57
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !9
  %60 = fadd float %59, %49
  store float %60, float addrspace(1)* %35, align 4, !tbaa !9
  br label %61

61:                                               ; preds = %51, %48
  %62 = add nuw nsw i32 %45, 1
  %63 = icmp eq i32 %62, %5
  br i1 %63, label %90, label %44

64:                                               ; preds = %64, %47
  %65 = phi float [ %46, %47 ], [ %86, %64 ]
  %66 = phi i32 [ 0, %47 ], [ %87, %64 ]
  %67 = phi i32 [ %42, %47 ], [ %88, %64 ]
  %68 = add i32 %39, %66
  %69 = mul i32 %68, %8
  %70 = add i32 %69, %38
  %71 = mul i32 %70, %5
  %72 = add i32 %71, %45
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float addrspace(1)* %11, i64 %73
  %75 = load float, float addrspace(1)* %74, align 4, !tbaa !9
  %76 = fadd float %75, %65
  store float %76, float addrspace(1)* %35, align 4, !tbaa !9
  %77 = or i32 %66, 1
  %78 = add i32 %39, %77
  %79 = mul i32 %78, %8
  %80 = add i32 %79, %38
  %81 = mul i32 %80, %5
  %82 = add i32 %81, %45
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float, float addrspace(1)* %11, i64 %83
  %85 = load float, float addrspace(1)* %84, align 4, !tbaa !9
  %86 = fadd float %85, %76
  store float %86, float addrspace(1)* %35, align 4, !tbaa !9
  %87 = add nuw nsw i32 %66, 2
  %88 = add i32 %67, -2
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %48, label %64

90:                                               ; preds = %61, %9
  ret void
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, i32, float addrspace(1)*, i32, i32, i32, i32, i32, i32)* @upscale, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32, float addrspace(1)*, i32, i32, i32, i32, i32, i32)* @downscale, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"int", !"float*", !"int", !"int", !"int", !"int", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
