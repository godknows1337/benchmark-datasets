; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9765.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @matplotlib_slice(float addrspace(4)* %0, <4 x float> %1, float %2, float addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_global_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = insertelement <3 x i32> <i32 undef, i32 undef, i32 0>, i32 %6, i32 0
  %10 = insertelement <3 x i32> %9, i32 %8, i32 1
  %11 = tail call i64 @get_global_size(i32 0) #3
  %12 = tail call i64 @get_global_size(i32 1) #3
  %13 = shufflevector <4 x float> %1, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %14 = insertelement <3 x float> undef, float %2, i32 0
  %15 = shufflevector <3 x float> %14, <3 x float> undef, <3 x i32> zeroinitializer
  %16 = tail call <3 x float> @_Z14convert_float3Dv3_j(<3 x i32> %10) #3
  %17 = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %15, <3 x float> %16, <3 x float> %13)
  %18 = tail call i32 bitcast (i32 ()* @evaluate to i32 (float addrspace(4)*, <3 x float>)*)(float addrspace(4)* %0, <3 x float> %17) #3
  %19 = sitofp i32 %18 to float
  %20 = mul i64 %11, %7
  %21 = add i64 %20, %5
  %22 = mul i64 %21, 3
  %23 = and i64 %22, 4294967295
  %24 = getelementptr inbounds float, float addrspace(1)* %3, i64 %23
  store float %19, float addrspace(1)* %24, align 4, !tbaa !9
  %25 = add nuw nsw i64 %23, 1
  %26 = getelementptr inbounds float, float addrspace(1)* %3, i64 %25
  store float %19, float addrspace(1)* %26, align 4, !tbaa !9
  %27 = add nuw nsw i64 %23, 2
  %28 = getelementptr inbounds float, float addrspace(1)* %3, i64 %27
  store float %19, float addrspace(1)* %28, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z14convert_float3Dv3_j(<3 x i32>) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #2

; Function Attrs: convergent
declare i32 @evaluate() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(4)*, <4 x float>, float, float addrspace(1)*)* @matplotlib_slice, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 2, i32 0, i32 0, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float4", !"float", !"float*"}
!7 = !{!"float*", !"float __attribute__((ext_vector_type(4)))", !"float", !"float*"}
!8 = !{!"const", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
