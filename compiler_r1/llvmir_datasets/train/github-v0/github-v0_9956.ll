; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9956.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @be_cl12(i8 addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, i8 addrspace(1)* nocapture %2, i32 %3, i32 %4, i32 %5, i32 %6, float %7) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %9 = tail call i64 @get_global_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = mul i32 %4, %3
  %12 = mul i32 %11, %5
  %13 = icmp ult i32 %12, %10
  br i1 %13, label %35, label %14

14:                                               ; preds = %8
  %15 = and i64 %9, 4294967295
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %15
  %17 = load i8, i8 addrspace(1)* %16, align 1, !tbaa !8
  %18 = uitofp i8 %17 to float
  %19 = getelementptr inbounds float, float addrspace(1)* %1, i64 %15
  %20 = load float, float addrspace(1)* %19, align 4, !tbaa !11
  %21 = fcmp olt float %20, %18
  %22 = fsub float %18, %20
  %23 = fsub float %20, %18
  %24 = select i1 %21, float %22, float %23
  %25 = fptoui float %24 to i32
  %26 = icmp ugt i32 %25, %6
  %27 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %15
  %28 = select i1 %26, i8 %17, i8 0
  store i8 %28, i8 addrspace(1)* %27, align 1, !tbaa !8
  %29 = load float, float addrspace(1)* %19, align 4, !tbaa !11
  %30 = fsub float 1.000000e+00, %7
  %31 = load i8, i8 addrspace(1)* %16, align 1, !tbaa !8
  %32 = uitofp i8 %31 to float
  %33 = fmul float %32, %7
  %34 = tail call float @llvm.fmuladd.f32(float %29, float %30, float %33)
  store float %34, float addrspace(1)* %19, align 4, !tbaa !11
  br label %35

35:                                               ; preds = %14, %8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, float addrspace(1)*, i8 addrspace(1)*, i32, i32, i32, i32, float)* @be_cl12, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uchar*", !"float*", !"uchar*", !"uint", !"uint", !"uint", !"uint", !"float"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!12, !12, i64 0}
!12 = !{!"float", !9, i64 0}
