; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21097.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @__compress(i32 addrspace(1)* noalias nocapture readonly %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture %3, i32 addrspace(1)* nocapture %4) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %6 = tail call i64 @get_global_id(i32 0) #2
  %7 = trunc i64 %6 to i32
  %8 = shl i64 %6, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %9
  %11 = load i32, i32 addrspace(1)* %10, align 4, !tbaa !8
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %9
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !8
  %14 = shl i32 %7, 9
  %15 = icmp sgt i32 %11, 0
  br i1 %15, label %16, label %32

16:                                               ; preds = %5
  %17 = and i32 %11, 1
  %18 = icmp eq i32 %11, 1
  br i1 %18, label %21, label %19

19:                                               ; preds = %16
  %20 = sub i32 %11, %17
  br label %36

21:                                               ; preds = %36, %16
  %22 = phi i32 [ 0, %16 ], [ %54, %36 ]
  %23 = icmp eq i32 %17, 0
  br i1 %23, label %32, label %24

24:                                               ; preds = %21
  %25 = add nsw i32 %22, %14
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %26
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !8
  %29 = add nsw i32 %22, %13
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %30
  store i32 %28, i32 addrspace(1)* %31, align 4, !tbaa !8
  br label %32

32:                                               ; preds = %24, %21, %5
  %33 = tail call i64 @get_global_size(i32 0) #2
  %34 = add i64 %33, -1
  %35 = icmp eq i64 %9, %34
  br i1 %35, label %57, label %59

36:                                               ; preds = %36, %19
  %37 = phi i32 [ 0, %19 ], [ %54, %36 ]
  %38 = phi i32 [ %20, %19 ], [ %55, %36 ]
  %39 = add nsw i32 %37, %14
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %40
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !8
  %43 = add nsw i32 %37, %13
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %44
  store i32 %42, i32 addrspace(1)* %45, align 4, !tbaa !8
  %46 = or i32 %37, 1
  %47 = add nsw i32 %46, %14
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !8
  %51 = add nsw i32 %46, %13
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %52
  store i32 %50, i32 addrspace(1)* %53, align 4, !tbaa !8
  %54 = add nuw nsw i32 %37, 2
  %55 = add i32 %38, -2
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %21, label %36

57:                                               ; preds = %32
  %58 = add nsw i32 %13, %11
  store i32 %58, i32 addrspace(1)* %4, align 4, !tbaa !8
  br label %59

59:                                               ; preds = %57, %32
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @__compress, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"int*", !"int*", !"int*", !"int*"}
!7 = !{!"restrict", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
