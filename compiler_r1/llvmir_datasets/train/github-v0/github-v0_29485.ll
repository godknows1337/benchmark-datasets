; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29485.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 1335679535
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = add i64 %10, 51238316
  %12 = add i64 %11, 274866410
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  store i64 0, i64* %6, align 8
  br label %14

14:                                               ; preds = %75, %2
  %15 = load i64, i64* %6, align 8
  %16 = icmp ult i64 %15, 1
  br i1 %16, label %17, label %78

17:                                               ; preds = %14
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %75

22:                                               ; preds = %17
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = load i64, i64* %6, align 8
  %26 = icmp eq i64 %24, %25
  br i1 %26, label %27, label %66

27:                                               ; preds = %22
  %28 = load i64, i64* %6, align 8
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %28
  %30 = bitcast i64* %29 to i8*
  %31 = getelementptr inbounds i8, i8* %30, i64 7
  %32 = load i8, i8* %31, align 1
  store i8 %32, i8* %7, align 1
  %33 = load i64, i64* %6, align 8
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %33
  %35 = bitcast i64* %34 to i8*
  %36 = getelementptr inbounds i8, i8* %35, i64 3
  %37 = load i8, i8* %36, align 1
  %38 = load i64, i64* %6, align 8
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %38
  %40 = bitcast i64* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 7
  store i8 %37, i8* %41, align 1
  %42 = load i8, i8* %7, align 1
  %43 = load i64, i64* %6, align 8
  %44 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %43
  %45 = bitcast i64* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 3
  store i8 %42, i8* %46, align 1
  %47 = load i64, i64* %6, align 8
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %47
  %49 = bitcast i64* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 6
  %51 = load i8, i8* %50, align 1
  store i8 %51, i8* %7, align 1
  %52 = load i64, i64* %6, align 8
  %53 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %52
  %54 = bitcast i64* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 5
  %56 = load i8, i8* %55, align 1
  %57 = load i64, i64* %6, align 8
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %57
  %59 = bitcast i64* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 6
  store i8 %56, i8* %60, align 1
  %61 = load i8, i8* %7, align 1
  %62 = load i64, i64* %6, align 8
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %62
  %64 = bitcast i64* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 5
  store i8 %61, i8* %65, align 1
  br label %74

66:                                               ; preds = %22
  %67 = load i64, i64* %6, align 8
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %67
  %69 = load i64, i64* %68, align 8
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %71 = load i64, i64* %70, align 8
  %72 = sub i64 %69, %71
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %72, i64* %73, align 8
  br label %74

74:                                               ; preds = %66, %27
  br label %75

75:                                               ; preds = %74, %17
  %76 = load i64, i64* %6, align 8
  %77 = add i64 %76, 2
  store i64 %77, i64* %6, align 8
  br label %14

78:                                               ; preds = %14
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %80 = load i64, i64* %79, align 8
  %81 = add i64 %80, 1009562464
  %82 = load i64*, i64** %4, align 8
  %83 = getelementptr inbounds i64, i64* %82, i64 0
  store i64 %81, i64* %83, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
