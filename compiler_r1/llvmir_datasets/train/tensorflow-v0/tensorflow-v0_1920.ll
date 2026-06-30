; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1920.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_roundrobin_assignor.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_kafka_s = type { %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.anon.47, %struct.rd_list_s, %struct.rd_atomic32_t, %struct.rd_atomic32_t, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_broker_s*, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t, i32, %struct.anon.48, i32, %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_conf_s, %struct.rd_kafka_q_s*, [128 x i8], %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, %struct.rd_atomic32_t, %struct._opaque_pthread_rwlock_t, i32, %struct.timeval, %struct.rd_atomic32_t, i64, %struct.rd_kafka_metadata*, i64, %struct.rd_kafka_metadata_cache, i8*, %struct.rd_atomic32_t, %struct.anon.56, %struct.rd_kafkap_bytes_s*, %struct.anon.57, %struct.rd_kafka_timers_s, %struct._opaque_pthread_t*, i32 }
%struct.anon.47 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_list_s = type { i32, i32, i8**, void (i8*)*, i32 }
%struct.rd_kafka_broker_s = type { %struct.anon.6, i32, %struct.rd_sockaddr_list_s*, i64, %union.rd_sockaddr_inx_t*, %struct.rd_kafka_transport_s*, i32, i32, %struct.rd_kafka_q_s*, %struct._opaque_pthread_mutex_t, i32, %struct.anon.7, i32, %struct.anon.8, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_cgrp_s*, i64, i32, i32, i64, %struct.rd_interval_s, %struct.rd_atomic32_t, i32, %struct.rd_kafka_ApiVersion*, i64, %struct.rd_interval_s, i32, %struct.anon.15, i32, i64, i32, %struct._opaque_pthread_t*, %struct.rd_refcnt_t, %struct.rd_kafka_s*, %struct.rd_kafka_buf_s*, i32, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_avg_s, %struct.rd_avg_s, %struct.rd_avg_s, [128 x i8], [128 x i8], i16, i8*, i8*, %struct._opaque_pthread_mutex_t, [2 x i32], i32, %struct.rd_interval_s, i32, i32, %struct.anon.26 }
%struct.anon.6 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_sockaddr_list_s = type { i32, i32, [0 x %union.rd_sockaddr_inx_t] }
%union.rd_sockaddr_inx_t = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i8, i8, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.rd_kafka_transport_s = type opaque
%struct.anon.7 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.8 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.rd_kafka_toppar_s = type { %struct.anon.0, %struct.anon.1, %struct.anon.2, %struct.anon.3, %struct.anon.4, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s*, i32, i32, %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, %struct._opaque_pthread_mutex_t, i32, %struct.rd_kafka_msgq_s, %struct.rd_kafka_msgq_s, i32, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_atomic32_t, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.offset_stats, %struct.offset_stats, i64, i64, i64, i8*, %struct.__sFILE*, %struct.rd_kafka_cgrp_s*, i32, %struct.rd_kafka_replyq_s, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, i32, %struct.anon.27 }
%struct.anon.0 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.1 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.2 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.anon.3 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.4 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.rd_kafka_itopic_s = type { %struct.anon.5, %struct.rd_refcnt_t, %struct._opaque_pthread_rwlock_t, %struct.rd_kafkap_str_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s**, i32, %struct.rd_list_s, i64, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_topic_s*, i32, i32, i32, %struct.rd_kafka_s*, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_topic_conf_s }
%struct.anon.5 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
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
%struct.rd_kafka_timer_s = type { %struct.anon.12, i64, i64, void (%struct.rd_kafka_timers_s*, i8*)*, i8* }
%struct.anon.12 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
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
%struct.rd_kafka_op_s = type { %struct.anon, i32, i32, i32, i32, i32, i32, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_replyq_s, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32, i8*)*, i8*, %struct.rd_kafka_s*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*)*, %union.anon.28 }
%struct.anon = type { %struct.rd_kafka_op_s*, %struct.rd_kafka_op_s** }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_msg_s, i32 }
%struct.rd_kafka_bufq_s = type { %struct.anon.24, %struct.rd_atomic32_t, %struct.rd_atomic32_t }
%struct.anon.24 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_avg_s = type { %struct.anon.25, %struct._opaque_pthread_mutex_t, i32 }
%struct.anon.25 = type { i64, i64, i64, i64, i32, i64 }
%struct.rd_interval_s = type { i64, i64, i32 }
%struct.anon.26 = type { [512 x i8], i32 }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.anon.48 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct.rd_kafka_cgrp_s = type { %struct.anon.9, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, i64, i32, %struct.anon.10, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, i32, %struct._opaque_pthread_mutex_t, i32, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.anon.11, %struct.rd_list_s, i32, i32, i32, %struct.rd_kafka_assignor_s*, %struct.rd_kafka_broker_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i32, i32, %struct.rd_kafka_timer_s, %struct.rd_kafka_s*, %struct.rd_kafka_op_s*, i64, %struct.anon.14 }
%struct.anon.9 = type { %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** }
%struct.anon.10 = type { i8*, %struct.rd_kafka_group_member_s*, i32 }
%struct.anon.11 = type { %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** }
%struct.rd_kafka_assignor_s = type { %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i8*, i64, i32, {}*, %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)*, void (i8*, %struct.rd_kafka_group_member_s*, i8*)*, i8* }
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
%struct.rd_kafka_metadata_cache = type { %struct.rd_avl_s, %struct.anon.54, %struct.rd_kafka_timer_s, i32, %struct._opaque_pthread_mutex_t, i32, i32, %struct.rd_kafka_timer_s, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t }
%struct.rd_avl_s = type { %struct.rd_avl_node_s*, i32 (i8*, i8*)*, i32, %struct._opaque_pthread_rwlock_t }
%struct.rd_avl_node_s = type { [2 x %struct.rd_avl_node_s*], i32, i8* }
%struct.anon.54 = type { %struct.rd_kafka_metadata_cache_entry*, %struct.rd_kafka_metadata_cache_entry** }
%struct.rd_kafka_metadata_cache_entry = type { %struct.rd_avl_node_s, %struct.anon.55, i64, i64, %struct.rd_kafka_metadata_topic }
%struct.anon.55 = type { %struct.rd_kafka_metadata_cache_entry*, %struct.rd_kafka_metadata_cache_entry** }
%struct.rd_kafka_metadata_topic = type { i8*, i32, %struct.rd_kafka_metadata_partition*, i32 }
%struct.rd_kafka_metadata_partition = type { i32, i32, i32, i32, i32*, i32, i32* }
%struct.rd_atomic32_t = type { i32 }
%struct.anon.56 = type { %struct.rd_kafkap_str_s*, i64, i16 }
%struct.rd_kafkap_bytes_s = type { i32, i8*, [1 x i8] }
%struct.anon.57 = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32, i64, i32, i64 }
%struct.rd_kafka_timers_s = type { %struct.anon.13, %struct.rd_kafka_s*, %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32 }
%struct.anon.13 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }
%struct.rd_kafka_metadata = type { i32, %struct.rd_kafka_metadata_broker*, i32, %struct.rd_kafka_metadata_topic*, i32, i8* }
%struct.rd_kafka_metadata_broker = type { i32, i8*, i32 }
%struct.rd_kafka_group_member_s = type { %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s* }
%struct.rd_kafka_assignor_topic_s = type { %struct.rd_kafka_metadata_topic*, %struct.rd_list_s }

@.str = private unnamed_addr constant [7 x i8] c"ASSIGN\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"roundrobin: Member \22%s\22: assigned topic %s partition %d\00", align 1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_roundrobin_assignor_assign_cb(%struct.rd_kafka_s* %0, i8* nocapture readnone %1, i8* nocapture readnone %2, %struct.rd_kafka_metadata* nocapture readnone %3, %struct.rd_kafka_group_member_s* %4, i64 %5, %struct.rd_kafka_assignor_topic_s** %6, i64 %7, i8* nocapture readnone %8, i64 %9, i8* nocapture readnone %10) local_unnamed_addr #0 {
  %12 = bitcast %struct.rd_kafka_assignor_topic_s** %6 to i8*
  tail call void @qsort(i8* %12, i64 %7, i64 8, i32 (i8*, i8*)* nonnull @rd_kafka_assignor_topic_cmp) #2
  %13 = bitcast %struct.rd_kafka_group_member_s* %4 to i8*
  tail call void @qsort(i8* %13, i64 %5, i64 72, i32 (i8*, i8*)* nonnull @rd_kafka_group_member_cmp) #2
  %14 = icmp eq i64 %7, 0
  br i1 %14, label %88, label %15

15:                                               ; preds = %11
  %16 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 11
  %17 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14
  br label %18

18:                                               ; preds = %82, %15
  %19 = phi i64 [ 0, %15 ], [ %85, %82 ]
  %20 = phi i32 [ 0, %15 ], [ %84, %82 ]
  %21 = phi i32 [ 0, %15 ], [ %83, %82 ]
  %22 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s*, %struct.rd_kafka_assignor_topic_s** %6, i64 %19
  %23 = load %struct.rd_kafka_assignor_topic_s*, %struct.rd_kafka_assignor_topic_s** %22, align 8, !tbaa !2
  %24 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s, %struct.rd_kafka_assignor_topic_s* %23, i64 0, i32 0
  %25 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %24, align 8, !tbaa !6
  %26 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %25, i64 0, i32 1
  %27 = load i32, i32* %26, align 8, !tbaa !10
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %82

29:                                               ; preds = %18
  %30 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s, %struct.rd_kafka_assignor_topic_s* %23, i64 0, i32 1, i32 1
  br label %31

31:                                               ; preds = %66, %29
  %32 = phi %struct.rd_kafka_metadata_topic* [ %25, %29 ], [ %77, %66 ]
  %33 = phi i32 [ 0, %29 ], [ %76, %66 ]
  %34 = phi i32 [ %21, %29 ], [ %75, %66 ]
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %4, i64 %35
  %37 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %32, i64 0, i32 0
  %38 = load i8*, i8** %37, align 8, !tbaa !12
  %39 = tail call i32 @rd_kafka_group_member_find_subscription(%struct.rd_kafka_s* %0, %struct.rd_kafka_group_member_s* %36, i8* %38) #2
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %52

41:                                               ; preds = %31
  br label %42

42:                                               ; preds = %42, %41
  %43 = phi i64 [ %44, %42 ], [ %35, %41 ]
  %44 = add i64 %43, 1
  %45 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %24, align 8, !tbaa !6
  %46 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %4, i64 %44
  %47 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %45, i64 0, i32 0
  %48 = load i8*, i8** %47, align 8, !tbaa !12
  %49 = tail call i32 @rd_kafka_group_member_find_subscription(%struct.rd_kafka_s* %0, %struct.rd_kafka_group_member_s* %46, i8* %48) #2
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %42, label %51

51:                                               ; preds = %42
  br label %52

52:                                               ; preds = %51, %31
  %53 = phi i64 [ %35, %31 ], [ %44, %51 ]
  %54 = trunc i64 %53 to i32
  %55 = load i32, i32* %16, align 4, !tbaa !13
  %56 = and i32 %55, 256
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %66, label %58, !prof !34

58:                                               ; preds = %52
  %59 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %4, i64 %53, i32 3
  %60 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %59, align 8, !tbaa !35
  %61 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %60, i64 0, i32 1
  %62 = load i8*, i8** %61, align 8, !tbaa !37
  %63 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %24, align 8, !tbaa !6
  %64 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %63, i64 0, i32 0
  %65 = load i8*, i8** %64, align 8, !tbaa !12
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* nonnull %17, %struct.rd_kafka_s* nonnull %0, i8* null, i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1, i64 0, i64 0), i8* %62, i8* %65, i32 %33) #2
  br label %66

66:                                               ; preds = %58, %52
  %67 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %4, i64 %53, i32 1
  %68 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %67, align 8, !tbaa !39
  %69 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %24, align 8, !tbaa !6
  %70 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %69, i64 0, i32 0
  %71 = load i8*, i8** %70, align 8, !tbaa !12
  %72 = tail call %struct.rd_kafka_topic_partition_s* @rd_kafka_topic_partition_list_add(%struct.rd_kafka_topic_partition_list_s* %68, i8* %71, i32 %33) #2
  %73 = add nsw i32 %54, 1
  %74 = load i32, i32* %30, align 4, !tbaa !40
  %75 = srem i32 %73, %74
  %76 = add nuw nsw i32 %33, 1
  %77 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %24, align 8, !tbaa !6
  %78 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %77, i64 0, i32 1
  %79 = load i32, i32* %78, align 8, !tbaa !10
  %80 = icmp slt i32 %76, %79
  br i1 %80, label %31, label %81

81:                                               ; preds = %66
  br label %82

82:                                               ; preds = %81, %18
  %83 = phi i32 [ %21, %18 ], [ %75, %81 ]
  %84 = add i32 %20, 1
  %85 = zext i32 %84 to i64
  %86 = icmp ult i64 %85, %7
  br i1 %86, label %18, label %87

87:                                               ; preds = %82
  br label %88

88:                                               ; preds = %87, %11
  ret i32 0
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)* nocapture) local_unnamed_addr #1

declare i32 @rd_kafka_assignor_topic_cmp(i8*, i8*) #1

declare i32 @rd_kafka_group_member_cmp(i8*, i8*) #1

declare i32 @rd_kafka_group_member_find_subscription(%struct.rd_kafka_s*, %struct.rd_kafka_group_member_s*, i8*) local_unnamed_addr #1

declare void @rd_kafka_log0(%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) local_unnamed_addr #1

declare %struct.rd_kafka_topic_partition_s* @rd_kafka_topic_partition_list_add(%struct.rd_kafka_topic_partition_list_s*, i8*, i32) local_unnamed_addr #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"rd_kafka_assignor_topic_s", !3, i64 0, !8, i64 8}
!8 = !{!"rd_list_s", !9, i64 0, !9, i64 4, !3, i64 8, !3, i64 16, !9, i64 24}
!9 = !{!"int", !4, i64 0}
!10 = !{!11, !9, i64 8}
!11 = !{!"rd_kafka_metadata_topic", !3, i64 0, !9, i64 8, !3, i64 16, !4, i64 24}
!12 = !{!11, !3, i64 0}
!13 = !{!14, !9, i64 340}
!14 = !{!"rd_kafka_s", !3, i64 0, !3, i64 8, !15, i64 16, !8, i64 32, !16, i64 64, !16, i64 68, !17, i64 72, !3, i64 136, !19, i64 144, !17, i64 192, !9, i64 256, !15, i64 264, !9, i64 280, !3, i64 288, !20, i64 296, !3, i64 1224, !4, i64 1232, !3, i64 1360, !3, i64 1368, !9, i64 1376, !16, i64 1380, !25, i64 1384, !4, i64 1584, !26, i64 1592, !16, i64 1608, !24, i64 1616, !3, i64 1624, !24, i64 1632, !27, i64 1640, !3, i64 2168, !16, i64 2176, !30, i64 2184, !3, i64 2208, !32, i64 2216, !33, i64 2360, !3, i64 2504, !9, i64 2512}
!15 = !{!"", !3, i64 0, !3, i64 8}
!16 = !{!"", !9, i64 0}
!17 = !{!"_opaque_pthread_mutex_t", !18, i64 0, !4, i64 8}
!18 = !{!"long", !4, i64 0}
!19 = !{!"_opaque_pthread_cond_t", !18, i64 0, !4, i64 8}
!20 = !{!"rd_kafka_conf_s", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !3, i64 88, !3, i64 96, !9, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !9, i64 124, !3, i64 128, !4, i64 136, !21, i64 144, !22, i64 200, !23, i64 272, !9, i64 592, !9, i64 596, !9, i64 600, !9, i64 604, !9, i64 608, !24, i64 616, !9, i64 624, !9, i64 628, !9, i64 632, !9, i64 636, !3, i64 640, !3, i64 648, !3, i64 656, !9, i64 664, !9, i64 668, !9, i64 672, !9, i64 676, !9, i64 680, !3, i64 688, !3, i64 696, !8, i64 704, !9, i64 736, !3, i64 744, !3, i64 752, !3, i64 760, !4, i64 768, !9, i64 772, !9, i64 776, !9, i64 780, !9, i64 784, !9, i64 788, !9, i64 792, !9, i64 796, !4, i64 800, !9, i64 804, !3, i64 808, !3, i64 816, !3, i64 824, !3, i64 832, !9, i64 840, !9, i64 844, !9, i64 848, !9, i64 852, !3, i64 856, !3, i64 864, !3, i64 872, !3, i64 880, !3, i64 888, !3, i64 896, !3, i64 904, !3, i64 912, !9, i64 920}
!21 = !{!"", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !3, i64 48}
!22 = !{!"", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !9, i64 48, !3, i64 56, !3, i64 64}
!23 = !{!"", !8, i64 0, !8, i64 32, !8, i64 64, !8, i64 96, !8, i64 128, !8, i64 160, !8, i64 192, !8, i64 224, !8, i64 256, !8, i64 288}
!24 = !{!"long long", !4, i64 0}
!25 = !{!"_opaque_pthread_rwlock_t", !18, i64 0, !4, i64 8}
!26 = !{!"timeval", !18, i64 0, !9, i64 8}
!27 = !{!"rd_kafka_metadata_cache", !28, i64 0, !15, i64 224, !29, i64 240, !9, i64 288, !17, i64 296, !9, i64 360, !9, i64 364, !29, i64 368, !19, i64 416, !17, i64 464}
!28 = !{!"rd_avl_s", !3, i64 0, !3, i64 8, !9, i64 16, !25, i64 24}
!29 = !{!"rd_kafka_timer_s", !15, i64 0, !24, i64 16, !24, i64 24, !3, i64 32, !3, i64 40}
!30 = !{!"", !3, i64 0, !24, i64 8, !31, i64 16}
!31 = !{!"short", !4, i64 0}
!32 = !{!"", !17, i64 0, !19, i64 64, !9, i64 112, !18, i64 120, !9, i64 128, !18, i64 136}
!33 = !{!"rd_kafka_timers_s", !15, i64 0, !3, i64 16, !17, i64 24, !19, i64 88, !9, i64 136}
!34 = !{!"branch_weights", i32 2000, i32 1}
!35 = !{!36, !3, i64 48}
!36 = !{!"rd_kafka_group_member_s", !3, i64 0, !3, i64 8, !8, i64 16, !3, i64 48, !3, i64 56, !3, i64 64}
!37 = !{!38, !3, i64 8}
!38 = !{!"rd_kafkap_str_s", !9, i64 0, !3, i64 8}
!39 = !{!36, !3, i64 8}
!40 = !{!8, !9, i64 4}
