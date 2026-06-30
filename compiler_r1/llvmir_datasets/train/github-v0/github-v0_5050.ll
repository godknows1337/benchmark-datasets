; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5050.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [9 x i8] c"infinity\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"+infinity\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"+inf\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"-infinity\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"-inf\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"+nan\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"-nan\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"0x\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"-0x\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"+0x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @avpriv_strtod(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca double, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  br label %7

7:                                                ; preds = %19, %2
  %8 = call i16** @__ctype_b_loc() #4
  %9 = load i16*, i16** %8, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i16, i16* %9, i64 %13
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 8192
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %7
  %20 = load i8*, i8** %3, align 8
  %21 = getelementptr inbounds i8, i8* %20, i32 1
  store i8* %21, i8** %3, align 8
  br label %7

22:                                               ; preds = %7
  %23 = load i8*, i8** %3, align 8
  %24 = call i32 @av_strncasecmp(i8* %23, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i64 8)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %22
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 8
  store i8* %28, i8** %5, align 8
  store double 0x7FF0000000000000, double* %6, align 8
  br label %111

29:                                               ; preds = %22
  %30 = load i8*, i8** %3, align 8
  %31 = call i32 @av_strncasecmp(i8* %30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 3)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %29
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 3
  store i8* %35, i8** %5, align 8
  store double 0x7FF0000000000000, double* %6, align 8
  br label %110

36:                                               ; preds = %29
  %37 = load i8*, i8** %3, align 8
  %38 = call i32 @av_strncasecmp(i8* %37, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i64 9)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %36
  %41 = load i8*, i8** %3, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 9
  store i8* %42, i8** %5, align 8
  store double 0x7FF0000000000000, double* %6, align 8
  br label %109

43:                                               ; preds = %36
  %44 = load i8*, i8** %3, align 8
  %45 = call i32 @av_strncasecmp(i8* %44, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 4)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %43
  %48 = load i8*, i8** %3, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 4
  store i8* %49, i8** %5, align 8
  store double 0x7FF0000000000000, double* %6, align 8
  br label %108

50:                                               ; preds = %43
  %51 = load i8*, i8** %3, align 8
  %52 = call i32 @av_strncasecmp(i8* %51, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i64 9)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %57, label %54

54:                                               ; preds = %50
  %55 = load i8*, i8** %3, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 9
  store i8* %56, i8** %5, align 8
  store double 0xFFF0000000000000, double* %6, align 8
  br label %107

57:                                               ; preds = %50
  %58 = load i8*, i8** %3, align 8
  %59 = call i32 @av_strncasecmp(i8* %58, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 4)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %64, label %61

61:                                               ; preds = %57
  %62 = load i8*, i8** %3, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 4
  store i8* %63, i8** %5, align 8
  store double 0xFFF0000000000000, double* %6, align 8
  br label %106

64:                                               ; preds = %57
  %65 = load i8*, i8** %3, align 8
  %66 = call i32 @av_strncasecmp(i8* %65, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 3)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %72, label %68

68:                                               ; preds = %64
  %69 = load i8*, i8** %3, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 3
  %71 = call i8* @check_nan_suffix(i8* %70)
  store i8* %71, i8** %5, align 8
  store double 0x7FF8000000000000, double* %6, align 8
  br label %105

72:                                               ; preds = %64
  %73 = load i8*, i8** %3, align 8
  %74 = call i32 @av_strncasecmp(i8* %73, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i64 4)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %72
  %77 = load i8*, i8** %3, align 8
  %78 = call i32 @av_strncasecmp(i8* %77, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 4)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %84, label %80

80:                                               ; preds = %76, %72
  %81 = load i8*, i8** %3, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 4
  %83 = call i8* @check_nan_suffix(i8* %82)
  store i8* %83, i8** %5, align 8
  store double 0x7FF8000000000000, double* %6, align 8
  br label %104

84:                                               ; preds = %76
  %85 = load i8*, i8** %3, align 8
  %86 = call i32 @av_strncasecmp(i8* %85, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i64 2)
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %96

88:                                               ; preds = %84
  %89 = load i8*, i8** %3, align 8
  %90 = call i32 @av_strncasecmp(i8* %89, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i64 3)
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %96

92:                                               ; preds = %88
  %93 = load i8*, i8** %3, align 8
  %94 = call i32 @av_strncasecmp(i8* %93, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i64 3)
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %100, label %96

96:                                               ; preds = %92, %88, %84
  %97 = load i8*, i8** %3, align 8
  %98 = call i64 @strtoll(i8* %97, i8** %5, i32 16) #5
  %99 = sitofp i64 %98 to double
  store double %99, double* %6, align 8
  br label %103

100:                                              ; preds = %92
  %101 = load i8*, i8** %3, align 8
  %102 = call double @strtod(i8* %101, i8** %5) #5
  store double %102, double* %6, align 8
  br label %103

103:                                              ; preds = %100, %96
  br label %104

104:                                              ; preds = %103, %80
  br label %105

105:                                              ; preds = %104, %68
  br label %106

106:                                              ; preds = %105, %61
  br label %107

107:                                              ; preds = %106, %54
  br label %108

108:                                              ; preds = %107, %47
  br label %109

109:                                              ; preds = %108, %40
  br label %110

110:                                              ; preds = %109, %33
  br label %111

111:                                              ; preds = %110, %26
  %112 = load i8**, i8*** %4, align 8
  %113 = icmp ne i8** %112, null
  br i1 %113, label %114, label %117

114:                                              ; preds = %111
  %115 = load i8*, i8** %5, align 8
  %116 = load i8**, i8*** %4, align 8
  store i8* %115, i8** %116, align 8
  br label %117

117:                                              ; preds = %114, %111
  %118 = load double, double* %6, align 8
  ret double %118
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

declare i32 @av_strncasecmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @check_nan_suffix(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i32 1
  store i8* %7, i8** %3, align 8
  %8 = load i8, i8* %6, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp ne i32 %9, 40
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i8*, i8** %4, align 8
  store i8* %12, i8** %2, align 8
  br label %66

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %51, %13
  %15 = load i8*, i8** %3, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp sge i32 %17, 97
  br i1 %18, label %19, label %24

19:                                               ; preds = %14
  %20 = load i8*, i8** %3, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp sle i32 %22, 122
  br i1 %23, label %49, label %24

24:                                               ; preds = %19, %14
  %25 = load i8*, i8** %3, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp sge i32 %27, 65
  br i1 %28, label %29, label %34

29:                                               ; preds = %24
  %30 = load i8*, i8** %3, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp sle i32 %32, 90
  br i1 %33, label %49, label %34

34:                                               ; preds = %29, %24
  %35 = load i8*, i8** %3, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp sge i32 %37, 48
  br i1 %38, label %39, label %44

39:                                               ; preds = %34
  %40 = load i8*, i8** %3, align 8
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp sle i32 %42, 57
  br i1 %43, label %49, label %44

44:                                               ; preds = %39, %34
  %45 = load i8*, i8** %3, align 8
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 %47, 95
  br label %49

49:                                               ; preds = %44, %39, %29, %19
  %50 = phi i1 [ true, %39 ], [ true, %29 ], [ true, %19 ], [ %48, %44 ]
  br i1 %50, label %51, label %54

51:                                               ; preds = %49
  %52 = load i8*, i8** %3, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %3, align 8
  br label %14

54:                                               ; preds = %49
  %55 = load i8*, i8** %3, align 8
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp eq i32 %57, 41
  br i1 %58, label %59, label %62

59:                                               ; preds = %54
  %60 = load i8*, i8** %3, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  br label %64

62:                                               ; preds = %54
  %63 = load i8*, i8** %4, align 8
  br label %64

64:                                               ; preds = %62, %59
  %65 = phi i8* [ %61, %59 ], [ %63, %62 ]
  store i8* %65, i8** %2, align 8
  br label %66

66:                                               ; preds = %64, %11
  %67 = load i8*, i8** %2, align 8
  ret i8* %67
}

; Function Attrs: nounwind
declare i64 @strtoll(i8*, i8**, i32) #3

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
