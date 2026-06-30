; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12447.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/subcmd/pager.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.subcmd_config = type { i8*, i8*, i8*, i8*, i8* }
%struct.child_process = type { i8**, i32, i32, i32, i32, i8*, i8**, i8, void ()* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }

@subcmd_config = external global %struct.subcmd_config, align 8
@pager_columns = internal global i32 0, align 4
@.str = private unnamed_addr constant [6 x i8] c"PAGER\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"/usr/bin/pager\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"/usr/bin/less\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"cat\00", align 1
@spawned_pager = internal global i32 0, align 4
@pager_argv = internal global [4 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* null], align 16
@pager_process = internal global %struct.child_process zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [8 x i8] c"COLUMNS\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"sh\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"LESS\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"FRSX\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @pager_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  store i8* %3, i8** getelementptr inbounds (%struct.subcmd_config, %struct.subcmd_config* @subcmd_config, i32 0, i32 4), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @setup_pager() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.winsize, align 2
  %3 = load i8*, i8** getelementptr inbounds (%struct.subcmd_config, %struct.subcmd_config* @subcmd_config, i32 0, i32 4), align 8
  %4 = call i8* @getenv(i8* %3) #4
  store i8* %4, i8** %1, align 8
  %5 = call i32 @isatty(i32 1) #4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  br label %64

8:                                                ; preds = %0
  %9 = call i32 (i32, i64, ...) @ioctl(i32 1, i64 21523, %struct.winsize* %2) #4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %8
  %12 = getelementptr inbounds %struct.winsize, %struct.winsize* %2, i32 0, i32 1
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  store i32 %14, i32* @pager_columns, align 4
  br label %15

15:                                               ; preds = %11, %8
  %16 = load i8*, i8** %1, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %15
  %19 = call i8* @getenv(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0)) #4
  store i8* %19, i8** %1, align 8
  br label %20

20:                                               ; preds = %18, %15
  %21 = load i8*, i8** %1, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %27, label %23

23:                                               ; preds = %20
  %24 = call i32 @access(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32 1) #4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8** %1, align 8
  br label %27

27:                                               ; preds = %26, %23, %20
  %28 = load i8*, i8** %1, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %34, label %30

30:                                               ; preds = %27
  %31 = call i32 @access(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 1) #4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8** %1, align 8
  br label %34

34:                                               ; preds = %33, %30, %27
  %35 = load i8*, i8** %1, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8** %1, align 8
  br label %38

38:                                               ; preds = %37, %34
  %39 = load i8*, i8** %1, align 8
  %40 = load i8, i8* %39, align 1
  %41 = icmp ne i8 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %38
  %43 = load i8*, i8** %1, align 8
  %44 = call i32 @strcmp(i8* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)) #5
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %42, %38
  br label %64

47:                                               ; preds = %42
  store i32 1, i32* @spawned_pager, align 4
  %48 = load i8*, i8** %1, align 8
  store i8* %48, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pager_argv, i64 0, i64 2), align 16
  store i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @pager_argv, i32 0, i32 0), i8*** getelementptr inbounds (%struct.child_process, %struct.child_process* @pager_process, i32 0, i32 0), align 8
  store i32 -1, i32* getelementptr inbounds (%struct.child_process, %struct.child_process* @pager_process, i32 0, i32 2), align 4
  store void ()* @pager_preexec, void ()** getelementptr inbounds (%struct.child_process, %struct.child_process* @pager_process, i32 0, i32 8), align 8
  %49 = call i32 @start_command(%struct.child_process* @pager_process)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %47
  br label %64

52:                                               ; preds = %47
  %53 = load i32, i32* getelementptr inbounds (%struct.child_process, %struct.child_process* @pager_process, i32 0, i32 2), align 4
  %54 = call i32 @dup2(i32 %53, i32 1) #4
  %55 = call i32 @isatty(i32 2) #4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %52
  %58 = load i32, i32* getelementptr inbounds (%struct.child_process, %struct.child_process* @pager_process, i32 0, i32 2), align 4
  %59 = call i32 @dup2(i32 %58, i32 2) #4
  br label %60

60:                                               ; preds = %57, %52
  %61 = load i32, i32* getelementptr inbounds (%struct.child_process, %struct.child_process* @pager_process, i32 0, i32 2), align 4
  %62 = call i32 @close(i32 %61)
  call void @sigchain_push_common(void (i32)* @wait_for_pager_signal)
  %63 = call i32 @atexit(void ()* @wait_for_pager) #4
  br label %64

64:                                               ; preds = %60, %51, %46, %7
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: nounwind
declare i32 @isatty(i32) #1

; Function Attrs: nounwind
declare i32 @ioctl(i32, i64, ...) #1

; Function Attrs: nounwind
declare i32 @access(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pager_preexec() #0 {
  %1 = alloca %struct.fd_set, align 8
  %2 = alloca %struct.fd_set, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  br label %7

7:                                                ; preds = %0
  %8 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %1, i32 0, i32 0
  %9 = getelementptr inbounds [16 x i64], [16 x i64]* %8, i64 0, i64 0
  %10 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %9) #4, !srcloc !2
  %11 = extractvalue { i64, i64* } %10, 0
  %12 = extractvalue { i64, i64* } %10, 1
  %13 = trunc i64 %11 to i32
  store i32 %13, i32* %3, align 4
  %14 = ptrtoint i64* %12 to i64
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  br label %16

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %16
  %18 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %2, i32 0, i32 0
  %19 = getelementptr inbounds [16 x i64], [16 x i64]* %18, i64 0, i64 0
  %20 = call { i64, i64* } asm sideeffect "cld; rep; stosq", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i64 16, i64* %19) #4, !srcloc !3
  %21 = extractvalue { i64, i64* } %20, 0
  %22 = extractvalue { i64, i64* } %20, 1
  %23 = trunc i64 %21 to i32
  store i32 %23, i32* %5, align 4
  %24 = ptrtoint i64* %22 to i64
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %6, align 4
  br label %26

26:                                               ; preds = %17
  %27 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %1, i32 0, i32 0
  %28 = getelementptr inbounds [16 x i64], [16 x i64]* %27, i64 0, i64 0
  %29 = load i64, i64* %28, align 8
  %30 = or i64 %29, 1
  store i64 %30, i64* %28, align 8
  %31 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %2, i32 0, i32 0
  %32 = getelementptr inbounds [16 x i64], [16 x i64]* %31, i64 0, i64 0
  %33 = load i64, i64* %32, align 8
  %34 = or i64 %33, 1
  store i64 %34, i64* %32, align 8
  %35 = call i32 @select(i32 1, %struct.fd_set* %1, %struct.fd_set* null, %struct.fd_set* %2, %struct.timeval* null)
  %36 = call i32 @setenv(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 0) #4
  ret void
}

declare i32 @start_command(%struct.child_process*) #3

; Function Attrs: nounwind
declare i32 @dup2(i32, i32) #1

declare i32 @close(i32) #3

declare void @sigchain_push_common(void (i32)*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wait_for_pager_signal(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @wait_for_pager()
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @sigchain_pop(i32 %3)
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @raise(i32 %5) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @atexit(void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wait_for_pager() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %2 = call i32 @fflush(%struct._IO_FILE* %1)
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 @fflush(%struct._IO_FILE* %3)
  %5 = call i32 @close(i32 1)
  %6 = call i32 @close(i32 2)
  %7 = call i32 @finish_command(%struct.child_process* @pager_process)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pager_in_use() #0 {
  %1 = load i32, i32* @spawned_pager, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pager_get_columns() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = call i8* @getenv(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0)) #4
  store i8* %3, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load i8*, i8** %2, align 8
  %8 = call i32 @atoi(i8* %7) #5
  store i32 %8, i32* %1, align 4
  br label %18

9:                                                ; preds = %0
  %10 = load i32, i32* @pager_columns, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = load i32, i32* @pager_columns, align 4
  br label %15

14:                                               ; preds = %9
  br label %15

15:                                               ; preds = %14, %12
  %16 = phi i32 [ %13, %12 ], [ 80, %14 ]
  %17 = sub nsw i32 %16, 2
  store i32 %17, i32* %1, align 4
  br label %18

18:                                               ; preds = %15, %6
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #3

; Function Attrs: nounwind
declare i32 @setenv(i8*, i8*, i32) #1

declare i32 @sigchain_pop(i32) #3

; Function Attrs: nounwind
declare i32 @raise(i32) #1

declare i32 @fflush(%struct._IO_FILE*) #3

declare i32 @finish_command(%struct.child_process*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146706909}
!3 = !{i32 -2146706509}
