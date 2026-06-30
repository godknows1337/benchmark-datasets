; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26511.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@error_str = global i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"missing argument at <stdin>: 42\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"iperf -c \22%s\22 -n %lld > /dev/null\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"asprintf failed at <stdin>: 52\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"iperf command failed at <stdin>: 55\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setup(i32 %0, i64 %1, i32 %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i8** %3, i8*** %9, align 8
  br label %10

10:                                               ; preds = %4
  %11 = load i32, i32* %8, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  br label %14

14:                                               ; preds = %13
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8** @error_str, align 8
  store i32 -1, i32* %5, align 4
  br label %18

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %10
  br label %17

17:                                               ; preds = %16
  store i32 0, i32* %5, align 4
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i32, i32* %5, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @execute(i32 %0, i32 %1, i64 %2, i32 %3, i8** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8** %4, i8*** %11, align 8
  %14 = load i8**, i8*** %11, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  %17 = load i64, i64* %9, align 8
  %18 = call i32 (i8**, i8*, i8*, i64, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i8*, i64, ...)*)(i8** %12, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8* %16, i64 %17)
  store i32 %18, i32* %13, align 4
  br label %19

19:                                               ; preds = %5
  %20 = load i32, i32* %13, align 4
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %22
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8** @error_str, align 8
  store i32 -1, i32* %6, align 4
  br label %37

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %19
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %12, align 8
  %28 = call i32 @system(i8* %27)
  store i32 %28, i32* %13, align 4
  br label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %13, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %32
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i8** @error_str, align 8
  store i32 -1, i32* %6, align 4
  br label %37

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %29
  br label %36

36:                                               ; preds = %35
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %36, %33, %23
  %38 = load i32, i32* %6, align 4
  ret i32 %38
}

declare i32 @asprintf(...) #1

declare i32 @system(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
