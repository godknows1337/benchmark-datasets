; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31358.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%union.anon = type { <3 x float> }

; Function Attrs: convergent nounwind readnone
define <3 x float> @foo_pow3(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = alloca %union.anon, align 16
  %4 = bitcast %union.anon* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #5
  %5 = bitcast %union.anon* %3 to [4 x float]*
  %6 = extractelement <3 x float> %0, i32 0
  %7 = extractelement <3 x float> %1, i32 0
  %8 = tail call float @llvm.pow.f32(float %6, float %7) #6
  %9 = getelementptr inbounds %union.anon, %union.anon* %3, i64 0, i32 0, i64 0
  store float %8, float* %9, align 16, !tbaa !4
  %10 = extractelement <3 x float> %0, i32 1
  %11 = extractelement <3 x float> %1, i32 1
  %12 = tail call float @llvm.pow.f32(float %10, float %11) #6
  %13 = getelementptr inbounds [4 x float], [4 x float]* %5, i64 0, i64 1
  store float %12, float* %13, align 4, !tbaa !4
  %14 = extractelement <3 x float> %0, i32 2
  %15 = extractelement <3 x float> %1, i32 2
  %16 = tail call float @llvm.pow.f32(float %14, float %15) #6
  %17 = getelementptr inbounds [4 x float], [4 x float]* %5, i64 0, i64 2
  store float %16, float* %17, align 8, !tbaa !4
  %18 = bitcast %union.anon* %3 to <4 x float>*
  %19 = load <4 x float>, <4 x float>* %18, align 16
  %20 = shufflevector <4 x float> %19, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #5
  ret <3 x float> %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.pow.f32(float, float) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_constant_expr(float addrspace(1)* %0, float addrspace(1)* %1) local_unnamed_addr #3 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %3 = tail call i64 @get_global_id(i32 0) #7
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = tail call <3 x float> @_Z6vload3mPU3AS1Kf(i64 %5, float addrspace(1)* %0) #7
  %7 = extractelement <3 x float> %6, i32 0
  %8 = insertelement <3 x float> undef, float %7, i32 0
  %9 = extractelement <3 x float> %6, i32 1
  %10 = fmul float %9, %9
  %11 = insertelement <3 x float> %8, float %10, i32 1
  %12 = extractelement <3 x float> %6, i32 2
  %13 = tail call float @llvm.pow.f32(float %12, float 3.000000e+00) #7
  %14 = insertelement <3 x float> %11, float %13, i32 2
  tail call void @_Z7vstore3Dv3_fmPU3AS1f(<3 x float> %14, i64 %5, float addrspace(1)* %1) #7
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #4

; Function Attrs: convergent
declare <3 x float> @_Z6vload3mPU3AS1Kf(i64, float addrspace(1)*) local_unnamed_addr #4

; Function Attrs: convergent
declare void @_Z7vstore3Dv3_fmPU3AS1f(<3 x float>, i64, float addrspace(1)*) local_unnamed_addr #4

attributes #0 = { convergent nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { convergent }
attributes #7 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*)* @compiler_constant_expr, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{i32 1, i32 1}
!8 = !{!"none", !"none"}
!9 = !{!"float*", !"float*"}
!10 = !{!"", !""}
