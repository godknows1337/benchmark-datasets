; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15157.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [35 x i8] c"sigemptyset failed -- test aborted\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"sigaddset returned, sigismember failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"sigaddset did not successfully add signal\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"Signal is still in signal set.\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"sigdelset() failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.__sigset_t, align 8
  store i32 0, i32* %1, align 4
  %3 = call i32 @sigemptyset(%struct.__sigset_t* %2) #3
  %4 = icmp eq i32 %3, -1
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %36

6:                                                ; preds = %0
  %7 = call i32 @sigaddset(%struct.__sigset_t* %2, i32 14) #3
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %6
  %10 = call i32 @sigismember(%struct.__sigset_t* %2, i32 14) #3
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %36

14:                                               ; preds = %9
  br label %17

15:                                               ; preds = %6
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %36

17:                                               ; preds = %14
  %18 = call i32 @sigdelset(%struct.__sigset_t* %2, i32 14) #3
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %17
  %21 = call i32 @sigismember(%struct.__sigset_t* %2, i32 14) #3
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %36

25:                                               ; preds = %20
  br label %28

26:                                               ; preds = %17
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %36

28:                                               ; preds = %25
  %29 = call i32 @sigdelset(%struct.__sigset_t* %2, i32 14) #3
  %30 = call i32 @sigismember(%struct.__sigset_t* %2, i32 14) #3
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %28
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %36

34:                                               ; preds = %28
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %36

36:                                               ; preds = %34, %32, %26, %23, %15, %12, %5
  %37 = load i32, i32* %1, align 4
  ret i32 %37
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @sigismember(%struct.__sigset_t*, i32) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @sigdelset(%struct.__sigset_t*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
