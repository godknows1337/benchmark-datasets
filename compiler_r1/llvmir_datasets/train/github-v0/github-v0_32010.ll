; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32010.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @dft(<2 x float> addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = alloca float, align 4
  %6 = tail call i64 @get_global_id(i32 0) #3
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %2
  br i1 %8, label %9, label %54

9:                                                ; preds = %4
  %10 = mul nsw i32 %3, -2
  %11 = mul nsw i32 %10, %7
  %12 = sitofp i32 %11 to float
  %13 = fmul float %12, 0x400921FB80000000
  %14 = sitofp i32 %2 to float
  %15 = fdiv float %13, %14, !fpmath !9
  %16 = icmp sgt i32 %2, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %9
  %18 = bitcast float* %5 to i8*
  br label %22

19:                                               ; preds = %22, %9
  %20 = phi <2 x float> [ zeroinitializer, %9 ], [ %42, %22 ]
  %21 = icmp eq i32 %3, 1
  br i1 %21, label %49, label %45

22:                                               ; preds = %22, %17
  %23 = phi <2 x float> [ zeroinitializer, %17 ], [ %42, %22 ]
  %24 = phi i32 [ 0, %17 ], [ %43, %22 ]
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %25
  %27 = load <2 x float>, <2 x float> addrspace(1)* %26, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %18) #4
  %28 = sitofp i32 %24 to float
  %29 = fmul float %15, %28
  %30 = call float @_Z6sincosfPf(float %29, float* nonnull %5) #3
  %31 = load float, float* %5, align 4, !tbaa !13
  %32 = insertelement <2 x float> undef, float %31, i32 0
  %33 = fsub float -0.000000e+00, %30
  %34 = insertelement <2 x float> %32, float %33, i32 1
  %35 = call float @_Z3dotDv2_fS_(<2 x float> %27, <2 x float> %34) #3
  %36 = insertelement <2 x float> undef, float %35, i32 0
  %37 = insertelement <2 x float> undef, float %30, i32 0
  %38 = load float, float* %5, align 4, !tbaa !13
  %39 = insertelement <2 x float> %37, float %38, i32 1
  %40 = call float @_Z3dotDv2_fS_(<2 x float> %27, <2 x float> %39) #3
  %41 = insertelement <2 x float> %36, float %40, i32 1
  %42 = fadd <2 x float> %23, %41
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %18) #4
  %43 = add nuw nsw i32 %24, 1
  %44 = icmp eq i32 %43, %2
  br i1 %44, label %19, label %22

45:                                               ; preds = %19
  %46 = insertelement <2 x float> undef, float %14, i32 0
  %47 = shufflevector <2 x float> %46, <2 x float> undef, <2 x i32> zeroinitializer
  %48 = fdiv <2 x float> %20, %47, !fpmath !9
  br label %49

49:                                               ; preds = %45, %19
  %50 = phi <2 x float> [ %48, %45 ], [ %20, %19 ]
  %51 = shl i64 %6, 32
  %52 = ashr exact i64 %51, 32
  %53 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %52
  store <2 x float> %50, <2 x float> addrspace(1)* %53, align 8, !tbaa !10
  br label %54

54:                                               ; preds = %49, %4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z6sincosfPf(float, float*) local_unnamed_addr #2

; Function Attrs: convergent
declare float @_Z3dotDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32, i32)* @dft, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float2*", !"float2*", !"int", !"int"}
!7 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int", !"int"}
!8 = !{!"const", !"", !"", !""}
!9 = !{float 2.500000e+00}
!10 = !{!11, !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"float", !11, i64 0}
