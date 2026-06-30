; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37854.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HariMain() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca [8 x i8], align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  call void @api_initmalloc()
  %5 = call i8* @api_malloc(i32 10000)
  store i8* %5, i8** %1, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %14, %0
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 10000
  br i1 %8, label %9, label %17

9:                                                ; preds = %6
  %10 = load i8*, i8** %1, align 8
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  store i8 0, i8* %13, align 1
  br label %14

14:                                               ; preds = %9
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %6

17:                                               ; preds = %6
  store i32 2, i32* %3, align 4
  br label %18

18:                                               ; preds = %50, %17
  %19 = load i32, i32* %3, align 4
  %20 = icmp slt i32 %19, 10000
  br i1 %20, label %21, label %53

21:                                               ; preds = %18
  %22 = load i8*, i8** %1, align 8
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %49

29:                                               ; preds = %21
  %30 = getelementptr inbounds [8 x i8], [8 x i8]* %2, i32 0, i32 0
  %31 = load i32, i32* %3, align 4
  %32 = call i32 (i8*, i8*, ...) @sprintf(i8* %30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %31) #3
  %33 = getelementptr inbounds [8 x i8], [8 x i8]* %2, i32 0, i32 0
  call void @api_putstr0(i8* %33)
  %34 = load i32, i32* %3, align 4
  %35 = mul nsw i32 %34, 2
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %44, %29
  %37 = load i32, i32* %4, align 4
  %38 = icmp slt i32 %37, 10000
  br i1 %38, label %39, label %48

39:                                               ; preds = %36
  %40 = load i8*, i8** %1, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  store i8 1, i8* %43, align 1
  br label %44

44:                                               ; preds = %39
  %45 = load i32, i32* %3, align 4
  %46 = load i32, i32* %4, align 4
  %47 = add nsw i32 %46, %45
  store i32 %47, i32* %4, align 4
  br label %36

48:                                               ; preds = %36
  br label %49

49:                                               ; preds = %48, %21
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %3, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %3, align 4
  br label %18

53:                                               ; preds = %18
  call void @api_end()
  ret void
}

declare void @api_initmalloc() #1

declare i8* @api_malloc(i32) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @api_putstr0(i8*) #1

declare void @api_end() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
