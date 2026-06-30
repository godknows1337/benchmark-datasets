; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32014.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @default_kernel(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture readonly %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = shl i64 %4, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %7
  %9 = load i8, i8 addrspace(1)* %8, align 1, !tbaa !9
  %10 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %7
  store i8 %9, i8 addrspace(1)* %10, align 1, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reduce(i8 addrspace(1)* nocapture %0, i8 addrspace(1)* nocapture readonly %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = tail call i64 @get_local_id(i32 0) #2
  %6 = shl i64 %4, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %7
  %9 = load i8, i8 addrspace(1)* %8, align 1, !tbaa !9
  %10 = zext i8 %9 to i32
  %11 = add nsw i32 %10, -10
  %12 = tail call i32 @_Z5clampiii(i32 %11, i32 0, i32 255) #2
  %13 = trunc i32 %12 to i8
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %7
  store i8 %13, i8 addrspace(1)* %14, align 1, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i32 @_Z5clampiii(i32, i32, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32)* @default_kernel, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32)* @reduce, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 0}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"uchar*", !"uchar*", !"uint"}
!8 = !{!"", !"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
