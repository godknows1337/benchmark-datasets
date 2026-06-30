; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31944.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @reset_bbox_buffer(i32 addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = trunc i64 %2 to i32
  %4 = shl i32 %3, 2
  %5 = or i32 %4, 1
  %6 = sext i32 %4 to i64
  %7 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %6
  store i32 0, i32 addrspace(1)* %7, align 4, !tbaa !9
  %8 = add nsw i32 %5, 1
  %9 = sext i32 %5 to i64
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %9
  store i32 0, i32 addrspace(1)* %10, align 4, !tbaa !9
  %11 = or i32 %4, 3
  %12 = sext i32 %8 to i64
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %12
  store i32 2147483647, i32 addrspace(1)* %13, align 4, !tbaa !9
  %14 = sext i32 %11 to i64
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %14
  store i32 2147483647, i32 addrspace(1)* %15, align 4, !tbaa !9
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compute_bboxes(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* %1, i32 %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = add i32 %6, 1
  %8 = tail call i64 @get_global_id(i32 1) #2
  %9 = trunc i64 %8 to i32
  %10 = add i32 %9, 1
  %11 = icmp sgt i32 %7, %2
  %12 = icmp sgt i32 %10, %3
  %13 = or i1 %11, %12
  br i1 %13, label %40, label %14

14:                                               ; preds = %4
  %15 = add nsw i32 %2, 2
  %16 = mul nsw i32 %10, %15
  %17 = add nsw i32 %16, %7
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %18
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !9
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %40

22:                                               ; preds = %14
  %23 = shl i32 %20, 2
  %24 = xor i32 %23, -4
  %25 = or i32 %24, 1
  %26 = sext i32 %24 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %26
  %28 = tail call i32 @_Z8atom_maxPU3AS1ii(i32 addrspace(1)* %27, i32 %6) #2
  %29 = add nsw i32 %25, 1
  %30 = sext i32 %25 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %30
  %32 = tail call i32 @_Z8atom_maxPU3AS1ii(i32 addrspace(1)* %31, i32 %9) #2
  %33 = or i32 %24, 3
  %34 = sext i32 %29 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %34
  %36 = tail call i32 @_Z8atom_minPU3AS1ii(i32 addrspace(1)* %35, i32 %6) #2
  %37 = sext i32 %33 to i64
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %37
  %39 = tail call i32 @_Z8atom_minPU3AS1ii(i32 addrspace(1)* %38, i32 %9) #2
  br label %40

40:                                               ; preds = %22, %14, %4
  ret void
}

; Function Attrs: convergent
declare i32 @_Z8atom_maxPU3AS1ii(i32 addrspace(1)*, i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i32 @_Z8atom_minPU3AS1ii(i32 addrspace(1)*, i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*)* @reset_bbox_buffer, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32, i32)* @compute_bboxes, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1}
!6 = !{!"none"}
!7 = !{!"int*"}
!8 = !{!""}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 1, i32 1, i32 0, i32 0}
!14 = !{!"none", !"none", !"none", !"none"}
!15 = !{!"int*", !"int*", !"int", !"int"}
!16 = !{!"", !"", !"", !""}
