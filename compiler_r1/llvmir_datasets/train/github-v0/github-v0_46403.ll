; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46403.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [24 x i8] c"Error in sigemptyset()\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"Error in sigaddset()\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Error calling sigpending()\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Error: signal SIGRTMIN is pending\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"Error in sigprocmask()\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Could not raise SIGALRM\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"Error in sigwait\0A\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.__sigset_t, align 8
  %3 = alloca %struct.__sigset_t, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call i32 @sigemptyset(%struct.__sigset_t* %2) #3
  %6 = icmp eq i32 %5, -1
  br i1 %6, label %10, label %7

7:                                                ; preds = %0
  %8 = call i32 @sigemptyset(%struct.__sigset_t* %3) #3
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %12

10:                                               ; preds = %7, %0
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

12:                                               ; preds = %7
  %13 = call i32 @__libc_current_sigrtmin() #3
  %14 = call i32 @sigaddset(%struct.__sigset_t* %2, i32 %13) #3
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  call void @perror(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

17:                                               ; preds = %12
  %18 = call i32 @sigpending(%struct.__sigset_t* %3) #3
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

22:                                               ; preds = %17
  %23 = call i32 @__libc_current_sigrtmin() #3
  %24 = call i32 @sigismember(%struct.__sigset_t* %3, i32 %23) #3
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %28

26:                                               ; preds = %22
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

28:                                               ; preds = %22
  %29 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %2, %struct.__sigset_t* null) #3
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %31, label %33

31:                                               ; preds = %28
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

33:                                               ; preds = %28
  %34 = call i32 @__libc_current_sigrtmin() #3
  %35 = call i32 @raise(i32 %34) #3
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %33
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

39:                                               ; preds = %33
  %40 = call i32 @__libc_current_sigrtmin() #3
  %41 = call i32 @raise(i32 %40) #3
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %39
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

45:                                               ; preds = %39
  %46 = call i32 @sigpending(%struct.__sigset_t* %3) #3
  %47 = icmp eq i32 %46, -1
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

50:                                               ; preds = %45
  %51 = call i32 @__libc_current_sigrtmin() #3
  %52 = call i32 @sigismember(%struct.__sigset_t* %3, i32 %51) #3
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %50
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %90

56:                                               ; preds = %50
  %57 = call i32 @sigwait(%struct.__sigset_t* %2, i32* %4)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %56
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %90

61:                                               ; preds = %56
  %62 = call i32 @sigpending(%struct.__sigset_t* %3) #3
  %63 = icmp eq i32 %62, -1
  br i1 %63, label %64, label %66

64:                                               ; preds = %61
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

66:                                               ; preds = %61
  %67 = call i32 @__libc_current_sigrtmin() #3
  %68 = call i32 @sigismember(%struct.__sigset_t* %3, i32 %67) #3
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %66
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %90

72:                                               ; preds = %66
  %73 = call i32 @sigwait(%struct.__sigset_t* %2, i32* %4)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %90

77:                                               ; preds = %72
  %78 = call i32 @sigpending(%struct.__sigset_t* %3) #3
  %79 = icmp eq i32 %78, -1
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %90

82:                                               ; preds = %77
  %83 = call i32 @__libc_current_sigrtmin() #3
  %84 = call i32 @sigismember(%struct.__sigset_t* %3, i32 %83) #3
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %82
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %90

88:                                               ; preds = %82
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %90

90:                                               ; preds = %88, %86, %80, %75, %70, %64, %59, %54, %48, %43, %37, %31, %26, %20, %16, %10
  %91 = load i32, i32* %1, align 4
  ret i32 %91
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @__libc_current_sigrtmin() #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @sigpending(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigismember(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @raise(i32) #1

declare i32 @sigwait(%struct.__sigset_t*, i32*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
