; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50040.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @assign(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture readonly %1) local_unnamed_addr #0 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds float, float addrspace(1)* %1, i64 %5
  %7 = bitcast float addrspace(1)* %6 to i32 addrspace(1)*
  %8 = load i32, i32 addrspace(1)* %7, align 4, !tbaa !18
  %9 = getelementptr inbounds float, float addrspace(1)* %0, i64 %5
  %10 = bitcast float addrspace(1)* %9 to i32 addrspace(1)*
  store i32 %8, i32 addrspace(1)* %10, align 4, !tbaa !18
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @two_const_params(float addrspace(4)* nocapture %0, float addrspace(4)* nocapture %1) local_unnamed_addr #2 !kernel_arg_addr_space !22 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !23 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @three_const_params(float addrspace(4)* nocapture %0, float addrspace(4)* nocapture %1, float addrspace(4)* nocapture %2) local_unnamed_addr #2 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @four_const_params(float addrspace(4)* nocapture %0, float addrspace(4)* nocapture %1, float addrspace(4)* nocapture %2, float addrspace(4)* nocapture %3) local_unnamed_addr #2 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @two_local_params(float addrspace(4)* nocapture %0, float addrspace(4)* nocapture %1) local_unnamed_addr #2 !kernel_arg_addr_space !22 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !23 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @three_local_params(float addrspace(4)* nocapture %0, float addrspace(4)* nocapture %1, float addrspace(4)* nocapture %2) local_unnamed_addr #2 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @four_local_params(float addrspace(4)* nocapture %0, float addrspace(4)* nocapture %1, float addrspace(4)* nocapture %2, float addrspace(4)* nocapture %3) local_unnamed_addr #2 !kernel_arg_addr_space !28 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !31 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @two_global_params(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture %1) local_unnamed_addr #2 !kernel_arg_addr_space !14 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @three_global_params(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2) local_unnamed_addr #2 !kernel_arg_addr_space !32 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !33 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @four_global_params(float addrspace(1)* nocapture %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture %2, float addrspace(1)* nocapture %3) local_unnamed_addr #2 !kernel_arg_addr_space !34 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !35 {
  ret void
}

; Function Attrs: noinline norecurse nounwind readnone
define spir_kernel void @global_local_constant_params(float addrspace(1)* nocapture %0, float addrspace(3)* nocapture %1, float addrspace(4)* nocapture %2, float addrspace(4)* nocapture %3) local_unnamed_addr #2 !kernel_arg_addr_space !36 !kernel_arg_access_qual !29 !kernel_arg_type !30 !kernel_arg_base_type !30 !kernel_arg_type_qual !37 {
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.module.flags = !{!11}
!opencl.ocl.version = !{!12}
!llvm.ident = !{!13}

!0 = !{void (float addrspace(1)*, float addrspace(1)*)* @assign, !"kernel", i32 1}
!1 = !{void (float addrspace(4)*, float addrspace(4)*)* @two_const_params, !"kernel", i32 1}
!2 = !{void (float addrspace(4)*, float addrspace(4)*, float addrspace(4)*)* @three_const_params, !"kernel", i32 1}
!3 = !{void (float addrspace(4)*, float addrspace(4)*, float addrspace(4)*, float addrspace(4)*)* @four_const_params, !"kernel", i32 1}
!4 = !{void (float addrspace(4)*, float addrspace(4)*)* @two_local_params, !"kernel", i32 1}
!5 = !{void (float addrspace(4)*, float addrspace(4)*, float addrspace(4)*)* @three_local_params, !"kernel", i32 1}
!6 = !{void (float addrspace(4)*, float addrspace(4)*, float addrspace(4)*, float addrspace(4)*)* @four_local_params, !"kernel", i32 1}
!7 = !{void (float addrspace(1)*, float addrspace(1)*)* @two_global_params, !"kernel", i32 1}
!8 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @three_global_params, !"kernel", i32 1}
!9 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @four_global_params, !"kernel", i32 1}
!10 = !{void (float addrspace(1)*, float addrspace(3)*, float addrspace(4)*, float addrspace(4)*)* @global_local_constant_params, !"kernel", i32 1}
!11 = !{i32 1, !"wchar_size", i32 4}
!12 = !{i32 1, i32 0}
!13 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!14 = !{i32 1, i32 1}
!15 = !{!"none", !"none"}
!16 = !{!"float*", !"float*"}
!17 = !{!"", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"float", !20, i64 0}
!20 = !{!"omnipotent char", !21, i64 0}
!21 = !{!"Simple C/C++ TBAA"}
!22 = !{i32 2, i32 2}
!23 = !{!"const", !"const"}
!24 = !{i32 2, i32 2, i32 2}
!25 = !{!"none", !"none", !"none"}
!26 = !{!"float*", !"float*", !"float*"}
!27 = !{!"const", !"const", !"const"}
!28 = !{i32 2, i32 2, i32 2, i32 2}
!29 = !{!"none", !"none", !"none", !"none"}
!30 = !{!"float*", !"float*", !"float*", !"float*"}
!31 = !{!"const", !"const", !"const", !"const"}
!32 = !{i32 1, i32 1, i32 1}
!33 = !{!"", !"", !""}
!34 = !{i32 1, i32 1, i32 1, i32 1}
!35 = !{!"", !"", !"", !""}
!36 = !{i32 1, i32 3, i32 2, i32 2}
!37 = !{!"", !"", !"const", !"const"}
