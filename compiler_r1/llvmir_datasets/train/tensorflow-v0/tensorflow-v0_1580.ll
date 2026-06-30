; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1580.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_interceptor.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_kafka_conf_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.anon, %struct.anon.0, %struct.anon.1, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i8*, %struct.rd_kafka_pattern_list_s*, %struct.rd_kafka_topic_conf_s*, i32, i32, i32, i32, i32, %struct.rd_kafkap_str_s*, i8*, %struct.rd_list_s, i32, %struct.rd_kafka_assignor_s*, void (%struct.rd_kafka_s*, i32, %struct.rd_kafka_topic_partition_list_s*, i8*)*, void (%struct.rd_kafka_s*, i32, %struct.rd_kafka_topic_partition_list_s*, i8*)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.rd_kafka_s*, i8*, i64, i32, i8*, i8*)*, void (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)*, void (%struct.rd_kafka_message_s*, i8*)*, void (%struct.rd_kafka_s*, i32, i8*, i8*)*, i32, i32, i32, i32, void (%struct.rd_kafka_s*, i32, i8*, i8*)*, void (%struct.rd_kafka_s*, i8*, i32, i32, i8*)*, i32 (%struct.rd_kafka_s*, i8*, i64, i8*)*, i32 (i32, i32, i32, i8*)*, i32 (i32, %struct.sockaddr*, i32, i8*, i8*)*, i32 (i32, i8*)*, i32 (i8*, i32, i16, i8*)*, i8*, i32 }
%struct.anon = type { %struct.ssl_ctx_st*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.ssl_ctx_st = type opaque
%struct.anon.0 = type { %struct.rd_kafka_sasl_provider*, i8*, i8*, i8*, i8*, i8*, i32, i8*, i8* }
%struct.rd_kafka_sasl_provider = type opaque
%struct.anon.1 = type { %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s }
%struct.rd_kafka_pattern_list_s = type { %struct.anon.2, i8* }
%struct.anon.2 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_kafka_pattern_s = type { %struct.anon.3, %struct.rd_regex_s*, i8* }
%struct.anon.3 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_regex_s = type opaque
%struct.rd_kafka_topic_conf_s = type { i32, i32, i32, i32 (%struct.rd_kafka_topic_s*, i8*, i64, i32, i8*, i8*)*, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i8* }
%struct.rd_kafka_topic_s = type opaque
%struct.rd_kafkap_str_s = type { i32, i8* }
%struct.rd_list_s = type { i32, i32, i8**, void (i8*)*, i32 }
%struct.rd_kafka_assignor_s = type { %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i8*, i64, i32, i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)*, %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)*, void (i8*, %struct.rd_kafka_group_member_s*, i8*)*, i8* }
%struct.rd_kafka_s = type { %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.anon.52, %struct.rd_list_s, %struct.rd_atomic32_t, %struct.rd_atomic32_t, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_broker_s*, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t, i32, %struct.anon.53, i32, %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_conf_s, %struct.rd_kafka_q_s*, [128 x i8], %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, %struct.rd_atomic32_t, %struct._opaque_pthread_rwlock_t, i32, %struct.timeval, %struct.rd_atomic32_t, i64, %struct.rd_kafka_metadata*, i64, %struct.rd_kafka_metadata_cache, i8*, %struct.rd_atomic32_t, %struct.anon.56, %struct.rd_kafkap_bytes_s*, %struct.anon.57, %struct.rd_kafka_timers_s, %struct._opaque_pthread_t*, i32 }
%struct.anon.52 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_kafka_broker_s = type { %struct.anon.11, i32, %struct.rd_sockaddr_list_s*, i64, %union.rd_sockaddr_inx_t*, %struct.rd_kafka_transport_s*, i32, i32, %struct.rd_kafka_q_s*, %struct._opaque_pthread_mutex_t, i32, %struct.anon.12, i32, %struct.anon.13, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_cgrp_s*, i64, i32, i32, i64, %struct.rd_interval_s, %struct.rd_atomic32_t, i32, %struct.rd_kafka_ApiVersion*, i64, %struct.rd_interval_s, i32, %struct.anon.20, i32, i64, i32, %struct._opaque_pthread_t*, %struct.rd_refcnt_t, %struct.rd_kafka_s*, %struct.rd_kafka_buf_s*, i32, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_avg_s, %struct.rd_avg_s, %struct.rd_avg_s, [128 x i8], [128 x i8], i16, i8*, i8*, %struct._opaque_pthread_mutex_t, [2 x i32], i32, %struct.rd_interval_s, i32, i32, %struct.anon.31 }
%struct.anon.11 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_sockaddr_list_s = type { i32, i32, [0 x %union.rd_sockaddr_inx_t] }
%union.rd_sockaddr_inx_t = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i8, i8, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.rd_kafka_transport_s = type opaque
%struct.anon.12 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.13 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.rd_kafka_toppar_s = type { %struct.anon.5, %struct.anon.6, %struct.anon.7, %struct.anon.8, %struct.anon.9, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s*, i32, i32, %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, %struct._opaque_pthread_mutex_t, i32, %struct.rd_kafka_msgq_s, %struct.rd_kafka_msgq_s, i32, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_atomic32_t, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.offset_stats, %struct.offset_stats, i64, i64, i64, i8*, %struct.__sFILE*, %struct.rd_kafka_cgrp_s*, i32, %struct.rd_kafka_replyq_s, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, i32, %struct.anon.32 }
%struct.anon.5 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.6 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.7 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.anon.8 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.9 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.rd_kafka_itopic_s = type { %struct.anon.10, %struct.rd_refcnt_t, %struct._opaque_pthread_rwlock_t, %struct.rd_kafkap_str_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s**, i32, %struct.rd_list_s, i64, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_topic_s*, i32, i32, i32, %struct.rd_kafka_s*, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_topic_conf_s }
%struct.anon.10 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct.rd_kafka_msgq_s = type { %struct.anon.23, %struct.rd_atomic32_t, %struct.rd_atomic64_t }
%struct.anon.23 = type { %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** }
%struct.rd_kafka_msg_s = type { %struct.rd_kafka_message_s, %struct.anon.24, i32, i64, i32, %union.anon.25 }
%struct.rd_kafka_message_s = type { i32, %struct.rd_kafka_topic_s*, i32, i8*, i64, i8*, i64, i64, i8* }
%struct.anon.24 = type { %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i64, i64 }
%struct.rd_atomic64_t = type { i64 }
%struct.offset_stats = type { i64, i64, i64 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.rd_kafka_replyq_s = type { %struct.rd_kafka_q_s*, i32 }
%struct.rd_kafka_timer_s = type { %struct.anon.17, i64, i64, void (%struct.rd_kafka_timers_s*, i8*)*, i8* }
%struct.anon.17 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct.anon.32 = type { %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t }
%struct.rd_kafka_ApiVersion = type { i16, i16, i16 }
%struct.anon.20 = type { %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t }
%struct.rd_refcnt_t = type { %struct._opaque_pthread_mutex_t, i32 }
%struct.rd_kafka_buf_s = type { %struct.anon.21, i32, i64, i32, %struct.rd_buf_s, %struct.rd_slice_s, i32, i64, i32, %struct.rd_kafkap_reqhdr, %struct.rd_kafkap_reshdr, i32, %struct.rd_kafka_replyq_s, %struct.rd_kafka_replyq_s, void (%struct.rd_kafka_s*, %struct.rd_kafka_broker_s*, i32, %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s*, i8*)*, %struct.rd_kafka_buf_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, i8*, i32, i32, i64, i64, i64, i64, %struct.rd_list_s*, %struct.rd_kafka_msgq_s, i32, %union.anon.27 }
%struct.anon.21 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_buf_s = type { %struct.rd_segment_head, i64, %struct.rd_segment_s*, i64, i64, i8*, i64, i64 }
%struct.rd_segment_head = type { %struct.rd_segment_s*, %struct.rd_segment_s** }
%struct.rd_segment_s = type { %struct.anon.22, i8*, i64, i64, i64, void (i8*)*, i32 }
%struct.anon.22 = type { %struct.rd_segment_s*, %struct.rd_segment_s** }
%struct.rd_slice_s = type { %struct.rd_buf_s*, %struct.rd_segment_s*, i64, i64, i64 }
%struct.rd_kafkap_reqhdr = type { i32, i16, i16, i32 }
%struct.rd_kafkap_reshdr = type { i32, i32 }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.rd_list_s*, i8*, %struct.rd_kafka_op_s*, i32, i32*, %struct._opaque_pthread_mutex_t* }
%struct.rd_kafka_op_s = type { %struct.anon.4, i32, i32, i32, i32, i32, i32, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_replyq_s, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32, i8*)*, i8*, %struct.rd_kafka_s*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*)*, %union.anon.33 }
%struct.anon.4 = type { %struct.rd_kafka_op_s*, %struct.rd_kafka_op_s** }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_msg_s, i32 }
%struct.rd_kafka_bufq_s = type { %struct.anon.29, %struct.rd_atomic32_t, %struct.rd_atomic32_t }
%struct.anon.29 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_avg_s = type { %struct.anon.30, %struct._opaque_pthread_mutex_t, i32 }
%struct.anon.30 = type { i64, i64, i64, i64, i32, i64 }
%struct.rd_interval_s = type { i64, i64, i32 }
%struct.anon.31 = type { [512 x i8], i32 }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.anon.53 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct.rd_kafka_cgrp_s = type { %struct.anon.14, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, i64, i32, %struct.anon.15, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, i32, %struct._opaque_pthread_mutex_t, i32, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.anon.16, %struct.rd_list_s, i32, i32, i32, %struct.rd_kafka_assignor_s*, %struct.rd_kafka_broker_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i32, i32, %struct.rd_kafka_timer_s, %struct.rd_kafka_s*, %struct.rd_kafka_op_s*, i64, %struct.anon.19 }
%struct.anon.14 = type { %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** }
%struct.anon.15 = type { i8*, %struct.rd_kafka_group_member_s*, i32 }
%struct.anon.16 = type { %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** }
%struct.rd_kafka_topic_partition_list_s = type { i32, i32, %struct.rd_kafka_topic_partition_s* }
%struct.rd_kafka_topic_partition_s = type { i8*, i32, i64, i8*, i64, i8*, i32, i8* }
%struct.anon.19 = type { i64, i32, i32 }
%struct.rd_kafka_q_s = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_tailq, i32, i64, i32, i32, %struct.rd_kafka_s*, %struct.rd_kafka_q_io*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32, i8*)*, i8*, i8* }
%struct.rd_kafka_op_tailq = type { %struct.rd_kafka_op_s*, %struct.rd_kafka_op_s** }
%struct.rd_kafka_q_io = type { i32, i8*, i64 }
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
%struct.rd_kafka_timers_s = type { %struct.anon.18, %struct.rd_kafka_s*, %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32 }
%struct.anon.18 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }
%struct.rd_kafka_metadata = type { i32, %struct.rd_kafka_metadata_broker*, i32, %struct.rd_kafka_metadata_topic*, i32, i8* }
%struct.rd_kafka_metadata_broker = type { i32, i8*, i32 }
%struct.rd_kafka_group_member_s = type { %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s* }
%struct.rd_kafka_assignor_topic_s = type { %struct.rd_kafka_metadata_topic*, %struct.rd_list_s }
%struct.sockaddr = type { i8, i8, [14 x i8] }
%struct.rd_strtup_s = type { i8*, [1 x i8] }
%struct.rd_kafka_interceptor_method_s = type { %union.anon.58, i8*, i8* }
%union.anon.58 = type { i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)* }

@.str = private unnamed_addr constant [7 x i8] c"on_new\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"on_destroy\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"on_send\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"on_acknowledgement\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"on_consume\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"on_commit\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"ICFAIL\00", align 1
@.str.7 = private unnamed_addr constant [63 x i8] c"Interceptor %s failed %s for message on %s [%d] @ %lld: %s%s%s\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"Interceptor %s failed %s: %s%s%s\00", align 1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_destroy(%struct.rd_kafka_conf_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 0
  tail call void @rd_list_destroy(%struct.rd_list_s* %2) #7
  %3 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 1
  tail call void @rd_list_destroy(%struct.rd_list_s* %3) #7
  %4 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 2
  tail call void @rd_list_destroy(%struct.rd_list_s* %4) #7
  %5 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 3
  tail call void @rd_list_destroy(%struct.rd_list_s* %5) #7
  %6 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 4
  tail call void @rd_list_destroy(%struct.rd_list_s* %6) #7
  %7 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 5
  tail call void @rd_list_destroy(%struct.rd_list_s* %7) #7
  %8 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 6
  tail call void @rd_list_destroy(%struct.rd_list_s* %8) #7
  %9 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 7
  tail call void @rd_list_destroy(%struct.rd_list_s* %9) #7
  %10 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 8
  tail call void @rd_list_destroy(%struct.rd_list_s* %10) #7
  %11 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 9
  tail call void @rd_list_destroy(%struct.rd_list_s* %11) #7
  ret void
}

declare void @rd_list_destroy(%struct.rd_list_s*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_conf_interceptor_ctor(i32 %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds i8, i8* %1, i64 272
  %4 = bitcast i8* %3 to %struct.rd_list_s*
  %5 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %4, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %6 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %5, i64 0, i32 4
  %7 = load i32, i32* %6, align 8, !tbaa !2
  %8 = or i32 %7, 8
  store i32 %8, i32* %6, align 8, !tbaa !2
  %9 = getelementptr inbounds i8, i8* %1, i64 304
  %10 = bitcast i8* %9 to %struct.rd_list_s*
  %11 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %10, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %12 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %11, i64 0, i32 4
  %13 = load i32, i32* %12, align 8, !tbaa !2
  %14 = or i32 %13, 8
  store i32 %14, i32* %12, align 8, !tbaa !2
  %15 = getelementptr inbounds i8, i8* %1, i64 336
  %16 = bitcast i8* %15 to %struct.rd_list_s*
  %17 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %16, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %18 = getelementptr inbounds i8, i8* %1, i64 368
  %19 = bitcast i8* %18 to %struct.rd_list_s*
  %20 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %19, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %21 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %20, i64 0, i32 4
  %22 = load i32, i32* %21, align 8, !tbaa !2
  %23 = or i32 %22, 8
  store i32 %23, i32* %21, align 8, !tbaa !2
  %24 = getelementptr inbounds i8, i8* %1, i64 400
  %25 = bitcast i8* %24 to %struct.rd_list_s*
  %26 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %25, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %27 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %26, i64 0, i32 4
  %28 = load i32, i32* %27, align 8, !tbaa !2
  %29 = or i32 %28, 8
  store i32 %29, i32* %27, align 8, !tbaa !2
  %30 = getelementptr inbounds i8, i8* %1, i64 432
  %31 = bitcast i8* %30 to %struct.rd_list_s*
  %32 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %31, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %33 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %32, i64 0, i32 4
  %34 = load i32, i32* %33, align 8, !tbaa !2
  %35 = or i32 %34, 8
  store i32 %35, i32* %33, align 8, !tbaa !2
  %36 = getelementptr inbounds i8, i8* %1, i64 464
  %37 = bitcast i8* %36 to %struct.rd_list_s*
  %38 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %37, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %39 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %38, i64 0, i32 4
  %40 = load i32, i32* %39, align 8, !tbaa !2
  %41 = or i32 %40, 8
  store i32 %41, i32* %39, align 8, !tbaa !2
  %42 = getelementptr inbounds i8, i8* %1, i64 496
  %43 = bitcast i8* %42 to %struct.rd_list_s*
  %44 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %43, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %45 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %44, i64 0, i32 4
  %46 = load i32, i32* %45, align 8, !tbaa !2
  %47 = or i32 %46, 8
  store i32 %47, i32* %45, align 8, !tbaa !2
  %48 = getelementptr inbounds i8, i8* %1, i64 528
  %49 = bitcast i8* %48 to %struct.rd_list_s*
  %50 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %49, i32 0, void (i8*)* nonnull @rd_kafka_interceptor_method_destroy) #7
  %51 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %50, i64 0, i32 4
  %52 = load i32, i32* %51, align 8, !tbaa !2
  %53 = or i32 %52, 8
  store i32 %53, i32* %51, align 8, !tbaa !2
  %54 = getelementptr inbounds i8, i8* %1, i64 560
  %55 = bitcast i8* %54 to %struct.rd_list_s*
  %56 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %55, i32 0, void (i8*)* bitcast (void (%struct.rd_strtup_s*)* @rd_strtup_destroy to void (i8*)*)) #7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_conf_interceptor_dtor(i32 %0, i8* %1) local_unnamed_addr #0 {
  %3 = bitcast i8* %1 to %struct.rd_kafka_conf_s*
  tail call void @rd_kafka_interceptors_destroy(%struct.rd_kafka_conf_s* %3)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_conf_interceptor_copy(i32 %0, i8* %1, i8* %2, i8* nocapture readnone %3, i8* nocapture readnone %4, i64 %5, i8** nocapture readonly %6) local_unnamed_addr #0 {
  %8 = bitcast i8* %1 to %struct.rd_kafka_conf_s*
  %9 = getelementptr inbounds i8, i8* %2, i64 560
  %10 = bitcast i8* %9 to %struct.rd_list_s*
  %11 = tail call i8* @rd_list_elem(%struct.rd_list_s* %10, i32 0) #7
  %12 = icmp eq i8* %11, null
  br i1 %12, label %44, label %13

13:                                               ; preds = %7
  %14 = icmp eq i64 %5, 0
  br label %15

15:                                               ; preds = %39, %13
  %16 = phi i8* [ %11, %13 ], [ %41, %39 ]
  %17 = phi i32 [ 0, %13 ], [ %40, %39 ]
  %18 = getelementptr inbounds i8, i8* %16, i64 8
  %19 = tail call i64 @strlen(i8* %18)
  br i1 %14, label %34, label %20

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %30, %20
  %22 = phi i64 [ %31, %30 ], [ 0, %20 ]
  %23 = getelementptr inbounds i8*, i8** %6, i64 %22
  %24 = load i8*, i8** %23, align 8, !tbaa !8
  %25 = tail call i64 @strlen(i8* %24)
  %26 = icmp ult i64 %19, %25
  br i1 %26, label %30, label %27

27:                                               ; preds = %21
  %28 = tail call i32 @strncmp(i8* %24, i8* %18, i64 %25)
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %38, label %30

30:                                               ; preds = %27, %21
  %31 = add nuw i64 %22, 1
  %32 = icmp ult i64 %31, %5
  br i1 %32, label %21, label %33

33:                                               ; preds = %30
  br label %34

34:                                               ; preds = %33, %15
  %35 = bitcast i8* %16 to i8**
  %36 = load i8*, i8** %35, align 8, !tbaa !9
  %37 = tail call i32 @rd_kafka_conf_set(%struct.rd_kafka_conf_s* %8, i8* %18, i8* %36, i8* null, i64 0) #7
  br label %39

38:                                               ; preds = %27
  br label %39

39:                                               ; preds = %38, %34
  %40 = add nuw nsw i32 %17, 1
  %41 = tail call i8* @rd_list_elem(%struct.rd_list_s* %10, i32 %40) #7
  %42 = icmp eq i8* %41, null
  br i1 %42, label %43, label %15

43:                                               ; preds = %39
  br label %44

44:                                               ; preds = %43, %7
  ret void
}

declare i8* @rd_list_elem(%struct.rd_list_s*, i32) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #2

declare i32 @rd_kafka_conf_set(%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_interceptors_on_conf_set(%struct.rd_kafka_conf_s* %0, i8* %1, i8* %2, i8* %3, i64 %4) local_unnamed_addr #0 {
  %6 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 0
  %7 = tail call i8* @rd_list_elem(%struct.rd_list_s* %6, i32 0) #7
  %8 = icmp eq i8* %7, null
  br i1 %8, label %30, label %9

9:                                                ; preds = %5
  br label %10

10:                                               ; preds = %24, %9
  %11 = phi i8* [ %26, %24 ], [ %7, %9 ]
  %12 = phi i32 [ %25, %24 ], [ 0, %9 ]
  %13 = bitcast i8* %11 to i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)**
  %14 = load i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)*, i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)** %13, align 8, !tbaa !8
  %15 = getelementptr inbounds i8, i8* %11, i64 16
  %16 = bitcast i8* %15 to i8**
  %17 = load i8*, i8** %16, align 8, !tbaa !11
  %18 = tail call i32 %14(%struct.rd_kafka_conf_s* %0, i8* %1, i8* %2, i8* %3, i64 %4, i8* %17) #7
  switch i32 %18, label %28 [
    i32 -2, label %24
    i32 0, label %19
  ]

19:                                               ; preds = %10
  %20 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 9
  %21 = tail call %struct.rd_strtup_s* @rd_strtup_new(i8* %1, i8* %2) #7
  %22 = bitcast %struct.rd_strtup_s* %21 to i8*
  %23 = tail call i8* @rd_list_add(%struct.rd_list_s* %20, i8* %22) #7
  br label %30

24:                                               ; preds = %10
  %25 = add nuw nsw i32 %12, 1
  %26 = tail call i8* @rd_list_elem(%struct.rd_list_s* %6, i32 %25) #7
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %10

28:                                               ; preds = %24, %10
  %29 = phi i32 [ -2, %24 ], [ %18, %10 ]
  br label %30

30:                                               ; preds = %28, %19, %5
  %31 = phi i32 [ 0, %19 ], [ -2, %5 ], [ %29, %28 ]
  ret i32 %31
}

declare i8* @rd_list_add(%struct.rd_list_s*, i8*) local_unnamed_addr #1

declare %struct.rd_strtup_s* @rd_strtup_new(i8*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_conf_dup(%struct.rd_kafka_conf_s* %0, %struct.rd_kafka_conf_s* %1, i64 %2, i8** %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %1, i64 0, i32 33, i32 1
  %6 = tail call i8* @rd_list_elem(%struct.rd_list_s* %5, i32 0) #7
  %7 = icmp eq i8* %6, null
  br i1 %7, label %22, label %8

8:                                                ; preds = %4
  br label %9

9:                                                ; preds = %9, %8
  %10 = phi i8* [ %19, %9 ], [ %6, %8 ]
  %11 = phi i32 [ %18, %9 ], [ 0, %8 ]
  %12 = bitcast i8* %10 to i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)**
  %13 = load i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)*, i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)** %12, align 8, !tbaa !8
  %14 = getelementptr inbounds i8, i8* %10, i64 16
  %15 = bitcast i8* %14 to i8**
  %16 = load i8*, i8** %15, align 8, !tbaa !11
  %17 = tail call i32 %13(%struct.rd_kafka_conf_s* %0, %struct.rd_kafka_conf_s* %1, i64 %2, i8** %3, i8* %16) #7
  %18 = add nuw nsw i32 %11, 1
  %19 = tail call i8* @rd_list_elem(%struct.rd_list_s* %5, i32 %18) #7
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %9

21:                                               ; preds = %9
  br label %22

22:                                               ; preds = %21, %4
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_conf_destroy(%struct.rd_kafka_conf_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 2
  %3 = tail call i8* @rd_list_elem(%struct.rd_list_s* %2, i32 0) #7
  %4 = icmp eq i8* %3, null
  br i1 %4, label %19, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %6, %5
  %7 = phi i8* [ %16, %6 ], [ %3, %5 ]
  %8 = phi i32 [ %15, %6 ], [ 0, %5 ]
  %9 = bitcast i8* %7 to i32 (i8*)**
  %10 = load i32 (i8*)*, i32 (i8*)** %9, align 8, !tbaa !8
  %11 = getelementptr inbounds i8, i8* %7, i64 16
  %12 = bitcast i8* %11 to i8**
  %13 = load i8*, i8** %12, align 8, !tbaa !11
  %14 = tail call i32 %10(i8* %13) #7
  %15 = add nuw nsw i32 %8, 1
  %16 = tail call i8* @rd_list_elem(%struct.rd_list_s* %2, i32 %15) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %6

18:                                               ; preds = %6
  br label %19

19:                                               ; preds = %18, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_new(%struct.rd_kafka_s* %0, %struct.rd_kafka_conf_s* %1) local_unnamed_addr #0 {
  %3 = alloca [512 x i8], align 16
  %4 = getelementptr inbounds [512 x i8], [512 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 512, i8* nonnull %4) #7
  %5 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 3
  %6 = call i8* @rd_list_elem(%struct.rd_list_s* %5, i32 0) #7
  %7 = icmp eq i8* %6, null
  br i1 %7, label %30, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14
  br label %10

10:                                               ; preds = %25, %8
  %11 = phi i8* [ %6, %8 ], [ %27, %25 ]
  %12 = phi i32 [ 0, %8 ], [ %26, %25 ]
  %13 = bitcast i8* %11 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)**
  %14 = load i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)** %13, align 8, !tbaa !8
  %15 = getelementptr inbounds i8, i8* %11, i64 16
  %16 = bitcast i8* %15 to i8**
  %17 = load i8*, i8** %16, align 8, !tbaa !11
  %18 = call i32 %14(%struct.rd_kafka_s* %0, %struct.rd_kafka_conf_s* %1, i8* %17, i8* nonnull %4, i64 512) #7
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %25, label %20, !prof !13

20:                                               ; preds = %10
  %21 = getelementptr inbounds i8, i8* %11, i64 8
  %22 = bitcast i8* %21 to i8**
  %23 = load i8*, i8** %22, align 8, !tbaa !14
  %24 = call i8* @rd_kafka_err2str(i32 %18) #7
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %9, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i64 0, i64 0), i8* %23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i8* %24, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i64 0, i64 0), i8* nonnull %4) #7
  br label %25

25:                                               ; preds = %20, %10
  %26 = add nuw nsw i32 %12, 1
  %27 = call i8* @rd_list_elem(%struct.rd_list_s* %5, i32 %26) #7
  %28 = icmp eq i8* %27, null
  br i1 %28, label %29, label %10

29:                                               ; preds = %25
  br label %30

30:                                               ; preds = %29, %2
  call void @llvm.lifetime.end.p0i8(i64 512, i8* nonnull %4) #7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_destroy(%struct.rd_kafka_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 4
  %3 = tail call i8* @rd_list_elem(%struct.rd_list_s* %2, i32 0) #7
  %4 = icmp eq i8* %3, null
  br i1 %4, label %27, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14
  br label %7

7:                                                ; preds = %22, %5
  %8 = phi i8* [ %3, %5 ], [ %24, %22 ]
  %9 = phi i32 [ 0, %5 ], [ %23, %22 ]
  %10 = bitcast i8* %8 to i32 (%struct.rd_kafka_s*, i8*)**
  %11 = load i32 (%struct.rd_kafka_s*, i8*)*, i32 (%struct.rd_kafka_s*, i8*)** %10, align 8, !tbaa !8
  %12 = getelementptr inbounds i8, i8* %8, i64 16
  %13 = bitcast i8* %12 to i8**
  %14 = load i8*, i8** %13, align 8, !tbaa !11
  %15 = tail call i32 %11(%struct.rd_kafka_s* %0, i8* %14) #7
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %22, label %17, !prof !13

17:                                               ; preds = %7
  %18 = getelementptr inbounds i8, i8* %8, i64 8
  %19 = bitcast i8* %18 to i8**
  %20 = load i8*, i8** %19, align 8, !tbaa !14
  %21 = tail call i8* @rd_kafka_err2str(i32 %15) #7
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %6, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i64 0, i64 0), i8* %20, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i8* %21, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0)) #7
  br label %22

22:                                               ; preds = %17, %7
  %23 = add nuw nsw i32 %9, 1
  %24 = tail call i8* @rd_list_elem(%struct.rd_list_s* %2, i32 %23) #7
  %25 = icmp eq i8* %24, null
  br i1 %25, label %26, label %7

26:                                               ; preds = %22
  br label %27

27:                                               ; preds = %26, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_send(%struct.rd_kafka_s* %0, %struct.rd_kafka_message_s* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 5
  %4 = tail call i8* @rd_list_elem(%struct.rd_list_s* %3, i32 0) #7
  %5 = icmp eq i8* %4, null
  br i1 %5, label %43, label %6

6:                                                ; preds = %2
  %7 = icmp eq %struct.rd_kafka_message_s* %1, null
  %8 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14
  %9 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 1
  %10 = bitcast %struct.rd_kafka_topic_s** %9 to %struct.rd_kafka_itopic_s**
  %11 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 2
  %12 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 7
  br label %13

13:                                               ; preds = %38, %6
  %14 = phi i8* [ %4, %6 ], [ %40, %38 ]
  %15 = phi i32 [ 0, %6 ], [ %39, %38 ]
  %16 = bitcast i8* %14 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  %17 = load i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %16, align 8, !tbaa !8
  %18 = getelementptr inbounds i8, i8* %14, i64 16
  %19 = bitcast i8* %18 to i8**
  %20 = load i8*, i8** %19, align 8, !tbaa !11
  %21 = tail call i32 %17(%struct.rd_kafka_s* %0, %struct.rd_kafka_message_s* %1, i8* %20) #7
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %38, label %23, !prof !13

23:                                               ; preds = %13
  %24 = getelementptr inbounds i8, i8* %14, i64 8
  %25 = bitcast i8* %24 to i8**
  %26 = load i8*, i8** %25, align 8, !tbaa !14
  br i1 %7, label %36, label %27

27:                                               ; preds = %23
  %28 = load %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** %10, align 8, !tbaa !15
  %29 = getelementptr inbounds %struct.rd_kafka_itopic_s, %struct.rd_kafka_itopic_s* %28, i64 0, i32 3
  %30 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %29, align 8, !tbaa !19
  %31 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %30, i64 0, i32 1
  %32 = load i8*, i8** %31, align 8, !tbaa !26
  %33 = load i32, i32* %11, align 8, !tbaa !28
  %34 = load i64, i64* %12, align 8, !tbaa !29
  %35 = tail call i8* @rd_kafka_err2str(i32 %21) #7
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %8, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.7, i64 0, i64 0), i8* %26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i8* %32, i32 %33, i64 %34, i8* %35, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0)) #7
  br label %38

36:                                               ; preds = %23
  %37 = tail call i8* @rd_kafka_err2str(i32 %21) #7
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %8, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i64 0, i64 0), i8* %26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i8* %37, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0)) #7
  br label %38

38:                                               ; preds = %36, %27, %13
  %39 = add nuw nsw i32 %15, 1
  %40 = tail call i8* @rd_list_elem(%struct.rd_list_s* %3, i32 %39) #7
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %13

42:                                               ; preds = %38
  br label %43

43:                                               ; preds = %42, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_acknowledgement(%struct.rd_kafka_s* %0, %struct.rd_kafka_message_s* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 6
  %4 = tail call i8* @rd_list_elem(%struct.rd_list_s* %3, i32 0) #7
  %5 = icmp eq i8* %4, null
  br i1 %5, label %43, label %6

6:                                                ; preds = %2
  %7 = icmp eq %struct.rd_kafka_message_s* %1, null
  %8 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14
  %9 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 1
  %10 = bitcast %struct.rd_kafka_topic_s** %9 to %struct.rd_kafka_itopic_s**
  %11 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 2
  %12 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 7
  br label %13

13:                                               ; preds = %38, %6
  %14 = phi i8* [ %4, %6 ], [ %40, %38 ]
  %15 = phi i32 [ 0, %6 ], [ %39, %38 ]
  %16 = bitcast i8* %14 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  %17 = load i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %16, align 8, !tbaa !8
  %18 = getelementptr inbounds i8, i8* %14, i64 16
  %19 = bitcast i8* %18 to i8**
  %20 = load i8*, i8** %19, align 8, !tbaa !11
  %21 = tail call i32 %17(%struct.rd_kafka_s* %0, %struct.rd_kafka_message_s* %1, i8* %20) #7
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %38, label %23, !prof !13

23:                                               ; preds = %13
  %24 = getelementptr inbounds i8, i8* %14, i64 8
  %25 = bitcast i8* %24 to i8**
  %26 = load i8*, i8** %25, align 8, !tbaa !14
  br i1 %7, label %36, label %27

27:                                               ; preds = %23
  %28 = load %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** %10, align 8, !tbaa !15
  %29 = getelementptr inbounds %struct.rd_kafka_itopic_s, %struct.rd_kafka_itopic_s* %28, i64 0, i32 3
  %30 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %29, align 8, !tbaa !19
  %31 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %30, i64 0, i32 1
  %32 = load i8*, i8** %31, align 8, !tbaa !26
  %33 = load i32, i32* %11, align 8, !tbaa !28
  %34 = load i64, i64* %12, align 8, !tbaa !29
  %35 = tail call i8* @rd_kafka_err2str(i32 %21) #7
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %8, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.7, i64 0, i64 0), i8* %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %32, i32 %33, i64 %34, i8* %35, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0)) #7
  br label %38

36:                                               ; preds = %23
  %37 = tail call i8* @rd_kafka_err2str(i32 %21) #7
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %8, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i64 0, i64 0), i8* %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %37, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0)) #7
  br label %38

38:                                               ; preds = %36, %27, %13
  %39 = add nuw nsw i32 %15, 1
  %40 = tail call i8* @rd_list_elem(%struct.rd_list_s* %3, i32 %39) #7
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %13

42:                                               ; preds = %38
  br label %43

43:                                               ; preds = %42, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_acknowledgement_queue(%struct.rd_kafka_s* %0, %struct.rd_kafka_msgq_s* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_msgq_s, %struct.rd_kafka_msgq_s* %1, i64 0, i32 0, i32 0
  %4 = load %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** %3, align 8, !tbaa !8
  %5 = icmp eq %struct.rd_kafka_msg_s* %4, null
  br i1 %5, label %14, label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %7, %6
  %8 = phi %struct.rd_kafka_msg_s* [ %11, %7 ], [ %4, %6 ]
  %9 = getelementptr inbounds %struct.rd_kafka_msg_s, %struct.rd_kafka_msg_s* %8, i64 0, i32 0
  tail call void @rd_kafka_interceptors_on_acknowledgement(%struct.rd_kafka_s* %0, %struct.rd_kafka_message_s* %9)
  %10 = getelementptr inbounds %struct.rd_kafka_msg_s, %struct.rd_kafka_msg_s* %8, i64 0, i32 1, i32 0
  %11 = load %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** %10, align 8, !tbaa !8
  %12 = icmp eq %struct.rd_kafka_msg_s* %11, null
  br i1 %12, label %13, label %7

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_consume(%struct.rd_kafka_s* %0, %struct.rd_kafka_message_s* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 7
  %4 = tail call i8* @rd_list_elem(%struct.rd_list_s* %3, i32 0) #7
  %5 = icmp eq i8* %4, null
  br i1 %5, label %43, label %6

6:                                                ; preds = %2
  %7 = icmp eq %struct.rd_kafka_message_s* %1, null
  %8 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14
  %9 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 1
  %10 = bitcast %struct.rd_kafka_topic_s** %9 to %struct.rd_kafka_itopic_s**
  %11 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 2
  %12 = getelementptr inbounds %struct.rd_kafka_message_s, %struct.rd_kafka_message_s* %1, i64 0, i32 7
  br label %13

13:                                               ; preds = %38, %6
  %14 = phi i8* [ %4, %6 ], [ %40, %38 ]
  %15 = phi i32 [ 0, %6 ], [ %39, %38 ]
  %16 = bitcast i8* %14 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  %17 = load i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %16, align 8, !tbaa !8
  %18 = getelementptr inbounds i8, i8* %14, i64 16
  %19 = bitcast i8* %18 to i8**
  %20 = load i8*, i8** %19, align 8, !tbaa !11
  %21 = tail call i32 %17(%struct.rd_kafka_s* %0, %struct.rd_kafka_message_s* %1, i8* %20) #7
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %38, label %23, !prof !13

23:                                               ; preds = %13
  %24 = getelementptr inbounds i8, i8* %14, i64 8
  %25 = bitcast i8* %24 to i8**
  %26 = load i8*, i8** %25, align 8, !tbaa !14
  br i1 %7, label %36, label %27

27:                                               ; preds = %23
  %28 = load %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** %10, align 8, !tbaa !15
  %29 = getelementptr inbounds %struct.rd_kafka_itopic_s, %struct.rd_kafka_itopic_s* %28, i64 0, i32 3
  %30 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %29, align 8, !tbaa !19
  %31 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %30, i64 0, i32 1
  %32 = load i8*, i8** %31, align 8, !tbaa !26
  %33 = load i32, i32* %11, align 8, !tbaa !28
  %34 = load i64, i64* %12, align 8, !tbaa !29
  %35 = tail call i8* @rd_kafka_err2str(i32 %21) #7
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %8, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.7, i64 0, i64 0), i8* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0), i8* %32, i32 %33, i64 %34, i8* %35, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0)) #7
  br label %38

36:                                               ; preds = %23
  %37 = tail call i8* @rd_kafka_err2str(i32 %21) #7
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %8, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i64 0, i64 0), i8* %26, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i64 0, i64 0), i8* %37, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0)) #7
  br label %38

38:                                               ; preds = %36, %27, %13
  %39 = add nuw nsw i32 %15, 1
  %40 = tail call i8* @rd_list_elem(%struct.rd_list_s* %3, i32 %39) #7
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %13

42:                                               ; preds = %38
  br label %43

43:                                               ; preds = %42, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_interceptors_on_commit(%struct.rd_kafka_s* %0, %struct.rd_kafka_topic_partition_list_s* %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 8
  %5 = tail call i8* @rd_list_elem(%struct.rd_list_s* %4, i32 0) #7
  %6 = icmp eq i8* %5, null
  br i1 %6, label %29, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14
  br label %9

9:                                                ; preds = %24, %7
  %10 = phi i8* [ %5, %7 ], [ %26, %24 ]
  %11 = phi i32 [ 0, %7 ], [ %25, %24 ]
  %12 = bitcast i8* %10 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)**
  %13 = load i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)** %12, align 8, !tbaa !8
  %14 = getelementptr inbounds i8, i8* %10, i64 16
  %15 = bitcast i8* %14 to i8**
  %16 = load i8*, i8** %15, align 8, !tbaa !11
  %17 = tail call i32 %13(%struct.rd_kafka_s* %0, %struct.rd_kafka_topic_partition_list_s* %1, i32 %2, i8* %16) #7
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %24, label %19, !prof !13

19:                                               ; preds = %9
  %20 = getelementptr inbounds i8, i8* %10, i64 8
  %21 = bitcast i8* %20 to i8**
  %22 = load i8*, i8** %21, align 8, !tbaa !14
  %23 = tail call i8* @rd_kafka_err2str(i32 %17) #7
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %8, %struct.rd_kafka_s* %0, i8* null, i32 4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i64 0, i64 0), i8* %22, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i64 0, i64 0), i8* %23, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0)) #7
  br label %24

24:                                               ; preds = %19, %9
  %25 = add nuw nsw i32 %11, 1
  %26 = tail call i8* @rd_list_elem(%struct.rd_list_s* %4, i32 %25) #7
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %9

28:                                               ; preds = %24
  br label %29

29:                                               ; preds = %28, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_conf_interceptor_add_on_conf_set(%struct.rd_kafka_conf_s* %0, i8* %1, i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 0
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 0, i32 0
  store i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)* %2, i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 0, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)**
  store i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)* %2, i32 (%struct.rd_kafka_conf_s*, i8*, i8*, i8*, i64, i8*)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_conf_interceptor_add_on_conf_dup(%struct.rd_kafka_conf_s* %0, i8* %1, i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 1
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)**
  store i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)* %2, i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 1, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)**
  store i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)* %2, i32 (%struct.rd_kafka_conf_s*, %struct.rd_kafka_conf_s*, i64, i8**, i8*)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_conf_interceptor_add_on_conf_destroy(%struct.rd_kafka_conf_s* %0, i8* %1, i32 (i8*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 2
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i32 (i8*)**
  store i32 (i8*)* %2, i32 (i8*)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 2, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (i8*)**
  store i32 (i8*)* %2, i32 (i8*)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_conf_interceptor_add_on_new(%struct.rd_kafka_conf_s* %0, i8* %1, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 3
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_conf_s, %struct.rd_kafka_conf_s* %0, i64 0, i32 33, i32 3, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_conf_s*, i8*, i8*, i64)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_interceptor_add_on_destroy(%struct.rd_kafka_s* %0, i8* %1, i32 (%struct.rd_kafka_s*, i8*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 4
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i32 (%struct.rd_kafka_s*, i8*)**
  store i32 (%struct.rd_kafka_s*, i8*)* %2, i32 (%struct.rd_kafka_s*, i8*)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 4, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (%struct.rd_kafka_s*, i8*)**
  store i32 (%struct.rd_kafka_s*, i8*)* %2, i32 (%struct.rd_kafka_s*, i8*)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_interceptor_add_on_send(%struct.rd_kafka_s* %0, i8* %1, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 5
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 5, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_interceptor_add_on_acknowledgement(%struct.rd_kafka_s* %0, i8* %1, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 6
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 6, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_interceptor_add_on_consume(%struct.rd_kafka_s* %0, i8* %1, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 7
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 7, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_interceptor_add_on_commit(%struct.rd_kafka_s* %0, i8* %1, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)* %2, i8* %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_interceptor_method_s, align 8
  %6 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 8
  %7 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #7
  %8 = bitcast %struct.rd_kafka_interceptor_method_s* %5 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)** %8, align 8, !tbaa !8
  %9 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 1
  store i8* %1, i8** %9, align 8, !tbaa !14
  %10 = getelementptr inbounds %struct.rd_kafka_interceptor_method_s, %struct.rd_kafka_interceptor_method_s* %5, i64 0, i32 2
  store i8* null, i8** %10, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 33, i32 8, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !2
  %13 = and i32 %12, 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %4
  %16 = call i8* @rd_list_find(%struct.rd_list_s* nonnull %6, i8* nonnull %7, i32 (i8*, i8*)* nonnull @rd_kafka_interceptor_method_cmp) #7
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %15, %4
  %19 = call i8* @calloc(i64 1, i64 24) #8
  %20 = call i8* @strdup(i8* %1) #7
  %21 = getelementptr inbounds i8, i8* %19, i64 8
  %22 = bitcast i8* %21 to i8**
  store i8* %20, i8** %22, align 8, !tbaa !14
  %23 = getelementptr inbounds i8, i8* %19, i64 16
  %24 = bitcast i8* %23 to i8**
  store i8* %3, i8** %24, align 8, !tbaa !11
  %25 = bitcast i8* %19 to i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)**
  store i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)* %2, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i8*)** %25, align 8, !tbaa !8
  %26 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %6, i8* %19) #7
  br label %27

27:                                               ; preds = %18, %15
  %28 = phi i32 [ 0, %18 ], [ -173, %15 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #7
  ret i32 %28
}

declare %struct.rd_list_s* @rd_list_init(%struct.rd_list_s*, i32, void (i8*)*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal void @rd_kafka_interceptor_method_destroy(i8* nocapture %0) #0 {
  %2 = getelementptr inbounds i8, i8* %0, i64 8
  %3 = bitcast i8* %2 to i8**
  %4 = load i8*, i8** %3, align 8, !tbaa !14
  tail call void @free(i8* %4) #7
  tail call void @free(i8* %0) #7
  ret void
}

declare void @rd_strtup_destroy(%struct.rd_strtup_s*) #1

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #3

declare void @rd_kafka_log0(%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) local_unnamed_addr #1

declare i8* @rd_kafka_err2str(i32) local_unnamed_addr #1

declare i8* @rd_list_find(%struct.rd_list_s*, i8*, i32 (i8*, i8*)*) local_unnamed_addr #1

; Function Attrs: nounwind readonly ssp uwtable
define internal i32 @rd_kafka_interceptor_method_cmp(i8* nocapture readonly %0, i8* nocapture readonly %1) #4 {
  %3 = bitcast i8* %0 to i8**
  %4 = load i8*, i8** %3, align 8, !tbaa !8
  %5 = bitcast i8* %1 to i8**
  %6 = load i8*, i8** %5, align 8, !tbaa !8
  %7 = icmp eq i8* %4, %6
  br i1 %7, label %8, label %16

8:                                                ; preds = %2
  %9 = getelementptr inbounds i8, i8* %0, i64 8
  %10 = bitcast i8* %9 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !14
  %12 = getelementptr inbounds i8, i8* %1, i64 8
  %13 = bitcast i8* %12 to i8**
  %14 = load i8*, i8** %13, align 8, !tbaa !14
  %15 = tail call i32 @strcmp(i8* %11, i8* %14)
  br label %16

16:                                               ; preds = %8, %2
  %17 = phi i32 [ %15, %8 ], [ -1, %2 ]
  ret i32 %17
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind allocsize(0,1)
declare noalias i8* @calloc(i64, i64) local_unnamed_addr #5

; Function Attrs: nounwind
declare noalias i8* @strdup(i8* nocapture readonly) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind allocsize(0,1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 24}
!3 = !{!"rd_list_s", !4, i64 0, !4, i64 4, !7, i64 8, !7, i64 16, !4, i64 24}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{!10, !7, i64 0}
!10 = !{!"rd_strtup_s", !7, i64 0, !5, i64 8}
!11 = !{!12, !7, i64 16}
!12 = !{!"rd_kafka_interceptor_method_s", !5, i64 0, !7, i64 8, !7, i64 16}
!13 = !{!"branch_weights", i32 2000, i32 1}
!14 = !{!12, !7, i64 8}
!15 = !{!16, !7, i64 8}
!16 = !{!"rd_kafka_message_s", !5, i64 0, !7, i64 8, !4, i64 16, !7, i64 24, !17, i64 32, !7, i64 40, !17, i64 48, !18, i64 56, !7, i64 64}
!17 = !{!"long", !5, i64 0}
!18 = !{!"long long", !5, i64 0}
!19 = !{!20, !7, i64 288}
!20 = !{!"rd_kafka_itopic_s", !21, i64 0, !22, i64 16, !24, i64 88, !7, i64 288, !7, i64 296, !7, i64 304, !4, i64 312, !3, i64 320, !18, i64 352, !23, i64 360, !7, i64 424, !4, i64 432, !5, i64 436, !4, i64 440, !7, i64 448, !7, i64 456, !25, i64 464}
!21 = !{!"", !7, i64 0, !7, i64 8}
!22 = !{!"rd_refcnt_t", !23, i64 0, !4, i64 64}
!23 = !{!"_opaque_pthread_mutex_t", !17, i64 0, !5, i64 8}
!24 = !{!"_opaque_pthread_rwlock_t", !17, i64 0, !5, i64 8}
!25 = !{!"rd_kafka_topic_conf_s", !4, i64 0, !4, i64 4, !4, i64 8, !7, i64 16, !5, i64 24, !4, i64 28, !4, i64 32, !4, i64 36, !4, i64 40, !4, i64 44, !7, i64 48, !4, i64 56, !5, i64 60, !7, i64 64}
!26 = !{!27, !7, i64 8}
!27 = !{!"rd_kafkap_str_s", !4, i64 0, !7, i64 8}
!28 = !{!16, !4, i64 16}
!29 = !{!16, !18, i64 56}
