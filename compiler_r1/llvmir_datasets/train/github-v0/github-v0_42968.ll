; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42968.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @compute(i64 %0, i64 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %27, label %4

4:                                                ; preds = %2
  %5 = and i64 %0, 1
  %6 = icmp eq i64 %0, 1
  br i1 %6, label %11, label %7

7:                                                ; preds = %4
  %8 = sub i64 %0, %5
  br label %28

9:                                                ; preds = %41
  %10 = zext i64 %56 to i65
  br label %11

11:                                               ; preds = %9, %4
  %12 = phi i65 [ 18446744073709551614, %4 ], [ %10, %9 ]
  %13 = phi i64 [ -1, %4 ], [ %55, %9 ]
  %14 = phi i64 [ 0, %4 ], [ %54, %9 ]
  %15 = icmp eq i64 %5, 0
  br i1 %15, label %27, label %16

16:                                               ; preds = %11
  %17 = icmp eq i64 %14, 0
  br i1 %17, label %24, label %18

18:                                               ; preds = %16
  %19 = zext i64 %13 to i65
  %20 = mul i65 %12, %19
  %21 = lshr i65 %20, 1
  %22 = trunc i65 %21 to i64
  %23 = add i64 %13, %22
  br label %24

24:                                               ; preds = %18, %16
  %25 = phi i64 [ 0, %16 ], [ %23, %18 ]
  %26 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %14
  store i64 %25, i64 addrspace(1)* %26, align 8, !tbaa !9
  br label %27

27:                                               ; preds = %24, %11, %2
  ret void

28:                                               ; preds = %41, %7
  %29 = phi i64 [ -2, %7 ], [ %56, %41 ]
  %30 = phi i64 [ -1, %7 ], [ %55, %41 ]
  %31 = phi i64 [ 0, %7 ], [ %54, %41 ]
  %32 = phi i64 [ %8, %7 ], [ %57, %41 ]
  %33 = icmp eq i64 %31, 0
  br i1 %33, label %41, label %34

34:                                               ; preds = %28
  %35 = zext i64 %30 to i65
  %36 = zext i64 %29 to i65
  %37 = mul i65 %35, %36
  %38 = lshr exact i65 %37, 1
  %39 = trunc i65 %38 to i64
  %40 = add i64 %30, %39
  br label %41

41:                                               ; preds = %34, %28
  %42 = phi i64 [ 0, %28 ], [ %40, %34 ]
  %43 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %31
  store i64 %42, i64 addrspace(1)* %43, align 8, !tbaa !9
  %44 = or i64 %31, 1
  %45 = add i64 %30, 1
  %46 = or i64 %29, 1
  %47 = zext i64 %45 to i65
  %48 = zext i64 %46 to i65
  %49 = mul i65 %47, %48
  %50 = lshr i65 %49, 1
  %51 = trunc i65 %50 to i64
  %52 = add i64 %45, %51
  %53 = getelementptr inbounds i64, i64 addrspace(1)* %1, i64 %44
  store i64 %52, i64 addrspace(1)* %53, align 8, !tbaa !9
  %54 = add i64 %31, 2
  %55 = add i64 %30, 2
  %56 = add i64 %29, 2
  %57 = add i64 %32, -2
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %9, label %28
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i64, i64 addrspace(1)*)* @compute, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"size_t", !"size_t*"}
!7 = !{!"ulong", !"ulong*"}
!8 = !{!"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
