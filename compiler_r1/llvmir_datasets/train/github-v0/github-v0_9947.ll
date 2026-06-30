; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9947.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@vadd.burstbuffer = internal unnamed_addr addrspace(3) global [256 x i32] undef, align 4

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @vadd(i32 addrspace(1)* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 !reqd_work_group_size !8 {
  %4 = icmp sgt i32 %1, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %3
  %6 = xor i32 %1, -1
  br label %8

7:                                                ; preds = %101, %3
  ret void

8:                                                ; preds = %101, %5
  %9 = phi i32 [ 0, %5 ], [ %103, %101 ]
  %10 = phi i32 [ 0, %5 ], [ %24, %101 ]
  %11 = mul i32 %9, -256
  %12 = add i32 %11, -1
  %13 = add i32 %11, -257
  %14 = icmp sgt i32 %13, %6
  %15 = select i1 %14, i32 %13, i32 %6
  %16 = sub i32 %12, %15
  %17 = add i32 %11, -2
  %18 = mul i32 %9, -256
  %19 = add i32 %18, -1
  %20 = add i32 %18, -257
  %21 = icmp sgt i32 %20, %6
  %22 = select i1 %21, i32 %20, i32 %6
  %23 = sub i32 %19, %22
  %24 = add nuw nsw i32 %10, 256
  %25 = icmp sle i32 %24, %1
  %26 = icmp slt i32 %10, %1
  %27 = or i1 %26, %25
  br i1 %27, label %28, label %101

28:                                               ; preds = %8
  %29 = add i32 %18, -2
  %30 = sub i32 %29, %22
  %31 = and i32 %23, 3
  %32 = icmp ult i32 %30, 3
  br i1 %32, label %35, label %33

33:                                               ; preds = %28
  %34 = sub i32 %23, %31
  br label %57

35:                                               ; preds = %57, %28
  %36 = phi i32 [ 0, %28 ], [ %87, %57 ]
  %37 = icmp eq i32 %31, 0
  br i1 %37, label %51, label %38

38:                                               ; preds = %35
  br label %39

39:                                               ; preds = %39, %38
  %40 = phi i32 [ %48, %39 ], [ %36, %38 ]
  %41 = phi i32 [ %49, %39 ], [ %31, %38 ]
  %42 = add nuw nsw i32 %40, %10
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %43
  %45 = load i32, i32 addrspace(1)* %44, align 4, !tbaa !9
  %46 = zext i32 %40 to i64
  %47 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @vadd.burstbuffer, i64 0, i64 %46
  store i32 %45, i32 addrspace(3)* %47, align 4, !tbaa !9
  %48 = add nuw nsw i32 %40, 1
  %49 = add i32 %41, -1
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %39, !llvm.loop !13

51:                                               ; preds = %39, %35
  br i1 %27, label %52, label %101

52:                                               ; preds = %51
  %53 = and i32 %16, 1
  %54 = icmp eq i32 %17, %15
  br i1 %54, label %90, label %55

55:                                               ; preds = %52
  %56 = sub i32 %16, %53
  br label %104

57:                                               ; preds = %57, %33
  %58 = phi i32 [ 0, %33 ], [ %87, %57 ]
  %59 = phi i32 [ %34, %33 ], [ %88, %57 ]
  %60 = add nuw nsw i32 %58, %10
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %61
  %63 = load i32, i32 addrspace(1)* %62, align 4, !tbaa !9
  %64 = zext i32 %58 to i64
  %65 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @vadd.burstbuffer, i64 0, i64 %64
  store i32 %63, i32 addrspace(3)* %65, align 4, !tbaa !9
  %66 = or i32 %58, 1
  %67 = add nuw nsw i32 %66, %10
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %68
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !9
  %71 = zext i32 %66 to i64
  %72 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @vadd.burstbuffer, i64 0, i64 %71
  store i32 %70, i32 addrspace(3)* %72, align 4, !tbaa !9
  %73 = or i32 %58, 2
  %74 = add nuw nsw i32 %73, %10
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %75
  %77 = load i32, i32 addrspace(1)* %76, align 4, !tbaa !9
  %78 = zext i32 %73 to i64
  %79 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @vadd.burstbuffer, i64 0, i64 %78
  store i32 %77, i32 addrspace(3)* %79, align 4, !tbaa !9
  %80 = or i32 %58, 3
  %81 = add nuw nsw i32 %80, %10
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %82
  %84 = load i32, i32 addrspace(1)* %83, align 4, !tbaa !9
  %85 = zext i32 %80 to i64
  %86 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @vadd.burstbuffer, i64 0, i64 %85
  store i32 %84, i32 addrspace(3)* %86, align 4, !tbaa !9
  %87 = add nuw nsw i32 %58, 4
  %88 = add i32 %59, -4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %35, label %57

90:                                               ; preds = %104, %52
  %91 = phi i32 [ 0, %52 ], [ %122, %104 ]
  %92 = icmp eq i32 %53, 0
  br i1 %92, label %101, label %93

93:                                               ; preds = %90
  %94 = zext i32 %91 to i64
  %95 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @vadd.burstbuffer, i64 0, i64 %94
  %96 = load i32, i32 addrspace(3)* %95, align 4, !tbaa !9
  %97 = add nsw i32 %96, %2
  store i32 %97, i32 addrspace(3)* %95, align 4, !tbaa !9
  %98 = add nuw nsw i32 %91, %10
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %99
  store i32 %97, i32 addrspace(1)* %100, align 4, !tbaa !9
  br label %101

101:                                              ; preds = %93, %90, %51, %8
  %102 = icmp slt i32 %24, %1
  %103 = add i32 %9, 1
  br i1 %102, label %8, label %7

104:                                              ; preds = %104, %55
  %105 = phi i32 [ 0, %55 ], [ %122, %104 ]
  %106 = phi i32 [ %56, %55 ], [ %123, %104 ]
  %107 = zext i32 %105 to i64
  %108 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @vadd.burstbuffer, i64 0, i64 %107
  %109 = load i32, i32 addrspace(3)* %108, align 4, !tbaa !9
  %110 = add nsw i32 %109, %2
  store i32 %110, i32 addrspace(3)* %108, align 4, !tbaa !9
  %111 = add nuw nsw i32 %105, %10
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %112
  store i32 %110, i32 addrspace(1)* %113, align 4, !tbaa !9
  %114 = or i32 %105, 1
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [256 x i32], [256 x i32] addrspace(3)* @vadd.burstbuffer, i64 0, i64 %115
  %117 = load i32, i32 addrspace(3)* %116, align 4, !tbaa !9
  %118 = add nsw i32 %117, %2
  store i32 %118, i32 addrspace(3)* %116, align 4, !tbaa !9
  %119 = add nuw nsw i32 %114, %10
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %120
  store i32 %118, i32 addrspace(1)* %121, align 4, !tbaa !9
  %122 = add nuw nsw i32 %105, 2
  %123 = add i32 %106, -2
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %90, label %104
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32, i32)* @vadd, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 0}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"int*", !"int", !"int"}
!7 = !{!"", !"", !""}
!8 = !{i32 1, i32 1, i32 1}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = distinct !{!13, !14}
!14 = !{!"llvm.loop.unroll.disable"}
