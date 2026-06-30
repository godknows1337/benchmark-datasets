; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9493.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @clComplexMultiply(<2 x float> addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture readonly %1, <2 x float> addrspace(1)* nocapture %2, i32 %3, i32 %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = tail call i64 @get_global_id(i32 1) #3
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %7, %3
  %11 = icmp slt i32 %9, %4
  %12 = and i1 %10, %11
  br i1 %12, label %13, label %40

13:                                               ; preds = %5
  %14 = mul nsw i32 %9, %3
  %15 = add nsw i32 %14, %7
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %16
  %18 = load <2 x float>, <2 x float> addrspace(1)* %17, align 8
  %19 = extractelement <2 x float> %18, i64 0
  %20 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %16
  %21 = load <2 x float>, <2 x float> addrspace(1)* %20, align 8
  %22 = extractelement <2 x float> %21, i64 0
  %23 = extractelement <2 x float> %18, i64 1
  %24 = extractelement <2 x float> %21, i64 1
  %25 = fmul float %23, %24
  %26 = fsub float -0.000000e+00, %25
  %27 = tail call float @llvm.fmuladd.f32(float %19, float %22, float %26)
  %28 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %2, i64 %16
  %29 = load <2 x float>, <2 x float> addrspace(1)* %28, align 8
  %30 = insertelement <2 x float> %29, float %27, i64 0
  store <2 x float> %30, <2 x float> addrspace(1)* %28, align 8
  %31 = load <2 x float>, <2 x float> addrspace(1)* %17, align 8
  %32 = extractelement <2 x float> %31, i64 0
  %33 = load <2 x float>, <2 x float> addrspace(1)* %20, align 8
  %34 = extractelement <2 x float> %33, i64 1
  %35 = extractelement <2 x float> %31, i64 1
  %36 = extractelement <2 x float> %33, i64 0
  %37 = fmul float %35, %36
  %38 = tail call float @llvm.fmuladd.f32(float %32, float %34, float %37)
  %39 = insertelement <2 x float> %30, float %38, i64 1
  store <2 x float> %39, <2 x float> addrspace(1)* %28, align 8
  br label %40

40:                                               ; preds = %13, %5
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

!0 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32, i32)* @clComplexMultiply, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float2*", !"float2*", !"float2*", !"int", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !""}
