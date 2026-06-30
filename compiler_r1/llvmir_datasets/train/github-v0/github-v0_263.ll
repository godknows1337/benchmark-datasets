; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/263.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [15 x i8] c"a1=%d\0Aa2 = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"sizeof: int =%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"sizeof: long =%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"sizeof: char =%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"1/2 = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Divide: [%x] [%x] by [%x] = [%x] [%x]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @divide(i32 %0, i32 %1, i32 %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 %12, i32 %13)
  %15 = load i32, i32* %8, align 4
  %16 = sdiv i32 %15, 2
  store i32 %16, i32* %8, align 4
  br label %17

17:                                               ; preds = %39, %5
  %18 = load i32, i32* %8, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %42

20:                                               ; preds = %17
  %21 = load i32, i32* %6, align 4
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 1, i32* %11, align 4
  br label %26

25:                                               ; preds = %20
  store i32 0, i32* %11, align 4
  br label %26

26:                                               ; preds = %25, %24
  %27 = load i32, i32* %6, align 4
  %28 = sdiv i32 %27, 2
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %7, align 4
  %30 = sdiv i32 %29, 2
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %26
  %34 = load i32, i32* %7, align 4
  %35 = or i32 %34, -2147483648
  store i32 %35, i32* %7, align 4
  br label %39

36:                                               ; preds = %26
  %37 = load i32, i32* %7, align 4
  %38 = and i32 %37, 2147483647
  store i32 %38, i32* %7, align 4
  br label %39

39:                                               ; preds = %36, %33
  %40 = load i32, i32* %8, align 4
  %41 = sdiv i32 %40, 2
  store i32 %41, i32* %8, align 4
  br label %17

42:                                               ; preds = %17
  %43 = load i32, i32* %6, align 4
  %44 = load i32*, i32** %9, align 8
  store i32 %43, i32* %44, align 4
  %45 = load i32, i32* %7, align 4
  %46 = load i32*, i32** %10, align 8
  store i32 %45, i32* %46, align 4
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i64 4)
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i64 8)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i64 1)
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 0)
  store i32 1, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i32 4, i32* %4, align 4
  %11 = load i32, i32* %2, align 4
  %12 = load i32, i32* %3, align 4
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @divide(i32 %11, i32 %12, i32 %13, i32* %5, i32* %6)
  %15 = load i32, i32* %2, align 4
  %16 = load i32, i32* %3, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %15, i32 %16, i32 %17, i32 %18, i32 %19)
  store i32 1, i32* %2, align 4
  store i32 1, i32* %3, align 4
  store i32 65536, i32* %4, align 4
  %21 = load i32, i32* %2, align 4
  %22 = load i32, i32* %3, align 4
  %23 = load i32, i32* %4, align 4
  %24 = call i32 @divide(i32 %21, i32 %22, i32 %23, i32* %5, i32* %6)
  %25 = load i32, i32* %2, align 4
  %26 = load i32, i32* %3, align 4
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %6, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %25, i32 %26, i32 %27, i32 %28, i32 %29)
  store i32 2, i32* %2, align 4
  store i32 10, i32* %3, align 4
  store i32 65536, i32* %4, align 4
  %31 = load i32, i32* %2, align 4
  %32 = load i32, i32* %3, align 4
  %33 = load i32, i32* %4, align 4
  %34 = call i32 @divide(i32 %31, i32 %32, i32 %33, i32* %5, i32* %6)
  %35 = load i32, i32* %2, align 4
  %36 = load i32, i32* %3, align 4
  %37 = load i32, i32* %4, align 4
  %38 = load i32, i32* %5, align 4
  %39 = load i32, i32* %6, align 4
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %35, i32 %36, i32 %37, i32 %38, i32 %39)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
