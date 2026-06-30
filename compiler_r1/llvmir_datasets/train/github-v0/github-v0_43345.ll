; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43345.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_signed_char(i8 signext %0, <4 x i8> %1, i8 addrspace(1)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !13 !kernel_arg_type_qual !14 {
  store i8 %0, i8 addrspace(1)* %2, align 1, !tbaa !15
  tail call void @_Z7vstore4Dv4_cmPU3AS1c(<4 x i8> %1, i64 4, i8 addrspace(1)* %2) #2
  ret void
}

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_cmPU3AS1c(<4 x i8>, i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_signed_short(i16 signext %0, <4 x i16> %1, i16 addrspace(1)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !18 !kernel_arg_base_type !19 !kernel_arg_type_qual !14 {
  store i16 %0, i16 addrspace(1)* %2, align 2, !tbaa !20
  tail call void @_Z7vstore4Dv4_smPU3AS1s(<4 x i16> %1, i64 4, i16 addrspace(1)* %2) #2
  ret void
}

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_smPU3AS1s(<4 x i16>, i64, i16 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_signed_int(i32 %0, <4 x i32> %1, i32 addrspace(1)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !22 !kernel_arg_base_type !23 !kernel_arg_type_qual !14 {
  store i32 %0, i32 addrspace(1)* %2, align 4, !tbaa !24
  tail call void @_Z7vstore4Dv4_imPU3AS1i(<4 x i32> %1, i64 4, i32 addrspace(1)* %2) #2
  ret void
}

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_imPU3AS1i(<4 x i32>, i64, i32 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_unsigned_char(i8 zeroext %0, <4 x i8> %1, i8 addrspace(1)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !26 !kernel_arg_base_type !27 !kernel_arg_type_qual !14 {
  store i8 %0, i8 addrspace(1)* %2, align 1, !tbaa !15
  tail call void @_Z7vstore4Dv4_hmPU3AS1h(<4 x i8> %1, i64 4, i8 addrspace(1)* %2) #2
  ret void
}

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_hmPU3AS1h(<4 x i8>, i64, i8 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_unsigned_short(i16 zeroext %0, <4 x i16> %1, i16 addrspace(1)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !28 !kernel_arg_base_type !29 !kernel_arg_type_qual !14 {
  store i16 %0, i16 addrspace(1)* %2, align 2, !tbaa !20
  tail call void @_Z7vstore4Dv4_tmPU3AS1t(<4 x i16> %1, i64 4, i16 addrspace(1)* %2) #2
  ret void
}

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_tmPU3AS1t(<4 x i16>, i64, i16 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_unsigned_int(i32 %0, <4 x i32> %1, i32 addrspace(1)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !30 !kernel_arg_base_type !31 !kernel_arg_type_qual !14 {
  store i32 %0, i32 addrspace(1)* %2, align 4, !tbaa !24
  tail call void @_Z7vstore4Dv4_jmPU3AS1j(<4 x i32> %1, i64 4, i32 addrspace(1)* %2) #2
  ret void
}

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_jmPU3AS1j(<4 x i32>, i64, i32 addrspace(1)*) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_float(float %0, <4 x float> %1, float addrspace(1)* %2) local_unnamed_addr #0 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !32 !kernel_arg_base_type !33 !kernel_arg_type_qual !14 {
  store float %0, float addrspace(1)* %2, align 4, !tbaa !34
  tail call void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float> %1, i64 4, float addrspace(1)* %2) #2
  ret void
}

; Function Attrs: convergent
declare void @_Z7vstore4Dv4_fmPU3AS1f(<4 x float>, i64, float addrspace(1)*) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (i8, <4 x i8>, i8 addrspace(1)*)* @test_signed_char, !"kernel", i32 1}
!1 = !{void (i16, <4 x i16>, i16 addrspace(1)*)* @test_signed_short, !"kernel", i32 1}
!2 = !{void (i32, <4 x i32>, i32 addrspace(1)*)* @test_signed_int, !"kernel", i32 1}
!3 = !{void (i8, <4 x i8>, i8 addrspace(1)*)* @test_unsigned_char, !"kernel", i32 1}
!4 = !{void (i16, <4 x i16>, i16 addrspace(1)*)* @test_unsigned_short, !"kernel", i32 1}
!5 = !{void (i32, <4 x i32>, i32 addrspace(1)*)* @test_unsigned_int, !"kernel", i32 1}
!6 = !{void (float, <4 x float>, float addrspace(1)*)* @test_float, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 0, i32 0, i32 1}
!11 = !{!"none", !"none", !"none"}
!12 = !{!"char", !"char4", !"char*"}
!13 = !{!"char", !"char __attribute__((ext_vector_type(4)))", !"char*"}
!14 = !{!"", !"", !""}
!15 = !{!16, !16, i64 0}
!16 = !{!"omnipotent char", !17, i64 0}
!17 = !{!"Simple C/C++ TBAA"}
!18 = !{!"short", !"short4", !"short*"}
!19 = !{!"short", !"short __attribute__((ext_vector_type(4)))", !"short*"}
!20 = !{!21, !21, i64 0}
!21 = !{!"short", !16, i64 0}
!22 = !{!"int", !"int4", !"int*"}
!23 = !{!"int", !"int __attribute__((ext_vector_type(4)))", !"int*"}
!24 = !{!25, !25, i64 0}
!25 = !{!"int", !16, i64 0}
!26 = !{!"uchar", !"uchar4", !"uchar*"}
!27 = !{!"uchar", !"uchar __attribute__((ext_vector_type(4)))", !"uchar*"}
!28 = !{!"ushort", !"ushort4", !"ushort*"}
!29 = !{!"ushort", !"ushort __attribute__((ext_vector_type(4)))", !"ushort*"}
!30 = !{!"uint", !"uint4", !"uint*"}
!31 = !{!"uint", !"uint __attribute__((ext_vector_type(4)))", !"uint*"}
!32 = !{!"float", !"float4", !"float*"}
!33 = !{!"float", !"float __attribute__((ext_vector_type(4)))", !"float*"}
!34 = !{!35, !35, i64 0}
!35 = !{!"float", !16, i64 0}
