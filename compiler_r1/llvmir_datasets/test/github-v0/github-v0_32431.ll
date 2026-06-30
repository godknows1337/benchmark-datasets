; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32431.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @serial_adjacent_find(i32 %0, i32 addrspace(1)* nocapture %1, i16 addrspace(1)* nocapture readonly %2) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %4 = add i32 %0, -1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %18, label %6

6:                                                ; preds = %3
  %7 = load i16, i16 addrspace(1)* %2, align 2, !tbaa !9
  br label %10

8:                                                ; preds = %10
  %9 = icmp ult i32 %13, %4
  br i1 %9, label %10, label %18

10:                                               ; preds = %8, %6
  %11 = phi i16 [ %7, %6 ], [ %16, %8 ]
  %12 = phi i32 [ 0, %6 ], [ %13, %8 ]
  %13 = add i32 %12, 1
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %14
  %16 = load i16, i16 addrspace(1)* %15, align 2, !tbaa !9
  %17 = icmp slt i16 %16, %11
  br i1 %17, label %18, label %8

18:                                               ; preds = %10, %8, %3
  %19 = phi i32 [ 1, %3 ], [ %12, %10 ], [ %0, %8 ]
  store i32 %19, i32 addrspace(1)* %1, align 4, !tbaa !13
  ret void
}

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @serial_insertion_sort(i16 addrspace(3)* nocapture %0, i32 %1, i16 addrspace(1)* nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !15 !kernel_arg_access_qual !6 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !8 {
  %4 = icmp eq i32 %1, 0
  br i1 %4, label %96, label %5

5:                                                ; preds = %3
  %6 = add i32 %1, -1
  %7 = and i32 %1, 3
  %8 = icmp ult i32 %6, 3
  br i1 %8, label %11, label %9

9:                                                ; preds = %5
  %10 = sub i32 %1, %7
  br label %28

11:                                               ; preds = %28, %5
  %12 = phi i32 [ 0, %5 ], [ %50, %28 ]
  %13 = icmp eq i32 %7, 0
  br i1 %13, label %25, label %14

14:                                               ; preds = %11
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi i32 [ %22, %15 ], [ %12, %14 ]
  %17 = phi i32 [ %23, %15 ], [ %7, %14 ]
  %18 = zext i32 %16 to i64
  %19 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %18
  %20 = load i16, i16 addrspace(1)* %19, align 2, !tbaa !9
  %21 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %18
  store i16 %20, i16 addrspace(3)* %21, align 2, !tbaa !9
  %22 = add nuw i32 %16, 1
  %23 = add i32 %17, -1
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %15, !llvm.loop !17

25:                                               ; preds = %15, %11
  %26 = icmp ugt i32 %1, 1
  br i1 %26, label %27, label %53

27:                                               ; preds = %25
  br label %60

28:                                               ; preds = %28, %9
  %29 = phi i32 [ 0, %9 ], [ %50, %28 ]
  %30 = phi i32 [ %10, %9 ], [ %51, %28 ]
  %31 = zext i32 %29 to i64
  %32 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %31
  %33 = load i16, i16 addrspace(1)* %32, align 2, !tbaa !9
  %34 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %31
  store i16 %33, i16 addrspace(3)* %34, align 2, !tbaa !9
  %35 = or i32 %29, 1
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %36
  %38 = load i16, i16 addrspace(1)* %37, align 2, !tbaa !9
  %39 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %36
  store i16 %38, i16 addrspace(3)* %39, align 2, !tbaa !9
  %40 = or i32 %29, 2
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %41
  %43 = load i16, i16 addrspace(1)* %42, align 2, !tbaa !9
  %44 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %41
  store i16 %43, i16 addrspace(3)* %44, align 2, !tbaa !9
  %45 = or i32 %29, 3
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %46
  %48 = load i16, i16 addrspace(1)* %47, align 2, !tbaa !9
  %49 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %46
  store i16 %48, i16 addrspace(3)* %49, align 2, !tbaa !9
  %50 = add i32 %29, 4
  %51 = add i32 %30, -4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %11, label %28

53:                                               ; preds = %76, %25
  br i1 %4, label %96, label %54

54:                                               ; preds = %53
  %55 = add i32 %1, -1
  %56 = and i32 %1, 3
  %57 = icmp ult i32 %55, 3
  br i1 %57, label %82, label %58

58:                                               ; preds = %54
  %59 = sub i32 %1, %56
  br label %97

60:                                               ; preds = %76, %27
  %61 = phi i32 [ %80, %76 ], [ 1, %27 ]
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %62
  %64 = load i16, i16 addrspace(3)* %63, align 2, !tbaa !9
  br label %65

65:                                               ; preds = %72, %60
  %66 = phi i32 [ %61, %60 ], [ %67, %72 ]
  %67 = add i32 %66, -1
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %68
  %70 = load i16, i16 addrspace(3)* %69, align 2, !tbaa !9
  %71 = icmp slt i16 %64, %70
  br i1 %71, label %72, label %76

72:                                               ; preds = %65
  %73 = zext i32 %66 to i64
  %74 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %73
  store i16 %70, i16 addrspace(3)* %74, align 2, !tbaa !9
  %75 = icmp eq i32 %67, 0
  br i1 %75, label %76, label %65

76:                                               ; preds = %72, %65
  %77 = phi i32 [ %66, %65 ], [ 0, %72 ]
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %78
  store i16 %64, i16 addrspace(3)* %79, align 2, !tbaa !9
  %80 = add nuw i32 %61, 1
  %81 = icmp eq i32 %80, %1
  br i1 %81, label %53, label %60

82:                                               ; preds = %97, %54
  %83 = phi i32 [ 0, %54 ], [ %119, %97 ]
  %84 = icmp eq i32 %56, 0
  br i1 %84, label %96, label %85

85:                                               ; preds = %82
  br label %86

86:                                               ; preds = %86, %85
  %87 = phi i32 [ %93, %86 ], [ %83, %85 ]
  %88 = phi i32 [ %94, %86 ], [ %56, %85 ]
  %89 = zext i32 %87 to i64
  %90 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %89
  %91 = load i16, i16 addrspace(3)* %90, align 2, !tbaa !9
  %92 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %89
  store i16 %91, i16 addrspace(1)* %92, align 2, !tbaa !9
  %93 = add nuw i32 %87, 1
  %94 = add i32 %88, -1
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %86, !llvm.loop !19

96:                                               ; preds = %86, %82, %53, %3
  ret void

97:                                               ; preds = %97, %58
  %98 = phi i32 [ 0, %58 ], [ %119, %97 ]
  %99 = phi i32 [ %59, %58 ], [ %120, %97 ]
  %100 = zext i32 %98 to i64
  %101 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %100
  %102 = load i16, i16 addrspace(3)* %101, align 2, !tbaa !9
  %103 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %100
  store i16 %102, i16 addrspace(1)* %103, align 2, !tbaa !9
  %104 = or i32 %98, 1
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %105
  %107 = load i16, i16 addrspace(3)* %106, align 2, !tbaa !9
  %108 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %105
  store i16 %107, i16 addrspace(1)* %108, align 2, !tbaa !9
  %109 = or i32 %98, 2
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %110
  %112 = load i16, i16 addrspace(3)* %111, align 2, !tbaa !9
  %113 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %110
  store i16 %112, i16 addrspace(1)* %113, align 2, !tbaa !9
  %114 = or i32 %98, 3
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds i16, i16 addrspace(3)* %0, i64 %115
  %117 = load i16, i16 addrspace(3)* %116, align 2, !tbaa !9
  %118 = getelementptr inbounds i16, i16 addrspace(1)* %2, i64 %115
  store i16 %117, i16 addrspace(1)* %118, align 2, !tbaa !9
  %119 = add i32 %98, 4
  %120 = add i32 %99, -4
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %82, label %97
}


!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32, i32 addrspace(1)*, i16 addrspace(1)*)* @serial_adjacent_find, !"kernel", i32 1}
!1 = !{void (i16 addrspace(3)*, i32, i16 addrspace(1)*)* @serial_insertion_sort, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 0, i32 1, i32 1}
!6 = !{!"none", !"none", !"none"}
!7 = !{!"uint", !"uint*", !"short*"}
!8 = !{!"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"short", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !11, i64 0}
!15 = !{i32 3, i32 0, i32 1}
!16 = !{!"short*", !"uint", !"short*"}
!17 = distinct !{!17, !18}
!18 = !{!"llvm.loop.unroll.disable"}
!19 = distinct !{!19, !18}
