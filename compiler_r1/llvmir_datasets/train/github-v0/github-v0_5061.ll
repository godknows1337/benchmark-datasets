; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5061.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@.str = private unnamed_addr constant [20 x i8] c"a \E7\9A\84\E5\9C\B0\E5\9D\80\E4\B8\BA %lu\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"\E5\89\A9\E4\BD\99\E7\A9\BA\E9\97\B4 : %lu\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"b \E7\9A\84\E5\9C\B0\E5\9D\80\E4\B8\BA %lu\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"l \E7\9A\84\E5\9C\B0\E5\9D\80\E4\B8\BA %lu\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"thread attr init fail : %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [73 x i8] c"\E7\BA\BF\E7\A8\8B\E6\A0\88\E7\BB\93\E6\9D\9F\E5\9C\B0\E5\9D\80 : %lu \E7\BA\BF\E7\A8\8B\E6\A0\88\E5\B0\BA\E5\AF\B8 : %lu \E4\BF\9D\E6\8A\A4\E5\8C\BA\E5\A4\A7\E5\B0\8F : %lu\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"thread create fail : %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr_run(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca [101376 x i8], align 16
  %6 = alloca [700 x i8], align 16
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = ptrtoint i8* %9 to i64
  store i64 %10, i64* %4, align 8
  %11 = getelementptr inbounds [101376 x i8], [101376 x i8]* %5, i32 0, i32 0
  %12 = ptrtoint i8* %11 to i64
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i64 %12)
  %14 = getelementptr inbounds [101376 x i8], [101376 x i8]* %5, i32 0, i32 0
  %15 = ptrtoint i8* %14 to i64
  %16 = load i64, i64* %4, align 8
  %17 = sub i64 %15, %16
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i64 %17)
  %19 = getelementptr inbounds [700 x i8], [700 x i8]* %6, i32 0, i32 0
  %20 = ptrtoint i8* %19 to i64
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 %20)
  %22 = getelementptr inbounds [700 x i8], [700 x i8]* %6, i32 0, i32 0
  %23 = ptrtoint i8* %22 to i64
  %24 = load i64, i64* %4, align 8
  %25 = sub i64 %23, %24
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i64 %25)
  %27 = ptrtoint i64* %7 to i64
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i64 %27)
  %29 = ptrtoint i64* %7 to i64
  %30 = load i64, i64* %4, align 8
  %31 = sub i64 %29, %30
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i64 %31)
  %33 = ptrtoint i64* %8 to i64
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i64 %33)
  %35 = ptrtoint i64* %8 to i64
  %36 = load i64, i64* %4, align 8
  %37 = sub i64 %35, %36
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i64 %37)
  %39 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* inttoptr (i64 1 to i8*))
  %40 = load i8*, i8** %2, align 8
  ret i8* %40
}

declare i32 @printf(i8*, ...) #1

declare i32 @pthread_exit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %union.pthread_attr_t, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %11 = call i32 (%union.pthread_attr_t*, ...) bitcast (i32 (...)* @pthread_attr_init to i32 (%union.pthread_attr_t*, ...)*)(%union.pthread_attr_t* %3)
  store i32 %11, i32* %2, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = call i8* @strerror(i32 %14) #4
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %15)
  call void @exit(i32 1) #5
  unreachable

17:                                               ; preds = %0
  store i64 102400, i64* %4, align 8
  %18 = load i64, i64* %4, align 8
  %19 = call noalias i8* @malloc(i64 %18) #4
  store i8* %19, i8** %5, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i64, i64* %4, align 8
  %22 = call i32 (%union.pthread_attr_t*, i8*, i64, ...) bitcast (i32 (...)* @pthread_attr_setstack to i32 (%union.pthread_attr_t*, i8*, i64, ...)*)(%union.pthread_attr_t* %3, i8* %20, i64 %21)
  store i32 %22, i32* %2, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %17
  %25 = load i32, i32* %2, align 4
  %26 = call i8* @strerror(i32 %25) #4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %26)
  call void @exit(i32 1) #5
  unreachable

28:                                               ; preds = %17
  store i8* null, i8** %6, align 8
  store i64 0, i64* %7, align 8
  %29 = call i32 (%union.pthread_attr_t*, i8**, i64*, ...) bitcast (i32 (...)* @pthread_attr_getstack to i32 (%union.pthread_attr_t*, i8**, i64*, ...)*)(%union.pthread_attr_t* %3, i8** %6, i64* %7)
  store i32 %29, i32* %2, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = load i32, i32* %2, align 4
  %33 = call i8* @strerror(i32 %32) #4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %33)
  call void @exit(i32 1) #5
  unreachable

35:                                               ; preds = %28
  store i64 0, i64* %8, align 8
  %36 = call i32 (%union.pthread_attr_t*, i64*, ...) bitcast (i32 (...)* @pthread_attr_getguardsize to i32 (%union.pthread_attr_t*, i64*, ...)*)(%union.pthread_attr_t* %3, i64* %8)
  store i32 %36, i32* %2, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %35
  %39 = load i32, i32* %2, align 4
  %40 = call i8* @strerror(i32 %39) #4
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %40)
  call void @exit(i32 1) #5
  unreachable

42:                                               ; preds = %35
  %43 = load i8*, i8** %6, align 8
  %44 = ptrtoint i8* %43 to i64
  %45 = load i64, i64* %7, align 8
  %46 = load i64, i64* %8, align 8
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.5, i32 0, i32 0), i64 %44, i64 %45, i64 %46)
  %48 = load i8*, i8** %6, align 8
  %49 = call i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...)*)(i64* %9, %union.pthread_attr_t* %3, i8* (i8*)* @thr_run, i8* %48)
  store i32 %49, i32* %2, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %55

51:                                               ; preds = %42
  %52 = load i32, i32* %2, align 4
  %53 = call i8* @strerror(i32 %52) #4
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i8* %53)
  call void @exit(i32 1) #5
  unreachable

55:                                               ; preds = %42
  store i8* null, i8** %10, align 8
  %56 = load i64, i64* %9, align 8
  %57 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %56, i8** %10)
  store i32 %57, i32* %2, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %55
  %60 = load i32, i32* %2, align 4
  %61 = call i8* @strerror(i32 %60) #4
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i8* %61)
  %63 = load i8*, i8** %5, align 8
  call void @free(i8* %63) #4
  call void @exit(i32 1) #5
  unreachable

64:                                               ; preds = %55
  %65 = load i8*, i8** %5, align 8
  call void @free(i8* %65) #4
  ret i32 0
}

declare i32 @pthread_attr_init(...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @pthread_attr_setstack(...) #1

declare i32 @pthread_attr_getstack(...) #1

declare i32 @pthread_attr_getguardsize(...) #1

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
