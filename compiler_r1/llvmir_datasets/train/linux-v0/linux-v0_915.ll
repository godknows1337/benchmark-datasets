; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/915.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/core/gen_estimator.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+gen_new_estimator\22, \22a\22\09"
module asm "\09.weak\09__crc_gen_new_estimator\09\09\09\09"
module asm "\09.long\09__crc_gen_new_estimator\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+gen_new_estimator\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_gen_new_estimator:\09\09\09\09"
module asm "\09.long\09gen_new_estimator- .\09\09\09\09"
module asm "\09.long\09__kstrtab_gen_new_estimator- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+gen_kill_estimator\22, \22a\22\09"
module asm "\09.weak\09__crc_gen_kill_estimator\09\09\09\09"
module asm "\09.long\09__crc_gen_kill_estimator\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+gen_kill_estimator\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_gen_kill_estimator:\09\09\09\09"
module asm "\09.long\09gen_kill_estimator- .\09\09\09\09"
module asm "\09.long\09__kstrtab_gen_kill_estimator- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+gen_replace_estimator\22, \22a\22\09"
module asm "\09.weak\09__crc_gen_replace_estimator\09\09\09\09"
module asm "\09.long\09__crc_gen_replace_estimator\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+gen_replace_estimator\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_gen_replace_estimator:\09\09\09\09"
module asm "\09.long\09gen_replace_estimator- .\09\09\09\09"
module asm "\09.long\09__kstrtab_gen_replace_estimator- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+gen_estimator_active\22, \22a\22\09"
module asm "\09.weak\09__crc_gen_estimator_active\09\09\09\09"
module asm "\09.long\09__crc_gen_estimator_active\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+gen_estimator_active\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_gen_estimator_active:\09\09\09\09"
module asm "\09.long\09gen_estimator_active- .\09\09\09\09"
module asm "\09.long\09__kstrtab_gen_estimator_active- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+gen_estimator_read\22, \22a\22\09"
module asm "\09.weak\09__crc_gen_estimator_read\09\09\09\09"
module asm "\09.long\09__crc_gen_estimator_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+gen_estimator_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_gen_estimator_read:\09\09\09\09"
module asm "\09.long\09gen_estimator_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_gen_estimator_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.gnet_stats_basic_packed = type <{ i64, i32 }>
%struct.gnet_stats_basic_cpu = type { %struct.gnet_stats_basic_packed, %struct.u64_stats_sync }
%struct.u64_stats_sync = type {}
%struct.net_rate_estimator = type { %struct.gnet_stats_basic_packed*, %struct.spinlock*, %struct.seqcount*, %struct.gnet_stats_basic_cpu*, i8, i8, %struct.seqcount, i32, i64, i64, i64, i64, %struct.timer_list, %struct.callback_head }
%struct.seqcount = type { i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.nlattr = type { i16, i16 }
%struct.gnet_estimator = type { i8, i8 }
%union.anon.2 = type { %struct.net_rate_estimator* }
%struct.lock_class_key = type {}
%union.anon.3 = type { %struct.net_rate_estimator* }
%struct.gnet_stats_rate_est64 = type { i64, i64 }
%union.anon.4 = type { %struct.net_rate_estimator* }
%union.anon.5 = type { i32 }

@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@__kstrtab_gen_new_estimator = internal constant [18 x i8] c"gen_new_estimator\00", section "__ksymtab_strings", align 1
@__addressable_gen_new_estimator191 = internal global i8* bitcast (i32 (%struct.gnet_stats_basic_packed*, %struct.gnet_stats_basic_cpu*, %struct.net_rate_estimator**, %struct.spinlock*, %struct.seqcount*, %struct.nlattr*)* @gen_new_estimator to i8*), section ".discard.addressable", align 8
@__kstrtab_gen_kill_estimator = internal constant [19 x i8] c"gen_kill_estimator\00", section "__ksymtab_strings", align 1
@__addressable_gen_kill_estimator210 = internal global i8* bitcast (void (%struct.net_rate_estimator**)* @gen_kill_estimator to i8*), section ".discard.addressable", align 8
@__kstrtab_gen_replace_estimator = internal constant [22 x i8] c"gen_replace_estimator\00", section "__ksymtab_strings", align 1
@__addressable_gen_replace_estimator235 = internal global i8* bitcast (i32 (%struct.gnet_stats_basic_packed*, %struct.gnet_stats_basic_cpu*, %struct.net_rate_estimator**, %struct.spinlock*, %struct.seqcount*, %struct.nlattr*)* @gen_replace_estimator to i8*), section ".discard.addressable", align 8
@__kstrtab_gen_estimator_active = internal constant [21 x i8] c"gen_estimator_active\00", section "__ksymtab_strings", align 1
@__addressable_gen_estimator_active247 = internal global i8* bitcast (i1 (%struct.net_rate_estimator**)* @gen_estimator_active to i8*), section ".discard.addressable", align 8
@__kstrtab_gen_estimator_read = internal constant [19 x i8] c"gen_estimator_read\00", section "__ksymtab_strings", align 1
@__addressable_gen_estimator_read271 = internal global i8* bitcast (i1 (%struct.net_rate_estimator**, %struct.gnet_stats_rate_est64*)* @gen_estimator_read to i8*), section ".discard.addressable", align 8
@__preempt_count = external global i32, section ".data..percpu", align 4
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_gen_new_estimator, i32 0, i32 0), i8* bitcast (i8** @__addressable_gen_new_estimator191 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_gen_kill_estimator, i32 0, i32 0), i8* bitcast (i8** @__addressable_gen_kill_estimator210 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_gen_replace_estimator, i32 0, i32 0), i8* bitcast (i8** @__addressable_gen_replace_estimator235 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_gen_estimator_active, i32 0, i32 0), i8* bitcast (i8** @__addressable_gen_estimator_active247 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_gen_estimator_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_gen_estimator_read271 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gen_new_estimator(%struct.gnet_stats_basic_packed* %0, %struct.gnet_stats_basic_cpu* %1, %struct.net_rate_estimator** %2, %struct.spinlock* %3, %struct.seqcount* %4, %struct.nlattr* %5) #0 {
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.gnet_stats_basic_packed*, align 8
  %14 = alloca %struct.gnet_stats_basic_cpu*, align 8
  %15 = alloca %struct.net_rate_estimator**, align 8
  %16 = alloca %struct.spinlock*, align 8
  %17 = alloca %struct.seqcount*, align 8
  %18 = alloca %struct.nlattr*, align 8
  %19 = alloca %struct.gnet_estimator*, align 8
  %20 = alloca %struct.net_rate_estimator*, align 8
  %21 = alloca %struct.net_rate_estimator*, align 8
  %22 = alloca %struct.gnet_stats_basic_packed, align 1
  %23 = alloca i32, align 4
  %24 = alloca %struct.net_rate_estimator*, align 8
  %25 = alloca i64, align 8
  %26 = alloca %union.anon.2, align 8
  %27 = alloca %struct.net_rate_estimator*, align 8
  %28 = alloca i64, align 8
  store %struct.gnet_stats_basic_packed* %0, %struct.gnet_stats_basic_packed** %13, align 8
  store %struct.gnet_stats_basic_cpu* %1, %struct.gnet_stats_basic_cpu** %14, align 8
  store %struct.net_rate_estimator** %2, %struct.net_rate_estimator*** %15, align 8
  store %struct.spinlock* %3, %struct.spinlock** %16, align 8
  store %struct.seqcount* %4, %struct.seqcount** %17, align 8
  store %struct.nlattr* %5, %struct.nlattr** %18, align 8
  %29 = load %struct.nlattr*, %struct.nlattr** %18, align 8
  %30 = call i8* @nla_data(%struct.nlattr* %29)
  %31 = bitcast i8* %30 to %struct.gnet_estimator*
  store %struct.gnet_estimator* %31, %struct.gnet_estimator** %19, align 8
  %32 = load %struct.nlattr*, %struct.nlattr** %18, align 8
  %33 = call i32 @nla_len(%struct.nlattr* %32)
  %34 = sext i32 %33 to i64
  %35 = icmp ult i64 %34, 2
  br i1 %35, label %36, label %37

36:                                               ; preds = %6
  store i32 -22, i32* %12, align 4
  br label %210

37:                                               ; preds = %6
  %38 = load %struct.gnet_estimator*, %struct.gnet_estimator** %19, align 8
  %39 = getelementptr inbounds %struct.gnet_estimator, %struct.gnet_estimator* %38, i32 0, i32 0
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp slt i32 %41, -2
  br i1 %42, label %49, label %43

43:                                               ; preds = %37
  %44 = load %struct.gnet_estimator*, %struct.gnet_estimator** %19, align 8
  %45 = getelementptr inbounds %struct.gnet_estimator, %struct.gnet_estimator* %44, i32 0, i32 0
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp sgt i32 %47, 3
  br i1 %48, label %49, label %50

49:                                               ; preds = %43, %37
  store i32 -22, i32* %12, align 4
  br label %210

50:                                               ; preds = %43
  %51 = call i8* @kzalloc(i64 136, i32 6291648)
  %52 = bitcast i8* %51 to %struct.net_rate_estimator*
  store %struct.net_rate_estimator* %52, %struct.net_rate_estimator** %21, align 8
  %53 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %54 = icmp ne %struct.net_rate_estimator* %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %50
  store i32 -105, i32* %12, align 4
  br label %210

56:                                               ; preds = %50
  %57 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %58 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %57, i32 0, i32 6
  call void @__seqcount_init(%struct.seqcount* %58, i8* null, %struct.lock_class_key* null)
  %59 = load %struct.gnet_estimator*, %struct.gnet_estimator** %19, align 8
  %60 = getelementptr inbounds %struct.gnet_estimator, %struct.gnet_estimator* %59, i32 0, i32 0
  %61 = load i8, i8* %60, align 1
  %62 = sext i8 %61 to i32
  %63 = add nsw i32 %62, 2
  store i32 %63, i32* %23, align 4
  %64 = load %struct.gnet_stats_basic_packed*, %struct.gnet_stats_basic_packed** %13, align 8
  %65 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %66 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %65, i32 0, i32 0
  store %struct.gnet_stats_basic_packed* %64, %struct.gnet_stats_basic_packed** %66, align 8
  %67 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  %68 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %69 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %68, i32 0, i32 1
  store %struct.spinlock* %67, %struct.spinlock** %69, align 8
  %70 = load %struct.seqcount*, %struct.seqcount** %17, align 8
  %71 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %72 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %71, i32 0, i32 2
  store %struct.seqcount* %70, %struct.seqcount** %72, align 8
  %73 = load %struct.gnet_estimator*, %struct.gnet_estimator** %19, align 8
  %74 = getelementptr inbounds %struct.gnet_estimator, %struct.gnet_estimator* %73, i32 0, i32 1
  %75 = load i8, i8* %74, align 1
  %76 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %77 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %76, i32 0, i32 4
  store i8 %75, i8* %77, align 8
  %78 = load i32, i32* %23, align 4
  %79 = trunc i32 %78 to i8
  %80 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %81 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %80, i32 0, i32 5
  store i8 %79, i8* %81, align 1
  %82 = load %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_basic_cpu** %14, align 8
  %83 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %84 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %83, i32 0, i32 3
  store %struct.gnet_stats_basic_cpu* %82, %struct.gnet_stats_basic_cpu** %84, align 8
  %85 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  %86 = icmp ne %struct.spinlock* %85, null
  br i1 %86, label %87, label %88

87:                                               ; preds = %56
  call void @local_bh_disable()
  br label %88

88:                                               ; preds = %87, %56
  %89 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  call void @est_fetch_counters(%struct.net_rate_estimator* %89, %struct.gnet_stats_basic_packed* %22)
  %90 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  %91 = icmp ne %struct.spinlock* %90, null
  br i1 %91, label %92, label %93

92:                                               ; preds = %88
  call void @local_bh_enable()
  br label %93

93:                                               ; preds = %92, %88
  %94 = getelementptr inbounds %struct.gnet_stats_basic_packed, %struct.gnet_stats_basic_packed* %22, i32 0, i32 0
  %95 = load i64, i64* %94, align 1
  %96 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %97 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %96, i32 0, i32 8
  store i64 %95, i64* %97, align 8
  %98 = getelementptr inbounds %struct.gnet_stats_basic_packed, %struct.gnet_stats_basic_packed* %22, i32 0, i32 1
  %99 = load i32, i32* %98, align 1
  %100 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %101 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %100, i32 0, i32 7
  store i32 %99, i32* %101, align 8
  %102 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  %103 = icmp ne %struct.spinlock* %102, null
  br i1 %103, label %104, label %109

104:                                              ; preds = %93
  %105 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  store %struct.spinlock* %105, %struct.spinlock** %11, align 8
  %106 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %107 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %106, i32 0, i32 0
  %108 = bitcast %union.anon* %107 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %108) #4
  br label %109

109:                                              ; preds = %104, %93
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110
  %112 = load %struct.net_rate_estimator**, %struct.net_rate_estimator*** %15, align 8
  %113 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %112, align 8
  store %struct.net_rate_estimator* %113, %struct.net_rate_estimator** %24, align 8
  %114 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %24, align 8
  store %struct.net_rate_estimator* %114, %struct.net_rate_estimator** %20, align 8
  %115 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %20, align 8
  %116 = icmp ne %struct.net_rate_estimator* %115, null
  br i1 %116, label %117, label %131

117:                                              ; preds = %111
  %118 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %20, align 8
  %119 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %118, i32 0, i32 12
  %120 = call i32 @del_timer_sync(%struct.timer_list* %119)
  %121 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %20, align 8
  %122 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %121, i32 0, i32 10
  %123 = load i64, i64* %122, align 8
  %124 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %125 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %124, i32 0, i32 10
  store i64 %123, i64* %125, align 8
  %126 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %20, align 8
  %127 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %126, i32 0, i32 9
  %128 = load i64, i64* %127, align 8
  %129 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %130 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %129, i32 0, i32 9
  store i64 %128, i64* %130, align 8
  br label %131

131:                                              ; preds = %117, %111
  %132 = load volatile i64, i64* @jiffies, align 64
  %133 = load i32, i32* %23, align 4
  %134 = shl i32 62, %133
  %135 = sext i32 %134 to i64
  %136 = add i64 %132, %135
  %137 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %138 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %137, i32 0, i32 11
  store i64 %136, i64* %138, align 8
  %139 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %140 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %139, i32 0, i32 12
  call void @init_timer_key(%struct.timer_list* %140, void (%struct.timer_list*)* @est_timer, i32 0, i8* null, %struct.lock_class_key* null)
  %141 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %142 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %141, i32 0, i32 12
  %143 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %144 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %143, i32 0, i32 11
  %145 = load i64, i64* %144, align 8
  %146 = call i32 @mod_timer(%struct.timer_list* %142, i64 %145)
  %147 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %21, align 8
  %148 = ptrtoint %struct.net_rate_estimator* %147 to i64
  store i64 %148, i64* %25, align 8
  br label %149

149:                                              ; preds = %131
  br label %150

150:                                              ; preds = %149
  br label %151

151:                                              ; preds = %150
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %152 = bitcast %union.anon.2* %26 to %struct.net_rate_estimator**
  %153 = load i64, i64* %25, align 8
  %154 = inttoptr i64 %153 to %struct.net_rate_estimator*
  store %struct.net_rate_estimator* %154, %struct.net_rate_estimator** %152, align 8
  %155 = load %struct.net_rate_estimator**, %struct.net_rate_estimator*** %15, align 8
  %156 = bitcast %struct.net_rate_estimator** %155 to i8*
  %157 = bitcast %union.anon.2* %26 to [1 x i8]*
  %158 = getelementptr inbounds [1 x i8], [1 x i8]* %157, i32 0, i32 0
  store i8* %156, i8** %8, align 8
  store i8* %158, i8** %9, align 8
  store i32 8, i32* %10, align 4
  %159 = load i32, i32* %10, align 4
  switch i32 %159, label %182 [
    i32 1, label %160
    i32 2, label %164
    i32 4, label %170
    i32 8, label %176
  ]

160:                                              ; preds = %151
  %161 = load i8*, i8** %9, align 8
  %162 = load i8, i8* %161, align 1
  %163 = load i8*, i8** %8, align 8
  store volatile i8 %162, i8* %163, align 1
  br label %187

164:                                              ; preds = %151
  %165 = load i8*, i8** %9, align 8
  %166 = bitcast i8* %165 to i16*
  %167 = load i16, i16* %166, align 2
  %168 = load i8*, i8** %8, align 8
  %169 = bitcast i8* %168 to i16*
  store volatile i16 %167, i16* %169, align 2
  br label %187

170:                                              ; preds = %151
  %171 = load i8*, i8** %9, align 8
  %172 = bitcast i8* %171 to i32*
  %173 = load i32, i32* %172, align 4
  %174 = load i8*, i8** %8, align 8
  %175 = bitcast i8* %174 to i32*
  store volatile i32 %173, i32* %175, align 4
  br label %187

176:                                              ; preds = %151
  %177 = load i8*, i8** %9, align 8
  %178 = bitcast i8* %177 to i64*
  %179 = load i64, i64* %178, align 8
  %180 = load i8*, i8** %8, align 8
  %181 = bitcast i8* %180 to i64*
  store volatile i64 %179, i64* %181, align 8
  br label %187

182:                                              ; preds = %151
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %183 = load i8*, i8** %8, align 8
  %184 = load i8*, i8** %9, align 8
  %185 = load i32, i32* %10, align 4
  %186 = sext i32 %185 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %183, i8* align 1 %184, i64 %186, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %187

187:                                              ; preds = %182, %176, %170, %164, %160
  %188 = bitcast %union.anon.2* %26 to %struct.net_rate_estimator**
  %189 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %188, align 8
  store %struct.net_rate_estimator* %189, %struct.net_rate_estimator** %27, align 8
  %190 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %27, align 8
  br label %191

191:                                              ; preds = %187
  %192 = load i64, i64* %25, align 8
  store i64 %192, i64* %28, align 8
  %193 = load i64, i64* %28, align 8
  %194 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  %195 = icmp ne %struct.spinlock* %194, null
  br i1 %195, label %196, label %201

196:                                              ; preds = %191
  %197 = load %struct.spinlock*, %struct.spinlock** %16, align 8
  store %struct.spinlock* %197, %struct.spinlock** %7, align 8
  %198 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %199 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %198, i32 0, i32 0
  %200 = bitcast %union.anon* %199 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %200) #4
  br label %201

201:                                              ; preds = %196, %191
  %202 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %20, align 8
  %203 = icmp ne %struct.net_rate_estimator* %202, null
  br i1 %203, label %204, label %209

204:                                              ; preds = %201
  br label %205

205:                                              ; preds = %204
  %206 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %20, align 8
  %207 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %206, i32 0, i32 13
  call void @kfree_call_rcu(%struct.callback_head* %207, void (%struct.callback_head*)* inttoptr (i64 120 to void (%struct.callback_head*)*))
  br label %208

208:                                              ; preds = %205
  br label %209

209:                                              ; preds = %208, %201
  store i32 0, i32* %12, align 4
  br label %210

210:                                              ; preds = %209, %55, %49, %36
  %211 = load i32, i32* %12, align 4
  ret i32 %211
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nla_data(%struct.nlattr* %0) #0 {
  %2 = alloca %struct.nlattr*, align 8
  store %struct.nlattr* %0, %struct.nlattr** %2, align 8
  %3 = load %struct.nlattr*, %struct.nlattr** %2, align 8
  %4 = bitcast %struct.nlattr* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 4
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nla_len(%struct.nlattr* %0) #0 {
  %2 = alloca %struct.nlattr*, align 8
  store %struct.nlattr* %0, %struct.nlattr** %2, align 8
  %3 = load %struct.nlattr*, %struct.nlattr** %2, align 8
  %4 = getelementptr inbounds %struct.nlattr, %struct.nlattr* %3, i32 0, i32 0
  %5 = load i16, i16* %4, align 2
  %6 = zext i16 %5 to i32
  %7 = sub nsw i32 %6, 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__seqcount_init(%struct.seqcount* %0, i8* %1, %struct.lock_class_key* %2) #0 {
  %4 = alloca %struct.seqcount*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.lock_class_key*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.lock_class_key* %2, %struct.lock_class_key** %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.lock_class_key*, %struct.lock_class_key** %6, align 8
  br label %10

10:                                               ; preds = %7
  %11 = load %struct.seqcount*, %struct.seqcount** %4, align 8
  %12 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %11, i32 0, i32 0
  store i32 0, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @local_bh_disable() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  br label %6

6:                                                ; preds = %10, %0
  store i64 ptrtoint (i8* blockaddress(@local_bh_disable, %6) to i64), i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  store i64 %7, i64* %3, align 8
  store i32 512, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  store i32 %8, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %9 = load i32, i32* %1, align 4
  call void asm "addl $1, %gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count, i32 %9, i32* @__preempt_count) #4, !srcloc !6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  ret void

10:                                               ; No predecessors!
  indirectbr i8* undef, [label %6]
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @est_fetch_counters(%struct.net_rate_estimator* %0, %struct.gnet_stats_basic_packed* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.net_rate_estimator*, align 8
  %6 = alloca %struct.gnet_stats_basic_packed*, align 8
  store %struct.net_rate_estimator* %0, %struct.net_rate_estimator** %5, align 8
  store %struct.gnet_stats_basic_packed* %1, %struct.gnet_stats_basic_packed** %6, align 8
  %7 = load %struct.gnet_stats_basic_packed*, %struct.gnet_stats_basic_packed** %6, align 8
  %8 = bitcast %struct.gnet_stats_basic_packed* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %8, i8 0, i64 12, i1 false)
  %9 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  %10 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %9, i32 0, i32 1
  %11 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %12 = icmp ne %struct.spinlock* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %2
  %14 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  %15 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %14, i32 0, i32 1
  %16 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  store %struct.spinlock* %16, %struct.spinlock** %4, align 8
  %17 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %18 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %17, i32 0, i32 0
  %19 = bitcast %union.anon* %18 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %19) #4
  br label %20

20:                                               ; preds = %13, %2
  %21 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  %22 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %21, i32 0, i32 2
  %23 = load %struct.seqcount*, %struct.seqcount** %22, align 8
  %24 = load %struct.gnet_stats_basic_packed*, %struct.gnet_stats_basic_packed** %6, align 8
  %25 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  %26 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %25, i32 0, i32 3
  %27 = load %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_basic_cpu** %26, align 8
  %28 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  %29 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %28, i32 0, i32 0
  %30 = load %struct.gnet_stats_basic_packed*, %struct.gnet_stats_basic_packed** %29, align 8
  call void @__gnet_stats_copy_basic(%struct.seqcount* %23, %struct.gnet_stats_basic_packed* %24, %struct.gnet_stats_basic_cpu* %27, %struct.gnet_stats_basic_packed* %30)
  %31 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  %32 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %31, i32 0, i32 1
  %33 = load %struct.spinlock*, %struct.spinlock** %32, align 8
  %34 = icmp ne %struct.spinlock* %33, null
  br i1 %34, label %35, label %42

35:                                               ; preds = %20
  %36 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  %37 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %36, i32 0, i32 1
  %38 = load %struct.spinlock*, %struct.spinlock** %37, align 8
  store %struct.spinlock* %38, %struct.spinlock** %3, align 8
  %39 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon* %40 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %41) #4
  br label %42

42:                                               ; preds = %35, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @local_bh_enable() #0 {
  %1 = alloca i64, align 8
  br label %2

2:                                                ; preds = %4, %0
  store i64 ptrtoint (i8* blockaddress(@local_bh_enable, %2) to i64), i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  call void @__local_bh_enable_ip(i64 %3, i32 512)
  ret void

4:                                                ; No predecessors!
  indirectbr i8* undef, [label %2]
}

declare i32 @del_timer_sync(%struct.timer_list*) #1

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @est_timer(%struct.timer_list* %0) #0 {
  %2 = alloca %struct.timer_list*, align 8
  %3 = alloca %struct.net_rate_estimator*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.net_rate_estimator*, align 8
  %6 = alloca %struct.gnet_stats_basic_packed, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.timer_list* %0, %struct.timer_list** %2, align 8
  %15 = load %struct.timer_list*, %struct.timer_list** %2, align 8
  %16 = bitcast %struct.timer_list* %15 to i8*
  store i8* %16, i8** %4, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr i8, i8* %19, i64 -80
  %21 = bitcast i8* %20 to %struct.net_rate_estimator*
  store %struct.net_rate_estimator* %21, %struct.net_rate_estimator** %5, align 8
  %22 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  store %struct.net_rate_estimator* %22, %struct.net_rate_estimator** %3, align 8
  %23 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  call void @est_fetch_counters(%struct.net_rate_estimator* %23, %struct.gnet_stats_basic_packed* %6)
  %24 = getelementptr inbounds %struct.gnet_stats_basic_packed, %struct.gnet_stats_basic_packed* %6, i32 0, i32 0
  %25 = load i64, i64* %24, align 1
  %26 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %27 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %26, i32 0, i32 8
  %28 = load i64, i64* %27, align 8
  %29 = sub i64 %25, %28
  %30 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %31 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %30, i32 0, i32 4
  %32 = load i8, i8* %31, align 8
  %33 = zext i8 %32 to i32
  %34 = sub nsw i32 10, %33
  %35 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %36 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %35, i32 0, i32 5
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = sub nsw i32 %34, %38
  %40 = zext i32 %39 to i64
  %41 = shl i64 %29, %40
  store i64 %41, i64* %8, align 8
  %42 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %43 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %42, i32 0, i32 10
  %44 = load i64, i64* %43, align 8
  %45 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %46 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %45, i32 0, i32 4
  %47 = load i8, i8* %46, align 8
  %48 = zext i8 %47 to i32
  %49 = zext i32 %48 to i64
  %50 = lshr i64 %44, %49
  %51 = load i64, i64* %8, align 8
  %52 = sub i64 %51, %50
  store i64 %52, i64* %8, align 8
  %53 = getelementptr inbounds %struct.gnet_stats_basic_packed, %struct.gnet_stats_basic_packed* %6, i32 0, i32 1
  %54 = load i32, i32* %53, align 1
  %55 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %56 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %55, i32 0, i32 7
  %57 = load i32, i32* %56, align 8
  %58 = sub i32 %54, %57
  %59 = zext i32 %58 to i64
  %60 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %61 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %60, i32 0, i32 4
  %62 = load i8, i8* %61, align 8
  %63 = zext i8 %62 to i32
  %64 = sub nsw i32 10, %63
  %65 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %66 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %65, i32 0, i32 5
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = sub nsw i32 %64, %68
  %70 = zext i32 %69 to i64
  %71 = shl i64 %59, %70
  store i64 %71, i64* %7, align 8
  %72 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %73 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %72, i32 0, i32 9
  %74 = load i64, i64* %73, align 8
  %75 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %76 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %75, i32 0, i32 4
  %77 = load i8, i8* %76, align 8
  %78 = zext i8 %77 to i32
  %79 = zext i32 %78 to i64
  %80 = lshr i64 %74, %79
  %81 = load i64, i64* %7, align 8
  %82 = sub i64 %81, %80
  store i64 %82, i64* %7, align 8
  %83 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %84 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %83, i32 0, i32 6
  call void @write_seqcount_begin(%struct.seqcount* %84)
  %85 = load i64, i64* %8, align 8
  %86 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %87 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %86, i32 0, i32 10
  %88 = load i64, i64* %87, align 8
  %89 = add i64 %88, %85
  store i64 %89, i64* %87, align 8
  %90 = load i64, i64* %7, align 8
  %91 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %92 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %91, i32 0, i32 9
  %93 = load i64, i64* %92, align 8
  %94 = add i64 %93, %90
  store i64 %94, i64* %92, align 8
  %95 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %96 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %95, i32 0, i32 6
  call void @write_seqcount_end(%struct.seqcount* %96)
  %97 = getelementptr inbounds %struct.gnet_stats_basic_packed, %struct.gnet_stats_basic_packed* %6, i32 0, i32 0
  %98 = load i64, i64* %97, align 1
  %99 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %100 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %99, i32 0, i32 8
  store i64 %98, i64* %100, align 8
  %101 = getelementptr inbounds %struct.gnet_stats_basic_packed, %struct.gnet_stats_basic_packed* %6, i32 0, i32 1
  %102 = load i32, i32* %101, align 1
  %103 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %104 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %103, i32 0, i32 7
  store i32 %102, i32* %104, align 8
  %105 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %106 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %105, i32 0, i32 5
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = shl i32 62, %108
  %110 = sext i32 %109 to i64
  %111 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %112 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %111, i32 0, i32 11
  %113 = load i64, i64* %112, align 8
  %114 = add i64 %113, %110
  store i64 %114, i64* %112, align 8
  %115 = icmp eq i64* %9, %10
  %116 = zext i1 %115 to i32
  store i32 1, i32* %11, align 4
  %117 = load i32, i32* %11, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %131

119:                                              ; preds = %18
  %120 = icmp eq i64* %12, %13
  %121 = zext i1 %120 to i32
  store i32 1, i32* %14, align 4
  %122 = load i32, i32* %14, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %131

124:                                              ; preds = %119
  %125 = load volatile i64, i64* @jiffies, align 64
  %126 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %127 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %126, i32 0, i32 11
  %128 = load i64, i64* %127, align 8
  %129 = sub i64 %125, %128
  %130 = icmp sge i64 %129, 0
  br label %131

131:                                              ; preds = %124, %119, %18
  %132 = phi i1 [ false, %119 ], [ false, %18 ], [ %130, %124 ]
  %133 = xor i1 %132, true
  %134 = xor i1 %133, true
  %135 = zext i1 %134 to i32
  %136 = sext i32 %135 to i64
  %137 = icmp ne i64 %136, 0
  br i1 %137, label %138, label %143

138:                                              ; preds = %131
  %139 = load volatile i64, i64* @jiffies, align 64
  %140 = add i64 %139, 1
  %141 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %142 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %141, i32 0, i32 11
  store i64 %140, i64* %142, align 8
  br label %143

143:                                              ; preds = %138, %131
  %144 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %145 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %144, i32 0, i32 12
  %146 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %147 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %146, i32 0, i32 11
  %148 = load i64, i64* %147, align 8
  %149 = call i32 @mod_timer(%struct.timer_list* %145, i64 %148)
  ret void
}

declare i32 @mod_timer(%struct.timer_list*, i64) #1

declare void @kfree_call_rcu(%struct.callback_head*, void (%struct.callback_head*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gen_kill_estimator(%struct.net_rate_estimator** %0) #0 {
  %2 = alloca %struct.net_rate_estimator**, align 8
  %3 = alloca %struct.net_rate_estimator*, align 8
  %4 = alloca %struct.net_rate_estimator**, align 8
  %5 = alloca %struct.net_rate_estimator*, align 8
  %6 = alloca %struct.net_rate_estimator*, align 8
  %7 = alloca %struct.net_rate_estimator*, align 8
  store %struct.net_rate_estimator** %0, %struct.net_rate_estimator*** %2, align 8
  %8 = load %struct.net_rate_estimator**, %struct.net_rate_estimator*** %2, align 8
  store %struct.net_rate_estimator** %8, %struct.net_rate_estimator*** %4, align 8
  %9 = load %struct.net_rate_estimator**, %struct.net_rate_estimator*** %4, align 8
  %10 = bitcast %struct.net_rate_estimator** %9 to i8*
  call void @kasan_check_write(i8* %10, i32 8)
  store %struct.net_rate_estimator* null, %struct.net_rate_estimator** %6, align 8
  %11 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %6, align 8
  %12 = load %struct.net_rate_estimator**, %struct.net_rate_estimator*** %4, align 8
  %13 = call %struct.net_rate_estimator* asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.net_rate_estimator** %12, %struct.net_rate_estimator* %11, %struct.net_rate_estimator** %12) #4, !srcloc !8
  store %struct.net_rate_estimator* %13, %struct.net_rate_estimator** %6, align 8
  %14 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %6, align 8
  store %struct.net_rate_estimator* %14, %struct.net_rate_estimator** %7, align 8
  %15 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %7, align 8
  store %struct.net_rate_estimator* %15, %struct.net_rate_estimator** %5, align 8
  %16 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %5, align 8
  store %struct.net_rate_estimator* %16, %struct.net_rate_estimator** %3, align 8
  %17 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %18 = icmp ne %struct.net_rate_estimator* %17, null
  br i1 %18, label %19, label %27

19:                                               ; preds = %1
  %20 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %21 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %20, i32 0, i32 12
  %22 = call i32 @del_timer_sync(%struct.timer_list* %21)
  br label %23

23:                                               ; preds = %19
  %24 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %3, align 8
  %25 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %24, i32 0, i32 13
  call void @kfree_call_rcu(%struct.callback_head* %25, void (%struct.callback_head*)* inttoptr (i64 120 to void (%struct.callback_head*)*))
  br label %26

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %26, %1
  ret void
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
define i32 @gen_replace_estimator(%struct.gnet_stats_basic_packed* %0, %struct.gnet_stats_basic_cpu* %1, %struct.net_rate_estimator** %2, %struct.spinlock* %3, %struct.seqcount* %4, %struct.nlattr* %5) #0 {
  %7 = alloca %struct.gnet_stats_basic_packed*, align 8
  %8 = alloca %struct.gnet_stats_basic_cpu*, align 8
  %9 = alloca %struct.net_rate_estimator**, align 8
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca %struct.seqcount*, align 8
  %12 = alloca %struct.nlattr*, align 8
  store %struct.gnet_stats_basic_packed* %0, %struct.gnet_stats_basic_packed** %7, align 8
  store %struct.gnet_stats_basic_cpu* %1, %struct.gnet_stats_basic_cpu** %8, align 8
  store %struct.net_rate_estimator** %2, %struct.net_rate_estimator*** %9, align 8
  store %struct.spinlock* %3, %struct.spinlock** %10, align 8
  store %struct.seqcount* %4, %struct.seqcount** %11, align 8
  store %struct.nlattr* %5, %struct.nlattr** %12, align 8
  %13 = load %struct.gnet_stats_basic_packed*, %struct.gnet_stats_basic_packed** %7, align 8
  %14 = load %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_basic_cpu** %8, align 8
  %15 = load %struct.net_rate_estimator**, %struct.net_rate_estimator*** %9, align 8
  %16 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %17 = load %struct.seqcount*, %struct.seqcount** %11, align 8
  %18 = load %struct.nlattr*, %struct.nlattr** %12, align 8
  %19 = call i32 @gen_new_estimator(%struct.gnet_stats_basic_packed* %13, %struct.gnet_stats_basic_cpu* %14, %struct.net_rate_estimator** %15, %struct.spinlock* %16, %struct.seqcount* %17, %struct.nlattr* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @gen_estimator_active(%struct.net_rate_estimator** %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.net_rate_estimator**, align 8
  %6 = alloca %struct.net_rate_estimator*, align 8
  %7 = alloca %union.anon.3, align 8
  %8 = alloca %struct.net_rate_estimator*, align 8
  %9 = alloca %struct.net_rate_estimator*, align 8
  store %struct.net_rate_estimator** %0, %struct.net_rate_estimator*** %5, align 8
  %10 = load %struct.net_rate_estimator**, %struct.net_rate_estimator*** %5, align 8
  %11 = bitcast %struct.net_rate_estimator** %10 to i8*
  %12 = bitcast %union.anon.3* %7 to [1 x i8]*
  %13 = getelementptr inbounds [1 x i8], [1 x i8]* %12, i32 0, i32 0
  store i8* %11, i8** %2, align 8
  store i8* %13, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  switch i32 %14, label %37 [
    i32 1, label %15
    i32 2, label %19
    i32 4, label %25
    i32 8, label %31
  ]

15:                                               ; preds = %1
  %16 = load i8*, i8** %2, align 8
  %17 = load volatile i8, i8* %16, align 1
  %18 = load i8*, i8** %3, align 8
  store i8 %17, i8* %18, align 1
  br label %42

19:                                               ; preds = %1
  %20 = load i8*, i8** %2, align 8
  %21 = bitcast i8* %20 to i16*
  %22 = load volatile i16, i16* %21, align 2
  %23 = load i8*, i8** %3, align 8
  %24 = bitcast i8* %23 to i16*
  store i16 %22, i16* %24, align 2
  br label %42

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i32*
  %28 = load volatile i32, i32* %27, align 4
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i32*
  store i32 %28, i32* %30, align 4
  br label %42

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i64*
  %34 = load volatile i64, i64* %33, align 8
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i64*
  store i64 %34, i64* %36, align 8
  br label %42

37:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  %38 = load i8*, i8** %3, align 8
  %39 = load i8*, i8** %2, align 8
  %40 = load i32, i32* %4, align 4
  %41 = sext i32 %40 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %39, i64 %41, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !10
  br label %42

42:                                               ; preds = %37, %31, %25, %19, %15
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = bitcast %union.anon.3* %7 to %struct.net_rate_estimator**
  %46 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %45, align 8
  store %struct.net_rate_estimator* %46, %struct.net_rate_estimator** %8, align 8
  %47 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %8, align 8
  store %struct.net_rate_estimator* %47, %struct.net_rate_estimator** %6, align 8
  %48 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %6, align 8
  store %struct.net_rate_estimator* %48, %struct.net_rate_estimator** %9, align 8
  %49 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %9, align 8
  %50 = icmp ne %struct.net_rate_estimator* %49, null
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  ret i1 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @gen_estimator_read(%struct.net_rate_estimator** %0, %struct.gnet_stats_rate_est64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i1, align 1
  %7 = alloca %struct.net_rate_estimator**, align 8
  %8 = alloca %struct.gnet_stats_rate_est64*, align 8
  %9 = alloca %struct.net_rate_estimator*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.net_rate_estimator*, align 8
  %12 = alloca %union.anon.4, align 8
  %13 = alloca %struct.net_rate_estimator*, align 8
  %14 = alloca %struct.net_rate_estimator*, align 8
  store %struct.net_rate_estimator** %0, %struct.net_rate_estimator*** %7, align 8
  store %struct.gnet_stats_rate_est64* %1, %struct.gnet_stats_rate_est64** %8, align 8
  call void @rcu_read_lock()
  %15 = load %struct.net_rate_estimator**, %struct.net_rate_estimator*** %7, align 8
  %16 = bitcast %struct.net_rate_estimator** %15 to i8*
  %17 = bitcast %union.anon.4* %12 to [1 x i8]*
  %18 = getelementptr inbounds [1 x i8], [1 x i8]* %17, i32 0, i32 0
  store i8* %16, i8** %3, align 8
  store i8* %18, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  switch i32 %19, label %42 [
    i32 1, label %20
    i32 2, label %24
    i32 4, label %30
    i32 8, label %36
  ]

20:                                               ; preds = %2
  %21 = load i8*, i8** %3, align 8
  %22 = load volatile i8, i8* %21, align 1
  %23 = load i8*, i8** %4, align 8
  store i8 %22, i8* %23, align 1
  br label %47

24:                                               ; preds = %2
  %25 = load i8*, i8** %3, align 8
  %26 = bitcast i8* %25 to i16*
  %27 = load volatile i16, i16* %26, align 2
  %28 = load i8*, i8** %4, align 8
  %29 = bitcast i8* %28 to i16*
  store i16 %27, i16* %29, align 2
  br label %47

30:                                               ; preds = %2
  %31 = load i8*, i8** %3, align 8
  %32 = bitcast i8* %31 to i32*
  %33 = load volatile i32, i32* %32, align 4
  %34 = load i8*, i8** %4, align 8
  %35 = bitcast i8* %34 to i32*
  store i32 %33, i32* %35, align 4
  br label %47

36:                                               ; preds = %2
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i64*
  %39 = load volatile i64, i64* %38, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i64*
  store i64 %39, i64* %41, align 8
  br label %47

42:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  %43 = load i8*, i8** %4, align 8
  %44 = load i8*, i8** %3, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %44, i64 %46, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !10
  br label %47

47:                                               ; preds = %42, %36, %30, %24, %20
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  %50 = bitcast %union.anon.4* %12 to %struct.net_rate_estimator**
  %51 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %50, align 8
  store %struct.net_rate_estimator* %51, %struct.net_rate_estimator** %13, align 8
  %52 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %13, align 8
  store %struct.net_rate_estimator* %52, %struct.net_rate_estimator** %11, align 8
  br label %53

53:                                               ; preds = %49
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %11, align 8
  store %struct.net_rate_estimator* %55, %struct.net_rate_estimator** %14, align 8
  %56 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %14, align 8
  store %struct.net_rate_estimator* %56, %struct.net_rate_estimator** %9, align 8
  %57 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %9, align 8
  %58 = icmp ne %struct.net_rate_estimator* %57, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %54
  call void @rcu_read_unlock()
  store i1 false, i1* %6, align 1
  br label %84

60:                                               ; preds = %54
  br label %61

61:                                               ; preds = %77, %60
  %62 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %9, align 8
  %63 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %62, i32 0, i32 6
  %64 = call i32 @read_seqcount_begin(%struct.seqcount* %63)
  store i32 %64, i32* %10, align 4
  %65 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %9, align 8
  %66 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %65, i32 0, i32 10
  %67 = load i64, i64* %66, align 8
  %68 = lshr i64 %67, 8
  %69 = load %struct.gnet_stats_rate_est64*, %struct.gnet_stats_rate_est64** %8, align 8
  %70 = getelementptr inbounds %struct.gnet_stats_rate_est64, %struct.gnet_stats_rate_est64* %69, i32 0, i32 0
  store i64 %68, i64* %70, align 8
  %71 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %9, align 8
  %72 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %71, i32 0, i32 9
  %73 = load i64, i64* %72, align 8
  %74 = lshr i64 %73, 8
  %75 = load %struct.gnet_stats_rate_est64*, %struct.gnet_stats_rate_est64** %8, align 8
  %76 = getelementptr inbounds %struct.gnet_stats_rate_est64, %struct.gnet_stats_rate_est64* %75, i32 0, i32 1
  store i64 %74, i64* %76, align 8
  br label %77

77:                                               ; preds = %61
  %78 = load %struct.net_rate_estimator*, %struct.net_rate_estimator** %9, align 8
  %79 = getelementptr inbounds %struct.net_rate_estimator, %struct.net_rate_estimator* %78, i32 0, i32 6
  %80 = load i32, i32* %10, align 4
  %81 = call i32 @read_seqcount_retry(%struct.seqcount* %79, i32 %80)
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %61, label %83

83:                                               ; preds = %77
  call void @rcu_read_unlock()
  store i1 true, i1* %6, align 1
  br label %84

84:                                               ; preds = %83, %59
  %85 = load i1, i1* %6, align 1
  ret i1 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #0 {
  call void @__rcu_read_lock()
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @__rcu_read_unlock()
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = call i32 @raw_read_seqcount_begin(%struct.seqcount* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_seqcount_retry(%struct.seqcount* %0, i32 %1) #0 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !11
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__read_seqcount_retry(%struct.seqcount* %5, i32 %6)
  ret i32 %7
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @__gnet_stats_copy_basic(%struct.seqcount*, %struct.gnet_stats_basic_packed*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_basic_packed*) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !13
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare void @__local_bh_enable_ip(i64, i32) #1

declare void @_raw_spin_lock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  call void @write_seqcount_begin_nested(%struct.seqcount* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_end(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  call void @raw_write_seqcount_end(%struct.seqcount* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_begin_nested(%struct.seqcount* %0, i32 %1) #0 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  call void @raw_write_seqcount_begin(%struct.seqcount* %5)
  br label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raw_write_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raw_write_seqcount_end(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !15
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 4
  ret void
}

declare void @_raw_spin_unlock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @raw_read_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  %3 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %4 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %5 = call i32 @__read_seqcount_begin(%struct.seqcount* %4)
  store i32 %5, i32* %3, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !16
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__read_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.seqcount*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.5, align 4
  %8 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %5, align 8
  br label %9

9:                                                ; preds = %57, %1
  %10 = load %struct.seqcount*, %struct.seqcount** %5, align 8
  %11 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %10, i32 0, i32 0
  %12 = bitcast i32* %11 to i8*
  %13 = bitcast %union.anon.5* %7 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %9
  %17 = load i8*, i8** %2, align 8
  %18 = load volatile i8, i8* %17, align 1
  %19 = load i8*, i8** %3, align 8
  store i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %9
  %21 = load i8*, i8** %2, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load volatile i16, i16* %22, align 2
  %24 = load i8*, i8** %3, align 8
  %25 = bitcast i8* %24 to i16*
  store i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %9
  %27 = load i8*, i8** %2, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load volatile i32, i32* %28, align 4
  %30 = load i8*, i8** %3, align 8
  %31 = bitcast i8* %30 to i32*
  store i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %9
  %33 = load i8*, i8** %2, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load volatile i64, i64* %34, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i64*
  store i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %9
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  %39 = load i8*, i8** %3, align 8
  %40 = load i8*, i8** %2, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !10
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = bitcast %union.anon.5* %7 to i32*
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %8, align 4
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %45
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !17
  br label %9

58:                                               ; preds = %45
  %59 = load i32, i32* %6, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__read_seqcount_retry(%struct.seqcount* %0, i32 %1) #0 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  %6 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %7, %8
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = trunc i64 %13 to i32
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2140228638}
!4 = !{i32 -2147100077}
!5 = !{i32 -2147100037}
!6 = !{i32 -2145600689}
!7 = !{i32 -2145587570}
!8 = !{i32 -2140225228}
!9 = !{i32 -2147100966}
!10 = !{i32 -2147100926}
!11 = !{i32 -2145359788}
!12 = !{i32 -2145469445}
!13 = !{i32 -2145855080, i32 -2145854346, i32 -2145854112, i32 -2145854061, i32 -2145854033, i32 -2145854008, i32 -2145854324, i32 -2145854311, i32 -2145853873, i32 -2145853806, i32 -2145854219, i32 -2145854192, i32 -2145854164, i32 -2145854134}
!14 = !{i32 -2145359606}
!15 = !{i32 -2145359424}
!16 = !{i32 -2145360921}
!17 = !{i32 1743437}
