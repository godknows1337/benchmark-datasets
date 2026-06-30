; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8766.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [16 x i8], align 16
  %3 = alloca i32, align 4
  %4 = alloca [1000 x i8], align 16
  store i32 0, i32* %1, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %16, %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 1000
  br i1 %7, label %8, label %19

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = mul nsw i32 %9, %10
  %12 = trunc i32 %11 to i8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i64 0, i64 %14
  store volatile i8 %12, i8* %15, align 1
  br label %16

16:                                               ; preds = %8
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %3, align 4
  br label %5

19:                                               ; preds = %5
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %21 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i32 0, i32 0
  call void @av_md5_sum(i8* %20, i8* %21, i32 1000)
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  call void @print_md5(i8* %22)
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %24 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i32 0, i32 0
  call void @av_md5_sum(i8* %23, i8* %24, i32 63)
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  call void @print_md5(i8* %25)
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i32 0, i32 0
  call void @av_md5_sum(i8* %26, i8* %27, i32 64)
  %28 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  call void @print_md5(i8* %28)
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %30 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i32 0, i32 0
  call void @av_md5_sum(i8* %29, i8* %30, i32 65)
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  call void @print_md5(i8* %31)
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %42, %19
  %33 = load i32, i32* %3, align 4
  %34 = icmp slt i32 %33, 1000
  br i1 %34, label %35, label %45

35:                                               ; preds = %32
  %36 = load i32, i32* %3, align 4
  %37 = srem i32 %36, 127
  %38 = trunc i32 %37 to i8
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i64 0, i64 %40
  store volatile i8 %38, i8* %41, align 1
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %3, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %32

45:                                               ; preds = %32
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %47 = getelementptr inbounds [1000 x i8], [1000 x i8]* %4, i32 0, i32 0
  call void @av_md5_sum(i8* %46, i8* %47, i32 999)
  %48 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  call void @print_md5(i8* %48)
  ret i32 0
}

declare void @av_md5_sum(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_md5(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %15, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 16
  br i1 %6, label %7, label %18

7:                                                ; preds = %4
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %13)
  br label %15

15:                                               ; preds = %7
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %4

18:                                               ; preds = %4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
