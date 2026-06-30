; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20035.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [52 x i8] c"Error registering SIGUSR1 signal handler for server\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"Error registering SIGUSR2 signal handler for server\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @signal_handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_ignored_signals(%struct.sigaction* %0, i32 %1) #0 {
  %3 = alloca %struct.sigaction*, align 8
  %4 = alloca i32, align 4
  store %struct.sigaction* %0, %struct.sigaction** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 0
  %7 = bitcast %union.anon* %6 to void (i32)**
  store void (i32)* @signal_handler, void (i32)** %7, align 8
  %8 = load i32, i32* %4, align 4
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %17, label %11

11:                                               ; preds = %2
  %12 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %13 = call i32 @sigaction(i32 10, %struct.sigaction* %12, %struct.sigaction* null) #4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  call void @throw(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0)) #5
  unreachable

16:                                               ; preds = %11
  br label %17

17:                                               ; preds = %16, %2
  %18 = load i32, i32* %4, align 4
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %27, label %21

21:                                               ; preds = %17
  %22 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %23 = call i32 @sigaction(i32 12, %struct.sigaction* %22, %struct.sigaction* null) #4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  call void @throw(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0)) #5
  unreachable

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26, %17
  ret void
}

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: noreturn
declare void @throw(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_blocked_signals(%struct.sigaction* %0, i32 %1) #0 {
  %3 = alloca %struct.sigaction*, align 8
  %4 = alloca i32, align 4
  store %struct.sigaction* %0, %struct.sigaction** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 0
  %7 = bitcast %union.anon* %6 to void (i32)**
  store void (i32)* null, void (i32)** %7, align 8
  %8 = load i32, i32* %4, align 4
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %13 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %12, i32 0, i32 1
  %14 = call i32 @sigaddset(%struct.__sigset_t* %13, i32 10) #4
  br label %15

15:                                               ; preds = %11, %2
  %16 = load i32, i32* %4, align 4
  %17 = and i32 %16, 2
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %15
  %20 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %21 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %20, i32 0, i32 1
  %22 = call i32 @sigaddset(%struct.__sigset_t* %21, i32 12) #4
  br label %23

23:                                               ; preds = %19, %15
  %24 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %25 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %24, i32 0, i32 1
  %26 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* %25, %struct.__sigset_t* null) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_signals(%struct.sigaction* %0, i32 %1) #0 {
  %3 = alloca %struct.sigaction*, align 8
  %4 = alloca i32, align 4
  store %struct.sigaction* %0, %struct.sigaction** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 2
  store i32 268435456, i32* %6, align 8
  %7 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %8 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 1
  %9 = call i32 @sigemptyset(%struct.__sigset_t* %8) #4
  %10 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %11 = load i32, i32* %4, align 4
  call void @setup_ignored_signals(%struct.sigaction* %10, i32 %11)
  %12 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %13 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %12, i32 0, i32 1
  %14 = call i32 @sigemptyset(%struct.__sigset_t* %13) #4
  %15 = load %struct.sigaction*, %struct.sigaction** %3, align 8
  %16 = load i32, i32* %4, align 4
  call void @setup_blocked_signals(%struct.sigaction* %15, i32 %16)
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_parent_signals() #0 {
  %1 = alloca %struct.sigaction, align 8
  call void @setup_signals(%struct.sigaction* %1, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_server_signals(%struct.sigaction* %0) #0 {
  %2 = alloca %struct.sigaction*, align 8
  store %struct.sigaction* %0, %struct.sigaction** %2, align 8
  %3 = load %struct.sigaction*, %struct.sigaction** %2, align 8
  call void @setup_signals(%struct.sigaction* %3, i32 1)
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1000)
  ret void
}

declare i32 @usleep(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_client_signals(%struct.sigaction* %0) #0 {
  %2 = alloca %struct.sigaction*, align 8
  store %struct.sigaction* %0, %struct.sigaction** %2, align 8
  %3 = load %struct.sigaction*, %struct.sigaction** %2, align 8
  call void @setup_signals(%struct.sigaction* %3, i32 2)
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 1000)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @notify_server() #0 {
  %1 = call i32 @kill(i32 0, i32 10) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @notify_client() #0 {
  %1 = call i32 @kill(i32 0, i32 12) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wait_for_signal(%struct.sigaction* %0) #0 {
  %2 = alloca %struct.sigaction*, align 8
  %3 = alloca i32, align 4
  store %struct.sigaction* %0, %struct.sigaction** %2, align 8
  %4 = load %struct.sigaction*, %struct.sigaction** %2, align 8
  %5 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %4, i32 0, i32 1
  %6 = call i32 @sigwait(%struct.__sigset_t* %5, i32* %3)
  ret void
}

declare i32 @sigwait(%struct.__sigset_t*, i32*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @client_once(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %2, align 4
  call void @setup_client_signals(%struct.sigaction* %3)
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @wait_for_signal(%struct.sigaction* %3)
  br label %8

7:                                                ; preds = %1
  call void @notify_server()
  br label %8

8:                                                ; preds = %7, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @server_once(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %2, align 4
  call void @setup_server_signals(%struct.sigaction* %3)
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @wait_for_signal(%struct.sigaction* %3)
  br label %8

7:                                                ; preds = %1
  call void @notify_client()
  br label %8

8:                                                ; preds = %7, %6
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
