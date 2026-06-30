; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15386.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@rpl_setlocale.categories = internal constant [5 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5], align 16
@.str = private unnamed_addr constant [11 x i8] c"LC_COLLATE\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"LC_CTYPE\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"LC_MONETARY\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"LC_NUMERIC\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"LC_TIME\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"LC_MESSAGES\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"LC_XXX\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rpl_setlocale(i32 %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %107

14:                                               ; preds = %2
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %107

20:                                               ; preds = %14
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 6
  br i1 %22, label %23, label %94

23:                                               ; preds = %20
  %24 = call i8* @setlocale(i32 6, i8* null) #4
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = icmp eq i8* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i8* null, i8** %3, align 8
  br label %111

28:                                               ; preds = %23
  %29 = load i8*, i8** %6, align 8
  %30 = call noalias i8* @strdup(i8* %29) #4
  store i8* %30, i8** %6, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i8* null, i8** %3, align 8
  br label %111

34:                                               ; preds = %28
  %35 = call i8* @category_to_name(i32 0)
  %36 = call i8* @gl_locale_name_environ(i32 0, i8* %35)
  store i8* %36, i8** %7, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = icmp eq i8* %37, null
  br i1 %38, label %39, label %41

39:                                               ; preds = %34
  %40 = call i8* @gl_locale_name_default()
  store i8* %40, i8** %7, align 8
  br label %41

41:                                               ; preds = %39, %34
  %42 = load i8*, i8** %7, align 8
  %43 = call i8* @setlocale(i32 6, i8* %42) #4
  %44 = icmp eq i8* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %41
  br label %83

46:                                               ; preds = %41
  store i32 0, i32* %8, align 4
  br label %47

47:                                               ; preds = %77, %46
  %48 = load i32, i32* %8, align 4
  %49 = zext i32 %48 to i64
  %50 = icmp ult i64 %49, 5
  br i1 %50, label %51, label %80

51:                                               ; preds = %47
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [5 x i32], [5 x i32]* @rpl_setlocale.categories, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = call i8* @category_to_name(i32 %57)
  %59 = call i8* @gl_locale_name_environ(i32 %56, i8* %58)
  store i8* %59, i8** %10, align 8
  %60 = load i8*, i8** %10, align 8
  %61 = icmp eq i8* %60, null
  br i1 %61, label %62, label %64

62:                                               ; preds = %51
  %63 = call i8* @gl_locale_name_default()
  store i8* %63, i8** %10, align 8
  br label %64

64:                                               ; preds = %62, %51
  %65 = load i8*, i8** %10, align 8
  %66 = load i8*, i8** %7, align 8
  %67 = call i32 @strcmp(i8* %65, i8* %66) #5
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %76

69:                                               ; preds = %64
  %70 = load i32, i32* %9, align 4
  %71 = load i8*, i8** %10, align 8
  %72 = call i8* @setlocale(i32 %70, i8* %71) #4
  %73 = icmp eq i8* %72, null
  br i1 %73, label %74, label %75

74:                                               ; preds = %69
  br label %83

75:                                               ; preds = %69
  br label %76

76:                                               ; preds = %75, %64
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %8, align 4
  %79 = add i32 %78, 1
  store i32 %79, i32* %8, align 4
  br label %47

80:                                               ; preds = %47
  %81 = load i8*, i8** %6, align 8
  call void @free(i8* %81) #4
  %82 = call i8* @setlocale(i32 6, i8* null) #4
  store i8* %82, i8** %3, align 8
  br label %111

83:                                               ; preds = %74, %45
  %84 = load i8*, i8** %6, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 0
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %92

89:                                               ; preds = %83
  %90 = load i8*, i8** %6, align 8
  %91 = call i8* @setlocale(i32 6, i8* %90) #4
  br label %92

92:                                               ; preds = %89, %83
  %93 = load i8*, i8** %6, align 8
  call void @free(i8* %93) #4
  store i8* null, i8** %3, align 8
  br label %111

94:                                               ; preds = %20
  %95 = load i32, i32* %4, align 4
  %96 = load i32, i32* %4, align 4
  %97 = call i8* @category_to_name(i32 %96)
  %98 = call i8* @gl_locale_name_environ(i32 %95, i8* %97)
  store i8* %98, i8** %11, align 8
  %99 = load i8*, i8** %11, align 8
  %100 = icmp eq i8* %99, null
  br i1 %100, label %101, label %103

101:                                              ; preds = %94
  %102 = call i8* @gl_locale_name_default()
  store i8* %102, i8** %11, align 8
  br label %103

103:                                              ; preds = %101, %94
  %104 = load i32, i32* %4, align 4
  %105 = load i8*, i8** %11, align 8
  %106 = call i8* @setlocale(i32 %104, i8* %105) #4
  store i8* %106, i8** %3, align 8
  br label %111

107:                                              ; preds = %14, %2
  %108 = load i32, i32* %4, align 4
  %109 = load i8*, i8** %5, align 8
  %110 = call i8* @setlocale(i32 %108, i8* %109) #4
  store i8* %110, i8** %3, align 8
  br label %111

111:                                              ; preds = %107, %103, %92, %80, %33, %27
  %112 = load i8*, i8** %3, align 8
  ret i8* %112
}

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

declare i8* @gl_locale_name_environ(i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @category_to_name(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  switch i32 %4, label %11 [
    i32 3, label %5
    i32 0, label %6
    i32 4, label %7
    i32 1, label %8
    i32 2, label %9
    i32 5, label %10
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  br label %12

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  br label %12

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8** %3, align 8
  br label %12

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8** %3, align 8
  br label %12

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8** %3, align 8
  br label %12

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8** %3, align 8
  br label %12

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8** %3, align 8
  br label %12

12:                                               ; preds = %11, %10, %9, %8, %7, %6, %5
  %13 = load i8*, i8** %3, align 8
  ret i8* %13
}

declare i8* @gl_locale_name_default() #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
