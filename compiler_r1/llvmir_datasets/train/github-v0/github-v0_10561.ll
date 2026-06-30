; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/10561.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_cross(<3 x float> addrspace(1)* nocapture readonly %0, <3 x float> addrspace(1)* nocapture readonly %1, <3 x float> addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = shl i64 %4, 32
  %6 = ashr exact i64 %5, 32
  %7 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %0, i64 %6
  %8 = bitcast <3 x float> addrspace(1)* %7 to <4 x float> addrspace(1)*
  %9 = load <4 x float>, <4 x float> addrspace(1)* %8, align 16
  %10 = shufflevector <4 x float> %9, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %11 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %1, i64 %6
  %12 = bitcast <3 x float> addrspace(1)* %11 to <4 x float> addrspace(1)*
  %13 = load <4 x float>, <4 x float> addrspace(1)* %12, align 16
  %14 = shufflevector <4 x float> %13, <4 x float> undef, <3 x i32> <i32 0, i32 1, i32 2>
  %15 = tail call <3 x float> @_Z5crossDv3_fS_(<3 x float> %10, <3 x float> %14) #2
  %16 = getelementptr inbounds <3 x float>, <3 x float> addrspace(1)* %2, i64 %6
  %17 = shufflevector <3 x float> %15, <3 x float> undef, <4 x i32> <i32 0, i32 1, i32 2, i32 undef>
  %18 = bitcast <3 x float> addrspace(1)* %16 to <4 x float> addrspace(1)*
  store <4 x float> %17, <4 x float> addrspace(1)* %18, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare <3 x float> @_Z5crossDv3_fS_(<3 x float>, <3 x float>) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<3 x float> addrspace(1)*, <3 x float> addrspace(1)*, <3 x float> addrspace(1)*)* @test_cross, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"float3*", !"float3*", !"float3*"}
!7 = !{!"float __attribute__((ext_vector_type(3)))*", !"float __attribute__((ext_vector_type(3)))*", !"float __attribute__((ext_vector_type(3)))*"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
