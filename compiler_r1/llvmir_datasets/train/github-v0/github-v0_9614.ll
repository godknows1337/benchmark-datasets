; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9614.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@parseJson.vals = internal unnamed_addr addrspace(3) global [2 x i8] undef, align 1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @parseJson(i8 addrspace(1)* noalias nocapture readonly %0, i32 %1, i8 addrspace(1)* noalias nocapture %2) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %4 = tail call i64 @get_group_id(i32 0) #2
  %5 = trunc i64 %4 to i32
  %6 = mul i32 %5, %1
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %7
  %9 = load i8, i8 addrspace(1)* %8, align 1, !tbaa !8
  %10 = icmp eq i8 %9, 125
  br i1 %10, label %43, label %11

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %31, %11
  %13 = phi i8 [ %36, %31 ], [ %9, %11 ]
  %14 = phi i32 [ %33, %31 ], [ %6, %11 ]
  %15 = phi i32 [ %32, %31 ], [ 0, %11 ]
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [2 x i8], [2 x i8] addrspace(3)* @parseJson.vals, i64 0, i64 %16
  br label %18

18:                                               ; preds = %27, %12
  %19 = phi i8 [ %13, %12 ], [ %28, %27 ]
  %20 = phi i32 [ %14, %12 ], [ %29, %27 ]
  %21 = sext i8 %19 to i32
  switch i32 %21, label %38 [
    i32 58, label %22
    i32 44, label %31
  ]

22:                                               ; preds = %18
  %23 = add nsw i32 %20, 2
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %24
  %26 = load i8, i8 addrspace(1)* %25, align 1, !tbaa !8
  store i8 %26, i8 addrspace(3)* %17, align 1, !tbaa !8
  br label %27

27:                                               ; preds = %38, %22
  %28 = phi i8 [ %42, %38 ], [ %26, %22 ]
  %29 = phi i32 [ %39, %38 ], [ %23, %22 ]
  %30 = icmp eq i8 %28, 125
  br i1 %30, label %43, label %18

31:                                               ; preds = %18
  %32 = add nuw nsw i32 %15, 1
  %33 = add nsw i32 %20, 1
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %34
  %36 = load i8, i8 addrspace(1)* %35, align 1, !tbaa !8
  %37 = icmp eq i8 %36, 125
  br i1 %37, label %43, label %12

38:                                               ; preds = %18
  %39 = add nsw i32 %20, 1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %40
  %42 = load i8, i8 addrspace(1)* %41, align 1, !tbaa !8
  br label %27

43:                                               ; preds = %31, %27, %3
  %44 = add nsw i32 %6, 8
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %45
  store i8 1, i8 addrspace(1)* %46, align 1, !tbaa !8
  %47 = add nsw i32 %6, 12
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %48
  store i8 16, i8 addrspace(1)* %49, align 1, !tbaa !8
  %50 = add nsw i32 %6, 16
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %51
  store i8 1, i8 addrspace(1)* %52, align 1, !tbaa !8
  %53 = add nsw i32 %6, 20
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %54
  store i8 32, i8 addrspace(1)* %55, align 1, !tbaa !8
  %56 = load i8, i8 addrspace(3)* getelementptr inbounds ([2 x i8], [2 x i8] addrspace(3)* @parseJson.vals, i64 0, i64 0), align 1, !tbaa !8
  %57 = add nsw i32 %6, 24
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %58
  store i8 %56, i8 addrspace(1)* %59, align 1, !tbaa !8
  %60 = load i8, i8 addrspace(3)* getelementptr inbounds ([2 x i8], [2 x i8] addrspace(3)* @parseJson.vals, i64 0, i64 1), align 1, !tbaa !8
  %61 = add nsw i32 %6, 32
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8 addrspace(1)* %2, i64 %62
  store i8 %60, i8 addrspace(1)* %63, align 1, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i8 addrspace(1)*, i32, i8 addrspace(1)*)* @parseJson, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 0, i32 1}
!5 = !{!"none", !"none", !"none"}
!6 = !{!"char*", !"int", !"char*"}
!7 = !{!"restrict", !"", !"restrict"}
!8 = !{!9, !9, i64 0}
!9 = !{!"omnipotent char", !10, i64 0}
!10 = !{!"Simple C/C++ TBAA"}
