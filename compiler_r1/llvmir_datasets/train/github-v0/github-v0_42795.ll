; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42795.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind readnone
define zeroext i8 @invert(i8 zeroext %0) local_unnamed_addr #0 {
  %2 = xor i8 %0, -1
  ret i8 %2
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @render(i8 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #1 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = tail call i64 @get_global_id(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = shl i32 %6, 2
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %8
  %10 = load i8, i8 addrspace(1)* %9, align 1, !tbaa !8
  %11 = xor i8 %10, -1
  %12 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %8
  store i8 %11, i8 addrspace(1)* %12, align 1, !tbaa !8
  %13 = or i32 %7, 1
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %14
  %16 = load i8, i8 addrspace(1)* %15, align 1, !tbaa !8
  %17 = xor i8 %16, -1
  %18 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %14
  store i8 %17, i8 addrspace(1)* %18, align 1, !tbaa !8
  %19 = or i32 %7, 2
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %20
  %22 = load i8, i8 addrspace(1)* %21, align 1, !tbaa !8
  %23 = xor i8 %22, -1
  %24 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %20
  store i8 %23, i8 addrspace(1)* %24, align 1, !tbaa !8
  %25 = or i32 %7, 3
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %26
  %28 = load i8, i8 addrspace(1)* %27, align 1, !tbaa !8
  %29 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %26
  store i8 %28, i8 addrspace(1)* %29, align 1, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i8 addrspace(1)*, i32, i32)* @render, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"char*", !"char*", !"int", !"int"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
