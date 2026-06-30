; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13835.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [26 x i8] c"Sizeof long double is %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Sizeof long is %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%x%x%x%x \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca x86_fp80, align 16
  %7 = alloca x86_fp80*, align 8
  %8 = alloca [4 x i64], align 16
  %9 = alloca i64*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i64 16)
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i64 8)
  %14 = getelementptr inbounds [4 x i64], [4 x i64]* %8, i64 0, i64 0
  store i64 16909060, i64* %14, align 16
  %15 = getelementptr inbounds [4 x i64], [4 x i64]* %8, i64 0, i64 1
  store i64 84281096, i64* %15, align 8
  %16 = getelementptr inbounds [4 x i64], [4 x i64]* %8, i64 0, i64 2
  store i64 152047890, i64* %16, align 16
  %17 = getelementptr inbounds [4 x i64], [4 x i64]* %8, i64 0, i64 3
  store i64 320083222, i64* %17, align 8
  %18 = getelementptr inbounds [4 x i64], [4 x i64]* %8, i32 0, i32 0
  %19 = bitcast i64* %18 to x86_fp80*
  store x86_fp80* %19, x86_fp80** %7, align 8
  %20 = load x86_fp80*, x86_fp80** %7, align 8
  %21 = load x86_fp80, x86_fp80* %20, align 16
  store x86_fp80 %21, x86_fp80* %6, align 16
  %22 = load x86_fp80*, x86_fp80** %7, align 8
  %23 = bitcast x86_fp80* %22 to i64*
  store i64* %23, i64** %9, align 8
  %24 = load x86_fp80*, x86_fp80** %7, align 8
  %25 = bitcast x86_fp80* %24 to i8*
  store i8* %25, i8** %10, align 8
  store i32 0, i32* %11, align 4
  br label %26

26:                                               ; preds = %49, %2
  %27 = load i32, i32* %11, align 4
  %28 = icmp slt i32 %27, 4
  br i1 %28, label %29, label %52

29:                                               ; preds = %26
  %30 = load i8*, i8** %10, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = load i8*, i8** %10, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = load i8*, i8** %10, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 2
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = load i8*, i8** %10, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 3
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %33, i32 %37, i32 %41, i32 %45)
  %47 = load i8*, i8** %10, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 4
  store i8* %48, i8** %10, align 8
  br label %49

49:                                               ; preds = %29
  %50 = load i32, i32* %11, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %11, align 4
  br label %26

52:                                               ; preds = %26
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
