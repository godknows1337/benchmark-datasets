; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48161.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"UTF-8\00", align 1
@c_numeric = internal constant [3 x i8] c".\00\00", align 1
@c_time = internal constant [314 x i8] c"Sun\00Mon\00Tue\00Wed\00Thu\00Fri\00Sat\00Sunday\00Monday\00Tuesday\00Wednesday\00Thursday\00Friday\00Saturday\00Jan\00Feb\00Mar\00Apr\00May\00Jun\00Jul\00Aug\00Sep\00Oct\00Nov\00Dec\00January\00February\00March\00April\00May\00June\00July\00August\00September\00October\00November\00December\00AM\00PM\00%a %b %e %T %Y\00%m/%d/%y\00%H:%M:%S\00%I:%M:%S %p\00\00%m/%d/%y\000123456789%a %b %e %T %Y\00%H:%M:%S\00", align 16
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@c_messages = internal constant [12 x i8] c"^[yY]\00^[nN]\00", align 1

@nl_langinfo = weak alias i8* (i32), i8* (i32)* @__langinfo

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__langinfo(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = ashr i32 %7, 16
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 65535
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 14
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %58

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %36 [
    i32 1, label %16
    i32 2, label %21
    i32 4, label %26
    i32 5, label %31
  ]

16:                                               ; preds = %14
  %17 = load i32, i32* %5, align 4
  %18 = icmp sgt i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i8* null, i8** %2, align 8
  br label %58

20:                                               ; preds = %16
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @c_numeric, i32 0, i32 0), i8** %6, align 8
  br label %37

21:                                               ; preds = %14
  %22 = load i32, i32* %5, align 4
  %23 = icmp sgt i32 %22, 49
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i8* null, i8** %2, align 8
  br label %58

25:                                               ; preds = %21
  store i8* getelementptr inbounds ([314 x i8], [314 x i8]* @c_time, i32 0, i32 0), i8** %6, align 8
  br label %37

26:                                               ; preds = %14
  %27 = load i32, i32* %5, align 4
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i8* null, i8** %2, align 8
  br label %58

30:                                               ; preds = %26
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8** %6, align 8
  br label %37

31:                                               ; preds = %14
  %32 = load i32, i32* %5, align 4
  %33 = icmp sgt i32 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i8* null, i8** %2, align 8
  br label %58

35:                                               ; preds = %31
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @c_messages, i32 0, i32 0), i8** %6, align 8
  br label %37

36:                                               ; preds = %14
  store i8* null, i8** %2, align 8
  br label %58

37:                                               ; preds = %35, %30, %25, %20
  br label %38

38:                                               ; preds = %51, %37
  %39 = load i32, i32* %5, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %56

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %47, %41
  %43 = load i8*, i8** %6, align 8
  %44 = load i8, i8* %43, align 1
  %45 = icmp ne i8 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %42
  br label %47

47:                                               ; preds = %46
  %48 = load i8*, i8** %6, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %6, align 8
  br label %42

50:                                               ; preds = %42
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %5, align 4
  %53 = add nsw i32 %52, -1
  store i32 %53, i32* %5, align 4
  %54 = load i8*, i8** %6, align 8
  %55 = getelementptr inbounds i8, i8* %54, i32 1
  store i8* %55, i8** %6, align 8
  br label %38

56:                                               ; preds = %38
  %57 = load i8*, i8** %6, align 8
  store i8* %57, i8** %2, align 8
  br label %58

58:                                               ; preds = %56, %36, %34, %29, %24, %19, %13
  %59 = load i8*, i8** %2, align 8
  ret i8* %59
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
