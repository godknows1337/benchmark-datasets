; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/736.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_sasl_plain.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_kafka_transport_s = type { i32, %struct.rd_kafka_broker_s*, %struct.ssl_st*, %struct.anon.58, %struct.rd_kafka_buf_s*, [2 x %struct.pollfd], i32, i64, i64 }
%struct.rd_kafka_broker_s = type { %struct.anon, i32, %struct.rd_sockaddr_list_s*, i64, %union.rd_sockaddr_inx_t*, %struct.rd_kafka_transport_s*, i32, i32, %struct.rd_kafka_q_s*, %struct._opaque_pthread_mutex_t, i32, %struct.anon.52, i32, %struct.anon.53, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_cgrp_s*, i64, i32, i32, i64, %struct.rd_interval_s, %struct.rd_atomic32_t, i32, %struct.rd_kafka_ApiVersion*, i64, %struct.rd_interval_s, i32, %struct.anon.54, i32, i64, i32, %struct._opaque_pthread_t*, %struct.rd_refcnt_t, %struct.rd_kafka_s*, %struct.rd_kafka_buf_s*, i32, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_avg_s, %struct.rd_avg_s, %struct.rd_avg_s, [128 x i8], [128 x i8], i16, i8*, i8*, %struct._opaque_pthread_mutex_t, [2 x i32], i32, %struct.rd_interval_s, i32, i32, %struct.anon.57 }
%struct.anon = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_sockaddr_list_s = type { i32, i32, [0 x %union.rd_sockaddr_inx_t] }
%union.rd_sockaddr_inx_t = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i8, i8, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.rd_kafka_q_s = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_tailq, i32, i64, i32, i32, %struct.rd_kafka_s*, %struct.rd_kafka_q_io*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32, i8*)*, i8*, i8* }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct.rd_kafka_op_tailq = type { %struct.rd_kafka_op_s*, %struct.rd_kafka_op_s** }
%struct.rd_kafka_op_s = type { %struct.anon.0, i32, i32, i32, i32, i32, i32, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_replyq_s, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32, i8*)*, i8*, %struct.rd_kafka_s*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*)*, %union.anon.29 }
%struct.anon.0 = type { %struct.rd_kafka_op_s*, %struct.rd_kafka_op_s** }
%struct.rd_kafka_replyq_s = type { %struct.rd_kafka_q_s*, i32 }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_msg_s, i32 }
%struct.rd_kafka_msg_s = type { %struct.rd_kafka_message_s, %struct.anon.25, i32, i64, i32, %union.anon.26 }
%struct.rd_kafka_message_s = type { i32, %struct.rd_kafka_topic_s*, i32, i8*, i64, i8*, i64, i64, i8* }
%struct.rd_kafka_topic_s = type opaque
%struct.anon.25 = type { %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { i64, i64 }
%struct.rd_kafka_q_io = type { i32, i8*, i64 }
%struct.anon.52 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.53 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.rd_kafka_toppar_s = type { %struct.anon.1, %struct.anon.2, %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s*, i32, i32, %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, %struct._opaque_pthread_mutex_t, i32, %struct.rd_kafka_msgq_s, %struct.rd_kafka_msgq_s, i32, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_atomic32_t, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.offset_stats, %struct.offset_stats, i64, i64, i64, i8*, %struct.__sFILE*, %struct.rd_kafka_cgrp_s*, i32, %struct.rd_kafka_replyq_s, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, i32, %struct.anon.28 }
%struct.anon.1 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.2 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.3 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.anon.4 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.5 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.rd_kafka_itopic_s = type { %struct.anon.6, %struct.rd_refcnt_t, %struct._opaque_pthread_rwlock_t, %struct.rd_kafkap_str_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s**, i32, %struct.rd_list_s, i64, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_topic_s*, i32, i32, i32, %struct.rd_kafka_s*, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_topic_conf_s }
%struct.anon.6 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct._opaque_pthread_rwlock_t = type { i64, [192 x i8] }
%struct.rd_kafkap_str_s = type { i32, i8* }
%struct.rd_list_s = type { i32, i32, i8**, void (i8*)*, i32 }
%struct.rd_kafka_topic_conf_s = type { i32, i32, i32, i32 (%struct.rd_kafka_topic_s*, i8*, i64, i32, i8*, i8*)*, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i8* }
%struct.rd_kafka_msgq_s = type { %struct.anon.24, %struct.rd_atomic32_t, %struct.rd_atomic64_t }
%struct.anon.24 = type { %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** }
%struct.rd_atomic64_t = type { i64 }
%struct.offset_stats = type { i64, i64, i64 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.rd_kafka_timer_s = type { %struct.anon.12, i64, i64, void (%struct.rd_kafka_timers_s*, i8*)*, i8* }
%struct.anon.12 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct.rd_kafka_timers_s = type { %struct.anon.13, %struct.rd_kafka_s*, %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32 }
%struct.anon.13 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct.anon.28 = type { %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t }
%struct.rd_kafka_cgrp_s = type { %struct.anon.9, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, i64, i32, %struct.anon.10, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, i32, %struct._opaque_pthread_mutex_t, i32, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.anon.11, %struct.rd_list_s, i32, i32, i32, %struct.rd_kafka_assignor_s*, %struct.rd_kafka_broker_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i32, i32, %struct.rd_kafka_timer_s, %struct.rd_kafka_s*, %struct.rd_kafka_op_s*, i64, %struct.anon.14 }
%struct.anon.9 = type { %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** }
%struct.anon.10 = type { i8*, %struct.rd_kafka_group_member_s*, i32 }
%struct.rd_kafka_group_member_s = type { %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s* }
%struct.rd_kafkap_bytes_s = type { i32, i8*, [1 x i8] }
%struct.anon.11 = type { %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** }
%struct.rd_kafka_assignor_s = type { %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i8*, i64, i32, i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)*, %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)*, void (i8*, %struct.rd_kafka_group_member_s*, i8*)*, i8* }
%struct.rd_kafka_metadata = type { i32, %struct.rd_kafka_metadata_broker*, i32, %struct.rd_kafka_metadata_topic*, i32, i8* }
%struct.rd_kafka_metadata_broker = type { i32, i8*, i32 }
%struct.rd_kafka_metadata_topic = type { i8*, i32, %struct.rd_kafka_metadata_partition*, i32 }
%struct.rd_kafka_metadata_partition = type { i32, i32, i32, i32, i32*, i32, i32* }
%struct.rd_kafka_assignor_topic_s = type { %struct.rd_kafka_metadata_topic*, %struct.rd_list_s }
%struct.rd_kafka_topic_partition_list_s = type { i32, i32, %struct.rd_kafka_topic_partition_s* }
%struct.rd_kafka_topic_partition_s = type { i8*, i32, i64, i8*, i64, i8*, i32, i8* }
%struct.anon.14 = type { i64, i32, i32 }
%struct.rd_atomic32_t = type { i32 }
%struct.rd_kafka_ApiVersion = type { i16, i16, i16 }
%struct.anon.54 = type { %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }
%struct.rd_refcnt_t = type { %struct._opaque_pthread_mutex_t, i32 }
%struct.rd_kafka_s = type { %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.anon.7, %struct.rd_list_s, %struct.rd_atomic32_t, %struct.rd_atomic32_t, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_broker_s*, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t, i32, %struct.anon.8, i32, %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_conf_s, %struct.rd_kafka_q_s*, [128 x i8], %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, %struct.rd_atomic32_t, %struct._opaque_pthread_rwlock_t, i32, %struct.timeval, %struct.rd_atomic32_t, i64, %struct.rd_kafka_metadata*, i64, %struct.rd_kafka_metadata_cache, i8*, %struct.rd_atomic32_t, %struct.anon.22, %struct.rd_kafkap_bytes_s*, %struct.anon.23, %struct.rd_kafka_timers_s, %struct._opaque_pthread_t*, i32 }
%struct.anon.7 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.anon.8 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct.rd_kafka_conf_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.anon.15, %struct.anon.16, %struct.anon.17, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i8*, %struct.rd_kafka_pattern_list_s*, %struct.rd_kafka_topic_conf_s*, i32, i32, i32, i32, i32, %struct.rd_kafkap_str_s*, i8*, %struct.rd_list_s, i32, %struct.rd_kafka_assignor_s*, void (%struct.rd_kafka_s*, i32, %struct.rd_kafka_topic_partition_list_s*, i8*)*, void (%struct.rd_kafka_s*, i32, %struct.rd_kafka_topic_partition_list_s*, i8*)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.rd_kafka_s*, i8*, i64, i32, i8*, i8*)*, void (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)*, void (%struct.rd_kafka_message_s*, i8*)*, void (%struct.rd_kafka_s*, i32, i8*, i8*)*, i32, i32, i32, i32, void (%struct.rd_kafka_s*, i32, i8*, i8*)*, void (%struct.rd_kafka_s*, i8*, i32, i32, i8*)*, i32 (%struct.rd_kafka_s*, i8*, i64, i8*)*, i32 (i32, i32, i32, i8*)*, i32 (i32, %struct.sockaddr*, i32, i8*, i8*)*, i32 (i32, i8*)*, i32 (i8*, i32, i16, i8*)*, i8*, i32 }
%struct.anon.15 = type { %struct.ssl_ctx_st*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.ssl_ctx_st = type opaque
%struct.anon.16 = type { %struct.rd_kafka_sasl_provider*, i8*, i8*, i8*, i8*, i8*, i32, i8*, i8* }
%struct.rd_kafka_sasl_provider = type { i8*, {}*, i32 (%struct.rd_kafka_transport_s*, i8*, i64, i8*, i64)*, void (%struct.rd_kafka_transport_s*)*, void (%struct.rd_kafka_broker_s*)*, void (%struct.rd_kafka_broker_s*)*, i32 (%struct.rd_kafka_s*, i8*, i64)* }
%struct.anon.17 = type { %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s }
%struct.rd_kafka_pattern_list_s = type { %struct.anon.18, i8* }
%struct.anon.18 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_kafka_pattern_s = type { %struct.anon.19, %struct.rd_regex_s*, i8* }
%struct.anon.19 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_regex_s = type opaque
%struct.sockaddr = type { i8, i8, [14 x i8] }
%struct.timeval = type { i64, i32 }
%struct.rd_kafka_metadata_cache = type { %struct.rd_avl_s, %struct.anon.20, %struct.rd_kafka_timer_s, i32, %struct._opaque_pthread_mutex_t, i32, i32, %struct.rd_kafka_timer_s, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t }
%struct.rd_avl_s = type { %struct.rd_avl_node_s*, i32 (i8*, i8*)*, i32, %struct._opaque_pthread_rwlock_t }
%struct.rd_avl_node_s = type { [2 x %struct.rd_avl_node_s*], i32, i8* }
%struct.anon.20 = type { %struct.rd_kafka_metadata_cache_entry*, %struct.rd_kafka_metadata_cache_entry** }
%struct.rd_kafka_metadata_cache_entry = type { %struct.rd_avl_node_s, %struct.anon.21, i64, i64, %struct.rd_kafka_metadata_topic }
%struct.anon.21 = type { %struct.rd_kafka_metadata_cache_entry*, %struct.rd_kafka_metadata_cache_entry** }
%struct.anon.22 = type { %struct.rd_kafkap_str_s*, i64, i16 }
%struct.anon.23 = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32, i64, i32, i64 }
%struct.rd_kafka_bufq_s = type { %struct.anon.55, %struct.rd_atomic32_t, %struct.rd_atomic32_t }
%struct.anon.55 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_avg_s = type { %struct.anon.56, %struct._opaque_pthread_mutex_t, i32 }
%struct.anon.56 = type { i64, i64, i64, i64, i32, i64 }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.rd_interval_s = type { i64, i64, i32 }
%struct.anon.57 = type { [512 x i8], i32 }
%struct.ssl_st = type opaque
%struct.anon.58 = type { i8*, i32, %struct.msghdr, [2 x %struct.iovec], i8*, i32, i32 }
%struct.msghdr = type { i8*, i32, %struct.iovec*, i32, i8*, i32, i32 }
%struct.iovec = type { i8*, i64 }
%struct.rd_kafka_buf_s = type { %struct.anon.31, i32, i64, i32, %struct.rd_buf_s, %struct.rd_slice_s, i32, i64, i32, %struct.rd_kafkap_reqhdr, %struct.rd_kafkap_reshdr, i32, %struct.rd_kafka_replyq_s, %struct.rd_kafka_replyq_s, void (%struct.rd_kafka_s*, %struct.rd_kafka_broker_s*, i32, %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s*, i8*)*, %struct.rd_kafka_buf_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, i8*, i32, i32, i64, i64, i64, i64, %struct.rd_list_s*, %struct.rd_kafka_msgq_s, i32, %union.anon.33 }
%struct.anon.31 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_buf_s = type { %struct.rd_segment_head, i64, %struct.rd_segment_s*, i64, i64, i8*, i64, i64 }
%struct.rd_segment_head = type { %struct.rd_segment_s*, %struct.rd_segment_s** }
%struct.rd_segment_s = type { %struct.anon.32, i8*, i64, i64, i64, void (i8*)*, i32 }
%struct.anon.32 = type { %struct.rd_segment_s*, %struct.rd_segment_s** }
%struct.rd_slice_s = type { %struct.rd_buf_s*, %struct.rd_segment_s*, i64, i64, i64 }
%struct.rd_kafkap_reqhdr = type { i32, i16, i16, i32 }
%struct.rd_kafkap_reshdr = type { i32, i32 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { %struct.rd_list_s*, i8*, %struct.rd_kafka_op_s*, i32, i32*, %struct._opaque_pthread_mutex_t* }
%struct.pollfd = type { i32, i16, i16 }

@.str = private unnamed_addr constant [10 x i8] c"SASLPLAIN\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"Sending SASL PLAIN (builtin) authentication token\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"PLAIN (builtin)\00", align 1
@rd_kafka_sasl_plain_provider = local_unnamed_addr constant { i8*, i32 (%struct.rd_kafka_transport_s*, i8*, i8*, i64)*, i32 (%struct.rd_kafka_transport_s*, i8*, i64, i8*, i64)*, void (%struct.rd_kafka_transport_s*)*, void (%struct.rd_kafka_broker_s*)*, void (%struct.rd_kafka_broker_s*)*, i32 (%struct.rd_kafka_s*, i8*, i64)* } { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.rd_kafka_transport_s*, i8*, i8*, i64)* @rd_kafka_sasl_plain_client_new, i32 (%struct.rd_kafka_transport_s*, i8*, i64, i8*, i64)* @rd_kafka_sasl_plain_recv, void (%struct.rd_kafka_transport_s*)* null, void (%struct.rd_kafka_broker_s*)* null, void (%struct.rd_kafka_broker_s*)* null, i32 (%struct.rd_kafka_s*, i8*, i64)* @rd_kafka_sasl_plain_conf_validate }, align 8
@.str.3 = private unnamed_addr constant [73 x i8] c"Received non-empty SASL PLAIN (builtin) response from broker (%zu bytes)\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"sasl.username and sasl.password must be set\00", align 1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_sasl_plain_client_new(%struct.rd_kafka_transport_s* %0, i8* nocapture readnone %1, i8* %2, i64 %3) #0 {
  %5 = alloca [768 x i8], align 16
  %6 = alloca [128 x i8], align 16
  %7 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 1
  %8 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %8, i64 0, i32 34
  %10 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %9, align 8, !tbaa !11
  %11 = getelementptr inbounds [768 x i8], [768 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 768, i8* nonnull %11) #4
  store i8 0, i8* %11, align 16, !tbaa !26
  %12 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %10, i64 0, i32 14, i32 32, i32 7
  %13 = load i8*, i8** %12, align 8, !tbaa !27
  %14 = icmp eq i8* %13, null
  br i1 %14, label %24, label %15

15:                                               ; preds = %4
  %16 = tail call i64 @strlen(i8* nonnull %13)
  %17 = trunc i64 %16 to i32
  %18 = icmp slt i32 %17, 255
  %19 = select i1 %18, i32 %17, i32 255
  %20 = getelementptr inbounds [768 x i8], [768 x i8]* %5, i64 0, i64 1
  %21 = sext i32 %19 to i64
  %22 = call i8* @__memcpy_chk(i8* %20, i8* nonnull %13, i64 %21, i64 767) #4
  %23 = add nsw i32 %19, 1
  br label %24

24:                                               ; preds = %15, %4
  %25 = phi i32 [ %23, %15 ], [ 1, %4 ]
  %26 = add nsw i32 %25, 1
  %27 = sext i32 %25 to i64
  %28 = getelementptr inbounds [768 x i8], [768 x i8]* %5, i64 0, i64 %27
  store i8 0, i8* %28, align 1, !tbaa !26
  %29 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %10, i64 0, i32 14, i32 32, i32 8
  %30 = load i8*, i8** %29, align 8, !tbaa !43
  %31 = icmp eq i8* %30, null
  br i1 %31, label %43, label %32

32:                                               ; preds = %24
  %33 = call i64 @strlen(i8* nonnull %30)
  %34 = trunc i64 %33 to i32
  %35 = icmp slt i32 %34, 255
  %36 = select i1 %35, i32 %34, i32 255
  %37 = sext i32 %26 to i64
  %38 = getelementptr inbounds [768 x i8], [768 x i8]* %5, i64 0, i64 %37
  %39 = sext i32 %36 to i64
  %40 = call i64 @llvm.objectsize.i64.p0i8(i8* %38, i1 false, i1 false, i1 false)
  %41 = call i8* @__memcpy_chk(i8* %38, i8* nonnull %30, i64 %39, i64 %40) #4
  %42 = add nsw i32 %36, %26
  br label %43

43:                                               ; preds = %32, %24
  %44 = phi i32 [ %42, %32 ], [ %26, %24 ]
  %45 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %9, align 8, !tbaa !11
  %46 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %45, i64 0, i32 14, i32 11
  %47 = load i32, i32* %46, align 4, !tbaa !44
  %48 = and i32 %47, 512
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %61, label %50, !prof !45

50:                                               ; preds = %43
  %51 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %51) #4
  %52 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %8, i64 0, i32 48
  %53 = call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %52) #4
  %54 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %8, i64 0, i32 47
  %55 = load i8*, i8** %54, align 8, !tbaa !46
  %56 = call i8* @strncpy(i8* nonnull %51, i8* %55, i64 127)
  %57 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 127
  store i8 0, i8* %57, align 1, !tbaa !26
  %58 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %52) #4
  %59 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %9, align 8, !tbaa !11
  %60 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %59, i64 0, i32 14
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %60, %struct.rd_kafka_s* %59, i8* nonnull %51, i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i64 0, i64 0)) #4
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %51) #4
  br label %61

61:                                               ; preds = %50, %43
  %62 = call i32 @rd_kafka_sasl_send(%struct.rd_kafka_transport_s* %0, i8* nonnull %11, i32 %44, i8* %2, i64 %3) #4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %61
  %65 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 3, i32 1
  store i32 1, i32* %65, align 8, !tbaa !47
  br label %66

66:                                               ; preds = %64, %61
  %67 = phi i32 [ 0, %64 ], [ -1, %61 ]
  call void @llvm.lifetime.end.p0i8(i64 768, i8* nonnull %11) #4
  ret i32 %67
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

declare i32 @mtx_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #3

declare i32 @mtx_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #3

declare void @rd_kafka_log0(%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) local_unnamed_addr #3

declare i32 @rd_kafka_sasl_send(%struct.rd_kafka_transport_s*, i8*, i32, i8*, i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define internal i32 @rd_kafka_sasl_plain_recv(%struct.rd_kafka_transport_s* %0, i8* nocapture readnone %1, i64 %2, i8* nocapture readnone %3, i64 %4) #0 {
  %6 = alloca [128 x i8], align 16
  %7 = icmp eq i64 %2, 0
  br i1 %7, label %33, label %8

8:                                                ; preds = %5
  %9 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 1
  %10 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %9, align 8, !tbaa !2
  %11 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %10, i64 0, i32 34
  %12 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %11, align 8, !tbaa !11
  %13 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %12, i64 0, i32 14, i32 11
  %14 = load i32, i32* %13, align 4, !tbaa !44
  %15 = and i32 %14, 512
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %33, label %17, !prof !45

17:                                               ; preds = %8
  %18 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %18) #4
  %19 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %10, i64 0, i32 48
  %20 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %19) #4
  %21 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %9, align 8, !tbaa !2
  %22 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %21, i64 0, i32 47
  %23 = load i8*, i8** %22, align 8, !tbaa !46
  %24 = call i8* @strncpy(i8* nonnull %18, i8* %23, i64 127)
  %25 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 127
  store i8 0, i8* %25, align 1, !tbaa !26
  %26 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %9, align 8, !tbaa !2
  %27 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %26, i64 0, i32 48
  %28 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %27) #4
  %29 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %9, align 8, !tbaa !2
  %30 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %29, i64 0, i32 34
  %31 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %30, align 8, !tbaa !11
  %32 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %31, i64 0, i32 14
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %32, %struct.rd_kafka_s* %31, i8* nonnull %18, i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.3, i64 0, i64 0), i64 %2) #4
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %18) #4
  br label %33

33:                                               ; preds = %17, %8, %5
  call void @rd_kafka_sasl_auth_done(%struct.rd_kafka_transport_s* %0) #4
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @rd_kafka_sasl_plain_conf_validate(%struct.rd_kafka_s* nocapture readonly %0, i8* %1, i64 %2) #0 {
  %4 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 32, i32 7
  %5 = load i8*, i8** %4, align 8, !tbaa !27
  %6 = icmp eq i8* %5, null
  br i1 %6, label %11, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 32, i32 8
  %9 = load i8*, i8** %8, align 8, !tbaa !43
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %7, %3
  %12 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %13 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %12, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i64 0, i64 0)) #4
  br label %14

14:                                               ; preds = %11, %7
  %15 = phi i32 [ -1, %11 ], [ 0, %7 ]
  ret i32 %15
}

declare void @rd_kafka_sasl_auth_done(%struct.rd_kafka_transport_s*) local_unnamed_addr #3

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8* nocapture readonly, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #6

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"rd_kafka_transport_s", !4, i64 0, !7, i64 8, !7, i64 16, !8, i64 24, !7, i64 136, !5, i64 144, !4, i64 160, !10, i64 168, !10, i64 176}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!"", !7, i64 0, !4, i64 8, !9, i64 16, !5, i64 64, !7, i64 96, !4, i64 104, !4, i64 108}
!9 = !{!"msghdr", !7, i64 0, !4, i64 8, !7, i64 16, !4, i64 24, !7, i64 32, !4, i64 40, !4, i64 44}
!10 = !{!"long", !5, i64 0}
!11 = !{!12, !7, i64 520}
!12 = !{!"rd_kafka_broker_s", !13, i64 0, !4, i64 16, !7, i64 24, !10, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 60, !7, i64 64, !14, i64 72, !4, i64 136, !13, i64 144, !4, i64 160, !13, i64 168, !4, i64 184, !7, i64 192, !7, i64 200, !15, i64 208, !4, i64 216, !5, i64 220, !15, i64 224, !16, i64 232, !17, i64 256, !4, i64 260, !7, i64 264, !10, i64 272, !16, i64 280, !5, i64 304, !18, i64 312, !4, i64 416, !15, i64 424, !4, i64 432, !7, i64 440, !20, i64 448, !7, i64 520, !7, i64 528, !4, i64 536, !21, i64 544, !21, i64 568, !21, i64 592, !22, i64 616, !22, i64 736, !22, i64 856, !5, i64 976, !5, i64 1104, !24, i64 1232, !7, i64 1240, !7, i64 1248, !14, i64 1256, !5, i64 1320, !4, i64 1328, !16, i64 1336, !5, i64 1360, !4, i64 1364, !25, i64 1368}
!13 = !{!"", !7, i64 0, !7, i64 8}
!14 = !{!"_opaque_pthread_mutex_t", !10, i64 0, !5, i64 8}
!15 = !{!"long long", !5, i64 0}
!16 = !{!"rd_interval_s", !15, i64 0, !15, i64 8, !4, i64 16}
!17 = !{!"", !4, i64 0}
!18 = !{!"", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !19, i64 72, !19, i64 80, !19, i64 88, !19, i64 96}
!19 = !{!"", !15, i64 0}
!20 = !{!"rd_refcnt_t", !14, i64 0, !4, i64 64}
!21 = !{!"rd_kafka_bufq_s", !13, i64 0, !17, i64 16, !17, i64 20}
!22 = !{!"rd_avg_s", !23, i64 0, !14, i64 48, !5, i64 112}
!23 = !{!"", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !4, i64 32, !15, i64 40}
!24 = !{!"short", !5, i64 0}
!25 = !{!"", !5, i64 0, !4, i64 512}
!26 = !{!5, !5, i64 0}
!27 = !{!28, !7, i64 552}
!28 = !{!"rd_kafka_s", !7, i64 0, !7, i64 8, !13, i64 16, !29, i64 32, !17, i64 64, !17, i64 68, !14, i64 72, !7, i64 136, !30, i64 144, !14, i64 192, !4, i64 256, !13, i64 264, !4, i64 280, !7, i64 288, !31, i64 296, !7, i64 1224, !5, i64 1232, !7, i64 1360, !7, i64 1368, !4, i64 1376, !17, i64 1380, !35, i64 1384, !5, i64 1584, !36, i64 1592, !17, i64 1608, !15, i64 1616, !7, i64 1624, !15, i64 1632, !37, i64 1640, !7, i64 2168, !17, i64 2176, !40, i64 2184, !7, i64 2208, !41, i64 2216, !42, i64 2360, !7, i64 2504, !4, i64 2512}
!29 = !{!"rd_list_s", !4, i64 0, !4, i64 4, !7, i64 8, !7, i64 16, !4, i64 24}
!30 = !{!"_opaque_pthread_cond_t", !10, i64 0, !5, i64 8}
!31 = !{!"rd_kafka_conf_s", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !4, i64 24, !4, i64 28, !4, i64 32, !4, i64 36, !4, i64 40, !4, i64 44, !4, i64 48, !4, i64 52, !4, i64 56, !4, i64 60, !4, i64 64, !4, i64 68, !4, i64 72, !4, i64 76, !4, i64 80, !7, i64 88, !7, i64 96, !4, i64 104, !4, i64 108, !4, i64 112, !4, i64 116, !4, i64 120, !4, i64 124, !7, i64 128, !5, i64 136, !32, i64 144, !33, i64 200, !34, i64 272, !4, i64 592, !4, i64 596, !4, i64 600, !4, i64 604, !4, i64 608, !15, i64 616, !4, i64 624, !4, i64 628, !4, i64 632, !4, i64 636, !7, i64 640, !7, i64 648, !7, i64 656, !4, i64 664, !4, i64 668, !4, i64 672, !4, i64 676, !4, i64 680, !7, i64 688, !7, i64 696, !29, i64 704, !4, i64 736, !7, i64 744, !7, i64 752, !7, i64 760, !5, i64 768, !4, i64 772, !4, i64 776, !4, i64 780, !4, i64 784, !4, i64 788, !4, i64 792, !4, i64 796, !5, i64 800, !4, i64 804, !7, i64 808, !7, i64 816, !7, i64 824, !7, i64 832, !4, i64 840, !4, i64 844, !4, i64 848, !4, i64 852, !7, i64 856, !7, i64 864, !7, i64 872, !7, i64 880, !7, i64 888, !7, i64 896, !7, i64 904, !7, i64 912, !4, i64 920}
!32 = !{!"", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48}
!33 = !{!"", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !4, i64 48, !7, i64 56, !7, i64 64}
!34 = !{!"", !29, i64 0, !29, i64 32, !29, i64 64, !29, i64 96, !29, i64 128, !29, i64 160, !29, i64 192, !29, i64 224, !29, i64 256, !29, i64 288}
!35 = !{!"_opaque_pthread_rwlock_t", !10, i64 0, !5, i64 8}
!36 = !{!"timeval", !10, i64 0, !4, i64 8}
!37 = !{!"rd_kafka_metadata_cache", !38, i64 0, !13, i64 224, !39, i64 240, !4, i64 288, !14, i64 296, !4, i64 360, !4, i64 364, !39, i64 368, !30, i64 416, !14, i64 464}
!38 = !{!"rd_avl_s", !7, i64 0, !7, i64 8, !4, i64 16, !35, i64 24}
!39 = !{!"rd_kafka_timer_s", !13, i64 0, !15, i64 16, !15, i64 24, !7, i64 32, !7, i64 40}
!40 = !{!"", !7, i64 0, !15, i64 8, !24, i64 16}
!41 = !{!"", !14, i64 0, !30, i64 64, !4, i64 112, !10, i64 120, !4, i64 128, !10, i64 136}
!42 = !{!"rd_kafka_timers_s", !13, i64 0, !7, i64 16, !14, i64 24, !30, i64 88, !4, i64 136}
!43 = !{!28, !7, i64 560}
!44 = !{!28, !4, i64 340}
!45 = !{!"branch_weights", i32 2000, i32 1}
!46 = !{!12, !7, i64 1248}
!47 = !{!3, !4, i64 32}
