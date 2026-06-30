; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31325.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @spinFact(<2 x float> addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = shl i32 %4, 1
  %6 = uitofp i32 %5 to double
  %7 = fmul double %6, 0x400921FB54442D18
  %8 = sitofp i32 %1 to float
  %9 = fpext float %8 to double
  %10 = fdiv double %7, %9
  %11 = fptrunc double %10 to float
  %12 = insertelement <2 x float> undef, float %11, i32 0
  %13 = fadd double %10, 0x3FF921FB54442D18
  %14 = fptrunc double %13 to float
  %15 = insertelement <2 x float> %12, float %14, i32 1
  %16 = tail call <2 x float> @_Z3cosDv2_f(<2 x float> %15) #3
  %17 = and i64 %3, 4294967295
  %18 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %17
  store <2 x float> %16, <2 x float> addrspace(1)* %18, align 8, !tbaa !13
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <2 x float> @_Z3cosDv2_f(<2 x float>) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bitReverse(<2 x float> addrspace(1)* nocapture %0, <2 x float> addrspace(1)* nocapture readonly %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !19 !kernel_arg_type_qual !20 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = shl i32 %6, 1
  %10 = and i32 %9, -1431655766
  %11 = lshr i32 %6, 1
  %12 = and i32 %11, 1431655765
  %13 = or i32 %10, %12
  %14 = shl i32 %13, 2
  %15 = and i32 %14, -858993460
  %16 = lshr i32 %13, 2
  %17 = and i32 %16, 858993459
  %18 = or i32 %15, %17
  %19 = shl i32 %18, 4
  %20 = and i32 %19, -252645136
  %21 = lshr i32 %18, 4
  %22 = and i32 %21, 252645135
  %23 = or i32 %20, %22
  %24 = shl i32 %23, 8
  %25 = and i32 %24, -16711936
  %26 = lshr i32 %23, 8
  %27 = and i32 %26, 16711935
  %28 = or i32 %25, %27
  %29 = shl i32 %28, 16
  %30 = lshr i32 %28, 16
  %31 = or i32 %29, %30
  %32 = sub i32 0, %2
  %33 = and i32 %32, 31
  %34 = lshr i32 %31, %33
  %35 = mul i32 %8, %3
  %36 = add i32 %35, %6
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %37
  %39 = bitcast <2 x float> addrspace(1)* %38 to i64 addrspace(1)*
  %40 = load i64, i64 addrspace(1)* %39, align 8, !tbaa !13
  %41 = add i32 %34, %35
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %42
  %44 = bitcast <2 x float> addrspace(1)* %43 to i64 addrspace(1)*
  store i64 %40, i64 addrspace(1)* %44, align 8, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @norm(<2 x float> addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !11 !kernel_arg_type_qual !12 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = tail call i64 @get_global_id(i32 1) #3
  %6 = trunc i64 %5 to i32
  %7 = mul i32 %6, %1
  %8 = add i32 %7, %4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %9
  %11 = load <2 x float>, <2 x float> addrspace(1)* %10, align 8, !tbaa !13
  %12 = sitofp i32 %1 to float
  %13 = insertelement <2 x float> undef, float %12, i32 0
  %14 = shufflevector <2 x float> %13, <2 x float> undef, <2 x i32> zeroinitializer
  %15 = fdiv <2 x float> %11, %14, !fpmath !21
  store <2 x float> %15, <2 x float> addrspace(1)* %10, align 8, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @butterfly(<2 x float> addrspace(1)* nocapture %0, <2 x float> addrspace(1)* nocapture readonly %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 !kernel_arg_addr_space !22 !kernel_arg_access_qual !23 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !26 {
  %7 = tail call i64 @get_global_id(i32 0) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_global_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = add i32 %4, 31
  %12 = and i32 %11, 31
  %13 = shl i32 1, %12
  %14 = and i32 %4, 31
  %15 = ashr i32 %3, %14
  %16 = lshr i32 %8, %12
  %17 = shl i32 %16, %14
  %18 = add nsw i32 %13, -1
  %19 = and i32 %18, %8
  %20 = mul i32 %10, %3
  %21 = add i32 %17, %19
  %22 = add i32 %21, %20
  %23 = add nsw i32 %22, %13
  %24 = mul nsw i32 %19, %15
  %25 = sext i32 %22 to i64
  %26 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %25
  %27 = load <2 x float>, <2 x float> addrspace(1)* %26, align 8, !tbaa !13
  %28 = sext i32 %23 to i64
  %29 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %28
  %30 = load <2 x float>, <2 x float> addrspace(1)* %29, align 8, !tbaa !13
  %31 = shufflevector <2 x float> %30, <2 x float> undef, <2 x i32> zeroinitializer
  %32 = shufflevector <2 x float> %30, <2 x float> undef, <2 x i32> <i32 1, i32 1>
  %33 = sext i32 %24 to i64
  %34 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %33
  %35 = bitcast <2 x float> addrspace(1)* %34 to <2 x i32> addrspace(1)*
  %36 = load <2 x i32>, <2 x i32> addrspace(1)* %35, align 8, !tbaa !13
  %37 = insertelement <2 x i32> <i32 0, i32 undef>, i32 %5, i32 1
  %38 = xor <2 x i32> %36, %37
  %39 = bitcast <2 x i32> %38 to <2 x float>
  %40 = xor <2 x i32> %38, <i32 0, i32 -2147483648>
  %41 = shufflevector <2 x i32> %40, <2 x i32> undef, <2 x i32> <i32 1, i32 0>
  %42 = bitcast <2 x i32> %41 to <2 x float>
  %43 = xor <2 x i32> %38, <i32 -2147483648, i32 0>
  %44 = shufflevector <2 x i32> %43, <2 x i32> undef, <2 x i32> <i32 1, i32 0>
  %45 = bitcast <2 x i32> %44 to <2 x float>
  %46 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %31, <2 x float> %39, <2 x float> %27)
  %47 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %32, <2 x float> %42, <2 x float> %46)
  %48 = fsub <2 x float> <float -0.000000e+00, float -0.000000e+00>, %31
  %49 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %48, <2 x float> %39, <2 x float> %27)
  %50 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %32, <2 x float> %45, <2 x float> %49)
  store <2 x float> %47, <2 x float> addrspace(1)* %26, align 8, !tbaa !13
  store <2 x float> %50, <2 x float> addrspace(1)* %29, align 8, !tbaa !13
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @transpose(<2 x float> addrspace(1)* nocapture %0, <2 x float> addrspace(1)* nocapture readonly %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !27 !kernel_arg_access_qual !28 !kernel_arg_type !29 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = trunc i64 %6 to i32
  %8 = mul i32 %7, %2
  %9 = add i32 %8, %5
  %10 = mul i32 %5, %2
  %11 = add i32 %10, %7
  %12 = zext i32 %9 to i64
  %13 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %12
  %14 = bitcast <2 x float> addrspace(1)* %13 to i64 addrspace(1)*
  %15 = load i64, i64 addrspace(1)* %14, align 8, !tbaa !13
  %16 = zext i32 %11 to i64
  %17 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %16
  %18 = bitcast <2 x float> addrspace(1)* %17 to i64 addrspace(1)*
  store i64 %15, i64 addrspace(1)* %18, align 8, !tbaa !13
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @highPassFilter(<2 x float> addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !32 !kernel_arg_access_qual !28 !kernel_arg_type !33 !kernel_arg_base_type !34 !kernel_arg_type_qual !31 {
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #3
  %7 = trunc i64 %6 to i32
  %8 = ashr i32 %1, 1
  %9 = insertelement <2 x i32> undef, i32 %8, i32 0
  %10 = shufflevector <2 x i32> %9, <2 x i32> undef, <2 x i32> zeroinitializer
  %11 = add nsw i32 %1, -1
  %12 = insertelement <2 x i32> undef, i32 %11, i32 0
  %13 = shufflevector <2 x i32> %12, <2 x i32> undef, <2 x i32> zeroinitializer
  %14 = insertelement <2 x i32> undef, i32 %5, i32 0
  %15 = insertelement <2 x i32> %14, i32 %7, i32 1
  %16 = add <2 x i32> %15, %10
  %17 = and <2 x i32> %16, %13
  %18 = sub <2 x i32> %10, %17
  %19 = mul <2 x i32> %18, %18
  %20 = extractelement <2 x i32> %19, i64 0
  %21 = extractelement <2 x i32> %19, i64 1
  %22 = add nsw i32 %20, %21
  %23 = mul nsw i32 %2, %2
  %24 = icmp slt i32 %22, %23
  %25 = select i1 %24, <2 x i32> zeroinitializer, <2 x i32> <i32 -1, i32 -1>
  %26 = mul i32 %7, %1
  %27 = add i32 %26, %5
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %0, i64 %28
  %30 = bitcast <2 x float> addrspace(1)* %29 to <2 x i32> addrspace(1)*
  %31 = load <2 x i32>, <2 x i32> addrspace(1)* %30, align 8, !tbaa !13
  %32 = and <2 x i32> %25, %31
  store <2 x i32> %32, <2 x i32> addrspace(1)* %30, align 8, !tbaa !13
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (<2 x float> addrspace(1)*, i32)* @spinFact, !"kernel", i32 1}
!1 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32, i32)* @bitReverse, !"kernel", i32 1}
!2 = !{void (<2 x float> addrspace(1)*, i32)* @norm, !"kernel", i32 1}
!3 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32, i32, i32, i32)* @butterfly, !"kernel", i32 1}
!4 = !{void (<2 x float> addrspace(1)*, <2 x float> addrspace(1)*, i32)* @transpose, !"kernel", i32 1}
!5 = !{void (<2 x float> addrspace(1)*, i32, i32)* @highPassFilter, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{!"none", !"none"}
!10 = !{!"float2*", !"int"}
!11 = !{!"float __attribute__((ext_vector_type(2)))*", !"int"}
!12 = !{!"", !""}
!13 = !{!14, !14, i64 0}
!14 = !{!"omnipotent char", !15, i64 0}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{i32 1, i32 1, i32 0, i32 0}
!17 = !{!"none", !"none", !"none", !"none"}
!18 = !{!"float2*", !"float2*", !"int", !"int"}
!19 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int", !"int"}
!20 = !{!"", !"", !"", !""}
!21 = !{float 2.500000e+00}
!22 = !{i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!23 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!24 = !{!"float2*", !"float2*", !"int", !"int", !"int", !"uint"}
!25 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int", !"int", !"int", !"uint"}
!26 = !{!"", !"", !"", !"", !"", !""}
!27 = !{i32 1, i32 1, i32 0}
!28 = !{!"none", !"none", !"none"}
!29 = !{!"float2*", !"float2*", !"int"}
!30 = !{!"float __attribute__((ext_vector_type(2)))*", !"float __attribute__((ext_vector_type(2)))*", !"int"}
!31 = !{!"", !"", !""}
!32 = !{i32 1, i32 0, i32 0}
!33 = !{!"float2*", !"int", !"int"}
!34 = !{!"float __attribute__((ext_vector_type(2)))*", !"int", !"int"}
