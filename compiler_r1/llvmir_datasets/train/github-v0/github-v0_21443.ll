; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21443.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent nounwind
define <2 x float> @mul(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = extractelement <2 x float> %0, i64 1
  %6 = extractelement <2 x float> %1, i64 1
  %7 = fmul float %5, %6
  %8 = fsub float -0.000000e+00, %7
  %9 = tail call float @_Z3madfff(float %3, float %4, float %8) #4
  %10 = insertelement <2 x float> undef, float %9, i32 0
  %11 = fmul float %5, %4
  %12 = tail call float @_Z3madfff(float %3, float %6, float %11) #4
  %13 = insertelement <2 x float> %10, float %12, i32 1
  ret <2 x float> %13
}

; Function Attrs: convergent
declare float @_Z3madfff(float, float, float) local_unnamed_addr #1

; Function Attrs: convergent nounwind
define <2 x float> @twiddle(<2 x float> %0, i32 %1, float %2) local_unnamed_addr #0 {
  %4 = alloca float, align 4
  %5 = bitcast float* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %5) #5
  %6 = sitofp i32 %1 to float
  %7 = fmul float %6, %2
  %8 = call float @_Z6sincosfPf(float %7, float* nonnull %4) #4
  %9 = load float, float* %4, align 4, !tbaa !4
  %10 = extractelement <2 x float> %0, i64 0
  %11 = extractelement <2 x float> %0, i64 1
  %12 = fmul float %11, %8
  %13 = fsub float -0.000000e+00, %12
  %14 = call float @_Z3madfff(float %10, float %9, float %13) #4
  %15 = insertelement <2 x float> undef, float %14, i32 0
  %16 = fmul float %11, %9
  %17 = call float @_Z3madfff(float %10, float %8, float %16) #4
  %18 = insertelement <2 x float> %15, float %17, i32 1
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %5) #5
  ret <2 x float> %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: convergent
declare float @_Z6sincosfPf(float, float*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @fftRadix2Kernel(<2 x float> addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #3 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %4 = alloca float, align 4
  %5 = tail call i64 @get_global_size(i32 0) #4
  %6 = tail call i64 @get_global_id(i32 0) #4
  %7 = trunc i64 %6 to i32
  %8 = add nsw i32 %2, -1
  %9 = and i32 %8, %7
  %10 = sub nsw i32 %7, %9
  %11 = shl i32 %10, 1
  %12 = add nsw i32 %11, %9
  %13 = sitofp i32 %9 to float
  %14 = fmul float %13, 0xC00921FB60000000
  %15 = sitofp i32 %2 to float
  %16 = fdiv float %14, %15, !fpmath !13
  %17 = shl i64 %6, 32
  %18 = ashr exact i64 %17, 32
  %19 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %18
  %20 = load <2 x float>, <2 x float> addrspace(1)* %19, align 8, !tbaa !14
  %21 = shl i64 %5, 32
  %22 = ashr exact i64 %21, 32
  %23 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %19, i64 %22
  %24 = load <2 x float>, <2 x float> addrspace(1)* %23, align 8, !tbaa !14
  %25 = bitcast float* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %25) #5
  %26 = call float @_Z6sincosfPf(float %16, float* nonnull %4) #4
  %27 = load float, float* %4, align 4, !tbaa !4
  %28 = extractelement <2 x float> %24, i64 0
  %29 = extractelement <2 x float> %24, i64 1
  %30 = fmul float %29, %26
  %31 = fsub float -0.000000e+00, %30
  %32 = call float @_Z3madfff(float %28, float %27, float %31) #4
  %33 = insertelement <2 x float> undef, float %32, i32 0
  %34 = fmul float %29, %27
  %35 = call float @_Z3madfff(float %28, float %26, float %34) #4
  %36 = insertelement <2 x float> %33, float %35, i32 1
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %25) #5
  %37 = fsub <2 x float> %20, %36
  %38 = fadd <2 x float> %20, %36
  %39 = sext i32 %12 to i64
  %40 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %39
  store <2 x float> %38, <2 x float> addrspace(1)* %40, align 8, !tbaa !14
  %41 = sext i32 %2 to i64
  %42 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %40, i64 %41
  store <2 x float> %37, <2 x float> addrspace(1)* %42, align 8, !tbaa !14
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }
attributes #5 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32)* @fftRadix2Kernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"float", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 0}
!9 = !{!"none", !"none", !"none"}
!10 = !{!"real2_t*", !"real2_t*", !"int"}
!11 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int"}
!12 = !{!"const", !"", !""}
!13 = !{float 2.500000e+00}
!14 = !{!6, !6, i64 0}
