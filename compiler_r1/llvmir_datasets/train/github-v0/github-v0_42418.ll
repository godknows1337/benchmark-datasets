; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42418.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @superKernel(i32 addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1, i32 addrspace(1)* nocapture readonly %2, i32 addrspace(1)* nocapture %3) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %5 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !8
  %6 = sitofp i32 %5 to float
  %7 = fmul float %6, 0x416C5137C0000000
  %8 = tail call i64 @get_global_id(i32 0) #2
  %9 = tail call i64 @get_local_id(i32 0) #2
  %10 = trunc i64 %9 to i32
  %11 = shl i64 %8, 32
  %12 = ashr exact i64 %11, 32
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %12
  store i32 %10, i32 addrspace(1)* %13, align 4, !tbaa !8
  %14 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !8
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %43

16:                                               ; preds = %4
  %17 = add i32 %14, -1
  %18 = and i32 %14, 3
  %19 = icmp ult i32 %17, 3
  br i1 %19, label %30, label %20

20:                                               ; preds = %16
  %21 = sub i32 %14, %18
  br label %22

22:                                               ; preds = %62, %20
  %23 = phi i32 [ %21, %20 ], [ %63, %62 ]
  br label %24

24:                                               ; preds = %24, %22
  %25 = phi i32 [ 0, %22 ], [ %28, %24 ]
  %26 = sitofp i32 %25 to float
  %27 = fcmp ogt float %7, %26
  %28 = add nuw nsw i32 %25, 1
  br i1 %27, label %24, label %29

29:                                               ; preds = %24
  br label %45

30:                                               ; preds = %62, %16
  %31 = icmp eq i32 %18, 0
  br i1 %31, label %43, label %32

32:                                               ; preds = %30
  br label %33

33:                                               ; preds = %40, %32
  %34 = phi i32 [ %18, %32 ], [ %41, %40 ]
  br label %35

35:                                               ; preds = %35, %33
  %36 = phi i32 [ 0, %33 ], [ %39, %35 ]
  %37 = sitofp i32 %36 to float
  %38 = fcmp ogt float %7, %37
  %39 = add nuw nsw i32 %36, 1
  br i1 %38, label %35, label %40

40:                                               ; preds = %35
  %41 = add i32 %34, -1
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %33, !llvm.loop !12

43:                                               ; preds = %40, %30, %4
  store i8 49, i8 addrspace(1)* %1, align 1, !tbaa !14
  %44 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 1
  store i8 98, i8 addrspace(1)* %44, align 1, !tbaa !14
  ret void

45:                                               ; preds = %45, %29
  %46 = phi i32 [ 0, %29 ], [ %49, %45 ]
  %47 = sitofp i32 %46 to float
  %48 = fcmp ogt float %7, %47
  %49 = add nuw nsw i32 %46, 1
  br i1 %48, label %45, label %50

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %51, %50
  %52 = phi i32 [ 0, %50 ], [ %55, %51 ]
  %53 = sitofp i32 %52 to float
  %54 = fcmp ogt float %7, %53
  %55 = add nuw nsw i32 %52, 1
  br i1 %54, label %51, label %56

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %57, %56
  %58 = phi i32 [ 0, %56 ], [ %61, %57 ]
  %59 = sitofp i32 %58 to float
  %60 = fcmp ogt float %7, %59
  %61 = add nuw nsw i32 %58, 1
  br i1 %60, label %57, label %62

62:                                               ; preds = %57
  %63 = add i32 %23, -4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %30, label %22
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i8 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*)* @superKernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none"}
!6 = !{!"int*", !"char*", !"int*", !"int*"}
!7 = !{!"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = !{!10, !10, i64 0}
