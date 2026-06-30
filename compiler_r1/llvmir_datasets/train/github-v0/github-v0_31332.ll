; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31332.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Greyscale(i8 addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !2 !kernel_arg_access_qual !4 !kernel_arg_type !5 !kernel_arg_base_type !5 !kernel_arg_type_qual !6 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = tail call i64 @get_global_id(i32 1) #3
  %6 = trunc i64 %5 to i32
  %7 = mul i32 %6, %1
  %8 = add i32 %7, %4
  %9 = mul i32 %8, 3
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %10
  %12 = load i8, i8 addrspace(1)* %11, align 1, !tbaa !7
  %13 = uitofp i8 %12 to float
  %14 = add i32 %9, 1
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %15
  %17 = load i8, i8 addrspace(1)* %16, align 1, !tbaa !7
  %18 = uitofp i8 %17 to float
  %19 = fmul float %18, 0x3FE70A3D80000000
  %20 = tail call float @llvm.fmuladd.f32(float %13, float 0x3FCAE147A0000000, float %19)
  %21 = add i32 %9, 2
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %22
  %24 = load i8, i8 addrspace(1)* %23, align 1, !tbaa !7
  %25 = uitofp i8 %24 to float
  %26 = tail call float @llvm.fmuladd.f32(float %25, float 0x3FB1EB8520000000, float %20)
  %27 = fptoui float %26 to i8
  store i8 %27, i8 addrspace(1)* %11, align 1, !tbaa !7
  store i8 %27, i8 addrspace(1)* %16, align 1, !tbaa !7
  store i8 %27, i8 addrspace(1)* %23, align 1, !tbaa !7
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

!0 = !{void (i8 addrspace(1)*, i32)* @Greyscale, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!"none", !"none"}
!5 = !{!"uchar*", !"uint"}
!6 = !{!"", !""}
!7 = !{!8, !8, i64 0}
!8 = !{!"omnipotent char", !9, i64 0}
!9 = !{!"Simple C/C++ TBAA"}
