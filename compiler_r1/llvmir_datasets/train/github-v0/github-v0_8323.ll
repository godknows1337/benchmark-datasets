; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8323.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@TestBinarySearchArray = common global [1000 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [57 x i8] c"bsearch: Failed to find element %d in array of size %d.\0A\00", align 1
@.str.1 = private unnamed_addr constant [73 x i8] c"bsearch: Found wrong value %d. Should have found %d. Array size was %d.\0A\00", align 1
@.str.2 = private unnamed_addr constant [97 x i8] c"bsearch: Found value %d (desired %d) in array of size %d that should not have had that element.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TestBinarySearch() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %12, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 1000
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load i32, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [1000 x i32], [1000 x i32]* @TestBinarySearchArray, i64 0, i64 %10
  store i32 %8, i32* %11, align 4
  br label %12

12:                                               ; preds = %7
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %2, align 4
  br label %4

15:                                               ; preds = %4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %3, align 4
  br label %16

16:                                               ; preds = %34, %15
  %17 = load i32, i32* %3, align 4
  %18 = icmp ult i32 %17, 10
  br i1 %18, label %19, label %37

19:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %30, %19
  %21 = load i32, i32* %2, align 4
  %22 = load i32, i32* %3, align 4
  %23 = icmp ule i32 %21, %22
  br i1 %23, label %24, label %33

24:                                               ; preds = %20
  %25 = load i32, i32* %3, align 4
  %26 = load i32, i32* %2, align 4
  %27 = call i32 @TestBinarySearchCase(i32 %25, i32 %26)
  %28 = load i32, i32* %1, align 4
  %29 = add i32 %28, %27
  store i32 %29, i32* %1, align 4
  br label %30

30:                                               ; preds = %24
  %31 = load i32, i32* %2, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %2, align 4
  br label %20

33:                                               ; preds = %20
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %3, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %16

37:                                               ; preds = %16
  %38 = call i32 @TestBinarySearchCase(i32 50, i32 25)
  %39 = load i32, i32* %1, align 4
  %40 = add i32 %39, %38
  store i32 %40, i32* %1, align 4
  %41 = call i32 @TestBinarySearchCase(i32 50, i32 48)
  %42 = load i32, i32* %1, align 4
  %43 = add i32 %42, %41
  store i32 %43, i32* %1, align 4
  %44 = call i32 @TestBinarySearchCase(i32 50, i32 49)
  %45 = load i32, i32* %1, align 4
  %46 = add i32 %45, %44
  store i32 %46, i32* %1, align 4
  %47 = call i32 @TestBinarySearchCase(i32 50, i32 0)
  %48 = load i32, i32* %1, align 4
  %49 = add i32 %48, %47
  store i32 %49, i32* %1, align 4
  %50 = call i32 @TestBinarySearchCase(i32 50, i32 1)
  %51 = load i32, i32* %1, align 4
  %52 = add i32 %51, %50
  store i32 %52, i32* %1, align 4
  %53 = call i32 @TestBinarySearchCase(i32 50, i32 3)
  %54 = load i32, i32* %1, align 4
  %55 = add i32 %54, %53
  store i32 %55, i32* %1, align 4
  %56 = call i32 @TestBinarySearchCase(i32 50, i32 12)
  %57 = load i32, i32* %1, align 4
  %58 = add i32 %57, %56
  store i32 %58, i32* %1, align 4
  %59 = call i32 @TestBinarySearchCase(i32 50, i32 -1)
  %60 = load i32, i32* %1, align 4
  %61 = add i32 %60, %59
  store i32 %61, i32* %1, align 4
  %62 = call i32 @TestBinarySearchCase(i32 50, i32 51)
  %63 = load i32, i32* %1, align 4
  %64 = add i32 %63, %62
  store i32 %64, i32* %1, align 4
  %65 = call i32 @TestBinarySearchCase(i32 500, i32 25)
  %66 = load i32, i32* %1, align 4
  %67 = add i32 %66, %65
  store i32 %67, i32* %1, align 4
  %68 = call i32 @TestBinarySearchCase(i32 500, i32 250)
  %69 = load i32, i32* %1, align 4
  %70 = add i32 %69, %68
  store i32 %70, i32* %1, align 4
  %71 = call i32 @TestBinarySearchCase(i32 500, i32 1)
  %72 = load i32, i32* %1, align 4
  %73 = add i32 %72, %71
  store i32 %73, i32* %1, align 4
  %74 = call i32 @TestBinarySearchCase(i32 500, i32 2)
  %75 = load i32, i32* %1, align 4
  %76 = add i32 %75, %74
  store i32 %76, i32* %1, align 4
  %77 = call i32 @TestBinarySearchCase(i32 500, i32 -1)
  %78 = load i32, i32* %1, align 4
  %79 = add i32 %78, %77
  store i32 %79, i32* %1, align 4
  %80 = call i32 @TestBinarySearchCase(i32 500, i32 60)
  %81 = load i32, i32* %1, align 4
  %82 = add i32 %81, %80
  store i32 %82, i32* %1, align 4
  %83 = call i32 @TestBinarySearchCase(i32 500, i32 61)
  %84 = load i32, i32* %1, align 4
  %85 = add i32 %84, %83
  store i32 %85, i32* %1, align 4
  %86 = call i32 @TestBinarySearchCase(i32 500, i32 497)
  %87 = load i32, i32* %1, align 4
  %88 = add i32 %87, %86
  store i32 %88, i32* %1, align 4
  %89 = call i32 @TestBinarySearchCase(i32 500, i32 498)
  %90 = load i32, i32* %1, align 4
  %91 = add i32 %90, %89
  store i32 %91, i32* %1, align 4
  %92 = call i32 @TestBinarySearchCase(i32 500, i32 499)
  %93 = load i32, i32* %1, align 4
  %94 = add i32 %93, %92
  store i32 %94, i32* %1, align 4
  %95 = call i32 @TestBinarySearchCase(i32 501, i32 499)
  %96 = load i32, i32* %1, align 4
  %97 = add i32 %96, %95
  store i32 %97, i32* %1, align 4
  store i32 -1, i32* %2, align 4
  br label %98

98:                                               ; preds = %106, %37
  %99 = load i32, i32* %2, align 4
  %100 = icmp sle i32 %99, 1000
  br i1 %100, label %101, label %109

101:                                              ; preds = %98
  %102 = load i32, i32* %2, align 4
  %103 = call i32 @TestBinarySearchCase(i32 1000, i32 %102)
  %104 = load i32, i32* %1, align 4
  %105 = add i32 %104, %103
  store i32 %105, i32* %1, align 4
  br label %106

106:                                              ; preds = %101
  %107 = load i32, i32* %2, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %2, align 4
  br label %98

109:                                              ; preds = %98
  %110 = load i32, i32* %1, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TestBinarySearchCase(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = bitcast i32* %5 to i8*
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = call i8* @bsearch(i8* %7, i8* bitcast ([1000 x i32]* @TestBinarySearchArray to i8*), i64 %9, i64 4, i32 (i8*, i8*)* @TestBinarySearchCompare)
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %6, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ult i32 %12, %13
  br i1 %14, label %15, label %34

15:                                               ; preds = %2
  %16 = load i32*, i32** %6, align 8
  %17 = icmp eq i32* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i32, i32* %5, align 4
  %20 = load i32, i32* %4, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0), i32 %19, i32 %20)
  store i32 1, i32* %3, align 4
  br label %45

22:                                               ; preds = %15
  %23 = load i32*, i32** %6, align 8
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %24, %25
  br i1 %26, label %27, label %33

27:                                               ; preds = %22
  %28 = load i32*, i32** %6, align 8
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %4, align 4
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.1, i32 0, i32 0), i32 %29, i32 %30, i32 %31)
  store i32 1, i32* %3, align 4
  br label %45

33:                                               ; preds = %22
  br label %44

34:                                               ; preds = %2
  %35 = load i32*, i32** %6, align 8
  %36 = icmp ne i32* %35, null
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  %38 = load i32*, i32** %6, align 8
  %39 = load i32, i32* %38, align 4
  %40 = load i32, i32* %5, align 4
  %41 = load i32, i32* %4, align 4
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([97 x i8], [97 x i8]* @.str.2, i32 0, i32 0), i32 %39, i32 %40, i32 %41)
  store i32 1, i32* %3, align 4
  br label %45

43:                                               ; preds = %34
  br label %44

44:                                               ; preds = %43, %33
  store i32 0, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %37, %27, %18
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare i8* @bsearch(i8*, i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TestBinarySearchCompare(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i32*
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %24

18:                                               ; preds = %2
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp sgt i32 %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %24

23:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %23, %22, %17
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
