; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31396.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @VectorAddGM(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = icmp slt i32 %6, %3
  %8 = shl i64 %5, 32
  %9 = ashr exact i64 %8, 32
  br i1 %7, label %10, label %17

10:                                               ; preds = %4
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %9
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %9
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %9
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !11
  %15 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !11
  %16 = add nsw i32 %15, %14
  store i32 %16, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %17

17:                                               ; preds = %10, %4
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @Test(i32 addrspace(1)* nocapture readnone %0, i32 addrspace(1)* nocapture readnone %1, i32 addrspace(1)* nocapture %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !7 !kernel_arg_access_qual !8 !kernel_arg_type !9 !kernel_arg_base_type !9 !kernel_arg_type_qual !10 {
  %5 = tail call i64 @get_global_id(i32 0) #2
  %6 = trunc i64 %5 to i32
  %7 = icmp slt i32 %6, %3
  br i1 %7, label %8, label %12

8:                                                ; preds = %4
  %9 = shl i64 %5, 32
  %10 = ashr exact i64 %9, 32
  %11 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %10
  store i32 %6, i32 addrspace(1)* %11, align 4, !tbaa !11
  br label %12

12:                                               ; preds = %8, %4
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @add(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = icmp slt i32 %5, %2
  %7 = shl i64 %4, 32
  %8 = ashr exact i64 %7, 32
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %8
  br i1 %6, label %10, label %13

10:                                               ; preds = %3
  %11 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !11
  %12 = add nsw i32 %11, %1
  store i32 %12, i32 addrspace(1)* %9, align 4, !tbaa !11
  br label %13

13:                                               ; preds = %10, %3
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @mul(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !16 !kernel_arg_type !17 !kernel_arg_base_type !17 !kernel_arg_type_qual !18 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = icmp slt i32 %5, %2
  %7 = shl i64 %4, 32
  %8 = ashr exact i64 %7, 32
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %8
  br i1 %6, label %10, label %13

10:                                               ; preds = %3
  %11 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !11
  %12 = mul nsw i32 %11, %1
  store i32 %12, i32 addrspace(1)* %9, align 4, !tbaa !11
  br label %13

13:                                               ; preds = %10, %3
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @VectorAddGM, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @Test, !"kernel", i32 1}
!2 = !{void (i32 addrspace(1)*, i32, i32)* @add, !"kernel", i32 1}
!3 = !{void (i32 addrspace(1)*, i32, i32)* @mul, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{i32 1, i32 1, i32 1, i32 0}
!8 = !{!"none", !"none", !"none", !"none"}
!9 = !{!"int*", !"int*", !"int*", !"int"}
!10 = !{!"const", !"const", !"", !""}
!11 = !{!12, !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{i32 1, i32 0, i32 0}
!16 = !{!"none", !"none", !"none"}
!17 = !{!"int*", !"int", !"int"}
!18 = !{!"", !"", !""}
