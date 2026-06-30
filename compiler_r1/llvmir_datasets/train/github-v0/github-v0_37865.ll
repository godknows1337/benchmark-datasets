; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37865.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.real_pcre8_or_16 = type { i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcre_refcount(%struct.real_pcre8_or_16* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.real_pcre8_or_16*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.real_pcre8_or_16*, align 8
  store %struct.real_pcre8_or_16* %0, %struct.real_pcre8_or_16** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %4, align 8
  store %struct.real_pcre8_or_16* %7, %struct.real_pcre8_or_16** %6, align 8
  %8 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %9 = icmp eq %struct.real_pcre8_or_16* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -2, i32* %3, align 4
  br label %61

11:                                               ; preds = %2
  %12 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %13 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = icmp ne i64 %15, 1346589253
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  store i32 -4, i32* %3, align 4
  br label %61

18:                                               ; preds = %11
  %19 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %20 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, 1
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  store i32 -28, i32* %3, align 4
  br label %61

25:                                               ; preds = %18
  %26 = load i32, i32* %5, align 4
  %27 = sub nsw i32 0, %26
  %28 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %29 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %28, i32 0, i32 14
  %30 = load i16, i16* %29, align 8
  %31 = zext i16 %30 to i32
  %32 = icmp sgt i32 %27, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %52

34:                                               ; preds = %25
  %35 = load i32, i32* %5, align 4
  %36 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %37 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %36, i32 0, i32 14
  %38 = load i16, i16* %37, align 8
  %39 = zext i16 %38 to i32
  %40 = add nsw i32 %35, %39
  %41 = icmp sgt i32 %40, 65535
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  br label %50

43:                                               ; preds = %34
  %44 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %45 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %44, i32 0, i32 14
  %46 = load i16, i16* %45, align 8
  %47 = zext i16 %46 to i32
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %47, %48
  br label %50

50:                                               ; preds = %43, %42
  %51 = phi i32 [ 65535, %42 ], [ %49, %43 ]
  br label %52

52:                                               ; preds = %50, %33
  %53 = phi i32 [ 0, %33 ], [ %51, %50 ]
  %54 = trunc i32 %53 to i16
  %55 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %56 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %55, i32 0, i32 14
  store i16 %54, i16* %56, align 8
  %57 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %58 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %57, i32 0, i32 14
  %59 = load i16, i16* %58, align 8
  %60 = zext i16 %59 to i32
  store i32 %60, i32* %3, align 4
  br label %61

61:                                               ; preds = %52, %24, %17, %10
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
