; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30231.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@LzCrc32 = common global [256 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @LzpCrcInitialize() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = load i32, i32* getelementptr inbounds ([256 x i32], [256 x i32]* @LzCrc32, i64 0, i64 1), align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %37

7:                                                ; preds = %0
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %33, %7
  %9 = load i32, i32* %2, align 4
  %10 = icmp ult i32 %9, 256
  br i1 %10, label %11, label %36

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  store i32 %12, i32* %3, align 4
  store i32 0, i32* %1, align 4
  br label %13

13:                                               ; preds = %25, %11
  %14 = load i32, i32* %1, align 4
  %15 = icmp ult i32 %14, 8
  br i1 %15, label %16, label %28

16:                                               ; preds = %13
  %17 = load i32, i32* %3, align 4
  %18 = lshr i32 %17, 1
  %19 = load i32, i32* %3, align 4
  %20 = and i32 %19, 1
  %21 = sub i32 %20, 1
  %22 = xor i32 %21, -1
  %23 = and i32 -306674912, %22
  %24 = xor i32 %18, %23
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %16
  %26 = load i32, i32* %1, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %1, align 4
  br label %13

28:                                               ; preds = %13
  %29 = load i32, i32* %3, align 4
  %30 = load i32, i32* %2, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [256 x i32], [256 x i32]* @LzCrc32, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  br label %33

33:                                               ; preds = %28
  %34 = load i32, i32* %2, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %2, align 4
  br label %8

36:                                               ; preds = %8
  br label %37

37:                                               ; preds = %36, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LzpComputeCrc32(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %7, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %11, i64 %13
  store i8* %14, i8** %9, align 8
  %15 = load i32, i32* %4, align 4
  %16 = xor i32 %15, -1
  store i32 %16, i32* %8, align 4
  br label %17

17:                                               ; preds = %21, %3
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = icmp ne i8* %18, %19
  br i1 %20, label %21, label %36

21:                                               ; preds = %17
  %22 = load i32, i32* %8, align 4
  %23 = load i8*, i8** %7, align 8
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %22, %25
  %27 = and i32 %26, 255
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [256 x i32], [256 x i32]* @LzCrc32, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %8, align 4
  %32 = lshr i32 %31, 8
  %33 = xor i32 %30, %32
  store i32 %33, i32* %8, align 4
  %34 = load i8*, i8** %7, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  store i8* %35, i8** %7, align 8
  br label %17

36:                                               ; preds = %17
  %37 = load i32, i32* %8, align 4
  %38 = xor i32 %37, -1
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  ret i32 %39
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
