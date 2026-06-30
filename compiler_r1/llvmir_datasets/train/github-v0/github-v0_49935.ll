; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49935.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @foo(i32 addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %2 = tail call i64 @get_local_size(i32 0) #2
  %3 = trunc i64 %2 to i32
  store i32 %3, i32 addrspace(1)* %0, align 4, !tbaa !9
  %4 = tail call i64 @get_local_size(i32 1) #2
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 1
  store i32 %5, i32 addrspace(1)* %6, align 4, !tbaa !9
  %7 = tail call i64 @get_local_size(i32 2) #2
  %8 = trunc i64 %7 to i32
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 2
  store i32 %8, i32 addrspace(1)* %9, align 4, !tbaa !9
  %10 = tail call i64 @get_local_size(i32 3) #2
  %11 = trunc i64 %10 to i32
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 3
  store i32 %11, i32 addrspace(1)* %12, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bar(i32 addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %2 = tail call i64 @get_local_size(i32 0) #2
  %3 = trunc i64 %2 to i32
  store i32 %3, i32 addrspace(1)* %0, align 4, !tbaa !9
  %4 = tail call i64 @get_local_size(i32 1) #2
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 1
  store i32 %5, i32 addrspace(1)* %6, align 4, !tbaa !9
  %7 = tail call i64 @get_local_size(i32 2) #2
  %8 = trunc i64 %7 to i32
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 2
  store i32 %8, i32 addrspace(1)* %9, align 4, !tbaa !9
  %10 = tail call i64 @get_local_size(i32 3) #2
  %11 = trunc i64 %10 to i32
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 3
  store i32 %11, i32 addrspace(1)* %12, align 4, !tbaa !9
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*)* @foo, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*)* @bar, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1}
!6 = !{!"none"}
!7 = !{!"uint*"}
!8 = !{!""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
