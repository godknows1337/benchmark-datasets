; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40192.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_bsearch = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bsearch(i8* %0, i8* %1, i32 %2, i32 %3, i32 (i8*, i8*)* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32 (i8*, i8*)*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 (i8*, i8*)* %4, i32 (i8*, i8*)** %11, align 8
  store i32 0, i32* %12, align 4
  %16 = load i32, i32* %9, align 4
  %17 = sub nsw i32 %16, 1
  store i32 %17, i32* %13, align 4
  br label %18

18:                                               ; preds = %55, %5
  %19 = load i32, i32* %12, align 4
  %20 = load i32, i32* %13, align 4
  %21 = icmp sle i32 %19, %20
  br i1 %21, label %22, label %56

22:                                               ; preds = %18
  %23 = load i32, i32* %12, align 4
  %24 = load i32, i32* %13, align 4
  %25 = add nsw i32 %23, %24
  %26 = ashr i32 %25, 1
  store i32 %26, i32* %14, align 4
  %27 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %11, align 8
  %28 = load i8*, i8** %8, align 8
  %29 = load i32, i32* %14, align 4
  %30 = load i32, i32* %10, align 4
  %31 = mul nsw i32 %29, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %28, i64 %32
  %34 = load i8*, i8** %7, align 8
  %35 = call i32 %27(i8* %33, i8* %34)
  store i32 %35, i32* %15, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %47

37:                                               ; preds = %22
  %38 = load i32, i32* %15, align 4
  %39 = icmp sgt i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load i32, i32* %14, align 4
  %42 = sub nsw i32 %41, 1
  store i32 %42, i32* %13, align 4
  br label %46

43:                                               ; preds = %37
  %44 = load i32, i32* %14, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %12, align 4
  br label %46

46:                                               ; preds = %43, %40
  br label %55

47:                                               ; preds = %22
  %48 = load i32, i32* %14, align 4
  store i32 %48, i32* @_bsearch, align 4
  %49 = load i8*, i8** %8, align 8
  %50 = load i32, i32* %14, align 4
  %51 = load i32, i32* %10, align 4
  %52 = mul nsw i32 %50, %51
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %49, i64 %53
  store i8* %54, i8** %6, align 8
  br label %58

55:                                               ; preds = %46
  br label %18

56:                                               ; preds = %18
  %57 = load i32, i32* %13, align 4
  store i32 %57, i32* @_bsearch, align 4
  store i8* null, i8** %6, align 8
  br label %58

58:                                               ; preds = %56, %47
  %59 = load i8*, i8** %6, align 8
  ret i8* %59
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
