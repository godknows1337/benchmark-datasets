; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9682.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @fir_float(float addrspace(1)* noalias %0, float addrspace(1)* noalias %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = shl i32 %5, 2
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = mul nsw i32 %8, %2
  %10 = add nsw i32 %9, %6
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds float, float addrspace(1)* %0, i64 %11
  %13 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %12) #3
  %14 = getelementptr inbounds float, float addrspace(1)* %12, i64 2
  %15 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %14) #3
  %16 = shufflevector <4 x float> %13, <4 x float> undef, <2 x i32> <i32 1, i32 2>
  %17 = shufflevector <2 x float> %16, <2 x float> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %18 = shufflevector <4 x float> %15, <4 x float> undef, <2 x i32> <i32 1, i32 2>
  %19 = shufflevector <2 x float> %18, <2 x float> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %20 = shufflevector <4 x float> %17, <4 x float> %19, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %21 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %13, <4 x float> <float 0x3FBE000000000000, float 0x3FBE000000000000, float 0x3FBE000000000000, float 0x3FBE000000000000>, <4 x float> zeroinitializer)
  %22 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %20, <4 x float> <float 0x3F94000000000000, float 0x3F94000000000000, float 0x3F94000000000000, float 0x3F94000000000000>, <4 x float> %21)
  %23 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %15, <4 x float> <float 2.343750e-02, float 2.343750e-02, float 2.343750e-02, float 2.343750e-02>, <4 x float> %22)
  %24 = sext i32 %2 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %12, i64 %24
  %26 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %25) #3
  %27 = getelementptr inbounds float, float addrspace(1)* %25, i64 2
  %28 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %27) #3
  %29 = shufflevector <4 x float> %26, <4 x float> undef, <2 x i32> <i32 1, i32 2>
  %30 = shufflevector <2 x float> %29, <2 x float> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %31 = shufflevector <4 x float> %28, <4 x float> undef, <2 x i32> <i32 1, i32 2>
  %32 = shufflevector <2 x float> %31, <2 x float> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %33 = shufflevector <4 x float> %30, <4 x float> %32, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %34 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %26, <4 x float> <float 0x3FB3000000000000, float 0x3FB3000000000000, float 0x3FB3000000000000, float 0x3FB3000000000000>, <4 x float> %23)
  %35 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %33, <4 x float> <float 0x3FBE000000000000, float 0x3FBE000000000000, float 0x3FBE000000000000, float 0x3FBE000000000000>, <4 x float> %34)
  %36 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %28, <4 x float> <float 0x3FA2000000000000, float 0x3FA2000000000000, float 0x3FA2000000000000, float 0x3FA2000000000000>, <4 x float> %35)
  %37 = shl nsw i32 %2, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %12, i64 %38
  %40 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %39) #3
  %41 = getelementptr inbounds float, float addrspace(1)* %39, i64 2
  %42 = tail call <4 x float> @_Z6vload4mPU3AS1Kf(i64 0, float addrspace(1)* %41) #3
  %43 = shufflevector <4 x float> %40, <4 x float> undef, <2 x i32> <i32 1, i32 2>
  %44 = shufflevector <2 x float> %43, <2 x float> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %45 = shufflevector <4 x float> %42, <4 x float> undef, <2 x i32> <i32 1, i32 2>
  %46 = shufflevector <2 x float> %45, <2 x float> undef, <4 x i32> <i32 0, i32 1, i32 undef, i32 undef>
  %47 = shufflevector <4 x float> %44, <4 x float> %46, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %48 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %40, <4 x float> <float 0x3FAE000000000000, float 0x3FAE000000000000, float 0x3FAE000000000000, float 0x3FAE000000000000>, <4 x float> %36)
  %49 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %47, <4 x float> <float 0x3F94000000000000, float 0x3F94000000000000, float 0x3F94000000000000, float 0x3F94000000000000>, <4 x float> %48)
  %50 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %42, <4 x float> <float 1.562500e-01, float 1.562500e-01, float 1.562500e-01, float 1.562500e-01>, <4 x float> %49)
  %51 = getelementptr inbounds float, float addrspace(1)* %1, i64 %11
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %50, i64 0, float addrspace(1)* %51) #3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z6vload4mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float>, i64, float addrspace(1)*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, i32)* @fir_float, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"int"}
!7 = !{!"restrict const", !"restrict", !""}
