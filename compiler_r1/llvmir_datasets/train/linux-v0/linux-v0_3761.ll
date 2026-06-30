; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3761.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/test_vsyscall.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.timezone = type { i32, i32 }
%struct.timespec = type { i64, i64 }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cpu_set_t = type { [16 x i64] }
%struct.siginfo_t = type { i32, i32, i32, %union.anon }
%union.anon = type { %struct.anon.2, [80 x i8] }
%struct.anon.2 = type { i32, i32, i32, i64, i64 }
%struct.sigaction = type { %union.anon.7, %struct.__sigset_t, i32, void ()* }
%union.anon.7 = type { void (i32)* }
%struct.ucontext = type { i64, %struct.ucontext*, %struct.sigaltstack, %struct.mcontext_t, %struct.__sigset_t, %struct._libc_fpstate }
%struct.sigaltstack = type { i8*, i32, i64 }
%struct.mcontext_t = type { [23 x i64], %struct._libc_fpstate*, [8 x i64] }
%struct._libc_fpstate = type { i16, i16, i16, i16, i64, i64, i32, i32, [8 x %struct._libc_fpxreg], [16 x %struct._libc_xmmreg], [24 x i32] }
%struct._libc_fpxreg = type { [4 x i16], i16, [3 x i16] }
%struct._libc_xmmreg = type { [4 x i32] }

@should_read_vsyscall = global i8 0, align 1
@vgtod = global i64 (%struct.timeval*, %struct.timezone*)* inttoptr (i64 -10485760 to i64 (%struct.timeval*, %struct.timezone*)*), align 8
@vtime = global i64 (i64*)* inttoptr (i64 -10484736 to i64 (i64*)*), align 8
@vgetcpu = global i64 (i32*, i32*, i8*)* inttoptr (i64 -10483712 to i64 (i32*, i32*, i8*)*), align 8
@vdso_gtod = common global i64 (%struct.timeval*, %struct.timezone*)* null, align 8
@vdso_gettime = common global i32 (i32, %struct.timespec*)* null, align 8
@vdso_time = common global i64 (i64*)* null, align 8
@vdso_getcpu = common global i64 (i32*, i32*, i8*)* null, align 8
@.str = private unnamed_addr constant [16 x i8] c"linux-vdso.so.1\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"linux-gate.so.1\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"[WARN]\09failed to find vDSO\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"__vdso_gettimeofday\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"[WARN]\09failed to find gettimeofday in vDSO\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"__vdso_clock_gettime\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"[WARN]\09failed to find clock_gettime in vDSO\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"__vdso_time\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"[WARN]\09failed to find time in vDSO\0A\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"__vdso_getcpu\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"[%s]\09failed to find getcpu in vDSO\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"WARN\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"/proc/self/maps\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.14 = private unnamed_addr constant [67 x i8] c"[WARN]\09Could not open /proc/self/maps -- assuming vsyscall is r-x\0A\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"%p-%p %c-%cp %*x %*x:%*x %*u %s\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"[vsyscall]\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"\09vsyscall map: %s\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"[FAIL]\09address range is nonsense\0A\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"\09vsyscall permissions are %c-%c\0A\00", align 1
@.str.20 = private unnamed_addr constant [37 x i8] c"\09no vsyscall map in /proc/self/maps\0A\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c"[RUN]\09test gettimeofday()\0A\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"syscall gettimeofday\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"vDSO\00", align 1
@.str.24 = private unnamed_addr constant [40 x i8] c"[FAIL]\09vDSO gettimeofday() failed: %ld\0A\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"vsyscall\00", align 1
@.str.26 = private unnamed_addr constant [40 x i8] c"[FAIL]\09vsys gettimeofday() failed: %ld\0A\00", align 1
@.str.27 = private unnamed_addr constant [23 x i8] c"[FAIL] %s tz mismatch\0A\00", align 1
@.str.28 = private unnamed_addr constant [27 x i8] c"\09%s time offsets: %lf %lf\0A\00", align 1
@.str.29 = private unnamed_addr constant [50 x i8] c"[FAIL]\09%s time was inconsistent with the syscall\0A\00", align 1
@.str.30 = private unnamed_addr constant [43 x i8] c"[OK]\09%s gettimeofday()'s timeval was okay\0A\00", align 1
@.str.31 = private unnamed_addr constant [19 x i8] c"[RUN]\09test time()\0A\00", align 1
@.str.32 = private unnamed_addr constant [67 x i8] c"[FAIL]\09syscall failed (ret1:%ld output1:%ld ret2:%ld output2:%ld)\0A\00", align 1
@.str.33 = private unnamed_addr constant [41 x i8] c"[FAIL]\09vDSO failed (ret:%ld output:%ld)\0A\00", align 1
@.str.34 = private unnamed_addr constant [51 x i8] c"[FAIL]\09vDSO returned the wrong time (%ld %ld %ld)\0A\00", align 1
@.str.35 = private unnamed_addr constant [26 x i8] c"[OK]\09vDSO time() is okay\0A\00", align 1
@.str.36 = private unnamed_addr constant [45 x i8] c"[FAIL]\09vsyscall failed (ret:%ld output:%ld)\0A\00", align 1
@.str.37 = private unnamed_addr constant [55 x i8] c"[FAIL]\09vsyscall returned the wrong time (%ld %ld %ld)\0A\00", align 1
@.str.38 = private unnamed_addr constant [30 x i8] c"[OK]\09vsyscall time() is okay\0A\00", align 1
@.str.39 = private unnamed_addr constant [26 x i8] c"[RUN]\09getcpu() on CPU %d\0A\00", align 1
@.str.40 = private unnamed_addr constant [31 x i8] c"[SKIP]\09failed to force CPU %d\0A\00", align 1
@.str.41 = private unnamed_addr constant [50 x i8] c"[FAIL]\09syscall reported CPU %hu but should be %d\0A\00", align 1
@.str.42 = private unnamed_addr constant [29 x i8] c"[FAIL]\09vDSO getcpu() failed\0A\00", align 1
@.str.43 = private unnamed_addr constant [47 x i8] c"[FAIL]\09vDSO reported CPU %hu but should be %d\0A\00", align 1
@.str.44 = private unnamed_addr constant [32 x i8] c"[OK]\09vDSO reported correct CPU\0A\00", align 1
@.str.45 = private unnamed_addr constant [49 x i8] c"[FAIL]\09vDSO reported node %hu but should be %hu\0A\00", align 1
@.str.46 = private unnamed_addr constant [33 x i8] c"[OK]\09vDSO reported correct node\0A\00", align 1
@.str.47 = private unnamed_addr constant [33 x i8] c"[FAIL]\09vsyscall getcpu() failed\0A\00", align 1
@.str.48 = private unnamed_addr constant [51 x i8] c"[FAIL]\09vsyscall reported CPU %hu but should be %d\0A\00", align 1
@.str.49 = private unnamed_addr constant [36 x i8] c"[OK]\09vsyscall reported correct CPU\0A\00", align 1
@.str.50 = private unnamed_addr constant [53 x i8] c"[FAIL]\09vsyscall reported node %hu but should be %hu\0A\00", align 1
@.str.51 = private unnamed_addr constant [37 x i8] c"[OK]\09vsyscall reported correct node\0A\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"sigaction\00", align 1
@jmpbuf = internal global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@.str.53 = private unnamed_addr constant [49 x i8] c"[RUN]\09Checking read access to the vsyscall page\0A\00", align 1
@.str.54 = private unnamed_addr constant [46 x i8] c"[FAIL]\09We have read access, but we shouldn't\0A\00", align 1
@.str.55 = private unnamed_addr constant [49 x i8] c"[FAIL]\09We don't have read access, but we should\0A\00", align 1
@.str.56 = private unnamed_addr constant [26 x i8] c"[OK]\09got expected result\0A\00", align 1
@.str.57 = private unnamed_addr constant [44 x i8] c"[RUN]\09checking that vsyscalls are emulated\0A\00", align 1
@num_vsyscall_traps = internal global i32 0, align 4
@.str.58 = private unnamed_addr constant [58 x i8] c"[%s]\09vsyscalls are %s (%d instructions in vsyscall page)\0A\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"FAIL\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"native\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"emulated\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  call void @init_vdso()
  %7 = call i32 @init_vsys()
  %8 = load i32, i32* %6, align 4
  %9 = add nsw i32 %8, %7
  store i32 %9, i32* %6, align 4
  %10 = call i32 @test_gtod()
  %11 = load i32, i32* %6, align 4
  %12 = add nsw i32 %11, %10
  store i32 %12, i32* %6, align 4
  %13 = call i32 @test_time()
  %14 = load i32, i32* %6, align 4
  %15 = add nsw i32 %14, %13
  store i32 %15, i32* %6, align 4
  %16 = call i32 @test_getcpu(i32 0)
  %17 = load i32, i32* %6, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %6, align 4
  %19 = call i32 @test_getcpu(i32 1)
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, %19
  store i32 %21, i32* %6, align 4
  call void @sethandler(i32 11, void (i32, %struct.siginfo_t*, i8*)* @sigsegv, i32 0)
  %22 = call i32 @test_vsys_r()
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, %22
  store i32 %24, i32* %6, align 4
  %25 = call i32 @test_emulation()
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %26, %25
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 1, i32 0
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_vdso() #0 {
  %1 = alloca i8*, align 8
  %2 = call i8* @dlopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 5) #8
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %0
  %6 = call i8* @dlopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 5) #8
  store i8* %6, i8** %1, align 8
  br label %7

7:                                                ; preds = %5, %0
  %8 = load i8*, i8** %1, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %12, label %10

10:                                               ; preds = %7
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  br label %44

12:                                               ; preds = %7
  %13 = load i8*, i8** %1, align 8
  %14 = call i8* @dlsym(i8* %13, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0)) #8
  %15 = bitcast i8* %14 to i64 (%struct.timeval*, %struct.timezone*)*
  store i64 (%struct.timeval*, %struct.timezone*)* %15, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gtod, align 8
  %16 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gtod, align 8
  %17 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %12
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18, %12
  %21 = load i8*, i8** %1, align 8
  %22 = call i8* @dlsym(i8* %21, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0)) #8
  %23 = bitcast i8* %22 to i32 (i32, %struct.timespec*)*
  store i32 (i32, %struct.timespec*)* %23, i32 (i32, %struct.timespec*)** @vdso_gettime, align 8
  %24 = load i32 (i32, %struct.timespec*)*, i32 (i32, %struct.timespec*)** @vdso_gettime, align 8
  %25 = icmp ne i32 (i32, %struct.timespec*)* %24, null
  br i1 %25, label %28, label %26

26:                                               ; preds = %20
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0))
  br label %28

28:                                               ; preds = %26, %20
  %29 = load i8*, i8** %1, align 8
  %30 = call i8* @dlsym(i8* %29, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0)) #8
  %31 = bitcast i8* %30 to i64 (i64*)*
  store i64 (i64*)* %31, i64 (i64*)** @vdso_time, align 8
  %32 = load i64 (i64*)*, i64 (i64*)** @vdso_time, align 8
  %33 = icmp ne i64 (i64*)* %32, null
  br i1 %33, label %36, label %34

34:                                               ; preds = %28
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0))
  br label %36

36:                                               ; preds = %34, %28
  %37 = load i8*, i8** %1, align 8
  %38 = call i8* @dlsym(i8* %37, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0)) #8
  %39 = bitcast i8* %38 to i64 (i32*, i32*, i8*)*
  store i64 (i32*, i32*, i8*)* %39, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %40 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %41 = icmp ne i64 (i32*, i32*, i8*)* %40, null
  br i1 %41, label %44, label %42

42:                                               ; preds = %36
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42, %36, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_vsys() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [128 x i8], align 16
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [128 x i8], align 16
  store i32 0, i32* %2, align 4
  store i8 0, i8* %5, align 1
  %11 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %3, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %0
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.14, i32 0, i32 0))
  store i8 1, i8* @should_read_vsyscall, align 1
  store i32 0, i32* %1, align 4
  br label %69

16:                                               ; preds = %0
  br label %17

17:                                               ; preds = %32, %27, %16
  %18 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %20 = call i8* @fgets(i8* %18, i32 128, %struct._IO_FILE* %19)
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %60

22:                                               ; preds = %17
  %23 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %24 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %25 = call i32 (i8*, i8*, ...) @sscanf(i8* %23, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.15, i32 0, i32 0), i8** %8, i8** %9, i8* %6, i8* %7, i8* %24) #8
  %26 = icmp ne i32 %25, 5
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  br label %17

28:                                               ; preds = %22
  %29 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %30 = call i32 @strcmp(i8* %29, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0)) #9
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  br label %17

33:                                               ; preds = %28
  %34 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i8* %34)
  %36 = load i8*, i8** %8, align 8
  %37 = icmp ne i8* %36, inttoptr (i64 -10485760 to i8*)
  br i1 %37, label %41, label %38

38:                                               ; preds = %33
  %39 = load i8*, i8** %9, align 8
  %40 = icmp ne i8* %39, inttoptr (i64 -10481664 to i8*)
  br i1 %40, label %41, label %45

41:                                               ; preds = %38, %33
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0))
  %43 = load i32, i32* %2, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %2, align 4
  br label %45

45:                                               ; preds = %41, %38
  %46 = load i8, i8* %6, align 1
  %47 = sext i8 %46 to i32
  %48 = load i8, i8* %7, align 1
  %49 = sext i8 %48 to i32
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i32 %47, i32 %49)
  %51 = load i8, i8* %6, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 114
  %54 = zext i1 %53 to i8
  store i8 %54, i8* @should_read_vsyscall, align 1
  %55 = load i8, i8* %7, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp ne i32 %56, 120
  br i1 %57, label %58, label %59

58:                                               ; preds = %45
  store i64 (%struct.timeval*, %struct.timezone*)* null, i64 (%struct.timeval*, %struct.timezone*)** @vgtod, align 8
  store i64 (i64*)* null, i64 (i64*)** @vtime, align 8
  store i64 (i32*, i32*, i8*)* null, i64 (i32*, i32*, i8*)** @vgetcpu, align 8
  br label %59

59:                                               ; preds = %58, %45
  store i8 1, i8* %5, align 1
  br label %60

60:                                               ; preds = %59, %17
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %62 = call i32 @fclose(%struct._IO_FILE* %61)
  %63 = load i8, i8* %5, align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %67, label %65

65:                                               ; preds = %60
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.20, i32 0, i32 0))
  store i8 0, i8* @should_read_vsyscall, align 1
  store i64 (%struct.timeval*, %struct.timezone*)* null, i64 (%struct.timeval*, %struct.timezone*)** @vgtod, align 8
  store i64 (i64*)* null, i64 (i64*)** @vtime, align 8
  store i64 (i32*, i32*, i8*)* null, i64 (i32*, i32*, i8*)** @vgetcpu, align 8
  br label %67

67:                                               ; preds = %65, %60
  %68 = load i32, i32* %2, align 4
  store i32 %68, i32* %1, align 4
  br label %69

69:                                               ; preds = %67, %14
  %70 = load i32, i32* %1, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_gtod() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = alloca %struct.timeval, align 8
  %3 = alloca %struct.timeval, align 8
  %4 = alloca %struct.timeval, align 8
  %5 = alloca %struct.timezone, align 4
  %6 = alloca %struct.timezone, align 4
  %7 = alloca %struct.timezone, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store i64 -1, i64* %8, align 8
  store i64 -1, i64* %9, align 8
  store i32 0, i32* %10, align 4
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.21, i32 0, i32 0))
  %12 = call i64 @sys_gtod(%struct.timeval* %1, %struct.timezone* %5)
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0)) #10
  unreachable

15:                                               ; preds = %0
  %16 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gtod, align 8
  %17 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gtod, align 8
  %20 = call i64 %19(%struct.timeval* %3, %struct.timezone* %6)
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %18, %15
  %22 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vgtod, align 8
  %23 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vgtod, align 8
  %26 = call i64 %25(%struct.timeval* %4, %struct.timezone* %7)
  store i64 %26, i64* %9, align 8
  br label %27

27:                                               ; preds = %24, %21
  %28 = call i64 @sys_gtod(%struct.timeval* %2, %struct.timezone* %5)
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0)) #10
  unreachable

31:                                               ; preds = %27
  %32 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vdso_gtod, align 8
  %33 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %32, null
  br i1 %33, label %34, label %47

34:                                               ; preds = %31
  %35 = load i64, i64* %8, align 8
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = call i32 @check_gtod(%struct.timeval* %1, %struct.timeval* %2, %struct.timezone* %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), %struct.timeval* %3, %struct.timezone* %6)
  %39 = load i32, i32* %10, align 4
  %40 = add nsw i32 %39, %38
  store i32 %40, i32* %10, align 4
  br label %46

41:                                               ; preds = %34
  %42 = load i64, i64* %8, align 8
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.24, i32 0, i32 0), i64 %42)
  %44 = load i32, i32* %10, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %10, align 4
  br label %46

46:                                               ; preds = %41, %37
  br label %47

47:                                               ; preds = %46, %31
  %48 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** @vgtod, align 8
  %49 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %48, null
  br i1 %49, label %50, label %63

50:                                               ; preds = %47
  %51 = load i64, i64* %9, align 8
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %50
  %54 = call i32 @check_gtod(%struct.timeval* %1, %struct.timeval* %2, %struct.timezone* %5, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), %struct.timeval* %4, %struct.timezone* %7)
  %55 = load i32, i32* %10, align 4
  %56 = add nsw i32 %55, %54
  store i32 %56, i32* %10, align 4
  br label %62

57:                                               ; preds = %50
  %58 = load i64, i64* %9, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.26, i32 0, i32 0), i64 %58)
  %60 = load i32, i32* %10, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %10, align 4
  br label %62

62:                                               ; preds = %57, %53
  br label %63

63:                                               ; preds = %62, %47
  %64 = load i32, i32* %10, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_time() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i32 0, i32* %2, align 4
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.31, i32 0, i32 0))
  store i64 0, i64* %5, align 8
  store i64 0, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  store i64 -1, i64* %8, align 8
  store i64 -1, i64* %9, align 8
  store i64 -1, i64* %10, align 8
  %12 = call i64 @sys_time(i64* %7)
  store i64 %12, i64* %3, align 8
  %13 = load i64 (i64*)*, i64 (i64*)** @vdso_time, align 8
  %14 = icmp ne i64 (i64*)* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %0
  %16 = load i64 (i64*)*, i64 (i64*)** @vdso_time, align 8
  %17 = call i64 %16(i64* %9)
  store i64 %17, i64* %5, align 8
  br label %18

18:                                               ; preds = %15, %0
  %19 = load i64 (i64*)*, i64 (i64*)** @vtime, align 8
  %20 = icmp ne i64 (i64*)* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i64 (i64*)*, i64 (i64*)** @vtime, align 8
  %23 = call i64 %22(i64* %10)
  store i64 %23, i64* %6, align 8
  br label %24

24:                                               ; preds = %21, %18
  %25 = call i64 @sys_time(i64* %8)
  store i64 %25, i64* %4, align 8
  %26 = load i64, i64* %3, align 8
  %27 = icmp slt i64 %26, 0
  br i1 %27, label %39, label %28

28:                                               ; preds = %24
  %29 = load i64, i64* %3, align 8
  %30 = load i64, i64* %7, align 8
  %31 = icmp ne i64 %29, %30
  br i1 %31, label %39, label %32

32:                                               ; preds = %28
  %33 = load i64, i64* %4, align 8
  %34 = icmp slt i64 %33, 0
  br i1 %34, label %39, label %35

35:                                               ; preds = %32
  %36 = load i64, i64* %4, align 8
  %37 = load i64, i64* %8, align 8
  %38 = icmp ne i64 %36, %37
  br i1 %38, label %39, label %48

39:                                               ; preds = %35, %32, %28, %24
  %40 = load i64, i64* %3, align 8
  %41 = load i64, i64* %7, align 8
  %42 = load i64, i64* %4, align 8
  %43 = load i64, i64* %8, align 8
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.32, i32 0, i32 0), i64 %40, i64 %41, i64 %42, i64 %43)
  %45 = load i32, i32* %2, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %2, align 4
  %47 = load i32, i32* %2, align 4
  store i32 %47, i32* %1, align 4
  br label %120

48:                                               ; preds = %35
  %49 = load i64 (i64*)*, i64 (i64*)** @vdso_time, align 8
  %50 = icmp ne i64 (i64*)* %49, null
  br i1 %50, label %51, label %83

51:                                               ; preds = %48
  %52 = load i64, i64* %5, align 8
  %53 = icmp slt i64 %52, 0
  br i1 %53, label %58, label %54

54:                                               ; preds = %51
  %55 = load i64, i64* %5, align 8
  %56 = load i64, i64* %9, align 8
  %57 = icmp ne i64 %55, %56
  br i1 %57, label %58, label %64

58:                                               ; preds = %54, %51
  %59 = load i64, i64* %5, align 8
  %60 = load i64, i64* %9, align 8
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.33, i32 0, i32 0), i64 %59, i64 %60)
  %62 = load i32, i32* %2, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %2, align 4
  br label %82

64:                                               ; preds = %54
  %65 = load i64, i64* %5, align 8
  %66 = load i64, i64* %3, align 8
  %67 = icmp slt i64 %65, %66
  br i1 %67, label %72, label %68

68:                                               ; preds = %64
  %69 = load i64, i64* %5, align 8
  %70 = load i64, i64* %4, align 8
  %71 = icmp sgt i64 %69, %70
  br i1 %71, label %72, label %79

72:                                               ; preds = %68, %64
  %73 = load i64, i64* %3, align 8
  %74 = load i64, i64* %5, align 8
  %75 = load i64, i64* %4, align 8
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.34, i32 0, i32 0), i64 %73, i64 %74, i64 %75)
  %77 = load i32, i32* %2, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %2, align 4
  br label %81

79:                                               ; preds = %68
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.35, i32 0, i32 0))
  br label %81

81:                                               ; preds = %79, %72
  br label %82

82:                                               ; preds = %81, %58
  br label %83

83:                                               ; preds = %82, %48
  %84 = load i64 (i64*)*, i64 (i64*)** @vtime, align 8
  %85 = icmp ne i64 (i64*)* %84, null
  br i1 %85, label %86, label %118

86:                                               ; preds = %83
  %87 = load i64, i64* %6, align 8
  %88 = icmp slt i64 %87, 0
  br i1 %88, label %93, label %89

89:                                               ; preds = %86
  %90 = load i64, i64* %6, align 8
  %91 = load i64, i64* %10, align 8
  %92 = icmp ne i64 %90, %91
  br i1 %92, label %93, label %99

93:                                               ; preds = %89, %86
  %94 = load i64, i64* %6, align 8
  %95 = load i64, i64* %10, align 8
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.36, i32 0, i32 0), i64 %94, i64 %95)
  %97 = load i32, i32* %2, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %2, align 4
  br label %117

99:                                               ; preds = %89
  %100 = load i64, i64* %6, align 8
  %101 = load i64, i64* %3, align 8
  %102 = icmp slt i64 %100, %101
  br i1 %102, label %107, label %103

103:                                              ; preds = %99
  %104 = load i64, i64* %6, align 8
  %105 = load i64, i64* %4, align 8
  %106 = icmp sgt i64 %104, %105
  br i1 %106, label %107, label %114

107:                                              ; preds = %103, %99
  %108 = load i64, i64* %3, align 8
  %109 = load i64, i64* %6, align 8
  %110 = load i64, i64* %4, align 8
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.37, i32 0, i32 0), i64 %108, i64 %109, i64 %110)
  %112 = load i32, i32* %2, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %2, align 4
  br label %116

114:                                              ; preds = %103
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.38, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %107
  br label %117

117:                                              ; preds = %116, %93
  br label %118

118:                                              ; preds = %117, %83
  %119 = load i32, i32* %2, align 4
  store i32 %119, i32* %1, align 4
  br label %120

120:                                              ; preds = %118, %39
  %121 = load i32, i32* %1, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_getcpu(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.cpu_set_t, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i64 -1, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %19 = load i32, i32* %3, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.39, i32 0, i32 0), i32 %19)
  br label %21

21:                                               ; preds = %1
  %22 = bitcast %struct.cpu_set_t* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 128, i1 false)
  br label %23

23:                                               ; preds = %21
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %9, align 8
  %26 = load i64, i64* %9, align 8
  %27 = udiv i64 %26, 8
  %28 = icmp ult i64 %27, 128
  br i1 %28, label %29, label %40

29:                                               ; preds = %23
  %30 = load i64, i64* %9, align 8
  %31 = urem i64 %30, 64
  %32 = shl i64 1, %31
  %33 = getelementptr inbounds %struct.cpu_set_t, %struct.cpu_set_t* %8, i32 0, i32 0
  %34 = getelementptr inbounds [16 x i64], [16 x i64]* %33, i32 0, i32 0
  %35 = load i64, i64* %9, align 8
  %36 = udiv i64 %35, 64
  %37 = getelementptr inbounds i64, i64* %34, i64 %36
  %38 = load i64, i64* %37, align 8
  %39 = or i64 %38, %32
  store i64 %39, i64* %37, align 8
  br label %41

40:                                               ; preds = %23
  br label %41

41:                                               ; preds = %40, %29
  %42 = phi i64 [ %39, %29 ], [ 0, %40 ]
  store i64 %42, i64* %10, align 8
  %43 = load i64, i64* %10, align 8
  %44 = call i32 @sched_setaffinity(i32 0, i64 128, %struct.cpu_set_t* %8) #8
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %41
  %47 = load i32, i32* %3, align 4
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.40, i32 0, i32 0), i32 %47)
  %49 = load i32, i32* %4, align 4
  store i32 %49, i32* %2, align 4
  br label %162

50:                                               ; preds = %41
  store i32 0, i32* %17, align 4
  store i8 0, i8* %18, align 1
  %51 = call i64 @sys_getcpu(i32* %11, i32* %14, i8* null)
  store i64 %51, i64* %5, align 8
  %52 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %53 = icmp ne i64 (i32*, i32*, i8*)* %52, null
  br i1 %53, label %54, label %57

54:                                               ; preds = %50
  %55 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %56 = call i64 %55(i32* %12, i32* %15, i8* null)
  store i64 %56, i64* %6, align 8
  br label %57

57:                                               ; preds = %54, %50
  %58 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vgetcpu, align 8
  %59 = icmp ne i64 (i32*, i32*, i8*)* %58, null
  br i1 %59, label %60, label %63

60:                                               ; preds = %57
  %61 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vgetcpu, align 8
  %62 = call i64 %61(i32* %13, i32* %16, i8* null)
  store i64 %62, i64* %7, align 8
  br label %63

63:                                               ; preds = %60, %57
  %64 = load i64, i64* %5, align 8
  %65 = icmp eq i64 %64, 0
  br i1 %65, label %66, label %78

66:                                               ; preds = %63
  %67 = load i32, i32* %11, align 4
  %68 = load i32, i32* %3, align 4
  %69 = icmp ne i32 %67, %68
  br i1 %69, label %70, label %76

70:                                               ; preds = %66
  %71 = load i32, i32* %11, align 4
  %72 = load i32, i32* %3, align 4
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.41, i32 0, i32 0), i32 %71, i32 %72)
  %74 = load i32, i32* %4, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %4, align 4
  br label %76

76:                                               ; preds = %70, %66
  store i8 1, i8* %18, align 1
  %77 = load i32, i32* %14, align 4
  store i32 %77, i32* %17, align 4
  br label %78

78:                                               ; preds = %76, %63
  %79 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vdso_getcpu, align 8
  %80 = icmp ne i64 (i32*, i32*, i8*)* %79, null
  br i1 %80, label %81, label %119

81:                                               ; preds = %78
  %82 = load i64, i64* %6, align 8
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %88

84:                                               ; preds = %81
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.42, i32 0, i32 0))
  %86 = load i32, i32* %4, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %4, align 4
  br label %118

88:                                               ; preds = %81
  %89 = load i8, i8* %18, align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %93, label %91

91:                                               ; preds = %88
  store i8 1, i8* %18, align 1
  %92 = load i32, i32* %15, align 4
  store i32 %92, i32* %17, align 4
  br label %93

93:                                               ; preds = %91, %88
  %94 = load i32, i32* %12, align 4
  %95 = load i32, i32* %3, align 4
  %96 = icmp ne i32 %94, %95
  br i1 %96, label %97, label %103

97:                                               ; preds = %93
  %98 = load i32, i32* %12, align 4
  %99 = load i32, i32* %3, align 4
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.43, i32 0, i32 0), i32 %98, i32 %99)
  %101 = load i32, i32* %4, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %4, align 4
  br label %105

103:                                              ; preds = %93
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.44, i32 0, i32 0))
  br label %105

105:                                              ; preds = %103, %97
  %106 = load i32, i32* %15, align 4
  %107 = load i32, i32* %17, align 4
  %108 = icmp ne i32 %106, %107
  br i1 %108, label %109, label %115

109:                                              ; preds = %105
  %110 = load i32, i32* %15, align 4
  %111 = load i32, i32* %17, align 4
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.45, i32 0, i32 0), i32 %110, i32 %111)
  %113 = load i32, i32* %4, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %4, align 4
  br label %117

115:                                              ; preds = %105
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.46, i32 0, i32 0))
  br label %117

117:                                              ; preds = %115, %109
  br label %118

118:                                              ; preds = %117, %84
  br label %119

119:                                              ; preds = %118, %78
  %120 = load i64 (i32*, i32*, i8*)*, i64 (i32*, i32*, i8*)** @vgetcpu, align 8
  %121 = icmp ne i64 (i32*, i32*, i8*)* %120, null
  br i1 %121, label %122, label %160

122:                                              ; preds = %119
  %123 = load i64, i64* %7, align 8
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %129

125:                                              ; preds = %122
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.47, i32 0, i32 0))
  %127 = load i32, i32* %4, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %4, align 4
  br label %159

129:                                              ; preds = %122
  %130 = load i8, i8* %18, align 1
  %131 = trunc i8 %130 to i1
  br i1 %131, label %134, label %132

132:                                              ; preds = %129
  store i8 1, i8* %18, align 1
  %133 = load i32, i32* %16, align 4
  store i32 %133, i32* %17, align 4
  br label %134

134:                                              ; preds = %132, %129
  %135 = load i32, i32* %13, align 4
  %136 = load i32, i32* %3, align 4
  %137 = icmp ne i32 %135, %136
  br i1 %137, label %138, label %144

138:                                              ; preds = %134
  %139 = load i32, i32* %13, align 4
  %140 = load i32, i32* %3, align 4
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.48, i32 0, i32 0), i32 %139, i32 %140)
  %142 = load i32, i32* %4, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %4, align 4
  br label %146

144:                                              ; preds = %134
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.49, i32 0, i32 0))
  br label %146

146:                                              ; preds = %144, %138
  %147 = load i32, i32* %16, align 4
  %148 = load i32, i32* %17, align 4
  %149 = icmp ne i32 %147, %148
  br i1 %149, label %150, label %156

150:                                              ; preds = %146
  %151 = load i32, i32* %16, align 4
  %152 = load i32, i32* %17, align 4
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.50, i32 0, i32 0), i32 %151, i32 %152)
  %154 = load i32, i32* %4, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %4, align 4
  br label %158

156:                                              ; preds = %146
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.51, i32 0, i32 0))
  br label %158

158:                                              ; preds = %156, %150
  br label %159

159:                                              ; preds = %158, %125
  br label %160

160:                                              ; preds = %159, %119
  %161 = load i32, i32* %4, align 4
  store i32 %161, i32* %2, align 4
  br label %162

162:                                              ; preds = %160, %46
  %163 = load i32, i32* %2, align 4
  ret i32 %163
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sethandler(i32 %0, void (i32, %struct.siginfo_t*, i8*)* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca void (i32, %struct.siginfo_t*, i8*)*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %4, align 4
  store void (i32, %struct.siginfo_t*, i8*)* %1, void (i32, %struct.siginfo_t*, i8*)** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = bitcast %struct.sigaction* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 152, i1 false)
  %9 = load void (i32, %struct.siginfo_t*, i8*)*, void (i32, %struct.siginfo_t*, i8*)** %5, align 8
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 0
  %11 = bitcast %union.anon.7* %10 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* %9, void (i32, %struct.siginfo_t*, i8*)** %11, align 8
  %12 = load i32, i32* %6, align 4
  %13 = or i32 4, %12
  %14 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 2
  store i32 %13, i32* %14, align 8
  %15 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %7, i32 0, i32 1
  %16 = call i32 @sigemptyset(%struct.__sigset_t* %15) #8
  %17 = load i32, i32* %4, align 4
  %18 = call i32 @sigaction(i32 %17, %struct.sigaction* %7, %struct.sigaction* null) #8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0)) #10
  unreachable

21:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sigsegv(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmpbuf, i32 0, i32 0), i32 1) #11
  unreachable

7:                                                ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_vsys_r() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.53, i32 0, i32 0))
  %4 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @jmpbuf, i32 0, i32 0), i32 1) #12
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load volatile i32, i32* inttoptr (i64 -10485760 to i32*), align 4
  store i8 1, i8* %2, align 1
  br label %9

8:                                                ; preds = %0
  store i8 0, i8* %2, align 1
  br label %9

9:                                                ; preds = %8, %6
  %10 = load i8, i8* %2, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %17

12:                                               ; preds = %9
  %13 = load i8, i8* @should_read_vsyscall, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %17, label %15

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.54, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %29

17:                                               ; preds = %12, %9
  %18 = load i8, i8* %2, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %25, label %20

20:                                               ; preds = %17
  %21 = load i8, i8* @should_read_vsyscall, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.55, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %29

25:                                               ; preds = %20, %17
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.56, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25
  br label %28

28:                                               ; preds = %27
  store i32 0, i32* %1, align 4
  br label %29

29:                                               ; preds = %28, %23, %15
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_emulation() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i8, align 1
  %4 = load i64 (i64*)*, i64 (i64*)** @vtime, align 8
  %5 = icmp ne i64 (i64*)* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %31

7:                                                ; preds = %0
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.57, i32 0, i32 0))
  call void @sethandler(i32 5, void (i32, %struct.siginfo_t*, i8*)* @sigtrap, i32 0)
  %9 = call i64 @get_eflags()
  %10 = or i64 %9, 256
  call void @set_eflags(i64 %10)
  %11 = load i64 (i64*)*, i64 (i64*)** @vtime, align 8
  %12 = call i64 %11(i64* %2)
  %13 = call i64 @get_eflags()
  %14 = and i64 %13, -257
  call void @set_eflags(i64 %14)
  %15 = load volatile i32, i32* @num_vsyscall_traps, align 4
  %16 = icmp sgt i32 %15, 1
  %17 = zext i1 %16 to i8
  store i8 %17, i8* %3, align 1
  %18 = load i8, i8* %3, align 1
  %19 = trunc i8 %18 to i1
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.60, i32 0, i32 0)
  %22 = load i8, i8* %3, align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.62, i32 0, i32 0)
  %26 = load volatile i32, i32* @num_vsyscall_traps, align 4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.58, i32 0, i32 0), i8* %21, i8* %25, i32 %26)
  %28 = load i8, i8* %3, align 1
  %29 = trunc i8 %28 to i1
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %1, align 4
  br label %31

31:                                               ; preds = %7, %6
  %32 = load i32, i32* %1, align 4
  ret i32 %32
}

; Function Attrs: nounwind
declare i8* @dlopen(i8*, i32) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i8* @dlsym(i8*, i8*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @sscanf(i8*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sys_gtod(%struct.timeval* %0, %struct.timezone* %1) #0 {
  %3 = alloca %struct.timeval*, align 8
  %4 = alloca %struct.timezone*, align 8
  store %struct.timeval* %0, %struct.timeval** %3, align 8
  store %struct.timezone* %1, %struct.timezone** %4, align 8
  %5 = load %struct.timeval*, %struct.timeval** %3, align 8
  %6 = load %struct.timezone*, %struct.timezone** %4, align 8
  %7 = call i64 (i64, ...) @syscall(i64 96, %struct.timeval* %5, %struct.timezone* %6) #8
  ret i64 %7
}

; Function Attrs: noreturn
declare void @err(i32, i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_gtod(%struct.timeval* %0, %struct.timeval* %1, %struct.timezone* %2, i8* %3, %struct.timeval* %4, %struct.timezone* %5) #0 {
  %7 = alloca %struct.timeval*, align 8
  %8 = alloca %struct.timeval*, align 8
  %9 = alloca %struct.timezone*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.timeval*, align 8
  %12 = alloca %struct.timezone*, align 8
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  store %struct.timeval* %0, %struct.timeval** %7, align 8
  store %struct.timeval* %1, %struct.timeval** %8, align 8
  store %struct.timezone* %2, %struct.timezone** %9, align 8
  store i8* %3, i8** %10, align 8
  store %struct.timeval* %4, %struct.timeval** %11, align 8
  store %struct.timezone* %5, %struct.timezone** %12, align 8
  store i32 0, i32* %13, align 4
  %16 = load %struct.timezone*, %struct.timezone** %12, align 8
  %17 = icmp ne %struct.timezone* %16, null
  br i1 %17, label %18, label %39

18:                                               ; preds = %6
  %19 = load %struct.timezone*, %struct.timezone** %9, align 8
  %20 = getelementptr inbounds %struct.timezone, %struct.timezone* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.timezone*, %struct.timezone** %12, align 8
  %23 = getelementptr inbounds %struct.timezone, %struct.timezone* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %21, %24
  br i1 %25, label %34, label %26

26:                                               ; preds = %18
  %27 = load %struct.timezone*, %struct.timezone** %9, align 8
  %28 = getelementptr inbounds %struct.timezone, %struct.timezone* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.timezone*, %struct.timezone** %12, align 8
  %31 = getelementptr inbounds %struct.timezone, %struct.timezone* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %29, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %26, %18
  %35 = load i8*, i8** %10, align 8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.27, i32 0, i32 0), i8* %35)
  %37 = load i32, i32* %13, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %13, align 4
  br label %39

39:                                               ; preds = %34, %26, %6
  %40 = load %struct.timeval*, %struct.timeval** %11, align 8
  %41 = load %struct.timeval*, %struct.timeval** %7, align 8
  %42 = call double @tv_diff(%struct.timeval* %40, %struct.timeval* %41)
  store double %42, double* %14, align 8
  %43 = load %struct.timeval*, %struct.timeval** %8, align 8
  %44 = load %struct.timeval*, %struct.timeval** %11, align 8
  %45 = call double @tv_diff(%struct.timeval* %43, %struct.timeval* %44)
  store double %45, double* %15, align 8
  %46 = load i8*, i8** %10, align 8
  %47 = load double, double* %14, align 8
  %48 = load double, double* %15, align 8
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.28, i32 0, i32 0), i8* %46, double %47, double %48)
  %50 = load double, double* %14, align 8
  %51 = fcmp olt double %50, 0.000000e+00
  br i1 %51, label %55, label %52

52:                                               ; preds = %39
  %53 = load double, double* %15, align 8
  %54 = fcmp olt double %53, 0.000000e+00
  br i1 %54, label %55, label %60

55:                                               ; preds = %52, %39
  %56 = load i8*, i8** %10, align 8
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.29, i32 0, i32 0), i8* %56)
  %58 = load i32, i32* %13, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %13, align 4
  br label %63

60:                                               ; preds = %52
  %61 = load i8*, i8** %10, align 8
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.30, i32 0, i32 0), i8* %61)
  br label %63

63:                                               ; preds = %60, %55
  %64 = load i32, i32* %13, align 4
  ret i32 %64
}

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @tv_diff(%struct.timeval* %0, %struct.timeval* %1) #0 {
  %3 = alloca %struct.timeval*, align 8
  %4 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %3, align 8
  store %struct.timeval* %1, %struct.timeval** %4, align 8
  %5 = load %struct.timeval*, %struct.timeval** %3, align 8
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = load %struct.timeval*, %struct.timeval** %4, align 8
  %9 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = sub nsw i64 %7, %10
  %12 = sitofp i64 %11 to double
  %13 = load %struct.timeval*, %struct.timeval** %3, align 8
  %14 = getelementptr inbounds %struct.timeval, %struct.timeval* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  %17 = load %struct.timeval*, %struct.timeval** %4, align 8
  %18 = getelementptr inbounds %struct.timeval, %struct.timeval* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = sub nsw i32 %16, %20
  %22 = sitofp i32 %21 to double
  %23 = fmul double %22, 0x3EB0C6F7A0B5ED8D
  %24 = fadd double %12, %23
  ret double %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sys_time(i64* %0) #0 {
  %2 = alloca i64*, align 8
  store i64* %0, i64** %2, align 8
  %3 = load i64*, i64** %2, align 8
  %4 = call i64 (i64, ...) @syscall(i64 201, i64* %3) #8
  ret i64 %4
}

; Function Attrs: nounwind
declare i32 @sched_setaffinity(i32, i64, %struct.cpu_set_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sys_getcpu(i32* %0, i32* %1, i8* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32*, i32** %4, align 8
  %8 = load i32*, i32** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i64 (i64, ...) @syscall(i64 309, i32* %7, i32* %8, i8* %9) #8
  ret i64 %10
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: noreturn nounwind
declare void @siglongjmp(%struct.__jmp_buf_tag*, i32) #5

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #6

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sigtrap(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ucontext*, align 8
  %8 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = bitcast i8* %9 to %struct.ucontext*
  store %struct.ucontext* %10, %struct.ucontext** %7, align 8
  %11 = load %struct.ucontext*, %struct.ucontext** %7, align 8
  %12 = getelementptr inbounds %struct.ucontext, %struct.ucontext* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.mcontext_t, %struct.mcontext_t* %12, i32 0, i32 0
  %14 = getelementptr inbounds [23 x i64], [23 x i64]* %13, i64 0, i64 16
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %8, align 8
  %16 = load i64, i64* %8, align 8
  %17 = xor i64 %16, -10485760
  %18 = and i64 %17, -4096
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %3
  %21 = load volatile i32, i32* @num_vsyscall_traps, align 4
  %22 = add nsw i32 %21, 1
  store volatile i32 %22, i32* @num_vsyscall_traps, align 4
  br label %23

23:                                               ; preds = %20, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_eflags(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  call void asm sideeffect "pushq $0\0A\09popfq", "rm,~{flags},~{dirflag},~{fpsr},~{flags}"(i64 %3) #8, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_eflags() #0 {
  %1 = alloca i64, align 8
  call void asm sideeffect "pushfq\0A\09popq $0", "=*rm,~{dirflag},~{fpsr},~{flags}"(i64* %1) #8, !srcloc !3
  %2 = load i64, i64* %1, align 8
  ret i64 %2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { nounwind readonly }
attributes #10 = { noreturn }
attributes #11 = { noreturn nounwind }
attributes #12 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 10265, i32 10276}
!3 = !{i32 10145, i32 10154}
