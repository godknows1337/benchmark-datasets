; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31580.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @oclwrapper1(i8 addrspace(1)* %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !3 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_group_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = mul nsw i32 %4, %1
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %6
  %8 = tail call i32 bitcast (i32 ()* @ccode1 to i32 (i8 addrspace(1)*, i32)*)(i8 addrspace(1)* %7, i32 %1) #2
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @ccode1() local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @oclwrapper2(i8 addrspace(1)* %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !3 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = tail call i64 @get_group_id(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = mul nsw i32 %4, %1
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %6
  %8 = tail call i32 bitcast (i32 ()* @ccode2 to i32 (i8 addrspace(1)*, i32)*)(i8 addrspace(1)* %7, i32 %1) #2
  ret void
}

; Function Attrs: convergent
declare i32 @ccode2() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i8 addrspace(1)*, i32)* @oclwrapper1, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i32)* @oclwrapper2, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{!"none", !"none"}
!6 = !{!"char*", !"int"}
!7 = !{!"", !""}
