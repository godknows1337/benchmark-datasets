; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10195.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.matrix3x3_t = type { <3 x float>, <3 x float>, <3 x float> }

; Function Attrs: convergent nounwind
define <3 x float> @matrix3x3_vector_mult(%struct.matrix3x3_t* nocapture readonly %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.matrix3x3_t* %0 to <4 x float>*
  %4 = load <4 x float>, <4 x float>* %3, align 16
  %5 = shufflevector <4 x float> %4, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %6 = tail call float @_Z3dotDv3_fS_(<3 x float> %5, <3 x float> %1) #6
  %7 = insertelement <3 x float> undef, float %6, i32 0
  %8 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 1
  %9 = bitcast <3 x float>* %8 to <4 x float>*
  %10 = load <4 x float>, <4 x float>* %9, align 16
  %11 = shufflevector <4 x float> %10, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %12 = tail call float @_Z3dotDv3_fS_(<3 x float> %11, <3 x float> %1) #6
  %13 = insertelement <3 x float> %7, float %12, i32 1
  %14 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 2
  %15 = bitcast <3 x float>* %14 to <4 x float>*
  %16 = load <4 x float>, <4 x float>* %15, align 16
  %17 = shufflevector <4 x float> %16, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %18 = tail call float @_Z3dotDv3_fS_(<3 x float> %17, <3 x float> %1) #6
  %19 = insertelement <3 x float> %13, float %18, i64 2
  ret <3 x float> %19
}

; Function Attrs: convergent
declare float @_Z3dotDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

; Function Attrs: nounwind readonly
define float @matrix3x3_det(%struct.matrix3x3_t* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 0
  %3 = load <3 x float>, <3 x float>* %2, align 16
  %4 = extractelement <3 x float> %3, i64 0
  %5 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 1
  %6 = load <3 x float>, <3 x float>* %5, align 16
  %7 = extractelement <3 x float> %6, i64 1
  %8 = fmul float %4, %7
  %9 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 2
  %10 = load <3 x float>, <3 x float>* %9, align 16
  %11 = extractelement <3 x float> %10, i64 2
  %12 = tail call float @llvm.fmuladd.f32(float %8, float %11, float 0.000000e+00)
  %13 = extractelement <3 x float> %3, i64 1
  %14 = extractelement <3 x float> %6, i64 2
  %15 = fmul float %13, %14
  %16 = extractelement <3 x float> %10, i64 0
  %17 = tail call float @llvm.fmuladd.f32(float %15, float %16, float %12)
  %18 = extractelement <3 x float> %3, i64 2
  %19 = extractelement <3 x float> %6, i64 0
  %20 = fmul float %18, %19
  %21 = extractelement <3 x float> %10, i64 1
  %22 = tail call float @llvm.fmuladd.f32(float %20, float %21, float %17)
  %23 = fmul float %7, %16
  %24 = fsub float -0.000000e+00, %23
  %25 = tail call float @llvm.fmuladd.f32(float %24, float %18, float %22)
  %26 = fmul float %14, %21
  %27 = fsub float -0.000000e+00, %26
  %28 = tail call float @llvm.fmuladd.f32(float %27, float %4, float %25)
  %29 = fmul float %19, %11
  %30 = fsub float -0.000000e+00, %29
  %31 = tail call float @llvm.fmuladd.f32(float %30, float %13, float %28)
  ret float %31
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #3

; Function Attrs: nounwind
define void @matrix3x3_invert(%struct.matrix3x3_t* nocapture %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 0
  %3 = load <3 x float>, <3 x float>* %2, align 16
  %4 = extractelement <3 x float> %3, i64 0
  %5 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 1
  %6 = load <3 x float>, <3 x float>* %5, align 16
  %7 = extractelement <3 x float> %6, i64 1
  %8 = fmul float %4, %7
  %9 = getelementptr inbounds %struct.matrix3x3_t, %struct.matrix3x3_t* %0, i64 0, i32 2
  %10 = load <3 x float>, <3 x float>* %9, align 16
  %11 = extractelement <3 x float> %10, i64 2
  %12 = tail call float @llvm.fmuladd.f32(float %8, float %11, float 0.000000e+00) #7
  %13 = extractelement <3 x float> %3, i64 1
  %14 = extractelement <3 x float> %6, i64 2
  %15 = fmul float %13, %14
  %16 = extractelement <3 x float> %10, i64 0
  %17 = tail call float @llvm.fmuladd.f32(float %15, float %16, float %12) #7
  %18 = extractelement <3 x float> %3, i64 2
  %19 = extractelement <3 x float> %6, i64 0
  %20 = fmul float %18, %19
  %21 = extractelement <3 x float> %10, i64 1
  %22 = tail call float @llvm.fmuladd.f32(float %20, float %21, float %17) #7
  %23 = fmul float %7, %16
  %24 = fsub float -0.000000e+00, %23
  %25 = tail call float @llvm.fmuladd.f32(float %24, float %18, float %22) #7
  %26 = fmul float %14, %21
  %27 = fsub float -0.000000e+00, %26
  %28 = tail call float @llvm.fmuladd.f32(float %27, float %4, float %25) #7
  %29 = fmul float %19, %11
  %30 = fsub float -0.000000e+00, %29
  %31 = tail call float @llvm.fmuladd.f32(float %30, float %13, float %28) #7
  %32 = fdiv float 1.000000e+00, %31, !fpmath !6
  %33 = tail call float @llvm.fmuladd.f32(float %7, float %11, float %27)
  %34 = insertelement <3 x float> undef, float %33, i32 0
  %35 = fmul float %13, %11
  %36 = fsub float -0.000000e+00, %35
  %37 = tail call float @llvm.fmuladd.f32(float %18, float %21, float %36)
  %38 = insertelement <3 x float> %34, float %37, i32 1
  %39 = fmul float %18, %7
  %40 = fsub float -0.000000e+00, %39
  %41 = tail call float @llvm.fmuladd.f32(float %13, float %14, float %40)
  %42 = insertelement <3 x float> %38, float %41, i32 2
  %43 = bitcast %struct.matrix3x3_t* %0 to <4 x float>*
  %44 = tail call float @llvm.fmuladd.f32(float %14, float %16, float %30)
  %45 = insertelement <3 x float> undef, float %44, i32 0
  %46 = fmul float %18, %16
  %47 = fsub float -0.000000e+00, %46
  %48 = tail call float @llvm.fmuladd.f32(float %4, float %11, float %47)
  %49 = insertelement <3 x float> %45, float %48, i32 1
  %50 = fmul float %4, %14
  %51 = fsub float -0.000000e+00, %50
  %52 = tail call float @llvm.fmuladd.f32(float %18, float %19, float %51)
  %53 = insertelement <3 x float> %49, float %52, i32 2
  %54 = bitcast <3 x float>* %5 to <4 x float>*
  %55 = tail call float @llvm.fmuladd.f32(float %19, float %21, float %24)
  %56 = insertelement <3 x float> undef, float %55, i32 0
  %57 = fmul float %4, %21
  %58 = fsub float -0.000000e+00, %57
  %59 = tail call float @llvm.fmuladd.f32(float %13, float %16, float %58)
  %60 = insertelement <3 x float> %56, float %59, i32 1
  %61 = fmul float %13, %19
  %62 = fsub float -0.000000e+00, %61
  %63 = tail call float @llvm.fmuladd.f32(float %4, float %7, float %62)
  %64 = insertelement <3 x float> %60, float %63, i32 2
  %65 = bitcast <3 x float>* %9 to <4 x float>*
  %66 = insertelement <3 x float> undef, float %32, i32 0
  %67 = shufflevector <3 x float> %66, <3 x float> undef, <3 x i32> zeroinitializer
  %68 = fmul <3 x float> %42, %67
  %69 = shufflevector <3 x float> %68, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %69, <4 x float>* %43, align 16, !tbaa !7
  %70 = fmul <3 x float> %53, %67
  %71 = shufflevector <3 x float> %70, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %71, <4 x float>* %54, align 16, !tbaa !7
  %72 = fmul <3 x float> %64, %67
  %73 = shufflevector <3 x float> %72, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  store <4 x float> %73, <4 x float>* %65, align 16, !tbaa !7
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vector_scale(float addrspace(1)* nocapture %0, float %1, i64 %2) local_unnamed_addr #5 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  %4 = tail call i64 @get_global_id(i32 0) #6
  %5 = icmp ult i64 %4, %2
  %6 = getelementptr inbounds float, float addrspace(1)* %0, i64 %4
  br i1 %5, label %7, label %10

7:                                                ; preds = %3
  %8 = load float, float addrspace(1)* %6, align 4, !tbaa !15
  %9 = fmul float %8, %1
  store float %9, float addrspace(1)* %6, align 4, !tbaa !15
  br label %10

10:                                               ; preds = %7, %3
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vector_scale_add(float addrspace(1)* nocapture %0, float %1, float addrspace(1)* nocapture readonly %2, i64 %3) local_unnamed_addr #5 !kernel_arg_addr_space !17 !kernel_arg_access_qual !18 !kernel_arg_type !19 !kernel_arg_base_type !20 !kernel_arg_type_qual !21 {
  %5 = tail call i64 @get_global_id(i32 0) #6
  %6 = icmp ult i64 %5, %3
  %7 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  br i1 %6, label %8, label %13

8:                                                ; preds = %4
  %9 = getelementptr inbounds float, float addrspace(1)* %2, i64 %5
  %10 = load float, float addrspace(1)* %9, align 4, !tbaa !15
  %11 = load float, float addrspace(1)* %7, align 4, !tbaa !15
  %12 = tail call float @llvm.fmuladd.f32(float %1, float %10, float %11)
  store float %12, float addrspace(1)* %7, align 4, !tbaa !15
  br label %13

13:                                               ; preds = %8, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @vector_axpy(float %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, i64 %3) local_unnamed_addr #5 !kernel_arg_addr_space !22 !kernel_arg_access_qual !18 !kernel_arg_type !23 !kernel_arg_base_type !24 !kernel_arg_type_qual !21 {
  %5 = tail call i64 @get_global_id(i32 0) #6
  %6 = icmp ult i64 %5, %3
  %7 = getelementptr inbounds float, float addrspace(1)* %1, i64 %5
  br i1 %6, label %8, label %13

8:                                                ; preds = %4
  %9 = getelementptr inbounds float, float addrspace(1)* %2, i64 %5
  %10 = load float, float addrspace(1)* %7, align 4, !tbaa !15
  %11 = load float, float addrspace(1)* %9, align 4, !tbaa !15
  %12 = tail call float @llvm.fmuladd.f32(float %0, float %10, float %11)
  store float %12, float addrspace(1)* %7, align 4, !tbaa !15
  br label %13

13:                                               ; preds = %8, %4
  ret void
}

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { convergent nounwind }
attributes #7 = { nounwind }

!nvvm.annotations = !{!0, !1, !2}
!llvm.module.flags = !{!3}
!opencl.ocl.version = !{!4}
!llvm.ident = !{!5}

!0 = !{void (float addrspace(1)*, float, i64)* @vector_scale, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, float, float addrspace(1)*, i64)* @vector_scale_add, !"kernel", i32 1}
!2 = !{void (float, float addrspace(1)*, float addrspace(1)*, i64)* @vector_axpy, !"kernel", i32 1}
!3 = !{i32 1, !"wchar_size", i32 4}
!4 = !{i32 1, i32 0}
!5 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!6 = !{float 2.500000e+00}
!7 = !{!8, !8, i64 0}
!8 = !{!"omnipotent char", !9, i64 0}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{i32 1, i32 0, i32 0}
!11 = !{!"none", !"none", !"none"}
!12 = !{!"scalar*", !"scalar", !"ulong"}
!13 = !{!"float*", !"float", !"ulong"}
!14 = !{!"", !"", !""}
!15 = !{!16, !16, i64 0}
!16 = !{!"float", !8, i64 0}
!17 = !{i32 1, i32 0, i32 1, i32 0}
!18 = !{!"none", !"none", !"none", !"none"}
!19 = !{!"scalar*", !"scalar", !"scalar*", !"ulong"}
!20 = !{!"float*", !"float", !"float*", !"ulong"}
!21 = !{!"", !"", !"", !""}
!22 = !{i32 0, i32 1, i32 1, i32 0}
!23 = !{!"scalar", !"scalar*", !"scalar*", !"ulong"}
!24 = !{!"float", !"float*", !"float*", !"ulong"}
