; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22666.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@masktab = global [6 x i16] [i16 1, i16 2, i16 3, i16 4, i16 5, i16 0], align 2
@psd = global [6 x i16] [i16 50, i16 40, i16 30, i16 20, i16 10, i16 0], align 2
@bndpsd = global [6 x i16] [i16 1, i16 2, i16 3, i16 4, i16 5, i16 0], align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @ba_compute_psd(i16 signext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  store i16 4, i16* %6, align 2
  %7 = load i16, i16* %2, align 2
  %8 = sext i16 %7 to i32
  store i32 %8, i32* %4, align 4
  %9 = load i16, i16* %2, align 2
  %10 = sext i16 %9 to i64
  %11 = getelementptr inbounds [6 x i16], [6 x i16]* @masktab, i64 0, i64 %10
  %12 = load i16, i16* %11, align 2
  %13 = sext i16 %12 to i32
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [6 x i16], [6 x i16]* @psd, i64 0, i64 %15
  %17 = load i16, i16* %16, align 2
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [6 x i16], [6 x i16]* @bndpsd, i64 0, i64 %19
  store i16 %17, i16* %20, align 2
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %42, %1
  %25 = load i32, i32* %3, align 4
  %26 = load i16, i16* %6, align 2
  %27 = sext i16 %26 to i32
  %28 = icmp slt i32 %25, %27
  br i1 %28, label %29, label %45

29:                                               ; preds = %24
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [6 x i16], [6 x i16]* @bndpsd, i64 0, i64 %31
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [6 x i16], [6 x i16]* @psd, i64 0, i64 %34
  %36 = call signext i16 @logadd(i16* %32, i16* %35)
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [6 x i16], [6 x i16]* @bndpsd, i64 0, i64 %38
  store i16 %36, i16* %39, align 2
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %29
  %43 = load i32, i32* %3, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %24

45:                                               ; preds = %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @logadd(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %5 = load i16*, i16** %3, align 8
  %6 = load i16, i16* %5, align 2
  %7 = sext i16 %6 to i32
  %8 = load i16*, i16** %4, align 8
  %9 = load i16, i16* %8, align 2
  %10 = sext i16 %9 to i32
  %11 = add nsw i32 %7, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @ba_compute_psd(i16 signext 0)
  %3 = load i16, i16* getelementptr inbounds ([6 x i16], [6 x i16]* @bndpsd, i64 0, i64 1), align 2
  %4 = sext i16 %3 to i32
  %5 = icmp ne i32 %4, 140
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  call void @abort() #2
  unreachable

7:                                                ; preds = %0
  ret i32 0
}

; Function Attrs: noreturn
declare void @abort() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
