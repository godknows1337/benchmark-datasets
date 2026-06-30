; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1929.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_subscription.c"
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
%struct.rd_kafka_group_member_s = type { %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s* }
%struct.anon.11 = type { %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** }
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
%struct.rd_kafka_timers_s = type { %struct.anon.13, %struct.rd_kafka_s*, %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32 }
%struct.anon.13 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_unsubscribe(%struct.rd_kafka_s* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 13
  %3 = load %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** %2, align 8, !tbaa !2
  %4 = icmp eq %struct.rd_kafka_cgrp_s* %3, null
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %3, i64 0, i32 9
  %7 = load %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s** %6, align 8, !tbaa !28
  %8 = tail call %struct.rd_kafka_op_s* @rd_kafka_op_req2(%struct.rd_kafka_q_s* %7, i32 21) #3
  %9 = tail call i32 @rd_kafka_op_err_destroy(%struct.rd_kafka_op_s* %8) #3
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi i32 [ %9, %5 ], [ -179, %1 ]
  ret i32 %11
}

declare i32 @rd_kafka_op_err_destroy(%struct.rd_kafka_op_s*) local_unnamed_addr #1

declare %struct.rd_kafka_op_s* @rd_kafka_op_req2(%struct.rd_kafka_q_s*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_subscribe(%struct.rd_kafka_s* nocapture readonly %0, %struct.rd_kafka_topic_partition_list_s* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 13
  %4 = load %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.rd_kafka_cgrp_s* %4, null
  br i1 %5, label %22, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %1, i64 0, i32 0
  %8 = load i32, i32* %7, align 8, !tbaa !33
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %22, label %10

10:                                               ; preds = %6
  %11 = tail call i64 @rd_kafka_topic_partition_list_sum(%struct.rd_kafka_topic_partition_list_s* nonnull %1, i64 (%struct.rd_kafka_topic_partition_s*, i8*)* nonnull @_invalid_topic_cb, i8* null) #3
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %13, label %22

13:                                               ; preds = %10
  %14 = tail call %struct.rd_kafka_op_s* @rd_kafka_op_new0(i8* null, i32 21) #3
  %15 = tail call %struct.rd_kafka_topic_partition_list_s* @rd_kafka_topic_partition_list_copy(%struct.rd_kafka_topic_partition_list_s* nonnull %1) #3
  %16 = getelementptr inbounds %struct.rd_kafka_op_s, %struct.rd_kafka_op_s* %14, i64 0, i32 14
  %17 = bitcast %union.anon.28* %16 to %struct.rd_kafka_topic_partition_list_s**
  store %struct.rd_kafka_topic_partition_list_s* %15, %struct.rd_kafka_topic_partition_list_s** %17, align 8, !tbaa !35
  %18 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %4, i64 0, i32 9
  %19 = load %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s** %18, align 8, !tbaa !28
  %20 = tail call %struct.rd_kafka_op_s* @rd_kafka_op_req(%struct.rd_kafka_q_s* %19, %struct.rd_kafka_op_s* %14, i32 -1) #3
  %21 = tail call i32 @rd_kafka_op_err_destroy(%struct.rd_kafka_op_s* %20) #3
  br label %22

22:                                               ; preds = %13, %10, %6, %2
  %23 = phi i32 [ %21, %13 ], [ -179, %2 ], [ -186, %10 ], [ -186, %6 ]
  ret i32 %23
}

declare i64 @rd_kafka_topic_partition_list_sum(%struct.rd_kafka_topic_partition_list_s*, i64 (%struct.rd_kafka_topic_partition_s*, i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal i64 @_invalid_topic_cb(%struct.rd_kafka_topic_partition_s* nocapture readonly %0, i8* nocapture readnone %1) #0 {
  %3 = alloca [1 x i8], align 1
  %4 = getelementptr inbounds [1 x i8], [1 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4) #3
  %5 = getelementptr inbounds %struct.rd_kafka_topic_partition_s, %struct.rd_kafka_topic_partition_s* %0, i64 0, i32 0
  %6 = load i8*, i8** %5, align 8, !tbaa !37
  %7 = load i8, i8* %6, align 1, !tbaa !39
  switch i8 %7, label %8 [
    i8 0, label %13
    i8 94, label %9
  ]

8:                                                ; preds = %2
  br label %13

9:                                                ; preds = %2
  %10 = call %struct.rd_regex_s* @rd_regex_comp(i8* %6, i8* nonnull %4, i64 1) #3
  %11 = icmp eq %struct.rd_regex_s* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %9
  call void @rd_regex_destroy(%struct.rd_regex_s* nonnull %10) #3
  br label %13

13:                                               ; preds = %12, %9, %8, %2
  %14 = phi i64 [ 0, %8 ], [ 0, %12 ], [ 1, %2 ], [ 1, %9 ]
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4) #3
  ret i64 %14
}

declare %struct.rd_kafka_op_s* @rd_kafka_op_new0(i8*, i32) local_unnamed_addr #1

declare %struct.rd_kafka_topic_partition_list_s* @rd_kafka_topic_partition_list_copy(%struct.rd_kafka_topic_partition_list_s*) local_unnamed_addr #1

declare %struct.rd_kafka_op_s* @rd_kafka_op_req(%struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_assign(%struct.rd_kafka_s* nocapture readonly %0, %struct.rd_kafka_topic_partition_list_s* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 13
  %4 = load %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.rd_kafka_cgrp_s* %4, null
  br i1 %5, label %18, label %6

6:                                                ; preds = %2
  %7 = tail call %struct.rd_kafka_op_s* @rd_kafka_op_new0(i8* null, i32 22) #3
  %8 = icmp eq %struct.rd_kafka_topic_partition_list_s* %1, null
  br i1 %8, label %13, label %9

9:                                                ; preds = %6
  %10 = tail call %struct.rd_kafka_topic_partition_list_s* @rd_kafka_topic_partition_list_copy(%struct.rd_kafka_topic_partition_list_s* nonnull %1) #3
  %11 = getelementptr inbounds %struct.rd_kafka_op_s, %struct.rd_kafka_op_s* %7, i64 0, i32 14
  %12 = bitcast %union.anon.28* %11 to %struct.rd_kafka_topic_partition_list_s**
  store %struct.rd_kafka_topic_partition_list_s* %10, %struct.rd_kafka_topic_partition_list_s** %12, align 8, !tbaa !35
  br label %13

13:                                               ; preds = %9, %6
  %14 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %4, i64 0, i32 9
  %15 = load %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s** %14, align 8, !tbaa !28
  %16 = tail call %struct.rd_kafka_op_s* @rd_kafka_op_req(%struct.rd_kafka_q_s* %15, %struct.rd_kafka_op_s* %7, i32 -1) #3
  %17 = tail call i32 @rd_kafka_op_err_destroy(%struct.rd_kafka_op_s* %16) #3
  br label %18

18:                                               ; preds = %13, %2
  %19 = phi i32 [ %17, %13 ], [ -179, %2 ]
  ret i32 %19
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_assignment(%struct.rd_kafka_s* nocapture readonly %0, %struct.rd_kafka_topic_partition_list_s** nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 13
  %4 = load %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.rd_kafka_cgrp_s* %4, null
  br i1 %5, label %25, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %4, i64 0, i32 9
  %8 = load %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s** %7, align 8, !tbaa !28
  %9 = tail call %struct.rd_kafka_op_s* @rd_kafka_op_req2(%struct.rd_kafka_q_s* %8, i32 24) #3
  %10 = icmp eq %struct.rd_kafka_op_s* %9, null
  br i1 %10, label %25, label %11

11:                                               ; preds = %6
  %12 = getelementptr inbounds %struct.rd_kafka_op_s, %struct.rd_kafka_op_s* %9, i64 0, i32 5
  %13 = load i32, i32* %12, align 8, !tbaa !40
  %14 = getelementptr inbounds %struct.rd_kafka_op_s, %struct.rd_kafka_op_s* %9, i64 0, i32 14
  %15 = bitcast %union.anon.28* %14 to %struct.rd_kafka_topic_partition_list_s**
  %16 = bitcast %union.anon.28* %14 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !35
  %18 = bitcast %struct.rd_kafka_topic_partition_list_s** %1 to i64*
  store i64 %17, i64* %18, align 8, !tbaa !43
  store %struct.rd_kafka_topic_partition_list_s* null, %struct.rd_kafka_topic_partition_list_s** %15, align 8, !tbaa !35
  tail call void @rd_kafka_op_destroy(%struct.rd_kafka_op_s* nonnull %9) #3
  %19 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %1, align 8, !tbaa !43
  %20 = icmp ne %struct.rd_kafka_topic_partition_list_s* %19, null
  %21 = icmp ne i32 %13, 0
  %22 = or i1 %21, %20
  br i1 %22, label %25, label %23

23:                                               ; preds = %11
  %24 = tail call %struct.rd_kafka_topic_partition_list_s* @rd_kafka_topic_partition_list_new(i32 0) #3
  store %struct.rd_kafka_topic_partition_list_s* %24, %struct.rd_kafka_topic_partition_list_s** %1, align 8, !tbaa !43
  br label %25

25:                                               ; preds = %23, %11, %6, %2
  %26 = phi i32 [ -179, %2 ], [ -185, %6 ], [ 0, %23 ], [ %13, %11 ]
  ret i32 %26
}

declare void @rd_kafka_op_destroy(%struct.rd_kafka_op_s*) local_unnamed_addr #1

declare %struct.rd_kafka_topic_partition_list_s* @rd_kafka_topic_partition_list_new(i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_subscription(%struct.rd_kafka_s* nocapture readonly %0, %struct.rd_kafka_topic_partition_list_s** nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 13
  %4 = load %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.rd_kafka_cgrp_s* %4, null
  br i1 %5, label %25, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %4, i64 0, i32 9
  %8 = load %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s** %7, align 8, !tbaa !28
  %9 = tail call %struct.rd_kafka_op_s* @rd_kafka_op_req2(%struct.rd_kafka_q_s* %8, i32 23) #3
  %10 = icmp eq %struct.rd_kafka_op_s* %9, null
  br i1 %10, label %25, label %11

11:                                               ; preds = %6
  %12 = getelementptr inbounds %struct.rd_kafka_op_s, %struct.rd_kafka_op_s* %9, i64 0, i32 5
  %13 = load i32, i32* %12, align 8, !tbaa !40
  %14 = getelementptr inbounds %struct.rd_kafka_op_s, %struct.rd_kafka_op_s* %9, i64 0, i32 14
  %15 = bitcast %union.anon.28* %14 to %struct.rd_kafka_topic_partition_list_s**
  %16 = bitcast %union.anon.28* %14 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !35
  %18 = bitcast %struct.rd_kafka_topic_partition_list_s** %1 to i64*
  store i64 %17, i64* %18, align 8, !tbaa !43
  store %struct.rd_kafka_topic_partition_list_s* null, %struct.rd_kafka_topic_partition_list_s** %15, align 8, !tbaa !35
  tail call void @rd_kafka_op_destroy(%struct.rd_kafka_op_s* nonnull %9) #3
  %19 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %1, align 8, !tbaa !43
  %20 = icmp ne %struct.rd_kafka_topic_partition_list_s* %19, null
  %21 = icmp ne i32 %13, 0
  %22 = or i1 %21, %20
  br i1 %22, label %25, label %23

23:                                               ; preds = %11
  %24 = tail call %struct.rd_kafka_topic_partition_list_s* @rd_kafka_topic_partition_list_new(i32 0) #3
  store %struct.rd_kafka_topic_partition_list_s* %24, %struct.rd_kafka_topic_partition_list_s** %1, align 8, !tbaa !43
  br label %25

25:                                               ; preds = %23, %11, %6, %2
  %26 = phi i32 [ -179, %2 ], [ -185, %6 ], [ 0, %23 ], [ %13, %11 ]
  ret i32 %26
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_pause_partitions(%struct.rd_kafka_s* %0, %struct.rd_kafka_topic_partition_list_s* %1) local_unnamed_addr #0 {
  %3 = tail call i32 @rd_kafka_toppars_pause_resume(%struct.rd_kafka_s* %0, i32 1, i32 16, %struct.rd_kafka_topic_partition_list_s* %1) #3
  ret i32 %3
}

declare i32 @rd_kafka_toppars_pause_resume(%struct.rd_kafka_s*, i32, i32, %struct.rd_kafka_topic_partition_list_s*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_resume_partitions(%struct.rd_kafka_s* %0, %struct.rd_kafka_topic_partition_list_s* %1) local_unnamed_addr #0 {
  %3 = tail call i32 @rd_kafka_toppars_pause_resume(%struct.rd_kafka_s* %0, i32 0, i32 16, %struct.rd_kafka_topic_partition_list_s* %1) #3
  ret i32 %3
}

declare %struct.rd_regex_s* @rd_regex_comp(i8*, i8*, i64) local_unnamed_addr #1

declare void @rd_regex_destroy(%struct.rd_regex_s*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 288}
!3 = !{!"rd_kafka_s", !4, i64 0, !4, i64 8, !7, i64 16, !8, i64 32, !10, i64 64, !10, i64 68, !11, i64 72, !4, i64 136, !13, i64 144, !11, i64 192, !9, i64 256, !7, i64 264, !9, i64 280, !4, i64 288, !14, i64 296, !4, i64 1224, !5, i64 1232, !4, i64 1360, !4, i64 1368, !9, i64 1376, !10, i64 1380, !19, i64 1384, !5, i64 1584, !20, i64 1592, !10, i64 1608, !18, i64 1616, !4, i64 1624, !18, i64 1632, !21, i64 1640, !4, i64 2168, !10, i64 2176, !24, i64 2184, !4, i64 2208, !26, i64 2216, !27, i64 2360, !4, i64 2504, !9, i64 2512}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"", !4, i64 0, !4, i64 8}
!8 = !{!"rd_list_s", !9, i64 0, !9, i64 4, !4, i64 8, !4, i64 16, !9, i64 24}
!9 = !{!"int", !5, i64 0}
!10 = !{!"", !9, i64 0}
!11 = !{!"_opaque_pthread_mutex_t", !12, i64 0, !5, i64 8}
!12 = !{!"long", !5, i64 0}
!13 = !{!"_opaque_pthread_cond_t", !12, i64 0, !5, i64 8}
!14 = !{!"rd_kafka_conf_s", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !4, i64 88, !4, i64 96, !9, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !9, i64 124, !4, i64 128, !5, i64 136, !15, i64 144, !16, i64 200, !17, i64 272, !9, i64 592, !9, i64 596, !9, i64 600, !9, i64 604, !9, i64 608, !18, i64 616, !9, i64 624, !9, i64 628, !9, i64 632, !9, i64 636, !4, i64 640, !4, i64 648, !4, i64 656, !9, i64 664, !9, i64 668, !9, i64 672, !9, i64 676, !9, i64 680, !4, i64 688, !4, i64 696, !8, i64 704, !9, i64 736, !4, i64 744, !4, i64 752, !4, i64 760, !5, i64 768, !9, i64 772, !9, i64 776, !9, i64 780, !9, i64 784, !9, i64 788, !9, i64 792, !9, i64 796, !5, i64 800, !9, i64 804, !4, i64 808, !4, i64 816, !4, i64 824, !4, i64 832, !9, i64 840, !9, i64 844, !9, i64 848, !9, i64 852, !4, i64 856, !4, i64 864, !4, i64 872, !4, i64 880, !4, i64 888, !4, i64 896, !4, i64 904, !4, i64 912, !9, i64 920}
!15 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!16 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !9, i64 48, !4, i64 56, !4, i64 64}
!17 = !{!"", !8, i64 0, !8, i64 32, !8, i64 64, !8, i64 96, !8, i64 128, !8, i64 160, !8, i64 192, !8, i64 224, !8, i64 256, !8, i64 288}
!18 = !{!"long long", !5, i64 0}
!19 = !{!"_opaque_pthread_rwlock_t", !12, i64 0, !5, i64 8}
!20 = !{!"timeval", !12, i64 0, !9, i64 8}
!21 = !{!"rd_kafka_metadata_cache", !22, i64 0, !7, i64 224, !23, i64 240, !9, i64 288, !11, i64 296, !9, i64 360, !9, i64 364, !23, i64 368, !13, i64 416, !11, i64 464}
!22 = !{!"rd_avl_s", !4, i64 0, !4, i64 8, !9, i64 16, !19, i64 24}
!23 = !{!"rd_kafka_timer_s", !7, i64 0, !18, i64 16, !18, i64 24, !4, i64 32, !4, i64 40}
!24 = !{!"", !4, i64 0, !18, i64 8, !25, i64 16}
!25 = !{!"short", !5, i64 0}
!26 = !{!"", !11, i64 0, !13, i64 64, !9, i64 112, !12, i64 120, !9, i64 128, !12, i64 136}
!27 = !{!"rd_kafka_timers_s", !7, i64 0, !4, i64 16, !11, i64 24, !13, i64 88, !9, i64 136}
!28 = !{!29, !4, i64 96}
!29 = !{!"rd_kafka_cgrp_s", !7, i64 0, !4, i64 16, !4, i64 24, !4, i64 32, !5, i64 40, !18, i64 48, !5, i64 56, !30, i64 64, !4, i64 88, !4, i64 96, !4, i64 104, !9, i64 112, !11, i64 120, !9, i64 184, !31, i64 192, !31, i64 216, !31, i64 240, !31, i64 264, !7, i64 288, !8, i64 304, !9, i64 336, !9, i64 340, !9, i64 344, !4, i64 352, !4, i64 360, !4, i64 368, !4, i64 376, !4, i64 384, !9, i64 392, !9, i64 396, !5, i64 400, !23, i64 408, !4, i64 456, !4, i64 464, !18, i64 472, !32, i64 480}
!30 = !{!"", !4, i64 0, !4, i64 8, !9, i64 16}
!31 = !{!"rd_interval_s", !18, i64 0, !18, i64 8, !9, i64 16}
!32 = !{!"", !18, i64 0, !9, i64 8, !9, i64 12}
!33 = !{!34, !9, i64 0}
!34 = !{!"rd_kafka_topic_partition_list_s", !9, i64 0, !9, i64 4, !4, i64 8}
!35 = !{!36, !4, i64 0}
!36 = !{!"", !4, i64 0}
!37 = !{!38, !4, i64 0}
!38 = !{!"rd_kafka_topic_partition_s", !4, i64 0, !9, i64 8, !18, i64 16, !4, i64 24, !12, i64 32, !4, i64 40, !5, i64 48, !4, i64 56}
!39 = !{!5, !5, i64 0}
!40 = !{!41, !5, i64 32}
!41 = !{!"rd_kafka_op_s", !7, i64 0, !5, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !5, i64 32, !9, i64 36, !5, i64 40, !4, i64 48, !42, i64 56, !4, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !5, i64 104}
!42 = !{!"rd_kafka_replyq_s", !4, i64 0, !9, i64 8}
!43 = !{!4, !4, i64 0}
