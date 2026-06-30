; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42998.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @covmat_create(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %7 = tail call i64 @get_group_id(i32 0) #2
  %8 = tail call i64 @get_local_size(i32 0) #2
  %9 = mul i64 %8, %7
  %10 = tail call i64 @get_local_id(i32 0) #2
  %11 = add i64 %9, %10
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_group_id(i32 1) #2
  %14 = tail call i64 @get_local_size(i32 1) #2
  %15 = mul i64 %14, %13
  %16 = tail call i64 @get_local_id(i32 1) #2
  %17 = add i64 %15, %16
  %18 = trunc i64 %17 to i32
  %19 = icmp slt i32 %12, %4
  %20 = icmp slt i32 %18, %5
  %21 = and i1 %19, %20
  br i1 %21, label %22, label %74

22:                                               ; preds = %6
  %23 = mul nsw i32 %12, %5
  %24 = add nsw i32 %23, %18
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds float, float addrspace(1)* %0, i64 %25
  %27 = load float, float addrspace(1)* %26, align 4, !tbaa !8
  %28 = fmul float %27, %27
  %29 = getelementptr inbounds float, float addrspace(1)* %1, i64 %25
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %31 = fmul float %27, %30
  %32 = getelementptr inbounds float, float addrspace(1)* %2, i64 %25
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !8
  %34 = tail call float @_Z3cosf(float %33) #2
  %35 = fmul float %31, %34
  %36 = load float, float addrspace(1)* %26, align 4, !tbaa !8
  %37 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %38 = fmul float %36, %37
  %39 = load float, float addrspace(1)* %32, align 4, !tbaa !8
  %40 = tail call float @_Z3sinf(float %39) #2
  %41 = fmul float %38, %40
  %42 = fsub float -0.000000e+00, %41
  %43 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %44 = fmul float %43, %43
  %45 = getelementptr inbounds float, float addrspace(1)* %3, i64 %25
  store float %28, float addrspace(1)* %45, align 4, !tbaa !8
  %46 = mul i32 %5, %4
  %47 = add nsw i32 %24, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float addrspace(1)* %3, i64 %48
  store float 0.000000e+00, float addrspace(1)* %49, align 4, !tbaa !8
  %50 = shl i32 %46, 1
  %51 = add nsw i32 %24, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds float, float addrspace(1)* %3, i64 %52
  store float %35, float addrspace(1)* %53, align 4, !tbaa !8
  %54 = mul i32 %46, 3
  %55 = add nsw i32 %24, %54
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds float, float addrspace(1)* %3, i64 %56
  store float %41, float addrspace(1)* %57, align 4, !tbaa !8
  %58 = shl i32 %46, 2
  %59 = add nsw i32 %24, %58
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float addrspace(1)* %3, i64 %60
  store float %35, float addrspace(1)* %61, align 4, !tbaa !8
  %62 = mul i32 %46, 5
  %63 = add nsw i32 %24, %62
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(1)* %3, i64 %64
  store float %42, float addrspace(1)* %65, align 4, !tbaa !8
  %66 = mul i32 %46, 6
  %67 = add nsw i32 %24, %66
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float addrspace(1)* %3, i64 %68
  store float %44, float addrspace(1)* %69, align 4, !tbaa !8
  %70 = mul i32 %46, 7
  %71 = add nsw i32 %24, %70
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float addrspace(1)* %3, i64 %72
  store float 0.000000e+00, float addrspace(1)* %73, align 4, !tbaa !8
  br label %74

74:                                               ; preds = %22, %6
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3cosf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3sinf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32)* @covmat_create, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"int", !"int"}
!7 = !{!"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
