; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32430.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @loop(float addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  br label %3

2:                                                ; preds = %3
  ret void

3:                                                ; preds = %3, %1
  %4 = phi i32 [ 0, %1 ], [ %29, %3 ]
  %5 = shl nuw nsw i32 %4, 1
  %6 = sitofp i32 %5 to float
  %7 = zext i32 %4 to i64
  %8 = getelementptr inbounds float, float addrspace(1)* %0, i64 %7
  store float %6, float addrspace(1)* %8, align 4, !tbaa !8
  %9 = add nuw nsw i32 %4, 1
  %10 = shl nuw nsw i32 %9, 1
  %11 = sitofp i32 %10 to float
  %12 = zext i32 %9 to i64
  %13 = getelementptr inbounds float, float addrspace(1)* %0, i64 %12
  store float %11, float addrspace(1)* %13, align 4, !tbaa !8
  %14 = add nuw nsw i32 %4, 2
  %15 = shl nuw nsw i32 %14, 1
  %16 = sitofp i32 %15 to float
  %17 = zext i32 %14 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 %17
  store float %16, float addrspace(1)* %18, align 4, !tbaa !8
  %19 = add nuw nsw i32 %4, 3
  %20 = shl nuw nsw i32 %19, 1
  %21 = sitofp i32 %20 to float
  %22 = zext i32 %19 to i64
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %22
  store float %21, float addrspace(1)* %23, align 4, !tbaa !8
  %24 = add nuw nsw i32 %4, 4
  %25 = shl nuw nsw i32 %24, 1
  %26 = sitofp i32 %25 to float
  %27 = zext i32 %24 to i64
  %28 = getelementptr inbounds float, float addrspace(1)* %0, i64 %27
  store float %26, float addrspace(1)* %28, align 4, !tbaa !8
  %29 = add nuw nsw i32 %4, 5
  %30 = icmp eq i32 %29, 100
  br i1 %30, label %2, label %3
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*)* @loop, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"float*"}
!7 = !{!""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
