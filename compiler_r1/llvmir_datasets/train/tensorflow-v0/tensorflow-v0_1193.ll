; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1193.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_timer.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_kafka_timers_s = type { %struct.anon, %struct.rd_kafka_s*, %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32 }
%struct.anon = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct.rd_kafka_s = type { %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.anon.47, %struct.rd_list_s, %struct.rd_atomic32_t, %struct.rd_atomic32_t, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_broker_s*, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t, i32, %struct.anon.48, i32, %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_conf_s, %struct.rd_kafka_q_s*, [128 x i8], %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, %struct.rd_atomic32_t, %struct._opaque_pthread_rwlock_t, i32, %struct.timeval, %struct.rd_atomic32_t, i64, %struct.rd_kafka_metadata*, i64, %struct.rd_kafka_metadata_cache, i8*, %struct.rd_atomic32_t, %struct.anon.56, %struct.rd_kafkap_bytes_s*, %struct.anon.57, %struct.rd_kafka_timers_s, %struct._opaque_pthread_t*, i32 }
%struct.anon.47 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_list_s = type { i32, i32, i8**, void (i8*)*, i32 }
%struct.rd_kafka_broker_s = type { %struct.anon.8, i32, %struct.rd_sockaddr_list_s*, i64, %union.rd_sockaddr_inx_t*, %struct.rd_kafka_transport_s*, i32, i32, %struct.rd_kafka_q_s*, %struct._opaque_pthread_mutex_t, i32, %struct.anon.9, i32, %struct.anon.10, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_cgrp_s*, i64, i32, i32, i64, %struct.rd_interval_s, %struct.rd_atomic32_t, i32, %struct.rd_kafka_ApiVersion*, i64, %struct.rd_interval_s, i32, %struct.anon.15, i32, i64, i32, %struct._opaque_pthread_t*, %struct.rd_refcnt_t, %struct.rd_kafka_s*, %struct.rd_kafka_buf_s*, i32, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_avg_s, %struct.rd_avg_s, %struct.rd_avg_s, [128 x i8], [128 x i8], i16, i8*, i8*, %struct._opaque_pthread_mutex_t, [2 x i32], i32, %struct.rd_interval_s, i32, i32, %struct.anon.26 }
%struct.anon.8 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_sockaddr_list_s = type { i32, i32, [0 x %union.rd_sockaddr_inx_t] }
%union.rd_sockaddr_inx_t = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i8, i8, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.rd_kafka_transport_s = type opaque
%struct.anon.9 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.10 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.rd_kafka_toppar_s = type { %struct.anon.2, %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.anon.6, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s*, i32, i32, %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, %struct._opaque_pthread_mutex_t, i32, %struct.rd_kafka_msgq_s, %struct.rd_kafka_msgq_s, i32, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_atomic32_t, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.offset_stats, %struct.offset_stats, i64, i64, i64, i8*, %struct.__sFILE*, %struct.rd_kafka_cgrp_s*, i32, %struct.rd_kafka_replyq_s, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, i32, %struct.anon.27 }
%struct.anon.2 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.3 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.4 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.anon.5 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.6 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.rd_kafka_itopic_s = type { %struct.anon.7, %struct.rd_refcnt_t, %struct._opaque_pthread_rwlock_t, %struct.rd_kafkap_str_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s**, i32, %struct.rd_list_s, i64, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_topic_s*, i32, i32, i32, %struct.rd_kafka_s*, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_topic_conf_s }
%struct.anon.7 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct.rd_kafka_topic_s = type opaque
%struct.rd_kafka_topic_conf_s = type { i32, i32, i32, i32 (%struct.rd_kafka_topic_s*, i8*, i64, i32, i8*, i8*)*, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i8* }
%struct.rd_kafka_msgq_s = type { %struct.anon.18, %struct.rd_atomic32_t, %struct.rd_atomic64_t }
%struct.anon.18 = type { %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** }
%struct.rd_kafka_msg_s = type { %struct.rd_kafka_message_s, %struct.anon.19, i32, i64, i32, %union.anon.20 }
%struct.rd_kafka_message_s = type { i32, %struct.rd_kafka_topic_s*, i32, i8*, i64, i8*, i64, i64, i8* }
%struct.anon.19 = type { %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { i64, i64 }
%struct.rd_atomic64_t = type { i64 }
%struct.offset_stats = type { i64, i64, i64 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.rd_kafka_replyq_s = type { %struct.rd_kafka_q_s*, i32 }
%struct.rd_kafka_timer_s = type { %struct.anon.0, i64, i64, void (%struct.rd_kafka_timers_s*, i8*)*, i8* }
%struct.anon.0 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct.anon.27 = type { %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t }
%struct.rd_kafka_ApiVersion = type { i16, i16, i16 }
%struct.anon.15 = type { %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t }
%struct.rd_refcnt_t = type { %struct._opaque_pthread_mutex_t, i32 }
%struct.rd_kafka_buf_s = type { %struct.anon.16, i32, i64, i32, %struct.rd_buf_s, %struct.rd_slice_s, i32, i64, i32, %struct.rd_kafkap_reqhdr, %struct.rd_kafkap_reshdr, i32, %struct.rd_kafka_replyq_s, %struct.rd_kafka_replyq_s, void (%struct.rd_kafka_s*, %struct.rd_kafka_broker_s*, i32, %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s*, i8*)*, %struct.rd_kafka_buf_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, i8*, i32, i32, i64, i64, i64, i64, %struct.rd_list_s*, %struct.rd_kafka_msgq_s, i32, %union.anon.22 }
%struct.anon.16 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_buf_s = type { %struct.rd_segment_head, i64, %struct.rd_segment_s*, i64, i64, i8*, i64, i64 }
%struct.rd_segment_head = type { %struct.rd_segment_s*, %struct.rd_segment_s** }
%struct.rd_segment_s = type { %struct.anon.17, i8*, i64, i64, i64, void (i8*)*, i32 }
%struct.anon.17 = type { %struct.rd_segment_s*, %struct.rd_segment_s** }
%struct.rd_slice_s = type { %struct.rd_buf_s*, %struct.rd_segment_s*, i64, i64, i64 }
%struct.rd_kafkap_reqhdr = type { i32, i16, i16, i32 }
%struct.rd_kafkap_reshdr = type { i32, i32 }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { %struct.rd_list_s*, i8*, %struct.rd_kafka_op_s*, i32, i32*, %struct._opaque_pthread_mutex_t* }
%struct.rd_kafka_op_s = type { %struct.anon.1, i32, i32, i32, i32, i32, i32, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_replyq_s, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32, i8*)*, i8*, %struct.rd_kafka_s*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*)*, %union.anon.28 }
%struct.anon.1 = type { %struct.rd_kafka_op_s*, %struct.rd_kafka_op_s** }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_msg_s, i32 }
%struct.rd_kafka_bufq_s = type { %struct.anon.24, %struct.rd_atomic32_t, %struct.rd_atomic32_t }
%struct.anon.24 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_avg_s = type { %struct.anon.25, %struct._opaque_pthread_mutex_t, i32 }
%struct.anon.25 = type { i64, i64, i64, i64, i32, i64 }
%struct.rd_interval_s = type { i64, i64, i32 }
%struct.anon.26 = type { [512 x i8], i32 }
%struct.anon.48 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct.rd_kafka_cgrp_s = type { %struct.anon.11, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, i64, i32, %struct.anon.12, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, i32, %struct._opaque_pthread_mutex_t, i32, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.anon.13, %struct.rd_list_s, i32, i32, i32, %struct.rd_kafka_assignor_s*, %struct.rd_kafka_broker_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i32, i32, %struct.rd_kafka_timer_s, %struct.rd_kafka_s*, %struct.rd_kafka_op_s*, i64, %struct.anon.14 }
%struct.anon.11 = type { %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** }
%struct.anon.12 = type { i8*, %struct.rd_kafka_group_member_s*, i32 }
%struct.rd_kafka_group_member_s = type { %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s* }
%struct.anon.13 = type { %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** }
%struct.rd_kafka_assignor_s = type { %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i8*, i64, i32, i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)*, %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)*, void (i8*, %struct.rd_kafka_group_member_s*, i8*)*, i8* }
%struct.rd_kafka_assignor_topic_s = type { %struct.rd_kafka_metadata_topic*, %struct.rd_list_s }
%struct.rd_kafka_metadata_topic = type { i8*, i32, %struct.rd_kafka_metadata_partition*, i32 }
%struct.rd_kafka_metadata_partition = type { i32, i32, i32, i32, i32*, i32, i32* }
%struct.rd_kafka_topic_partition_list_s = type { i32, i32, %struct.rd_kafka_topic_partition_s* }
%struct.rd_kafka_topic_partition_s = type { i8*, i32, i64, i8*, i64, i8*, i32, i8* }
%struct.anon.14 = type { i64, i32, i32 }
%struct.rd_kafka_conf_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.anon.49, %struct.anon.50, %struct.anon.51, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i8*, %struct.rd_kafka_pattern_list_s*, %struct.rd_kafka_topic_conf_s*, i32, i32, i32, i32, i32, %struct.rd_kafkap_str_s*, i8*, %struct.rd_list_s, i32, %struct.rd_kafka_assignor_s*, void (%struct.rd_kafka_s*, i32, %struct.rd_kafka_topic_partition_list_s*, i8*)*, void (%struct.rd_kafka_s*, i32, %struct.rd_kafka_topic_partition_list_s*, i8*)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.rd_kafka_s*, i8*, i64, i32, i8*, i8*)*, void (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)*, void (%struct.rd_kafka_message_s*, i8*)*, void (%struct.rd_kafka_s*, i32, i8*, i8*)*, i32, i32, i32, i32, void (%struct.rd_kafka_s*, i32, i8*, i8*)*, void (%struct.rd_kafka_s*, i8*, i32, i32, i8*)*, i32 (%struct.rd_kafka_s*, i8*, i64, i8*)*, i32 (i32, i32, i32, i8*)*, i32 (i32, %struct.sockaddr*, i32, i8*, i8*)*, i32 (i32, i8*)*, i32 (i8*, i32, i16, i8*)*, i8*, i32 }
%struct.anon.49 = type { %struct.ssl_ctx_st*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.ssl_ctx_st = type opaque
%struct.anon.50 = type { %struct.rd_kafka_sasl_provider*, i8*, i8*, i8*, i8*, i8*, i32, i8*, i8* }
%struct.rd_kafka_sasl_provider = type opaque
%struct.anon.51 = type { %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s }
%struct.rd_kafka_pattern_list_s = type { %struct.anon.52, i8* }
%struct.anon.52 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_kafka_pattern_s = type { %struct.anon.53, %struct.rd_regex_s*, i8* }
%struct.anon.53 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_regex_s = type opaque
%struct.sockaddr = type { i8, i8, [14 x i8] }
%struct.rd_kafka_q_s = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_tailq, i32, i64, i32, i32, %struct.rd_kafka_s*, %struct.rd_kafka_q_io*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32, i8*)*, i8*, i8* }
%struct.rd_kafka_op_tailq = type { %struct.rd_kafka_op_s*, %struct.rd_kafka_op_s** }
%struct.rd_kafka_q_io = type { i32, i8*, i64 }
%struct.rd_kafkap_str_s = type { i32, i8* }
%struct._opaque_pthread_rwlock_t = type { i64, [192 x i8] }
%struct.timeval = type { i64, i32 }
%struct.rd_kafka_metadata = type { i32, %struct.rd_kafka_metadata_broker*, i32, %struct.rd_kafka_metadata_topic*, i32, i8* }
%struct.rd_kafka_metadata_broker = type { i32, i8*, i32 }
%struct.rd_kafka_metadata_cache = type { %struct.rd_avl_s, %struct.anon.54, %struct.rd_kafka_timer_s, i32, %struct._opaque_pthread_mutex_t, i32, i32, %struct.rd_kafka_timer_s, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t }
%struct.rd_avl_s = type { %struct.rd_avl_node_s*, i32 (i8*, i8*)*, i32, %struct._opaque_pthread_rwlock_t }
%struct.rd_avl_node_s = type { [2 x %struct.rd_avl_node_s*], i32, i8* }
%struct.anon.54 = type { %struct.rd_kafka_metadata_cache_entry*, %struct.rd_kafka_metadata_cache_entry** }
%struct.rd_kafka_metadata_cache_entry = type { %struct.rd_avl_node_s, %struct.anon.55, i64, i64, %struct.rd_kafka_metadata_topic }
%struct.anon.55 = type { %struct.rd_kafka_metadata_cache_entry*, %struct.rd_kafka_metadata_cache_entry** }
%struct.rd_atomic32_t = type { i32 }
%struct.anon.56 = type { %struct.rd_kafkap_str_s*, i64, i16 }
%struct.rd_kafkap_bytes_s = type { i32, i8*, [1 x i8] }
%struct.anon.57 = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32, i64, i32, i64 }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_timer_stop(%struct.rd_kafka_timers_s* %0, %struct.rd_kafka_timer_s* nocapture %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp ne i32 %2, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %7 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %6) #5
  br label %8

8:                                                ; preds = %5, %3
  %9 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 2
  %10 = load i64, i64* %9, align 8, !tbaa !2
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %8
  br i1 %4, label %13, label %41

13:                                               ; preds = %12
  %14 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %15 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %14) #5
  br label %41

16:                                               ; preds = %8
  %17 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !9
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %37, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 0
  %22 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %21, align 8, !tbaa !10
  %23 = icmp eq %struct.rd_kafka_timer_s* %22, null
  %24 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 1
  %25 = bitcast %struct.rd_kafka_timer_s*** %24 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !11
  %27 = ptrtoint %struct.rd_kafka_timer_s* %22 to i64
  br i1 %23, label %31, label %28

28:                                               ; preds = %20
  %29 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %22, i64 0, i32 0, i32 1
  %30 = bitcast %struct.rd_kafka_timer_s*** %29 to i64*
  store i64 %26, i64* %30, align 8, !tbaa !11
  br label %34

31:                                               ; preds = %20
  %32 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 1
  %33 = bitcast %struct.rd_kafka_timer_s*** %32 to i64*
  store i64 %26, i64* %33, align 8, !tbaa !12
  br label %34

34:                                               ; preds = %31, %28
  %35 = bitcast %struct.rd_kafka_timer_s*** %24 to i64**
  %36 = load i64*, i64** %35, align 8, !tbaa !11
  store i64 %27, i64* %36, align 8, !tbaa !13
  store i64 0, i64* %17, align 8, !tbaa !9
  br label %37

37:                                               ; preds = %34, %16
  store i64 0, i64* %9, align 8, !tbaa !2
  br i1 %4, label %38, label %41

38:                                               ; preds = %37
  %39 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %40 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %39) #5
  br label %41

41:                                               ; preds = %38, %37, %13, %12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_timer_start(%struct.rd_kafka_timers_s* %0, %struct.rd_kafka_timer_s* %1, i64 %2, void (%struct.rd_kafka_timers_s*, i8*)* %3, i8* %4) local_unnamed_addr #0 {
  %6 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %7 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %6) #5
  %8 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 2
  %9 = load i64, i64* %8, align 8, !tbaa !2
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %33, label %11

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 1
  %13 = load i64, i64* %12, align 8, !tbaa !9
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %32, label %15

15:                                               ; preds = %11
  %16 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 0
  %17 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %16, align 8, !tbaa !10
  %18 = icmp eq %struct.rd_kafka_timer_s* %17, null
  %19 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 1
  %20 = bitcast %struct.rd_kafka_timer_s*** %19 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !11
  %22 = ptrtoint %struct.rd_kafka_timer_s* %17 to i64
  br i1 %18, label %26, label %23

23:                                               ; preds = %15
  %24 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %17, i64 0, i32 0, i32 1
  %25 = bitcast %struct.rd_kafka_timer_s*** %24 to i64*
  store i64 %21, i64* %25, align 8, !tbaa !11
  br label %29

26:                                               ; preds = %15
  %27 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 1
  %28 = bitcast %struct.rd_kafka_timer_s*** %27 to i64*
  store i64 %21, i64* %28, align 8, !tbaa !12
  br label %29

29:                                               ; preds = %26, %23
  %30 = bitcast %struct.rd_kafka_timer_s*** %19 to i64**
  %31 = load i64*, i64** %30, align 8, !tbaa !11
  store i64 %22, i64* %31, align 8, !tbaa !13
  store i64 0, i64* %12, align 8, !tbaa !9
  br label %32

32:                                               ; preds = %29, %11
  store i64 0, i64* %8, align 8, !tbaa !2
  br label %33

33:                                               ; preds = %32, %5
  store i64 %2, i64* %8, align 8, !tbaa !2
  %34 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 3
  store void (%struct.rd_kafka_timers_s*, i8*)* %3, void (%struct.rd_kafka_timers_s*, i8*)** %34, align 8, !tbaa !14
  %35 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 4
  store i8* %4, i8** %35, align 8, !tbaa !15
  tail call fastcc void @rd_kafka_timer_schedule(%struct.rd_kafka_timers_s* %0, %struct.rd_kafka_timer_s* nonnull %1, i32 0)
  %36 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %6) #5
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc void @rd_kafka_timer_schedule(%struct.rd_kafka_timers_s* %0, %struct.rd_kafka_timer_s* %1, i32 %2) unnamed_addr #0 {
  %4 = alloca %struct.timeval, align 8
  %5 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 2
  %6 = load i64, i64* %5, align 8, !tbaa !2
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %75, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 4
  %10 = load i32, i32* %9, align 8, !tbaa !16
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %75, label %12, !prof !22

12:                                               ; preds = %8
  %13 = bitcast %struct.timeval* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %13) #5
  %14 = call i32 @gettimeofday(%struct.timeval* nonnull %4, i8* null) #5
  %15 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i64 0, i32 0
  %16 = load i64, i64* %15, align 8, !tbaa !23
  %17 = mul i64 %16, 1000000
  %18 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i64 0, i32 1
  %19 = load i32, i32* %18, align 8, !tbaa !25
  %20 = sext i32 %19 to i64
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %13) #5
  %21 = load i64, i64* %5, align 8, !tbaa !2
  %22 = sext i32 %2 to i64
  %23 = add i64 %17, %22
  %24 = add i64 %23, %20
  %25 = add i64 %24, %21
  %26 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 1
  store i64 %25, i64* %26, align 8, !tbaa !9
  %27 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 0
  %28 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %27, align 8, !tbaa !26
  %29 = icmp eq %struct.rd_kafka_timer_s* %28, null
  br i1 %29, label %43, label %30

30:                                               ; preds = %12
  %31 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %28, i64 0, i32 1
  %32 = load i64, i64* %31, align 8, !tbaa !9
  %33 = icmp slt i64 %25, %32
  br i1 %33, label %39, label %34

34:                                               ; preds = %30
  %35 = sub nsw i64 %25, %32
  %36 = trunc i64 %35 to i32
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %51, label %38

38:                                               ; preds = %34
  br label %60

39:                                               ; preds = %30
  %40 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 0
  store %struct.rd_kafka_timer_s* %28, %struct.rd_kafka_timer_s** %40, align 8, !tbaa !10
  %41 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %27, align 8, !tbaa !26
  %42 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %41, i64 0, i32 0, i32 1
  store %struct.rd_kafka_timer_s** %40, %struct.rd_kafka_timer_s*** %42, align 8, !tbaa !11
  br label %46

43:                                               ; preds = %12
  %44 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 0
  store %struct.rd_kafka_timer_s* null, %struct.rd_kafka_timer_s** %44, align 8, !tbaa !10
  %45 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 1
  store %struct.rd_kafka_timer_s** %44, %struct.rd_kafka_timer_s*** %45, align 8, !tbaa !12
  br label %46

46:                                               ; preds = %43, %39
  store %struct.rd_kafka_timer_s* %1, %struct.rd_kafka_timer_s** %27, align 8, !tbaa !26
  %47 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 1
  store %struct.rd_kafka_timer_s** %27, %struct.rd_kafka_timer_s*** %47, align 8, !tbaa !11
  %48 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 3
  %49 = tail call i32 @cnd_signal(%struct._opaque_pthread_cond_t* %48) #5
  br label %75

50:                                               ; preds = %65
  br label %51

51:                                               ; preds = %50, %34
  %52 = phi %struct.rd_kafka_timer_s* [ %28, %34 ], [ %63, %50 ]
  %53 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %52, i64 0, i32 0, i32 1
  %54 = bitcast %struct.rd_kafka_timer_s*** %53 to i64*
  %55 = load i64, i64* %54, align 8, !tbaa !11
  %56 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 1
  %57 = bitcast %struct.rd_kafka_timer_s*** %56 to i64*
  store i64 %55, i64* %57, align 8, !tbaa !11
  %58 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 0
  store %struct.rd_kafka_timer_s* %52, %struct.rd_kafka_timer_s** %58, align 8, !tbaa !10
  %59 = load %struct.rd_kafka_timer_s**, %struct.rd_kafka_timer_s*** %53, align 8, !tbaa !11
  store %struct.rd_kafka_timer_s* %1, %struct.rd_kafka_timer_s** %59, align 8, !tbaa !13
  store %struct.rd_kafka_timer_s** %58, %struct.rd_kafka_timer_s*** %53, align 8, !tbaa !11
  br label %75

60:                                               ; preds = %65, %38
  %61 = phi %struct.rd_kafka_timer_s* [ %63, %65 ], [ %28, %38 ]
  %62 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %61, i64 0, i32 0, i32 0
  %63 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %62, align 8, !tbaa !10
  %64 = icmp eq %struct.rd_kafka_timer_s* %63, null
  br i1 %64, label %71, label %65

65:                                               ; preds = %60
  %66 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %63, i64 0, i32 1
  %67 = load i64, i64* %66, align 8, !tbaa !9
  %68 = sub nsw i64 %25, %67
  %69 = trunc i64 %68 to i32
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %50, label %60

71:                                               ; preds = %60
  %72 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 0
  store %struct.rd_kafka_timer_s* null, %struct.rd_kafka_timer_s** %72, align 8, !tbaa !10
  %73 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 1
  store %struct.rd_kafka_timer_s** %72, %struct.rd_kafka_timer_s*** %73, align 8, !tbaa !12
  store %struct.rd_kafka_timer_s* %1, %struct.rd_kafka_timer_s** %62, align 8, !tbaa !10
  %74 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 1
  store %struct.rd_kafka_timer_s** %62, %struct.rd_kafka_timer_s*** %74, align 8, !tbaa !11
  br label %75

75:                                               ; preds = %71, %51, %46, %8, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_timer_backoff(%struct.rd_kafka_timers_s* %0, %struct.rd_kafka_timer_s* %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %5 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %4) #5
  %6 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !9
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %26, label %9

9:                                                ; preds = %3
  %10 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 0
  %11 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %10, align 8, !tbaa !10
  %12 = icmp eq %struct.rd_kafka_timer_s* %11, null
  %13 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 0, i32 1
  %14 = bitcast %struct.rd_kafka_timer_s*** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !11
  %16 = ptrtoint %struct.rd_kafka_timer_s* %11 to i64
  br i1 %12, label %20, label %17

17:                                               ; preds = %9
  %18 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %11, i64 0, i32 0, i32 1
  %19 = bitcast %struct.rd_kafka_timer_s*** %18 to i64*
  store i64 %15, i64* %19, align 8, !tbaa !11
  br label %23

20:                                               ; preds = %9
  %21 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 1
  %22 = bitcast %struct.rd_kafka_timer_s*** %21 to i64*
  store i64 %15, i64* %22, align 8, !tbaa !12
  br label %23

23:                                               ; preds = %20, %17
  %24 = bitcast %struct.rd_kafka_timer_s*** %13 to i64**
  %25 = load i64*, i64** %24, align 8, !tbaa !11
  store i64 %16, i64* %25, align 8, !tbaa !13
  store i64 0, i64* %6, align 8, !tbaa !9
  br label %26

26:                                               ; preds = %23, %3
  tail call fastcc void @rd_kafka_timer_schedule(%struct.rd_kafka_timers_s* %0, %struct.rd_kafka_timer_s* nonnull %1, i32 %2)
  %27 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %4) #5
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i64 @rd_kafka_timer_next(%struct.rd_kafka_timers_s* %0, %struct.rd_kafka_timer_s* nocapture readonly %1, i32 %2) local_unnamed_addr #0 {
  %4 = alloca %struct.timeval, align 8
  %5 = bitcast %struct.timeval* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #5
  %6 = call i32 @gettimeofday(%struct.timeval* nonnull %4, i8* null) #5
  %7 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i64 0, i32 0
  %8 = load i64, i64* %7, align 8, !tbaa !23
  %9 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i64 0, i32 1
  %10 = load i32, i32* %9, align 8, !tbaa !25
  %11 = sext i32 %10 to i64
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #5
  %12 = icmp ne i32 %2, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %15 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %14) #5
  br label %16

16:                                               ; preds = %13, %3
  %17 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %1, i64 0, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !9
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %16
  %21 = mul i64 %8, -1000000
  %22 = sub i64 %21, %11
  %23 = add i64 %22, %18
  %24 = icmp sgt i64 %23, 0
  %25 = select i1 %24, i64 %23, i64 0
  br label %26

26:                                               ; preds = %20, %16
  %27 = phi i64 [ %25, %20 ], [ -1, %16 ]
  br i1 %12, label %28, label %31

28:                                               ; preds = %26
  %29 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %30 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %29) #5
  br label %31

31:                                               ; preds = %28, %26
  ret i64 %27
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_timers_interrupt(%struct.rd_kafka_timers_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %3 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %2) #5
  %4 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 3
  %5 = tail call i32 @cnd_signal(%struct._opaque_pthread_cond_t* %4) #5
  %6 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %2) #5
  ret void
}

declare i32 @cnd_signal(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i64 @rd_kafka_timers_next(%struct.rd_kafka_timers_s* %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = alloca %struct.timeval, align 8
  %5 = bitcast %struct.timeval* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #5
  %6 = call i32 @gettimeofday(%struct.timeval* nonnull %4, i8* null) #5
  %7 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i64 0, i32 0
  %8 = load i64, i64* %7, align 8, !tbaa !23
  %9 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i64 0, i32 1
  %10 = load i32, i32* %9, align 8, !tbaa !25
  %11 = sext i32 %10 to i64
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #5
  %12 = icmp ne i32 %2, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %15 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %14) #5
  br label %16

16:                                               ; preds = %13, %3
  %17 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 0
  %18 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %17, align 8, !tbaa !26
  %19 = icmp eq %struct.rd_kafka_timer_s* %18, null
  br i1 %19, label %31, label %20, !prof !22

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %18, i64 0, i32 1
  %22 = load i64, i64* %21, align 8, !tbaa !9
  %23 = mul i64 %8, -1000000
  %24 = sub i64 %23, %11
  %25 = add i64 %24, %22
  %26 = icmp slt i64 %25, 0
  br i1 %26, label %33, label %27

27:                                               ; preds = %20
  %28 = sext i32 %1 to i64
  %29 = icmp sgt i64 %25, %28
  %30 = select i1 %29, i64 %28, i64 %25
  br label %33

31:                                               ; preds = %16
  %32 = sext i32 %1 to i64
  br label %33

33:                                               ; preds = %31, %27, %20
  %34 = phi i64 [ %32, %31 ], [ 0, %20 ], [ %30, %27 ]
  br i1 %12, label %35, label %38

35:                                               ; preds = %33
  %36 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %37 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %36) #5
  br label %38

38:                                               ; preds = %35, %33
  ret i64 %34
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_timers_run(%struct.rd_kafka_timers_s* %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca %struct.timeval, align 8
  %4 = alloca %struct.timeval, align 8
  %5 = alloca %struct.timeval, align 8
  %6 = bitcast %struct.timeval* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #5
  %7 = call i32 @gettimeofday(%struct.timeval* nonnull %5, i8* null) #5
  %8 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i64 0, i32 0
  %9 = load i64, i64* %8, align 8, !tbaa !23
  %10 = mul i64 %9, 1000000
  %11 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i64 0, i32 1
  %12 = load i32, i32* %11, align 8, !tbaa !25
  %13 = sext i32 %12 to i64
  %14 = add i64 %13, %10
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #5
  %15 = sext i32 %1 to i64
  %16 = add nsw i64 %14, %15
  %17 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %18 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %17) #5
  %19 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 1
  %20 = icmp eq i32 %1, 0
  %21 = bitcast %struct.timeval* %3 to i8*
  %22 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i64 0, i32 0
  %23 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i64 0, i32 1
  %24 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 0
  %25 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 1
  %26 = bitcast %struct.rd_kafka_timer_s*** %25 to i64*
  %27 = bitcast %struct.timeval* %4 to i8*
  %28 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i64 0, i32 0
  %29 = getelementptr inbounds %struct.timeval, %struct.timeval* %4, i64 0, i32 1
  %30 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 3
  br label %31

31:                                               ; preds = %111, %2
  %32 = phi i64 [ %14, %2 ], [ %70, %111 ]
  %33 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %19, align 8, !tbaa !27
  %34 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %33, i64 0, i32 20, i32 0
  %35 = atomicrmw add i32* %34, i32 0 seq_cst
  %36 = icmp ne i32 %35, 0
  %37 = icmp sgt i64 %32, %16
  %38 = or i1 %37, %36
  br i1 %38, label %112, label %39

39:                                               ; preds = %31
  br i1 %20, label %64, label %40

40:                                               ; preds = %39
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %27) #5
  %41 = call i32 @gettimeofday(%struct.timeval* nonnull %4, i8* null) #5
  %42 = load i64, i64* %28, align 8, !tbaa !23
  %43 = load i32, i32* %29, align 8, !tbaa !25
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %27) #5
  %44 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %24, align 8, !tbaa !26
  %45 = icmp eq %struct.rd_kafka_timer_s* %44, null
  br i1 %45, label %57, label %46, !prof !22

46:                                               ; preds = %40
  %47 = sext i32 %43 to i64
  %48 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %44, i64 0, i32 1
  %49 = load i64, i64* %48, align 8, !tbaa !9
  %50 = mul i64 %42, -1000000
  %51 = sub i64 %50, %47
  %52 = add i64 %49, %51
  %53 = icmp slt i64 %52, 0
  br i1 %53, label %64, label %54

54:                                               ; preds = %46
  %55 = icmp sgt i64 %52, %15
  %56 = select i1 %55, i64 %15, i64 %52
  br label %57

57:                                               ; preds = %54, %40
  %58 = phi i64 [ %56, %54 ], [ %15, %40 ]
  %59 = icmp sgt i64 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %57
  %61 = udiv i64 %58, 1000
  %62 = trunc i64 %61 to i32
  %63 = tail call i32 @cnd_timedwait_ms(%struct._opaque_pthread_cond_t* %30, %struct._opaque_pthread_mutex_t* %17, i32 %62) #5
  br label %64

64:                                               ; preds = %60, %57, %46, %39
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %21) #5
  %65 = call i32 @gettimeofday(%struct.timeval* nonnull %3, i8* null) #5
  %66 = load i64, i64* %22, align 8, !tbaa !23
  %67 = mul i64 %66, 1000000
  %68 = load i32, i32* %23, align 8, !tbaa !25
  %69 = sext i32 %68 to i64
  %70 = add i64 %69, %67
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %21) #5
  %71 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %24, align 8, !tbaa !26
  %72 = icmp eq %struct.rd_kafka_timer_s* %71, null
  br i1 %72, label %111, label %73

73:                                               ; preds = %64
  br label %74

74:                                               ; preds = %107, %73
  %75 = phi %struct.rd_kafka_timer_s* [ %108, %107 ], [ %71, %73 ]
  %76 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %75, i64 0, i32 1
  %77 = load i64, i64* %76, align 8, !tbaa !9
  %78 = icmp sgt i64 %77, %70
  br i1 %78, label %110, label %79

79:                                               ; preds = %74
  %80 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %75, i64 0, i32 0, i32 0
  %81 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %80, align 8, !tbaa !10
  %82 = icmp eq %struct.rd_kafka_timer_s* %81, null
  %83 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %75, i64 0, i32 0, i32 1
  %84 = bitcast %struct.rd_kafka_timer_s*** %83 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !11
  %86 = ptrtoint %struct.rd_kafka_timer_s* %81 to i64
  br i1 %82, label %90, label %87

87:                                               ; preds = %79
  %88 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %81, i64 0, i32 0, i32 1
  %89 = bitcast %struct.rd_kafka_timer_s*** %88 to i64*
  store i64 %85, i64* %89, align 8, !tbaa !11
  br label %91

90:                                               ; preds = %79
  store i64 %85, i64* %26, align 8, !tbaa !12
  br label %91

91:                                               ; preds = %90, %87
  %92 = bitcast %struct.rd_kafka_timer_s*** %83 to i64**
  %93 = load i64*, i64** %92, align 8, !tbaa !11
  store i64 %86, i64* %93, align 8, !tbaa !13
  store i64 0, i64* %76, align 8, !tbaa !9
  %94 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* nonnull %17) #5
  %95 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %75, i64 0, i32 3
  %96 = load void (%struct.rd_kafka_timers_s*, i8*)*, void (%struct.rd_kafka_timers_s*, i8*)** %95, align 8, !tbaa !14
  %97 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %75, i64 0, i32 4
  %98 = load i8*, i8** %97, align 8, !tbaa !15
  tail call void %96(%struct.rd_kafka_timers_s* nonnull %0, i8* %98) #5
  %99 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* nonnull %17) #5
  %100 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %75, i64 0, i32 2
  %101 = load i64, i64* %100, align 8, !tbaa !2
  %102 = icmp eq i64 %101, 0
  br i1 %102, label %107, label %103

103:                                              ; preds = %91
  %104 = load i64, i64* %76, align 8, !tbaa !9
  %105 = icmp eq i64 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  tail call fastcc void @rd_kafka_timer_schedule(%struct.rd_kafka_timers_s* nonnull %0, %struct.rd_kafka_timer_s* nonnull %75, i32 0)
  br label %107

107:                                              ; preds = %106, %103, %91
  %108 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %24, align 8, !tbaa !26
  %109 = icmp eq %struct.rd_kafka_timer_s* %108, null
  br i1 %109, label %110, label %74

110:                                              ; preds = %107, %74
  br label %111

111:                                              ; preds = %110, %64
  br i1 %20, label %112, label %31

112:                                              ; preds = %111, %31
  %113 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* nonnull %17) #5
  ret void
}

declare i32 @cnd_timedwait_ms(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_timers_destroy(%struct.rd_kafka_timers_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %3 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %2) #5
  %4 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 4
  store i32 0, i32* %4, align 8, !tbaa !16
  %5 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 0
  %6 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %5, align 8, !tbaa !26
  %7 = icmp eq %struct.rd_kafka_timer_s* %6, null
  br i1 %7, label %42, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 1
  %10 = bitcast %struct.rd_kafka_timer_s*** %9 to i64*
  br label %11

11:                                               ; preds = %20, %8
  %12 = phi %struct.rd_kafka_timer_s* [ %23, %20 ], [ %6, %8 ]
  %13 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %12, i64 0, i32 1
  %14 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %12, i64 0, i32 2
  %15 = load i64, i64* %13, align 8, !tbaa !9
  %16 = icmp eq i64 %15, 0
  br label %17

17:                                               ; preds = %28, %11
  %18 = load i64, i64* %14, align 8, !tbaa !2
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %28, label %26

20:                                               ; preds = %40, %37
  %21 = bitcast %struct.rd_kafka_timer_s*** %33 to i64**
  %22 = load i64*, i64** %21, align 8, !tbaa !11
  store i64 %36, i64* %22, align 8, !tbaa !13
  %23 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %5, align 8, !tbaa !26
  %24 = bitcast i64* %13 to <2 x i64>*
  store <2 x i64> zeroinitializer, <2 x i64>* %24, align 8, !tbaa !28
  %25 = icmp eq %struct.rd_kafka_timer_s* %23, null
  br i1 %25, label %41, label %11

26:                                               ; preds = %17
  br i1 %16, label %27, label %29

27:                                               ; preds = %26
  store i64 0, i64* %14, align 8, !tbaa !2
  br label %28

28:                                               ; preds = %27, %17
  br label %17

29:                                               ; preds = %26
  %30 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %12, i64 0, i32 0, i32 0
  %31 = load %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** %30, align 8, !tbaa !10
  %32 = icmp eq %struct.rd_kafka_timer_s* %31, null
  %33 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %12, i64 0, i32 0, i32 1
  %34 = bitcast %struct.rd_kafka_timer_s*** %33 to i64*
  %35 = load i64, i64* %34, align 8, !tbaa !11
  %36 = ptrtoint %struct.rd_kafka_timer_s* %31 to i64
  br i1 %32, label %40, label %37

37:                                               ; preds = %29
  %38 = getelementptr inbounds %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s* %31, i64 0, i32 0, i32 1
  %39 = bitcast %struct.rd_kafka_timer_s*** %38 to i64*
  store i64 %35, i64* %39, align 8, !tbaa !11
  br label %20

40:                                               ; preds = %29
  store i64 %35, i64* %10, align 8, !tbaa !12
  br label %20

41:                                               ; preds = %20
  br label %42

42:                                               ; preds = %41, %1
  %43 = tail call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* nonnull %2) #5
  %44 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 3
  tail call void @cnd_destroy(%struct._opaque_pthread_cond_t* %44) #5
  tail call void @mtx_destroy(%struct._opaque_pthread_mutex_t* nonnull %2) #5
  ret void
}

declare void @cnd_destroy(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

declare void @mtx_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_timers_init(%struct.rd_kafka_timers_s* %0, %struct.rd_kafka_s* %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.rd_kafka_timers_s* %0 to i8*
  %4 = call i64 @llvm.objectsize.i64.p0i8(i8* %3, i1 false, i1 false, i1 false)
  %5 = tail call i8* @__memset_chk(i8* %3, i32 0, i64 144, i64 %4) #5
  %6 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 1
  store %struct.rd_kafka_s* %1, %struct.rd_kafka_s** %6, align 8, !tbaa !27
  %7 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 0
  store %struct.rd_kafka_timer_s* null, %struct.rd_kafka_timer_s** %7, align 8, !tbaa !26
  %8 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 0, i32 1
  store %struct.rd_kafka_timer_s** %7, %struct.rd_kafka_timer_s*** %8, align 8, !tbaa !12
  %9 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 2
  %10 = tail call i32 @mtx_init(%struct._opaque_pthread_mutex_t* %9, i32 0) #5
  %11 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 3
  %12 = tail call i32 @cnd_init(%struct._opaque_pthread_cond_t* %11) #5
  %13 = getelementptr inbounds %struct.rd_kafka_timers_s, %struct.rd_kafka_timers_s* %0, i64 0, i32 4
  store i32 1, i32* %13, align 8, !tbaa !16
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #2

declare i32 @mtx_init(%struct._opaque_pthread_mutex_t*, i32) local_unnamed_addr #1

declare i32 @cnd_init(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

declare i32 @mtx_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i32 @mtx_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @gettimeofday(%struct.timeval* nocapture, i8* nocapture) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 24}
!3 = !{!"rd_kafka_timer_s", !4, i64 0, !8, i64 16, !8, i64 24, !5, i64 32, !5, i64 40}
!4 = !{!"", !5, i64 0, !5, i64 8}
!5 = !{!"any pointer", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"long long", !6, i64 0}
!9 = !{!3, !8, i64 16}
!10 = !{!3, !5, i64 0}
!11 = !{!3, !5, i64 8}
!12 = !{!4, !5, i64 8}
!13 = !{!5, !5, i64 0}
!14 = !{!3, !5, i64 32}
!15 = !{!3, !5, i64 40}
!16 = !{!17, !21, i64 136}
!17 = !{!"rd_kafka_timers_s", !4, i64 0, !5, i64 16, !18, i64 24, !20, i64 88, !21, i64 136}
!18 = !{!"_opaque_pthread_mutex_t", !19, i64 0, !6, i64 8}
!19 = !{!"long", !6, i64 0}
!20 = !{!"_opaque_pthread_cond_t", !19, i64 0, !6, i64 8}
!21 = !{!"int", !6, i64 0}
!22 = !{!"branch_weights", i32 1, i32 2000}
!23 = !{!24, !19, i64 0}
!24 = !{!"timeval", !19, i64 0, !21, i64 8}
!25 = !{!24, !21, i64 8}
!26 = !{!4, !5, i64 0}
!27 = !{!17, !5, i64 16}
!28 = !{!8, !8, i64 0}
