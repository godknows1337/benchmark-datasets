; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16032.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [14 x i8] c"cleanup : %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"thread 1 start\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"thread 1 first handler\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"thread 1 second handler\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"thread 1 push complete\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"thread 2 start\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"thread 2 first handler\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"thread 2 second handler\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"thread 2 push complete\0A\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"pthread create fail : %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"pthread join 1 fail : %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"thread 1 exit with code : %ld\0A\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"pthread join 2 fail : %s\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"thread 2 exit with code : %ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cleanup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* %3)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @th1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0))
  %4 = call i32 (void (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_cleanup_push to i32 (void (i8*)*, i8*, ...)*)(void (i8*)* @cleanup, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  %5 = call i32 (void (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_cleanup_push to i32 (void (i8*)*, i8*, ...)*)(void (i8*)* @cleanup, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* inttoptr (i64 1 to i8*))
  br label %11

11:                                               ; preds = %9, %1
  %12 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_cleanup_pop to i32 (i32, ...)*)(i32 0)
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_cleanup_pop to i32 (i32, ...)*)(i32 0)
  ret i8* inttoptr (i64 1 to i8*)
}

declare i32 @pthread_cleanup_push(...) #1

declare i32 @pthread_exit(...) #1

declare i32 @pthread_cleanup_pop(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @th2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  %5 = call i32 (void (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_cleanup_push to i32 (void (i8*)*, i8*, ...)*)(void (i8*)* @cleanup, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  %6 = call i32 (void (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_cleanup_push to i32 (void (i8*)*, i8*, ...)*)(void (i8*)* @cleanup, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  %8 = load i8*, i8** %3, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* inttoptr (i64 2 to i8*))
  br label %12

12:                                               ; preds = %10, %1
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_cleanup_pop to i32 (i32, ...)*)(i32 0)
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @pthread_cleanup_pop to i32 (i32, ...)*)(i32 0)
  %15 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* inttoptr (i64 1 to i8*))
  %16 = load i8*, i8** %2, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %7, i8* null, i8* (i8*)* @th1, i8* inttoptr (i64 1 to i8*))
  store i32 %10, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  %14 = call i8* @strerror(i32 %13) #4
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i8* %14)
  call void @exit(i32 1) #5
  unreachable

16:                                               ; preds = %2
  %17 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %8, i8* null, i8* (i8*)* @th2, i8* inttoptr (i64 2 to i8*))
  store i32 %17, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load i32, i32* %6, align 4
  %21 = call i8* @strerror(i32 %20) #4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i8* %21)
  call void @exit(i32 1) #5
  unreachable

23:                                               ; preds = %16
  store i8* null, i8** %9, align 8
  %24 = load i64, i64* %7, align 8
  %25 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %24, i8** %9)
  store i32 %25, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load i32, i32* %6, align 4
  %29 = call i8* @strerror(i32 %28) #4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0), i8* %29)
  call void @exit(i32 1) #5
  unreachable

31:                                               ; preds = %23
  %32 = load i8*, i8** %9, align 8
  %33 = ptrtoint i8* %32 to i64
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i64 %33)
  %35 = load i64, i64* %8, align 8
  %36 = call i32 (i64, i8**, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8**, ...)*)(i64 %35, i8** %9)
  store i32 %36, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %31
  %39 = load i32, i32* %6, align 4
  %40 = call i8* @strerror(i32 %39) #4
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i8* %40)
  call void @exit(i32 1) #5
  unreachable

42:                                               ; preds = %31
  %43 = load i8*, i8** %9, align 8
  %44 = ptrtoint i8* %43 to i64
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0), i64 %44)
  ret i32 0
}

declare i32 @pthread_create(...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @pthread_join(...) #1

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
