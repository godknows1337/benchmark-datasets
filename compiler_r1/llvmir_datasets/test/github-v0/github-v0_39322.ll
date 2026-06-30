; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39322.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@__pAtExitIterator = common global void ()* null, align 8
@__pFileCloser = common global void ()* null, align 8
@stdin = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @__ExitInner(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %3
  %10 = load void ()*, void ()** @__pAtExitIterator, align 8
  %11 = icmp ne void ()* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = load void ()*, void ()** @__pAtExitIterator, align 8
  call void %13()
  br label %14

14:                                               ; preds = %12, %9, %3
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %29

17:                                               ; preds = %14
  %18 = load void ()*, void ()** @__pFileCloser, align 8
  %19 = icmp ne void ()* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = load void ()*, void ()** @__pFileCloser, align 8
  call void %21()
  br label %22

22:                                               ; preds = %20, %17
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %24 = call i32 @fclose(%struct._IO_FILE* %23)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %26 = call i32 @fclose(%struct._IO_FILE* %25)
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 @fclose(%struct._IO_FILE* %27)
  br label %29

29:                                               ; preds = %22, %14
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @_Exit(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @__ExitInner(i32 0, i32 0, i32 %3)
  unreachable
}

; Function Attrs: noinline noreturn nounwind optnone uwtable
define void @exit(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @__ExitInner(i32 1, i32 1, i32 %3)
  unreachable
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
