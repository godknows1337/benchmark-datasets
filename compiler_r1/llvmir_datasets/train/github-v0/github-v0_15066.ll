; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15066.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@handler_called = global i32 0, align 4
@.str = private unnamed_addr constant [63 x i8] c"Unexpected error while attempting to setup test pre-conditions\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"Unexpected error while attempting to use sigprocmask.\0A\00", align 1
@.str.2 = private unnamed_addr constant [86 x i8] c"FAIL: Handler was not called for even though signal was removed from the signal mask\0A\00", align 1
@.str.3 = private unnamed_addr constant [85 x i8] c"FAIL: Hanlder was called for even though signal should have been in the signal mask\0A\00", align 1
@.str.4 = private unnamed_addr constant [53 x i8] c"Unexpected error while attempting to use sigpending\0A\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"FAIL: sigismember did not return 1\0A\00", align 1
@.str.6 = private unnamed_addr constant [60 x i8] c"Test PASSED: signal was added to the process's signal mask\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* @handler_called, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  %3 = alloca %struct.__sigset_t, align 8
  %4 = alloca %struct.__sigset_t, align 8
  %5 = alloca %struct.__sigset_t, align 8
  store i32 0, i32* %1, align 4
  %6 = call i32 @sigemptyset(%struct.__sigset_t* %3) #3
  %7 = call i32 @sigaddset(%struct.__sigset_t* %3, i32 6) #3
  %8 = call i32 @sigaddset(%struct.__sigset_t* %3, i32 12) #3
  %9 = call i32 @sigemptyset(%struct.__sigset_t* %4) #3
  %10 = call i32 @sigaddset(%struct.__sigset_t* %4, i32 12) #3
  %11 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %12 = bitcast %union.anon* %11 to void (i32)**
  store void (i32)* @handler, void (i32)** %12, align 8
  %13 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 0, i32* %13, align 8
  %14 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %15 = call i32 @sigemptyset(%struct.__sigset_t* %14) #3
  %16 = call i32 @sigaction(i32 6, %struct.sigaction* %2, %struct.sigaction* null) #3
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

19:                                               ; preds = %0
  %20 = call i32 @sigaction(i32 12, %struct.sigaction* %2, %struct.sigaction* null) #3
  %21 = icmp eq i32 %20, -1
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

23:                                               ; preds = %19
  %24 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %3, %struct.__sigset_t* null) #3
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  call void @perror(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

27:                                               ; preds = %23
  %28 = call i32 @sigprocmask(i32 1, %struct.__sigset_t* %4, %struct.__sigset_t* null) #3
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  call void @perror(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

31:                                               ; preds = %27
  %32 = call i32 @raise(i32 12) #3
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

35:                                               ; preds = %31
  %36 = load i32, i32* @handler_called, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %40, label %38

38:                                               ; preds = %35
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

40:                                               ; preds = %35
  store i32 0, i32* @handler_called, align 4
  %41 = call i32 @raise(i32 6) #3
  %42 = icmp eq i32 %41, -1
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  call void @perror(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

44:                                               ; preds = %40
  %45 = load i32, i32* @handler_called, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %44
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %63

49:                                               ; preds = %44
  %50 = call i32 @sigpending(%struct.__sigset_t* %5) #3
  %51 = icmp eq i32 %50, -1
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  call void @perror(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %63

53:                                               ; preds = %49
  %54 = call i32 @sigismember(%struct.__sigset_t* %5, i32 6) #3
  %55 = icmp ne i32 %54, 1
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  call void @perror(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %63

57:                                               ; preds = %53
  %58 = call i32 @sigismember(%struct.__sigset_t* %5, i32 12) #3
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  call void @perror(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %63

61:                                               ; preds = %57
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %63

63:                                               ; preds = %61, %60, %56, %52, %47, %43, %38, %34, %30, %26, %22, %18
  %64 = load i32, i32* %1, align 4
  ret i32 %64
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @raise(i32) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @sigpending(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigismember(%struct.__sigset_t*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
