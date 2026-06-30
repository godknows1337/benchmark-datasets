; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38098.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToRed(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 200
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %3, align 1
  br label %29

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  %11 = icmp sgt i32 %10, 200
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  %14 = icmp slt i32 %13, 240
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load i32, i32* %2, align 4
  %17 = sdiv i32 %16, 2
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %3, align 1
  br label %28

19:                                               ; preds = %12, %9
  %20 = load i32, i32* %2, align 4
  %21 = icmp eq i32 %20, 256
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8 0, i8* %3, align 1
  br label %27

23:                                               ; preds = %19
  %24 = load i32, i32* %2, align 4
  %25 = sub nsw i32 %24, 10
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %3, align 1
  br label %27

27:                                               ; preds = %23, %22
  br label %28

28:                                               ; preds = %27, %15
  br label %29

29:                                               ; preds = %28, %6
  %30 = load i8, i8* %3, align 1
  ret i8 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToGreen(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 200
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = sdiv i32 %7, 10
  %9 = trunc i32 %8 to i8
  store i8 %9, i8* %3, align 1
  br label %29

10:                                               ; preds = %1
  %11 = load i32, i32* %2, align 4
  %12 = icmp sgt i32 %11, 200
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load i32, i32* %2, align 4
  %15 = icmp slt i32 %14, 240
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = load i32, i32* %2, align 4
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %3, align 1
  br label %28

19:                                               ; preds = %13, %10
  %20 = load i32, i32* %2, align 4
  %21 = icmp eq i32 %20, 256
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8 0, i8* %3, align 1
  br label %27

23:                                               ; preds = %19
  %24 = load i32, i32* %2, align 4
  %25 = sdiv i32 %24, 2
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %3, align 1
  br label %27

27:                                               ; preds = %23, %22
  br label %28

28:                                               ; preds = %27, %16
  br label %29

29:                                               ; preds = %28, %6
  %30 = load i8, i8* %3, align 1
  ret i8 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @stepsToBlue(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  store i8 0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  ret i8 %4
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
