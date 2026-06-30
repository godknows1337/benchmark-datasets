; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6950.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"fork program start\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"This is child\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"This is parent\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 (...) @fork()
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  switch i32 %7, label %10 [
    i32 -1, label %8
    i32 0, label %9
  ]

8:                                                ; preds = %0
  call void @exit(i32 1) #3
  unreachable

9:                                                ; preds = %0
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  store i32 1, i32* %4, align 4
  br label %11

10:                                               ; preds = %0
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8** %3, align 8
  store i32 5, i32* %4, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i8*, i8** %3, align 8
  %13 = call i32 @puts(i8* %12)
  %14 = load i32, i32* %4, align 4
  %15 = sub nsw i32 %14, 1
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 %15)
  call void @exit(i32 0) #3
  unreachable

17:                                               ; No predecessors!
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

declare i32 @printf(i8*, ...) #1

declare i32 @fork(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @puts(i8*) #1

declare i32 @sleep(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
