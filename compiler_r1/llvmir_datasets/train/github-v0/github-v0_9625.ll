; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9625.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @euler(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readnone %1, <4 x float> addrspace(1)* nocapture %2, float %3, float %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = and i64 %6, 4294967295
  %8 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %7
  %9 = load <4 x float>, <4 x float> addrspace(1)* %8, align 16, !tbaa !9
  %10 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %7
  %11 = load <4 x float>, <4 x float> addrspace(1)* %10, align 16, !tbaa !9
  %12 = fadd <4 x float> %9, %11
  %13 = shufflevector <4 x float> %9, <4 x float> %12, <4 x i32> <i32 4, i32 5, i32 6, i32 3>
  %14 = extractelement <4 x float> %12, i32 0
  %15 = fcmp ult float %14, %4
  br i1 %15, label %19, label %16

16:                                               ; preds = %5
  %17 = tail call float @llvm.fmuladd.f32(float %4, float -2.000000e+00, float %14)
  %18 = insertelement <4 x float> %13, float %17, i64 0
  br label %26

19:                                               ; preds = %5
  %20 = fsub float -0.000000e+00, %4
  %21 = fcmp ugt float %14, %20
  br i1 %21, label %26, label %22

22:                                               ; preds = %19
  %23 = fsub float -0.000000e+00, %14
  %24 = tail call float @llvm.fmuladd.f32(float %4, float 2.000000e+00, float %23)
  %25 = insertelement <4 x float> %13, float %24, i64 0
  br label %26

26:                                               ; preds = %22, %19, %16
  %27 = phi <4 x float> [ %18, %16 ], [ %25, %22 ], [ %13, %19 ]
  %28 = extractelement <4 x float> %27, i64 1
  %29 = fcmp ult float %28, %4
  br i1 %29, label %33, label %30

30:                                               ; preds = %26
  %31 = tail call float @llvm.fmuladd.f32(float %4, float -2.000000e+00, float %28)
  %32 = insertelement <4 x float> %27, float %31, i64 1
  br label %40

33:                                               ; preds = %26
  %34 = fsub float -0.000000e+00, %4
  %35 = fcmp ugt float %28, %34
  br i1 %35, label %40, label %36

36:                                               ; preds = %33
  %37 = fsub float -0.000000e+00, %28
  %38 = tail call float @llvm.fmuladd.f32(float %4, float 2.000000e+00, float %37)
  %39 = insertelement <4 x float> %27, float %38, i64 1
  br label %40

40:                                               ; preds = %36, %33, %30
  %41 = phi <4 x float> [ %32, %30 ], [ %39, %36 ], [ %27, %33 ]
  store <4 x float> %41, <4 x float> addrspace(1)* %8, align 16, !tbaa !9
  store <4 x float> %11, <4 x float> addrspace(1)* %10, align 16, !tbaa !9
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

!0 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, float, float)* @euler, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float4*", !"float4*", !"float4*", !"float", !"float"}
!7 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float", !"float"}
!8 = !{!"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
