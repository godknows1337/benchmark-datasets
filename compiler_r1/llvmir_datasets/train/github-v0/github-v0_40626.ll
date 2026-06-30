; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40626.bc'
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
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %7 = load i64*, i64** %3, align 8
  %8 = getelementptr inbounds i64, i64* %7, i64 0
  %9 = load i64, i64* %8, align 8
  %10 = or i64 %9, 51238316
  %11 = lshr i64 %10, 3
  %12 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %11, i64* %12, align 8
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = lshr i64 %14, 3
  %16 = and i64 %15, 1
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %55

18:                                               ; preds = %2
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = lshr i64 %20, 4
  %22 = and i64 %21, 1
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %46

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = and i64 %26, 1
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %37

29:                                               ; preds = %24
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %31 = load i64, i64* %30, align 8
  %32 = and i64 %31, 7
  %33 = or i64 %32, 1
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %35 = load i64, i64* %34, align 8
  %36 = lshr i64 %35, %33
  store i64 %36, i64* %34, align 8
  br label %45

37:                                               ; preds = %24
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %39 = load i64, i64* %38, align 8
  %40 = and i64 %39, 7
  %41 = or i64 %40, 1
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %43 = load i64, i64* %42, align 8
  %44 = shl i64 %43, %41
  store i64 %44, i64* %42, align 8
  br label %45

45:                                               ; preds = %37, %29
  br label %54

46:                                               ; preds = %18
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %48 = load i64, i64* %47, align 8
  %49 = and i64 %48, 7
  %50 = or i64 %49, 1
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %52 = load i64, i64* %51, align 8
  %53 = shl i64 %52, %50
  store i64 %53, i64* %51, align 8
  br label %54

54:                                               ; preds = %46, %45
  br label %86

55:                                               ; preds = %2
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %57 = bitcast i64* %56 to i16*
  %58 = getelementptr inbounds i16, i16* %57, i64 1
  %59 = load i16, i16* %58, align 2
  store i16 %59, i16* %6, align 2
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %61 = bitcast i64* %60 to i16*
  %62 = getelementptr inbounds i16, i16* %61, i64 0
  %63 = load i16, i16* %62, align 2
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %65 = bitcast i64* %64 to i16*
  %66 = getelementptr inbounds i16, i16* %65, i64 1
  store i16 %63, i16* %66, align 2
  %67 = load i16, i16* %6, align 2
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = bitcast i64* %68 to i16*
  %70 = getelementptr inbounds i16, i16* %69, i64 0
  store i16 %67, i16* %70, align 2
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %72 = bitcast i64* %71 to i16*
  %73 = getelementptr inbounds i16, i16* %72, i64 0
  %74 = load i16, i16* %73, align 2
  store i16 %74, i16* %6, align 2
  %75 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %76 = bitcast i64* %75 to i16*
  %77 = getelementptr inbounds i16, i16* %76, i64 1
  %78 = load i16, i16* %77, align 2
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %80 = bitcast i64* %79 to i16*
  %81 = getelementptr inbounds i16, i16* %80, i64 0
  store i16 %78, i16* %81, align 2
  %82 = load i16, i16* %6, align 2
  %83 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %84 = bitcast i64* %83 to i16*
  %85 = getelementptr inbounds i16, i16* %84, i64 1
  store i16 %82, i16* %85, align 2
  br label %86

86:                                               ; preds = %55, %54
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %88 = load i64, i64* %87, align 8
  %89 = and i64 %88, 950640075
  %90 = load i64*, i64** %4, align 8
  %91 = getelementptr inbounds i64, i64* %90, i64 0
  store i64 %89, i64* %91, align 8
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
  %39 = icmp eq i64 %38, 2202755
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
