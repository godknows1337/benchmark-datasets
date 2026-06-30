; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20646.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@.str = private unnamed_addr addrspace(4) constant [14 x i8] c"Hello World!\0A\00", align 1
@.str1 = private unnamed_addr addrspace(4) constant [62 x i8] c"The host has sent the following values to the kernel %d & %d\0A\00", align 1
@.str2 = private unnamed_addr addrspace(4) constant [64 x i8] c"The kernel in this example does not send data back to the host\0A\00", align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @krnl_hello(i8 addrspace(1)* nocapture readonly %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %2 = load i8, i8 addrspace(1)* %0, align 1, !tbaa !9
  %3 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 1
  %4 = load i8, i8 addrspace(1)* %3, align 1, !tbaa !9
  %5 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*)*)(i8 addrspace(4)* getelementptr inbounds ([14 x i8], [14 x i8] addrspace(4)* @.str, i64 0, i64 0)) #2
  %6 = sext i8 %2 to i32
  %7 = sext i8 %4 to i32
  %8 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*, i32, i32)*)(i8 addrspace(4)* getelementptr inbounds ([62 x i8], [62 x i8] addrspace(4)* @.str1, i64 0, i64 0), i32 %6, i32 %7) #2
  %9 = tail call i32 bitcast (i32 ()* @printf to i32 (i8 addrspace(4)*)*)(i8 addrspace(4)* getelementptr inbounds ([64 x i8], [64 x i8] addrspace(4)* @.str2, i64 0, i64 0)) #2
  ret void
}

; Function Attrs: convergent
declare i32 @printf() local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*)* @krnl_hello, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"char*"}
!7 = !{!""}
!8 = !{i32 1, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
