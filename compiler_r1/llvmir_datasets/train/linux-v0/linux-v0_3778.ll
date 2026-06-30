; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3778.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/virtio/virtio-trace/trace-agent-ctl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct.pollfd = type { i32, i16, i16 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [20 x i8] c"Cannot open ctl_fd\0A\00", align 1
@global_sig_receive = common global i8 0, align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"read data error in ctl thread\0A\00", align 1
@global_run_operation = common global i8 0, align 1
@cond_wakeup = external global %union.pthread_cond_t, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"Invalid host notification: %s\0A\00", align 1
@global_signal_val = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [22 x i8] c"Receive interrupt %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"Polling error\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rw_ctl_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (i8*, i32, ...) @open(i8* %4, i32 0)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, -1
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0))
  br label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  ret i32 %12

13:                                               ; preds = %8
  call void @exit(i32 1) #4
  unreachable
}

declare i32 @open(i8*, i32, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @rw_ctl_loop(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca [256 x i8], align 16
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = call void (i32)* @signal(i32 15, void (i32)* @signal_handler) #5
  %7 = call void (i32)* @signal(i32 2, void (i32)* @signal_handler) #5
  %8 = call void (i32)* @signal(i32 3, void (i32)* @signal_handler) #5
  br label %9

9:                                                ; preds = %56, %1
  %10 = load i8, i8* @global_sig_receive, align 1
  %11 = trunc i8 %10 to i1
  %12 = xor i1 %11, true
  br i1 %12, label %13, label %57

13:                                               ; preds = %9
  %14 = load i32, i32* %2, align 4
  %15 = call i32 @wait_order(i32 %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %57

19:                                               ; preds = %13
  %20 = load i32, i32* %2, align 4
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %22 = call i64 @read(i32 %20, i8* %21, i64 256)
  store i64 %22, i64* %3, align 8
  %23 = load i64, i64* %3, align 8
  %24 = icmp slt i64 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %19
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  br label %58

28:                                               ; preds = %19
  %29 = load i64, i64* %3, align 8
  %30 = icmp eq i64 %29, 2
  br i1 %30, label %31, label %40

31:                                               ; preds = %28
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i64 0, i64 0
  %33 = load i8, i8* %32, align 16
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 49
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  store i8 1, i8* @global_run_operation, align 1
  %37 = call i32 @pthread_cond_broadcast(%union.pthread_cond_t* @cond_wakeup) #5
  br label %38

38:                                               ; preds = %36
  br label %39

39:                                               ; preds = %38
  br label %56

40:                                               ; preds = %31, %28
  %41 = load i64, i64* %3, align 8
  %42 = icmp eq i64 %41, 2
  br i1 %42, label %43, label %51

43:                                               ; preds = %40
  %44 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i64 0, i64 0
  %45 = load i8, i8* %44, align 16
  %46 = sext i8 %45 to i32
  %47 = icmp eq i32 %46, 48
  br i1 %47, label %48, label %51

48:                                               ; preds = %43
  store i8 0, i8* @global_run_operation, align 1
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %55

51:                                               ; preds = %43, %40
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %53 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* %53)
  br label %55

55:                                               ; preds = %51, %50
  br label %56

56:                                               ; preds = %55, %39
  br label %9

57:                                               ; preds = %18, %9
  ret i8* null

58:                                               ; preds = %25
  call void @exit(i32 1) #4
  unreachable
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @signal_handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* @global_signal_val, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wait_order(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pollfd, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %35, %1
  %6 = load i8, i8* @global_sig_receive, align 1
  %7 = trunc i8 %6 to i1
  %8 = xor i1 %7, true
  br i1 %8, label %9, label %36

9:                                                ; preds = %5
  %10 = load i32, i32* %2, align 4
  %11 = getelementptr inbounds %struct.pollfd, %struct.pollfd* %3, i32 0, i32 0
  store i32 %10, i32* %11, align 4
  %12 = getelementptr inbounds %struct.pollfd, %struct.pollfd* %3, i32 0, i32 1
  store i16 1, i16* %12, align 4
  %13 = call i32 @poll(%struct.pollfd* %3, i64 1, i32 100)
  store i32 %13, i32* %4, align 4
  %14 = load volatile i32, i32* @global_signal_val, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %25

16:                                               ; preds = %9
  store i8 1, i8* @global_sig_receive, align 1
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %18 = load volatile i32, i32* @global_signal_val, align 4
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %18)
  %20 = load i8, i8* @global_run_operation, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %24, label %22

22:                                               ; preds = %16
  %23 = call i32 @pthread_cond_broadcast(%union.pthread_cond_t* @cond_wakeup) #5
  br label %24

24:                                               ; preds = %22, %16
  store i32 -1, i32* %4, align 4
  br label %36

25:                                               ; preds = %9
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0))
  br label %38

31:                                               ; preds = %25
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  br label %36

35:                                               ; preds = %31
  br label %5

36:                                               ; preds = %34, %24, %5
  %37 = load i32, i32* %4, align 4
  ret i32 %37

38:                                               ; preds = %28
  call void @exit(i32 1) #4
  unreachable
}

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind
declare i32 @pthread_cond_broadcast(%union.pthread_cond_t*) #3

declare i32 @poll(%struct.pollfd*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
