; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1221.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_assignor.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._RuneLocale = type { [8 x i8], [32 x i8], i32 (i8*, i64, i8**)*, i32 (i32, i8*, i64, i8**)*, i32, [256 x i32], [256 x i32], [256 x i32], %struct._RuneRange, %struct._RuneRange, %struct._RuneRange, i8*, i32, i32, %struct._RuneCharClass* }
%struct._RuneRange = type { i32, %struct._RuneEntry* }
%struct._RuneEntry = type { i32, i32, i32, i32* }
%struct._RuneCharClass = type { [14 x i8], i32 }
%struct.rd_kafka_group_member_s = type { %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s* }
%struct.rd_kafka_topic_partition_list_s = type { i32, i32, %struct.rd_kafka_topic_partition_s* }
%struct.rd_kafka_topic_partition_s = type { i8*, i32, i64, i8*, i64, i8*, i32, i8* }
%struct.rd_list_s = type { i32, i32, i8**, void (i8*)*, i32 }
%struct.rd_kafkap_str_s = type { i32, i8* }
%struct.rd_kafkap_bytes_s = type { i32, i8*, [1 x i8] }
%struct.rd_kafka_s = type { %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.anon.47, %struct.rd_list_s, %struct.rd_atomic32_t, %struct.rd_atomic32_t, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_broker_s*, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t, i32, %struct.anon.48, i32, %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_conf_s, %struct.rd_kafka_q_s*, [128 x i8], %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, %struct.rd_atomic32_t, %struct._opaque_pthread_rwlock_t, i32, %struct.timeval, %struct.rd_atomic32_t, i64, %struct.rd_kafka_metadata*, i64, %struct.rd_kafka_metadata_cache, i8*, %struct.rd_atomic32_t, %struct.anon.56, %struct.rd_kafkap_bytes_s*, %struct.anon.57, %struct.rd_kafka_timers_s, %struct._opaque_pthread_t*, i32 }
%struct.anon.47 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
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
%struct.rd_kafka_assignor_s = type { %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i8*, i64, i32, i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)*, %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)*, void (i8*, %struct.rd_kafka_group_member_s*, i8*)*, i8* }
%struct.rd_kafka_assignor_topic_s = type { %struct.rd_kafka_metadata_topic*, %struct.rd_list_s }
%struct.rd_kafka_metadata_topic = type { i8*, i32, %struct.rd_kafka_metadata_partition*, i32 }
%struct.rd_kafka_metadata_partition = type { i32, i32, i32, i32, i32*, i32, i32* }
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
%struct.anon.57 = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32, i64, i32, i64 }
%struct.rd_kafka_timers_s = type { %struct.anon.13, %struct.rd_kafka_s*, %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32 }
%struct.anon.13 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }

@.str = private unnamed_addr constant [26 x i8] c"Unsupported assignor \22%s\22\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"ASSIGN\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"Group \22%s\22 running %s assignment for %d member(s):\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c" Member \22%.*s\22%s with %d subscription(s):\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c" (me)\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"  %s [%d]\00", align 1
@.str.7 = private unnamed_addr constant [53 x i8] c"Group \22%s\22 %s assignment failed for %d member(s): %s\00", align 1
@.str.8 = private unnamed_addr constant [62 x i8] c"Group \22%s\22 %s assignment for %d member(s) finished in %.3fms:\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c" Member \22%.*s\22%s assigned %d partition(s):\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"range\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"consumer\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"roundrobin\00", align 1
@.str.13 = private unnamed_addr constant [46 x i8] c"Unsupported partition.assignment.strategy: %s\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"BLACKLIST\00", align 1
@.str.15 = private unnamed_addr constant [41 x i8] c"Assignor ignoring blacklisted topic \22%s\22\00", align 1
@_DefaultRuneLocale = external local_unnamed_addr global %struct._RuneLocale, align 8

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_group_member_clear(%struct.rd_kafka_group_member_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %0, i64 0, i32 0
  %3 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %2, align 8, !tbaa !2
  %4 = icmp eq %struct.rd_kafka_topic_partition_list_s* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  tail call void @rd_kafka_topic_partition_list_destroy(%struct.rd_kafka_topic_partition_list_s* nonnull %3) #9
  br label %6

6:                                                ; preds = %5, %1
  %7 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %0, i64 0, i32 1
  %8 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %7, align 8, !tbaa !9
  %9 = icmp eq %struct.rd_kafka_topic_partition_list_s* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %6
  tail call void @rd_kafka_topic_partition_list_destroy(%struct.rd_kafka_topic_partition_list_s* nonnull %8) #9
  br label %11

11:                                               ; preds = %10, %6
  %12 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %0, i64 0, i32 2
  tail call void @rd_list_destroy(%struct.rd_list_s* %12) #9
  %13 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %0, i64 0, i32 3
  %14 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %13, align 8, !tbaa !10
  %15 = icmp eq %struct.rd_kafkap_str_s* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %11
  %17 = bitcast %struct.rd_kafkap_str_s* %14 to i8*
  tail call void @free(i8* %17) #9
  br label %18

18:                                               ; preds = %16, %11
  %19 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %0, i64 0, i32 4
  %20 = load %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s** %19, align 8, !tbaa !11
  %21 = icmp eq %struct.rd_kafkap_bytes_s* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %18
  %23 = bitcast %struct.rd_kafkap_bytes_s* %20 to i8*
  tail call void @free(i8* %23) #9
  br label %24

24:                                               ; preds = %22, %18
  %25 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %0, i64 0, i32 5
  %26 = load %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s** %25, align 8, !tbaa !12
  %27 = icmp eq %struct.rd_kafkap_bytes_s* %26, null
  br i1 %27, label %30, label %28

28:                                               ; preds = %24
  %29 = bitcast %struct.rd_kafkap_bytes_s* %26 to i8*
  tail call void @free(i8* %29) #9
  br label %30

30:                                               ; preds = %28, %24
  %31 = bitcast %struct.rd_kafka_group_member_s* %0 to i8*
  %32 = call i64 @llvm.objectsize.i64.p0i8(i8* %31, i1 false, i1 false, i1 false)
  %33 = tail call i8* @__memset_chk(i8* %31, i32 0, i64 72, i64 %32) #9
  ret void
}

declare void @rd_kafka_topic_partition_list_destroy(%struct.rd_kafka_topic_partition_list_s*) local_unnamed_addr #1

declare void @rd_list_destroy(%struct.rd_list_s*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind readonly ssp uwtable
define i32 @rd_kafka_group_member_cmp(i8* nocapture readonly %0, i8* nocapture readonly %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds i8, i8* %0, i64 48
  %4 = bitcast i8* %3 to %struct.rd_kafkap_str_s**
  %5 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %4, align 8, !tbaa !10
  %6 = getelementptr inbounds i8, i8* %1, i64 48
  %7 = bitcast i8* %6 to %struct.rd_kafkap_str_s**
  %8 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %7, align 8, !tbaa !10
  %9 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %5, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !13
  %11 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %8, i64 0, i32 0
  %12 = load i32, i32* %11, align 8, !tbaa !13
  %13 = icmp slt i32 %10, %12
  %14 = select i1 %13, i32 %10, i32 %12
  %15 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %5, i64 0, i32 1
  %16 = load i8*, i8** %15, align 8, !tbaa !15
  %17 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %8, i64 0, i32 1
  %18 = load i8*, i8** %17, align 8, !tbaa !15
  %19 = sext i32 %14 to i64
  %20 = tail call i32 @memcmp(i8* %16, i8* %18, i64 %19) #9
  %21 = icmp eq i32 %20, 0
  %22 = sub nsw i32 %10, %12
  %23 = select i1 %21, i32 %22, i32 %20
  ret i32 %23
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_group_member_find_subscription(%struct.rd_kafka_s* %0, %struct.rd_kafka_group_member_s* %1, i8* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %1, i64 0, i32 0
  %5 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %5, i64 0, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !16
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %27

9:                                                ; preds = %3
  br label %16

10:                                               ; preds = %16
  %11 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %4, align 8, !tbaa !2
  %12 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %11, i64 0, i32 0
  %13 = load i32, i32* %12, align 8, !tbaa !16
  %14 = sext i32 %13 to i64
  %15 = icmp slt i64 %24, %14
  br i1 %15, label %16, label %25

16:                                               ; preds = %10, %9
  %17 = phi i64 [ %24, %10 ], [ 0, %9 ]
  %18 = phi %struct.rd_kafka_topic_partition_list_s* [ %11, %10 ], [ %5, %9 ]
  %19 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %18, i64 0, i32 2
  %20 = load %struct.rd_kafka_topic_partition_s*, %struct.rd_kafka_topic_partition_s** %19, align 8, !tbaa !18
  %21 = getelementptr inbounds %struct.rd_kafka_topic_partition_s, %struct.rd_kafka_topic_partition_s* %20, i64 %17
  %22 = tail call i32 @rd_kafka_topic_partition_match(%struct.rd_kafka_s* %0, %struct.rd_kafka_group_member_s* nonnull %1, %struct.rd_kafka_topic_partition_s* %21, i8* %2, i32* null) #9
  %23 = icmp eq i32 %22, 0
  %24 = add nuw i64 %17, 1
  br i1 %23, label %10, label %25

25:                                               ; preds = %16, %10
  %26 = phi i32 [ 0, %10 ], [ 1, %16 ]
  br label %27

27:                                               ; preds = %25, %3
  %28 = phi i32 [ 0, %3 ], [ %26, %25 ]
  ret i32 %28
}

declare i32 @rd_kafka_topic_partition_match(%struct.rd_kafka_s*, %struct.rd_kafka_group_member_s*, %struct.rd_kafka_topic_partition_s*, i8*, i32*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define %struct.rd_kafkap_bytes_s* @rd_kafka_assignor_get_metadata(%struct.rd_kafka_assignor_s* nocapture readonly %0, %struct.rd_list_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = getelementptr inbounds %struct.rd_kafka_assignor_s, %struct.rd_kafka_assignor_s* %0, i64 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !19
  %11 = getelementptr inbounds %struct.rd_kafka_assignor_s, %struct.rd_kafka_assignor_s* %0, i64 0, i32 3
  %12 = load i64, i64* %11, align 8, !tbaa !22
  %13 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %1, i64 0, i32 1
  %14 = load i32, i32* %13, align 4, !tbaa !23
  %15 = mul nsw i32 %14, 100
  %16 = add nsw i32 %15, 100
  %17 = sext i32 %16 to i64
  %18 = add i64 %17, %12
  %19 = tail call %struct.rd_kafka_buf_s* @rd_kafka_buf_new0(i32 1, i64 %18, i32 0) #9
  %20 = bitcast i16* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %20) #9
  store i16 0, i16* %8, align 2, !tbaa !24
  %21 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 4
  %22 = call i64 @rd_buf_write(%struct.rd_buf_s* %21, i8* nonnull %20, i64 2) #9
  %23 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 3
  %24 = load i32, i32* %23, align 8, !tbaa !26
  %25 = and i32 %24, 8
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %33, label %27

27:                                               ; preds = %2
  %28 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 8
  %29 = load i32, i32* %28, align 8, !tbaa !41
  %30 = zext i32 %29 to i64
  %31 = call i64 @crc32(i64 %30, i8* nonnull %20, i32 2) #9
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %28, align 8, !tbaa !41
  br label %33

33:                                               ; preds = %27, %2
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %20) #9
  %34 = bitcast i32* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %34) #9
  %35 = call i32 @llvm.bswap.i32(i32 %14) #9
  store i32 %35, i32* %7, align 4, !tbaa !42
  %36 = call i64 @rd_buf_write(%struct.rd_buf_s* %21, i8* nonnull %34, i64 4) #9
  %37 = load i32, i32* %23, align 8, !tbaa !26
  %38 = and i32 %37, 8
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %46, label %40

40:                                               ; preds = %33
  %41 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 8
  %42 = load i32, i32* %41, align 8, !tbaa !41
  %43 = zext i32 %42 to i64
  %44 = call i64 @crc32(i64 %43, i8* nonnull %34, i32 4) #9
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %41, align 8, !tbaa !41
  br label %46

46:                                               ; preds = %40, %33
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %34) #9
  %47 = call i8* @rd_list_elem(%struct.rd_list_s* nonnull %1, i32 0) #9
  %48 = icmp eq i8* %47, null
  br i1 %48, label %90, label %49

49:                                               ; preds = %46
  %50 = bitcast i16* %6 to i8*
  %51 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 8
  br label %52

52:                                               ; preds = %85, %49
  %53 = phi i8* [ %47, %49 ], [ %87, %85 ]
  %54 = phi i32 [ 0, %49 ], [ %86, %85 ]
  %55 = bitcast i8* %53 to i8**
  %56 = load i8*, i8** %55, align 8, !tbaa !43
  %57 = icmp ne i8* %56, null
  br i1 %57, label %58, label %60

58:                                               ; preds = %52
  %59 = call i64 @strlen(i8* nonnull %56) #9
  br label %60

60:                                               ; preds = %58, %52
  %61 = phi i64 [ %59, %58 ], [ -1, %52 ]
  %62 = trunc i64 %61 to i16
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %50) #9
  %63 = call i16 @llvm.bswap.i16(i16 %62) #9
  store i16 %63, i16* %6, align 2, !tbaa !24
  %64 = call i64 @rd_buf_write(%struct.rd_buf_s* nonnull %21, i8* nonnull %50, i64 2) #9
  %65 = load i32, i32* %23, align 8, !tbaa !26
  %66 = and i32 %65, 8
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %73, label %68

68:                                               ; preds = %60
  %69 = load i32, i32* %51, align 8, !tbaa !41
  %70 = zext i32 %69 to i64
  %71 = call i64 @crc32(i64 %70, i8* nonnull %50, i32 2) #9
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %51, align 8, !tbaa !41
  br label %73

73:                                               ; preds = %68, %60
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %50) #9
  br i1 %57, label %74, label %85

74:                                               ; preds = %73
  %75 = call i64 @rd_buf_write(%struct.rd_buf_s* nonnull %21, i8* nonnull %56, i64 %61) #9
  %76 = load i32, i32* %23, align 8, !tbaa !26
  %77 = and i32 %76, 8
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %85, label %79

79:                                               ; preds = %74
  %80 = load i32, i32* %51, align 8, !tbaa !41
  %81 = zext i32 %80 to i64
  %82 = trunc i64 %61 to i32
  %83 = call i64 @crc32(i64 %81, i8* nonnull %56, i32 %82) #9
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %51, align 8, !tbaa !41
  br label %85

85:                                               ; preds = %79, %74, %73
  %86 = add nuw nsw i32 %54, 1
  %87 = call i8* @rd_list_elem(%struct.rd_list_s* %1, i32 %86) #9
  %88 = icmp eq i8* %87, null
  br i1 %88, label %89, label %52

89:                                               ; preds = %85
  br label %90

90:                                               ; preds = %89, %46
  %91 = icmp eq i8* %10, null
  br i1 %91, label %117, label %92

92:                                               ; preds = %90
  %93 = trunc i64 %12 to i32
  %94 = bitcast i32* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %94) #9
  %95 = call i32 @llvm.bswap.i32(i32 %93) #9
  store i32 %95, i32* %5, align 4, !tbaa !42
  %96 = call i64 @rd_buf_write(%struct.rd_buf_s* nonnull %21, i8* nonnull %94, i64 4) #9
  %97 = load i32, i32* %23, align 8, !tbaa !26
  %98 = and i32 %97, 8
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %106, label %100

100:                                              ; preds = %92
  %101 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 8
  %102 = load i32, i32* %101, align 8, !tbaa !41
  %103 = zext i32 %102 to i64
  %104 = call i64 @crc32(i64 %103, i8* nonnull %94, i32 4) #9
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %101, align 8, !tbaa !41
  br label %106

106:                                              ; preds = %100, %92
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %94) #9
  %107 = call i64 @rd_buf_write(%struct.rd_buf_s* nonnull %21, i8* nonnull %10, i64 %12) #9
  %108 = load i32, i32* %23, align 8, !tbaa !26
  %109 = and i32 %108, 8
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %140, label %111

111:                                              ; preds = %106
  %112 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 8
  %113 = load i32, i32* %112, align 8, !tbaa !41
  %114 = zext i32 %113 to i64
  %115 = call i64 @crc32(i64 %114, i8* nonnull %10, i32 %93) #9
  %116 = trunc i64 %115 to i32
  store i32 %116, i32* %112, align 8, !tbaa !41
  br label %140

117:                                              ; preds = %90
  %118 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %118) #9
  store i32 0, i32* %4, align 4, !tbaa !42
  %119 = call i64 @rd_buf_write(%struct.rd_buf_s* nonnull %21, i8* nonnull %118, i64 4) #9
  %120 = load i32, i32* %23, align 8, !tbaa !26
  %121 = and i32 %120, 8
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %129, label %123

123:                                              ; preds = %117
  %124 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 8
  %125 = load i32, i32* %124, align 8, !tbaa !41
  %126 = zext i32 %125 to i64
  %127 = call i64 @crc32(i64 %126, i8* nonnull %118, i32 4) #9
  %128 = trunc i64 %127 to i32
  store i32 %128, i32* %124, align 8, !tbaa !41
  br label %129

129:                                              ; preds = %123, %117
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %118) #9
  %130 = call i64 @rd_buf_write(%struct.rd_buf_s* nonnull %21, i8* nonnull getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i64 0, i64 0), i64 0) #9
  %131 = load i32, i32* %23, align 8, !tbaa !26
  %132 = and i32 %131, 8
  %133 = icmp eq i32 %132, 0
  br i1 %133, label %140, label %134

134:                                              ; preds = %129
  %135 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 8
  %136 = load i32, i32* %135, align 8, !tbaa !41
  %137 = zext i32 %136 to i64
  %138 = call i64 @crc32(i64 %137, i8* nonnull getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i64 0, i64 0), i32 0) #9
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %135, align 8, !tbaa !41
  br label %140

140:                                              ; preds = %134, %129, %111, %106
  %141 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 5
  call void @rd_slice_init_full(%struct.rd_slice_s* %141, %struct.rd_buf_s* nonnull %21) #9
  %142 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 5, i32 4
  %143 = load i64, i64* %142, align 8, !tbaa !45
  %144 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 5, i32 1
  %145 = load %struct.rd_segment_s*, %struct.rd_segment_s** %144, align 8, !tbaa !46
  %146 = icmp eq %struct.rd_segment_s* %145, null
  br i1 %146, label %153, label %147, !prof !47

147:                                              ; preds = %140
  %148 = getelementptr inbounds %struct.rd_segment_s, %struct.rd_segment_s* %145, i64 0, i32 4
  %149 = load i64, i64* %148, align 8, !tbaa !48
  %150 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 5, i32 2
  %151 = load i64, i64* %150, align 8, !tbaa !50
  %152 = add i64 %151, %149
  br label %153

153:                                              ; preds = %147, %140
  %154 = phi i64 [ %152, %147 ], [ %143, %140 ]
  %155 = sub i64 %143, %154
  %156 = trunc i64 %155 to i32
  %157 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %157) #9
  %158 = icmp eq i32 %156, 0
  %159 = select i1 %158, i32 -1, i32 %156
  %160 = icmp eq i32 %159, -1
  %161 = sext i32 %159 to i64
  %162 = add nsw i64 %161, 28
  %163 = select i1 %160, i64 28, i64 %162
  %164 = call i8* @malloc(i64 %163) #10
  %165 = bitcast i8* %164 to %struct.rd_kafkap_bytes_s*
  %166 = bitcast i8* %164 to i32*
  store i32 %159, i32* %166, align 8, !tbaa !51
  %167 = call i32 @llvm.bswap.i32(i32 %159) #9
  store i32 %167, i32* %3, align 4, !tbaa !42
  %168 = getelementptr inbounds i8, i8* %164, i64 24
  %169 = call i64 @llvm.objectsize.i64.p0i8(i8* %168, i1 false, i1 false, i1 false)
  %170 = call i8* @__memcpy_chk(i8* %168, i8* nonnull %157, i64 4, i64 %169) #9
  br i1 %160, label %171, label %174

171:                                              ; preds = %153
  %172 = getelementptr inbounds i8, i8* %164, i64 8
  %173 = bitcast i8* %172 to i8**
  store i8* null, i8** %173, align 8, !tbaa !53
  br label %178

174:                                              ; preds = %153
  %175 = getelementptr inbounds i8, i8* %164, i64 28
  %176 = getelementptr inbounds i8, i8* %164, i64 8
  %177 = bitcast i8* %176 to i8**
  store i8* %175, i8** %177, align 8, !tbaa !53
  br label %178

178:                                              ; preds = %174, %171
  %179 = phi i8* [ null, %171 ], [ %175, %174 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %157) #9
  %180 = call i64 @rd_slice_read(%struct.rd_slice_s* nonnull %141, i8* %179, i64 %155) #9
  %181 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 17, i32 0
  %182 = call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %181) #9
  %183 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %19, i64 0, i32 17, i32 1
  %184 = load i32, i32* %183, align 8, !tbaa !54
  %185 = add nsw i32 %184, -1
  store i32 %185, i32* %183, align 8, !tbaa !54
  %186 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %181) #9
  %187 = icmp sgt i32 %184, 1
  br i1 %187, label %189, label %188

188:                                              ; preds = %178
  call void @rd_kafka_buf_destroy_final(%struct.rd_kafka_buf_s* nonnull %19) #9
  br label %189

189:                                              ; preds = %188, %178
  ret %struct.rd_kafkap_bytes_s* %165
}

; Function Attrs: nounwind readonly ssp uwtable
define i32 @rd_kafka_assignor_topic_cmp(i8* nocapture readonly %0, i8* nocapture readonly %1) local_unnamed_addr #3 {
  %3 = bitcast i8* %0 to %struct.rd_kafka_assignor_topic_s**
  %4 = load %struct.rd_kafka_assignor_topic_s*, %struct.rd_kafka_assignor_topic_s** %3, align 8, !tbaa !55
  %5 = bitcast i8* %1 to %struct.rd_kafka_assignor_topic_s**
  %6 = load %struct.rd_kafka_assignor_topic_s*, %struct.rd_kafka_assignor_topic_s** %5, align 8, !tbaa !55
  %7 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s, %struct.rd_kafka_assignor_topic_s* %4, i64 0, i32 0
  %8 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %7, align 8, !tbaa !56
  %9 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %8, i64 0, i32 0
  %10 = load i8*, i8** %9, align 8, !tbaa !58
  %11 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s, %struct.rd_kafka_assignor_topic_s* %6, i64 0, i32 0
  %12 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %11, align 8, !tbaa !56
  %13 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %12, i64 0, i32 0
  %14 = load i8*, i8** %13, align 8, !tbaa !58
  %15 = tail call i32 @strcmp(i8* %10, i8* %14)
  %16 = icmp eq i32 %15, 0
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_assignor_run(%struct.rd_kafka_cgrp_s* nocapture readonly %0, i8* %1, %struct.rd_kafka_metadata* %2, %struct.rd_kafka_group_member_s* %3, i32 %4, i8* %5, i64 %6) local_unnamed_addr #0 {
  %8 = alloca %struct.timeval, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.timeval, align 8
  %11 = alloca %struct.rd_list_s, align 8
  %12 = bitcast %struct.timeval* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %12) #9
  %13 = call i32 @gettimeofday(%struct.timeval* nonnull %10, i8* null) #9
  %14 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i64 0, i32 0
  %15 = load i64, i64* %14, align 8, !tbaa !60
  %16 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i64 0, i32 1
  %17 = load i32, i32* %16, align 8, !tbaa !62
  %18 = sext i32 %17 to i64
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %12) #9
  %19 = bitcast %struct.rd_list_s* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %19) #9
  %20 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %0, i64 0, i32 32
  %21 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %22 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %21, i64 0, i32 14, i32 54
  %23 = tail call i8* @rd_list_find(%struct.rd_list_s* %22, i8* %1, i32 (i8*, i8*)* nonnull @rd_kafka_assignor_cmp_str) #9
  %24 = icmp eq i8* %23, null
  br i1 %24, label %30, label %25

25:                                               ; preds = %7
  %26 = getelementptr inbounds i8, i8* %23, i64 32
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !69
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %25, %7
  %31 = call i64 @llvm.objectsize.i64.p0i8(i8* %5, i1 false, i1 false, i1 false)
  %32 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %5, i64 %6, i32 0, i64 %31, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i64 0, i64 0), i8* %1) #9
  br label %392

33:                                               ; preds = %25
  %34 = getelementptr inbounds %struct.rd_kafka_metadata, %struct.rd_kafka_metadata* %2, i64 0, i32 2
  %35 = load i32, i32* %34, align 8, !tbaa !70
  %36 = icmp slt i32 %35, 10
  %37 = select i1 %36, i32 %35, i32 10
  %38 = call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* nonnull %11, i32 %37, void (i8*)* bitcast (void (%struct.rd_kafka_assignor_topic_s*)* @rd_kafka_assignor_topic_destroy to void (i8*)*)) #9
  %39 = load i32, i32* %34, align 8, !tbaa !70
  %40 = icmp sgt i32 %39, 0
  br i1 %40, label %41, label %172

41:                                               ; preds = %33
  %42 = icmp sgt i32 %4, 0
  %43 = getelementptr inbounds %struct.rd_kafka_metadata, %struct.rd_kafka_metadata* %2, i64 0, i32 3
  %44 = bitcast i32* %9 to i8*
  %45 = zext i32 %4 to i64
  br label %46

46:                                               ; preds = %160, %41
  %47 = phi i64 [ 0, %41 ], [ %164, %160 ]
  %48 = phi %struct.rd_kafka_assignor_topic_s* [ null, %41 ], [ %161, %160 ]
  %49 = phi i8* [ null, %41 ], [ %162, %160 ]
  %50 = phi i8* [ null, %41 ], [ %163, %160 ]
  %51 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %52 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %51, i64 0, i32 14, i32 45
  %53 = load %struct.rd_kafka_pattern_list_s*, %struct.rd_kafka_pattern_list_s** %52, align 8, !tbaa !72
  %54 = icmp eq %struct.rd_kafka_pattern_list_s* %53, null
  br i1 %54, label %72, label %55

55:                                               ; preds = %46
  %56 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %43, align 8, !tbaa !85
  %57 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %56, i64 %47, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !58
  %59 = call i32 @rd_kafka_pattern_match(%struct.rd_kafka_pattern_list_s* nonnull %53, i8* %58) #9
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %72, label %61

61:                                               ; preds = %55
  %62 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %63 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %62, i64 0, i32 14, i32 11
  %64 = load i32, i32* %63, align 4, !tbaa !86
  %65 = and i32 %64, 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %160, label %67, !prof !87

67:                                               ; preds = %61
  %68 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %62, i64 0, i32 14
  %69 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %43, align 8, !tbaa !85
  %70 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %69, i64 %47, i32 0
  %71 = load i8*, i8** %70, align 8, !tbaa !58
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %68, %struct.rd_kafka_s* %62, i8* null, i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i64 0, i64 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.15, i64 0, i64 0), i8* %71) #9
  br label %160

72:                                               ; preds = %55, %46
  %73 = icmp eq %struct.rd_kafka_assignor_topic_s* %48, null
  br i1 %73, label %74, label %77

74:                                               ; preds = %72
  %75 = call i8* @calloc(i64 1, i64 40) #11
  %76 = bitcast i8* %75 to %struct.rd_kafka_assignor_topic_s*
  br label %77

77:                                               ; preds = %74, %72
  %78 = phi i8* [ %50, %72 ], [ %75, %74 ]
  %79 = phi i8* [ %49, %72 ], [ %75, %74 ]
  %80 = phi %struct.rd_kafka_assignor_topic_s* [ %48, %72 ], [ %76, %74 ]
  %81 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s, %struct.rd_kafka_assignor_topic_s* %80, i64 0, i32 1
  %82 = call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %81, i32 %4, void (i8*)* null) #9
  br i1 %42, label %83, label %148

83:                                               ; preds = %77
  br label %84

84:                                               ; preds = %142, %83
  %85 = phi i64 [ %145, %142 ], [ 0, %83 ]
  %86 = phi i32 [ %144, %142 ], [ 0, %83 ]
  %87 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %3, i64 %85
  %88 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %43, align 8, !tbaa !85
  %89 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %88, i64 %47
  %90 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %87, i64 0, i32 0
  %91 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %90, align 8, !tbaa !2
  %92 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %91, i64 0, i32 0
  %93 = load i32, i32* %92, align 8, !tbaa !16
  %94 = icmp sgt i32 %93, 0
  br i1 %94, label %95, label %136

95:                                               ; preds = %84
  %96 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %89, i64 0, i32 0
  %97 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %3, i64 %85, i32 2
  %98 = bitcast %struct.rd_kafka_metadata_topic* %89 to i8*
  br label %99

99:                                               ; preds = %116, %95
  %100 = phi i64 [ 0, %95 ], [ %119, %116 ]
  %101 = phi %struct.rd_kafka_topic_partition_list_s* [ %91, %95 ], [ %120, %116 ]
  %102 = phi i32 [ 0, %95 ], [ %118, %116 ]
  %103 = phi i32 [ 0, %95 ], [ %117, %116 ]
  %104 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %101, i64 0, i32 2
  %105 = load %struct.rd_kafka_topic_partition_s*, %struct.rd_kafka_topic_partition_s** %104, align 8, !tbaa !18
  %106 = getelementptr inbounds %struct.rd_kafka_topic_partition_s, %struct.rd_kafka_topic_partition_s* %105, i64 %100
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %44) #9
  store i32 0, i32* %9, align 4, !tbaa !42
  %107 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %108 = load i8*, i8** %96, align 8, !tbaa !58
  %109 = call i32 @rd_kafka_topic_partition_match(%struct.rd_kafka_s* %107, %struct.rd_kafka_group_member_s* nonnull %87, %struct.rd_kafka_topic_partition_s* %106, i8* %108, i32* nonnull %9) #9
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %116, label %111

111:                                              ; preds = %99
  %112 = call i8* @rd_list_add(%struct.rd_list_s* %97, i8* nonnull %98) #9
  %113 = add nsw i32 %102, 1
  %114 = load i32, i32* %9, align 4, !tbaa !42
  %115 = add nsw i32 %114, %103
  br label %116

116:                                              ; preds = %111, %99
  %117 = phi i32 [ %115, %111 ], [ %103, %99 ]
  %118 = phi i32 [ %113, %111 ], [ %102, %99 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %44) #9
  %119 = add nuw i64 %100, 1
  %120 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %90, align 8, !tbaa !2
  %121 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %120, i64 0, i32 0
  %122 = load i32, i32* %121, align 8, !tbaa !16
  %123 = sext i32 %122 to i64
  %124 = icmp slt i64 %119, %123
  br i1 %124, label %99, label %125

125:                                              ; preds = %116
  %126 = icmp eq i32 %118, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %125
  %128 = bitcast %struct.rd_kafka_group_member_s* %87 to i8*
  %129 = call i8* @rd_list_add(%struct.rd_list_s* %81, i8* %128) #9
  br label %130

130:                                              ; preds = %127, %125
  %131 = icmp eq i32 %117, 0
  br i1 %131, label %132, label %141

132:                                              ; preds = %130
  %133 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %90, align 8, !tbaa !2
  %134 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %133, i64 0, i32 0
  %135 = load i32, i32* %134, align 8, !tbaa !16
  br label %136

136:                                              ; preds = %132, %84
  %137 = phi i32 [ %135, %132 ], [ %93, %84 ]
  %138 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %3, i64 %85, i32 2, i32 1
  %139 = load i32, i32* %138, align 4, !tbaa !23
  %140 = icmp eq i32 %139, %137
  br i1 %140, label %142, label %141

141:                                              ; preds = %136, %130
  br label %142

142:                                              ; preds = %141, %136
  %143 = phi i32 [ 0, %141 ], [ 1, %136 ]
  %144 = add nsw i32 %143, %86
  %145 = add nuw nsw i64 %85, 1
  %146 = icmp eq i64 %145, %45
  br i1 %146, label %147, label %84

147:                                              ; preds = %142
  br label %148

148:                                              ; preds = %147, %77
  %149 = phi i32 [ 0, %77 ], [ %144, %147 ]
  %150 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s, %struct.rd_kafka_assignor_topic_s* %80, i64 0, i32 1, i32 1
  %151 = load i32, i32* %150, align 4, !tbaa !23
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %148
  call void @rd_list_destroy(%struct.rd_list_s* nonnull %81) #9
  br label %160

154:                                              ; preds = %148
  %155 = load %struct.rd_kafka_metadata_topic*, %struct.rd_kafka_metadata_topic** %43, align 8, !tbaa !85
  %156 = getelementptr inbounds %struct.rd_kafka_metadata_topic, %struct.rd_kafka_metadata_topic* %155, i64 %47
  %157 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s, %struct.rd_kafka_assignor_topic_s* %80, i64 0, i32 0
  store %struct.rd_kafka_metadata_topic* %156, %struct.rd_kafka_metadata_topic** %157, align 8, !tbaa !56
  %158 = call i8* @rd_list_add(%struct.rd_list_s* nonnull %11, i8* %79) #9
  %159 = icmp eq i32 %149, %4
  br i1 %159, label %171, label %160

160:                                              ; preds = %154, %153, %67, %61
  %161 = phi %struct.rd_kafka_assignor_topic_s* [ null, %154 ], [ %48, %67 ], [ %48, %61 ], [ %80, %153 ]
  %162 = phi i8* [ null, %154 ], [ %49, %67 ], [ %49, %61 ], [ %79, %153 ]
  %163 = phi i8* [ null, %154 ], [ %50, %67 ], [ %50, %61 ], [ %78, %153 ]
  %164 = add nuw i64 %47, 1
  %165 = load i32, i32* %34, align 8, !tbaa !70
  %166 = sext i32 %165 to i64
  %167 = icmp slt i64 %164, %166
  br i1 %167, label %46, label %168

168:                                              ; preds = %160
  %169 = icmp eq %struct.rd_kafka_assignor_topic_s* %161, null
  br i1 %169, label %172, label %170

170:                                              ; preds = %168
  call void @free(i8* %163) #9
  br label %172

171:                                              ; preds = %154
  br label %172

172:                                              ; preds = %171, %170, %168, %33
  %173 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %174 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %173, i64 0, i32 14, i32 11
  %175 = load i32, i32* %174, align 4, !tbaa !86
  %176 = and i32 %175, 256
  %177 = icmp eq i32 %176, 0
  br i1 %177, label %262, label %178

178:                                              ; preds = %172
  %179 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %173, i64 0, i32 14
  %180 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %0, i64 0, i32 1
  %181 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %180, align 8, !tbaa !88
  %182 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %181, i64 0, i32 1
  %183 = load i8*, i8** %182, align 8, !tbaa !15
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %179, %struct.rd_kafka_s* %173, i8* null, i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i64 0, i64 0), i8* %183, i8* %1, i32 %4) #9
  %184 = icmp sgt i32 %4, 0
  br i1 %184, label %185, label %262

185:                                              ; preds = %178
  %186 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %0, i64 0, i32 2
  %187 = zext i32 %4 to i64
  br label %188

188:                                              ; preds = %258, %185
  %189 = phi i64 [ 0, %185 ], [ %259, %258 ]
  %190 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %3, i64 %189
  %191 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %192 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %191, i64 0, i32 14, i32 11
  %193 = load i32, i32* %192, align 4, !tbaa !86
  %194 = and i32 %193, 256
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %196, label %198, !prof !87

196:                                              ; preds = %188
  %197 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %190, i64 0, i32 0
  br label %226

198:                                              ; preds = %188
  %199 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %191, i64 0, i32 14
  %200 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %3, i64 %189, i32 3
  %201 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %200, align 8, !tbaa !10
  %202 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %201, i64 0, i32 0
  %203 = load i32, i32* %202, align 8, !tbaa !13
  %204 = icmp eq i32 %203, -1
  %205 = select i1 %204, i32 0, i32 %203
  %206 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %201, i64 0, i32 1
  %207 = load i8*, i8** %206, align 8, !tbaa !15
  %208 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %186, align 8, !tbaa !89
  %209 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %208, i64 0, i32 0
  %210 = load i32, i32* %209, align 8, !tbaa !13
  %211 = icmp slt i32 %203, %210
  %212 = select i1 %211, i32 %203, i32 %210
  %213 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %208, i64 0, i32 1
  %214 = load i8*, i8** %213, align 8, !tbaa !15
  %215 = sext i32 %212 to i64
  %216 = call i32 @memcmp(i8* %207, i8* %214, i64 %215) #9
  %217 = icmp eq i32 %216, 0
  %218 = sub nsw i32 %203, %210
  %219 = select i1 %217, i32 %218, i32 %216
  %220 = icmp eq i32 %219, 0
  %221 = select i1 %220, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i64 0, i64 0)
  %222 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %190, i64 0, i32 0
  %223 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %222, align 8, !tbaa !2
  %224 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %223, i64 0, i32 0
  %225 = load i32, i32* %224, align 8, !tbaa !16
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %199, %struct.rd_kafka_s* %191, i8* null, i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i64 0, i64 0), i32 %205, i8* %207, i8* %221, i32 %225) #9
  br label %226

226:                                              ; preds = %198, %196
  %227 = phi %struct.rd_kafka_topic_partition_list_s** [ %197, %196 ], [ %222, %198 ]
  %228 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %227, align 8, !tbaa !2
  %229 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %228, i64 0, i32 0
  %230 = load i32, i32* %229, align 8, !tbaa !16
  %231 = icmp sgt i32 %230, 0
  br i1 %231, label %232, label %258

232:                                              ; preds = %226
  br label %233

233:                                              ; preds = %250, %232
  %234 = phi i64 [ %252, %250 ], [ 0, %232 ]
  %235 = phi %struct.rd_kafka_topic_partition_list_s* [ %251, %250 ], [ %228, %232 ]
  %236 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %235, i64 0, i32 2
  %237 = load %struct.rd_kafka_topic_partition_s*, %struct.rd_kafka_topic_partition_s** %236, align 8, !tbaa !18
  %238 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %239 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %238, i64 0, i32 14, i32 11
  %240 = load i32, i32* %239, align 4, !tbaa !86
  %241 = and i32 %240, 256
  %242 = icmp eq i32 %241, 0
  br i1 %242, label %250, label %243, !prof !87

243:                                              ; preds = %233
  %244 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %238, i64 0, i32 14
  %245 = getelementptr inbounds %struct.rd_kafka_topic_partition_s, %struct.rd_kafka_topic_partition_s* %237, i64 %234, i32 0
  %246 = load i8*, i8** %245, align 8, !tbaa !90
  %247 = getelementptr inbounds %struct.rd_kafka_topic_partition_s, %struct.rd_kafka_topic_partition_s* %237, i64 %234, i32 1
  %248 = load i32, i32* %247, align 8, !tbaa !92
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %244, %struct.rd_kafka_s* %238, i8* null, i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i64 0, i64 0), i8* %246, i32 %248) #9
  %249 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %227, align 8, !tbaa !2
  br label %250

250:                                              ; preds = %243, %233
  %251 = phi %struct.rd_kafka_topic_partition_list_s* [ %235, %233 ], [ %249, %243 ]
  %252 = add nuw i64 %234, 1
  %253 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %251, i64 0, i32 0
  %254 = load i32, i32* %253, align 8, !tbaa !16
  %255 = sext i32 %254 to i64
  %256 = icmp slt i64 %252, %255
  br i1 %256, label %233, label %257

257:                                              ; preds = %250
  br label %258

258:                                              ; preds = %257, %226
  %259 = add nuw nsw i64 %189, 1
  %260 = icmp eq i64 %259, %187
  br i1 %260, label %261, label %188

261:                                              ; preds = %258
  br label %262

262:                                              ; preds = %261, %178, %172
  %263 = getelementptr inbounds i8, i8* %23, i64 40
  %264 = bitcast i8* %263 to i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)**
  %265 = load i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)*, i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)** %264, align 8, !tbaa !93
  %266 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %267 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %0, i64 0, i32 2
  %268 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %267, align 8, !tbaa !89
  %269 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %268, i64 0, i32 1
  %270 = load i8*, i8** %269, align 8, !tbaa !15
  %271 = sext i32 %4 to i64
  %272 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %11, i64 0, i32 2
  %273 = bitcast i8*** %272 to %struct.rd_kafka_assignor_topic_s***
  %274 = load %struct.rd_kafka_assignor_topic_s**, %struct.rd_kafka_assignor_topic_s*** %273, align 8, !tbaa !94
  %275 = getelementptr inbounds %struct.rd_list_s, %struct.rd_list_s* %11, i64 0, i32 1
  %276 = load i32, i32* %275, align 4, !tbaa !23
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds i8, i8* %23, i64 64
  %279 = bitcast i8* %278 to i8**
  %280 = load i8*, i8** %279, align 8, !tbaa !95
  %281 = call i32 %265(%struct.rd_kafka_s* %266, i8* %270, i8* %1, %struct.rd_kafka_metadata* %2, %struct.rd_kafka_group_member_s* %3, i64 %271, %struct.rd_kafka_assignor_topic_s** %274, i64 %277, i8* %5, i64 8, i8* %280) #9
  %282 = icmp eq i32 %281, 0
  %283 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %284 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %283, i64 0, i32 14
  %285 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %283, i64 0, i32 14, i32 11
  %286 = load i32, i32* %285, align 4, !tbaa !86
  %287 = and i32 %286, 256
  %288 = icmp eq i32 %287, 0
  br i1 %282, label %295, label %289

289:                                              ; preds = %262
  br i1 %288, label %391, label %290, !prof !87

290:                                              ; preds = %289
  %291 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %0, i64 0, i32 1
  %292 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %291, align 8, !tbaa !88
  %293 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %292, i64 0, i32 1
  %294 = load i8*, i8** %293, align 8, !tbaa !15
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %284, %struct.rd_kafka_s* %283, i8* null, i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.7, i64 0, i64 0), i8* %294, i8* %1, i32 %4, i8* %5) #9
  br label %391

295:                                              ; preds = %262
  br i1 %288, label %391, label %296

296:                                              ; preds = %295
  %297 = getelementptr inbounds %struct.rd_kafka_cgrp_s, %struct.rd_kafka_cgrp_s* %0, i64 0, i32 1
  %298 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %297, align 8, !tbaa !88
  %299 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %298, i64 0, i32 1
  %300 = load i8*, i8** %299, align 8, !tbaa !15
  %301 = bitcast %struct.timeval* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %301) #9
  %302 = call i32 @gettimeofday(%struct.timeval* nonnull %8, i8* null) #9
  %303 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i64 0, i32 0
  %304 = load i64, i64* %303, align 8, !tbaa !60
  %305 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i64 0, i32 1
  %306 = load i32, i32* %305, align 8, !tbaa !62
  %307 = sext i32 %306 to i64
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %301) #9
  %308 = sub i64 %304, %15
  %309 = mul i64 %308, 1000000
  %310 = sub nsw i64 %307, %18
  %311 = add i64 %310, %309
  %312 = sitofp i64 %311 to float
  %313 = fdiv float %312, 1.000000e+03
  %314 = fpext float %313 to double
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %284, %struct.rd_kafka_s* %283, i8* null, i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.8, i64 0, i64 0), i8* %300, i8* %1, i32 %4, double %314) #9
  %315 = icmp sgt i32 %4, 0
  br i1 %315, label %316, label %391

316:                                              ; preds = %296
  %317 = zext i32 %4 to i64
  br label %318

318:                                              ; preds = %387, %316
  %319 = phi i64 [ %388, %387 ], [ 0, %316 ]
  %320 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %321 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %320, i64 0, i32 14, i32 11
  %322 = load i32, i32* %321, align 4, !tbaa !86
  %323 = and i32 %322, 256
  %324 = icmp eq i32 %323, 0
  br i1 %324, label %325, label %327, !prof !87

325:                                              ; preds = %318
  %326 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %3, i64 %319, i32 1
  br label %355

327:                                              ; preds = %318
  %328 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %320, i64 0, i32 14
  %329 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %3, i64 %319, i32 3
  %330 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %329, align 8, !tbaa !10
  %331 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %330, i64 0, i32 0
  %332 = load i32, i32* %331, align 8, !tbaa !13
  %333 = icmp eq i32 %332, -1
  %334 = select i1 %333, i32 0, i32 %332
  %335 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %330, i64 0, i32 1
  %336 = load i8*, i8** %335, align 8, !tbaa !15
  %337 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %267, align 8, !tbaa !89
  %338 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %337, i64 0, i32 0
  %339 = load i32, i32* %338, align 8, !tbaa !13
  %340 = icmp slt i32 %332, %339
  %341 = select i1 %340, i32 %332, i32 %339
  %342 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %337, i64 0, i32 1
  %343 = load i8*, i8** %342, align 8, !tbaa !15
  %344 = sext i32 %341 to i64
  %345 = call i32 @memcmp(i8* %336, i8* %343, i64 %344) #9
  %346 = icmp eq i32 %345, 0
  %347 = sub nsw i32 %332, %339
  %348 = select i1 %346, i32 %347, i32 %345
  %349 = icmp eq i32 %348, 0
  %350 = select i1 %349, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i64 0, i64 0)
  %351 = getelementptr inbounds %struct.rd_kafka_group_member_s, %struct.rd_kafka_group_member_s* %3, i64 %319, i32 1
  %352 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %351, align 8, !tbaa !9
  %353 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %352, i64 0, i32 0
  %354 = load i32, i32* %353, align 8, !tbaa !16
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %328, %struct.rd_kafka_s* %320, i8* null, i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i64 0, i64 0), i32 %334, i8* %336, i8* %350, i32 %354) #9
  br label %355

355:                                              ; preds = %327, %325
  %356 = phi %struct.rd_kafka_topic_partition_list_s** [ %326, %325 ], [ %351, %327 ]
  %357 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %356, align 8, !tbaa !9
  %358 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %357, i64 0, i32 0
  %359 = load i32, i32* %358, align 8, !tbaa !16
  %360 = icmp sgt i32 %359, 0
  br i1 %360, label %361, label %387

361:                                              ; preds = %355
  br label %362

362:                                              ; preds = %379, %361
  %363 = phi i64 [ %381, %379 ], [ 0, %361 ]
  %364 = phi %struct.rd_kafka_topic_partition_list_s* [ %380, %379 ], [ %357, %361 ]
  %365 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %364, i64 0, i32 2
  %366 = load %struct.rd_kafka_topic_partition_s*, %struct.rd_kafka_topic_partition_s** %365, align 8, !tbaa !18
  %367 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %20, align 8, !tbaa !63
  %368 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %367, i64 0, i32 14, i32 11
  %369 = load i32, i32* %368, align 4, !tbaa !86
  %370 = and i32 %369, 256
  %371 = icmp eq i32 %370, 0
  br i1 %371, label %379, label %372, !prof !87

372:                                              ; preds = %362
  %373 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %367, i64 0, i32 14
  %374 = getelementptr inbounds %struct.rd_kafka_topic_partition_s, %struct.rd_kafka_topic_partition_s* %366, i64 %363, i32 0
  %375 = load i8*, i8** %374, align 8, !tbaa !90
  %376 = getelementptr inbounds %struct.rd_kafka_topic_partition_s, %struct.rd_kafka_topic_partition_s* %366, i64 %363, i32 1
  %377 = load i32, i32* %376, align 8, !tbaa !92
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %373, %struct.rd_kafka_s* %367, i8* null, i32 7, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i64 0, i64 0), i8* %375, i32 %377) #9
  %378 = load %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s** %356, align 8, !tbaa !9
  br label %379

379:                                              ; preds = %372, %362
  %380 = phi %struct.rd_kafka_topic_partition_list_s* [ %364, %362 ], [ %378, %372 ]
  %381 = add nuw i64 %363, 1
  %382 = getelementptr inbounds %struct.rd_kafka_topic_partition_list_s, %struct.rd_kafka_topic_partition_list_s* %380, i64 0, i32 0
  %383 = load i32, i32* %382, align 8, !tbaa !16
  %384 = sext i32 %383 to i64
  %385 = icmp slt i64 %381, %384
  br i1 %385, label %362, label %386

386:                                              ; preds = %379
  br label %387

387:                                              ; preds = %386, %355
  %388 = add nuw nsw i64 %319, 1
  %389 = icmp eq i64 %388, %317
  br i1 %389, label %390, label %318

390:                                              ; preds = %387
  br label %391

391:                                              ; preds = %390, %296, %295, %290, %289
  call void @rd_list_destroy(%struct.rd_list_s* nonnull %11) #9
  br label %392

392:                                              ; preds = %391, %30
  %393 = phi i32 [ %281, %391 ], [ -171, %30 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %19) #9
  ret i32 %393
}

; Function Attrs: nounwind ssp uwtable
define %struct.rd_kafka_assignor_s* @rd_kafka_assignor_find(%struct.rd_kafka_s* %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 54
  %4 = tail call i8* @rd_list_find(%struct.rd_list_s* %3, i8* %1, i32 (i8*, i8*)* nonnull @rd_kafka_assignor_cmp_str) #9
  %5 = bitcast i8* %4 to %struct.rd_kafka_assignor_s*
  ret %struct.rd_kafka_assignor_s* %5
}

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #1

declare void @rd_kafka_log0(%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) local_unnamed_addr #1

declare i8* @rd_list_find(%struct.rd_list_s*, i8*, i32 (i8*, i8*)*) local_unnamed_addr #1

; Function Attrs: nounwind readonly ssp uwtable
define internal i32 @rd_kafka_assignor_cmp_str(i8* nocapture readonly %0, i8* nocapture readonly %1) #3 {
  %3 = getelementptr inbounds i8, i8* %1, i64 8
  %4 = bitcast i8* %3 to %struct.rd_kafkap_str_s**
  %5 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %4, align 8, !tbaa !96
  %6 = tail call i64 @strlen(i8* %0) #9
  %7 = trunc i64 %6 to i32
  %8 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %5, i64 0, i32 0
  %9 = load i32, i32* %8, align 8, !tbaa !13
  %10 = icmp sgt i32 %7, %9
  %11 = select i1 %10, i32 %9, i32 %7
  %12 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %5, i64 0, i32 1
  %13 = load i8*, i8** %12, align 8, !tbaa !15
  %14 = sext i32 %11 to i64
  %15 = tail call i32 @memcmp(i8* %0, i8* %13, i64 %14) #9
  %16 = icmp eq i32 %15, 0
  %17 = sub nsw i32 %7, %9
  %18 = select i1 %16, i32 %17, i32 %15
  ret i32 %18
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_assignors_init(%struct.rd_kafka_s* %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %struct.rd_kafka_assignor_s*, align 8
  %5 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 54
  %6 = tail call %struct.rd_list_s* @rd_list_init(%struct.rd_list_s* %5, i32 2, void (i8*)* bitcast (void (%struct.rd_kafka_assignor_s*)* @rd_kafka_assignor_destroy to void (i8*)*)) #9
  %7 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 53
  %8 = load i8*, i8** %7, align 8, !tbaa !97
  %9 = tail call i64 @strlen(i8* %8)
  %10 = add i64 %9, 1
  %11 = alloca i8, i64 %10, align 16
  %12 = call i64 @llvm.objectsize.i64.p0i8(i8* %11, i1 false, i1 false, i1 false)
  %13 = call i8* @__memcpy_chk(i8* nonnull %11, i8* %8, i64 %9, i64 %12) #9
  %14 = load i8*, i8** %7, align 8, !tbaa !97
  %15 = call i64 @strlen(i8* %14)
  %16 = getelementptr inbounds i8, i8* %11, i64 %15
  store i8 0, i8* %16, align 1, !tbaa !98
  %17 = load i8, i8* %11, align 16, !tbaa !98
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %95, label %19

19:                                               ; preds = %3
  %20 = bitcast %struct.rd_kafka_assignor_s** %4 to i8*
  %21 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 55
  br label %22

22:                                               ; preds = %88, %19
  %23 = phi i8* [ %11, %19 ], [ %38, %88 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %20) #9
  store %struct.rd_kafka_assignor_s* null, %struct.rd_kafka_assignor_s** %4, align 8, !tbaa !55
  br label %24

24:                                               ; preds = %27, %22
  %25 = phi i8* [ %23, %22 ], [ %28, %27 ]
  %26 = load i8, i8* %25, align 1, !tbaa !98
  switch i8 %26, label %29 [
    i8 44, label %27
    i8 32, label %27
  ]

27:                                               ; preds = %24, %24
  %28 = getelementptr inbounds i8, i8* %25, i64 1
  br label %24

29:                                               ; preds = %24
  %30 = call i8* @strchr(i8* %25, i32 44)
  %31 = icmp eq i8* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %29
  store i8 0, i8* %30, align 1, !tbaa !98
  %33 = getelementptr inbounds i8, i8* %30, i64 1
  br label %37

34:                                               ; preds = %29
  %35 = call i64 @strlen(i8* %25)
  %36 = getelementptr inbounds i8, i8* %25, i64 %35
  br label %37

37:                                               ; preds = %34, %32
  %38 = phi i8* [ %33, %32 ], [ %36, %34 ]
  %39 = call i64 @strlen(i8* %25) #9
  %40 = getelementptr inbounds i8, i8* %25, i64 %39
  %41 = icmp eq i64 %39, 0
  br i1 %41, label %70, label %42

42:                                               ; preds = %37
  %43 = icmp slt i64 %39, 0
  br i1 %43, label %68, label %44

44:                                               ; preds = %42
  br label %45

45:                                               ; preds = %63, %44
  %46 = phi i8* [ %64, %63 ], [ %40, %44 ]
  %47 = load i8, i8* %46, align 1, !tbaa !98
  %48 = icmp sgt i8 %47, -1
  br i1 %48, label %49, label %55

49:                                               ; preds = %45
  %50 = sext i8 %47 to i64
  %51 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %50
  %52 = load i32, i32* %51, align 4, !tbaa !42
  %53 = lshr i32 %52, 14
  %54 = and i32 %53, 1
  br label %60

55:                                               ; preds = %45
  %56 = sext i8 %47 to i32
  %57 = call i32 @__maskrune(i32 %56, i64 16384) #9
  %58 = icmp ne i32 %57, 0
  %59 = zext i1 %58 to i32
  br label %60

60:                                               ; preds = %55, %49
  %61 = phi i32 [ %54, %49 ], [ %59, %55 ]
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %60
  %64 = getelementptr inbounds i8, i8* %46, i64 -1
  %65 = icmp ult i8* %64, %25
  br i1 %65, label %66, label %45

66:                                               ; preds = %63, %60
  %67 = phi i8* [ %64, %63 ], [ %46, %60 ]
  br label %68

68:                                               ; preds = %66, %42
  %69 = phi i8* [ %40, %42 ], [ %67, %66 ]
  store i8 0, i8* %69, align 1, !tbaa !98
  br label %70

70:                                               ; preds = %68, %37
  %71 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i64 0, i64 0))
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  call fastcc void @rd_kafka_assignor_add(%struct.rd_kafka_s* %0, %struct.rd_kafka_assignor_s** nonnull %4, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i64 0, i64 0), i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)* nonnull @rd_kafka_range_assignor_assign_cb)
  br label %78

74:                                               ; preds = %70
  %75 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i64 0, i64 0))
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %91

77:                                               ; preds = %74
  call fastcc void @rd_kafka_assignor_add(%struct.rd_kafka_s* %0, %struct.rd_kafka_assignor_s** nonnull %4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i64 0, i64 0), i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)* nonnull @rd_kafka_roundrobin_assignor_assign_cb)
  br label %78

78:                                               ; preds = %77, %73
  %79 = load %struct.rd_kafka_assignor_s*, %struct.rd_kafka_assignor_s** %4, align 8, !tbaa !55
  %80 = icmp eq %struct.rd_kafka_assignor_s* %79, null
  br i1 %80, label %88, label %81

81:                                               ; preds = %78
  %82 = getelementptr inbounds %struct.rd_kafka_assignor_s, %struct.rd_kafka_assignor_s* %79, i64 0, i32 4
  %83 = load i32, i32* %82, align 8, !tbaa !69
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %81
  store i32 1, i32* %82, align 8, !tbaa !69
  %86 = load i32, i32* %21, align 8, !tbaa !99
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %21, align 8, !tbaa !99
  br label %88

88:                                               ; preds = %85, %81, %78
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %20) #9
  %89 = load i8, i8* %38, align 1, !tbaa !98
  %90 = icmp eq i8 %89, 0
  br i1 %90, label %94, label %22

91:                                               ; preds = %74
  %92 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %93 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %92, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.13, i64 0, i64 0), i8* %25) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %20) #9
  br label %95

94:                                               ; preds = %88
  br label %95

95:                                               ; preds = %94, %91, %3
  %96 = phi i32 [ -1, %91 ], [ 0, %3 ], [ 0, %94 ]
  ret i32 %96
}

declare %struct.rd_list_s* @rd_list_init(%struct.rd_list_s*, i32, void (i8*)*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal void @rd_kafka_assignor_destroy(%struct.rd_kafka_assignor_s* nocapture %0) #0 {
  %2 = bitcast %struct.rd_kafka_assignor_s* %0 to i8**
  %3 = load i8*, i8** %2, align 8, !tbaa !100
  tail call void @free(i8* %3) #9
  %4 = getelementptr inbounds %struct.rd_kafka_assignor_s, %struct.rd_kafka_assignor_s* %0, i64 0, i32 1
  %5 = bitcast %struct.rd_kafkap_str_s** %4 to i8**
  %6 = load i8*, i8** %5, align 8, !tbaa !96
  tail call void @free(i8* %6) #9
  %7 = bitcast %struct.rd_kafka_assignor_s* %0 to i8*
  tail call void @free(i8* %7) #9
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #4

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define internal fastcc void @rd_kafka_assignor_add(%struct.rd_kafka_s* %0, %struct.rd_kafka_assignor_s** %1, i8* %2, i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)* %3) unnamed_addr #0 {
  %5 = alloca i16, align 2
  %6 = icmp ne %struct.rd_kafka_assignor_s** %1, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  store %struct.rd_kafka_assignor_s* null, %struct.rd_kafka_assignor_s** %1, align 8, !tbaa !55
  br label %8

8:                                                ; preds = %7, %4
  %9 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 52
  %10 = load %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s** %9, align 8, !tbaa !101
  %11 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %10, i64 0, i32 0
  %12 = load i32, i32* %11, align 8, !tbaa !13
  %13 = icmp slt i32 %12, 8
  %14 = select i1 %13, i32 %12, i32 8
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.rd_kafkap_str_s, %struct.rd_kafkap_str_s* %10, i64 0, i32 1
  %17 = load i8*, i8** %16, align 8, !tbaa !15
  %18 = tail call i32 @memcmp(i8* %17, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i64 0, i64 0), i64 %15) #9
  %19 = icmp eq i32 %18, 0
  %20 = add nsw i32 %12, -8
  %21 = select i1 %19, i32 %20, i32 %18
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %85

23:                                               ; preds = %8
  %24 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 54
  %25 = tail call i8* @rd_list_find(%struct.rd_list_s* %24, i8* %2, i32 (i8*, i8*)* nonnull @rd_kafka_assignor_cmp_str) #9
  %26 = icmp eq i8* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %23
  br i1 %6, label %28, label %85

28:                                               ; preds = %27
  %29 = bitcast %struct.rd_kafka_assignor_s** %1 to i8**
  store i8* %25, i8** %29, align 8, !tbaa !55
  br label %85

30:                                               ; preds = %23
  %31 = tail call i8* @calloc(i64 1, i64 72) #11
  %32 = bitcast i16* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* nonnull %32) #9
  %33 = icmp eq i8* %2, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %30
  %35 = tail call i64 @strlen(i8* nonnull %2) #9
  %36 = trunc i64 %35 to i32
  br label %37

37:                                               ; preds = %34, %30
  %38 = phi i32 [ %36, %34 ], [ -1, %30 ]
  %39 = icmp eq i32 %38, -1
  %40 = add nsw i32 %38, 1
  %41 = sext i32 %40 to i64
  %42 = add nsw i64 %41, 18
  %43 = select i1 %39, i64 18, i64 %42
  %44 = tail call i8* @malloc(i64 %43) #10
  %45 = bitcast i8* %44 to i32*
  store i32 %38, i32* %45, align 8, !tbaa !13
  %46 = trunc i32 %38 to i16
  %47 = tail call i16 @llvm.bswap.i16(i16 %46) #9
  store i16 %47, i16* %5, align 2, !tbaa !24
  %48 = getelementptr inbounds i8, i8* %44, i64 16
  %49 = call i64 @llvm.objectsize.i64.p0i8(i8* %48, i1 false, i1 false, i1 false)
  %50 = call i8* @__memcpy_chk(i8* %48, i8* nonnull %32, i64 2, i64 %49) #9
  br i1 %39, label %51, label %54

51:                                               ; preds = %37
  %52 = getelementptr inbounds i8, i8* %44, i64 8
  %53 = bitcast i8* %52 to i8**
  store i8* null, i8** %53, align 8, !tbaa !15
  br label %63

54:                                               ; preds = %37
  %55 = getelementptr inbounds i8, i8* %44, i64 18
  %56 = getelementptr inbounds i8, i8* %44, i64 8
  %57 = bitcast i8* %56 to i8**
  store i8* %55, i8** %57, align 8, !tbaa !15
  %58 = sext i32 %38 to i64
  %59 = call i64 @llvm.objectsize.i64.p0i8(i8* %55, i1 false, i1 false, i1 false)
  %60 = call i8* @__memcpy_chk(i8* %55, i8* %2, i64 %58, i64 %59) #9
  %61 = load i8*, i8** %57, align 8, !tbaa !15
  %62 = getelementptr inbounds i8, i8* %61, i64 %58
  store i8 0, i8* %62, align 1, !tbaa !98
  br label %63

63:                                               ; preds = %54, %51
  call void @llvm.lifetime.end.p0i8(i64 2, i8* nonnull %32) #9
  %64 = getelementptr inbounds i8, i8* %31, i64 8
  %65 = bitcast i8* %64 to i8**
  store i8* %44, i8** %65, align 8, !tbaa !96
  %66 = call i8* @malloc(i64 27) #10
  %67 = bitcast i8* %66 to i32*
  store i32 8, i32* %67, align 8, !tbaa !13
  %68 = getelementptr inbounds i8, i8* %66, i64 16
  %69 = bitcast i8* %68 to i16*
  store i16 2048, i16* %69, align 1
  %70 = getelementptr inbounds i8, i8* %66, i64 18
  %71 = getelementptr inbounds i8, i8* %66, i64 8
  %72 = bitcast i8* %71 to i8**
  store i8* %70, i8** %72, align 8, !tbaa !15
  %73 = bitcast i8* %70 to i64*
  store i64 8243115044186779491, i64* %73, align 1
  %74 = getelementptr inbounds i8, i8* %66, i64 26
  store i8 0, i8* %74, align 1, !tbaa !98
  %75 = bitcast i8* %31 to i8**
  store i8* %66, i8** %75, align 8, !tbaa !100
  %76 = getelementptr inbounds i8, i8* %31, i64 40
  %77 = bitcast i8* %76 to i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)**
  store i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)* %3, i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)** %77, align 8, !tbaa !93
  %78 = getelementptr inbounds i8, i8* %31, i64 48
  %79 = bitcast i8* %78 to %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)**
  store %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)* @rd_kafka_assignor_get_metadata, %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)** %79, align 8, !tbaa !102
  %80 = getelementptr inbounds i8, i8* %31, i64 64
  %81 = bitcast i8* %80 to i8**
  store i8* null, i8** %81, align 8, !tbaa !95
  %82 = call i8* @rd_list_add(%struct.rd_list_s* %24, i8* nonnull %31) #9
  br i1 %6, label %83, label %85

83:                                               ; preds = %63
  %84 = bitcast %struct.rd_kafka_assignor_s** %1 to i8**
  store i8* %31, i8** %84, align 8, !tbaa !55
  br label %85

85:                                               ; preds = %83, %63, %28, %27, %8
  ret void
}

declare i32 @rd_kafka_range_assignor_assign_cb(%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*) #1

declare i32 @rd_kafka_roundrobin_assignor_assign_cb(%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*) #1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_assignors_term(%struct.rd_kafka_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 54
  tail call void @rd_list_destroy(%struct.rd_list_s* %2) #9
  ret void
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #4

declare %struct.rd_kafka_buf_s* @rd_kafka_buf_new0(i32, i64, i32) local_unnamed_addr #1

declare i8* @rd_list_elem(%struct.rd_list_s*, i32) local_unnamed_addr #1

declare void @rd_slice_init_full(%struct.rd_slice_s*, %struct.rd_buf_s*) local_unnamed_addr #1

declare i64 @rd_slice_read(%struct.rd_slice_s*, i8*, i64) local_unnamed_addr #1

declare void @rd_kafka_buf_destroy_final(%struct.rd_kafka_buf_s*) local_unnamed_addr #1

declare i64 @rd_buf_write(%struct.rd_buf_s*, i8*, i64) local_unnamed_addr #1

declare i64 @crc32(i64, i8*, i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.bswap.i32(i32) #5

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #6

declare i32 @mtx_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i32 @mtx_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @gettimeofday(%struct.timeval* nocapture, i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define internal void @rd_kafka_assignor_topic_destroy(%struct.rd_kafka_assignor_topic_s* %0) #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_assignor_topic_s, %struct.rd_kafka_assignor_topic_s* %0, i64 0, i32 1
  tail call void @rd_list_destroy(%struct.rd_list_s* %2) #9
  %3 = bitcast %struct.rd_kafka_assignor_topic_s* %0 to i8*
  tail call void @free(i8* %3) #9
  ret void
}

declare i32 @rd_kafka_pattern_match(%struct.rd_kafka_pattern_list_s*, i8*) local_unnamed_addr #1

declare i8* @rd_list_add(%struct.rd_list_s*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind allocsize(0,1)
declare noalias i8* @calloc(i64, i64) local_unnamed_addr #7

declare i32 @__maskrune(i32, i64) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i16 @llvm.bswap.i16(i16) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind allocsize(0,1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"rd_kafka_group_member_s", !4, i64 0, !4, i64 8, !7, i64 16, !4, i64 48, !4, i64 56, !4, i64 64}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"rd_list_s", !8, i64 0, !8, i64 4, !4, i64 8, !4, i64 16, !8, i64 24}
!8 = !{!"int", !5, i64 0}
!9 = !{!3, !4, i64 8}
!10 = !{!3, !4, i64 48}
!11 = !{!3, !4, i64 56}
!12 = !{!3, !4, i64 64}
!13 = !{!14, !8, i64 0}
!14 = !{!"rd_kafkap_str_s", !8, i64 0, !4, i64 8}
!15 = !{!14, !4, i64 8}
!16 = !{!17, !8, i64 0}
!17 = !{!"rd_kafka_topic_partition_list_s", !8, i64 0, !8, i64 4, !4, i64 8}
!18 = !{!17, !4, i64 8}
!19 = !{!20, !4, i64 16}
!20 = !{!"rd_kafka_assignor_s", !4, i64 0, !4, i64 8, !4, i64 16, !21, i64 24, !8, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64}
!21 = !{!"long", !5, i64 0}
!22 = !{!20, !21, i64 24}
!23 = !{!7, !8, i64 4}
!24 = !{!25, !25, i64 0}
!25 = !{!"short", !5, i64 0}
!26 = !{!27, !8, i64 32}
!27 = !{!"rd_kafka_buf_s", !28, i64 0, !8, i64 16, !29, i64 24, !8, i64 32, !30, i64 40, !32, i64 112, !8, i64 152, !21, i64 160, !8, i64 168, !33, i64 172, !34, i64 184, !8, i64 192, !35, i64 200, !35, i64 216, !4, i64 232, !4, i64 240, !4, i64 248, !36, i64 256, !4, i64 328, !8, i64 336, !8, i64 340, !29, i64 344, !29, i64 352, !29, i64 360, !29, i64 368, !4, i64 376, !38, i64 384, !5, i64 416, !5, i64 424}
!28 = !{!"", !4, i64 0, !4, i64 8}
!29 = !{!"long long", !5, i64 0}
!30 = !{!"rd_buf_s", !31, i64 0, !21, i64 16, !4, i64 24, !21, i64 32, !21, i64 40, !4, i64 48, !21, i64 56, !21, i64 64}
!31 = !{!"rd_segment_head", !4, i64 0, !4, i64 8}
!32 = !{!"rd_slice_s", !4, i64 0, !4, i64 8, !21, i64 16, !21, i64 24, !21, i64 32}
!33 = !{!"rd_kafkap_reqhdr", !8, i64 0, !25, i64 4, !25, i64 6, !8, i64 8}
!34 = !{!"rd_kafkap_reshdr", !8, i64 0, !8, i64 4}
!35 = !{!"rd_kafka_replyq_s", !4, i64 0, !8, i64 8}
!36 = !{!"rd_refcnt_t", !37, i64 0, !8, i64 64}
!37 = !{!"_opaque_pthread_mutex_t", !21, i64 0, !5, i64 8}
!38 = !{!"rd_kafka_msgq_s", !28, i64 0, !39, i64 16, !40, i64 24}
!39 = !{!"", !8, i64 0}
!40 = !{!"", !29, i64 0}
!41 = !{!27, !8, i64 168}
!42 = !{!8, !8, i64 0}
!43 = !{!44, !4, i64 0}
!44 = !{!"rd_kafka_topic_info_s", !4, i64 0, !8, i64 8}
!45 = !{!32, !21, i64 32}
!46 = !{!32, !4, i64 8}
!47 = !{!"branch_weights", i32 1, i32 2000}
!48 = !{!49, !21, i64 40}
!49 = !{!"rd_segment_s", !28, i64 0, !4, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !4, i64 48, !8, i64 56}
!50 = !{!32, !21, i64 16}
!51 = !{!52, !8, i64 0}
!52 = !{!"rd_kafkap_bytes_s", !8, i64 0, !4, i64 8, !5, i64 16}
!53 = !{!52, !4, i64 8}
!54 = !{!36, !8, i64 64}
!55 = !{!4, !4, i64 0}
!56 = !{!57, !4, i64 0}
!57 = !{!"rd_kafka_assignor_topic_s", !4, i64 0, !7, i64 8}
!58 = !{!59, !4, i64 0}
!59 = !{!"rd_kafka_metadata_topic", !4, i64 0, !8, i64 8, !4, i64 16, !5, i64 24}
!60 = !{!61, !21, i64 0}
!61 = !{!"timeval", !21, i64 0, !8, i64 8}
!62 = !{!61, !8, i64 8}
!63 = !{!64, !4, i64 456}
!64 = !{!"rd_kafka_cgrp_s", !28, i64 0, !4, i64 16, !4, i64 24, !4, i64 32, !5, i64 40, !29, i64 48, !5, i64 56, !65, i64 64, !4, i64 88, !4, i64 96, !4, i64 104, !8, i64 112, !37, i64 120, !8, i64 184, !66, i64 192, !66, i64 216, !66, i64 240, !66, i64 264, !28, i64 288, !7, i64 304, !8, i64 336, !8, i64 340, !8, i64 344, !4, i64 352, !4, i64 360, !4, i64 368, !4, i64 376, !4, i64 384, !8, i64 392, !8, i64 396, !5, i64 400, !67, i64 408, !4, i64 456, !4, i64 464, !29, i64 472, !68, i64 480}
!65 = !{!"", !4, i64 0, !4, i64 8, !8, i64 16}
!66 = !{!"rd_interval_s", !29, i64 0, !29, i64 8, !8, i64 16}
!67 = !{!"rd_kafka_timer_s", !28, i64 0, !29, i64 16, !29, i64 24, !4, i64 32, !4, i64 40}
!68 = !{!"", !29, i64 0, !8, i64 8, !8, i64 12}
!69 = !{!20, !8, i64 32}
!70 = !{!71, !8, i64 16}
!71 = !{!"rd_kafka_metadata", !8, i64 0, !4, i64 8, !8, i64 16, !4, i64 24, !8, i64 32, !4, i64 40}
!72 = !{!73, !4, i64 944}
!73 = !{!"rd_kafka_s", !4, i64 0, !4, i64 8, !28, i64 16, !7, i64 32, !39, i64 64, !39, i64 68, !37, i64 72, !4, i64 136, !74, i64 144, !37, i64 192, !8, i64 256, !28, i64 264, !8, i64 280, !4, i64 288, !75, i64 296, !4, i64 1224, !5, i64 1232, !4, i64 1360, !4, i64 1368, !8, i64 1376, !39, i64 1380, !79, i64 1384, !5, i64 1584, !61, i64 1592, !39, i64 1608, !29, i64 1616, !4, i64 1624, !29, i64 1632, !80, i64 1640, !4, i64 2168, !39, i64 2176, !82, i64 2184, !4, i64 2208, !83, i64 2216, !84, i64 2360, !4, i64 2504, !8, i64 2512}
!74 = !{!"_opaque_pthread_cond_t", !21, i64 0, !5, i64 8}
!75 = !{!"rd_kafka_conf_s", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !4, i64 88, !4, i64 96, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !8, i64 124, !4, i64 128, !5, i64 136, !76, i64 144, !77, i64 200, !78, i64 272, !8, i64 592, !8, i64 596, !8, i64 600, !8, i64 604, !8, i64 608, !29, i64 616, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !4, i64 640, !4, i64 648, !4, i64 656, !8, i64 664, !8, i64 668, !8, i64 672, !8, i64 676, !8, i64 680, !4, i64 688, !4, i64 696, !7, i64 704, !8, i64 736, !4, i64 744, !4, i64 752, !4, i64 760, !5, i64 768, !8, i64 772, !8, i64 776, !8, i64 780, !8, i64 784, !8, i64 788, !8, i64 792, !8, i64 796, !5, i64 800, !8, i64 804, !4, i64 808, !4, i64 816, !4, i64 824, !4, i64 832, !8, i64 840, !8, i64 844, !8, i64 848, !8, i64 852, !4, i64 856, !4, i64 864, !4, i64 872, !4, i64 880, !4, i64 888, !4, i64 896, !4, i64 904, !4, i64 912, !8, i64 920}
!76 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48}
!77 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !8, i64 48, !4, i64 56, !4, i64 64}
!78 = !{!"", !7, i64 0, !7, i64 32, !7, i64 64, !7, i64 96, !7, i64 128, !7, i64 160, !7, i64 192, !7, i64 224, !7, i64 256, !7, i64 288}
!79 = !{!"_opaque_pthread_rwlock_t", !21, i64 0, !5, i64 8}
!80 = !{!"rd_kafka_metadata_cache", !81, i64 0, !28, i64 224, !67, i64 240, !8, i64 288, !37, i64 296, !8, i64 360, !8, i64 364, !67, i64 368, !74, i64 416, !37, i64 464}
!81 = !{!"rd_avl_s", !4, i64 0, !4, i64 8, !8, i64 16, !79, i64 24}
!82 = !{!"", !4, i64 0, !29, i64 8, !25, i64 16}
!83 = !{!"", !37, i64 0, !74, i64 64, !8, i64 112, !21, i64 120, !8, i64 128, !21, i64 136}
!84 = !{!"rd_kafka_timers_s", !28, i64 0, !4, i64 16, !37, i64 24, !74, i64 88, !8, i64 136}
!85 = !{!71, !4, i64 24}
!86 = !{!73, !8, i64 340}
!87 = !{!"branch_weights", i32 2000, i32 1}
!88 = !{!64, !4, i64 16}
!89 = !{!64, !4, i64 24}
!90 = !{!91, !4, i64 0}
!91 = !{!"rd_kafka_topic_partition_s", !4, i64 0, !8, i64 8, !29, i64 16, !4, i64 24, !21, i64 32, !4, i64 40, !5, i64 48, !4, i64 56}
!92 = !{!91, !8, i64 8}
!93 = !{!20, !4, i64 40}
!94 = !{!7, !4, i64 8}
!95 = !{!20, !4, i64 64}
!96 = !{!20, !4, i64 8}
!97 = !{!73, !4, i64 992}
!98 = !{!5, !5, i64 0}
!99 = !{!73, !8, i64 1032}
!100 = !{!20, !4, i64 0}
!101 = !{!73, !4, i64 984}
!102 = !{!20, !4, i64 48}
