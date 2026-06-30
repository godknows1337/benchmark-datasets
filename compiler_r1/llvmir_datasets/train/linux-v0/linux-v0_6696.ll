; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6696.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/laptop/freefall/freefall.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.sched_param = type { i32 }

@.str = private unnamed_addr constant [9 x i8] c"/dev/sda\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [40 x i8] c"usage: %s <device> (default: /dev/sda)\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"/dev/freefall\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"/sys/class/leds/hp::hddprotect/brightness\00", align 1
@noled = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [7 x i8] c"daemon\00", align 1
@app_name = internal constant [10 x i8] c"FREE FALL\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"/dev/\00", align 1
@device_path = internal global [32 x i8] zeroinitializer, align 16
@unload_heads_path = internal global [64 x i8] zeroinitializer, align 16
@.str.7 = private unnamed_addr constant [34 x i8] c"/sys/block/%s/device/unload_heads\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"Unparked\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"Parked\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"%s %s disk head\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"open\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"write\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.stat, align 8
  %9 = alloca %struct.sched_param, align 4
  %10 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 @set_unload_heads_path(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  store i32 %14, i32* %7, align 4
  br label %25

15:                                               ; preds = %2
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 2
  br i1 %17, label %18, label %23

18:                                               ; preds = %15
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @set_unload_heads_path(i8* %21)
  store i32 %22, i32* %7, align 4
  br label %24

23:                                               ; preds = %15
  store i32 -22, i32* %7, align 4
  br label %24

24:                                               ; preds = %23, %18
  br label %25

25:                                               ; preds = %24, %13
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = call i32 @valid_disk()
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %37, label %31

31:                                               ; preds = %28, %25
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 0
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0), i8* %35)
  call void @exit(i32 1) #6
  unreachable

37:                                               ; preds = %28
  %38 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 0)
  store i32 %38, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %78

42:                                               ; preds = %37
  %43 = call i32 @stat(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), %struct.stat* %8) #7
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  store i32 1, i32* @noled, align 4
  br label %46

46:                                               ; preds = %45, %42
  %47 = call i32 @daemon(i32 0, i32 0) #7
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %78

50:                                               ; preds = %46
  call void @openlog(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @app_name, i32 0, i32 0), i32 11, i32 136)
  %51 = call i32 @sched_get_priority_max(i32 1) #7
  %52 = getelementptr inbounds %struct.sched_param, %struct.sched_param* %9, i32 0, i32 0
  store i32 %51, i32* %52, align 4
  %53 = call i32 @sched_setscheduler(i32 0, i32 1, %struct.sched_param* %9) #7
  %54 = call i32 @mlockall(i32 3) #7
  %55 = call void (i32)* @signal(i32 14, void (i32)* @ignore_me) #7
  br label %56

56:                                               ; preds = %73, %67, %50
  %57 = load i32, i32* %6, align 4
  %58 = call i64 @read(i32 %57, i8* %10, i64 1)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %7, align 4
  %60 = call i32 @alarm(i32 0) #7
  %61 = load i32, i32* %7, align 4
  %62 = icmp eq i32 %61, -1
  br i1 %62, label %63, label %68

63:                                               ; preds = %56
  %64 = call i32* @__errno_location() #8
  %65 = load i32, i32* %64, align 4
  %66 = icmp eq i32 %65, 4
  br i1 %66, label %67, label %68

67:                                               ; preds = %63
  br label %56

68:                                               ; preds = %63, %56
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = icmp ne i64 %70, 1
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  br label %75

73:                                               ; preds = %68
  call void @protect(i32 21)
  call void @set_led(i32 1)
  %74 = call i32 @alarm(i32 2) #7
  br label %56

75:                                               ; preds = %72
  call void @closelog()
  %76 = load i32, i32* %6, align 4
  %77 = call i32 @close(i32 %76)
  store i32 0, i32* %3, align 4
  br label %78

78:                                               ; preds = %75, %49, %41
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_unload_heads_path(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i64 @strlen(i8* %4) #9
  %6 = icmp ule i64 %5, 5
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @strncmp(i8* %8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i64 5) #9
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %7, %1
  store i32 -22, i32* %2, align 4
  br label %18

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = call i8* @strncpy(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @device_path, i32 0, i32 0), i8* %13, i64 31) #7
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 5
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @unload_heads_path, i32 0, i32 0), i64 63, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %16) #7
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @valid_disk() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @unload_heads_path, i32 0, i32 0), i32 0)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @unload_heads_path, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %10

7:                                                ; preds = %0
  %8 = load i32, i32* %2, align 4
  %9 = call i32 @close(i32 %8)
  store i32 1, i32* %1, align 4
  br label %10

10:                                               ; preds = %7, %6
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @open(i8*, i32, ...) #1

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #3

; Function Attrs: nounwind
declare i32 @daemon(i32, i32) #3

declare void @openlog(i8*, i32, i32) #1

; Function Attrs: nounwind
declare i32 @sched_get_priority_max(i32) #3

; Function Attrs: nounwind
declare i32 @sched_setscheduler(i32, i32, %struct.sched_param*) #3

; Function Attrs: nounwind
declare i32 @mlockall(i32) #3

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ignore_me(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @protect(i32 0)
  call void @set_led(i32 0)
  ret void
}

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind
declare i32 @alarm(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @protect(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 0
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0)
  store i8* %7, i8** %3, align 8
  %8 = load i32, i32* %2, align 4
  %9 = mul nsw i32 %8, 1000
  call void @write_int(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @unload_heads_path, i32 0, i32 0), i32 %9)
  %10 = load i8*, i8** %3, align 8
  call void (i32, i8*, ...) @syslog(i32 6, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i8* %10, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @device_path, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_led(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @noled, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  call void @write_int(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 %7)
  br label %8

8:                                                ; preds = %6, %5
  ret void
}

declare void @closelog() #1

declare i32 @close(i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #5

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #5

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_int(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [1024 x i8], align 16
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = call i32 (i8*, i32, ...) @open(i8* %7, i32 2)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

12:                                               ; preds = %2
  %13 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %14 = load i32, i32* %4, align 4
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i32 %14) #7
  %16 = load i32, i32* %6, align 4
  %17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %18 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %19 = call i64 @strlen(i8* %18) #9
  %20 = call i64 @write(i32 %16, i8* %17, i64 %19)
  %21 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %22 = call i64 @strlen(i8* %21) #9
  %23 = icmp ne i64 %20, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %12
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

25:                                               ; preds = %12
  %26 = load i32, i32* %6, align 4
  %27 = call i32 @close(i32 %26)
  ret void
}

declare void @syslog(i32, i8*, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare i64 @write(i32, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
