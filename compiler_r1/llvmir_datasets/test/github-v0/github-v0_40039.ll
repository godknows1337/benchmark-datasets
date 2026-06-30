; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40039.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone readonly uwtable
define i8* @strrchr(i8* nonnull %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i64 @strlen(i8* %8) #2
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %22, %2
  %12 = load i8*, i8** %6, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = load i32, i32* %5, align 4
  %16 = trunc i32 %15 to i8
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %14, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %11
  %20 = load i8*, i8** %6, align 8
  store i8* %20, i8** %3, align 8
  br label %28

21:                                               ; preds = %11
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 -1
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %4, align 8
  %26 = icmp uge i8* %24, %25
  br i1 %26, label %11, label %27

27:                                               ; preds = %22
  store i8* null, i8** %3, align 8
  br label %28

28:                                               ; preds = %27, %19
  %29 = load i8*, i8** %3, align 8
  ret i8* %29
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
