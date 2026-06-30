; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15164.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigevent = type { %union.sigval, i32, i32, %union.anon }
%union.sigval = type { i8* }
%union.anon = type { %struct.anon, [32 x i8] }
%struct.anon = type { void (i8*)*, %union.pthread_attr_t* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [39 x i8] c"timer_create() did not return success\0A\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"timer_delete() did not return success\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"errno!=EINVAL after a timer_delete()\0A\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"timer_settime() did not fail after timer_delete()\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigevent, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.itimerspec, align 8
  store i32 0, i32* %1, align 4
  %5 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %2, i32 0, i32 2
  store i32 0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %2, i32 0, i32 1
  store i32 14, i32* %6, align 8
  %7 = call i32 @timer_create(i32 0, %struct.sigevent* %2, i8** %3) #4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %37

10:                                               ; preds = %0
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @timer_delete(i8* %11) #4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %37

15:                                               ; preds = %10
  %16 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 0
  %17 = getelementptr inbounds %struct.timespec, %struct.timespec* %16, i32 0, i32 0
  store i64 0, i64* %17, align 8
  %18 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 0
  %19 = getelementptr inbounds %struct.timespec, %struct.timespec* %18, i32 0, i32 1
  store i64 0, i64* %19, align 8
  %20 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 1
  %21 = getelementptr inbounds %struct.timespec, %struct.timespec* %20, i32 0, i32 0
  store i64 3, i64* %21, align 8
  %22 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %4, i32 0, i32 1
  %23 = getelementptr inbounds %struct.timespec, %struct.timespec* %22, i32 0, i32 1
  store i64 0, i64* %23, align 8
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 @timer_settime(i8* %24, i32 0, %struct.itimerspec* %4, %struct.itimerspec* null) #4
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %35

27:                                               ; preds = %15
  %28 = call i32* @__errno_location() #5
  %29 = load i32, i32* %28, align 4
  %30 = icmp eq i32 %29, 22
  br i1 %30, label %31, label %33

31:                                               ; preds = %27
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %37

33:                                               ; preds = %27
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %37

35:                                               ; preds = %15
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %37

37:                                               ; preds = %35, %33, %31, %14, %9
  %38 = load i32, i32* %1, align 4
  ret i32 %38
}

; Function Attrs: nounwind
declare i32 @timer_create(i32, %struct.sigevent*, i8**) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @timer_delete(i8*) #1

; Function Attrs: nounwind
declare i32 @timer_settime(i8*, i32, %struct.itimerspec*, %struct.itimerspec*) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
