; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10549.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_vpm_write(<16 x i32> addrspace(1)* nocapture readonly %0, <16 x i32> addrspace(1)* nocapture %1, <16 x i16> addrspace(1)* nocapture %2, <16 x i8> addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = load <16 x i32>, <16 x i32> addrspace(1)* %0, align 64, !tbaa !9
  store <16 x i32> %5, <16 x i32> addrspace(1)* %1, align 64, !tbaa !9
  %6 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 1
  store <16 x i32> %5, <16 x i32> addrspace(1)* %6, align 64, !tbaa !9
  %7 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 2
  store <16 x i32> %5, <16 x i32> addrspace(1)* %7, align 64, !tbaa !9
  %8 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 3
  store <16 x i32> %5, <16 x i32> addrspace(1)* %8, align 64, !tbaa !9
  %9 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 4
  store <16 x i32> %5, <16 x i32> addrspace(1)* %9, align 64, !tbaa !9
  %10 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 5
  store <16 x i32> %5, <16 x i32> addrspace(1)* %10, align 64, !tbaa !9
  %11 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 6
  store <16 x i32> %5, <16 x i32> addrspace(1)* %11, align 64, !tbaa !9
  %12 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 7
  store <16 x i32> %5, <16 x i32> addrspace(1)* %12, align 64, !tbaa !9
  %13 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 8
  store <16 x i32> %5, <16 x i32> addrspace(1)* %13, align 64, !tbaa !9
  %14 = getelementptr inbounds <16 x i32>, <16 x i32> addrspace(1)* %1, i64 9
  store <16 x i32> %5, <16 x i32> addrspace(1)* %14, align 64, !tbaa !9
  %15 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  store <16 x i16> %15, <16 x i16> addrspace(1)* %2, align 32, !tbaa !9
  %16 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %17 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 1
  store <16 x i16> %16, <16 x i16> addrspace(1)* %17, align 32, !tbaa !9
  %18 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %19 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 2
  store <16 x i16> %18, <16 x i16> addrspace(1)* %19, align 32, !tbaa !9
  %20 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %21 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 3
  store <16 x i16> %20, <16 x i16> addrspace(1)* %21, align 32, !tbaa !9
  %22 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %23 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 4
  store <16 x i16> %22, <16 x i16> addrspace(1)* %23, align 32, !tbaa !9
  %24 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %25 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 5
  store <16 x i16> %24, <16 x i16> addrspace(1)* %25, align 32, !tbaa !9
  %26 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %27 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 6
  store <16 x i16> %26, <16 x i16> addrspace(1)* %27, align 32, !tbaa !9
  %28 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %29 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 7
  store <16 x i16> %28, <16 x i16> addrspace(1)* %29, align 32, !tbaa !9
  %30 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %31 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 8
  store <16 x i16> %30, <16 x i16> addrspace(1)* %31, align 32, !tbaa !9
  %32 = tail call <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32> %5) #2
  %33 = getelementptr inbounds <16 x i16>, <16 x i16> addrspace(1)* %2, i64 9
  store <16 x i16> %32, <16 x i16> addrspace(1)* %33, align 32, !tbaa !9
  %34 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  store <16 x i8> %34, <16 x i8> addrspace(1)* %3, align 16, !tbaa !9
  %35 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %36 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 1
  store <16 x i8> %35, <16 x i8> addrspace(1)* %36, align 16, !tbaa !9
  %37 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %38 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 2
  store <16 x i8> %37, <16 x i8> addrspace(1)* %38, align 16, !tbaa !9
  %39 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %40 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 3
  store <16 x i8> %39, <16 x i8> addrspace(1)* %40, align 16, !tbaa !9
  %41 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %42 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 4
  store <16 x i8> %41, <16 x i8> addrspace(1)* %42, align 16, !tbaa !9
  %43 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %44 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 5
  store <16 x i8> %43, <16 x i8> addrspace(1)* %44, align 16, !tbaa !9
  %45 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %46 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 6
  store <16 x i8> %45, <16 x i8> addrspace(1)* %46, align 16, !tbaa !9
  %47 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %48 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 7
  store <16 x i8> %47, <16 x i8> addrspace(1)* %48, align 16, !tbaa !9
  %49 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %50 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 8
  store <16 x i8> %49, <16 x i8> addrspace(1)* %50, align 16, !tbaa !9
  %51 = tail call <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32> %5) #2
  %52 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %3, i64 9
  store <16 x i8> %51, <16 x i8> addrspace(1)* %52, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare <16 x i16> @_Z19vc4cl_bitcast_shortDv16_i(<16 x i32>) local_unnamed_addr #1

; Function Attrs: convergent
declare <16 x i8> @_Z18vc4cl_bitcast_charDv16_i(<16 x i32>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<16 x i32> addrspace(1)*, <16 x i32> addrspace(1)*, <16 x i16> addrspace(1)*, <16 x i8> addrspace(1)*)* @test_vpm_write, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int16*", !"int16*", !"short16*", !"char16*"}
!7 = !{!"int __attribute__((ext_vector_type(16)))*", !"int __attribute__((ext_vector_type(16)))*", !"short __attribute__((ext_vector_type(16)))*", !"char __attribute__((ext_vector_type(16)))*"}
!8 = !{!"const", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
