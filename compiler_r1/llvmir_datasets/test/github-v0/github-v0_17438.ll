; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17438.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bsearch(i8* %0, i8* %1, i32 %2, i32 %3, i32 (i8*, i8*)* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32 (i8*, i8*)*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 (i8*, i8*)* %4, i32 (i8*, i8*)** %11, align 8
  br label %15

15:                                               ; preds = %50, %5
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %51

18:                                               ; preds = %15
  %19 = load i32, i32* %9, align 4
  %20 = lshr i32 %19, 1
  store i32 %20, i32* %12, align 4
  %21 = load i8*, i8** %8, align 8
  %22 = load i32, i32* %12, align 4
  %23 = load i32, i32* %10, align 4
  %24 = mul i32 %22, %23
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %21, i64 %25
  store i8* %26, i8** %13, align 8
  %27 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %11, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load i8*, i8** %13, align 8
  %30 = call i32 %27(i8* %28, i8* %29)
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %18
  %34 = load i8*, i8** %13, align 8
  store i8* %34, i8** %6, align 8
  br label %52

35:                                               ; preds = %18
  %36 = load i32, i32* %14, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = load i32, i32* %12, align 4
  store i32 %39, i32* %9, align 4
  br label %49

40:                                               ; preds = %35
  %41 = load i8*, i8** %13, align 8
  %42 = load i32, i32* %10, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  store i8* %44, i8** %8, align 8
  %45 = load i32, i32* %12, align 4
  %46 = add i32 %45, 1
  %47 = load i32, i32* %9, align 4
  %48 = sub i32 %47, %46
  store i32 %48, i32* %9, align 4
  br label %49

49:                                               ; preds = %40, %38
  br label %50

50:                                               ; preds = %49
  br label %15

51:                                               ; preds = %15
  store i8* null, i8** %6, align 8
  br label %52

52:                                               ; preds = %51, %33
  %53 = load i8*, i8** %6, align 8
  ret i8* %53
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
