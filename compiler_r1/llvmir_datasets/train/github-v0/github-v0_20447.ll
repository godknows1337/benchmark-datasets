; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20447.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_long_mul_hi(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1, i64 %2, i64 %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = and i64 %5, 1
  %7 = icmp eq i64 %6, 0
  %8 = shl i64 %5, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %9
  %11 = load i64, i64 addrspace(1)* %10, align 8, !tbaa !9
  %12 = select i1 %7, i64 %2, i64 %3
  %13 = tail call i64 @_Z6mul_hill(i64 %11, i64 %12) #2
  %14 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %9
  store i64 %13, i64 addrspace(1)* %14, align 8, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @_Z6mul_hill(i64, i64) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compiler_long_mul_sat(i64 addrspace(1)* nocapture readonly %0, i64 addrspace(1)* nocapture %1, i64 %2, i64 %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = shl i64 %5, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i64, i64 addrspace(1)* %0, i64 %7
  %9 = load i64, i64 addrspace(1)* %8, align 8, !tbaa !9
  %10 = tail call i64 @_Z7mad_satlll(i64 %9, i64 %2, i64 %3) #2
  %11 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %7
  store i64 %10, i64 addrspace(1)* %11, align 8, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @_Z7mad_satlll(i64, i64, i64) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i64 addrspace(1)*, i64 addrspace(1)*, i64, i64)* @compiler_long_mul_hi, !"kernel", i32 1}
!1 = !{void (i64 addrspace(1)*, i64 addrspace(1)*, i64, i64)* @compiler_long_mul_sat, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"long*", !"long*", !"long", !"long"}
!8 = !{!"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
