; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6871.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/rds/ib_stats.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpumask = type { [8 x i64] }
%struct.rds_ib_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.rds_info_iterator = type opaque

@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@rds_ib_stats = global %struct.rds_ib_statistics zeroinitializer, section ".data..percpu..shared_aligned", align 64
@__per_cpu_offset = external global [512 x i64], align 16
@rds_ib_stat_names = internal constant [39 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [17 x i8] c"ib_connect_raced\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"ib_listen_closed_stale\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"s_ib_evt_handler_call\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"ib_tasklet_call\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"ib_tx_cq_event\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"ib_tx_ring_full\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"ib_tx_throttle\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"ib_tx_sg_mapping_failure\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"ib_tx_stalled\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"ib_tx_credit_updates\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"ib_rx_cq_event\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"ib_rx_ring_empty\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"ib_rx_refill_from_cq\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"ib_rx_refill_from_thread\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"ib_rx_alloc_limit\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"ib_rx_total_frags\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"ib_rx_total_incs\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"ib_rx_credit_updates\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"ib_ack_sent\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"ib_ack_send_failure\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"ib_ack_send_delayed\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"ib_ack_send_piggybacked\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"ib_ack_received\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"ib_rdma_mr_8k_alloc\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"ib_rdma_mr_8k_free\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"ib_rdma_mr_8k_used\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"ib_rdma_mr_8k_pool_flush\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"ib_rdma_mr_8k_pool_wait\00", align 1
@.str.28 = private unnamed_addr constant [28 x i8] c"ib_rdma_mr_8k_pool_depleted\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"ib_rdma_mr_1m_alloc\00", align 1
@.str.30 = private unnamed_addr constant [19 x i8] c"ib_rdma_mr_1m_free\00", align 1
@.str.31 = private unnamed_addr constant [19 x i8] c"ib_rdma_mr_1m_used\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"ib_rdma_mr_1m_pool_flush\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"ib_rdma_mr_1m_pool_wait\00", align 1
@.str.34 = private unnamed_addr constant [28 x i8] c"ib_rdma_mr_1m_pool_depleted\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"ib_rdma_mr_8k_reused\00", align 1
@.str.36 = private unnamed_addr constant [21 x i8] c"ib_rdma_mr_1m_reused\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"ib_atomic_cswp\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"ib_atomic_fadd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rds_ib_stats_info_copy(%struct.rds_info_iterator* %0, i32 %1) #0 {
  %3 = alloca %struct.rds_info_iterator*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.rds_ib_statistics, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.rds_ib_statistics*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.rds_ib_statistics*, align 8
  store %struct.rds_info_iterator* %0, %struct.rds_info_iterator** %3, align 8
  store i32 %1, i32* %4, align 4
  %14 = bitcast %struct.rds_ib_statistics* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 328, i1 false)
  %15 = load i32, i32* %4, align 4
  %16 = zext i32 %15 to i64
  %17 = icmp ult i64 %16, 39
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  br label %59

19:                                               ; preds = %2
  store i32 -1, i32* %9, align 4
  br label %20

20:                                               ; preds = %55, %19
  %21 = load i32, i32* %9, align 4
  %22 = call i32 @cpumask_next(i32 %21, %struct.cpumask* @__cpu_online_mask)
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* @nr_cpu_ids, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %56

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26
  store i8* null, i8** %10, align 8
  %28 = load i8*, i8** %10, align 8
  br label %29

29:                                               ; preds = %27
  store i64 ptrtoint (%struct.rds_ib_statistics* @rds_ib_stats to i64), i64* %12, align 8
  %30 = load i64, i64* %12, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = add i64 %30, %34
  %36 = inttoptr i64 %35 to %struct.rds_ib_statistics*
  store %struct.rds_ib_statistics* %36, %struct.rds_ib_statistics** %13, align 8
  %37 = load %struct.rds_ib_statistics*, %struct.rds_ib_statistics** %13, align 8
  store %struct.rds_ib_statistics* %37, %struct.rds_ib_statistics** %11, align 8
  %38 = load %struct.rds_ib_statistics*, %struct.rds_ib_statistics** %11, align 8
  %39 = bitcast %struct.rds_ib_statistics* %38 to i64*
  store i64* %39, i64** %6, align 8
  %40 = bitcast %struct.rds_ib_statistics* %5 to i64*
  store i64* %40, i64** %7, align 8
  store i64 0, i64* %8, align 8
  br label %41

41:                                               ; preds = %52, %29
  %42 = load i64, i64* %8, align 8
  %43 = icmp ult i64 %42, 41
  br i1 %43, label %44, label %55

44:                                               ; preds = %41
  %45 = load i64*, i64** %6, align 8
  %46 = getelementptr inbounds i64, i64* %45, i32 1
  store i64* %46, i64** %6, align 8
  %47 = load i64, i64* %45, align 8
  %48 = load i64*, i64** %7, align 8
  %49 = getelementptr inbounds i64, i64* %48, i32 1
  store i64* %49, i64** %7, align 8
  %50 = load i64, i64* %48, align 8
  %51 = add i64 %50, %47
  store i64 %51, i64* %48, align 8
  br label %52

52:                                               ; preds = %44
  %53 = load i64, i64* %8, align 8
  %54 = add i64 %53, 1
  store i64 %54, i64* %8, align 8
  br label %41

55:                                               ; preds = %41
  br label %20

56:                                               ; preds = %20
  %57 = load %struct.rds_info_iterator*, %struct.rds_info_iterator** %3, align 8
  %58 = bitcast %struct.rds_ib_statistics* %5 to i64*
  call void @rds_stats_info_copy(%struct.rds_info_iterator* %57, i64* %58, i8** getelementptr inbounds ([39 x i8*], [39 x i8*]* @rds_ib_stat_names, i32 0, i32 0), i64 39)
  br label %59

59:                                               ; preds = %56, %18
  ret i32 39
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

declare void @rds_stats_info_copy(%struct.rds_info_iterator*, i64*, i8**, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
