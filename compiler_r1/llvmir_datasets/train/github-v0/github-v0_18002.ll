; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18002.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque

@.str = private unnamed_addr constant [6 x i8] c"UTF-8\00", align 1
@c_numeric = internal constant [3 x i8] c".\00\00", align 1
@c_time = internal constant [314 x i8] c"Sun\00Mon\00Tue\00Wed\00Thu\00Fri\00Sat\00Sunday\00Monday\00Tuesday\00Wednesday\00Thursday\00Friday\00Saturday\00Jan\00Feb\00Mar\00Apr\00May\00Jun\00Jul\00Aug\00Sep\00Oct\00Nov\00Dec\00January\00February\00March\00April\00May\00June\00July\00August\00September\00October\00November\00December\00AM\00PM\00%a %b %e %T %Y\00%m/%d/%y\00%H:%M:%S\00%I:%M:%S %p\00\00%m/%d/%y\000123456789%a %b %e %T %Y\00%H:%M:%S\00", align 16
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@c_messages = internal constant [12 x i8] c"^[yY]\00^[nN]\00", align 1

@nl_langinfo = weak alias i8* (i32), i8* (i32)* @__nl_langinfo
@nl_langinfo_l = weak alias i8* (i32, %struct.__locale_struct*), i8* (i32, %struct.__locale_struct*)* @__nl_langinfo_l

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__nl_langinfo_l(i32 %0, %struct.__locale_struct* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.__locale_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.__locale_struct* %1, %struct.__locale_struct** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = ashr i32 %9, 16
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, 65535
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp eq i32 %13, 14
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  br label %60

16:                                               ; preds = %2
  %17 = load i32, i32* %6, align 4
  switch i32 %17, label %38 [
    i32 1, label %18
    i32 2, label %23
    i32 4, label %28
    i32 5, label %33
  ]

18:                                               ; preds = %16
  %19 = load i32, i32* %7, align 4
  %20 = icmp sgt i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i8* null, i8** %3, align 8
  br label %60

22:                                               ; preds = %18
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @c_numeric, i32 0, i32 0), i8** %8, align 8
  br label %39

23:                                               ; preds = %16
  %24 = load i32, i32* %7, align 4
  %25 = icmp sgt i32 %24, 49
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i8* null, i8** %3, align 8
  br label %60

27:                                               ; preds = %23
  store i8* getelementptr inbounds ([314 x i8], [314 x i8]* @c_time, i32 0, i32 0), i8** %8, align 8
  br label %39

28:                                               ; preds = %16
  %29 = load i32, i32* %7, align 4
  %30 = icmp sgt i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i8* null, i8** %3, align 8
  br label %60

32:                                               ; preds = %28
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8** %8, align 8
  br label %39

33:                                               ; preds = %16
  %34 = load i32, i32* %7, align 4
  %35 = icmp sgt i32 %34, 1
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i8* null, i8** %3, align 8
  br label %60

37:                                               ; preds = %33
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @c_messages, i32 0, i32 0), i8** %8, align 8
  br label %39

38:                                               ; preds = %16
  store i8* null, i8** %3, align 8
  br label %60

39:                                               ; preds = %37, %32, %27, %22
  br label %40

40:                                               ; preds = %53, %39
  %41 = load i32, i32* %7, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %58

43:                                               ; preds = %40
  br label %44

44:                                               ; preds = %49, %43
  %45 = load i8*, i8** %8, align 8
  %46 = load i8, i8* %45, align 1
  %47 = icmp ne i8 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %44
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %8, align 8
  br label %44

52:                                               ; preds = %44
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %7, align 4
  %55 = add nsw i32 %54, -1
  store i32 %55, i32* %7, align 4
  %56 = load i8*, i8** %8, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %8, align 8
  br label %40

58:                                               ; preds = %40
  %59 = load i8*, i8** %8, align 8
  store i8* %59, i8** %3, align 8
  br label %60

60:                                               ; preds = %58, %38, %36, %31, %26, %21, %15
  %61 = load i8*, i8** %3, align 8
  ret i8* %61
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__nl_langinfo(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i8* @__nl_langinfo_l(i32 %3, %struct.__locale_struct* null)
  ret i8* %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
