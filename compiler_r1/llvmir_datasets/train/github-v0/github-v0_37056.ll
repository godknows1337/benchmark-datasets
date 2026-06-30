; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37056.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [29 x i8] c"Could not get pgid of child\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Could not raise signal being tested\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Error waiting for child to exit\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Child exited normally\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Child did not exit normally.\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @myhandler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @_exit(i32 1) #4
  unreachable

4:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn
declare void @_exit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.sigaction, align 8
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %6 = call i32 (...) @fork()
  store i32 %6, i32* %2, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %17

8:                                                ; preds = %0
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %4, i32 0, i32 0
  %10 = bitcast %union.anon* %9 to void (i32)**
  store void (i32)* @myhandler, void (i32)** %10, align 8
  %11 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %4, i32 0, i32 2
  store i32 0, i32* %11, align 8
  %12 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %4, i32 0, i32 1
  %13 = call i32 @sigemptyset(%struct.__sigset_t* %12) #5
  %14 = call i32 @sigaction(i32 10, %struct.sigaction* %4, %struct.sigaction* null) #5
  %15 = call i32 (...) @setpgrp()
  %16 = call i32 @__xpg_sigpause(i32 6)
  store i32 0, i32* %1, align 4
  br label %46

17:                                               ; preds = %0
  %18 = call i32 @sigignore(i32 10) #5
  %19 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %20 = load i32, i32* %2, align 4
  %21 = call i32 (i32, ...) bitcast (i32 (...)* @getpgid to i32 (i32, ...)*)(i32 %20)
  store i32 %21, i32* %3, align 4
  %22 = icmp eq i32 %21, -1
  br i1 %22, label %23, label %25

23:                                               ; preds = %17
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %46

25:                                               ; preds = %17
  %26 = load i32, i32* %3, align 4
  %27 = call i32 @killpg(i32 %26, i32 10) #5
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %25
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %46

31:                                               ; preds = %25
  %32 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %5)
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  call void @perror(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %46

35:                                               ; preds = %31
  %36 = load i32, i32* %5, align 4
  %37 = and i32 %36, 65280
  %38 = ashr i32 %37, 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %35
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %46

43:                                               ; preds = %35
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %46

46:                                               ; preds = %43, %40, %34, %29, %23, %8
  %47 = load i32, i32* %1, align 4
  ret i32 %47
}

declare i32 @fork(...) #2

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #3

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #3

declare i32 @setpgrp(...) #2

declare i32 @__xpg_sigpause(i32) #2

; Function Attrs: nounwind
declare i32 @sigignore(i32) #3

declare i32 @sleep(...) #2

declare i32 @getpgid(...) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @killpg(i32, i32) #3

declare i32 @wait(...) #2

declare void @perror(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
