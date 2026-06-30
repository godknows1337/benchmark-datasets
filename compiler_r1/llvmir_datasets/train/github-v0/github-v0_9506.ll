; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9506.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @foo(i32 addrspace(1)* nocapture %0) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %2 = tail call i64 @get_global_id(i32 0) #2
  %3 = tail call i64 @get_global_size(i32 0) #2
  %4 = trunc i64 %3 to i32
  %5 = icmp sgt i32 %4, 0
  %6 = shl i64 %2, 32
  %7 = ashr exact i64 %6, 32
  %8 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %7
  br i1 %5, label %9, label %17

9:                                                ; preds = %1
  %10 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !8
  %11 = icmp sgt i32 %10, 0
  %12 = add i32 %10, -1
  %13 = and i32 %10, 3
  %14 = icmp ult i32 %12, 3
  %15 = sub i32 %10, %13
  %16 = icmp eq i32 %13, 0
  br label %19

17:                                               ; preds = %44, %1
  %18 = phi i32 [ 0, %1 ], [ %45, %44 ]
  store i32 %18, i32 addrspace(1)* %8, align 4, !tbaa !8
  ret void

19:                                               ; preds = %44, %9
  %20 = phi i32 [ 0, %9 ], [ %45, %44 ]
  %21 = phi i32 [ 0, %9 ], [ %46, %44 ]
  br i1 %11, label %22, label %44

22:                                               ; preds = %19
  %23 = zext i32 %21 to i64
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %23
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !8
  br i1 %14, label %27, label %26

26:                                               ; preds = %22
  br label %48

27:                                               ; preds = %48, %22
  %28 = phi i32 [ undef, %22 ], [ %74, %48 ]
  %29 = phi i32 [ 0, %22 ], [ %75, %48 ]
  %30 = phi i32 [ %20, %22 ], [ %74, %48 ]
  br i1 %16, label %44, label %31

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %32, %31
  %33 = phi i32 [ %29, %31 ], [ %41, %32 ]
  %34 = phi i32 [ %30, %31 ], [ %40, %32 ]
  %35 = phi i32 [ %13, %31 ], [ %42, %32 ]
  %36 = zext i32 %33 to i64
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %36
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !8
  %39 = mul nsw i32 %25, %38
  %40 = add nsw i32 %39, %34
  %41 = add nuw nsw i32 %33, 1
  %42 = add i32 %35, -1
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %32, !llvm.loop !12

44:                                               ; preds = %32, %27, %19
  %45 = phi i32 [ %20, %19 ], [ %28, %27 ], [ %40, %32 ]
  %46 = add nuw nsw i32 %21, 1
  %47 = icmp eq i32 %46, %4
  br i1 %47, label %17, label %19

48:                                               ; preds = %48, %26
  %49 = phi i32 [ 0, %26 ], [ %75, %48 ]
  %50 = phi i32 [ %20, %26 ], [ %74, %48 ]
  %51 = phi i32 [ %15, %26 ], [ %76, %48 ]
  %52 = zext i32 %49 to i64
  %53 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %52
  %54 = load i32, i32 addrspace(1)* %53, align 4, !tbaa !8
  %55 = mul nsw i32 %25, %54
  %56 = add nsw i32 %55, %50
  %57 = or i32 %49, 1
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !8
  %61 = mul nsw i32 %25, %60
  %62 = add nsw i32 %61, %56
  %63 = or i32 %49, 2
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %64
  %66 = load i32, i32 addrspace(1)* %65, align 4, !tbaa !8
  %67 = mul nsw i32 %25, %66
  %68 = add nsw i32 %67, %62
  %69 = or i32 %49, 3
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %70
  %72 = load i32, i32 addrspace(1)* %71, align 4, !tbaa !8
  %73 = mul nsw i32 %25, %72
  %74 = add nsw i32 %73, %68
  %75 = add nuw nsw i32 %49, 4
  %76 = add i32 %51, -4
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %27, label %48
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

!0 = !{void (i32 addrspace(1)*)* @foo, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1}
!5 = !{!"none"}
!6 = !{!"int*"}
!7 = !{!""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
