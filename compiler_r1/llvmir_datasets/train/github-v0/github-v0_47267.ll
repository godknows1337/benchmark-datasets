; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47267.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.strings = internal global [26 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.25, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [3 x i8] c"''\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"    ''    :\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"    ''  ''  :\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"foo   '' :\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"'foo'\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"foo     \00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"  '  foo  '  \00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"foo\\\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"foo':  blah:blah\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"foo\\:  blah:blah\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"foo'\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"'foo :  '  :blahblah\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"\\ :blah\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"     foo\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"      foo       \00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"      foo     \\ \00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"foo ':blah\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c" foo   bar    :   blahblah\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"\\f\\o\\o\00", align 1
@.str.23 = private unnamed_addr constant [27 x i8] c"'foo : \\ \\  '   : blahblah\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"'\\fo\\o:': blahblah\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"\\'fo\\o\\:':  foo  '  :blahblah\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"Testing av_get_token()\0A\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"|%s|\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c" -> |%s|\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c" + |%s|\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %23, %0
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = icmp ult i64 %8, 26
  br i1 %9, label %10, label %26

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [26 x i8*], [26 x i8*]* @main.strings, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  store i8* %14, i8** %3, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* %15)
  %17 = call i8* @av_get_token(i8** %3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i8* %17, i8** %4, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i8* %18)
  %20 = load i8*, i8** %3, align 8
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), i8* %20)
  %22 = load i8*, i8** %4, align 8
  call void @av_free(i8* %22)
  br label %23

23:                                               ; preds = %10
  %24 = load i32, i32* %2, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %2, align 4
  br label %6

26:                                               ; preds = %6
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i8* @av_get_token(i8**, i8*) #1

declare void @av_free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
