; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2387.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/kprobes/ftrace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kprobe = type { %struct.hlist_node, %struct.list_head, i64, i8*, i8*, i32, i32 (%struct.kprobe*, %struct.pt_regs*)*, void (%struct.kprobe*, %struct.pt_regs*, i64)*, i32 (%struct.kprobe*, %struct.pt_regs*, i32)*, i8, %struct.arch_specific_insn, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.arch_specific_insn = type { i8*, i8, i8 }
%struct.kprobe_ctlblk = type { i64, i64, i64, %struct.prev_kprobe }
%struct.prev_kprobe = type { %struct.kprobe*, i64, i64, i64 }
%struct.ftrace_ops = type { {}*, %struct.ftrace_ops*, i64, i8*, {}*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }

@.str = private unnamed_addr constant [6 x i8] c"write\00", align 1
@current_kprobe = external global %struct.kprobe*, section ".data..percpu", align 8
@_kbl_addr_kprobe_ftrace_handler = internal global i64 ptrtoint (void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)* @kprobe_ftrace_handler to i64), section "_kprobe_blacklist", align 8
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@kprobe_ctlblk = external global %struct.kprobe_ctlblk, section ".data..percpu", align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i64* @_kbl_addr_kprobe_ftrace_handler to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @kprobe_ftrace_handler(i64 %0, i64 %1, %struct.ftrace_ops* %2, %struct.pt_regs* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.ftrace_ops*, align 8
  %8 = alloca %struct.pt_regs*, align 8
  %9 = alloca %struct.kprobe*, align 8
  %10 = alloca %struct.kprobe_ctlblk*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.ftrace_ops* %2, %struct.ftrace_ops** %7, align 8
  store %struct.pt_regs* %3, %struct.pt_regs** %8, align 8
  %14 = load i64, i64* %5, align 8
  %15 = inttoptr i64 %14 to i8*
  %16 = call %struct.kprobe* @get_kprobe(i8* %15)
  store %struct.kprobe* %16, %struct.kprobe** %9, align 8
  %17 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %18 = icmp ne %struct.kprobe* %17, null
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %29, label %25

25:                                               ; preds = %4
  %26 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %27 = call i32 @kprobe_disabled(%struct.kprobe* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25, %4
  br label %103

30:                                               ; preds = %25
  %31 = call %struct.kprobe_ctlblk* @get_kprobe_ctlblk()
  store %struct.kprobe_ctlblk* %31, %struct.kprobe_ctlblk** %10, align 8
  %32 = call %struct.kprobe* @kprobe_running()
  %33 = icmp ne %struct.kprobe* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  call void @kprobes_inc_nmissed_count(%struct.kprobe* %35)
  br label %103

36:                                               ; preds = %30
  %37 = load %struct.pt_regs*, %struct.pt_regs** %8, align 8
  %38 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %37, i32 0, i32 16
  %39 = load i64, i64* %38, align 8
  store i64 %39, i64* %11, align 8
  %40 = load i64, i64* %5, align 8
  %41 = add i64 %40, 1
  %42 = load %struct.pt_regs*, %struct.pt_regs** %8, align 8
  %43 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %42, i32 0, i32 16
  store i64 %41, i64* %43, align 8
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  br label %44

44:                                               ; preds = %36
  br label %45

45:                                               ; preds = %44
  store i8* null, i8** %12, align 8
  %46 = load i8*, i8** %12, align 8
  br label %47

47:                                               ; preds = %45
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  call void asm "movq $1,%gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(%struct.kprobe** @current_kprobe, %struct.kprobe* %49, %struct.kprobe** @current_kprobe) #2, !srcloc !2
  br label %50

50:                                               ; preds = %48
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.kprobe_ctlblk*, %struct.kprobe_ctlblk** %10, align 8
  %53 = getelementptr inbounds %struct.kprobe_ctlblk, %struct.kprobe_ctlblk* %52, i32 0, i32 0
  store i64 1, i64* %53, align 8
  %54 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %55 = getelementptr inbounds %struct.kprobe, %struct.kprobe* %54, i32 0, i32 6
  %56 = load i32 (%struct.kprobe*, %struct.pt_regs*)*, i32 (%struct.kprobe*, %struct.pt_regs*)** %55, align 8
  %57 = icmp ne i32 (%struct.kprobe*, %struct.pt_regs*)* %56, null
  br i1 %57, label %58, label %66

58:                                               ; preds = %51
  %59 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %60 = getelementptr inbounds %struct.kprobe, %struct.kprobe* %59, i32 0, i32 6
  %61 = load i32 (%struct.kprobe*, %struct.pt_regs*)*, i32 (%struct.kprobe*, %struct.pt_regs*)** %60, align 8
  %62 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %63 = load %struct.pt_regs*, %struct.pt_regs** %8, align 8
  %64 = call i32 %61(%struct.kprobe* %62, %struct.pt_regs* %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %95, label %66

66:                                               ; preds = %58, %51
  %67 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %68 = getelementptr inbounds %struct.kprobe, %struct.kprobe* %67, i32 0, i32 3
  %69 = load i8*, i8** %68, align 8
  %70 = ptrtoint i8* %69 to i64
  %71 = add i64 %70, 5
  %72 = load %struct.pt_regs*, %struct.pt_regs** %8, align 8
  %73 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %72, i32 0, i32 16
  store i64 %71, i64* %73, align 8
  %74 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %75 = getelementptr inbounds %struct.kprobe, %struct.kprobe* %74, i32 0, i32 7
  %76 = load void (%struct.kprobe*, %struct.pt_regs*, i64)*, void (%struct.kprobe*, %struct.pt_regs*, i64)** %75, align 8
  %77 = icmp ne void (%struct.kprobe*, %struct.pt_regs*, i64)* %76, null
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %91

83:                                               ; preds = %66
  %84 = load %struct.kprobe_ctlblk*, %struct.kprobe_ctlblk** %10, align 8
  %85 = getelementptr inbounds %struct.kprobe_ctlblk, %struct.kprobe_ctlblk* %84, i32 0, i32 0
  store i64 8, i64* %85, align 8
  %86 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %87 = getelementptr inbounds %struct.kprobe, %struct.kprobe* %86, i32 0, i32 7
  %88 = load void (%struct.kprobe*, %struct.pt_regs*, i64)*, void (%struct.kprobe*, %struct.pt_regs*, i64)** %87, align 8
  %89 = load %struct.kprobe*, %struct.kprobe** %9, align 8
  %90 = load %struct.pt_regs*, %struct.pt_regs** %8, align 8
  call void %88(%struct.kprobe* %89, %struct.pt_regs* %90, i64 0)
  br label %91

91:                                               ; preds = %83, %66
  %92 = load i64, i64* %11, align 8
  %93 = load %struct.pt_regs*, %struct.pt_regs** %8, align 8
  %94 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %93, i32 0, i32 16
  store i64 %92, i64* %94, align 8
  br label %95

95:                                               ; preds = %91, %58
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  br label %96

96:                                               ; preds = %95
  br label %97

97:                                               ; preds = %96
  store i8* null, i8** %13, align 8
  %98 = load i8*, i8** %13, align 8
  br label %99

99:                                               ; preds = %97
  br label %100

100:                                              ; preds = %99
  call void asm "movq $1,%gs:$0", "=*m,re,*m,~{dirflag},~{fpsr},~{flags}"(%struct.kprobe** @current_kprobe, %struct.kprobe* null, %struct.kprobe** @current_kprobe) #2, !srcloc !3
  br label %101

101:                                              ; preds = %100
  br label %102

102:                                              ; preds = %101
  br label %103

103:                                              ; preds = %102, %34, %29
  ret void
}

declare %struct.kprobe* @get_kprobe(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kprobe_disabled(%struct.kprobe* %0) #0 {
  %2 = alloca %struct.kprobe*, align 8
  store %struct.kprobe* %0, %struct.kprobe** %2, align 8
  %3 = load %struct.kprobe*, %struct.kprobe** %2, align 8
  %4 = getelementptr inbounds %struct.kprobe, %struct.kprobe* %3, i32 0, i32 11
  %5 = load i32, i32* %4, align 8
  %6 = and i32 %5, 3
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kprobe_ctlblk* @get_kprobe_ctlblk() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.kprobe_ctlblk*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.kprobe_ctlblk*, align 8
  br label %5

5:                                                ; preds = %0
  store i8* null, i8** %1, align 8
  %6 = load i8*, i8** %1, align 8
  br label %7

7:                                                ; preds = %5
  %8 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.kprobe_ctlblk* @kprobe_ctlblk) #2, !srcloc !4
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = inttoptr i64 %9 to %struct.kprobe_ctlblk*
  store %struct.kprobe_ctlblk* %10, %struct.kprobe_ctlblk** %4, align 8
  %11 = load %struct.kprobe_ctlblk*, %struct.kprobe_ctlblk** %4, align 8
  store %struct.kprobe_ctlblk* %11, %struct.kprobe_ctlblk** %2, align 8
  %12 = load %struct.kprobe_ctlblk*, %struct.kprobe_ctlblk** %2, align 8
  ret %struct.kprobe_ctlblk* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kprobe* @kprobe_running() #0 {
  %1 = alloca %struct.kprobe*, align 8
  %2 = alloca %struct.kprobe*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.kprobe*, align 8
  %5 = alloca %struct.kprobe*, align 8
  %6 = alloca %struct.kprobe*, align 8
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %7

7:                                                ; preds = %0
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  %10 = call %struct.kprobe* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.kprobe** @current_kprobe) #2, !srcloc !5
  store %struct.kprobe* %10, %struct.kprobe** %4, align 8
  %11 = load %struct.kprobe*, %struct.kprobe** %4, align 8
  store %struct.kprobe* %11, %struct.kprobe** %5, align 8
  %12 = load %struct.kprobe*, %struct.kprobe** %5, align 8
  store %struct.kprobe* %12, %struct.kprobe** %2, align 8
  %13 = load %struct.kprobe*, %struct.kprobe** %2, align 8
  store %struct.kprobe* %13, %struct.kprobe** %6, align 8
  %14 = load %struct.kprobe*, %struct.kprobe** %6, align 8
  store %struct.kprobe* %14, %struct.kprobe** %1, align 8
  %15 = load %struct.kprobe*, %struct.kprobe** %1, align 8
  ret %struct.kprobe* %15
}

declare void @kprobes_inc_nmissed_count(%struct.kprobe*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__this_cpu_preempt_check(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arch_prepare_kprobe_ftrace(%struct.kprobe* %0) #0 {
  %2 = alloca %struct.kprobe*, align 8
  store %struct.kprobe* %0, %struct.kprobe** %2, align 8
  %3 = load %struct.kprobe*, %struct.kprobe** %2, align 8
  %4 = getelementptr inbounds %struct.kprobe, %struct.kprobe* %3, i32 0, i32 10
  %5 = getelementptr inbounds %struct.arch_specific_insn, %struct.arch_specific_insn* %4, i32 0, i32 0
  store i8* null, i8** %5, align 8
  %6 = load %struct.kprobe*, %struct.kprobe** %2, align 8
  %7 = getelementptr inbounds %struct.kprobe, %struct.kprobe* %6, i32 0, i32 10
  %8 = getelementptr inbounds %struct.arch_specific_insn, %struct.arch_specific_insn* %7, i32 0, i32 1
  store i8 0, i8* %8, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142640126}
!3 = !{i32 -2142633672}
!4 = !{i32 -2142663670}
!5 = !{i32 -2142671040}
