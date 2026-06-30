; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20355.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.real_pcre = type opaque
%struct.real_pcre8_or_16 = type { i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcre_refcount(%struct.real_pcre* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.real_pcre*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.real_pcre8_or_16*, align 8
  store %struct.real_pcre* %0, %struct.real_pcre** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.real_pcre*, %struct.real_pcre** %4, align 8
  %8 = bitcast %struct.real_pcre* %7 to %struct.real_pcre8_or_16*
  store %struct.real_pcre8_or_16* %8, %struct.real_pcre8_or_16** %6, align 8
  %9 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %10 = icmp eq %struct.real_pcre8_or_16* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -2, i32* %3, align 4
  br label %62

12:                                               ; preds = %2
  %13 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %14 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = icmp ne i64 %16, 1346589253
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  store i32 -4, i32* %3, align 4
  br label %62

19:                                               ; preds = %12
  %20 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %21 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = and i32 %22, 1
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  store i32 -28, i32* %3, align 4
  br label %62

26:                                               ; preds = %19
  %27 = load i32, i32* %5, align 4
  %28 = sub nsw i32 0, %27
  %29 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %30 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %29, i32 0, i32 14
  %31 = load i16, i16* %30, align 8
  %32 = zext i16 %31 to i32
  %33 = icmp sgt i32 %28, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %53

35:                                               ; preds = %26
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %38 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %37, i32 0, i32 14
  %39 = load i16, i16* %38, align 8
  %40 = zext i16 %39 to i32
  %41 = add nsw i32 %36, %40
  %42 = icmp sgt i32 %41, 65535
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  br label %51

44:                                               ; preds = %35
  %45 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %46 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %45, i32 0, i32 14
  %47 = load i16, i16* %46, align 8
  %48 = zext i16 %47 to i32
  %49 = load i32, i32* %5, align 4
  %50 = add nsw i32 %48, %49
  br label %51

51:                                               ; preds = %44, %43
  %52 = phi i32 [ 65535, %43 ], [ %50, %44 ]
  br label %53

53:                                               ; preds = %51, %34
  %54 = phi i32 [ 0, %34 ], [ %52, %51 ]
  %55 = trunc i32 %54 to i16
  %56 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %57 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %56, i32 0, i32 14
  store i16 %55, i16* %57, align 8
  %58 = load %struct.real_pcre8_or_16*, %struct.real_pcre8_or_16** %6, align 8
  %59 = getelementptr inbounds %struct.real_pcre8_or_16, %struct.real_pcre8_or_16* %58, i32 0, i32 14
  %60 = load i16, i16* %59, align 8
  %61 = zext i16 %60 to i32
  store i32 %61, i32* %3, align 4
  br label %62

62:                                               ; preds = %53, %25, %18, %11
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
