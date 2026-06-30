; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49903.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: noinline norecurse nounwind
define spir_kernel void @vadd(i32 addrspace(1)* noalias nocapture %0, i32 addrspace(1)* noalias nocapture readonly %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %5 = icmp sgt i32 %3, 0
  br i1 %5, label %6, label %23

6:                                                ; preds = %4
  %7 = and i32 %3, 1
  %8 = icmp eq i32 %3, 1
  br i1 %8, label %13, label %9

9:                                                ; preds = %6
  %10 = sub i32 %3, %7
  br label %24

11:                                               ; preds = %24
  %12 = zext i32 %42 to i64
  br label %13

13:                                               ; preds = %11, %6
  %14 = phi i64 [ 0, %6 ], [ %12, %11 ]
  %15 = icmp eq i32 %7, 0
  br i1 %15, label %23, label %16

16:                                               ; preds = %13
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %14
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !10
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %14
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !10
  %21 = add nsw i32 %20, %18
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %14
  store i32 %21, i32 addrspace(1)* %22, align 4, !tbaa !10
  br label %23

23:                                               ; preds = %16, %13, %4
  ret void

24:                                               ; preds = %24, %9
  %25 = phi i32 [ 0, %9 ], [ %42, %24 ]
  %26 = phi i32 [ %10, %9 ], [ %43, %24 ]
  %27 = zext i32 %25 to i64
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %27
  %29 = load i32, i32 addrspace(1)* %28, align 4, !tbaa !10
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %27
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !10
  %32 = add nsw i32 %31, %29
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %27
  store i32 %32, i32 addrspace(1)* %33, align 4, !tbaa !10
  %34 = or i32 %25, 1
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %35
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !10
  %38 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %35
  %39 = load i32, i32 addrspace(1)* %38, align 4, !tbaa !10
  %40 = add nsw i32 %39, %37
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %35
  store i32 %40, i32 addrspace(1)* %41, align 4, !tbaa !10
  %42 = add nuw nsw i32 %25, 2
  %43 = add i32 %26, -2
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %11, label %24
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: noinline nounwind
define spir_kernel void @vadd_pipelined(i32 addrspace(1)* noalias nocapture %0, i32 addrspace(1)* noalias nocapture readonly %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 %3) local_unnamed_addr #2 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %5 = alloca [128 x i32], align 4
  %6 = bitcast [128 x i32]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 512, i8* nonnull %6) #3
  %7 = sdiv i32 %3, 128
  %8 = icmp sgt i32 %3, 127
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  br label %11

10:                                               ; preds = %68, %4
  call void @llvm.lifetime.end.p0i8(i64 512, i8* nonnull %6) #3
  ret void

11:                                               ; preds = %68, %9
  %12 = phi i32 [ %69, %68 ], [ 0, %9 ]
  %13 = shl i32 %12, 7
  br label %14

14:                                               ; preds = %14, %11
  %15 = phi i32 [ 0, %11 ], [ %43, %14 ]
  %16 = add nuw nsw i32 %15, %13
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %17
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !10
  %20 = zext i32 %15 to i64
  %21 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %20
  store i32 %19, i32* %21, align 4, !tbaa !10
  %22 = or i32 %15, 1
  %23 = add nuw nsw i32 %22, %13
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !10
  %27 = zext i32 %22 to i64
  %28 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %27
  store i32 %26, i32* %28, align 4, !tbaa !10
  %29 = or i32 %15, 2
  %30 = add nuw nsw i32 %29, %13
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !10
  %34 = zext i32 %29 to i64
  %35 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %34
  store i32 %33, i32* %35, align 4, !tbaa !10
  %36 = or i32 %15, 3
  %37 = add nuw nsw i32 %36, %13
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %38
  %40 = load i32, i32 addrspace(1)* %39, align 4, !tbaa !10
  %41 = zext i32 %36 to i64
  %42 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %41
  store i32 %40, i32* %42, align 4, !tbaa !10
  %43 = add nuw nsw i32 %15, 4
  %44 = icmp eq i32 %43, 128
  br i1 %44, label %45, label %14

45:                                               ; preds = %14
  br label %46

46:                                               ; preds = %46, %45
  %47 = phi i32 [ 0, %45 ], [ %65, %46 ]
  %48 = add nuw nsw i32 %47, %13
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %49
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !10
  %52 = zext i32 %47 to i64
  %53 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %52
  %54 = load i32, i32* %53, align 4, !tbaa !10
  %55 = add nsw i32 %54, %51
  store i32 %55, i32* %53, align 4, !tbaa !10
  %56 = or i32 %47, 1
  %57 = add nuw nsw i32 %56, %13
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 %58
  %60 = load i32, i32 addrspace(1)* %59, align 4, !tbaa !10
  %61 = zext i32 %56 to i64
  %62 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %61
  %63 = load i32, i32* %62, align 4, !tbaa !10
  %64 = add nsw i32 %63, %60
  store i32 %64, i32* %62, align 4, !tbaa !10
  %65 = add nuw nsw i32 %47, 2
  %66 = icmp eq i32 %65, 128
  br i1 %66, label %67, label %46

67:                                               ; preds = %46
  br label %71

68:                                               ; preds = %71
  %69 = add nuw nsw i32 %12, 1
  %70 = icmp eq i32 %69, %7
  br i1 %70, label %10, label %11

71:                                               ; preds = %71, %67
  %72 = phi i32 [ 0, %67 ], [ %100, %71 ]
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %73
  %75 = load i32, i32* %74, align 4, !tbaa !10
  %76 = add nuw nsw i32 %72, %13
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %77
  store i32 %75, i32 addrspace(1)* %78, align 4, !tbaa !10
  %79 = or i32 %72, 1
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %80
  %82 = load i32, i32* %81, align 4, !tbaa !10
  %83 = add nuw nsw i32 %79, %13
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %84
  store i32 %82, i32 addrspace(1)* %85, align 4, !tbaa !10
  %86 = or i32 %72, 2
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %87
  %89 = load i32, i32* %88, align 4, !tbaa !10
  %90 = add nuw nsw i32 %86, %13
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %91
  store i32 %89, i32 addrspace(1)* %92, align 4, !tbaa !10
  %93 = or i32 %72, 3
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds [128 x i32], [128 x i32]* %5, i64 0, i64 %94
  %96 = load i32, i32* %95, align 4, !tbaa !10
  %97 = add nuw nsw i32 %93, %13
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %98
  store i32 %96, i32 addrspace(1)* %99, align 4, !tbaa !10
  %100 = add nuw nsw i32 %72, 4
  %101 = icmp eq i32 %100, 128
  br i1 %101, label %68, label %71
}

attributes #0 = { noinline norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @vadd, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @vadd_pipelined, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"int*", !"int*", !"int*", !"int"}
!8 = !{!"restrict", !"restrict const", !"restrict const", !""}
!9 = !{i32 1, i32 1, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
