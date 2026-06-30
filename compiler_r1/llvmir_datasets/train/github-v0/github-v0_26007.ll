; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.siginfo_t = type { i32, i32, i32, %union.anon }
%union.anon = type { %struct.anon.2, [80 x i8] }
%struct.anon.2 = type { i32, i32, i32, i64, i64 }
%struct.sigaction = type { %union.anon.7, %struct.__sigset_t, i32, void ()* }
%union.anon.7 = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [16 x i8] c"Inside handler\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Call to sigwaitinfo() failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [83 x i8] c"Test FAILED: The selected signal number hasn't beenstored in the si_signo member.\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @myhandler(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  %3 = alloca %struct.__sigset_t, align 8
  %4 = alloca %struct.siginfo_t, align 8
  store i32 0, i32* %1, align 4
  %5 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 4, i32* %5, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %7 = bitcast %union.anon.7* %6 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* @myhandler, void (i32, %struct.siginfo_t*, i8*)** %7, align 8
  %8 = call i32 @sigemptyset(%struct.__sigset_t* %3) #3
  %9 = call i32 @sigaddset(%struct.__sigset_t* %3, i32 10) #3
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %11 = call i32 @sigemptyset(%struct.__sigset_t* %10) #3
  %12 = call i32 @sigaction(i32 10, %struct.sigaction* %2, %struct.sigaction* null) #3
  %13 = call i32 @sighold(i32 10) #3
  %14 = call i32 @raise(i32 10) #3
  %15 = call i32 @sigwaitinfo(%struct.__sigset_t* %3, %struct.siginfo_t* %4)
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %18

17:                                               ; preds = %0
  call void @perror(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %26

18:                                               ; preds = %0
  %19 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %4, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 10
  br i1 %21, label %22, label %24

22:                                               ; preds = %18
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %26

24:                                               ; preds = %18
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %26

26:                                               ; preds = %24, %22, %17
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

; Function Attrs: nounwind
declare i32 @sighold(i32) #2

; Function Attrs: nounwind
declare i32 @raise(i32) #2

declare i32 @sigwaitinfo(%struct.__sigset_t*, %struct.siginfo_t*) #1

declare void @perror(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
