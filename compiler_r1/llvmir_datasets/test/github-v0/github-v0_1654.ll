; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1654.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [21 x i8] c"signal(SIGINT) error\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"signal(SIGQUIT) error\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"SIG_BLOCK error\00", align 1
@quitflag = common global i32 0, align 4
@.str.3 = private unnamed_addr constant [18 x i8] c"SIG_SETMASK error\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"\0Ainterrupt\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.__sigset_t, align 8
  %3 = alloca %struct.__sigset_t, align 8
  %4 = alloca %struct.__sigset_t, align 8
  store i32 0, i32* %1, align 4
  %5 = call void (i32)* @__sysv_signal(i32 2, void (i32)* @sig_int) #5
  %6 = icmp eq void (i32)* %5, inttoptr (i64 -1 to void (i32)*)
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0)) #6
  unreachable

8:                                                ; preds = %0
  %9 = call void (i32)* @__sysv_signal(i32 3, void (i32)* @sig_int) #5
  %10 = icmp eq void (i32)* %9, inttoptr (i64 -1 to void (i32)*)
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0)) #6
  unreachable

12:                                               ; preds = %8
  %13 = call i32 @sigemptyset(%struct.__sigset_t* %4) #5
  %14 = call i32 @sigemptyset(%struct.__sigset_t* %2) #5
  %15 = call i32 @sigaddset(%struct.__sigset_t* %2, i32 3) #5
  %16 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* %2, %struct.__sigset_t* %3) #5
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0)) #6
  unreachable

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %23, %19
  %21 = load volatile i32, i32* @quitflag, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = call i32 @sigsuspend(%struct.__sigset_t* %4)
  br label %20

25:                                               ; preds = %20
  store volatile i32 0, i32* @quitflag, align 4
  %26 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %3, %struct.__sigset_t* null) #5
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0)) #6
  unreachable

29:                                               ; preds = %25
  call void @exit(i32 0) #7
  unreachable

30:                                               ; No predecessors!
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

; Function Attrs: nounwind
declare void (i32)* @__sysv_signal(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sig_int(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 2
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  br label %12

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = icmp eq i32 %8, 3
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store volatile i32 1, i32* @quitflag, align 4
  br label %11

11:                                               ; preds = %10, %7
  br label %12

12:                                               ; preds = %11, %5
  ret void
}

; Function Attrs: noreturn
declare void @err_sys(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #1

declare i32 @sigsuspend(%struct.__sigset_t*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @printf(i8*, ...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
