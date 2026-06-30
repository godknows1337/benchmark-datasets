; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42627.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.S = type { float, float, float, float }

; Function Attrs: norecurse nounwind readnone
define %struct.S @boo(float %0) local_unnamed_addr #0 {
  %2 = fadd float %0, 2.000000e+00
  %3 = fadd float %0, 1.000000e+00
  %4 = fadd float %0, 3.000000e+00
  %5 = insertvalue %struct.S undef, float %0, 0
  %6 = insertvalue %struct.S %5, float %3, 1
  %7 = insertvalue %struct.S %6, float %2, 2
  %8 = insertvalue %struct.S %7, float %4, 3
  ret %struct.S %8
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @foo(%struct.S addrspace(1)* nocapture %0, float %1) local_unnamed_addr #1 !kernel_arg_addr_space !2 !kernel_arg_access_qual !4 !kernel_arg_type !5 !kernel_arg_base_type !5 !kernel_arg_type_qual !6 {
  %3 = fadd float %1, 2.000000e+00
  %4 = fadd float %1, 1.000000e+00
  %5 = fadd float %1, 3.000000e+00
  %6 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 0, i32 0
  store float %1, float addrspace(1)* %6, align 4
  %7 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 0, i32 1
  store float %4, float addrspace(1)* %7, align 4
  %8 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 0, i32 2
  store float %3, float addrspace(1)* %8, align 4
  %9 = getelementptr inbounds %struct.S, %struct.S addrspace(1)* %0, i64 0, i32 3
  store float %5, float addrspace(1)* %9, align 4
  ret void
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.S addrspace(1)*, float)* @foo, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!"none", !"none"}
!5 = !{!"S*", !"float"}
!6 = !{!"", !""}
