; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44829.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [22 x i8] c"signal(SIGUSR1) error\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"signal(SIGUSR2) error\00", align 1
@zeromask = internal global %struct.__sigset_t zeroinitializer, align 8
@newmask = internal global %struct.__sigset_t zeroinitializer, align 8
@oldmask = internal global %struct.__sigset_t zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [16 x i8] c"SIG_BLOCK error\00", align 1
@sigflag = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [18 x i8] c"SIG_SETMASK error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_WAIT() #0 {
  %1 = call void (i32)* @__sysv_signal(i32 10, void (i32)* @sig_usr) #4
  %2 = icmp eq void (i32)* %1, inttoptr (i64 -1 to void (i32)*)
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0)) #5
  unreachable

4:                                                ; preds = %0
  %5 = call void (i32)* @__sysv_signal(i32 12, void (i32)* @sig_usr) #4
  %6 = icmp eq void (i32)* %5, inttoptr (i64 -1 to void (i32)*)
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0)) #5
  unreachable

8:                                                ; preds = %4
  %9 = call i32 @sigemptyset(%struct.__sigset_t* @zeromask) #4
  %10 = call i32 @sigemptyset(%struct.__sigset_t* @newmask) #4
  %11 = call i32 @sigaddset(%struct.__sigset_t* @newmask, i32 10) #4
  %12 = call i32 @sigaddset(%struct.__sigset_t* @newmask, i32 12) #4
  %13 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* @newmask, %struct.__sigset_t* @oldmask) #4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0)) #5
  unreachable

16:                                               ; preds = %8
  ret void
}

; Function Attrs: nounwind
declare void (i32)* @__sysv_signal(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sig_usr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store volatile i32 1, i32* @sigflag, align 4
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

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_PARENT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @kill(i32 %3, i32 12) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @WAIT_PARENT() #0 {
  br label %1

1:                                                ; preds = %4, %0
  %2 = load volatile i32, i32* @sigflag, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i32 @sigsuspend(%struct.__sigset_t* @zeromask)
  br label %1

6:                                                ; preds = %1
  store volatile i32 0, i32* @sigflag, align 4
  %7 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* @oldmask, %struct.__sigset_t* null) #4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0)) #5
  unreachable

10:                                               ; preds = %6
  ret void
}

declare i32 @sigsuspend(%struct.__sigset_t*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @TELL_CHILD(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @kill(i32 %3, i32 10) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WAIT_CHILD() #0 {
  br label %1

1:                                                ; preds = %4, %0
  %2 = load volatile i32, i32* @sigflag, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %1
  %5 = call i32 @sigsuspend(%struct.__sigset_t* @zeromask)
  br label %1

6:                                                ; preds = %1
  store volatile i32 0, i32* @sigflag, align 4
  %7 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* @oldmask, %struct.__sigset_t* null) #4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0)) #5
  unreachable

10:                                               ; preds = %6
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
