; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21401.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_vpm_read(<4 x i32> addrspace(1)* nocapture readonly %0, <4 x i16> addrspace(1)* nocapture readonly %1, <4 x i8> addrspace(1)* nocapture readonly %2, <4 x i32> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = load <4 x i32>, <4 x i32> addrspace(1)* %0, align 16, !tbaa !9
  %6 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 1
  %7 = load <4 x i32>, <4 x i32> addrspace(1)* %6, align 16, !tbaa !9
  %8 = add <4 x i32> %7, %5
  %9 = load <4 x i16>, <4 x i16> addrspace(1)* %1, align 8, !tbaa !9
  %10 = tail call <4 x i32> @_Z12convert_int4Dv4_s(<4 x i16> %9) #2
  %11 = getelementptr inbounds <4 x i16>, <4 x i16> addrspace(1)* %1, i64 1
  %12 = load <4 x i16>, <4 x i16> addrspace(1)* %11, align 8, !tbaa !9
  %13 = tail call <4 x i32> @_Z12convert_int4Dv4_s(<4 x i16> %12) #2
  %14 = add <4 x i32> %13, %10
  %15 = load <4 x i8>, <4 x i8> addrspace(1)* %2, align 4, !tbaa !9
  %16 = tail call <4 x i32> @_Z12convert_int4Dv4_c(<4 x i8> %15) #2
  %17 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %2, i64 1
  %18 = load <4 x i8>, <4 x i8> addrspace(1)* %17, align 4, !tbaa !9
  %19 = tail call <4 x i32> @_Z12convert_int4Dv4_c(<4 x i8> %18) #2
  %20 = add <4 x i32> %19, %16
  %21 = add <4 x i32> %14, %8
  %22 = add <4 x i32> %21, %20
  store <4 x i32> %22, <4 x i32> addrspace(1)* %3, align 16, !tbaa !9
  %23 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %3, i64 1
  store <4 x i32> %8, <4 x i32> addrspace(1)* %23, align 16, !tbaa !9
  %24 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %3, i64 2
  store <4 x i32> %14, <4 x i32> addrspace(1)* %24, align 16, !tbaa !9
  %25 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %3, i64 3
  store <4 x i32> %20, <4 x i32> addrspace(1)* %25, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare <4 x i32> @_Z12convert_int4Dv4_s(<4 x i16>) local_unnamed_addr #1

; Function Attrs: convergent
declare <4 x i32> @_Z12convert_int4Dv4_c(<4 x i8>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i32> addrspace(1)*, <4 x i16> addrspace(1)*, <4 x i8> addrspace(1)*, <4 x i32> addrspace(1)*)* @test_vpm_read, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int4*", !"short4*", !"char4*", !"int4*"}
!7 = !{!"int __attribute__((ext_vector_type(4)))*", !"short __attribute__((ext_vector_type(4)))*", !"char __attribute__((ext_vector_type(4)))*", !"int __attribute__((ext_vector_type(4)))*"}
!8 = !{!"const", !"const", !"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
