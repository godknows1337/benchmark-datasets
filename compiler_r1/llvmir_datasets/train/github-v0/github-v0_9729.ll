; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9729.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @fir_naive(i32 addrspace(1)* noalias nocapture %0, i32 addrspace(1)* noalias nocapture readonly %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 %3) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %5 = alloca [11 x i32], align 4
  %6 = bitcast [11 x i32]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* nonnull %6) #4
  %7 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !10
  %8 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 0
  store i32 %7, i32* %8, align 4, !tbaa !10
  %9 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 1
  %10 = load i32, i32 addrspace(1)* %9, align 4, !tbaa !10
  %11 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 1
  store i32 %10, i32* %11, align 4, !tbaa !10
  %12 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 2
  %13 = load i32, i32 addrspace(1)* %12, align 4, !tbaa !10
  %14 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 2
  store i32 %13, i32* %14, align 4, !tbaa !10
  %15 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 3
  %16 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !10
  %17 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 3
  store i32 %16, i32* %17, align 4, !tbaa !10
  %18 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 4
  %19 = load i32, i32 addrspace(1)* %18, align 4, !tbaa !10
  %20 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 4
  store i32 %19, i32* %20, align 4, !tbaa !10
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 5
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !10
  %23 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 5
  store i32 %22, i32* %23, align 4, !tbaa !10
  %24 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 6
  %25 = load i32, i32 addrspace(1)* %24, align 4, !tbaa !10
  %26 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 6
  store i32 %25, i32* %26, align 4, !tbaa !10
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 7
  %28 = load i32, i32 addrspace(1)* %27, align 4, !tbaa !10
  %29 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 7
  store i32 %28, i32* %29, align 4, !tbaa !10
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 8
  %31 = load i32, i32 addrspace(1)* %30, align 4, !tbaa !10
  %32 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 8
  store i32 %31, i32* %32, align 4, !tbaa !10
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 9
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !10
  %35 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 9
  store i32 %34, i32* %35, align 4, !tbaa !10
  %36 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 10
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !10
  %38 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 10
  store i32 %37, i32* %38, align 4, !tbaa !10
  %39 = icmp sgt i32 %3, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %4
  br label %42

41:                                               ; preds = %47, %4
  call void @llvm.lifetime.end.p0i8(i64 44, i8* nonnull %6) #4
  ret void

42:                                               ; preds = %47, %40
  %43 = phi i32 [ %51, %47 ], [ 0, %40 ]
  %44 = tail call i32 @_Z3minii(i32 %43, i32 10) #5
  %45 = icmp sgt i32 %44, -1
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  br label %53

47:                                               ; preds = %53, %42
  %48 = phi i32 [ 0, %42 ], [ %64, %53 ]
  %49 = zext i32 %43 to i64
  %50 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %49
  store i32 %48, i32 addrspace(1)* %50, align 4, !tbaa !10
  %51 = add nuw nsw i32 %43, 1
  %52 = icmp eq i32 %51, %3
  br i1 %52, label %41, label %42

53:                                               ; preds = %53, %46
  %54 = phi i32 [ %65, %53 ], [ %44, %46 ]
  %55 = phi i32 [ %64, %53 ], [ 0, %46 ]
  %56 = sub nsw i32 %43, %54
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %57
  %59 = load i32, i32 addrspace(1)* %58, align 4, !tbaa !10
  %60 = sext i32 %54 to i64
  %61 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4, !tbaa !10
  %63 = mul nsw i32 %62, %59
  %64 = add nsw i32 %63, %55
  %65 = add nsw i32 %54, -1
  %66 = icmp sgt i32 %54, 0
  br i1 %66, label %53, label %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: convergent
declare i32 @_Z3minii(i32, i32) local_unnamed_addr #2

; Function Attrs: noinline nounwind
define spir_kernel void @fir_shift_register(i32 addrspace(1)* noalias nocapture %0, i32 addrspace(1)* noalias nocapture readonly %1, i32 addrspace(1)* noalias nocapture readonly %2, i32 %3) local_unnamed_addr #3 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %5 = alloca [11 x i32], align 4
  %6 = alloca [11 x i32], align 4
  %7 = bitcast [11 x i32]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* nonnull %7) #4
  %8 = bitcast [11 x i32]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* nonnull %8) #4
  %9 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 0
  store i32 0, i32* %9, align 4, !tbaa !10
  %10 = load i32, i32 addrspace(1)* %2, align 4, !tbaa !10
  %11 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 0
  store i32 %10, i32* %11, align 4, !tbaa !10
  %12 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 1
  store i32 0, i32* %12, align 4, !tbaa !10
  %13 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 1
  %14 = load i32, i32 addrspace(1)* %13, align 4, !tbaa !10
  %15 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 1
  store i32 %14, i32* %15, align 4, !tbaa !10
  %16 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 2
  store i32 0, i32* %16, align 4, !tbaa !10
  %17 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 2
  %18 = load i32, i32 addrspace(1)* %17, align 4, !tbaa !10
  %19 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 2
  store i32 %18, i32* %19, align 4, !tbaa !10
  %20 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 3
  store i32 0, i32* %20, align 4, !tbaa !10
  %21 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 3
  %22 = load i32, i32 addrspace(1)* %21, align 4, !tbaa !10
  %23 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 3
  store i32 %22, i32* %23, align 4, !tbaa !10
  %24 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 4
  store i32 0, i32* %24, align 4, !tbaa !10
  %25 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 4
  %26 = load i32, i32 addrspace(1)* %25, align 4, !tbaa !10
  %27 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 4
  store i32 %26, i32* %27, align 4, !tbaa !10
  %28 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 5
  store i32 0, i32* %28, align 4, !tbaa !10
  %29 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 5
  %30 = load i32, i32 addrspace(1)* %29, align 4, !tbaa !10
  %31 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 5
  store i32 %30, i32* %31, align 4, !tbaa !10
  %32 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 6
  store i32 0, i32* %32, align 4, !tbaa !10
  %33 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 6
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !10
  %35 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 6
  store i32 %34, i32* %35, align 4, !tbaa !10
  %36 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 7
  store i32 0, i32* %36, align 4, !tbaa !10
  %37 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 7
  %38 = load i32, i32 addrspace(1)* %37, align 4, !tbaa !10
  %39 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 7
  store i32 %38, i32* %39, align 4, !tbaa !10
  %40 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 8
  store i32 0, i32* %40, align 4, !tbaa !10
  %41 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 8
  %42 = load i32, i32 addrspace(1)* %41, align 4, !tbaa !10
  %43 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 8
  store i32 %42, i32* %43, align 4, !tbaa !10
  %44 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 9
  store i32 0, i32* %44, align 4, !tbaa !10
  %45 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 9
  %46 = load i32, i32 addrspace(1)* %45, align 4, !tbaa !10
  %47 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 9
  store i32 %46, i32* %47, align 4, !tbaa !10
  %48 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 10
  store i32 0, i32* %48, align 4, !tbaa !10
  %49 = getelementptr inbounds i32, i32 addrspace(1)* %2, i64 10
  %50 = load i32, i32 addrspace(1)* %49, align 4, !tbaa !10
  %51 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 10
  store i32 %50, i32* %51, align 4, !tbaa !10
  %52 = icmp sgt i32 %3, 0
  br i1 %52, label %53, label %96

53:                                               ; preds = %4
  %54 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 9
  %55 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 10
  %56 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 10
  %57 = load i32, i32* %56, align 4, !tbaa !10
  %58 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 8
  %59 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 9
  %60 = load i32, i32* %59, align 4, !tbaa !10
  %61 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 7
  %62 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 8
  %63 = load i32, i32* %62, align 4, !tbaa !10
  %64 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 6
  %65 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 7
  %66 = load i32, i32* %65, align 4, !tbaa !10
  %67 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 5
  %68 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 6
  %69 = load i32, i32* %68, align 4, !tbaa !10
  %70 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 4
  %71 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 5
  %72 = load i32, i32* %71, align 4, !tbaa !10
  %73 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 3
  %74 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 4
  %75 = load i32, i32* %74, align 4, !tbaa !10
  %76 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 2
  %77 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 3
  %78 = load i32, i32* %77, align 4, !tbaa !10
  %79 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 1
  %80 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 2
  %81 = load i32, i32* %80, align 4, !tbaa !10
  %82 = getelementptr inbounds [11 x i32], [11 x i32]* %6, i64 0, i64 0
  %83 = getelementptr inbounds [11 x i32], [11 x i32]* %5, i64 0, i64 1
  %84 = load i32, i32* %83, align 4, !tbaa !10
  %85 = load i32, i32* %54, align 4, !tbaa !10
  %86 = load i32, i32* %58, align 4, !tbaa !10
  %87 = load i32, i32* %61, align 4, !tbaa !10
  %88 = load i32, i32* %64, align 4, !tbaa !10
  %89 = load i32, i32* %67, align 4, !tbaa !10
  %90 = load i32, i32* %70, align 4, !tbaa !10
  %91 = load i32, i32* %73, align 4, !tbaa !10
  %92 = load i32, i32* %76, align 4, !tbaa !10
  %93 = load i32, i32* %79, align 4, !tbaa !10
  %94 = load i32, i32* %82, align 4, !tbaa !10
  br label %97

95:                                               ; preds = %97
  store i32 %106, i32* %54, align 4, !tbaa !10
  store i32 %107, i32* %55, align 4, !tbaa !10
  store i32 %105, i32* %58, align 4, !tbaa !10
  store i32 %104, i32* %61, align 4, !tbaa !10
  store i32 %103, i32* %64, align 4, !tbaa !10
  store i32 %102, i32* %67, align 4, !tbaa !10
  store i32 %101, i32* %70, align 4, !tbaa !10
  store i32 %100, i32* %73, align 4, !tbaa !10
  store i32 %99, i32* %76, align 4, !tbaa !10
  store i32 %98, i32* %79, align 4, !tbaa !10
  store i32 %111, i32* %82, align 4, !tbaa !10
  br label %96

96:                                               ; preds = %95, %4
  call void @llvm.lifetime.end.p0i8(i64 44, i8* nonnull %8) #4
  call void @llvm.lifetime.end.p0i8(i64 44, i8* nonnull %7) #4
  ret void

97:                                               ; preds = %97, %53
  %98 = phi i32 [ %111, %97 ], [ %94, %53 ]
  %99 = phi i32 [ %98, %97 ], [ %93, %53 ]
  %100 = phi i32 [ %99, %97 ], [ %92, %53 ]
  %101 = phi i32 [ %100, %97 ], [ %91, %53 ]
  %102 = phi i32 [ %101, %97 ], [ %90, %53 ]
  %103 = phi i32 [ %102, %97 ], [ %89, %53 ]
  %104 = phi i32 [ %103, %97 ], [ %88, %53 ]
  %105 = phi i32 [ %104, %97 ], [ %87, %53 ]
  %106 = phi i32 [ %105, %97 ], [ %86, %53 ]
  %107 = phi i32 [ %106, %97 ], [ %85, %53 ]
  %108 = phi i32 [ %134, %97 ], [ 0, %53 ]
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds i32, i32 addrspace(1)* %1, i64 %109
  %111 = load i32, i32 addrspace(1)* %110, align 4, !tbaa !10
  %112 = mul nsw i32 %10, %111
  %113 = mul nsw i32 %57, %107
  %114 = mul nsw i32 %60, %106
  %115 = add nsw i32 %114, %113
  %116 = mul nsw i32 %63, %105
  %117 = add nsw i32 %116, %115
  %118 = mul nsw i32 %66, %104
  %119 = add nsw i32 %118, %117
  %120 = mul nsw i32 %69, %103
  %121 = add nsw i32 %120, %119
  %122 = mul nsw i32 %72, %102
  %123 = add nsw i32 %122, %121
  %124 = mul nsw i32 %75, %101
  %125 = add nsw i32 %124, %123
  %126 = mul nsw i32 %78, %100
  %127 = add nsw i32 %126, %125
  %128 = mul nsw i32 %81, %99
  %129 = add nsw i32 %128, %127
  %130 = mul nsw i32 %84, %98
  %131 = add nsw i32 %130, %129
  %132 = add nsw i32 %112, %131
  %133 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %109
  store i32 %132, i32 addrspace(1)* %133, align 4, !tbaa !10
  %134 = add nuw nsw i32 %108, 1
  %135 = icmp eq i32 %134, %3
  br i1 %135, label %95, label %97
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @fir_naive, !"kernel", i32 1}
!1 = !{void (i32 addrspace(1)*, i32 addrspace(1)*, i32 addrspace(1)*, i32)* @fir_shift_register, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 0}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"int*", !"int*", !"int*", !"int"}
!8 = !{!"restrict", !"restrict", !"restrict", !""}
!9 = !{i32 1, i32 1, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
