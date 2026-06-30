; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4307.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@flag1 = global i32 0, align 4
@flag2 = global i32 0, align 4
@turn = common global i32 0, align 4
@x = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr1() #0 {
  store i32 1, i32* @flag1, align 4
  br label %1

1:                                                ; preds = %13, %0
  %2 = load i32, i32* @flag2, align 4
  %3 = icmp sge i32 %2, 1
  br i1 %3, label %4, label %14

4:                                                ; preds = %1
  %5 = load i32, i32* @turn, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  store i32 0, i32* @flag1, align 4
  br label %8

8:                                                ; preds = %11, %7
  %9 = load i32, i32* @turn, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  br label %8

12:                                               ; preds = %8
  store i32 1, i32* @flag1, align 4
  br label %13

13:                                               ; preds = %12, %4
  br label %1

14:                                               ; preds = %1
  store i32 0, i32* @x, align 4
  %15 = load i32, i32* @x, align 4
  %16 = icmp sle i32 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  call void (...) @__VERIFIER_error() #3
  unreachable

19:                                               ; preds = %14
  store i32 1, i32* @turn, align 4
  store i32 0, i32* @flag1, align 4
  ret i8* null
}

; Function Attrs: noreturn
declare void @__VERIFIER_error(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr2() #0 {
  store i32 1, i32* @flag2, align 4
  br label %1

1:                                                ; preds = %13, %0
  %2 = load i32, i32* @flag1, align 4
  %3 = icmp sge i32 %2, 1
  br i1 %3, label %4, label %14

4:                                                ; preds = %1
  %5 = load i32, i32* @turn, align 4
  %6 = icmp ne i32 %5, 1
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  store i32 0, i32* @flag2, align 4
  br label %8

8:                                                ; preds = %11, %7
  %9 = load i32, i32* @turn, align 4
  %10 = icmp ne i32 %9, 1
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  br label %8

12:                                               ; preds = %8
  store i32 1, i32* @flag2, align 4
  br label %13

13:                                               ; preds = %12, %4
  br label %1

14:                                               ; preds = %1
  store i32 1, i32* @x, align 4
  %15 = load i32, i32* @x, align 4
  %16 = icmp sge i32 %15, 1
  br i1 %16, label %19, label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  call void (...) @__VERIFIER_error() #3
  unreachable

19:                                               ; preds = %14
  store i32 1, i32* @turn, align 4
  store i32 0, i32* @flag2, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %4 = load i32, i32* @turn, align 4
  %5 = icmp sle i32 0, %4
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load i32, i32* @turn, align 4
  %8 = icmp sle i32 %7, 1
  br label %9

9:                                                ; preds = %6, %0
  %10 = phi i1 [ false, %0 ], [ %8, %6 ]
  %11 = zext i1 %10 to i32
  call void @__VERIFIER_assume(i32 %11)
  %12 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* bitcast (i8* ()* @thr1 to i8* (i8*)*), i8* null)
  %13 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* bitcast (i8* ()* @thr2 to i8* (i8*)*), i8* null)
  %14 = load i64, i64* %2, align 8
  %15 = call i32 @pthread_join(i64 %14, i8** null)
  %16 = load i64, i64* %3, align 8
  %17 = call i32 @pthread_join(i64 %16, i8** null)
  ret i32 0
}

declare void @__VERIFIER_assume(i32) #2

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #2

declare i32 @pthread_join(i64, i8**) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
