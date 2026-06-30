; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42531.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.ran2_state = type { i32, i32, i32, [32 x i32] }

; Function Attrs: norecurse nounwind
define i64 @_ran2_uint(%struct.ran2_state* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !3
  %4 = sdiv i32 %3, 53668
  %5 = mul i32 %4, -53668
  %6 = add i32 %5, %3
  %7 = mul nsw i32 %6, 40014
  %8 = mul nsw i32 %4, -12211
  %9 = add i32 %7, %8
  %10 = icmp slt i32 %9, 0
  %11 = add nsw i32 %9, 2147483563
  %12 = select i1 %10, i32 %11, i32 %9
  store i32 %12, i32* %2, align 4, !tbaa !3
  %13 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 1
  %14 = load i32, i32* %13, align 4, !tbaa !8
  %15 = sdiv i32 %14, 52774
  %16 = mul i32 %15, -52774
  %17 = add i32 %16, %14
  %18 = mul nsw i32 %17, 40692
  %19 = mul nsw i32 %15, -3791
  %20 = add i32 %18, %19
  %21 = icmp slt i32 %20, 0
  %22 = add nsw i32 %20, 2147483399
  %23 = select i1 %21, i32 %22, i32 %20
  store i32 %23, i32* %13, align 4, !tbaa !8
  %24 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 2
  %25 = load i32, i32* %24, align 4, !tbaa !9
  %26 = sdiv i32 %25, 67108862
  %27 = zext i32 %26 to i64
  %28 = shl i64 %27, 48
  %29 = ashr exact i64 %28, 48
  %30 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 3, i64 %29
  %31 = load i32, i32* %30, align 4, !tbaa !10
  %32 = sub nsw i32 %31, %23
  store i32 %32, i32* %24, align 4, !tbaa !9
  store i32 %12, i32* %30, align 4, !tbaa !10
  %33 = load i32, i32* %24, align 4, !tbaa !9
  %34 = icmp slt i32 %33, 1
  br i1 %34, label %35, label %37

35:                                               ; preds = %1
  %36 = add nsw i32 %33, 2147483562
  store i32 %36, i32* %24, align 4, !tbaa !9
  br label %37

37:                                               ; preds = %35, %1
  %38 = phi i32 [ %36, %35 ], [ %33, %1 ]
  %39 = sext i32 %38 to i64
  ret i64 %39
}

; Function Attrs: norecurse nounwind
define void @ran2_seed(%struct.ran2_state* nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq i64 %1, 0
  %4 = select i1 %3, i64 1, i64 %1
  %5 = trunc i64 %4 to i32
  %6 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 0
  store i32 %5, i32* %6, align 4, !tbaa !3
  %7 = lshr i64 %4, 32
  %8 = trunc i64 %7 to i32
  %9 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 1
  store i32 %8, i32* %9, align 4, !tbaa !8
  br label %14

10:                                               ; preds = %29
  %11 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 3, i64 0
  %12 = load i32, i32* %11, align 4, !tbaa !10
  %13 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 2
  store i32 %12, i32* %13, align 4, !tbaa !9
  ret void

14:                                               ; preds = %33, %2
  %15 = phi i32 [ %5, %2 ], [ %35, %33 ]
  %16 = phi i32 [ 39, %2 ], [ %34, %33 ]
  %17 = sdiv i32 %15, 53668
  %18 = shl i32 %17, 16
  %19 = ashr exact i32 %18, 16
  %20 = mul i32 %19, -53668
  %21 = add i32 %20, %15
  %22 = mul nsw i32 %21, 40014
  %23 = mul nsw i32 %19, -12211
  %24 = add i32 %22, %23
  %25 = icmp slt i32 %24, 0
  %26 = add nsw i32 %24, 2147483563
  %27 = select i1 %25, i32 %26, i32 %24
  store i32 %27, i32* %6, align 4, !tbaa !3
  %28 = icmp ult i32 %16, 32
  br i1 %28, label %29, label %33

29:                                               ; preds = %14
  %30 = sext i32 %16 to i64
  %31 = getelementptr inbounds %struct.ran2_state, %struct.ran2_state* %0, i64 0, i32 3, i64 %30
  store i32 %27, i32* %31, align 4, !tbaa !10
  %32 = icmp eq i32 %16, 0
  br i1 %32, label %10, label %33

33:                                               ; preds = %29, %14
  %34 = add nsw i32 %16, -1
  %35 = load i32, i32* %6, align 4, !tbaa !3
  br label %14
}

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !5, i64 0}
!4 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !6, i64 12}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!4, !5, i64 4}
!9 = !{!4, !5, i64 8}
!10 = !{!5, !5, i64 0}
