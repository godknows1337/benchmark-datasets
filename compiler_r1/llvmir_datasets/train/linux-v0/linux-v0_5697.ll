; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5697.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/itmt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.ctl_table_header = type { %union.anon.2, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }

@itmt_update_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @itmt_update_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @itmt_update_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@sched_itmt_capable = internal global i8 0, section ".data..read_mostly", align 1
@itmt_root_table = internal global [2 x %struct.ctl_table] [%struct.ctl_table { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* null, i32 0, i16 365, %struct.ctl_table* getelementptr inbounds ([2 x %struct.ctl_table], [2 x %struct.ctl_table]* @itmt_kern_table, i32 0, i32 0), i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* null, %struct.ctl_table_poll* null, i8* null, i8* null }, %struct.ctl_table zeroinitializer], align 16
@itmt_sysctl_header = internal global %struct.ctl_table_header* null, align 8
@sysctl_sched_itmt_enabled = global i32 0, section ".data..read_mostly", align 4
@x86_topology_update = external global i8, align 1
@sched_core_priority = global i32 0, section ".data..percpu..read_mostly", align 4
@__per_cpu_offset = external global [512 x i64], align 16
@cpu_sibling_map = external global [1 x %struct.cpumask], section ".data..percpu..read_mostly", align 16
@nr_cpu_ids = external global i32, align 4
@smp_num_siblings = external global i32, align 4
@.str = private unnamed_addr constant [7 x i8] c"kernel\00", align 1
@itmt_kern_table = internal global [2 x %struct.ctl_table] [%struct.ctl_table { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @sysctl_sched_itmt_enabled to i8*), i32 4, i16 420, %struct.ctl_table* null, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* @sched_itmt_update_handler, %struct.ctl_table_poll* null, i8* bitcast (i32* @zero to i8*), i8* bitcast (i32* @one to i8*) }, %struct.ctl_table zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"sched_itmt_enabled\00", align 1
@zero = internal global i32 0, align 4
@one = internal global i32 1, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sched_set_itmt_support() #0 {
  %1 = alloca i32, align 4
  call void @mutex_lock(%struct.mutex* @itmt_update_mutex)
  %2 = load i8, i8* @sched_itmt_capable, align 1
  %3 = trunc i8 %2 to i1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @mutex_unlock(%struct.mutex* @itmt_update_mutex)
  store i32 0, i32* %1, align 4
  br label %11

5:                                                ; preds = %0
  %6 = call %struct.ctl_table_header* @register_sysctl_table(%struct.ctl_table* getelementptr inbounds ([2 x %struct.ctl_table], [2 x %struct.ctl_table]* @itmt_root_table, i32 0, i32 0))
  store %struct.ctl_table_header* %6, %struct.ctl_table_header** @itmt_sysctl_header, align 8
  %7 = load %struct.ctl_table_header*, %struct.ctl_table_header** @itmt_sysctl_header, align 8
  %8 = icmp ne %struct.ctl_table_header* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %5
  call void @mutex_unlock(%struct.mutex* @itmt_update_mutex)
  store i32 -12, i32* %1, align 4
  br label %11

10:                                               ; preds = %5
  store i8 1, i8* @sched_itmt_capable, align 1
  store i32 1, i32* @sysctl_sched_itmt_enabled, align 4
  store i8 1, i8* @x86_topology_update, align 1
  call void @rebuild_sched_domains()
  call void @mutex_unlock(%struct.mutex* @itmt_update_mutex)
  store i32 0, i32* %1, align 4
  br label %11

11:                                               ; preds = %10, %9, %4
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare %struct.ctl_table_header* @register_sysctl_table(%struct.ctl_table*) #1

declare void @rebuild_sched_domains() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sched_clear_itmt_support() #0 {
  call void @mutex_lock(%struct.mutex* @itmt_update_mutex)
  %1 = load i8, i8* @sched_itmt_capable, align 1
  %2 = trunc i8 %1 to i1
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void @mutex_unlock(%struct.mutex* @itmt_update_mutex)
  br label %14

4:                                                ; preds = %0
  store i8 0, i8* @sched_itmt_capable, align 1
  %5 = load %struct.ctl_table_header*, %struct.ctl_table_header** @itmt_sysctl_header, align 8
  %6 = icmp ne %struct.ctl_table_header* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %4
  %8 = load %struct.ctl_table_header*, %struct.ctl_table_header** @itmt_sysctl_header, align 8
  call void @unregister_sysctl_table(%struct.ctl_table_header* %8)
  store %struct.ctl_table_header* null, %struct.ctl_table_header** @itmt_sysctl_header, align 8
  br label %9

9:                                                ; preds = %7, %4
  %10 = load i32, i32* @sysctl_sched_itmt_enabled, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 0, i32* @sysctl_sched_itmt_enabled, align 4
  store i8 1, i8* @x86_topology_update, align 1
  call void @rebuild_sched_domains()
  br label %13

13:                                               ; preds = %12, %9
  call void @mutex_unlock(%struct.mutex* @itmt_update_mutex)
  br label %14

14:                                               ; preds = %13, %3
  ret void
}

declare void @unregister_sysctl_table(%struct.ctl_table_header*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @arch_asym_cpu_priority(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  store i32 %0, i32* %2, align 4
  br label %7

7:                                                ; preds = %1
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (i32* @sched_core_priority to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %10, %14
  %16 = inttoptr i64 %15 to i32*
  store i32* %16, i32** %6, align 8
  %17 = load i32*, i32** %6, align 8
  store i32* %17, i32** %4, align 8
  %18 = load i32*, i32** %4, align 8
  %19 = load i32, i32* %18, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sched_set_itmt_core_prio(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca [1 x %struct.cpumask]*, align 8
  %9 = alloca i64, align 8
  %10 = alloca [1 x %struct.cpumask]*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %6, align 4
  store i32 -1, i32* %5, align 4
  br label %16

16:                                               ; preds = %44, %2
  %17 = load i32, i32* %5, align 4
  br label %18

18:                                               ; preds = %16
  store i8* null, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  br label %20

20:                                               ; preds = %18
  store i64 ptrtoint ([1 x %struct.cpumask]* @cpu_sibling_map to i64), i64* %9, align 8
  %21 = load i64, i64* %9, align 8
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %23
  %25 = load i64, i64* %24, align 8
  %26 = add i64 %21, %25
  %27 = inttoptr i64 %26 to [1 x %struct.cpumask]*
  store [1 x %struct.cpumask]* %27, [1 x %struct.cpumask]** %10, align 8
  %28 = load [1 x %struct.cpumask]*, [1 x %struct.cpumask]** %10, align 8
  store [1 x %struct.cpumask]* %28, [1 x %struct.cpumask]** %8, align 8
  %29 = load [1 x %struct.cpumask]*, [1 x %struct.cpumask]** %8, align 8
  %30 = getelementptr inbounds [1 x %struct.cpumask], [1 x %struct.cpumask]* %29, i32 0, i32 0
  %31 = call i32 @cpumask_next(i32 %17, %struct.cpumask* %30)
  store i32 %31, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  %33 = load i32, i32* @nr_cpu_ids, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %56

35:                                               ; preds = %20
  %36 = load i32, i32* %3, align 4
  %37 = load i32, i32* @smp_num_siblings, align 4
  %38 = mul nsw i32 %36, %37
  %39 = load i32, i32* %6, align 4
  %40 = sdiv i32 %38, %39
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %11, align 4
  br label %42

42:                                               ; preds = %35
  store i8* null, i8** %12, align 8
  %43 = load i8*, i8** %12, align 8
  br label %44

44:                                               ; preds = %42
  store i64 ptrtoint (i32* @sched_core_priority to i64), i64* %14, align 8
  %45 = load i64, i64* %14, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %47
  %49 = load i64, i64* %48, align 8
  %50 = add i64 %45, %49
  %51 = inttoptr i64 %50 to i32*
  store i32* %51, i32** %15, align 8
  %52 = load i32*, i32** %15, align 8
  store i32* %52, i32** %13, align 8
  %53 = load i32*, i32** %13, align 8
  store i32 %41, i32* %53, align 4
  %54 = load i32, i32* %6, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %6, align 4
  br label %16

56:                                               ; preds = %20
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sched_itmt_update_handler(%struct.ctl_table* %0, i32 %1, i8* %2, i64* %3, i64* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ctl_table*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.ctl_table* %0, %struct.ctl_table** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i64* %3, i64** %10, align 8
  store i64* %4, i64** %11, align 8
  call void @mutex_lock(%struct.mutex* @itmt_update_mutex)
  %14 = load i8, i8* @sched_itmt_capable, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %17, label %16

16:                                               ; preds = %5
  call void @mutex_unlock(%struct.mutex* @itmt_update_mutex)
  store i32 -22, i32* %6, align 4
  br label %37

17:                                               ; preds = %5
  %18 = load i32, i32* @sysctl_sched_itmt_enabled, align 4
  store i32 %18, i32* %12, align 4
  %19 = load %struct.ctl_table*, %struct.ctl_table** %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = load i8*, i8** %9, align 8
  %22 = load i64*, i64** %10, align 8
  %23 = load i64*, i64** %11, align 8
  %24 = call i32 @proc_dointvec_minmax(%struct.ctl_table* %19, i32 %20, i8* %21, i64* %22, i64* %23)
  store i32 %24, i32* %13, align 4
  %25 = load i32, i32* %13, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %35, label %27

27:                                               ; preds = %17
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load i32, i32* %12, align 4
  %32 = load i32, i32* @sysctl_sched_itmt_enabled, align 4
  %33 = icmp ne i32 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i8 1, i8* @x86_topology_update, align 1
  call void @rebuild_sched_domains()
  br label %35

35:                                               ; preds = %34, %30, %27, %17
  call void @mutex_unlock(%struct.mutex* @itmt_update_mutex)
  %36 = load i32, i32* %13, align 4
  store i32 %36, i32* %6, align 4
  br label %37

37:                                               ; preds = %35, %16
  %38 = load i32, i32* %6, align 4
  ret i32 %38
}

declare i32 @proc_dointvec_minmax(%struct.ctl_table*, i32, i8*, i64*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
