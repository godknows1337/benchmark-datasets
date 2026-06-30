; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6724.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/timers/leapcrash.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ksft_count = type { i32, i32, i32, i32, i32, i32 }
%struct.timex = type { i32, i64, i64, i64, i64, i32, i64, i64, i64, %struct.timeval, i64, i64, i64, i32, i64, i64, i64, i64, i64, i32, [44 x i8] }
%struct.timeval = type { i64, i64 }
%struct.timespec = type { i64, i64 }
%struct.timezone = type { i32, i32 }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [51 x i8] c"This runs for a few minutes. Press ctrl-c to stop\0A\00", align 1
@.str.1 = private unnamed_addr constant [69 x i8] c"Error: You're likely not running with proper (ie: root) permissions\0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"[OK]\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"Bail out!\0A\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"Pass %d Fail %d Xfail %d Xpass %d Skip %d Error %d\0A\00", align 1
@ksft_cnt = internal global %struct.ksft_count zeroinitializer, align 4
@.str.6 = private unnamed_addr constant [7 x i8] c"1..%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clear_time_state() #0 {
  %1 = alloca %struct.timex, align 8
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 16, i32* %3, align 8
  %4 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 5
  store i32 1, i32* %4, align 8
  %5 = call i32 @adjtimex(%struct.timex* %1) #4
  store i32 %5, i32* %2, align 4
  %6 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 0
  store i32 16, i32* %6, align 8
  %7 = getelementptr inbounds %struct.timex, %struct.timex* %1, i32 0, i32 5
  store i32 0, i32* %7, align 8
  %8 = call i32 @adjtimex(%struct.timex* %1) #4
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: nounwind
declare i32 @adjtimex(%struct.timex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 @clear_time_state()
  call void @exit(i32 0) #5
  unreachable

4:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.timex, align 8
  %3 = alloca %struct.timespec, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.timeval, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %5, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @setbuf(%struct._IO_FILE* %7, i8* null) #4
  %8 = call void (i32)* @signal(i32 2, void (i32)* @handler) #4
  %9 = call void (i32)* @signal(i32 9, void (i32)* @handler) #4
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str, i32 0, i32 0))
  %11 = call i32 @clear_time_state()
  %12 = call i32 @clock_gettime(i32 0, %struct.timespec* %3) #4
  %13 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  store i64 %14, i64* %4, align 8
  %15 = load i64, i64* %4, align 8
  %16 = srem i64 %15, 86400
  %17 = sub nsw i64 86400, %16
  %18 = load i64, i64* %4, align 8
  %19 = add nsw i64 %18, %17
  store i64 %19, i64* %4, align 8
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %50, %0
  %21 = load i32, i32* %5, align 4
  %22 = icmp slt i32 %21, 20
  br i1 %22, label %23, label %53

23:                                               ; preds = %20
  %24 = load i64, i64* %4, align 8
  %25 = sub nsw i64 %24, 2
  %26 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 0
  store i64 %25, i64* %26, align 8
  %27 = getelementptr inbounds %struct.timeval, %struct.timeval* %6, i32 0, i32 1
  store i64 0, i64* %27, align 8
  %28 = call i32 @settimeofday(%struct.timeval* %6, %struct.timezone* null) #4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %23
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.1, i32 0, i32 0))
  %32 = call i32 @ksft_exit_fail()
  store i32 %32, i32* %1, align 4
  br label %56

33:                                               ; preds = %23
  %34 = getelementptr inbounds %struct.timex, %struct.timex* %2, i32 0, i32 0
  store i32 0, i32* %34, align 8
  %35 = call i32 @adjtimex(%struct.timex* %2) #4
  br label %36

36:                                               ; preds = %43, %33
  %37 = getelementptr inbounds %struct.timex, %struct.timex* %2, i32 0, i32 9
  %38 = getelementptr inbounds %struct.timeval, %struct.timeval* %37, i32 0, i32 0
  %39 = load i64, i64* %38, align 8
  %40 = load i64, i64* %4, align 8
  %41 = add nsw i64 %40, 1
  %42 = icmp slt i64 %39, %41
  br i1 %42, label %43, label %47

43:                                               ; preds = %36
  %44 = getelementptr inbounds %struct.timex, %struct.timex* %2, i32 0, i32 0
  store i32 16, i32* %44, align 8
  %45 = getelementptr inbounds %struct.timex, %struct.timex* %2, i32 0, i32 5
  store i32 16, i32* %45, align 8
  %46 = call i32 @adjtimex(%struct.timex* %2) #4
  br label %36

47:                                               ; preds = %36
  %48 = call i32 @clear_time_state()
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %5, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %5, align 4
  br label %20

53:                                               ; preds = %20
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %55 = call i32 @ksft_exit_pass()
  store i32 %55, i32* %1, align 4
  br label %56

56:                                               ; preds = %53, %30
  %57 = load i32, i32* %1, align 4
  ret i32 %57
}

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #1

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

; Function Attrs: nounwind
declare i32 @settimeofday(%struct.timeval*, %struct.timezone*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_fail() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  call void @ksft_print_cnts()
  call void @exit(i32 1) #5
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_exit_pass() #0 {
  %1 = alloca i32, align 4
  call void @ksft_print_cnts()
  call void @exit(i32 0) #5
  unreachable

2:                                                ; No predecessors!
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_cnts() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %5 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i32 0, i32 0), i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6)
  %8 = call i32 @ksft_test_num()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ksft_test_num() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 0), align 4
  %2 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 1), align 4
  %3 = add i32 %1, %2
  %4 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 2), align 4
  %5 = add i32 %3, %4
  %6 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 3), align 4
  %7 = add i32 %5, %6
  %8 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 4), align 4
  %9 = add i32 %7, %8
  %10 = load i32, i32* getelementptr inbounds (%struct.ksft_count, %struct.ksft_count* @ksft_cnt, i32 0, i32 5), align 4
  %11 = add i32 %9, %10
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
