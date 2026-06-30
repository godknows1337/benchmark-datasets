; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [18 x i8] c"a:%d, b:%d, c:%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @isPandigital(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  %4 = alloca [10 x i8], align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %15, %1
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 10
  br i1 %10, label %11, label %18

11:                                               ; preds = %8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i64 0, i64 %13
  store i8 1, i8* %14, align 1
  br label %15

15:                                               ; preds = %11
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %5, align 4
  br label %8

18:                                               ; preds = %8
  %19 = load i32, i32* %3, align 4
  store i32 %19, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %20

20:                                               ; preds = %43, %18
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %21, 9
  br i1 %22, label %23, label %46

23:                                               ; preds = %20
  %24 = load i32, i32* %6, align 4
  %25 = srem i32 %24, 10
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %39

30:                                               ; preds = %23
  %31 = load i32, i32* %6, align 4
  %32 = srem i32 %31, 10
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %30
  %35 = load i32, i32* %6, align 4
  %36 = srem i32 %35, 10
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i64 0, i64 %37
  store i8 0, i8* %38, align 1
  br label %40

39:                                               ; preds = %30, %23
  store i1 false, i1* %2, align 1
  br label %47

40:                                               ; preds = %34
  %41 = load i32, i32* %6, align 4
  %42 = sdiv i32 %41, 10
  store i32 %42, i32* %6, align 4
  br label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %7, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %7, align 4
  br label %20

46:                                               ; preds = %20
  store i1 true, i1* %2, align 1
  br label %47

47:                                               ; preds = %46, %39
  %48 = load i1, i1* %2, align 1
  ret i1 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 2, i32* %1, align 4
  br label %5

5:                                                ; preds = %42, %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 10
  br i1 %7, label %8, label %45

8:                                                ; preds = %5
  store i32 1000, i32* %2, align 4
  br label %9

9:                                                ; preds = %38, %8
  %10 = load i32, i32* %2, align 4
  %11 = icmp slt i32 %10, 10000
  br i1 %11, label %12, label %41

12:                                               ; preds = %9
  %13 = load i32, i32* %1, align 4
  %14 = load i32, i32* %2, align 4
  %15 = mul nsw i32 %13, %14
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp sgt i32 %16, 1000
  br i1 %17, label %18, label %37

18:                                               ; preds = %12
  %19 = load i32, i32* %3, align 4
  %20 = icmp slt i32 %19, 10000
  br i1 %20, label %21, label %37

21:                                               ; preds = %18
  %22 = load i32, i32* %1, align 4
  %23 = load i32, i32* %2, align 4
  %24 = mul nsw i32 %23, 10
  %25 = add nsw i32 %22, %24
  %26 = load i32, i32* %3, align 4
  %27 = mul nsw i32 %26, 100000
  %28 = add nsw i32 %25, %27
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = call zeroext i1 @isPandigital(i32 %29)
  br i1 %30, label %31, label %36

31:                                               ; preds = %21
  %32 = load i32, i32* %1, align 4
  %33 = load i32, i32* %2, align 4
  %34 = load i32, i32* %3, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32 %32, i32 %33, i32 %34)
  br label %36

36:                                               ; preds = %31, %21
  br label %37

37:                                               ; preds = %36, %18, %12
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %2, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %2, align 4
  br label %9

41:                                               ; preds = %9
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %1, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %1, align 4
  br label %5

45:                                               ; preds = %5
  store i32 10, i32* %1, align 4
  br label %46

46:                                               ; preds = %83, %45
  %47 = load i32, i32* %1, align 4
  %48 = icmp slt i32 %47, 100
  br i1 %48, label %49, label %86

49:                                               ; preds = %46
  store i32 100, i32* %2, align 4
  br label %50

50:                                               ; preds = %79, %49
  %51 = load i32, i32* %2, align 4
  %52 = icmp slt i32 %51, 1000
  br i1 %52, label %53, label %82

53:                                               ; preds = %50
  %54 = load i32, i32* %1, align 4
  %55 = load i32, i32* %2, align 4
  %56 = mul nsw i32 %54, %55
  store i32 %56, i32* %3, align 4
  %57 = load i32, i32* %3, align 4
  %58 = icmp sgt i32 %57, 1000
  br i1 %58, label %59, label %78

59:                                               ; preds = %53
  %60 = load i32, i32* %3, align 4
  %61 = icmp slt i32 %60, 10000
  br i1 %61, label %62, label %78

62:                                               ; preds = %59
  %63 = load i32, i32* %1, align 4
  %64 = load i32, i32* %2, align 4
  %65 = mul nsw i32 %64, 100
  %66 = add nsw i32 %63, %65
  %67 = load i32, i32* %3, align 4
  %68 = mul nsw i32 %67, 100000
  %69 = add nsw i32 %66, %68
  store i32 %69, i32* %4, align 4
  %70 = load i32, i32* %4, align 4
  %71 = call zeroext i1 @isPandigital(i32 %70)
  br i1 %71, label %72, label %77

72:                                               ; preds = %62
  %73 = load i32, i32* %1, align 4
  %74 = load i32, i32* %2, align 4
  %75 = load i32, i32* %3, align 4
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32 %73, i32 %74, i32 %75)
  br label %77

77:                                               ; preds = %72, %62
  br label %78

78:                                               ; preds = %77, %59, %53
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %2, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %2, align 4
  br label %50

82:                                               ; preds = %50
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %1, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %1, align 4
  br label %46

86:                                               ; preds = %46
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
