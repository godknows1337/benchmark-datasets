; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15957.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [17 x i8] c"File not found.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HariMain() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca [30 x i8], align 16
  %4 = alloca i8*, align 8
  %5 = getelementptr inbounds [30 x i8], [30 x i8]* %3, i32 0, i32 0
  %6 = call i32 @api_cmdline(i8* %5, i32 30)
  %7 = getelementptr inbounds [30 x i8], [30 x i8]* %3, i32 0, i32 0
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %14, %0
  %9 = load i8*, i8** %4, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp sgt i32 %11, 32
  br i1 %12, label %13, label %17

13:                                               ; preds = %8
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %4, align 8
  br label %8

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %24, %17
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 32
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %4, align 8
  br label %18

27:                                               ; preds = %18
  %28 = load i8*, i8** %4, align 8
  %29 = call i32 @api_fopen(i8* %28)
  store i32 %29, i32* %1, align 4
  %30 = load i32, i32* %1, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %42

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %38, %32
  %34 = load i32, i32* %1, align 4
  %35 = call i32 @api_fread(i8* %2, i32 1, i32 %34)
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %41

38:                                               ; preds = %33
  %39 = load i8, i8* %2, align 1
  %40 = sext i8 %39 to i32
  call void @api_putchar(i32 %40)
  br label %33

41:                                               ; preds = %37
  br label %43

42:                                               ; preds = %27
  call void @api_putstr0(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  br label %43

43:                                               ; preds = %42, %41
  call void @api_end()
  ret void
}

declare i32 @api_cmdline(i8*, i32) #1

declare i32 @api_fopen(i8*) #1

declare i32 @api_fread(i8*, i32, i32) #1

declare void @api_putchar(i32) #1

declare void @api_putstr0(i8*) #1

declare void @api_end() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
