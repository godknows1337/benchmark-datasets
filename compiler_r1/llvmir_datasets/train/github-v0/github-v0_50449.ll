; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50449.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @cl_texturize_canvas(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, float %8, i32 %9, i32 %10) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %12 = tail call i64 @get_global_id(i32 0) #2
  %13 = trunc i64 %12 to i32
  %14 = tail call i64 @get_global_id(i32 1) #2
  %15 = trunc i64 %14 to i32
  %16 = add nsw i32 %10, %9
  %17 = shl i64 %14, 32
  %18 = ashr exact i64 %17, 32
  %19 = tail call i64 @get_global_size(i32 0) #2
  %20 = mul i64 %18, %19
  %21 = add i64 %20, %12
  %22 = trunc i64 %21 to i32
  %23 = mul i32 %16, %22
  %24 = add nsw i32 %13, %3
  %25 = and i32 %24, 127
  %26 = mul nsw i32 %25, %5
  %27 = add nsw i32 %15, %4
  %28 = and i32 %27, 127
  %29 = mul nsw i32 %28, %6
  %30 = add i32 %26, %7
  %31 = add i32 %30, %29
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float addrspace(1)* %2, i64 %32
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !8
  %35 = fmul float %34, %8
  %36 = icmp sgt i32 %9, 0
  br i1 %36, label %37, label %52

37:                                               ; preds = %11
  br label %38

38:                                               ; preds = %38, %37
  %39 = phi i32 [ %46, %38 ], [ %23, %37 ]
  %40 = phi i32 [ %48, %38 ], [ 0, %37 ]
  %41 = sext i32 %39 to i64
  %42 = getelementptr inbounds float, float addrspace(1)* %0, i64 %41
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !8
  %44 = fadd float %35, %43
  %45 = tail call float @_Z5clampfff(float %44, float 0.000000e+00, float 1.000000e+00) #2
  %46 = add nsw i32 %39, 1
  %47 = getelementptr inbounds float, float addrspace(1)* %1, i64 %41
  store float %45, float addrspace(1)* %47, align 4, !tbaa !8
  %48 = add nuw nsw i32 %40, 1
  %49 = icmp eq i32 %48, %9
  br i1 %49, label %50, label %38

50:                                               ; preds = %38
  %51 = add i32 %23, %9
  br label %52

52:                                               ; preds = %50, %11
  %53 = phi i32 [ %23, %11 ], [ %51, %50 ]
  %54 = icmp eq i32 %10, 0
  %55 = sext i32 %53 to i64
  br i1 %54, label %62, label %56

56:                                               ; preds = %52
  %57 = getelementptr inbounds float, float addrspace(1)* %1, i64 %55
  %58 = bitcast float addrspace(1)* %57 to i32 addrspace(1)*
  %59 = getelementptr inbounds float, float addrspace(1)* %0, i64 %55
  %60 = bitcast float addrspace(1)* %59 to i32 addrspace(1)*
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !8
  store i32 %61, i32 addrspace(1)* %58, align 4, !tbaa !8
  br label %62

62:                                               ; preds = %56, %52
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z5clampfff(float, float, float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32, i32, float, i32, i32)* @cl_texturize_canvas, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"int", !"int", !"int", !"int", !"int", !"float", !"int", !"int"}
!7 = !{!"const", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
