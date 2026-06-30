; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21085.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BlendLinear_C1_D0(<4 x i8> addrspace(1)* nocapture %0, <4 x i8> addrspace(1)* nocapture readonly %1, <4 x i8> addrspace(1)* nocapture readonly %2, <4 x float> addrspace(1)* nocapture readonly %3, <4 x float> addrspace(1)* nocapture readonly %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = shl i32 %11, 2
  %15 = icmp slt i32 %14, %6
  %16 = icmp slt i32 %13, %5
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %42

18:                                               ; preds = %9
  %19 = ashr i32 %7, 2
  %20 = tail call i32 @_Z5mad24iii(i32 %13, i32 %19, i32 %11) #3
  %21 = ashr i32 %8, 2
  %22 = tail call i32 @_Z5mad24iii(i32 %13, i32 %21, i32 %11) #3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %23
  %25 = load <4 x float>, <4 x float> addrspace(1)* %24, align 16, !tbaa !12
  %26 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %23
  %27 = load <4 x float>, <4 x float> addrspace(1)* %26, align 16, !tbaa !12
  %28 = sext i32 %20 to i64
  %29 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %1, i64 %28
  %30 = load <4 x i8>, <4 x i8> addrspace(1)* %29, align 4, !tbaa !12
  %31 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %30) #3
  %32 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %2, i64 %28
  %33 = load <4 x i8>, <4 x i8> addrspace(1)* %32, align 4, !tbaa !12
  %34 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %33) #3
  %35 = fmul <4 x float> %27, %34
  %36 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %31, <4 x float> %25, <4 x float> %35)
  %37 = fadd <4 x float> %25, %27
  %38 = fadd <4 x float> %37, <float 0x3EE4F8B580000000, float 0x3EE4F8B580000000, float 0x3EE4F8B580000000, float 0x3EE4F8B580000000>
  %39 = fdiv <4 x float> %36, %38, !fpmath !15
  %40 = tail call <4 x i8> @_Z14convert_uchar4Dv4_f(<4 x float> %39) #3
  %41 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %28
  store <4 x i8> %40, <4 x i8> addrspace(1)* %41, align 4, !tbaa !12
  br label %42

42:                                               ; preds = %18, %9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z5mad24iii(i32, i32, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i8> @_Z14convert_uchar4Dv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_h(<4 x i8>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BlendLinear_C4_D0(<4 x i8> addrspace(1)* nocapture %0, <4 x i8> addrspace(1)* nocapture readonly %1, <4 x i8> addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !16 !kernel_arg_base_type !17 !kernel_arg_type_qual !11 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = icmp slt i32 %11, %6
  %15 = icmp slt i32 %13, %5
  %16 = and i1 %14, %15
  br i1 %16, label %17, label %46

17:                                               ; preds = %9
  %18 = ashr i32 %7, 2
  %19 = tail call i32 @_Z5mad24iii(i32 %13, i32 %18, i32 %11) #3
  %20 = tail call i32 @_Z5mad24iii(i32 %13, i32 %8, i32 %11) #3
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %3, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !18
  %24 = getelementptr inbounds float, float addrspace(1)* %4, i64 %21
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !18
  %26 = sext i32 %19 to i64
  %27 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %1, i64 %26
  %28 = load <4 x i8>, <4 x i8> addrspace(1)* %27, align 4, !tbaa !12
  %29 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %28) #3
  %30 = insertelement <4 x float> undef, float %23, i32 0
  %31 = shufflevector <4 x float> %30, <4 x float> undef, <4 x i32> zeroinitializer
  %32 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %2, i64 %26
  %33 = load <4 x i8>, <4 x i8> addrspace(1)* %32, align 4, !tbaa !12
  %34 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %33) #3
  %35 = insertelement <4 x float> undef, float %25, i32 0
  %36 = shufflevector <4 x float> %35, <4 x float> undef, <4 x i32> zeroinitializer
  %37 = fmul <4 x float> %36, %34
  %38 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %29, <4 x float> %31, <4 x float> %37)
  %39 = fadd float %23, %25
  %40 = fadd float %39, 0x3EE4F8B580000000
  %41 = insertelement <4 x float> undef, float %40, i32 0
  %42 = shufflevector <4 x float> %41, <4 x float> undef, <4 x i32> zeroinitializer
  %43 = fdiv <4 x float> %38, %42, !fpmath !15
  %44 = tail call <4 x i8> @_Z14convert_uchar4Dv4_f(<4 x float> %43) #3
  %45 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %26
  store <4 x i8> %44, <4 x i8> addrspace(1)* %45, align 4, !tbaa !12
  br label %46

46:                                               ; preds = %17, %9
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BlendLinear_C1_D5(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readonly %1, <4 x float> addrspace(1)* nocapture readonly %2, <4 x float> addrspace(1)* nocapture readonly %3, <4 x float> addrspace(1)* nocapture readonly %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !20 !kernel_arg_base_type !21 !kernel_arg_type_qual !11 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = shl i32 %11, 2
  %15 = icmp slt i32 %14, %6
  %16 = icmp slt i32 %13, %5
  %17 = and i1 %15, %16
  br i1 %17, label %18, label %39

18:                                               ; preds = %9
  %19 = ashr i32 %7, 2
  %20 = tail call i32 @_Z5mad24iii(i32 %13, i32 %19, i32 %11) #3
  %21 = ashr i32 %8, 2
  %22 = tail call i32 @_Z5mad24iii(i32 %13, i32 %21, i32 %11) #3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %3, i64 %23
  %25 = load <4 x float>, <4 x float> addrspace(1)* %24, align 16, !tbaa !12
  %26 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %4, i64 %23
  %27 = load <4 x float>, <4 x float> addrspace(1)* %26, align 16, !tbaa !12
  %28 = sext i32 %20 to i64
  %29 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %28
  %30 = load <4 x float>, <4 x float> addrspace(1)* %29, align 16, !tbaa !12
  %31 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %28
  %32 = load <4 x float>, <4 x float> addrspace(1)* %31, align 16, !tbaa !12
  %33 = fmul <4 x float> %27, %32
  %34 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %30, <4 x float> %25, <4 x float> %33)
  %35 = fadd <4 x float> %25, %27
  %36 = fadd <4 x float> %35, <float 0x3EE4F8B580000000, float 0x3EE4F8B580000000, float 0x3EE4F8B580000000, float 0x3EE4F8B580000000>
  %37 = fdiv <4 x float> %34, %36, !fpmath !15
  %38 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %28
  store <4 x float> %37, <4 x float> addrspace(1)* %38, align 16, !tbaa !12
  br label %39

39:                                               ; preds = %18, %9
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @BlendLinear_C4_D5(<4 x float> addrspace(1)* nocapture %0, <4 x float> addrspace(1)* nocapture readonly %1, <4 x float> addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, i32 %5, i32 %6, i32 %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !22 !kernel_arg_base_type !23 !kernel_arg_type_qual !11 {
  %10 = tail call i64 @get_global_id(i32 0) #3
  %11 = trunc i64 %10 to i32
  %12 = tail call i64 @get_global_id(i32 1) #3
  %13 = trunc i64 %12 to i32
  %14 = icmp slt i32 %11, %6
  %15 = icmp slt i32 %13, %5
  %16 = and i1 %14, %15
  br i1 %16, label %17, label %43

17:                                               ; preds = %9
  %18 = ashr i32 %7, 2
  %19 = tail call i32 @_Z5mad24iii(i32 %13, i32 %18, i32 %11) #3
  %20 = tail call i32 @_Z5mad24iii(i32 %13, i32 %8, i32 %11) #3
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds float, float addrspace(1)* %3, i64 %21
  %23 = load float, float addrspace(1)* %22, align 4, !tbaa !18
  %24 = getelementptr inbounds float, float addrspace(1)* %4, i64 %21
  %25 = load float, float addrspace(1)* %24, align 4, !tbaa !18
  %26 = sext i32 %19 to i64
  %27 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %26
  %28 = load <4 x float>, <4 x float> addrspace(1)* %27, align 16, !tbaa !12
  %29 = insertelement <4 x float> undef, float %23, i32 0
  %30 = shufflevector <4 x float> %29, <4 x float> undef, <4 x i32> zeroinitializer
  %31 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %2, i64 %26
  %32 = load <4 x float>, <4 x float> addrspace(1)* %31, align 16, !tbaa !12
  %33 = insertelement <4 x float> undef, float %25, i32 0
  %34 = shufflevector <4 x float> %33, <4 x float> undef, <4 x i32> zeroinitializer
  %35 = fmul <4 x float> %32, %34
  %36 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %28, <4 x float> %30, <4 x float> %35)
  %37 = fadd float %23, %25
  %38 = fadd float %37, 0x3EE4F8B580000000
  %39 = insertelement <4 x float> undef, float %38, i32 0
  %40 = shufflevector <4 x float> %39, <4 x float> undef, <4 x i32> zeroinitializer
  %41 = fdiv <4 x float> %36, %40, !fpmath !15
  %42 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %0, i64 %26
  store <4 x float> %41, <4 x float> addrspace(1)* %42, align 16, !tbaa !12
  br label %43

43:                                               ; preds = %17, %9
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (<4 x i8> addrspace(1)*, <4 x i8> addrspace(1)*, <4 x i8> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32, i32, i32, i32)* @BlendLinear_C1_D0, !"kernel", i32 1}
!1 = !{void (<4 x i8> addrspace(1)*, <4 x i8> addrspace(1)*, <4 x i8> addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @BlendLinear_C4_D0, !"kernel", i32 1}
!2 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, i32, i32, i32, i32)* @BlendLinear_C1_D5, !"kernel", i32 1}
!3 = !{void (<4 x float> addrspace(1)*, <4 x float> addrspace(1)*, <4 x float> addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, i32, i32, i32)* @BlendLinear_C4_D5, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 0}
!8 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!9 = !{!"uchar4*", !"uchar4*", !"uchar4*", !"float4*", !"float4*", !"int", !"int", !"int", !"int"}
!10 = !{!"uchar __attribute__((ext_vector_type(4)))*", !"uchar __attribute__((ext_vector_type(4)))*", !"uchar __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int", !"int", !"int", !"int"}
!11 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!12 = !{!13, !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{float 2.500000e+00}
!16 = !{!"uchar4*", !"uchar4*", !"uchar4*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!17 = !{!"uchar __attribute__((ext_vector_type(4)))*", !"uchar __attribute__((ext_vector_type(4)))*", !"uchar __attribute__((ext_vector_type(4)))*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!18 = !{!19, !19, i64 0}
!19 = !{!"float", !13, i64 0}
!20 = !{!"float4*", !"float4*", !"float4*", !"float4*", !"float4*", !"int", !"int", !"int", !"int"}
!21 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"int", !"int", !"int", !"int"}
!22 = !{!"float4*", !"float4*", !"float4*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
!23 = !{!"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*", !"float*", !"float*", !"int", !"int", !"int", !"int"}
