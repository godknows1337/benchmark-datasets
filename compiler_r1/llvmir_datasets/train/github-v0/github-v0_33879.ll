; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33879.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mbfl_language = type { i32, i8*, i8*, [0 x i8*]*, i32, i32, i32 }

@mbfl_language_ptr_table = internal global [13 x %struct._mbfl_language*] [%struct._mbfl_language* @mbfl_language_uni, %struct._mbfl_language* @mbfl_language_japanese, %struct._mbfl_language* @mbfl_language_korean, %struct._mbfl_language* @mbfl_language_simplified_chinese, %struct._mbfl_language* @mbfl_language_traditional_chinese, %struct._mbfl_language* @mbfl_language_english, %struct._mbfl_language* @mbfl_language_german, %struct._mbfl_language* @mbfl_language_russian, %struct._mbfl_language* @mbfl_language_ukrainian, %struct._mbfl_language* @mbfl_language_armenian, %struct._mbfl_language* @mbfl_language_turkish, %struct._mbfl_language* @mbfl_language_neutral, %struct._mbfl_language* null], align 16
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@mbfl_language_uni = external constant %struct._mbfl_language, align 8
@mbfl_language_japanese = external constant %struct._mbfl_language, align 8
@mbfl_language_korean = external constant %struct._mbfl_language, align 8
@mbfl_language_simplified_chinese = external constant %struct._mbfl_language, align 8
@mbfl_language_traditional_chinese = external constant %struct._mbfl_language, align 8
@mbfl_language_english = external constant %struct._mbfl_language, align 8
@mbfl_language_german = external constant %struct._mbfl_language, align 8
@mbfl_language_russian = external constant %struct._mbfl_language, align 8
@mbfl_language_ukrainian = external constant %struct._mbfl_language, align 8
@mbfl_language_armenian = external constant %struct._mbfl_language, align 8
@mbfl_language_turkish = external constant %struct._mbfl_language, align 8
@mbfl_language_neutral = external constant %struct._mbfl_language, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct._mbfl_language* @mbfl_name2language(i8* %0) #0 {
  %2 = alloca %struct._mbfl_language*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._mbfl_language*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store %struct._mbfl_language* null, %struct._mbfl_language** %2, align 8
  br label %88

10:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %27, %10
  %12 = load i32, i32* %5, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %5, align 4
  %14 = sext i32 %12 to i64
  %15 = getelementptr inbounds [13 x %struct._mbfl_language*], [13 x %struct._mbfl_language*]* @mbfl_language_ptr_table, i64 0, i64 %14
  %16 = load %struct._mbfl_language*, %struct._mbfl_language** %15, align 8
  store %struct._mbfl_language* %16, %struct._mbfl_language** %4, align 8
  %17 = icmp ne %struct._mbfl_language* %16, null
  br i1 %17, label %18, label %28

18:                                               ; preds = %11
  %19 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %20 = getelementptr inbounds %struct._mbfl_language, %struct._mbfl_language* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = call i32 @strcasecmp(i8* %21, i8* %22)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  store %struct._mbfl_language* %26, %struct._mbfl_language** %2, align 8
  br label %88

27:                                               ; preds = %18
  br label %11

28:                                               ; preds = %11
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %45, %28
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  %32 = sext i32 %30 to i64
  %33 = getelementptr inbounds [13 x %struct._mbfl_language*], [13 x %struct._mbfl_language*]* @mbfl_language_ptr_table, i64 0, i64 %32
  %34 = load %struct._mbfl_language*, %struct._mbfl_language** %33, align 8
  store %struct._mbfl_language* %34, %struct._mbfl_language** %4, align 8
  %35 = icmp ne %struct._mbfl_language* %34, null
  br i1 %35, label %36, label %46

36:                                               ; preds = %29
  %37 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %38 = getelementptr inbounds %struct._mbfl_language, %struct._mbfl_language* %37, i32 0, i32 2
  %39 = load i8*, i8** %38, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = call i32 @strcasecmp(i8* %39, i8* %40)
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %36
  %44 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  store %struct._mbfl_language* %44, %struct._mbfl_language** %2, align 8
  br label %88

45:                                               ; preds = %36
  br label %29

46:                                               ; preds = %29
  store i32 0, i32* %5, align 4
  br label %47

47:                                               ; preds = %86, %46
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  %50 = sext i32 %48 to i64
  %51 = getelementptr inbounds [13 x %struct._mbfl_language*], [13 x %struct._mbfl_language*]* @mbfl_language_ptr_table, i64 0, i64 %50
  %52 = load %struct._mbfl_language*, %struct._mbfl_language** %51, align 8
  store %struct._mbfl_language* %52, %struct._mbfl_language** %4, align 8
  %53 = icmp ne %struct._mbfl_language* %52, null
  br i1 %53, label %54, label %87

54:                                               ; preds = %47
  %55 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %56 = getelementptr inbounds %struct._mbfl_language, %struct._mbfl_language* %55, i32 0, i32 3
  %57 = load [0 x i8*]*, [0 x i8*]** %56, align 8
  %58 = icmp ne [0 x i8*]* %57, null
  br i1 %58, label %59, label %86

59:                                               ; preds = %54
  store i32 0, i32* %6, align 4
  br label %60

60:                                               ; preds = %82, %59
  %61 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %62 = getelementptr inbounds %struct._mbfl_language, %struct._mbfl_language* %61, i32 0, i32 3
  %63 = load [0 x i8*]*, [0 x i8*]** %62, align 8
  %64 = load i32, i32* %6, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [0 x i8*], [0 x i8*]* %63, i64 0, i64 %65
  %67 = load i8*, i8** %66, align 1
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %85

69:                                               ; preds = %60
  %70 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %71 = getelementptr inbounds %struct._mbfl_language, %struct._mbfl_language* %70, i32 0, i32 3
  %72 = load [0 x i8*]*, [0 x i8*]** %71, align 8
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [0 x i8*], [0 x i8*]* %72, i64 0, i64 %74
  %76 = load i8*, i8** %75, align 1
  %77 = load i8*, i8** %3, align 8
  %78 = call i32 @strcasecmp(i8* %76, i8* %77)
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %69
  %81 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  store %struct._mbfl_language* %81, %struct._mbfl_language** %2, align 8
  br label %88

82:                                               ; preds = %69
  %83 = load i32, i32* %6, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %6, align 4
  br label %60

85:                                               ; preds = %60
  br label %86

86:                                               ; preds = %85, %54
  br label %47

87:                                               ; preds = %47
  store %struct._mbfl_language* null, %struct._mbfl_language** %2, align 8
  br label %88

88:                                               ; preds = %87, %80, %43, %25, %9
  %89 = load %struct._mbfl_language*, %struct._mbfl_language** %2, align 8
  ret %struct._mbfl_language* %89
}

declare i32 @strcasecmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._mbfl_language* @mbfl_no2language(i32 %0) #0 {
  %2 = alloca %struct._mbfl_language*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._mbfl_language*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %21, %1
  %7 = load i32, i32* %5, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %5, align 4
  %9 = sext i32 %7 to i64
  %10 = getelementptr inbounds [13 x %struct._mbfl_language*], [13 x %struct._mbfl_language*]* @mbfl_language_ptr_table, i64 0, i64 %9
  %11 = load %struct._mbfl_language*, %struct._mbfl_language** %10, align 8
  store %struct._mbfl_language* %11, %struct._mbfl_language** %4, align 8
  %12 = icmp ne %struct._mbfl_language* %11, null
  br i1 %12, label %13, label %22

13:                                               ; preds = %6
  %14 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %15 = getelementptr inbounds %struct._mbfl_language, %struct._mbfl_language* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %3, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %13
  %20 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  store %struct._mbfl_language* %20, %struct._mbfl_language** %2, align 8
  br label %23

21:                                               ; preds = %13
  br label %6

22:                                               ; preds = %6
  store %struct._mbfl_language* null, %struct._mbfl_language** %2, align 8
  br label %23

23:                                               ; preds = %22, %19
  %24 = load %struct._mbfl_language*, %struct._mbfl_language** %2, align 8
  ret %struct._mbfl_language* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_name2no_language(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct._mbfl_language*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call %struct._mbfl_language* @mbfl_name2language(i8* %5)
  store %struct._mbfl_language* %6, %struct._mbfl_language** %4, align 8
  %7 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %8 = icmp eq %struct._mbfl_language* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %14

10:                                               ; preds = %1
  %11 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %12 = getelementptr inbounds %struct._mbfl_language, %struct._mbfl_language* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %10, %9
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mbfl_no_language2name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._mbfl_language*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct._mbfl_language* @mbfl_no2language(i32 %5)
  store %struct._mbfl_language* %6, %struct._mbfl_language** %4, align 8
  %7 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %8 = icmp eq %struct._mbfl_language* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %14

10:                                               ; preds = %1
  %11 = load %struct._mbfl_language*, %struct._mbfl_language** %4, align 8
  %12 = getelementptr inbounds %struct._mbfl_language, %struct._mbfl_language* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %2, align 8
  br label %14

14:                                               ; preds = %10, %9
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
