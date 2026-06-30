; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37388.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@c = common global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @g(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8 0, i8* %3, align 1
  %4 = load i8*, i8** %2, align 8
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @f(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  store i8* %4, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  store i8 0, i8* %5, align 1
  %6 = load i8*, i8** %3, align 8
  %7 = call i8* @g(i8* %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca [20 x i8], align 16
  %2 = alloca [20 x i8], align 16
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = getelementptr inbounds [20 x i8], [20 x i8]* %2, i32 0, i32 0
  store i8* %5, i8** %3, align 8
  %6 = getelementptr inbounds [20 x i8], [20 x i8]* %1, i32 0, i32 0
  store i8* %6, i8** %4, align 8
  %7 = call i32 (i8**, i8**, ...) bitcast (i32 (...)* @swap to i32 (i8**, i8**, ...)*)(i8** %3, i8** %4)
  %8 = getelementptr inbounds [20 x i8], [20 x i8]* %1, i32 0, i32 0
  store i8* %8, i8** @c, align 8
  %9 = load i8*, i8** @c, align 8
  %10 = call i8* @f(i8* %9)
  store i8* %10, i8** @c, align 8
  %11 = load i8*, i8** @c, align 8
  %12 = call i8* @g(i8* %11)
  ret i32 0
}

declare i32 @swap(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
