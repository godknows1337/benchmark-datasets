; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37925.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @voAWB_Set_zero(i16* %0, i16 signext %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %4, align 2
  %7 = sext i16 %6 to i32
  store i32 %7, i32* %5, align 4
  br label %8

8:                                                ; preds = %11, %2
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i32 1
  store i16* %10, i16** %3, align 8
  store i16 0, i16* %9, align 2
  br label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %5, align 4
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %8, label %15

15:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @voAWB_Copy(i16* %0, i16* %1, i16 signext %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i16* %0, i16** %4, align 8
  store i16* %1, i16** %5, align 8
  store i16 %2, i16* %6, align 2
  %10 = load i16, i16* %6, align 2
  %11 = sext i16 %10 to i32
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %3
  %15 = load i16*, i16** %4, align 8
  %16 = getelementptr inbounds i16, i16* %15, i32 1
  store i16* %16, i16** %4, align 8
  %17 = load i16, i16* %15, align 2
  %18 = sext i16 %17 to i32
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = trunc i32 %19 to i16
  %21 = load i16*, i16** %5, align 8
  %22 = getelementptr inbounds i16, i16* %21, i32 1
  store i16* %22, i16** %5, align 8
  store i16 %20, i16* %21, align 2
  br label %23

23:                                               ; preds = %14, %3
  %24 = load i16, i16* %6, align 2
  %25 = sext i16 %24 to i32
  %26 = ashr i32 %25, 1
  store i32 %26, i32* %9, align 4
  %27 = load i16*, i16** %4, align 8
  %28 = getelementptr inbounds i16, i16* %27, i32 1
  store i16* %28, i16** %4, align 8
  %29 = load i16, i16* %27, align 2
  %30 = sext i16 %29 to i32
  store i32 %30, i32* %7, align 4
  %31 = load i16*, i16** %4, align 8
  %32 = getelementptr inbounds i16, i16* %31, i32 1
  store i16* %32, i16** %4, align 8
  %33 = load i16, i16* %31, align 2
  %34 = sext i16 %33 to i32
  store i32 %34, i32* %8, align 4
  br label %35

35:                                               ; preds = %52, %23
  %36 = load i32, i32* %7, align 4
  %37 = trunc i32 %36 to i16
  %38 = load i16*, i16** %5, align 8
  %39 = getelementptr inbounds i16, i16* %38, i32 1
  store i16* %39, i16** %5, align 8
  store i16 %37, i16* %38, align 2
  %40 = load i32, i32* %8, align 4
  %41 = trunc i32 %40 to i16
  %42 = load i16*, i16** %5, align 8
  %43 = getelementptr inbounds i16, i16* %42, i32 1
  store i16* %43, i16** %5, align 8
  store i16 %41, i16* %42, align 2
  %44 = load i16*, i16** %4, align 8
  %45 = getelementptr inbounds i16, i16* %44, i32 1
  store i16* %45, i16** %4, align 8
  %46 = load i16, i16* %44, align 2
  %47 = sext i16 %46 to i32
  store i32 %47, i32* %7, align 4
  %48 = load i16*, i16** %4, align 8
  %49 = getelementptr inbounds i16, i16* %48, i32 1
  store i16* %49, i16** %4, align 8
  %50 = load i16, i16* %48, align 2
  %51 = sext i16 %50 to i32
  store i32 %51, i32* %8, align 4
  br label %52

52:                                               ; preds = %35
  %53 = load i32, i32* %9, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* %9, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %35, label %56

56:                                               ; preds = %52
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
