; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bsearch(i8* nonnull %0, i8* nonnull %1, i64 %2, i64 %3, i32 (i8*, i8*)* nonnull %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32 (i8*, i8*)*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 (i8*, i8*)* %4, i32 (i8*, i8*)** %11, align 8
  %16 = load i8*, i8** %8, align 8
  store i8* %16, i8** %12, align 8
  %17 = load i64, i64* %9, align 8
  store i64 %17, i64* %13, align 8
  br label %18

18:                                               ; preds = %48, %5
  %19 = load i64, i64* %13, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %51

21:                                               ; preds = %18
  %22 = load i8*, i8** %12, align 8
  %23 = load i64, i64* %13, align 8
  %24 = lshr i64 %23, 1
  %25 = load i64, i64* %10, align 8
  %26 = mul i64 %24, %25
  %27 = getelementptr inbounds i8, i8* %22, i64 %26
  store i8* %27, i8** %15, align 8
  %28 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %11, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = load i8*, i8** %15, align 8
  %31 = call i32 %28(i8* %29, i8* %30)
  store i32 %31, i32* %14, align 4
  %32 = load i32, i32* %14, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %21
  %35 = load i8*, i8** %15, align 8
  %36 = bitcast i8* %35 to i32*
  %37 = bitcast i32* %36 to i8*
  store i8* %37, i8** %6, align 8
  br label %52

38:                                               ; preds = %21
  %39 = load i32, i32* %14, align 4
  %40 = icmp sgt i32 %39, 0
  br i1 %40, label %41, label %47

41:                                               ; preds = %38
  %42 = load i8*, i8** %15, align 8
  %43 = load i64, i64* %10, align 8
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  store i8* %44, i8** %12, align 8
  %45 = load i64, i64* %13, align 8
  %46 = add i64 %45, -1
  store i64 %46, i64* %13, align 8
  br label %47

47:                                               ; preds = %41, %38
  br label %48

48:                                               ; preds = %47
  %49 = load i64, i64* %13, align 8
  %50 = lshr i64 %49, 1
  store i64 %50, i64* %13, align 8
  br label %18

51:                                               ; preds = %18
  store i8* null, i8** %6, align 8
  br label %52

52:                                               ; preds = %51, %34
  %53 = load i8*, i8** %6, align 8
  ret i8* %53
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
