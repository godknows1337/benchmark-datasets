; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21409.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @serial_find_extrema(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = icmp ugt i32 %2, 1
  br i1 %4, label %5, label %34

5:                                                ; preds = %3
  %6 = load i32, i32 addrspace(1)* %0, align 4, !tbaa !8
  %7 = add i32 %2, -1
  %8 = add i32 %2, -2
  %9 = and i32 %7, 3
  %10 = icmp ult i32 %8, 3
  br i1 %10, label %13, label %11

11:                                               ; preds = %5
  %12 = sub i32 %7, %9
  br label %36

13:                                               ; preds = %36, %5
  %14 = phi i32 [ undef, %5 ], [ %66, %36 ]
  %15 = phi i32 [ %6, %5 ], [ %67, %36 ]
  %16 = phi i32 [ 1, %5 ], [ %68, %36 ]
  %17 = phi i32 [ 0, %5 ], [ %66, %36 ]
  %18 = icmp eq i32 %9, 0
  br i1 %18, label %34, label %19

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %20, %19
  %21 = phi i32 [ %15, %19 ], [ %30, %20 ]
  %22 = phi i32 [ %16, %19 ], [ %31, %20 ]
  %23 = phi i32 [ %17, %19 ], [ %29, %20 ]
  %24 = phi i32 [ %9, %19 ], [ %32, %20 ]
  %25 = zext i32 %22 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !8
  %28 = icmp slt i32 %27, %21
  %29 = select i1 %28, i32 %22, i32 %23
  %30 = select i1 %28, i32 %27, i32 %21
  %31 = add nuw i32 %22, 1
  %32 = add i32 %24, -1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %20, !llvm.loop !12

34:                                               ; preds = %20, %13, %3
  %35 = phi i32 [ 0, %3 ], [ %14, %13 ], [ %29, %20 ]
  store i32 %35, i32 addrspace(1)* %1, align 4, !tbaa !8
  ret void

36:                                               ; preds = %36, %11
  %37 = phi i32 [ %6, %11 ], [ %67, %36 ]
  %38 = phi i32 [ 1, %11 ], [ %68, %36 ]
  %39 = phi i32 [ 0, %11 ], [ %66, %36 ]
  %40 = phi i32 [ %12, %11 ], [ %69, %36 ]
  %41 = zext i32 %38 to i64
  %42 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %41
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !8
  %44 = icmp slt i32 %43, %37
  %45 = select i1 %44, i32 %38, i32 %39
  %46 = select i1 %44, i32 %43, i32 %37
  %47 = add nuw nsw i32 %38, 1
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %48
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !8
  %51 = icmp slt i32 %50, %46
  %52 = select i1 %51, i32 %47, i32 %45
  %53 = select i1 %51, i32 %50, i32 %46
  %54 = add nsw i32 %38, 2
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %55
  %57 = load i32, i32 addrspace(1)* %56, align 4, !tbaa !8
  %58 = icmp slt i32 %57, %53
  %59 = select i1 %58, i32 %54, i32 %52
  %60 = select i1 %58, i32 %57, i32 %53
  %61 = add i32 %38, 3
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %62
  %64 = load i32, i32 addrspace(1)* %63, align 4, !tbaa !8
  %65 = icmp slt i32 %64, %60
  %66 = select i1 %65, i32 %61, i32 %59
  %67 = select i1 %65, i32 %64, i32 %60
  %68 = add i32 %38, 4
  %69 = add i32 %40, -4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %13, label %36
}


!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32)* @serial_find_extrema, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int*", !"uint*", !"uint"}
!7 = !{!"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"int", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
