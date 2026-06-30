; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13470.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/pvclock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+pvclock_get_pvti_cpu0_va\22, \22a\22\09"
module asm "\09.weak\09__crc_pvclock_get_pvti_cpu0_va\09\09\09\09"
module asm "\09.long\09__crc_pvclock_get_pvti_cpu0_va\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pvclock_get_pvti_cpu0_va\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pvclock_get_pvti_cpu0_va:\09\09\09\09"
module asm "\09.long\09pvclock_get_pvti_cpu0_va- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pvclock_get_pvti_cpu0_va- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.atomic64_t = type { i64 }
%struct.pvclock_vsyscall_time_info = type { %struct.pvclock_vcpu_time_info, [32 x i8] }
%struct.pvclock_vcpu_time_info = type { i32, i32, i64, i64, i32, i8, i8, [2 x i8] }
%struct.pvclock_wall_clock = type { i32, i32, i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.1 = type { i32 }
%union.anon = type { i64 }
%union.anon.0 = type { i64 }

@valid_flags = internal global i8 0, section ".data..read_mostly", align 1
@last_value = internal global %struct.atomic64_t zeroinitializer, align 8
@.str = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/pvclock.c\00", align 1
@pvti_cpu0_va = internal global %struct.pvclock_vsyscall_time_info* null, section ".data..read_mostly", align 8
@__kstrtab_pvclock_get_pvti_cpu0_va = internal constant [25 x i8] c"pvclock_get_pvti_cpu0_va\00", section "__ksymtab_strings", align 1
@__addressable_pvclock_get_pvti_cpu0_va167 = internal global i8* bitcast (%struct.pvclock_vsyscall_time_info* ()* @pvclock_get_pvti_cpu0_va to i8*), section ".discard.addressable", align 8
@vclocks_used = external global i32, align 4
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_pvclock_get_pvti_cpu0_va, i32 0, i32 0), i8* bitcast (i8** @__addressable_pvclock_get_pvti_cpu0_va167 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @pvclock_set_flags(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  store i8 %3, i8* @valid_flags, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @pvclock_tsc_khz(%struct.pvclock_vcpu_time_info* %0) #0 {
  %2 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.pvclock_vcpu_time_info* %0, %struct.pvclock_vcpu_time_info** %2, align 8
  store i64 4294967296000000, i64* %3, align 8
  %7 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %2, align 8
  %8 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %7, i32 0, i32 4
  %9 = load i32, i32* %8, align 1
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = urem i64 %10, %12
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load i64, i64* %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = udiv i64 %15, %17
  store i64 %18, i64* %3, align 8
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %2, align 8
  %22 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %21, i32 0, i32 5
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %35

26:                                               ; preds = %1
  %27 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %2, align 8
  %28 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %27, i32 0, i32 5
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = sub nsw i32 0, %30
  %32 = load i64, i64* %3, align 8
  %33 = zext i32 %31 to i64
  %34 = shl i64 %32, %33
  store i64 %34, i64* %3, align 8
  br label %43

35:                                               ; preds = %1
  %36 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %2, align 8
  %37 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %36, i32 0, i32 5
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = load i64, i64* %3, align 8
  %41 = zext i32 %39 to i64
  %42 = lshr i64 %40, %41
  store i64 %42, i64* %3, align 8
  br label %43

43:                                               ; preds = %35, %26
  %44 = load i64, i64* %3, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pvclock_touch_watchdogs() #0 {
  call void @touch_softlockup_watchdog_sync()
  call void @clocksource_touch_watchdog()
  call void @rcu_cpu_stall_reset()
  call void @reset_hung_task_detector()
  ret void
}

declare void @touch_softlockup_watchdog_sync() #1

declare void @clocksource_touch_watchdog() #1

declare void @rcu_cpu_stall_reset() #1

declare void @reset_hung_task_detector() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pvclock_resume() #0 {
  %1 = alloca %struct.atomic64_t*, align 8
  %2 = alloca i64, align 8
  store %struct.atomic64_t* @last_value, %struct.atomic64_t** %1, align 8
  store i64 0, i64* %2, align 8
  %3 = load %struct.atomic64_t*, %struct.atomic64_t** %1, align 8
  %4 = bitcast %struct.atomic64_t* %3 to i8*
  call void @kasan_check_write(i8* %4, i32 8) #3
  %5 = load %struct.atomic64_t*, %struct.atomic64_t** %1, align 8
  %6 = load i64, i64* %2, align 8
  call void @arch_atomic64_set(%struct.atomic64_t* %5, i64 %6) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @pvclock_read_flags(%struct.pvclock_vcpu_time_info* %0) #0 {
  %2 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct.pvclock_vcpu_time_info* %0, %struct.pvclock_vcpu_time_info** %6, align 8
  br label %9

9:                                                ; preds = %19, %1
  %10 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %6, align 8
  store %struct.pvclock_vcpu_time_info* %10, %struct.pvclock_vcpu_time_info** %4, align 8
  %11 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %4, align 8
  %12 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 1
  %14 = and i32 %13, -2
  store i32 %14, i32* %5, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* %7, align 4
  %16 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %6, align 8
  %17 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %16, i32 0, i32 6
  %18 = load i8, i8* %17, align 1
  store i8 %18, i8* %8, align 1
  br label %19

19:                                               ; preds = %9
  %20 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %6, align 8
  %21 = load i32, i32* %7, align 4
  store %struct.pvclock_vcpu_time_info* %20, %struct.pvclock_vcpu_time_info** %2, align 8
  store i32 %21, i32* %3, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %22 = load i32, i32* %3, align 4
  %23 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %2, align 8
  %24 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 1
  %26 = icmp ne i32 %22, %25
  %27 = xor i1 %26, true
  %28 = zext i1 %26 to i32
  %29 = sext i32 %28 to i64
  br i1 %26, label %9, label %30

30:                                               ; preds = %19
  %31 = load i8, i8* %8, align 1
  %32 = zext i8 %31 to i32
  %33 = load i8, i8* @valid_flags, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %32, %34
  %36 = trunc i32 %35 to i8
  ret i8 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @pvclock_clocksource_read(%struct.pvclock_vcpu_time_info* %0) #0 {
  %2 = alloca %struct.atomic64_t*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8, align 1
  store %struct.pvclock_vcpu_time_info* %0, %struct.pvclock_vcpu_time_info** %17, align 8
  br label %22

22:                                               ; preds = %59, %1
  %23 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %17, align 8
  store %struct.pvclock_vcpu_time_info* %23, %struct.pvclock_vcpu_time_info** %14, align 8
  %24 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %14, align 8
  %25 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 1
  %27 = and i32 %26, -2
  store i32 %27, i32* %15, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %28 = load i32, i32* %15, align 4
  store i32 %28, i32* %18, align 4
  %29 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %17, align 8
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+17)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 3*32+18)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09mfence\0A6651:\0A\096642:\0A\09lfence\0A6652:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %30 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  %31 = extractvalue { i64, i64 } %30, 0
  %32 = extractvalue { i64, i64 } %30, 1
  store i64 %31, i64* %12, align 8
  store i64 %32, i64* %13, align 8
  %33 = load i64, i64* %12, align 8
  %34 = load i64, i64* %13, align 8
  %35 = shl i64 %34, 32
  %36 = or i64 %33, %35
  store %struct.pvclock_vcpu_time_info* %29, %struct.pvclock_vcpu_time_info** %8, align 8
  store i64 %36, i64* %9, align 8
  %37 = load i64, i64* %9, align 8
  %38 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %8, align 8
  %39 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %38, i32 0, i32 2
  %40 = load i64, i64* %39, align 1
  %41 = sub i64 %37, %40
  store i64 %41, i64* %10, align 8
  %42 = load i64, i64* %10, align 8
  %43 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %8, align 8
  %44 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 1
  %46 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %8, align 8
  %47 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %46, i32 0, i32 5
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = call i64 @pvclock_scale_delta(i64 %42, i32 %45, i32 %49) #3
  store i64 %50, i64* %11, align 8
  %51 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %8, align 8
  %52 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %51, i32 0, i32 3
  %53 = load i64, i64* %52, align 1
  %54 = load i64, i64* %11, align 8
  %55 = add i64 %53, %54
  store i64 %55, i64* %19, align 8
  %56 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %17, align 8
  %57 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %56, i32 0, i32 6
  %58 = load i8, i8* %57, align 1
  store i8 %58, i8* %21, align 1
  br label %59

59:                                               ; preds = %22
  %60 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %17, align 8
  %61 = load i32, i32* %18, align 4
  store %struct.pvclock_vcpu_time_info* %60, %struct.pvclock_vcpu_time_info** %6, align 8
  store i32 %61, i32* %7, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %62 = load i32, i32* %7, align 4
  %63 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %6, align 8
  %64 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 1
  %66 = icmp ne i32 %62, %65
  %67 = xor i1 %66, true
  %68 = zext i1 %66 to i32
  %69 = sext i32 %68 to i64
  br i1 %66, label %22, label %70

70:                                               ; preds = %59
  %71 = load i8, i8* %21, align 1
  %72 = zext i8 %71 to i32
  %73 = and i32 %72, 2
  %74 = icmp ne i32 %73, 0
  %75 = xor i1 %74, true
  %76 = xor i1 %75, true
  %77 = zext i1 %76 to i32
  %78 = sext i32 %77 to i64
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %87

80:                                               ; preds = %70
  %81 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %17, align 8
  %82 = getelementptr inbounds %struct.pvclock_vcpu_time_info, %struct.pvclock_vcpu_time_info* %81, i32 0, i32 6
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, -3
  %86 = trunc i32 %85 to i8
  store i8 %86, i8* %82, align 1
  call void @pvclock_touch_watchdogs()
  br label %87

87:                                               ; preds = %80, %70
  %88 = load i8, i8* @valid_flags, align 1
  %89 = zext i8 %88 to i32
  %90 = and i32 %89, 1
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %99

92:                                               ; preds = %87
  %93 = load i8, i8* %21, align 1
  %94 = zext i8 %93 to i32
  %95 = and i32 %94, 1
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %92
  %98 = load i64, i64* %19, align 8
  store i64 %98, i64* %16, align 8
  br label %130

99:                                               ; preds = %92, %87
  store %struct.atomic64_t* @last_value, %struct.atomic64_t** %5, align 8
  %100 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %101 = bitcast %struct.atomic64_t* %100 to i8*
  call void @kasan_check_read(i8* %101, i32 8) #3
  %102 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %103 = call i64 @arch_atomic64_read(%struct.atomic64_t* %102) #3
  store i64 %103, i64* %20, align 8
  br label %104

104:                                              ; preds = %119, %99
  %105 = load i64, i64* %19, align 8
  %106 = load i64, i64* %20, align 8
  %107 = icmp ult i64 %105, %106
  br i1 %107, label %108, label %110

108:                                              ; preds = %104
  %109 = load i64, i64* %20, align 8
  store i64 %109, i64* %16, align 8
  br label %130

110:                                              ; preds = %104
  %111 = load i64, i64* %20, align 8
  %112 = load i64, i64* %19, align 8
  store %struct.atomic64_t* @last_value, %struct.atomic64_t** %2, align 8
  store i64 %111, i64* %3, align 8
  store i64 %112, i64* %4, align 8
  %113 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %114 = bitcast %struct.atomic64_t* %113 to i8*
  call void @kasan_check_write(i8* %114, i32 8) #3
  %115 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %116 = load i64, i64* %3, align 8
  %117 = load i64, i64* %4, align 8
  %118 = call i64 @arch_atomic64_cmpxchg(%struct.atomic64_t* %115, i64 %116, i64 %117) #3
  store i64 %118, i64* %20, align 8
  br label %119

119:                                              ; preds = %110
  %120 = load i64, i64* %20, align 8
  %121 = load i64, i64* %19, align 8
  %122 = icmp ne i64 %120, %121
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  %126 = sext i32 %125 to i64
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %104, label %128

128:                                              ; preds = %119
  %129 = load i64, i64* %19, align 8
  store i64 %129, i64* %16, align 8
  br label %130

130:                                              ; preds = %128, %108, %97
  %131 = load i64, i64* %16, align 8
  ret i64 %131
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pvclock_read_wallclock(%struct.pvclock_wall_clock* %0, %struct.pvclock_vcpu_time_info* %1, %struct.timespec64* %2) #0 {
  %4 = alloca %struct.pvclock_wall_clock*, align 8
  %5 = alloca %struct.pvclock_vcpu_time_info*, align 8
  %6 = alloca %struct.timespec64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.timespec64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.pvclock_wall_clock* %0, %struct.pvclock_wall_clock** %4, align 8
  store %struct.pvclock_vcpu_time_info* %1, %struct.pvclock_vcpu_time_info** %5, align 8
  store %struct.timespec64* %2, %struct.timespec64** %6, align 8
  br label %13

13:                                               ; preds = %39, %3
  %14 = load %struct.pvclock_wall_clock*, %struct.pvclock_wall_clock** %4, align 8
  %15 = getelementptr inbounds %struct.pvclock_wall_clock, %struct.pvclock_wall_clock* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 1
  store i32 %16, i32* %7, align 4
  call void asm sideeffect "lfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  %17 = load %struct.pvclock_wall_clock*, %struct.pvclock_wall_clock** %4, align 8
  %18 = getelementptr inbounds %struct.pvclock_wall_clock, %struct.pvclock_wall_clock* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 1
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %9, i32 0, i32 0
  store i64 %20, i64* %21, align 8
  %22 = load %struct.pvclock_wall_clock*, %struct.pvclock_wall_clock** %4, align 8
  %23 = getelementptr inbounds %struct.pvclock_wall_clock, %struct.pvclock_wall_clock* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 1
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %9, i32 0, i32 1
  store i64 %25, i64* %26, align 8
  call void asm sideeffect "lfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  br label %27

27:                                               ; preds = %13
  %28 = load %struct.pvclock_wall_clock*, %struct.pvclock_wall_clock** %4, align 8
  %29 = getelementptr inbounds %struct.pvclock_wall_clock, %struct.pvclock_wall_clock* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 1
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %39, label %33

33:                                               ; preds = %27
  %34 = load i32, i32* %7, align 4
  %35 = load %struct.pvclock_wall_clock*, %struct.pvclock_wall_clock** %4, align 8
  %36 = getelementptr inbounds %struct.pvclock_wall_clock, %struct.pvclock_wall_clock* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 1
  %38 = icmp ne i32 %34, %37
  br label %39

39:                                               ; preds = %33, %27
  %40 = phi i1 [ true, %27 ], [ %38, %33 ]
  br i1 %40, label %13, label %41

41:                                               ; preds = %39
  %42 = load %struct.pvclock_vcpu_time_info*, %struct.pvclock_vcpu_time_info** %5, align 8
  %43 = call i64 @pvclock_clocksource_read(%struct.pvclock_vcpu_time_info* %42)
  store i64 %43, i64* %8, align 8
  %44 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %9, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = mul nsw i64 %45, 1000000000
  %47 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %9, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = add nsw i64 %46, %48
  %50 = load i64, i64* %8, align 8
  %51 = add i64 %50, %49
  store i64 %51, i64* %8, align 8
  store i32 1000000000, i32* %10, align 4
  %52 = load i64, i64* %8, align 8
  %53 = load i32, i32* %10, align 4
  %54 = zext i32 %53 to i64
  %55 = urem i64 %52, %54
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %11, align 4
  %57 = load i64, i64* %8, align 8
  %58 = load i32, i32* %10, align 4
  %59 = zext i32 %58 to i64
  %60 = udiv i64 %57, %59
  store i64 %60, i64* %8, align 8
  %61 = load i32, i32* %11, align 4
  store i32 %61, i32* %12, align 4
  %62 = load i32, i32* %12, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %9, i32 0, i32 1
  store i64 %63, i64* %64, align 8
  %65 = load i64, i64* %8, align 8
  %66 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %9, i32 0, i32 0
  store i64 %65, i64* %66, align 8
  %67 = load %struct.timespec64*, %struct.timespec64** %6, align 8
  %68 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %9, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  %70 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %9, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  call void @set_normalized_timespec64(%struct.timespec64* %67, i64 %69, i64 %71)
  ret void
}

declare void @set_normalized_timespec64(%struct.timespec64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @pvclock_set_pvti_cpu0_va(%struct.pvclock_vsyscall_time_info* %0) #0 {
  %2 = alloca %struct.pvclock_vsyscall_time_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.pvclock_vsyscall_time_info* %0, %struct.pvclock_vsyscall_time_info** %2, align 8
  %5 = call zeroext i1 @vclock_was_used(i32 2)
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i32 159, i32 2305, i64 12) #3, !srcloc !8
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !9
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20, %1
  %22 = load i32, i32* %3, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %4, align 8
  %28 = load i64, i64* %4, align 8
  %29 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** %2, align 8
  store %struct.pvclock_vsyscall_time_info* %29, %struct.pvclock_vsyscall_time_info** @pvti_cpu0_va, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @vclock_was_used(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %union.anon.1, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %8 = bitcast %union.anon.1* %6 to [1 x i8]*
  %9 = getelementptr inbounds [1 x i8], [1 x i8]* %8, i32 0, i32 0
  store i8* bitcast (i32* @vclocks_used to i8*), i8** %2, align 8
  store i8* %9, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %33 [
    i32 1, label %11
    i32 2, label %15
    i32 4, label %21
    i32 8, label %27
  ]

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = load volatile i8, i8* %12, align 1
  %14 = load i8*, i8** %3, align 8
  store i8 %13, i8* %14, align 1
  br label %38

15:                                               ; preds = %1
  %16 = load i8*, i8** %2, align 8
  %17 = bitcast i8* %16 to i16*
  %18 = load volatile i16, i16* %17, align 2
  %19 = load i8*, i8** %3, align 8
  %20 = bitcast i8* %19 to i16*
  store i16 %18, i16* %20, align 2
  br label %38

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = bitcast i8* %22 to i32*
  %24 = load volatile i32, i32* %23, align 4
  %25 = load i8*, i8** %3, align 8
  %26 = bitcast i8* %25 to i32*
  store i32 %24, i32* %26, align 4
  br label %38

27:                                               ; preds = %1
  %28 = load i8*, i8** %2, align 8
  %29 = bitcast i8* %28 to i64*
  %30 = load volatile i64, i64* %29, align 8
  %31 = load i8*, i8** %3, align 8
  %32 = bitcast i8* %31 to i64*
  store i64 %30, i64* %32, align 8
  br label %38

33:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
  %34 = load i8*, i8** %3, align 8
  %35 = load i8*, i8** %2, align 8
  %36 = load i32, i32* %4, align 4
  %37 = sext i32 %36 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %35, i64 %37, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !11
  br label %38

38:                                               ; preds = %33, %27, %21, %15, %11
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = bitcast %union.anon.1* %6 to i32*
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = load i32, i32* %5, align 4
  %45 = shl i32 1, %44
  %46 = and i32 %43, %45
  %47 = icmp ne i32 %46, 0
  ret i1 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pvclock_vsyscall_time_info* @pvclock_get_pvti_cpu0_va() #0 {
  %1 = load %struct.pvclock_vsyscall_time_info*, %struct.pvclock_vsyscall_time_info** @pvti_cpu0_va, align 8
  ret %struct.pvclock_vsyscall_time_info* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_atomic64_set(%struct.atomic64_t* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic64_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.anon, align 8
  %9 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %6, align 8
  store i64 %1, i64* %7, align 8
  %10 = bitcast %union.anon* %8 to i64*
  %11 = load i64, i64* %7, align 8
  store i64 %11, i64* %10, align 8
  %12 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  %13 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %12, i32 0, i32 0
  %14 = bitcast i64* %13 to i8*
  %15 = bitcast %union.anon* %8 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %3, align 8
  store i8* %16, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store volatile i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %2
  %23 = load i8*, i8** %4, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store volatile i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %2
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store volatile i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %2
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store volatile i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !12
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !13
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  %46 = bitcast %union.anon* %8 to i64*
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %9, align 8
  %48 = load i64, i64* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pvclock_scale_delta(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = sub nsw i32 0, %12
  %14 = load i64, i64* %4, align 8
  %15 = zext i32 %13 to i64
  %16 = lshr i64 %14, %15
  store i64 %16, i64* %4, align 8
  br label %22

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = load i64, i64* %4, align 8
  %20 = zext i32 %18 to i64
  %21 = shl i64 %19, %20
  store i64 %21, i64* %4, align 8
  br label %22

22:                                               ; preds = %17, %11
  %23 = load i64, i64* %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = call { i64, i64 } asm "mulq $3 ; shrd $$32, $1, $0", "={ax},={dx},0,rm,~{dirflag},~{fpsr},~{flags}"(i64 %23, i64 %25) #4, !srcloc !14
  %27 = extractvalue { i64, i64 } %26, 0
  %28 = extractvalue { i64, i64 } %26, 1
  store i64 %27, i64* %7, align 8
  store i64 %28, i64* %8, align 8
  %29 = load i64, i64* %7, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_atomic64_read(%struct.atomic64_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca %union.anon.0, align 8
  %7 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %5, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %9 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %8, i32 0, i32 0
  %10 = bitcast i64* %9 to i8*
  %11 = bitcast %union.anon.0* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !11
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.0* %6 to i64*
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %7, align 8
  %46 = load i64, i64* %7, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_atomic64_cmpxchg(%struct.atomic64_t* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.atomic64_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %8, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %9, align 8
  %14 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  %15 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %14, i32 0, i32 0
  store i64* %15, i64** %10, align 8
  %16 = load i64*, i64** %10, align 8
  %17 = load i64, i64* %9, align 8
  %18 = load i64, i64* %8, align 8
  %19 = call i64 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %16, i64 %17, i64 %18, i64* %16) #3, !srcloc !15
  store i64 %19, i64* %7, align 8
  %20 = load i64, i64* %7, align 8
  store i64 %20, i64* %11, align 8
  %21 = load i64, i64* %11, align 8
  ret i64 %21
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144134397}
!3 = !{i32 -2144134167}
!4 = !{i32 -2146174868, i32 -2146174861, i32 -2146174845, i32 -2146174826, i32 -2146173879, i32 -2146175241, i32 -2146173873, i32 -2146173825, i32 -2146173761, i32 -2146173699, i32 -2146173642, i32 -2146173586, i32 -2146173352, i32 -2146173304, i32 -2146173240, i32 -2146173178, i32 -2146173121, i32 -2146173065, i32 -2146175125, i32 -2146175100, i32 -2146172751, i32 -2146172810, i32 -2146172737, i32 -2146172769, i32 -2146172702, i32 -2146172629, i32 -2146172661}
!5 = !{i32 1009412}
!6 = !{i32 -2144127525}
!7 = !{i32 -2144127491}
!8 = !{i32 -2144126817, i32 -2144126787, i32 -2144126741, i32 -2144126683, i32 -2144126629, i32 -2144126575, i32 -2144126520, i32 -2144126489}
!9 = !{i32 -2144125916, i32 -2144125909, i32 -2144125857, i32 -2144125826, i32 -2144125796}
!10 = !{i32 -2147116231}
!11 = !{i32 -2147116191}
!12 = !{i32 -2147115342}
!13 = !{i32 -2147115302}
!14 = !{i32 3134979}
!15 = !{i32 -2146290460, i32 -2146290421, i32 -2146290400, i32 -2146290363, i32 -2146290340, i32 -2146290331}
