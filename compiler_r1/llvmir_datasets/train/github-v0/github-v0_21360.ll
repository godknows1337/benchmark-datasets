; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21360.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vecmul(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = tail call i64 @get_group_id(i32 0) #2
  %6 = and i64 %4, 65536
  %7 = icmp eq i64 %6, 0
  %8 = shl i64 %4, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds float, float addrspace(1)* %0, i64 %9
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  br i1 %7, label %33, label %12

12:                                               ; preds = %3
  %13 = fmul float %11, %2
  %14 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  store float %13, float addrspace(1)* %14, align 4, !tbaa !8
  %15 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %16 = fmul float %15, %2
  store float %16, float addrspace(1)* %14, align 4, !tbaa !8
  %17 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %18 = fmul float %17, %2
  store float %18, float addrspace(1)* %14, align 4, !tbaa !8
  %19 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %20 = fmul float %19, %2
  store float %20, float addrspace(1)* %14, align 4, !tbaa !8
  %21 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %22 = fmul float %21, %2
  store float %22, float addrspace(1)* %14, align 4, !tbaa !8
  %23 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %24 = fmul float %23, %2
  store float %24, float addrspace(1)* %14, align 4, !tbaa !8
  %25 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %26 = fmul float %25, %2
  store float %26, float addrspace(1)* %14, align 4, !tbaa !8
  %27 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %28 = fmul float %27, %2
  store float %28, float addrspace(1)* %14, align 4, !tbaa !8
  %29 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %30 = fmul float %29, %2
  store float %30, float addrspace(1)* %14, align 4, !tbaa !8
  %31 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %32 = fmul float %31, %2
  store float %32, float addrspace(1)* %14, align 4, !tbaa !8
  br label %74

33:                                               ; preds = %3
  %34 = fpext float %11 to double
  %35 = fmul double %34, 3.140000e+00
  %36 = fptrunc double %35 to float
  %37 = getelementptr inbounds float, float addrspace(1)* %1, i64 %9
  store float %36, float addrspace(1)* %37, align 4, !tbaa !8
  %38 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %39 = fpext float %38 to double
  %40 = fmul double %39, 3.140000e+00
  %41 = fptrunc double %40 to float
  store float %41, float addrspace(1)* %37, align 4, !tbaa !8
  %42 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %43 = fpext float %42 to double
  %44 = fmul double %43, 3.140000e+00
  %45 = fptrunc double %44 to float
  store float %45, float addrspace(1)* %37, align 4, !tbaa !8
  %46 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %47 = fpext float %46 to double
  %48 = fmul double %47, 3.140000e+00
  %49 = fptrunc double %48 to float
  store float %49, float addrspace(1)* %37, align 4, !tbaa !8
  %50 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %51 = fpext float %50 to double
  %52 = fmul double %51, 3.140000e+00
  %53 = fptrunc double %52 to float
  store float %53, float addrspace(1)* %37, align 4, !tbaa !8
  %54 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %55 = fpext float %54 to double
  %56 = fmul double %55, 3.140000e+00
  %57 = fptrunc double %56 to float
  store float %57, float addrspace(1)* %37, align 4, !tbaa !8
  %58 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %59 = fpext float %58 to double
  %60 = fmul double %59, 3.140000e+00
  %61 = fptrunc double %60 to float
  store float %61, float addrspace(1)* %37, align 4, !tbaa !8
  %62 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %63 = fpext float %62 to double
  %64 = fmul double %63, 3.140000e+00
  %65 = fptrunc double %64 to float
  store float %65, float addrspace(1)* %37, align 4, !tbaa !8
  %66 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %67 = fpext float %66 to double
  %68 = fmul double %67, 3.140000e+00
  %69 = fptrunc double %68 to float
  store float %69, float addrspace(1)* %37, align 4, !tbaa !8
  %70 = load float, float addrspace(1)* %10, align 4, !tbaa !8
  %71 = fpext float %70 to double
  %72 = fmul double %71, 3.140000e+00
  %73 = fptrunc double %72 to float
  store float %73, float addrspace(1)* %37, align 4, !tbaa !8
  br label %74

74:                                               ; preds = %33, %12
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float)* @vecmul, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
