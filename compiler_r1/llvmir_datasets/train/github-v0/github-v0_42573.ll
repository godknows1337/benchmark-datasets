; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42573.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @hello(i8 addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = trunc i64 %2 to i32
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %18

5:                                                ; preds = %1
  store i8 72, i8 addrspace(1)* %0, align 1, !tbaa !9
  %6 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 1
  store i8 101, i8 addrspace(1)* %6, align 1, !tbaa !9
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 2
  store i8 108, i8 addrspace(1)* %7, align 1, !tbaa !9
  %8 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 3
  store i8 108, i8 addrspace(1)* %8, align 1, !tbaa !9
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 4
  store i8 111, i8 addrspace(1)* %9, align 1, !tbaa !9
  %10 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 5
  store i8 32, i8 addrspace(1)* %10, align 1, !tbaa !9
  %11 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 6
  store i8 87, i8 addrspace(1)* %11, align 1, !tbaa !9
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 7
  store i8 111, i8 addrspace(1)* %12, align 1, !tbaa !9
  %13 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 8
  store i8 114, i8 addrspace(1)* %13, align 1, !tbaa !9
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 9
  store i8 108, i8 addrspace(1)* %14, align 1, !tbaa !9
  %15 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 10
  store i8 100, i8 addrspace(1)* %15, align 1, !tbaa !9
  %16 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 11
  store i8 10, i8 addrspace(1)* %16, align 1, !tbaa !9
  %17 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 12
  store i8 0, i8 addrspace(1)* %17, align 1, !tbaa !9
  br label %18

18:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*)* @hello, !"kernel", i32 1}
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
