; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26603.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_point = type { i8*, [4 x i32], [4 x i32], i8, %struct.s_point* }

@.str = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @trimline(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %42, %1
  %6 = load i8*, i8** %2, align 8
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds i8, i8* %6, i64 %8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %43

13:                                               ; preds = %5
  br label %14

14:                                               ; preds = %31, %13
  %15 = load i8*, i8** %2, align 8
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 10
  br i1 %21, label %22, label %34

22:                                               ; preds = %14
  %23 = load i8*, i8** %2, align 8
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 35
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  store i32 1, i32* %4, align 4
  br label %31

31:                                               ; preds = %30, %22
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %3, align 4
  br label %14

34:                                               ; preds = %14
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  %37 = load i32, i32* %4, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  %40 = load i8*, i8** %2, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 5
  store i8* %41, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %39, %34
  br label %5

43:                                               ; preds = %5
  %44 = load i8*, i8** %2, align 8
  ret i8* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @trimcol(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %72, %1
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 0
  %7 = load i8, i8* %6, align 1
  %8 = sext i8 %7 to i32
  %9 = icmp ne i32 %8, 35
  br i1 %9, label %10, label %28

10:                                               ; preds = %4
  %11 = load i8*, i8** %2, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 5
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 35
  br i1 %15, label %16, label %28

16:                                               ; preds = %10
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 10
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 35
  br i1 %21, label %22, label %28

22:                                               ; preds = %16
  %23 = load i8*, i8** %2, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 15
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 35
  br label %28

28:                                               ; preds = %22, %16, %10, %4
  %29 = phi i1 [ false, %16 ], [ false, %10 ], [ false, %4 ], [ %27, %22 ]
  br i1 %29, label %30, label %73

30:                                               ; preds = %28
  br label %31

31:                                               ; preds = %69, %30
  %32 = load i8*, i8** %2, align 8
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %72

39:                                               ; preds = %31
  %40 = load i8*, i8** %2, align 8
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 35
  br i1 %46, label %47, label %69

47:                                               ; preds = %39
  %48 = load i32, i32* %3, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %69

50:                                               ; preds = %47
  %51 = load i32, i32* %3, align 4
  %52 = icmp ne i32 %51, 5
  br i1 %52, label %53, label %69

53:                                               ; preds = %50
  %54 = load i32, i32* %3, align 4
  %55 = icmp ne i32 %54, 10
  br i1 %55, label %56, label %69

56:                                               ; preds = %53
  %57 = load i32, i32* %3, align 4
  %58 = icmp ne i32 %57, 15
  br i1 %58, label %59, label %69

59:                                               ; preds = %56
  %60 = load i8*, i8** %2, align 8
  %61 = load i32, i32* %3, align 4
  %62 = sub nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %60, i64 %63
  store i8 35, i8* %64, align 1
  %65 = load i8*, i8** %2, align 8
  %66 = load i32, i32* %3, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  store i8 46, i8* %68, align 1
  br label %69

69:                                               ; preds = %59, %56, %53, %50, %47, %39
  %70 = load i32, i32* %3, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %3, align 4
  br label %31

72:                                               ; preds = %31
  store i32 0, i32* %3, align 4
  br label %4

73:                                               ; preds = %28
  %74 = load i8*, i8** %2, align 8
  %75 = call i8* @trimline(i8* %74)
  ret i8* %75
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_touch(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %82, %1
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 20
  br i1 %8, label %9, label %85

9:                                                ; preds = %6
  %10 = load i8*, i8** %3, align 8
  %11 = load i32, i32* %5, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 35
  br i1 %16, label %17, label %82

17:                                               ; preds = %9
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  %20 = icmp slt i32 %19, 20
  br i1 %20, label %21, label %33

21:                                               ; preds = %17
  %22 = load i8*, i8** %3, align 8
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %22, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 35
  br i1 %29, label %30, label %33

30:                                               ; preds = %21
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %30, %21, %17
  %34 = load i32, i32* %5, align 4
  %35 = sub nsw i32 %34, 1
  %36 = icmp sge i32 %35, 0
  br i1 %36, label %37, label %49

37:                                               ; preds = %33
  %38 = load i8*, i8** %3, align 8
  %39 = load i32, i32* %5, align 4
  %40 = sub nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %38, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 35
  br i1 %45, label %46, label %49

46:                                               ; preds = %37
  %47 = load i32, i32* %4, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %4, align 4
  br label %49

49:                                               ; preds = %46, %37, %33
  %50 = load i32, i32* %5, align 4
  %51 = add nsw i32 %50, 5
  %52 = icmp slt i32 %51, 20
  br i1 %52, label %53, label %65

53:                                               ; preds = %49
  %54 = load i8*, i8** %3, align 8
  %55 = load i32, i32* %5, align 4
  %56 = add nsw i32 %55, 5
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %54, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %60, 35
  br i1 %61, label %62, label %65

62:                                               ; preds = %53
  %63 = load i32, i32* %4, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %4, align 4
  br label %65

65:                                               ; preds = %62, %53, %49
  %66 = load i32, i32* %5, align 4
  %67 = sub nsw i32 %66, 5
  %68 = icmp sge i32 %67, 0
  br i1 %68, label %69, label %81

69:                                               ; preds = %65
  %70 = load i8*, i8** %3, align 8
  %71 = load i32, i32* %5, align 4
  %72 = sub nsw i32 %71, 5
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %70, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp eq i32 %76, 35
  br i1 %77, label %78, label %81

78:                                               ; preds = %69
  %79 = load i32, i32* %4, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %4, align 4
  br label %81

81:                                               ; preds = %78, %69, %65
  br label %82

82:                                               ; preds = %81, %9
  %83 = load i32, i32* %5, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %5, align 4
  br label %6

85:                                               ; preds = %6
  %86 = load i32, i32* %4, align 4
  %87 = icmp eq i32 %86, 6
  br i1 %87, label %91, label %88

88:                                               ; preds = %85
  %89 = load i32, i32* %4, align 4
  %90 = icmp eq i32 %89, 8
  br i1 %90, label %91, label %92

91:                                               ; preds = %88, %85
  store i32 0, i32* %2, align 4
  br label %93

92:                                               ; preds = %88
  store i32 -1, i32* %2, align 4
  br label %93

93:                                               ; preds = %92, %91
  %94 = load i32, i32* %2, align 4
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check_pieces(%struct.s_point* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.s_point*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.s_point* %0, %struct.s_point** %3, align 8
  br label %6

6:                                                ; preds = %90, %1
  %7 = load %struct.s_point*, %struct.s_point** %3, align 8
  %8 = icmp ne %struct.s_point* %7, null
  br i1 %8, label %9, label %100

9:                                                ; preds = %6
  store i32 0, i32* %4, align 4
  store i32 -1, i32* %5, align 4
  br label %10

10:                                               ; preds = %47, %9
  %11 = load %struct.s_point*, %struct.s_point** %3, align 8
  %12 = getelementptr inbounds %struct.s_point, %struct.s_point* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %13, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %48

21:                                               ; preds = %10
  %22 = load %struct.s_point*, %struct.s_point** %3, align 8
  %23 = getelementptr inbounds %struct.s_point, %struct.s_point* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 46
  br i1 %30, label %31, label %34

31:                                               ; preds = %21
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %31, %21
  %35 = load %struct.s_point*, %struct.s_point** %3, align 8
  %36 = getelementptr inbounds %struct.s_point, %struct.s_point* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp eq i32 %42, 35
  br i1 %43, label %44, label %47

44:                                               ; preds = %34
  %45 = load i32, i32* %4, align 4
  %46 = add nsw i32 %45, -1
  store i32 %46, i32* %4, align 4
  br label %47

47:                                               ; preds = %44, %34
  br label %10

48:                                               ; preds = %10
  %49 = load i32, i32* %4, align 4
  %50 = icmp ne i32 %49, 8
  br i1 %50, label %89, label %51

51:                                               ; preds = %48
  %52 = load %struct.s_point*, %struct.s_point** %3, align 8
  %53 = getelementptr inbounds %struct.s_point, %struct.s_point* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 4
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp ne i32 %57, 10
  br i1 %58, label %89, label %59

59:                                               ; preds = %51
  %60 = load %struct.s_point*, %struct.s_point** %3, align 8
  %61 = getelementptr inbounds %struct.s_point, %struct.s_point* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 9
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp ne i32 %65, 10
  br i1 %66, label %89, label %67

67:                                               ; preds = %59
  %68 = load %struct.s_point*, %struct.s_point** %3, align 8
  %69 = getelementptr inbounds %struct.s_point, %struct.s_point* %68, i32 0, i32 0
  %70 = load i8*, i8** %69, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 14
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp ne i32 %73, 10
  br i1 %74, label %89, label %75

75:                                               ; preds = %67
  %76 = load %struct.s_point*, %struct.s_point** %3, align 8
  %77 = getelementptr inbounds %struct.s_point, %struct.s_point* %76, i32 0, i32 0
  %78 = load i8*, i8** %77, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 19
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp ne i32 %81, 10
  br i1 %82, label %89, label %83

83:                                               ; preds = %75
  %84 = load %struct.s_point*, %struct.s_point** %3, align 8
  %85 = getelementptr inbounds %struct.s_point, %struct.s_point* %84, i32 0, i32 0
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 @check_touch(i8* %86)
  %88 = icmp eq i32 %87, -1
  br i1 %88, label %89, label %90

89:                                               ; preds = %83, %75, %67, %59, %51, %48
  call void @ft_putstr(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %2, align 4
  br label %101

90:                                               ; preds = %83
  %91 = load %struct.s_point*, %struct.s_point** %3, align 8
  %92 = getelementptr inbounds %struct.s_point, %struct.s_point* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  %94 = call i8* @trimcol(i8* %93)
  %95 = load %struct.s_point*, %struct.s_point** %3, align 8
  %96 = getelementptr inbounds %struct.s_point, %struct.s_point* %95, i32 0, i32 0
  store i8* %94, i8** %96, align 8
  %97 = load %struct.s_point*, %struct.s_point** %3, align 8
  %98 = getelementptr inbounds %struct.s_point, %struct.s_point* %97, i32 0, i32 4
  %99 = load %struct.s_point*, %struct.s_point** %98, align 8
  store %struct.s_point* %99, %struct.s_point** %3, align 8
  br label %6

100:                                              ; preds = %6
  store i32 0, i32* %2, align 4
  br label %101

101:                                              ; preds = %100, %89
  %102 = load i32, i32* %2, align 4
  ret i32 %102
}

declare void @ft_putstr(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
