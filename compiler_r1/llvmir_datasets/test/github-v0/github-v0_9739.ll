; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9739.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @CrossFade(float %0, i32 %1, i32 %2, i8 addrspace(1)* nocapture readonly %3, i32 %4, i8 addrspace(1)* nocapture readonly %5, i32 %6, i8 addrspace(1)* nocapture %7, i32 %8) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %10 = tail call i64 @get_global_id(i32 0) #2
  %11 = tail call i64 @get_global_id(i32 1) #2
  %12 = sext i32 %4 to i64
  %13 = mul i64 %11, %12
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %3, i64 %13
  %15 = bitcast i8 addrspace(1)* %14 to <4 x i8> addrspace(1)*
  %16 = sext i32 %6 to i64
  %17 = mul i64 %11, %16
  %18 = getelementptr inbounds i8, i8 addrspace(1)* %5, i64 %17
  %19 = bitcast i8 addrspace(1)* %18 to <4 x i8> addrspace(1)*
  %20 = sext i32 %8 to i64
  %21 = mul i64 %11, %20
  %22 = getelementptr inbounds i8, i8 addrspace(1)* %7, i64 %21
  %23 = bitcast i8 addrspace(1)* %22 to <4 x i8> addrspace(1)*
  %24 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %15, i64 %10
  %25 = load <4 x i8>, <4 x i8> addrspace(1)* %24, align 4, !tbaa !8
  %26 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %25) #2
  %27 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %19, i64 %10
  %28 = load <4 x i8>, <4 x i8> addrspace(1)* %27, align 4, !tbaa !8
  %29 = tail call <4 x float> @_Z14convert_float4Dv4_h(<4 x i8> %28) #2
  %30 = tail call <4 x float> @_Z3mixDv4_fS_f(<4 x float> %26, <4 x float> %29, float %0) #2
  %31 = tail call <4 x i8> @_Z22convert_uchar4_sat_rteDv4_f(<4 x float> %30) #2
  %32 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %23, i64 %10
  store <4 x i8> %31, <4 x i8> addrspace(1)* %32, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i8> @_Z22convert_uchar4_sat_rteDv4_f(<4 x float>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z3mixDv4_fS_f(<4 x float>, <4 x float>, float) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x float> @_Z14convert_float4Dv4_h(<4 x i8>) local_unnamed_addr #1


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float, i32, i32, i8 addrspace(1)*, i32, i8 addrspace(1)*, i32, i8 addrspace(1)*, i32)* @CrossFade, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float", !"int", !"int", !"uchar*", !"int", !"uchar*", !"int", !"uchar*", !"int"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
