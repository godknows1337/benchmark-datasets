; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42529.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.lfib_state = type { [17 x i64], i8, i8 }

; Function Attrs: norecurse nounwind
define i64 @_lfib_ulong(%struct.lfib_state* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 1
  %3 = load i8, i8* %2, align 8, !tbaa !3
  %4 = add i8 %3, -1
  %5 = icmp sgt i8 %4, -1
  %6 = select i1 %5, i8 %4, i8 16
  store i8 %6, i8* %2, align 8, !tbaa !3
  %7 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 2
  %8 = load i8, i8* %7, align 1, !tbaa !7
  %9 = add i8 %8, -1
  %10 = icmp sgt i8 %9, -1
  %11 = select i1 %10, i8 %9, i8 16
  store i8 %11, i8* %7, align 1, !tbaa !7
  %12 = sext i8 %11 to i64
  %13 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 %12
  %14 = load i64, i64* %13, align 8, !tbaa !8
  %15 = sext i8 %6 to i64
  %16 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 %15
  %17 = load i64, i64* %16, align 8, !tbaa !8
  %18 = mul i64 %17, %14
  store i64 %18, i64* %16, align 8, !tbaa !8
  ret i64 %18
}

; Function Attrs: norecurse nounwind
define i64 @_lfib_ifs_ulong(%struct.lfib_state* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 1
  %3 = load i8, i8* %2, align 8, !tbaa !3
  %4 = add i8 %3, -1
  %5 = icmp slt i8 %4, 0
  %6 = select i1 %5, i8 16, i8 %4
  store i8 %6, i8* %2, align 8, !tbaa !3
  %7 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 2
  %8 = load i8, i8* %7, align 1, !tbaa !7
  %9 = add i8 %8, -1
  %10 = icmp slt i8 %9, 0
  %11 = select i1 %10, i8 16, i8 %9
  store i8 %11, i8* %7, align 1, !tbaa !7
  %12 = sext i8 %11 to i64
  %13 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 %12
  %14 = load i64, i64* %13, align 8, !tbaa !8
  %15 = sext i8 %6 to i64
  %16 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 %15
  %17 = load i64, i64* %16, align 8, !tbaa !8
  %18 = mul i64 %17, %14
  store i64 %18, i64* %16, align 8, !tbaa !8
  ret i64 %18
}

; Function Attrs: norecurse nounwind
define i64 @_lfib_inc_ulong(%struct.lfib_state* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 1
  %3 = load i8, i8* %2, align 8, !tbaa !3
  %4 = add i8 %3, 1
  %5 = sext i8 %4 to i32
  %6 = srem i32 %5, 17
  %7 = trunc i32 %6 to i8
  store i8 %7, i8* %2, align 8, !tbaa !3
  %8 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 2
  %9 = load i8, i8* %8, align 1, !tbaa !7
  %10 = add i8 %9, 1
  %11 = sext i8 %10 to i32
  %12 = srem i32 %11, 5
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %8, align 1, !tbaa !7
  %14 = sext i8 %13 to i64
  %15 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 %14
  %16 = load i64, i64* %15, align 8, !tbaa !8
  %17 = sext i8 %7 to i64
  %18 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 %17
  %19 = load i64, i64* %18, align 8, !tbaa !8
  %20 = mul i64 %19, %16
  store i64 %20, i64* %18, align 8, !tbaa !8
  ret i64 %20
}

; Function Attrs: norecurse nounwind
define void @lfib_seed(%struct.lfib_state* nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 1
  store i8 17, i8* %3, align 8, !tbaa !3
  %4 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 2
  store i8 5, i8* %4, align 1, !tbaa !7
  %5 = mul i64 %1, 6906969069
  %6 = add i64 %5, 1234567
  %7 = or i64 %6, 1
  %8 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 0
  store i64 %7, i64* %8, align 8, !tbaa !8
  %9 = mul i64 %6, 6906969069
  %10 = add i64 %9, 1234567
  %11 = or i64 %10, 1
  %12 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 1
  store i64 %11, i64* %12, align 8, !tbaa !8
  %13 = mul i64 %10, 6906969069
  %14 = add i64 %13, 1234567
  %15 = or i64 %14, 1
  %16 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 2
  store i64 %15, i64* %16, align 8, !tbaa !8
  %17 = mul i64 %14, 6906969069
  %18 = add i64 %17, 1234567
  %19 = or i64 %18, 1
  %20 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 3
  store i64 %19, i64* %20, align 8, !tbaa !8
  %21 = mul i64 %18, 6906969069
  %22 = add i64 %21, 1234567
  %23 = or i64 %22, 1
  %24 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 4
  store i64 %23, i64* %24, align 8, !tbaa !8
  %25 = mul i64 %22, 6906969069
  %26 = add i64 %25, 1234567
  %27 = or i64 %26, 1
  %28 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 5
  store i64 %27, i64* %28, align 8, !tbaa !8
  %29 = mul i64 %26, 6906969069
  %30 = add i64 %29, 1234567
  %31 = or i64 %30, 1
  %32 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 6
  store i64 %31, i64* %32, align 8, !tbaa !8
  %33 = mul i64 %30, 6906969069
  %34 = add i64 %33, 1234567
  %35 = or i64 %34, 1
  %36 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 7
  store i64 %35, i64* %36, align 8, !tbaa !8
  %37 = mul i64 %34, 6906969069
  %38 = add i64 %37, 1234567
  %39 = or i64 %38, 1
  %40 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 8
  store i64 %39, i64* %40, align 8, !tbaa !8
  %41 = mul i64 %38, 6906969069
  %42 = add i64 %41, 1234567
  %43 = or i64 %42, 1
  %44 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 9
  store i64 %43, i64* %44, align 8, !tbaa !8
  %45 = mul i64 %42, 6906969069
  %46 = add i64 %45, 1234567
  %47 = or i64 %46, 1
  %48 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 10
  store i64 %47, i64* %48, align 8, !tbaa !8
  %49 = mul i64 %46, 6906969069
  %50 = add i64 %49, 1234567
  %51 = or i64 %50, 1
  %52 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 11
  store i64 %51, i64* %52, align 8, !tbaa !8
  %53 = mul i64 %50, 6906969069
  %54 = add i64 %53, 1234567
  %55 = or i64 %54, 1
  %56 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 12
  store i64 %55, i64* %56, align 8, !tbaa !8
  %57 = mul i64 %54, 6906969069
  %58 = add i64 %57, 1234567
  %59 = or i64 %58, 1
  %60 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 13
  store i64 %59, i64* %60, align 8, !tbaa !8
  %61 = mul i64 %58, 6906969069
  %62 = add i64 %61, 1234567
  %63 = or i64 %62, 1
  %64 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 14
  store i64 %63, i64* %64, align 8, !tbaa !8
  %65 = mul i64 %62, 6906969069
  %66 = add i64 %65, 1234567
  %67 = or i64 %66, 1
  %68 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 15
  store i64 %67, i64* %68, align 8, !tbaa !8
  %69 = mul i64 %66, 6906969069
  %70 = add i64 %69, 1234567
  %71 = or i64 %70, 1
  %72 = getelementptr inbounds %struct.lfib_state, %struct.lfib_state* %0, i64 0, i32 0, i64 16
  store i64 %71, i64* %72, align 8, !tbaa !8
  ret void
}

attributes #0 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !5, i64 136}
!4 = !{!"", !5, i64 0, !5, i64 136, !5, i64 137}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!4, !5, i64 137}
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !5, i64 0}
