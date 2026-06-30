; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42530.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.kiss99_state = type { i32, i32, i32, i32 }

; Function Attrs: norecurse nounwind
define i32 @_kiss99_uint(%struct.kiss99_state* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.kiss99_state, %struct.kiss99_state* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !3
  %4 = and i32 %3, 65535
  %5 = mul nuw i32 %4, 36969
  %6 = lshr i32 %3, 16
  %7 = add i32 %5, %6
  store i32 %7, i32* %2, align 4, !tbaa !3
  %8 = getelementptr inbounds %struct.kiss99_state, %struct.kiss99_state* %0, i64 0, i32 1
  %9 = load i32, i32* %8, align 4, !tbaa !8
  %10 = and i32 %9, 65535
  %11 = mul nuw nsw i32 %10, 18000
  %12 = lshr i32 %9, 16
  %13 = add nuw i32 %11, %12
  store i32 %13, i32* %8, align 4, !tbaa !8
  %14 = getelementptr inbounds %struct.kiss99_state, %struct.kiss99_state* %0, i64 0, i32 2
  %15 = load i32, i32* %14, align 4, !tbaa !9
  %16 = shl i32 %15, 17
  %17 = xor i32 %16, %15
  %18 = lshr i32 %17, 13
  %19 = xor i32 %18, %17
  %20 = shl i32 %19, 5
  %21 = xor i32 %20, %19
  store i32 %21, i32* %14, align 4, !tbaa !9
  %22 = getelementptr inbounds %struct.kiss99_state, %struct.kiss99_state* %0, i64 0, i32 3
  %23 = load i32, i32* %22, align 4, !tbaa !10
  %24 = mul i32 %23, 69069
  %25 = add i32 %24, 1234567
  store i32 %25, i32* %22, align 4, !tbaa !10
  %26 = shl i32 %7, 16
  %27 = add i32 %13, %26
  %28 = xor i32 %25, %27
  %29 = add i32 %21, %28
  ret i32 %29
}

; Function Attrs: norecurse nounwind
define void @kiss99_seed(%struct.kiss99_state* nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = trunc i64 %1 to i32
  %4 = xor i32 %3, 362436069
  %5 = getelementptr inbounds %struct.kiss99_state, %struct.kiss99_state* %0, i64 0, i32 0
  %6 = icmp eq i32 %4, 0
  %7 = select i1 %6, i32 1, i32 %4
  store i32 %7, i32* %5, align 4, !tbaa !3
  %8 = lshr i64 %1, 32
  %9 = trunc i64 %8 to i32
  %10 = xor i32 %9, 521288629
  %11 = getelementptr inbounds %struct.kiss99_state, %struct.kiss99_state* %0, i64 0, i32 1
  %12 = icmp eq i32 %10, 0
  %13 = select i1 %12, i32 1, i32 %10
  store i32 %13, i32* %11, align 4, !tbaa !8
  %14 = xor i32 %3, 123456789
  %15 = getelementptr inbounds %struct.kiss99_state, %struct.kiss99_state* %0, i64 0, i32 2
  %16 = icmp eq i32 %14, 0
  %17 = select i1 %16, i32 1, i32 %14
  store i32 %17, i32* %15, align 4, !tbaa !9
  %18 = xor i32 %9, 380116160
  %19 = getelementptr inbounds %struct.kiss99_state, %struct.kiss99_state* %0, i64 0, i32 3
  store i32 %18, i32* %19, align 4, !tbaa !10
  ret void
}

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !5, i64 0}
!4 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!4, !5, i64 4}
!9 = !{!4, !5, i64 8}
!10 = !{!4, !5, i64 12}
