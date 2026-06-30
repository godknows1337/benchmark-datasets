; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9472.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@.str = private unnamed_addr addrspace(4) constant [4 x i8] c"OK\0A\00", align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_fmin_fmax_fma() local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !4 !kernel_arg_type !4 !kernel_arg_base_type !4 !kernel_arg_type_qual !4 {
  %1 = alloca <2 x float>, align 8
  %2 = alloca <2 x float>, align 8
  %3 = bitcast <2 x float>* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %3)
  store volatile <2 x float> <float -1.000000e+00, float 0xC0019999A0000000>, <2 x float>* %1, align 8
  %4 = bitcast <2 x float>* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4)
  %5 = load volatile <2 x float>, <2 x float>* %1, align 8
  %6 = extractelement <2 x float> %5, i32 0
  %7 = load volatile <2 x float>, <2 x float>* %1, align 8
  %8 = extractelement <2 x float> %7, i32 1
  %9 = tail call float @llvm.fma.f32(float %6, float 0xC010CCCCC0000000, float %8) #4
  %10 = insertelement <2 x float> <float 0xC008CCCCC0000000, float undef>, float %9, i32 1
  store volatile <2 x float> %10, <2 x float>* %2, align 8
  %11 = load volatile <2 x float>, <2 x float>* %1, align 8
  %12 = load volatile <2 x float>, <2 x float>* %2, align 8
  %13 = tail call <2 x float> @_Z4fmaxDv2_fS_(<2 x float> %11, <2 x float> %12) #5
  %14 = load volatile <2 x float>, <2 x float>* %1, align 8
  %15 = load volatile <2 x float>, <2 x float>* %2, align 8
  %16 = tail call <2 x float> @_Z4fminDv2_fS_(<2 x float> %14, <2 x float> %15) #5
  %17 = extractelement <2 x float> %13, i32 0
  %18 = fptosi float %17 to i32
  %19 = icmp eq i32 %18, -3
  br i1 %19, label %20, label %34

20:                                               ; preds = %0
  %21 = extractelement <2 x float> %13, i32 1
  %22 = fptosi float %21 to i32
  %23 = icmp eq i32 %22, 8
  br i1 %23, label %24, label %34

24:                                               ; preds = %20
  %25 = extractelement <2 x float> %16, i32 0
  %26 = fptosi float %25 to i32
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %34

28:                                               ; preds = %24
  %29 = extractelement <2 x float> %16, i32 1
  %30 = fptosi float %29 to i32
  %31 = icmp eq i32 %30, 2
  br i1 %31, label %32, label %34

32:                                               ; preds = %28
  %33 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*)*)(i8 addrspace(4)* getelementptr inbounds ([4 x i8], [4 x i8] addrspace(4)* @.str, i64 0, i64 0)) #5
  br label %34

34:                                               ; preds = %32, %28, %24, %20, %0
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %3)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fma.f32(float, float, float) #2

; Function Attrs: convergent
declare <2 x float> @_Z4fmaxDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #3

; Function Attrs: convergent
declare <2 x float> @_Z4fminDv2_fS_(<2 x float>, <2 x float>) local_unnamed_addr #3

; Function Attrs: convergent
declare i32 @printf() local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent }
attributes #5 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void ()* @test_fmin_fmax_fma, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{}
