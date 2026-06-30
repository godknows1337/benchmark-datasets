; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36404.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strcasestr(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i32 1
  store i8* %10, i8** %5, align 8
  %11 = load i8, i8* %9, align 1
  store i8 %11, i8* %6, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %49

14:                                               ; preds = %2
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = call i32 @tolower(i32 %16) #2
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %6, align 1
  %19 = load i8*, i8** %5, align 8
  %20 = call i64 @strlen(i8* %19) #2
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %40, %14
  br label %22

22:                                               ; preds = %30, %21
  %23 = load i8*, i8** %4, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %4, align 8
  %25 = load i8, i8* %23, align 1
  store i8 %25, i8* %7, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %22
  store i8* null, i8** %3, align 8
  br label %51

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i32
  %33 = call i32 @tolower(i32 %32) #2
  %34 = trunc i32 %33 to i8
  %35 = sext i8 %34 to i32
  %36 = load i8, i8* %6, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %35, %37
  br i1 %38, label %22, label %39

39:                                               ; preds = %30
  br label %40

40:                                               ; preds = %39
  %41 = load i8*, i8** %4, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = load i64, i64* %8, align 8
  %44 = call i32 @strncasecmp(i8* %41, i8* %42, i64 %43) #2
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %21, label %46

46:                                               ; preds = %40
  %47 = load i8*, i8** %4, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 -1
  store i8* %48, i8** %4, align 8
  br label %49

49:                                               ; preds = %46, %2
  %50 = load i8*, i8** %4, align 8
  store i8* %50, i8** %3, align 8
  br label %51

51:                                               ; preds = %49, %28
  %52 = load i8*, i8** %3, align 8
  ret i8* %52
}

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
