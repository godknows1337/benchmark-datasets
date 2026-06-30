; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50132.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline nounwind
define spir_kernel void @test(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !8
  %4 = tail call i32 @llvm.bswap.i32(i32 %3)
  store i32 %4, i32 addrspace(1)* %1, align 4, !tbaa !8
  %5 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 1
  %6 = load i32, i32 addrspace(1)* %5, align 4, !tbaa !8
  %7 = tail call i32 @llvm.bswap.i32(i32 %6)
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 1
  store i32 %7, i32 addrspace(1)* %8, align 4, !tbaa !8
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 2
  %10 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !8
  %11 = tail call i32 @llvm.bswap.i32(i32 %10)
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 2
  store i32 %11, i32 addrspace(1)* %12, align 4, !tbaa !8
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 3
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !8
  %15 = tail call i32 @llvm.bswap.i32(i32 %14)
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 3
  store i32 %15, i32 addrspace(1)* %16, align 4, !tbaa !8
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.bswap.i32(i32) #1

attributes #0 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*)* @test, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"uint*", !"uint*"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
