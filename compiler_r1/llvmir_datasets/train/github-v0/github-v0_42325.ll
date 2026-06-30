; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42325.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct._cl_pid_t = type { float, float, float, float, float, float, float, float, [10 x float], i32, float, float, float, float }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @kernel_pid(%struct._cl_pid_t addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = shl i64 %2, 32
  %4 = ashr exact i64 %3, 32
  %5 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 1
  %6 = load float, float addrspace(1)* %5, align 4, !tbaa !9
  %7 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 2
  %8 = load float, float addrspace(1)* %7, align 4, !tbaa !15
  %9 = fsub float %6, %8
  %10 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 4
  %11 = load float, float addrspace(1)* %10, align 4, !tbaa !16
  %12 = fmul float %11, %9
  %13 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 5
  store float %12, float addrspace(1)* %13, align 4, !tbaa !17
  %14 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 9
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !18
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 %16
  store float %9, float addrspace(1)* %17, align 4, !tbaa !19
  %18 = add nsw i32 %15, 1
  %19 = srem i32 %18, 10
  store i32 %19, i32 addrspace(1)* %14, align 4, !tbaa !18
  %20 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 7
  %21 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 0
  %22 = load float, float addrspace(1)* %21, align 4, !tbaa !19
  %23 = fadd float %22, 0.000000e+00
  %24 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 1
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !19
  %26 = fadd float %25, %23
  %27 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 2
  %28 = load float, float addrspace(1)* %27, align 4, !tbaa !19
  %29 = fadd float %28, %26
  %30 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 3
  %31 = load float, float addrspace(1)* %30, align 4, !tbaa !19
  %32 = fadd float %31, %29
  %33 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 4
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !19
  %35 = fadd float %34, %32
  %36 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 5
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !19
  %38 = fadd float %37, %35
  %39 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 6
  %40 = load float, float addrspace(1)* %39, align 4, !tbaa !19
  %41 = fadd float %40, %38
  %42 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 7
  %43 = load float, float addrspace(1)* %42, align 4, !tbaa !19
  %44 = fadd float %43, %41
  %45 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 8
  %46 = load float, float addrspace(1)* %45, align 4, !tbaa !19
  %47 = fadd float %46, %44
  %48 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 8, i64 9
  %49 = load float, float addrspace(1)* %48, align 4, !tbaa !19
  %50 = fadd float %49, %47
  store float %50, float addrspace(1)* %20, align 4, !tbaa !20
  %51 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 6
  %52 = load float, float addrspace(1)* %51, align 4, !tbaa !21
  %53 = fmul float %52, %50
  %54 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 10
  store float %53, float addrspace(1)* %54, align 4, !tbaa !22
  %55 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 3
  %56 = load float, float addrspace(1)* %55, align 4, !tbaa !23
  %57 = fsub float %56, %9
  %58 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 12
  store float %57, float addrspace(1)* %58, align 4, !tbaa !24
  %59 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 11
  %60 = load float, float addrspace(1)* %59, align 4, !tbaa !25
  %61 = fmul float %57, %60
  %62 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 13
  store float %61, float addrspace(1)* %62, align 4, !tbaa !26
  %63 = load float, float addrspace(1)* %13, align 4, !tbaa !17
  %64 = fadd float %53, %63
  %65 = getelementptr inbounds %struct._cl_pid_t, %struct._cl_pid_t addrspace(1)* %0, i64 %4, i32 0
  store float %64, float addrspace(1)* %65, align 4, !tbaa !27
  store float %9, float addrspace(1)* %55, align 4, !tbaa !23
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct._cl_pid_t addrspace(1)*)* @kernel_pid, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"cl_pid_t*"}
!7 = !{!"struct _cl_pid_t*"}
!8 = !{!""}
!9 = !{!10, !11, i64 4}
!10 = !{!"_cl_pid_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !12, i64 32, !14, i64 72, !11, i64 76, !11, i64 80, !11, i64 84, !11, i64 88}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"int", !12, i64 0}
!15 = !{!10, !11, i64 8}
!16 = !{!10, !11, i64 16}
!17 = !{!10, !11, i64 20}
!18 = !{!10, !14, i64 72}
!19 = !{!11, !11, i64 0}
!20 = !{!10, !11, i64 28}
!21 = !{!10, !11, i64 24}
!22 = !{!10, !11, i64 76}
!23 = !{!10, !11, i64 12}
!24 = !{!10, !11, i64 84}
!25 = !{!10, !11, i64 80}
!26 = !{!10, !11, i64 88}
!27 = !{!10, !11, i64 0}
