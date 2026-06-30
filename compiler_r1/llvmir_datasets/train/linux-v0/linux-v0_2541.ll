; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2541.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/aperfmperf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.aperfmperf_sample = type { i32, i64, i64, i64 }
%struct.cpumask = type { [8 x i64] }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.1 }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i64 }
%union.anon.1 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.task_struct = type opaque

@cpu_khz = external global i32, align 4
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@samples = internal global %struct.aperfmperf_sample zeroinitializer, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@.str = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/ktime.h\00", align 1
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aperfmperf_get_khz(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32*, align 8
  store i32 %0, i32* %8, align 4
  %13 = load i32, i32* @cpu_khz, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  br label %53

16:                                               ; preds = %1
  br i1 false, label %17, label %18

17:                                               ; preds = %16
  br i1 true, label %36, label %35

18:                                               ; preds = %16
  br i1 true, label %19, label %30

19:                                               ; preds = %18
  store i64 124, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %20 = load i64, i64* %5, align 8
  %21 = and i64 %20, 63
  %22 = shl i64 1, %21
  %23 = load i64*, i64** %6, align 8
  %24 = load i64, i64* %5, align 8
  %25 = ashr i64 %24, 6
  %26 = getelementptr inbounds i64, i64* %23, i64 %25
  %27 = load volatile i64, i64* %26, align 8
  %28 = and i64 %22, %27
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %36, label %35

30:                                               ; preds = %18
  store i64 124, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %31 = load i64*, i64** %3, align 8
  %32 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %31, i64 %32) #3, !srcloc !3
  %33 = load i8, i8* %4, align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %36, label %35

35:                                               ; preds = %30, %19, %17
  store i32 0, i32* %7, align 4
  br label %53

36:                                               ; preds = %30, %19, %17
  %37 = load i32, i32* %8, align 4
  %38 = call i64 @ktime_get()
  %39 = call zeroext i1 @aperfmperf_snapshot_cpu(i32 %37, i64 %38, i1 zeroext true)
  br label %40

40:                                               ; preds = %36
  store i8* null, i8** %9, align 8
  %41 = load i8*, i8** %9, align 8
  br label %42

42:                                               ; preds = %40
  store i64 ptrtoint (%struct.aperfmperf_sample* @samples to i64), i64* %11, align 8
  %43 = load i64, i64* %11, align 8
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %45
  %47 = load i64, i64* %46, align 8
  %48 = add i64 %43, %47
  %49 = inttoptr i64 %48 to i32*
  store i32* %49, i32** %12, align 8
  %50 = load i32*, i32** %12, align 8
  store i32* %50, i32** %10, align 8
  %51 = load i32*, i32** %10, align 8
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %7, align 4
  br label %53

53:                                               ; preds = %42, %35, %15
  %54 = load i32, i32* %7, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @aperfmperf_snapshot_cpu(i32 %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  %13 = zext i1 %2 to i8
  store i8 %13, i8* %7, align 1
  %14 = load i64, i64* %6, align 8
  br label %15

15:                                               ; preds = %3
  store i8* null, i8** %9, align 8
  %16 = load i8*, i8** %9, align 8
  br label %17

17:                                               ; preds = %15
  store i64 ptrtoint (i64* getelementptr inbounds (%struct.aperfmperf_sample, %struct.aperfmperf_sample* @samples, i32 0, i32 1) to i64), i64* %11, align 8
  %18 = load i64, i64* %11, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %20
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %18, %22
  %24 = inttoptr i64 %23 to i64*
  store i64* %24, i64** %12, align 8
  %25 = load i64*, i64** %12, align 8
  store i64* %25, i64** %10, align 8
  %26 = load i64*, i64** %10, align 8
  %27 = load i64, i64* %26, align 8
  %28 = call i64 @ktime_ms_delta(i64 %14, i64 %27)
  store i64 %28, i64* %8, align 8
  %29 = load i64, i64* %8, align 8
  %30 = icmp slt i64 %29, 10
  br i1 %30, label %31, label %32

31:                                               ; preds = %17
  store i1 true, i1* %4, align 1
  br label %40

32:                                               ; preds = %17
  %33 = load i32, i32* %5, align 4
  %34 = load i8, i8* %7, align 1
  %35 = trunc i8 %34 to i1
  %36 = zext i1 %35 to i32
  %37 = call i32 @smp_call_function_single(i32 %33, void (i8*)* @aperfmperf_snapshot_khz, i8* null, i32 %36)
  %38 = load i64, i64* %8, align 8
  %39 = icmp sle i64 %38, 1000
  store i1 %39, i1* %4, align 1
  br label %40

40:                                               ; preds = %32, %31
  %41 = load i1, i1* %4, align 1
  ret i1 %41
}

declare i64 @ktime_get() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @arch_freq_prepare_all() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = call i64 @ktime_get()
  store i64 %9, i64* %6, align 8
  store i8 0, i8* %7, align 1
  %10 = load i32, i32* @cpu_khz, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %0
  br label %50

13:                                               ; preds = %0
  br i1 false, label %14, label %15

14:                                               ; preds = %13
  br i1 true, label %33, label %32

15:                                               ; preds = %13
  br i1 true, label %16, label %27

16:                                               ; preds = %15
  store i64 124, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %17 = load i64, i64* %4, align 8
  %18 = and i64 %17, 63
  %19 = shl i64 1, %18
  %20 = load i64*, i64** %5, align 8
  %21 = load i64, i64* %4, align 8
  %22 = ashr i64 %21, 6
  %23 = getelementptr inbounds i64, i64* %20, i64 %22
  %24 = load volatile i64, i64* %23, align 8
  %25 = and i64 %19, %24
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %33, label %32

27:                                               ; preds = %15
  store i64 124, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %28 = load i64*, i64** %2, align 8
  %29 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %28, i64 %29) #3, !srcloc !3
  %30 = load i8, i8* %3, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %33, label %32

32:                                               ; preds = %27, %16, %14
  br label %50

33:                                               ; preds = %27, %16, %14
  store i32 -1, i32* %8, align 4
  br label %34

34:                                               ; preds = %45, %33
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @cpumask_next(i32 %35, %struct.cpumask* @__cpu_online_mask)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* @nr_cpu_ids, align 4
  %39 = icmp ult i32 %37, %38
  br i1 %39, label %40, label %46

40:                                               ; preds = %34
  %41 = load i32, i32* %8, align 4
  %42 = load i64, i64* %6, align 8
  %43 = call zeroext i1 @aperfmperf_snapshot_cpu(i32 %41, i64 %42, i1 zeroext false)
  br i1 %43, label %45, label %44

44:                                               ; preds = %40
  store i8 1, i8* %7, align 1
  br label %45

45:                                               ; preds = %44, %40
  br label %34

46:                                               ; preds = %34
  %47 = load i8, i8* %7, align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  call void @msleep(i32 10)
  br label %50

50:                                               ; preds = %49, %46, %32, %12
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arch_freq_get_on_cpu(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32*, align 8
  store i32 %0, i32* %8, align 4
  %17 = load i32, i32* @cpu_khz, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  br label %74

20:                                               ; preds = %1
  br i1 false, label %21, label %22

21:                                               ; preds = %20
  br i1 true, label %40, label %39

22:                                               ; preds = %20
  br i1 true, label %23, label %34

23:                                               ; preds = %22
  store i64 124, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %24 = load i64, i64* %5, align 8
  %25 = and i64 %24, 63
  %26 = shl i64 1, %25
  %27 = load i64*, i64** %6, align 8
  %28 = load i64, i64* %5, align 8
  %29 = ashr i64 %28, 6
  %30 = getelementptr inbounds i64, i64* %27, i64 %29
  %31 = load volatile i64, i64* %30, align 8
  %32 = and i64 %26, %31
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %40, label %39

34:                                               ; preds = %22
  store i64 124, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %35 = load i64*, i64** %3, align 8
  %36 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %35, i64 %36) #3, !srcloc !3
  %37 = load i8, i8* %4, align 1
  %38 = trunc i8 %37 to i1
  br i1 %38, label %40, label %39

39:                                               ; preds = %34, %23, %21
  store i32 0, i32* %7, align 4
  br label %74

40:                                               ; preds = %34, %23, %21
  %41 = load i32, i32* %8, align 4
  %42 = call i64 @ktime_get()
  %43 = call zeroext i1 @aperfmperf_snapshot_cpu(i32 %41, i64 %42, i1 zeroext true)
  br i1 %43, label %44, label %58

44:                                               ; preds = %40
  br label %45

45:                                               ; preds = %44
  store i8* null, i8** %9, align 8
  %46 = load i8*, i8** %9, align 8
  br label %47

47:                                               ; preds = %45
  store i64 ptrtoint (%struct.aperfmperf_sample* @samples to i64), i64* %11, align 8
  %48 = load i64, i64* %11, align 8
  %49 = load i32, i32* %8, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %50
  %52 = load i64, i64* %51, align 8
  %53 = add i64 %48, %52
  %54 = inttoptr i64 %53 to i32*
  store i32* %54, i32** %12, align 8
  %55 = load i32*, i32** %12, align 8
  store i32* %55, i32** %10, align 8
  %56 = load i32*, i32** %10, align 8
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %7, align 4
  br label %74

58:                                               ; preds = %40
  call void @msleep(i32 10)
  %59 = load i32, i32* %8, align 4
  %60 = call i32 @smp_call_function_single(i32 %59, void (i8*)* @aperfmperf_snapshot_khz, i8* null, i32 1)
  br label %61

61:                                               ; preds = %58
  store i8* null, i8** %13, align 8
  %62 = load i8*, i8** %13, align 8
  br label %63

63:                                               ; preds = %61
  store i64 ptrtoint (%struct.aperfmperf_sample* @samples to i64), i64* %15, align 8
  %64 = load i64, i64* %15, align 8
  %65 = load i32, i32* %8, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %66
  %68 = load i64, i64* %67, align 8
  %69 = add i64 %64, %68
  %70 = inttoptr i64 %69 to i32*
  store i32* %70, i32** %16, align 8
  %71 = load i32*, i32** %16, align 8
  store i32* %71, i32** %14, align 8
  %72 = load i32*, i32** %14, align 8
  %73 = load i32, i32* %72, align 4
  store i32 %73, i32* %7, align 4
  br label %74

74:                                               ; preds = %63, %47, %39, %19
  %75 = load i32, i32* %7, align 4
  ret i32 %75
}

declare i32 @smp_call_function_single(i32, void (i8*)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aperfmperf_snapshot_khz(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.aperfmperf_sample*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.aperfmperf_sample*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.aperfmperf_sample*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  br label %19

19:                                               ; preds = %1
  store i8* null, i8** %8, align 8
  %20 = load i8*, i8** %8, align 8
  br label %21

21:                                               ; preds = %19
  %22 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.aperfmperf_sample* @samples) #3, !srcloc !4
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %10, align 8
  %24 = inttoptr i64 %23 to %struct.aperfmperf_sample*
  store %struct.aperfmperf_sample* %24, %struct.aperfmperf_sample** %11, align 8
  %25 = load %struct.aperfmperf_sample*, %struct.aperfmperf_sample** %11, align 8
  store %struct.aperfmperf_sample* %25, %struct.aperfmperf_sample** %9, align 8
  %26 = load %struct.aperfmperf_sample*, %struct.aperfmperf_sample** %9, align 8
  store %struct.aperfmperf_sample* %26, %struct.aperfmperf_sample** %7, align 8
  br label %27

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  %29 = icmp eq i64* %13, %14
  %30 = zext i1 %29 to i32
  store i32 1, i32* %15, align 4
  %31 = load i32, i32* %15, align 4
  %32 = call i64 @arch_local_irq_save()
  store i64 %32, i64* %12, align 8
  br label %33

33:                                               ; preds = %28
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  %36 = call i64 @paravirt_read_msr(i32 232)
  store i64 %36, i64* %3, align 8
  br label %37

37:                                               ; preds = %35
  br label %38

38:                                               ; preds = %37
  %39 = call i64 @paravirt_read_msr(i32 231)
  store i64 %39, i64* %5, align 8
  br label %40

40:                                               ; preds = %38
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = icmp eq i64* %16, %17
  %44 = zext i1 %43 to i32
  store i32 1, i32* %18, align 4
  %45 = load i32, i32* %18, align 4
  %46 = load i64, i64* %12, align 8
  call void @arch_local_irq_restore(i64 %46)
  br label %47

47:                                               ; preds = %42
  br label %48

48:                                               ; preds = %47
  %49 = load i64, i64* %3, align 8
  %50 = load %struct.aperfmperf_sample*, %struct.aperfmperf_sample** %7, align 8
  %51 = getelementptr inbounds %struct.aperfmperf_sample, %struct.aperfmperf_sample* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  %53 = sub i64 %49, %52
  store i64 %53, i64* %4, align 8
  %54 = load i64, i64* %5, align 8
  %55 = load %struct.aperfmperf_sample*, %struct.aperfmperf_sample** %7, align 8
  %56 = getelementptr inbounds %struct.aperfmperf_sample, %struct.aperfmperf_sample* %55, i32 0, i32 3
  %57 = load i64, i64* %56, align 8
  %58 = sub i64 %54, %57
  store i64 %58, i64* %6, align 8
  %59 = load i64, i64* %6, align 8
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %48
  br label %81

62:                                               ; preds = %48
  %63 = call i64 @ktime_get()
  %64 = load %struct.aperfmperf_sample*, %struct.aperfmperf_sample** %7, align 8
  %65 = getelementptr inbounds %struct.aperfmperf_sample, %struct.aperfmperf_sample* %64, i32 0, i32 1
  store i64 %63, i64* %65, align 8
  %66 = load i64, i64* %3, align 8
  %67 = load %struct.aperfmperf_sample*, %struct.aperfmperf_sample** %7, align 8
  %68 = getelementptr inbounds %struct.aperfmperf_sample, %struct.aperfmperf_sample* %67, i32 0, i32 2
  store i64 %66, i64* %68, align 8
  %69 = load i64, i64* %5, align 8
  %70 = load %struct.aperfmperf_sample*, %struct.aperfmperf_sample** %7, align 8
  %71 = getelementptr inbounds %struct.aperfmperf_sample, %struct.aperfmperf_sample* %70, i32 0, i32 3
  store i64 %69, i64* %71, align 8
  %72 = load i32, i32* @cpu_khz, align 4
  %73 = zext i32 %72 to i64
  %74 = load i64, i64* %4, align 8
  %75 = mul i64 %73, %74
  %76 = load i64, i64* %6, align 8
  %77 = call i64 @div64_u64(i64 %75, i64 %76)
  %78 = trunc i64 %77 to i32
  %79 = load %struct.aperfmperf_sample*, %struct.aperfmperf_sample** %7, align 8
  %80 = getelementptr inbounds %struct.aperfmperf_sample, %struct.aperfmperf_sample* %79, i32 0, i32 0
  store i32 %78, i32* %80, align 8
  br label %81

81:                                               ; preds = %62, %61
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_ms_delta(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = sub nsw i64 %5, %6
  %8 = call i64 @ktime_to_ms(i64 %7)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ms(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @ktime_divns(i64 %3, i64 1000000)
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_divns(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp slt i64 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str, i32 0, i32 0), i32 171, i32 2305, i64 12) #3, !srcloc !5
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 11) #3, !srcloc !6
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %2
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  %31 = load i64, i64* %6, align 8
  %32 = load i64, i64* %3, align 8
  %33 = load i64, i64* %4, align 8
  %34 = sdiv i64 %32, %33
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @paravirt_read_msr(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64 (i32)*, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %2, align 4
  %20 = zext i32 %19 to i64
  %21 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 27, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), i32 511, i64 %20, i64 %18) #3, !srcloc !7
  %22 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 0
  %23 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 1
  %24 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 2
  %25 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 3
  %26 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 4
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 5
  store i64 %22, i64* %4, align 8
  store i64 %23, i64* %5, align 8
  store i64 %24, i64* %6, align 8
  store i64 %25, i64* %7, align 8
  store i64 %26, i64* %8, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %27)
  %28 = load i64, i64* %8, align 8
  store i64 -1, i64* %9, align 8
  %29 = load i64, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = and i64 %28, %30
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  store i64 %32, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #3, !srcloc !8
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_u64(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = udiv i64 %5, %6
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #3, !srcloc !9
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_disable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #3, !srcloc !10
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147036896, i32 -2147036876}
!4 = !{i32 -2145052044}
!5 = !{i32 -2145539532, i32 -2145539502, i32 -2145539456, i32 -2145539398, i32 -2145539344, i32 -2145539290, i32 -2145539235, i32 -2145539204}
!6 = !{i32 -2145538635, i32 -2145538628, i32 -2145538576, i32 -2145538545, i32 -2145538515}
!7 = !{i32 -2146056268, i32 -2146054002, i32 -2146053768, i32 -2146053717, i32 -2146053689, i32 -2146053664, i32 -2146053980, i32 -2146053967, i32 -2146053529, i32 -2146053462, i32 -2146053875, i32 -2146053848, i32 -2146053820, i32 -2146053790}
!8 = !{i32 -2145776784, i32 -2145776071, i32 -2145775837, i32 -2145775786, i32 -2145775758, i32 -2145775733, i32 -2145776049, i32 -2145776036, i32 -2145775598, i32 -2145775531, i32 -2145775944, i32 -2145775917, i32 -2145775889, i32 -2145775859}
!9 = !{i32 -2145781010, i32 -2145778844, i32 -2145778610, i32 -2145778559, i32 -2145778531, i32 -2145778506, i32 -2145778822, i32 -2145778809, i32 -2145778371, i32 -2145778304, i32 -2145778717, i32 -2145778690, i32 -2145778662, i32 -2145778632}
!10 = !{i32 -2145774286, i32 -2145773591, i32 -2145773357, i32 -2145773306, i32 -2145773278, i32 -2145773253, i32 -2145773569, i32 -2145773556, i32 -2145773118, i32 -2145773051, i32 -2145773464, i32 -2145773437, i32 -2145773409, i32 -2145773379}
