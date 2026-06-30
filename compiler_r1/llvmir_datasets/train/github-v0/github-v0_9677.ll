; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9677.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @profile_read(<16 x i8> addrspace(1)* nocapture %0, i32 %1) local_unnamed_addr #0 !kernel_arg_addr_space !2 !kernel_arg_access_qual !4 !kernel_arg_type !5 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %3 = icmp sgt i32 %1, 0
  br i1 %3, label %4, label %22

4:                                                ; preds = %2
  %5 = add i32 %1, -1
  %6 = and i32 %1, 7
  %7 = icmp ult i32 %5, 7
  br i1 %7, label %10, label %8

8:                                                ; preds = %4
  %9 = sub i32 %1, %6
  br label %23

10:                                               ; preds = %23, %4
  %11 = phi i32 [ 0, %4 ], [ %49, %23 ]
  %12 = icmp eq i32 %6, 0
  br i1 %12, label %22, label %13

13:                                               ; preds = %10
  br label %14

14:                                               ; preds = %14, %13
  %15 = phi i32 [ %19, %14 ], [ %11, %13 ]
  %16 = phi i32 [ %20, %14 ], [ %6, %13 ]
  %17 = zext i32 %15 to i64
  %18 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %17
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %18, align 16, !tbaa !8
  %19 = add nuw nsw i32 %15, 1
  %20 = add i32 %16, -1
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %14, !llvm.loop !11

22:                                               ; preds = %14, %10, %2
  ret void

23:                                               ; preds = %23, %8
  %24 = phi i32 [ 0, %8 ], [ %49, %23 ]
  %25 = phi i32 [ %9, %8 ], [ %50, %23 ]
  %26 = zext i32 %24 to i64
  %27 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %26
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %27, align 16, !tbaa !8
  %28 = or i32 %24, 1
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %29
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %30, align 16, !tbaa !8
  %31 = or i32 %24, 2
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %32
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %33, align 16, !tbaa !8
  %34 = or i32 %24, 3
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %35
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %36, align 16, !tbaa !8
  %37 = or i32 %24, 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %38
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %39, align 16, !tbaa !8
  %40 = or i32 %24, 5
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %41
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %42, align 16, !tbaa !8
  %43 = or i32 %24, 6
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %44
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %45, align 16, !tbaa !8
  %46 = or i32 %24, 7
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds <16 x i8>, <16 x i8> addrspace(1)* %0, i64 %47
  store <16 x i8> <i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5, i8 5>, <16 x i8> addrspace(1)* %48, align 16, !tbaa !8
  %49 = add nuw nsw i32 %24, 8
  %50 = add i32 %25, -8
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %10, label %23
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (<16 x i8> addrspace(1)*, i32)* @profile_read, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!"none", !"none"}
!5 = !{!"char16*", !"int"}
!6 = !{!"char __attribute__((ext_vector_type(16)))*", !"int"}
!7 = !{!"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
!11 = distinct !{!11, !12}
!12 = !{!"llvm.loop.unroll.disable"}
