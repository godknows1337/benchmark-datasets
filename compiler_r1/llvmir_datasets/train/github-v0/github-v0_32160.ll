; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32160.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.Mat4X4 = type { [16 x i32] }
%struct.Mat3X3 = type { [9 x i32] }
%struct.Mat64X64 = type { [4096 x i32] }
%struct.Mat32X32 = type { [1024 x i32] }
%struct.StructOneMember = type { <2 x i32> }
%struct.LargeStructOneMember = type { [100 x <2 x i32>] }
%struct.StructTwoMember = type { <2 x i32>, <2 x i32> }
%struct.LargeStructTwoMember = type { [40 x <2 x i32>], [20 x <2 x i32>] }

; Function Attrs: noinline norecurse nounwind readnone
define %struct.Mat4X4 @foo(%struct.Mat3X3* nocapture readnone byval(%struct.Mat3X3) align 4 %0) local_unnamed_addr #0 {
  ret %struct.Mat4X4 undef
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ker(%struct.Mat3X3 addrspace(1)* nocapture readonly %0, %struct.Mat4X4 addrspace(1)* nocapture readnone %1) local_unnamed_addr #1 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !12 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define %struct.Mat64X64 @foo_large(%struct.Mat32X32* nocapture readnone byval(%struct.Mat32X32) align 4 %0) local_unnamed_addr #0 {
  ret %struct.Mat64X64 undef
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @ker_large(%struct.Mat32X32 addrspace(1)* nocapture readonly %0, %struct.Mat64X64 addrspace(1)* nocapture readnone %1) local_unnamed_addr #1 !kernel_arg_addr_space !10 !kernel_arg_access_qual !11 !kernel_arg_type !14 !kernel_arg_base_type !14 !kernel_arg_type_qual !13 {
  ret void
}

; Function Attrs: norecurse nounwind
define void @FuncOneMember(%struct.StructOneMember* nocapture byval(%struct.StructOneMember) align 8 %0) local_unnamed_addr #2 {
  ret void
}

; Function Attrs: norecurse nounwind
define void @FuncOneLargeMember(%struct.LargeStructOneMember* nocapture byval(%struct.LargeStructOneMember) align 8 %0) local_unnamed_addr #2 {
  ret void
}

; Function Attrs: noinline nounwind readnone
define spir_kernel void @test_indirect_arg_local() local_unnamed_addr #3 !kernel_arg_addr_space !15 !kernel_arg_access_qual !15 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !15 {
  ret void
}

; Function Attrs: nounwind readnone
define void @test_indirect_arg_private() local_unnamed_addr #4 {
  ret void
}

; Function Attrs: noinline nounwind
define spir_kernel void @KernelOneMember(%struct.StructOneMember* nocapture readonly byval(%struct.StructOneMember) align 8 %0) local_unnamed_addr #5 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !18 !kernel_arg_base_type !18 !kernel_arg_type_qual !19 {
  ret void
}

; Function Attrs: noinline nounwind
define spir_kernel void @KernelLargeOneMember(%struct.LargeStructOneMember* nocapture readonly byval(%struct.LargeStructOneMember) align 8 %0) local_unnamed_addr #5 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !20 !kernel_arg_base_type !20 !kernel_arg_type_qual !19 {
  ret void
}

; Function Attrs: norecurse nounwind
define void @FuncTwoMember(%struct.StructTwoMember* nocapture byval(%struct.StructTwoMember) align 8 %0) local_unnamed_addr #2 {
  ret void
}

; Function Attrs: norecurse nounwind
define void @FuncLargeTwoMember(%struct.LargeStructTwoMember* nocapture byval(%struct.LargeStructTwoMember) align 8 %0) local_unnamed_addr #2 {
  ret void
}

; Function Attrs: noinline nounwind
define spir_kernel void @KernelTwoMember(%struct.StructTwoMember* nocapture readonly byval(%struct.StructTwoMember) align 8 %0) local_unnamed_addr #5 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !21 !kernel_arg_base_type !21 !kernel_arg_type_qual !19 {
  ret void
}

; Function Attrs: noinline nounwind
define spir_kernel void @KernelLargeTwoMember(%struct.LargeStructTwoMember* nocapture readonly byval(%struct.LargeStructTwoMember) align 8 %0) local_unnamed_addr #5 !kernel_arg_addr_space !16 !kernel_arg_access_qual !17 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !19 {
  ret void
}

attributes #0 = { noinline norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.module.flags = !{!7}
!opencl.ocl.version = !{!8}
!llvm.ident = !{!9}

!0 = !{void (%struct.Mat3X3 addrspace(1)*, %struct.Mat4X4 addrspace(1)*)* @ker, !"kernel", i32 1}
!1 = !{void (%struct.Mat32X32 addrspace(1)*, %struct.Mat64X64 addrspace(1)*)* @ker_large, !"kernel", i32 1}
!2 = !{void ()* @test_indirect_arg_local, !"kernel", i32 1}
!3 = !{void (%struct.StructOneMember*)* @KernelOneMember, !"kernel", i32 1}
!4 = !{void (%struct.LargeStructOneMember*)* @KernelLargeOneMember, !"kernel", i32 1}
!5 = !{void (%struct.StructTwoMember*)* @KernelTwoMember, !"kernel", i32 1}
!6 = !{void (%struct.LargeStructTwoMember*)* @KernelLargeTwoMember, !"kernel", i32 1}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 1, i32 0}
!9 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!10 = !{i32 1, i32 1}
!11 = !{!"none", !"none"}
!12 = !{!"Mat3X3*", !"Mat4X4*"}
!13 = !{!"", !""}
!14 = !{!"Mat32X32*", !"Mat64X64*"}
!15 = !{}
!16 = !{i32 0}
!17 = !{!"none"}
!18 = !{!"struct StructOneMember"}
!19 = !{!""}
!20 = !{!"struct LargeStructOneMember"}
!21 = !{!"struct StructTwoMember"}
!22 = !{!"struct LargeStructTwoMember"}
