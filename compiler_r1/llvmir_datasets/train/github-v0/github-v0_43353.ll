; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43353.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @test_barrier_fence(<4 x i32> addrspace(1)* nocapture readonly %0, <4 x i32> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %3 = load <4 x i32>, <4 x i32> addrspace(1)* %0, align 16, !tbaa !9
  %4 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 1
  %5 = load <4 x i32>, <4 x i32> addrspace(1)* %4, align 16, !tbaa !9
  %6 = add <4 x i32> %5, %3
  %7 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 2
  %8 = load <4 x i32>, <4 x i32> addrspace(1)* %7, align 16, !tbaa !9
  %9 = add <4 x i32> %6, %8
  %10 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 3
  %11 = load <4 x i32>, <4 x i32> addrspace(1)* %10, align 16, !tbaa !9
  %12 = add <4 x i32> %9, %11
  %13 = tail call i32 bitcast (i32 ()* @read_mem_fence to i32 (i32)*)(i32 1) #2
  %14 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 4
  %15 = load <4 x i32>, <4 x i32> addrspace(1)* %14, align 16, !tbaa !9
  %16 = add <4 x i32> %12, %15
  %17 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 5
  %18 = load <4 x i32>, <4 x i32> addrspace(1)* %17, align 16, !tbaa !9
  %19 = add <4 x i32> %16, %18
  %20 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %0, i64 6
  %21 = load <4 x i32>, <4 x i32> addrspace(1)* %20, align 16, !tbaa !9
  %22 = add <4 x i32> %19, %21
  store <4 x i32> %22, <4 x i32> addrspace(1)* %1, align 16, !tbaa !9
  %23 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 1
  store <4 x i32> %22, <4 x i32> addrspace(1)* %23, align 16, !tbaa !9
  %24 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 2
  store <4 x i32> %22, <4 x i32> addrspace(1)* %24, align 16, !tbaa !9
  %25 = tail call i32 bitcast (i32 ()* @write_mem_fence to i32 (i32)*)(i32 1) #2
  %26 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 3
  store <4 x i32> %22, <4 x i32> addrspace(1)* %26, align 16, !tbaa !9
  %27 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 4
  store <4 x i32> %22, <4 x i32> addrspace(1)* %27, align 16, !tbaa !9
  %28 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 5
  store <4 x i32> %22, <4 x i32> addrspace(1)* %28, align 16, !tbaa !9
  %29 = tail call i32 bitcast (i32 ()* @mem_fence to i32 (i32)*)(i32 2) #2
  %30 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 6
  store <4 x i32> %22, <4 x i32> addrspace(1)* %30, align 16, !tbaa !9
  %31 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 7
  store <4 x i32> %22, <4 x i32> addrspace(1)* %31, align 16, !tbaa !9
  tail call void @barrier(i32 2) #2
  %32 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 8
  store <4 x i32> %22, <4 x i32> addrspace(1)* %32, align 16, !tbaa !9
  %33 = getelementptr inbounds <4 x i32>, <4 x i32> addrspace(1)* %1, i64 9
  store <4 x i32> %22, <4 x i32> addrspace(1)* %33, align 16, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i32 @read_mem_fence() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @write_mem_fence() local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @mem_fence() local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<4 x i32> addrspace(1)*, <4 x i32> addrspace(1)*)* @test_barrier_fence, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"int4*", !"int4*"}
!7 = !{!"int __attribute__((ext_vector_type(4)))*", !"int __attribute__((ext_vector_type(4)))*"}
!8 = !{!"const", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
