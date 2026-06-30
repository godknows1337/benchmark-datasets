; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @pencil_calcHist(i32 %0, i32 %1, i32 %2, i8* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = zext i32 %14 to i64
  %16 = load i8*, i8** %9, align 8
  %17 = load i32*, i32** %10, align 8
  call void @calcHist(i32 %11, i32 %12, i32 %13, i8* %16, i32* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @calcHist(i32 %0, i32 %1, i32 %2, i8* noalias nonnull %3, i32* noalias dereferenceable(1024) %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32* %4, i32** %10, align 8
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = load i32, i32* %8, align 4
  %18 = zext i32 %17 to i64
  %19 = load i32, i32* %6, align 4
  %20 = icmp sgt i32 %19, 0
  %21 = zext i1 %20 to i32
  %22 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %21)
  %23 = load i32, i32* %7, align 4
  %24 = icmp sgt i32 %23, 0
  %25 = zext i1 %24 to i32
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %25)
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp sge i32 %27, %28
  %30 = zext i1 %29 to i32
  %31 = call i32 (i32, ...) bitcast (i32 (...)* @__pencil_assume to i32 (i32, ...)*)(i32 %30)
  %32 = load i32*, i32** %10, align 8
  %33 = call i32 (i32*, ...) bitcast (i32 (...)* @__pencil_kill to i32 (i32*, ...)*)(i32* %32)
  store i32 0, i32* %11, align 4
  br label %34

34:                                               ; preds = %42, %5
  %35 = load i32, i32* %11, align 4
  %36 = icmp slt i32 %35, 256
  br i1 %36, label %37, label %45

37:                                               ; preds = %34
  %38 = load i32*, i32** %10, align 8
  %39 = load i32, i32* %11, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %38, i64 %40
  store i32 0, i32* %41, align 4
  br label %42

42:                                               ; preds = %37
  %43 = load i32, i32* %11, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %11, align 4
  br label %34

45:                                               ; preds = %34
  store i32 0, i32* %12, align 4
  br label %46

46:                                               ; preds = %73, %45
  %47 = load i32, i32* %12, align 4
  %48 = load i32, i32* %6, align 4
  %49 = icmp slt i32 %47, %48
  br i1 %49, label %50, label %76

50:                                               ; preds = %46
  store i32 0, i32* %13, align 4
  br label %51

51:                                               ; preds = %69, %50
  %52 = load i32, i32* %13, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %72

55:                                               ; preds = %51
  %56 = load i8*, i8** %9, align 8
  %57 = load i32, i32* %12, align 4
  %58 = sext i32 %57 to i64
  %59 = mul nsw i64 %58, %18
  %60 = getelementptr inbounds i8, i8* %56, i64 %59
  %61 = load i32, i32* %13, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = load i8, i8* %63, align 1
  store i8 %64, i8* %14, align 1
  %65 = load i32*, i32** %10, align 8
  %66 = load i8, i8* %14, align 1
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds i32, i32* %65, i64 %67
  call void @atomic_add(i32* %68, i32 1)
  br label %69

69:                                               ; preds = %55
  %70 = load i32, i32* %13, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %13, align 4
  br label %51

72:                                               ; preds = %51
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %12, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %12, align 4
  br label %46

76:                                               ; preds = %46
  %77 = load i8*, i8** %9, align 8
  %78 = call i32 (i8*, ...) bitcast (i32 (...)* @__pencil_kill to i32 (i8*, ...)*)(i8* %77)
  ret void
}

declare i32 @__pencil_assume(...) #1

declare i32 @__pencil_kill(...) #1

declare void @atomic_add(i32*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
