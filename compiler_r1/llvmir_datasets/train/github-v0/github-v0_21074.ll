; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21074.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @gpuvfi(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = shl i64 %5, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds float, float addrspace(1)* %2, i64 %7
  %9 = load float, float addrspace(1)* %8, align 4, !tbaa !8
  %10 = tail call float @llvm.pow.f32(float %9, float 5.000000e-01) #4
  %11 = icmp slt i32 %3, 0
  br i1 %11, label %30, label %12

12:                                               ; preds = %4
  br label %13

13:                                               ; preds = %21, %12
  %14 = phi i32 [ %28, %21 ], [ 0, %12 ]
  %15 = phi float [ %27, %21 ], [ 0xFFF0000000000000, %12 ]
  %16 = zext i32 %14 to i64
  %17 = getelementptr inbounds float, float addrspace(1)* %2, i64 %16
  %18 = load float, float addrspace(1)* %17, align 4, !tbaa !8
  %19 = fsub float %10, %18
  %20 = fcmp ogt float %19, 0.000000e+00
  br i1 %20, label %21, label %30

21:                                               ; preds = %13
  %22 = tail call float @_Z3logf(float %19) #3
  %23 = getelementptr inbounds float, float addrspace(1)* %0, i64 %16
  %24 = load float, float addrspace(1)* %23, align 4, !tbaa !8
  %25 = tail call float @llvm.fmuladd.f32(float %24, float 0x3FE6666660000000, float %22)
  %26 = fcmp olt float %15, %25
  %27 = select i1 %26, float %25, float %15
  %28 = add nuw nsw i32 %14, 1
  %29 = icmp slt i32 %14, %3
  br i1 %29, label %13, label %30

30:                                               ; preds = %21, %13, %4
  %31 = phi float [ 0xFFF0000000000000, %4 ], [ %15, %13 ], [ %27, %21 ]
  %32 = getelementptr inbounds float, float addrspace(1)* %1, i64 %7
  store float %31, float addrspace(1)* %32, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.pow.f32(float, float) #2

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { convergent }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32)* @gpuvfi, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"int"}
!7 = !{!"", !"", !"const", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
