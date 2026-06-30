; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46396.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigevent = type { %union.sigval, i32, i32, %union.anon }
%union.sigval = type { i8* }
%union.anon = type { %struct.anon, [32 x i8] }
%struct.anon = type { void (i8*)*, %union.pthread_attr_t* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.sigaction = type { %union.anon.0, %struct.__sigset_t, i32, void ()* }
%union.anon.0 = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.timespec = type { i64, i64 }

@madeit = global i32 0, align 4
@.str = private unnamed_addr constant [27 x i8] c">1 signal made it through\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"sigemptyset() did not return success\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"sigaction() did not return success\0A\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"timer_create() did not return success\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"timer_settime() did not return success\0A\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"sigaddset() did not return success\0A\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"sigprocmask() did not return success\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"Could not sleep for correct amount of time\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"Total overruns: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"FAIL:  %d signals sent\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @madeit, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @madeit, align 4
  %5 = load i32, i32* @madeit, align 4
  %6 = icmp sgt i32 %5, 1
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

9:                                                ; preds = %1
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigevent, align 8
  %3 = alloca %struct.sigaction, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.itimerspec, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.__sigset_t, align 8
  store i32 0, i32* %1, align 4
  %8 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %2, i32 0, i32 2
  store i32 0, i32* %8, align 4
  %9 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %2, i32 0, i32 1
  store i32 14, i32* %9, align 8
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 0
  %11 = bitcast %union.anon.0* %10 to void (i32)**
  store void (i32)* @handler, void (i32)** %11, align 8
  %12 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 2
  store i32 0, i32* %12, align 8
  %13 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 1
  %14 = call i32 @sigemptyset(%struct.__sigset_t* %13) #5
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

17:                                               ; preds = %0
  %18 = call i32 @sigaction(i32 14, %struct.sigaction* %3, %struct.sigaction* null) #5
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  call void @perror(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

21:                                               ; preds = %17
  %22 = call i32 @timer_create(i32 0, %struct.sigevent* %2, i8** %4) #5
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

25:                                               ; preds = %21
  %26 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 0
  %27 = getelementptr inbounds %struct.timespec, %struct.timespec* %26, i32 0, i32 0
  store i64 3, i64* %27, align 8
  %28 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 0
  %29 = getelementptr inbounds %struct.timespec, %struct.timespec* %28, i32 0, i32 1
  store i64 0, i64* %29, align 8
  %30 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 1
  %31 = getelementptr inbounds %struct.timespec, %struct.timespec* %30, i32 0, i32 0
  store i64 2, i64* %31, align 8
  %32 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 1
  %33 = getelementptr inbounds %struct.timespec, %struct.timespec* %32, i32 0, i32 1
  store i64 0, i64* %33, align 8
  %34 = load i8*, i8** %4, align 8
  %35 = call i32 @timer_settime(i8* %34, i32 0, %struct.itimerspec* %5, %struct.itimerspec* null) #5
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %25
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

38:                                               ; preds = %25
  %39 = call i32 @sigemptyset(%struct.__sigset_t* %7) #5
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

42:                                               ; preds = %38
  %43 = call i32 @sigaddset(%struct.__sigset_t* %7, i32 14) #5
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  call void @perror(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

46:                                               ; preds = %42
  %47 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %7, %struct.__sigset_t* null) #5
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

50:                                               ; preds = %46
  %51 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 8)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  call void @perror(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

54:                                               ; preds = %50
  %55 = call i32 @sigprocmask(i32 1, %struct.__sigset_t* %7, %struct.__sigset_t* null) #5
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %54
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %70

58:                                               ; preds = %54
  %59 = load i8*, i8** %4, align 8
  %60 = call i32 @timer_getoverrun(i8* %59) #5
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i32 %61)
  %63 = load i32, i32* @madeit, align 4
  %64 = icmp eq i32 %63, 1
  br i1 %64, label %65, label %67

65:                                               ; preds = %58
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %70

67:                                               ; preds = %58
  %68 = load i32, i32* @madeit, align 4
  %69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i32 %68)
  store i32 1, i32* %1, align 4
  br label %70

70:                                               ; preds = %67, %65, %57, %53, %49, %45, %41, %37, %24, %20, %16
  %71 = load i32, i32* %1, align 4
  ret i32 %71
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #3

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #3

; Function Attrs: nounwind
declare i32 @timer_create(i32, %struct.sigevent*, i8**) #3

; Function Attrs: nounwind
declare i32 @timer_settime(i8*, i32, %struct.itimerspec*, %struct.itimerspec*) #3

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #3

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #3

declare i32 @sleep(...) #1

; Function Attrs: nounwind
declare i32 @timer_getoverrun(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
