; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41986.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c".c\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c".i\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c".lcc\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c".asm\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c".obj\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c".out\00", align 1
@suffixes = global [7 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* null], align 16
@inputs = global [256 x i8] zeroinitializer, align 16
@.str.6 = private unnamed_addr constant [6 x i8] c"./cpp\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"-U__GNUC__\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"-D__STDC__=1\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"-D__STRICT_ANSI__\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"-D__signed__=signed\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"$1\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"$2\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"$3\00", align 1
@cpp = global [9 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* null], align 16
@.str.14 = private unnamed_addr constant [12 x i8] c"-I./include\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"-I./lc3lib\00", align 1
@include = global [3 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* null], align 16
@.str.16 = private unnamed_addr constant [6 x i8] c"./rcc\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"-target=lc3\00", align 1
@com = global [6 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* null], align 16
@.str.18 = private unnamed_addr constant [8 x i8] c"./lc3as\00", align 1
@as = global [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* null], align 16
@.str.19 = private unnamed_addr constant [8 x i8] c"./lc3pp\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"./lc3lib\00", align 1
@ld = global [6 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* null], align 16
@.str.21 = private unnamed_addr constant [9 x i8] c"-lccdir=\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"-I\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"/include\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"/install/cpp\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"/install/rcc\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"/install/lc3lib\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"/lc3lib\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"-ld=\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @option(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strncmp(i8* %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i64 8) #3
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %24

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 8
  %10 = call i8* @concat(i8* %9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0))
  %11 = call i8* @concat(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i8* %10)
  store i8* %11, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @include, i64 0, i64 0), align 16
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 8
  %14 = call i8* @concat(i8* %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0))
  store i8* %14, i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @cpp, i64 0, i64 0), align 16
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = call i8* @concat(i8* %16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0))
  store i8* %17, i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @com, i64 0, i64 0), align 16
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 8
  %20 = call i8* @concat(i8* %19, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.26, i32 0, i32 0))
  store i8* %20, i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @ld, i64 0, i64 0), align 16
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 8
  %23 = call i8* @concat(i8* %22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0))
  store i8* %23, i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @ld, i64 0, i64 1), align 8
  br label %33

24:                                               ; preds = %1
  %25 = load i8*, i8** %3, align 8
  %26 = call i32 @strncmp(i8* %25, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i64 4) #3
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %24
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 4
  store i8* %30, i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @ld, i64 0, i64 0), align 16
  br label %32

31:                                               ; preds = %24
  store i32 0, i32* %2, align 4
  br label %34

32:                                               ; preds = %28
  br label %33

33:                                               ; preds = %32, %7
  store i32 1, i32* %2, align 4
  br label %34

34:                                               ; preds = %33, %31
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

declare i8* @concat(i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
