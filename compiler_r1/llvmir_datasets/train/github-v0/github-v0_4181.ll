; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4181.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.siginfo_t = type { i32, i32, i32, %union.anon }
%union.anon = type { %struct.anon.2, [80 x i8] }
%struct.anon.2 = type { i32, i32, i32, i64, i64 }
%union.sigval = type { i8* }
%struct.sigaction = type { %union.anon.7, %struct.__sigset_t, i32, void ()* }
%union.anon.7 = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@counter = global i32 0, align 4
@.str = private unnamed_addr constant [54 x i8] c"Test FAILED: call to sigqueue did not return success\0A\00", align 1
@.str.1 = private unnamed_addr constant [90 x i8] c"Test UNRESOLVED: handler called even though %d has not been removed from the signal mask\0A\00", align 1
@.str.2 = private unnamed_addr constant [93 x i8] c"Test UNRESOLVED: %d was queued %d time(s) even though sigqueue was called %d time(s) for %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @myhandler(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* @counter, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @counter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %union.sigval, align 8
  %5 = alloca %struct.sigaction, align 8
  store i32 0, i32* %1, align 4
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 2
  store i32 4, i32* %6, align 8
  %7 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 0
  %8 = bitcast %union.anon.7* %7 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* @myhandler, void (i32, %struct.siginfo_t*, i8*)** %8, align 8
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 1
  %10 = call i32 @sigemptyset(%struct.__sigset_t* %9) #3
  %11 = call i32 @__libc_current_sigrtmin() #3
  %12 = call i32 @sigaction(i32 %11, %struct.sigaction* %5, %struct.sigaction* null) #3
  %13 = bitcast %union.sigval* %4 to i32*
  store i32 0, i32* %13, align 8
  %14 = call i32 (...) @getpid()
  store i32 %14, i32* %2, align 4
  %15 = call i32 @__libc_current_sigrtmin() #3
  %16 = call i32 @sighold(i32 %15) #3
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %30, %0
  %18 = load i32, i32* %3, align 4
  %19 = icmp slt i32 %18, 5
  br i1 %19, label %20, label %33

20:                                               ; preds = %17
  %21 = load i32, i32* %2, align 4
  %22 = call i32 @__libc_current_sigrtmin() #3
  %23 = getelementptr inbounds %union.sigval, %union.sigval* %4, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = call i32 @sigqueue(i32 %21, i32 %22, i8* %24) #3
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %20
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %50

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %3, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %17

33:                                               ; preds = %17
  %34 = load i32, i32* @counter, align 4
  %35 = icmp ne i32 0, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = call i32 @__libc_current_sigrtmin() #3
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.1, i32 0, i32 0), i32 %37)
  store i32 2, i32* %1, align 4
  br label %50

39:                                               ; preds = %33
  %40 = call i32 @__libc_current_sigrtmin() #3
  %41 = call i32 @sigrelse(i32 %40) #3
  %42 = load i32, i32* @counter, align 4
  %43 = icmp ne i32 5, %42
  br i1 %43, label %44, label %49

44:                                               ; preds = %39
  %45 = call i32 @__libc_current_sigrtmin() #3
  %46 = load i32, i32* @counter, align 4
  %47 = call i32 @__libc_current_sigrtmin() #3
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.2, i32 0, i32 0), i32 %45, i32 %46, i32 5, i32 %47)
  store i32 2, i32* %1, align 4
  br label %50

49:                                               ; preds = %39
  store i32 0, i32* %1, align 4
  br label %50

50:                                               ; preds = %49, %44, %36, %27
  %51 = load i32, i32* %1, align 4
  ret i32 %51
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: nounwind
declare i32 @__libc_current_sigrtmin() #1

declare i32 @getpid(...) #2

; Function Attrs: nounwind
declare i32 @sighold(i32) #1

; Function Attrs: nounwind
declare i32 @sigqueue(i32, i32, i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @sigrelse(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
