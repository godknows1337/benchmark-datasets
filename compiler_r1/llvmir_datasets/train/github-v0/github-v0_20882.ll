; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20882.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @RunAutomata(i32 %0, i32 addrspace(1)* nocapture readonly %1, i32 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_global_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = tail call i64 @get_global_id(i32 1) #2
  %7 = trunc i64 %6 to i32
  %8 = mul i32 %7, %0
  %9 = add i32 %8, %5
  %10 = mul nsw i32 %0, %0
  %11 = urem i32 %9, %0
  %12 = sub i32 %8, %0
  %13 = urem i32 %12, %10
  %14 = add i32 %13, %11
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %15
  %17 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !8
  %18 = add i32 %9, 1
  %19 = urem i32 %18, %0
  %20 = add i32 %19, %13
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %21
  %23 = load i32, i32 addrspace(1)* %22, align 4, !tbaa !8
  %24 = add nsw i32 %23, %17
  %25 = urem i32 %8, %10
  %26 = add i32 %25, %19
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !8
  %30 = add nsw i32 %24, %29
  %31 = add i32 %8, %0
  %32 = urem i32 %31, %10
  %33 = add i32 %32, %19
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %34
  %36 = load i32, i32 addrspace(1)* %35, align 4, !tbaa !8
  %37 = add nsw i32 %30, %36
  %38 = add i32 %32, %11
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %39
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !8
  %42 = add nsw i32 %37, %41
  %43 = add i32 %9, -1
  %44 = urem i32 %43, %0
  %45 = add i32 %44, %32
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %46
  %48 = load i32, i32 addrspace(1)* %47, align 4, !tbaa !8
  %49 = add nsw i32 %42, %48
  %50 = add i32 %44, %25
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %51
  %53 = load i32, i32 addrspace(1)* %52, align 4, !tbaa !8
  %54 = add nsw i32 %49, %53
  %55 = add i32 %44, %13
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %56
  %58 = load i32, i32 addrspace(1)* %57, align 4, !tbaa !8
  %59 = add nsw i32 %54, %58
  %60 = zext i32 %9 to i64
  %61 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %60
  %62 = load i32, i32 addrspace(1)* %61, align 4, !tbaa !8
  %63 = add i32 %59, 2
  %64 = icmp ugt i32 %63, 4
  br i1 %64, label %65, label %83

65:                                               ; preds = %3
  switch i32 %62, label %74 [
    i32 -1, label %66
    i32 1, label %70
  ]

66:                                               ; preds = %65
  %67 = icmp sgt i32 %59, 6
  br i1 %67, label %69, label %68

68:                                               ; preds = %66
  switch i32 %59, label %74 [
    i32 -6, label %69
    i32 3, label %69
  ]

69:                                               ; preds = %68, %68, %66
  br label %74

70:                                               ; preds = %65
  %71 = icmp slt i32 %59, -6
  br i1 %71, label %73, label %72

72:                                               ; preds = %70
  switch i32 %59, label %74 [
    i32 -3, label %73
    i32 6, label %73
  ]

73:                                               ; preds = %72, %72, %70
  br label %74

74:                                               ; preds = %73, %72, %69, %68, %65
  %75 = phi i32 [ -1, %73 ], [ 1, %72 ], [ -1, %68 ], [ 1, %69 ], [ %62, %65 ]
  %76 = icmp eq i32 %62, 0
  %77 = icmp slt i32 %59, 0
  %78 = and i1 %76, %77
  %79 = select i1 %78, i32 -1, i32 %75
  %80 = icmp sgt i32 %59, 0
  %81 = and i1 %76, %80
  %82 = select i1 %81, i32 1, i32 %79
  br label %83

83:                                               ; preds = %74, %3
  %84 = phi i32 [ 0, %3 ], [ %82, %74 ]
  %85 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %60
  store i32 %84, i32 addrspace(1)* %85, align 4, !tbaa !8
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

!0 = !{void (i32, i32 addrspace(1)*, i32 addrspace(1)*)* @RunAutomata, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int", !"int*", !"int*"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
