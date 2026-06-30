; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@taxidata = external global [64 x [64 x i16]], align 16
@distdata = external global [64 x [64 x i16]], align 16
@PieceList = external global [2 x [64 x i16]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ScoreKBNK(i16 signext %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  %8 = load i16, i16* %5, align 2
  %9 = sext i16 %8 to i64
  %10 = getelementptr inbounds [64 x [64 x i16]], [64 x [64 x i16]]* @taxidata, i64 0, i64 %9
  %11 = load i16, i16* %6, align 2
  %12 = sext i16 %11 to i64
  %13 = getelementptr inbounds [64 x i16], [64 x i16]* %10, i64 0, i64 %12
  %14 = load i16, i16* %13, align 2
  %15 = sext i16 %14 to i32
  %16 = load i16, i16* %4, align 2
  %17 = sext i16 %16 to i64
  %18 = getelementptr inbounds [2 x [64 x i16]], [2 x [64 x i16]]* @PieceList, i64 0, i64 %17
  %19 = getelementptr inbounds [64 x i16], [64 x i16]* %18, i64 0, i64 1
  %20 = load i16, i16* %19, align 2
  %21 = sext i16 %20 to i64
  %22 = getelementptr inbounds [64 x [64 x i16]], [64 x [64 x i16]]* @distdata, i64 0, i64 %21
  %23 = load i16, i16* %6, align 2
  %24 = sext i16 %23 to i64
  %25 = getelementptr inbounds [64 x i16], [64 x i16]* %22, i64 0, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = sext i16 %26 to i32
  %28 = add nsw i32 %15, %27
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %7, align 2
  %30 = load i16, i16* %7, align 2
  %31 = sext i16 %30 to i32
  ret i32 %31
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
