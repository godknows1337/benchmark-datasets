; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32165.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%union.float3_ = type { <3 x float> }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @add_number_to_first(%union.float3_ addrspace(1)* %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = getelementptr inbounds %union.float3_, %union.float3_ addrspace(1)* %0, i64 0, i32 0, i64 0
  %4 = bitcast %union.float3_ addrspace(1)* %0 to i32 addrspace(1)*
  br label %5

5:                                                ; preds = %5, %1
  %6 = load volatile float, float addrspace(1)* %3, align 4, !tbaa !8
  %7 = bitcast float %6 to i32
  %8 = fadd float %6, 5.000000e+00
  %9 = bitcast float %8 to i32
  %10 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %4, i32 %7, i32 %9) #2
  %11 = icmp eq i32 %10, %7
  br i1 %11, label %12, label %5

12:                                               ; preds = %5
  %13 = bitcast %union.float3_ addrspace(1)* %0 to [3 x float] addrspace(1)*
  %14 = getelementptr inbounds [3 x float], [3 x float] addrspace(1)* %13, i64 0, i64 1
  %15 = bitcast float addrspace(1)* %14 to i32 addrspace(1)*
  br label %16

16:                                               ; preds = %16, %12
  %17 = load volatile float, float addrspace(1)* %14, align 4, !tbaa !8
  %18 = bitcast float %17 to i32
  %19 = fadd float %17, 5.000000e+00
  %20 = bitcast float %19 to i32
  %21 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %15, i32 %18, i32 %20) #2
  %22 = icmp eq i32 %21, %18
  br i1 %22, label %23, label %16

23:                                               ; preds = %16
  %24 = getelementptr inbounds [3 x float], [3 x float] addrspace(1)* %13, i64 0, i64 2
  %25 = bitcast float addrspace(1)* %24 to i32 addrspace(1)*
  br label %26

26:                                               ; preds = %26, %23
  %27 = load volatile float, float addrspace(1)* %24, align 4, !tbaa !8
  %28 = bitcast float %27 to i32
  %29 = fadd float %27, 5.000000e+00
  %30 = bitcast float %29 to i32
  %31 = tail call i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)* %25, i32 %28, i32 %30) #2
  %32 = icmp eq i32 %31, %28
  br i1 %32, label %33, label %26

33:                                               ; preds = %26
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z14atomic_cmpxchgPU3AS1Vjjj(i32 addrspace(1)*, i32, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%union.float3_ addrspace(1)*)* @add_number_to_first, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"float3_*"}
!7 = !{!""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
