; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4052.bc'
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

@.str = private unnamed_addr constant [15 x i8] c"Caught signal\0A\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"Error calling sigemptyset\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"Error calling sigaction\0A\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"timer_create() did not return success\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"timer_settime() did not return success\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"/bin/sleep\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"sleep\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigevent, align 8
  %3 = alloca %struct.sigaction, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.itimerspec, align 8
  store i32 0, i32* %1, align 4
  %6 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %2, i32 0, i32 2
  store i32 0, i32* %6, align 4
  %7 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %2, i32 0, i32 1
  store i32 14, i32* %7, align 8
  %8 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 0
  %9 = bitcast %union.anon.0* %8 to void (i32)**
  store void (i32)* @handler, void (i32)** %9, align 8
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 2
  store i32 0, i32* %10, align 8
  %11 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 0
  %12 = getelementptr inbounds %struct.timespec, %struct.timespec* %11, i32 0, i32 0
  store i64 0, i64* %12, align 8
  %13 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 0
  %14 = getelementptr inbounds %struct.timespec, %struct.timespec* %13, i32 0, i32 1
  store i64 0, i64* %14, align 8
  %15 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 1
  %16 = getelementptr inbounds %struct.timespec, %struct.timespec* %15, i32 0, i32 0
  store i64 2, i64* %16, align 8
  %17 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 1
  %18 = getelementptr inbounds %struct.timespec, %struct.timespec* %17, i32 0, i32 1
  store i64 0, i64* %18, align 8
  %19 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 1
  %20 = call i32 @sigemptyset(%struct.__sigset_t* %19) #3
  %21 = icmp eq i32 %20, -1
  br i1 %21, label %22, label %23

22:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %42

23:                                               ; preds = %0
  %24 = call i32 @sigaction(i32 14, %struct.sigaction* %3, %struct.sigaction* null) #3
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  call void @perror(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %42

27:                                               ; preds = %23
  %28 = call i32 @timer_create(i32 0, %struct.sigevent* %2, i8** %4) #3
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %42

31:                                               ; preds = %27
  %32 = load i8*, i8** %4, align 8
  %33 = call i32 @timer_settime(i8* %32, i32 0, %struct.itimerspec* %5, %struct.itimerspec* null) #3
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %42

36:                                               ; preds = %31
  %37 = call i32 (i8*, i8*, i8*, i8*, ...) bitcast (i32 (...)* @execl to i32 (i8*, i8*, i8*, i8*, ...)*)(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* null)
  %38 = icmp eq i32 %37, -1
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %42

41:                                               ; preds = %36
  store i32 1, i32* %1, align 4
  br label %42

42:                                               ; preds = %41, %39, %35, %30, %26, %22
  %43 = load i32, i32* %1, align 4
  ret i32 %43
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

; Function Attrs: nounwind
declare i32 @timer_create(i32, %struct.sigevent*, i8**) #2

; Function Attrs: nounwind
declare i32 @timer_settime(i8*, i32, %struct.itimerspec*, %struct.itimerspec*) #2

declare i32 @execl(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
