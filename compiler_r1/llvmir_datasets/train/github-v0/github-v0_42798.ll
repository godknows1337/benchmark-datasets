; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42798.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: norecurse nounwind
define void @read_data(i32 addrspace(1)* nocapture readonly %0, i32* nocapture %1) local_unnamed_addr #0 {
  br label %4

3:                                                ; preds = %7
  ret void

4:                                                ; preds = %7, %2
  %5 = phi i32 [ 0, %2 ], [ %8, %7 ]
  %6 = shl i32 %5, 6
  br label %10

7:                                                ; preds = %10
  %8 = add nuw nsw i32 %5, 1
  %9 = icmp eq i32 %8, 64
  br i1 %9, label %3, label %4

10:                                               ; preds = %10, %4
  %11 = phi i32 [ 0, %4 ], [ %35, %10 ]
  %12 = add nuw nsw i32 %11, %6
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %13
  %15 = load i32, i32 addrspace(1)* %14, align 4, !tbaa !4
  %16 = getelementptr inbounds i32, i32* %1, i64 %13
  store i32 %15, i32* %16, align 4, !tbaa !4
  %17 = or i32 %11, 1
  %18 = add nuw nsw i32 %17, %6
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %19
  %21 = load i32, i32 addrspace(1)* %20, align 4, !tbaa !4
  %22 = getelementptr inbounds i32, i32* %1, i64 %19
  store i32 %21, i32* %22, align 4, !tbaa !4
  %23 = or i32 %11, 2
  %24 = add nuw nsw i32 %23, %6
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %25
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !4
  %28 = getelementptr inbounds i32, i32* %1, i64 %25
  store i32 %27, i32* %28, align 4, !tbaa !4
  %29 = or i32 %11, 3
  %30 = add nuw nsw i32 %29, %6
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %31
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !4
  %34 = getelementptr inbounds i32, i32* %1, i64 %31
  store i32 %33, i32* %34, align 4, !tbaa !4
  %35 = add nuw nsw i32 %11, 4
  %36 = icmp eq i32 %35, 64
  br i1 %36, label %7, label %10
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: norecurse nounwind
define void @write_data(i32 addrspace(1)* nocapture %0, i32* nocapture readonly %1) local_unnamed_addr #0 {
  br label %4

3:                                                ; preds = %7
  ret void

4:                                                ; preds = %7, %2
  %5 = phi i32 [ 0, %2 ], [ %8, %7 ]
  %6 = shl i32 %5, 6
  br label %10

7:                                                ; preds = %10
  %8 = add nuw nsw i32 %5, 1
  %9 = icmp eq i32 %8, 64
  br i1 %9, label %3, label %4

10:                                               ; preds = %10, %4
  %11 = phi i32 [ 0, %4 ], [ %35, %10 ]
  %12 = add nuw nsw i32 %11, %6
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32* %1, i64 %13
  %15 = load i32, i32* %14, align 4, !tbaa !4
  %16 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %13
  store i32 %15, i32 addrspace(1)* %16, align 4, !tbaa !4
  %17 = or i32 %11, 1
  %18 = add nuw nsw i32 %17, %6
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %1, i64 %19
  %21 = load i32, i32* %20, align 4, !tbaa !4
  %22 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %19
  store i32 %21, i32 addrspace(1)* %22, align 4, !tbaa !4
  %23 = or i32 %11, 2
  %24 = add nuw nsw i32 %23, %6
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %1, i64 %25
  %27 = load i32, i32* %26, align 4, !tbaa !4
  %28 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %25
  store i32 %27, i32 addrspace(1)* %28, align 4, !tbaa !4
  %29 = or i32 %11, 3
  %30 = add nuw nsw i32 %29, %6
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32* %1, i64 %31
  %33 = load i32, i32* %32, align 4, !tbaa !4
  %34 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %31
  store i32 %33, i32 addrspace(1)* %34, align 4, !tbaa !4
  %35 = add nuw nsw i32 %11, 4
  %36 = icmp eq i32 %35, 64
  br i1 %36, label %7, label %10
}

; Function Attrs: norecurse nounwind
define void @compute(i32 %0, i32* nocapture readonly %1, i32* nocapture %2) local_unnamed_addr #0 {
  br label %5

4:                                                ; preds = %8
  ret void

5:                                                ; preds = %8, %3
  %6 = phi i32 [ 0, %3 ], [ %9, %8 ]
  %7 = shl i32 %6, 6
  br label %11

8:                                                ; preds = %11
  %9 = add nuw nsw i32 %6, 1
  %10 = icmp eq i32 %9, 64
  br i1 %10, label %4, label %5

11:                                               ; preds = %11, %5
  %12 = phi i32 [ 0, %5 ], [ %40, %11 ]
  %13 = add nuw nsw i32 %12, %7
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds i32, i32* %1, i64 %14
  %16 = load i32, i32* %15, align 4, !tbaa !4
  %17 = mul nsw i32 %16, %0
  %18 = getelementptr inbounds i32, i32* %2, i64 %14
  store i32 %17, i32* %18, align 4, !tbaa !4
  %19 = or i32 %12, 1
  %20 = add nuw nsw i32 %19, %7
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %1, i64 %21
  %23 = load i32, i32* %22, align 4, !tbaa !4
  %24 = mul nsw i32 %23, %0
  %25 = getelementptr inbounds i32, i32* %2, i64 %21
  store i32 %24, i32* %25, align 4, !tbaa !4
  %26 = or i32 %12, 2
  %27 = add nuw nsw i32 %26, %7
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %1, i64 %28
  %30 = load i32, i32* %29, align 4, !tbaa !4
  %31 = mul nsw i32 %30, %0
  %32 = getelementptr inbounds i32, i32* %2, i64 %28
  store i32 %31, i32* %32, align 4, !tbaa !4
  %33 = or i32 %12, 3
  %34 = add nuw nsw i32 %33, %7
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32* %1, i64 %35
  %37 = load i32, i32* %36, align 4, !tbaa !4
  %38 = mul nsw i32 %37, %0
  %39 = getelementptr inbounds i32, i32* %2, i64 %35
  store i32 %38, i32* %39, align 4, !tbaa !4
  %40 = add nuw nsw i32 %12, 4
  %41 = icmp eq i32 %40, 64
  br i1 %41, label %8, label %11
}

; Function Attrs: noinline nounwind
define spir_kernel void @row_array_2d(i32 addrspace(1)* nocapture readonly %0, i32 addrspace(1)* nocapture %1, i32 %2) local_unnamed_addr #2 !kernel_arg_addr_space !8 !kernel_arg_access_qual !9 !kernel_arg_type !10 !kernel_arg_base_type !10 !kernel_arg_type_qual !11 !reqd_work_group_size !12 {
  %4 = alloca [4096 x i32], align 4
  %5 = alloca [4096 x i32], align 4
  %6 = bitcast [4096 x i32]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16384, i8* nonnull %6) #3
  %7 = bitcast [4096 x i32]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16384, i8* nonnull %7) #3
  br label %8

8:                                                ; preds = %11, %3
  %9 = phi i32 [ 0, %3 ], [ %12, %11 ]
  %10 = shl i32 %9, 6
  br label %15

11:                                               ; preds = %15
  %12 = add nuw nsw i32 %9, 1
  %13 = icmp eq i32 %12, 64
  br i1 %13, label %14, label %8

14:                                               ; preds = %11
  br label %42

15:                                               ; preds = %15, %8
  %16 = phi i32 [ 0, %8 ], [ %40, %15 ]
  %17 = add nuw nsw i32 %16, %10
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %18
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !4
  %21 = getelementptr inbounds [4096 x i32], [4096 x i32]* %4, i64 0, i64 %18
  store i32 %20, i32* %21, align 4, !tbaa !4
  %22 = or i32 %16, 1
  %23 = add nuw nsw i32 %22, %10
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %24
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !4
  %27 = getelementptr inbounds [4096 x i32], [4096 x i32]* %4, i64 0, i64 %24
  store i32 %26, i32* %27, align 4, !tbaa !4
  %28 = or i32 %16, 2
  %29 = add nuw nsw i32 %28, %10
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %30
  %32 = load i32, i32 addrspace(1)* %31, align 4, !tbaa !4
  %33 = getelementptr inbounds [4096 x i32], [4096 x i32]* %4, i64 0, i64 %30
  store i32 %32, i32* %33, align 4, !tbaa !4
  %34 = or i32 %16, 3
  %35 = add nuw nsw i32 %34, %10
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %36
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !4
  %39 = getelementptr inbounds [4096 x i32], [4096 x i32]* %4, i64 0, i64 %36
  store i32 %38, i32* %39, align 4, !tbaa !4
  %40 = add nuw nsw i32 %16, 4
  %41 = icmp eq i32 %40, 64
  br i1 %41, label %11, label %15

42:                                               ; preds = %45, %14
  %43 = phi i32 [ %46, %45 ], [ 0, %14 ]
  %44 = shl i32 %43, 6
  br label %49

45:                                               ; preds = %49
  %46 = add nuw nsw i32 %43, 1
  %47 = icmp eq i32 %46, 64
  br i1 %47, label %48, label %42

48:                                               ; preds = %45
  br label %80

49:                                               ; preds = %49, %42
  %50 = phi i32 [ 0, %42 ], [ %78, %49 ]
  %51 = add nuw nsw i32 %50, %44
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds [4096 x i32], [4096 x i32]* %4, i64 0, i64 %52
  %54 = load i32, i32* %53, align 4, !tbaa !4
  %55 = mul nsw i32 %54, %2
  %56 = getelementptr inbounds [4096 x i32], [4096 x i32]* %5, i64 0, i64 %52
  store i32 %55, i32* %56, align 4, !tbaa !4
  %57 = or i32 %50, 1
  %58 = add nuw nsw i32 %57, %44
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [4096 x i32], [4096 x i32]* %4, i64 0, i64 %59
  %61 = load i32, i32* %60, align 4, !tbaa !4
  %62 = mul nsw i32 %61, %2
  %63 = getelementptr inbounds [4096 x i32], [4096 x i32]* %5, i64 0, i64 %59
  store i32 %62, i32* %63, align 4, !tbaa !4
  %64 = or i32 %50, 2
  %65 = add nuw nsw i32 %64, %44
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [4096 x i32], [4096 x i32]* %4, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4, !tbaa !4
  %69 = mul nsw i32 %68, %2
  %70 = getelementptr inbounds [4096 x i32], [4096 x i32]* %5, i64 0, i64 %66
  store i32 %69, i32* %70, align 4, !tbaa !4
  %71 = or i32 %50, 3
  %72 = add nuw nsw i32 %71, %44
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [4096 x i32], [4096 x i32]* %4, i64 0, i64 %73
  %75 = load i32, i32* %74, align 4, !tbaa !4
  %76 = mul nsw i32 %75, %2
  %77 = getelementptr inbounds [4096 x i32], [4096 x i32]* %5, i64 0, i64 %73
  store i32 %76, i32* %77, align 4, !tbaa !4
  %78 = add nuw nsw i32 %50, 4
  %79 = icmp eq i32 %78, 64
  br i1 %79, label %45, label %49

80:                                               ; preds = %83, %48
  %81 = phi i32 [ %84, %83 ], [ 0, %48 ]
  %82 = shl i32 %81, 6
  br label %86

83:                                               ; preds = %86
  %84 = add nuw nsw i32 %81, 1
  %85 = icmp eq i32 %84, 64
  br i1 %85, label %113, label %80

86:                                               ; preds = %86, %80
  %87 = phi i32 [ 0, %80 ], [ %111, %86 ]
  %88 = add nuw nsw i32 %87, %82
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [4096 x i32], [4096 x i32]* %5, i64 0, i64 %89
  %91 = load i32, i32* %90, align 4, !tbaa !4
  %92 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %89
  store i32 %91, i32 addrspace(1)* %92, align 4, !tbaa !4
  %93 = or i32 %87, 1
  %94 = add nuw nsw i32 %93, %82
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [4096 x i32], [4096 x i32]* %5, i64 0, i64 %95
  %97 = load i32, i32* %96, align 4, !tbaa !4
  %98 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %95
  store i32 %97, i32 addrspace(1)* %98, align 4, !tbaa !4
  %99 = or i32 %87, 2
  %100 = add nuw nsw i32 %99, %82
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds [4096 x i32], [4096 x i32]* %5, i64 0, i64 %101
  %103 = load i32, i32* %102, align 4, !tbaa !4
  %104 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %101
  store i32 %103, i32 addrspace(1)* %104, align 4, !tbaa !4
  %105 = or i32 %87, 3
  %106 = add nuw nsw i32 %105, %82
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds [4096 x i32], [4096 x i32]* %5, i64 0, i64 %107
  %109 = load i32, i32* %108, align 4, !tbaa !4
  %110 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %107
  store i32 %109, i32 addrspace(1)* %110, align 4, !tbaa !4
  %111 = add nuw nsw i32 %87, 4
  %112 = icmp eq i32 %111, 64
  br i1 %112, label %83, label %86

113:                                              ; preds = %83
  call void @llvm.lifetime.end.p0i8(i64 16384, i8* nonnull %7) #3
  call void @llvm.lifetime.end.p0i8(i64 16384, i8* nonnull %6) #3
  ret void
}

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32)* @row_array_2d, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{!5, !5, i64 0}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{i32 1, i32 1, i32 0}
!9 = !{!"none", !"none", !"none"}
!10 = !{!"int*", !"int*", !"int"}
!11 = !{!"", !"", !""}
!12 = !{i32 1, i32 1, i32 1}
