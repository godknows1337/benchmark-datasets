; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4053.bc'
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
@.str.5 = private unnamed_addr constant [29 x i8] c"nanosleep() not interrupted\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.7 = private unnamed_addr constant [47 x i8] c"Timer did not last for correct amount of time\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"timer: %d != correct %d\0A\00", align 1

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
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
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
  %13 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 0
  %14 = getelementptr inbounds %struct.timespec, %struct.timespec* %13, i32 0, i32 0
  store i64 0, i64* %14, align 8
  %15 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 0
  %16 = getelementptr inbounds %struct.timespec, %struct.timespec* %15, i32 0, i32 1
  store i64 0, i64* %16, align 8
  %17 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 1
  %18 = getelementptr inbounds %struct.timespec, %struct.timespec* %17, i32 0, i32 0
  store i64 2, i64* %18, align 8
  %19 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %5, i32 0, i32 1
  %20 = getelementptr inbounds %struct.timespec, %struct.timespec* %19, i32 0, i32 1
  store i64 0, i64* %20, align 8
  %21 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  store i64 5, i64* %21, align 8
  %22 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 1
  store i64 0, i64* %22, align 8
  %23 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %3, i32 0, i32 1
  %24 = call i32 @sigemptyset(%struct.__sigset_t* %23) #4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %27

26:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

27:                                               ; preds = %0
  %28 = call i32 @sigaction(i32 14, %struct.sigaction* %3, %struct.sigaction* null) #4
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  call void @perror(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

31:                                               ; preds = %27
  %32 = call i32 @timer_create(i32 0, %struct.sigevent* %2, i8** %4) #4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %63

35:                                               ; preds = %31
  %36 = load i8*, i8** %4, align 8
  %37 = call i32 @timer_settime(i8* %36, i32 0, %struct.itimerspec* %5, %struct.itimerspec* null) #4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

40:                                               ; preds = %35
  %41 = call i32 @nanosleep(%struct.timespec* %6, %struct.timespec* %7)
  %42 = icmp ne i32 %41, -1
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  call void @perror(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %63

44:                                               ; preds = %40
  %45 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = sub nsw i64 %46, 3
  %48 = trunc i64 %47 to i32
  %49 = call i32 @abs(i32 %48) #5
  %50 = icmp sle i32 %49, 1
  br i1 %50, label %51, label %53

51:                                               ; preds = %44
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %63

53:                                               ; preds = %44
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.7, i32 0, i32 0))
  %55 = getelementptr inbounds %struct.timespec, %struct.timespec* %6, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = trunc i64 %56 to i32
  %58 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = trunc i64 %59 to i32
  %61 = sub nsw i32 %57, %60
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i32 %61, i32 2)
  store i32 1, i32* %1, align 4
  br label %63

63:                                               ; preds = %53, %51, %43, %39, %34, %30, %26
  %64 = load i32, i32* %1, align 4
  ret i32 %64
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

declare i32 @nanosleep(%struct.timespec*, %struct.timespec*) #1

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
