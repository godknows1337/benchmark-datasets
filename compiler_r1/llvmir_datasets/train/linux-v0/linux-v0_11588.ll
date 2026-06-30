; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11588.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/irq_work.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.irq_cpustat_t = type { i16, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [48 x i8] }
%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.tracepoint = type { i8*, %struct.static_key, i32 ()*, void ()*, %struct.tracepoint_func* }
%struct.static_key = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tracepoint_func = type { i8*, i8*, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%union.anon = type { %struct.tracepoint_func* }
%union.anon.1 = type { %struct.tracepoint_func* }
%union.anon.0 = type { i32 }

@irq_stat = external global %struct.irq_cpustat_t, section ".data..percpu..shared_aligned", align 64
@apic = external global %struct.apic*, align 8
@.str = private unnamed_addr constant [6 x i8] c"write\00", align 1
@__tracepoint_irq_work_entry = external global %struct.tracepoint, align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__cpu_online_mask = external global %struct.cpumask, align 8
@.str.1 = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/include/asm/trace/irq_vectors.h\00", align 1
@__tracepoint_irq_work_exit = external global %struct.tracepoint, align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @smp_irq_work_interrupt(%struct.pt_regs* %0) #0 section ".irqentry.text" {
  %2 = alloca %struct.pt_regs*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  call void @ipi_entering_ack_irq()
  call void @trace_irq_work_entry(i32 246)
  br label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5
  store i8* null, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  br label %8

8:                                                ; preds = %6
  br label %9

9:                                                ; preds = %8
  store i32 1, i32* %4, align 4
  call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* getelementptr inbounds (%struct.irq_cpustat_t, %struct.irq_cpustat_t* @irq_stat, i32 0, i32 11), i32* getelementptr inbounds (%struct.irq_cpustat_t, %struct.irq_cpustat_t* @irq_stat, i32 0, i32 11)) #3, !srcloc !2
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  call void @irq_work_run()
  call void @trace_irq_work_exit(i32 246)
  call void @exiting_irq()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ipi_entering_ack_irq() #0 {
  call void @irq_enter()
  call void @ack_APIC_irq()
  call void @kvm_set_cpu_l1tf_flush_l1d()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_irq_work_entry(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i1, align 1
  %6 = alloca %struct.static_key*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tracepoint_func*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca %struct.tracepoint_func*, align 8
  %20 = alloca %union.anon, align 8
  %21 = alloca %struct.tracepoint_func*, align 8
  %22 = alloca %struct.tracepoint_func*, align 8
  store i32 %0, i32* %7, align 4
  store %struct.static_key* getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_irq_work_entry, i32 0, i32 1), %struct.static_key** %6, align 8
  %23 = load %struct.static_key*, %struct.static_key** %6, align 8
  %24 = call i32 @static_key_count(%struct.static_key* %23) #3
  %25 = icmp sgt i32 %24, 0
  %26 = xor i1 %25, true
  %27 = zext i1 %25 to i32
  %28 = sext i32 %27 to i64
  br i1 %25, label %29, label %30

29:                                               ; preds = %1
  store i1 true, i1* %5, align 1
  br label %31

30:                                               ; preds = %1
  store i1 false, i1* %5, align 1
  br label %31

31:                                               ; preds = %30, %29
  %32 = load i1, i1* %5, align 1
  br i1 %32, label %33, label %128

33:                                               ; preds = %31
  br label %34

34:                                               ; preds = %33
  store i32 0, i32* %11, align 4
  br label %35

35:                                               ; preds = %34
  store i8* null, i8** %13, align 8
  %36 = load i8*, i8** %13, align 8
  br label %37

37:                                               ; preds = %35
  %38 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !3
  store i32 %38, i32* %14, align 4
  %39 = load i32, i32* %14, align 4
  store i32 %39, i32* %15, align 4
  %40 = load i32, i32* %15, align 4
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %12, align 4
  store i32 %41, i32* %16, align 4
  %42 = load i32, i32* %16, align 4
  %43 = call i32 @cpumask_test_cpu(i32 %42, %struct.cpumask* @__cpu_online_mask)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %37
  br label %128

46:                                               ; preds = %37
  store i32 0, i32* %17, align 4
  %47 = load i32, i32* %17, align 4
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %46
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i32 79, i32 2307, i64 12) #3, !srcloc !4
  br label %57

57:                                               ; preds = %56
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 35) #3, !srcloc !5
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58, %46
  %60 = load i32, i32* %17, align 4
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  store i64 %65, i64* %18, align 8
  %66 = load i64, i64* %18, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  %67 = bitcast %union.anon* %20 to [1 x i8]*
  %68 = getelementptr inbounds [1 x i8], [1 x i8]* %67, i32 0, i32 0
  store i8* bitcast (%struct.tracepoint_func** getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_irq_work_entry, i32 0, i32 4) to i8*), i8** %2, align 8
  store i8* %68, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %69 = load i32, i32* %4, align 4
  switch i32 %69, label %92 [
    i32 1, label %70
    i32 2, label %74
    i32 4, label %80
    i32 8, label %86
  ]

70:                                               ; preds = %59
  %71 = load i8*, i8** %2, align 8
  %72 = load volatile i8, i8* %71, align 1
  %73 = load i8*, i8** %3, align 8
  store i8 %72, i8* %73, align 1
  br label %97

74:                                               ; preds = %59
  %75 = load i8*, i8** %2, align 8
  %76 = bitcast i8* %75 to i16*
  %77 = load volatile i16, i16* %76, align 2
  %78 = load i8*, i8** %3, align 8
  %79 = bitcast i8* %78 to i16*
  store i16 %77, i16* %79, align 2
  br label %97

80:                                               ; preds = %59
  %81 = load i8*, i8** %2, align 8
  %82 = bitcast i8* %81 to i32*
  %83 = load volatile i32, i32* %82, align 4
  %84 = load i8*, i8** %3, align 8
  %85 = bitcast i8* %84 to i32*
  store i32 %83, i32* %85, align 4
  br label %97

86:                                               ; preds = %59
  %87 = load i8*, i8** %2, align 8
  %88 = bitcast i8* %87 to i64*
  %89 = load volatile i64, i64* %88, align 8
  %90 = load i8*, i8** %3, align 8
  %91 = bitcast i8* %90 to i64*
  store i64 %89, i64* %91, align 8
  br label %97

92:                                               ; preds = %59
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %93 = load i8*, i8** %3, align 8
  %94 = load i8*, i8** %2, align 8
  %95 = load i32, i32* %4, align 4
  %96 = sext i32 %95 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %94, i64 %96, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %97

97:                                               ; preds = %92, %86, %80, %74, %70
  br label %98

98:                                               ; preds = %97
  br label %99

99:                                               ; preds = %98
  %100 = bitcast %union.anon* %20 to %struct.tracepoint_func**
  %101 = load %struct.tracepoint_func*, %struct.tracepoint_func** %100, align 8
  store %struct.tracepoint_func* %101, %struct.tracepoint_func** %21, align 8
  %102 = load %struct.tracepoint_func*, %struct.tracepoint_func** %21, align 8
  store %struct.tracepoint_func* %102, %struct.tracepoint_func** %19, align 8
  %103 = load %struct.tracepoint_func*, %struct.tracepoint_func** %19, align 8
  store %struct.tracepoint_func* %103, %struct.tracepoint_func** %22, align 8
  %104 = load %struct.tracepoint_func*, %struct.tracepoint_func** %22, align 8
  store %struct.tracepoint_func* %104, %struct.tracepoint_func** %8, align 8
  %105 = load %struct.tracepoint_func*, %struct.tracepoint_func** %8, align 8
  %106 = icmp ne %struct.tracepoint_func* %105, null
  br i1 %106, label %107, label %126

107:                                              ; preds = %99
  br label %108

108:                                              ; preds = %119, %107
  %109 = load %struct.tracepoint_func*, %struct.tracepoint_func** %8, align 8
  %110 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %109, i32 0, i32 0
  %111 = load i8*, i8** %110, align 8
  store i8* %111, i8** %9, align 8
  %112 = load %struct.tracepoint_func*, %struct.tracepoint_func** %8, align 8
  %113 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %112, i32 0, i32 1
  %114 = load i8*, i8** %113, align 8
  store i8* %114, i8** %10, align 8
  %115 = load i8*, i8** %9, align 8
  %116 = bitcast i8* %115 to void (i8*, i32)*
  %117 = load i8*, i8** %10, align 8
  %118 = load i32, i32* %7, align 4
  call void %116(i8* %117, i32 %118)
  br label %119

119:                                              ; preds = %108
  %120 = load %struct.tracepoint_func*, %struct.tracepoint_func** %8, align 8
  %121 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %120, i32 1
  store %struct.tracepoint_func* %121, %struct.tracepoint_func** %8, align 8
  %122 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %121, i32 0, i32 0
  %123 = load i8*, i8** %122, align 8
  %124 = icmp ne i8* %123, null
  br i1 %124, label %108, label %125

125:                                              ; preds = %119
  br label %126

126:                                              ; preds = %125, %99
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
  br label %127

127:                                              ; preds = %126
  br label %128

128:                                              ; preds = %127, %45, %31
  ret void
}

declare void @irq_work_run() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_irq_work_exit(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i1, align 1
  %6 = alloca %struct.static_key*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tracepoint_func*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca %struct.tracepoint_func*, align 8
  %20 = alloca %union.anon.1, align 8
  %21 = alloca %struct.tracepoint_func*, align 8
  %22 = alloca %struct.tracepoint_func*, align 8
  store i32 %0, i32* %7, align 4
  store %struct.static_key* getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_irq_work_exit, i32 0, i32 1), %struct.static_key** %6, align 8
  %23 = load %struct.static_key*, %struct.static_key** %6, align 8
  %24 = call i32 @static_key_count(%struct.static_key* %23) #3
  %25 = icmp sgt i32 %24, 0
  %26 = xor i1 %25, true
  %27 = zext i1 %25 to i32
  %28 = sext i32 %27 to i64
  br i1 %25, label %29, label %30

29:                                               ; preds = %1
  store i1 true, i1* %5, align 1
  br label %31

30:                                               ; preds = %1
  store i1 false, i1* %5, align 1
  br label %31

31:                                               ; preds = %30, %29
  %32 = load i1, i1* %5, align 1
  br i1 %32, label %33, label %128

33:                                               ; preds = %31
  br label %34

34:                                               ; preds = %33
  store i32 0, i32* %11, align 4
  br label %35

35:                                               ; preds = %34
  store i8* null, i8** %13, align 8
  %36 = load i8*, i8** %13, align 8
  br label %37

37:                                               ; preds = %35
  %38 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !10
  store i32 %38, i32* %14, align 4
  %39 = load i32, i32* %14, align 4
  store i32 %39, i32* %15, align 4
  %40 = load i32, i32* %15, align 4
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %12, align 4
  store i32 %41, i32* %16, align 4
  %42 = load i32, i32* %16, align 4
  %43 = call i32 @cpumask_test_cpu(i32 %42, %struct.cpumask* @__cpu_online_mask)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %37
  br label %128

46:                                               ; preds = %37
  store i32 0, i32* %17, align 4
  %47 = load i32, i32* %17, align 4
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %46
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i32 79, i32 2307, i64 12) #3, !srcloc !11
  br label %57

57:                                               ; preds = %56
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 37) #3, !srcloc !12
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58, %46
  %60 = load i32, i32* %17, align 4
  %61 = icmp ne i32 %60, 0
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  store i64 %65, i64* %18, align 8
  %66 = load i64, i64* %18, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !13
  %67 = bitcast %union.anon.1* %20 to [1 x i8]*
  %68 = getelementptr inbounds [1 x i8], [1 x i8]* %67, i32 0, i32 0
  store i8* bitcast (%struct.tracepoint_func** getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_irq_work_exit, i32 0, i32 4) to i8*), i8** %2, align 8
  store i8* %68, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %69 = load i32, i32* %4, align 4
  switch i32 %69, label %92 [
    i32 1, label %70
    i32 2, label %74
    i32 4, label %80
    i32 8, label %86
  ]

70:                                               ; preds = %59
  %71 = load i8*, i8** %2, align 8
  %72 = load volatile i8, i8* %71, align 1
  %73 = load i8*, i8** %3, align 8
  store i8 %72, i8* %73, align 1
  br label %97

74:                                               ; preds = %59
  %75 = load i8*, i8** %2, align 8
  %76 = bitcast i8* %75 to i16*
  %77 = load volatile i16, i16* %76, align 2
  %78 = load i8*, i8** %3, align 8
  %79 = bitcast i8* %78 to i16*
  store i16 %77, i16* %79, align 2
  br label %97

80:                                               ; preds = %59
  %81 = load i8*, i8** %2, align 8
  %82 = bitcast i8* %81 to i32*
  %83 = load volatile i32, i32* %82, align 4
  %84 = load i8*, i8** %3, align 8
  %85 = bitcast i8* %84 to i32*
  store i32 %83, i32* %85, align 4
  br label %97

86:                                               ; preds = %59
  %87 = load i8*, i8** %2, align 8
  %88 = bitcast i8* %87 to i64*
  %89 = load volatile i64, i64* %88, align 8
  %90 = load i8*, i8** %3, align 8
  %91 = bitcast i8* %90 to i64*
  store i64 %89, i64* %91, align 8
  br label %97

92:                                               ; preds = %59
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %93 = load i8*, i8** %3, align 8
  %94 = load i8*, i8** %2, align 8
  %95 = load i32, i32* %4, align 4
  %96 = sext i32 %95 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %94, i64 %96, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %97

97:                                               ; preds = %92, %86, %80, %74, %70
  br label %98

98:                                               ; preds = %97
  br label %99

99:                                               ; preds = %98
  %100 = bitcast %union.anon.1* %20 to %struct.tracepoint_func**
  %101 = load %struct.tracepoint_func*, %struct.tracepoint_func** %100, align 8
  store %struct.tracepoint_func* %101, %struct.tracepoint_func** %21, align 8
  %102 = load %struct.tracepoint_func*, %struct.tracepoint_func** %21, align 8
  store %struct.tracepoint_func* %102, %struct.tracepoint_func** %19, align 8
  %103 = load %struct.tracepoint_func*, %struct.tracepoint_func** %19, align 8
  store %struct.tracepoint_func* %103, %struct.tracepoint_func** %22, align 8
  %104 = load %struct.tracepoint_func*, %struct.tracepoint_func** %22, align 8
  store %struct.tracepoint_func* %104, %struct.tracepoint_func** %8, align 8
  %105 = load %struct.tracepoint_func*, %struct.tracepoint_func** %8, align 8
  %106 = icmp ne %struct.tracepoint_func* %105, null
  br i1 %106, label %107, label %126

107:                                              ; preds = %99
  br label %108

108:                                              ; preds = %119, %107
  %109 = load %struct.tracepoint_func*, %struct.tracepoint_func** %8, align 8
  %110 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %109, i32 0, i32 0
  %111 = load i8*, i8** %110, align 8
  store i8* %111, i8** %9, align 8
  %112 = load %struct.tracepoint_func*, %struct.tracepoint_func** %8, align 8
  %113 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %112, i32 0, i32 1
  %114 = load i8*, i8** %113, align 8
  store i8* %114, i8** %10, align 8
  %115 = load i8*, i8** %9, align 8
  %116 = bitcast i8* %115 to void (i8*, i32)*
  %117 = load i8*, i8** %10, align 8
  %118 = load i32, i32* %7, align 4
  call void %116(i8* %117, i32 %118)
  br label %119

119:                                              ; preds = %108
  %120 = load %struct.tracepoint_func*, %struct.tracepoint_func** %8, align 8
  %121 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %120, i32 1
  store %struct.tracepoint_func* %121, %struct.tracepoint_func** %8, align 8
  %122 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %121, i32 0, i32 0
  %123 = load i8*, i8** %122, align 8
  %124 = icmp ne i8* %123, null
  br i1 %124, label %108, label %125

125:                                              ; preds = %119
  br label %126

126:                                              ; preds = %125, %99
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !14
  br label %127

127:                                              ; preds = %126
  br label %128

128:                                              ; preds = %127, %45, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exiting_irq() #0 {
  call void @irq_exit()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @arch_irq_work_raise() #0 {
  %1 = call zeroext i1 @arch_irq_work_has_interrupt()
  br i1 %1, label %3, label %2

2:                                                ; preds = %0
  br label %7

3:                                                ; preds = %0
  %4 = load %struct.apic*, %struct.apic** @apic, align 8
  %5 = getelementptr inbounds %struct.apic, %struct.apic* %4, i32 0, i32 11
  %6 = load void (i32)*, void (i32)** %5, align 8
  call void %6(i32 246)
  call void @apic_wait_icr_idle()
  br label %7

7:                                                ; preds = %3, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @arch_irq_work_has_interrupt() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  store i64 9, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %3 = load i64, i64* %1, align 8
  %4 = and i64 %3, 63
  %5 = shl i64 1, %4
  %6 = load i64*, i64** %2, align 8
  %7 = load i64, i64* %1, align 8
  %8 = ashr i64 %7, 6
  %9 = getelementptr inbounds i64, i64* %6, i64 %8
  %10 = load volatile i64, i64* %9, align 8
  %11 = and i64 %5, %10
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apic_wait_icr_idle() #0 {
  %1 = load %struct.apic*, %struct.apic** @apic, align 8
  %2 = getelementptr inbounds %struct.apic, %struct.apic* %1, i32 0, i32 4
  %3 = load void ()*, void ()** %2, align 8
  call void %3()
  ret void
}

declare void @irq_enter() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ack_APIC_irq() #0 {
  call void @apic_eoi()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kvm_set_cpu_l1tf_flush_l1d() #0 {
  %1 = alloca i8*, align 8
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  br label %2

2:                                                ; preds = %0
  br label %3

3:                                                ; preds = %2
  store i8* null, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  br label %5

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %5
  call void asm "movb $1,%gs:$0", "=*m,qi,*m,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds (%struct.irq_cpustat_t, %struct.irq_cpustat_t* @irq_stat, i32 0, i32 1), i8 1, i8* getelementptr inbounds (%struct.irq_cpustat_t, %struct.irq_cpustat_t* @irq_stat, i32 0, i32 1)) #3, !srcloc !15
  br label %7

7:                                                ; preds = %6
  br label %8

8:                                                ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apic_eoi() #0 {
  %1 = load %struct.apic*, %struct.apic** @apic, align 8
  %2 = getelementptr inbounds %struct.apic, %struct.apic* %1, i32 0, i32 0
  %3 = load void (i32, i32)*, void (i32, i32)** %2, align 8
  call void %3(i32 176, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__this_cpu_preempt_check(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #3, !srcloc !16
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @static_key_count(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.0, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.static_key*, align 8
  store %struct.static_key* %0, %struct.static_key** %9, align 8
  %10 = load %struct.static_key*, %struct.static_key** %9, align 8
  %11 = getelementptr inbounds %struct.static_key, %struct.static_key* %10, i32 0, i32 0
  store %struct.atomic_t* %11, %struct.atomic_t** %8, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = bitcast %struct.atomic_t* %12 to i8*
  call void @kasan_check_read(i8* %13, i32 4) #3
  %14 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %14, %struct.atomic_t** %5, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.0* %6 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.0* %6 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  ret i32 %51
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
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @irq_exit() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142840264}
!3 = !{i32 -2144417493}
!4 = !{i32 -2144415360, i32 -2144415330, i32 -2144415284, i32 -2144415226, i32 -2144415172, i32 -2144415118, i32 -2144415063, i32 -2144415032}
!5 = !{i32 -2144414434, i32 -2144414427, i32 -2144414375, i32 -2144414344, i32 -2144414314}
!6 = !{i32 -2144414205}
!7 = !{i32 -2147120159}
!8 = !{i32 -2147120119}
!9 = !{i32 -2144413258}
!10 = !{i32 -2144358129}
!11 = !{i32 -2144355997, i32 -2144355967, i32 -2144355921, i32 -2144355863, i32 -2144355809, i32 -2144355755, i32 -2144355700, i32 -2144355669}
!12 = !{i32 -2144355071, i32 -2144355064, i32 -2144355012, i32 -2144354981, i32 -2144354951}
!13 = !{i32 -2144354842}
!14 = !{i32 -2144353904}
!15 = !{i32 -2145201568}
!16 = !{i32 -2147040812, i32 -2147040792}
