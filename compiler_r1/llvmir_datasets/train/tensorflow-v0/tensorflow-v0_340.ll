; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/340.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_sasl.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_kafka_sasl_provider = type { i8*, i32 (%struct.rd_kafka_transport_s*, i8*, i8*, i64)*, i32 (%struct.rd_kafka_transport_s*, i8*, i64, i8*, i64)*, void (%struct.rd_kafka_transport_s*)*, void (%struct.rd_kafka_broker_s*)*, void (%struct.rd_kafka_broker_s*)*, i32 (%struct.rd_kafka_s*, i8*, i64)* }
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
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [5 x i8] c"SASL\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Send SASL frame to broker (%d bytes)\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"SASL send failed: %s\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Disconnected\00", align 1
@.str.4 = private unnamed_addr constant [58 x i8] c"Disconnected: check client %s credentials and broker logs\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"Received SASL frame from broker (%zu bytes)\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"GSSAPI\00", align 1
@.str.7 = private unnamed_addr constant [51 x i8] c"SASL GSSAPI authentication not supported by broker\00", align 1
@.str.8 = private unnamed_addr constant [68 x i8] c"SASL Handshake not supported by broker (required by mechanism %s)%s\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [31 x i8] c": try api.version.request=true\00", align 1
@.str.11 = private unnamed_addr constant [83 x i8] c"Initializing SASL client: service name %s, hostname %s, mechanisms %s, provider %s\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"PLAIN\00", align 1
@rd_kafka_sasl_plain_provider = external constant %struct.rd_kafka_sasl_provider, align 8
@.str.13 = private unnamed_addr constant [11 x i8] c"SCRAM-SHA-\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"Unsupported SASL mechanism: %s\00", align 1
@.str.15 = private unnamed_addr constant [119 x i8] c"No provider for SASL mechanism %s: recompile librdkafka with libsasl2 or openssl support. Current build options: PLAIN\00", align 1
@.str.16 = private unnamed_addr constant [43 x i8] c"Selected provider %s for SASL mechanism %s\00", align 1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_sasl_send(%struct.rd_kafka_transport_s* %0, i8* %1, i32 %2, i8* %3, i64 %4) local_unnamed_addr #0 {
  %6 = alloca <2 x i64>, align 16
  %7 = bitcast <2 x i64>* %6 to %struct.timespec*
  %8 = alloca %struct.rd_buf_s, align 8
  %9 = alloca %struct.rd_slice_s, align 8
  %10 = alloca i32, align 4
  %11 = alloca [128 x i8], align 16
  %12 = alloca [128 x i8], align 16
  %13 = bitcast %struct.rd_buf_s* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 72, i8* nonnull %13) #6
  %14 = bitcast %struct.rd_slice_s* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %14) #6
  %15 = bitcast i32* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %15) #6
  %16 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 1
  %17 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %16, align 8, !tbaa !2
  %18 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %17, i64 0, i32 34
  %19 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %18, align 8, !tbaa !11
  %20 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %19, i64 0, i32 14, i32 11
  %21 = load i32, i32* %20, align 4, !tbaa !26
  %22 = and i32 %21, 512
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %40, label %24, !prof !42

24:                                               ; preds = %5
  %25 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %25) #6
  %26 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %17, i64 0, i32 48
  %27 = tail call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %26) #6
  %28 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %16, align 8, !tbaa !2
  %29 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %28, i64 0, i32 47
  %30 = load i8*, i8** %29, align 8, !tbaa !43
  %31 = call i8* @strncpy(i8* nonnull %25, i8* %30, i64 127)
  %32 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i64 0, i64 127
  store i8 0, i8* %32, align 1, !tbaa !44
  %33 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %16, align 8, !tbaa !2
  %34 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %33, i64 0, i32 48
  %35 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %34) #6
  %36 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %16, align 8, !tbaa !2
  %37 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %36, i64 0, i32 34
  %38 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %37, align 8, !tbaa !11
  %39 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %38, i64 0, i32 14
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %39, %struct.rd_kafka_s* %38, i8* nonnull %25, i32 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i64 0, i64 0), i32 %2) #6
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %25) #6
  br label %40

40:                                               ; preds = %24, %5
  call void @rd_buf_init(%struct.rd_buf_s* nonnull %8, i64 2, i64 4) #6
  %41 = call i32 @llvm.bswap.i32(i32 %2) #6
  store i32 %41, i32* %10, align 4, !tbaa !45
  %42 = call i64 @rd_buf_write(%struct.rd_buf_s* nonnull %8, i8* nonnull %15, i64 4) #6
  %43 = icmp eq i8* %1, null
  br i1 %43, label %46, label %44

44:                                               ; preds = %40
  %45 = sext i32 %2 to i64
  call void @rd_buf_push(%struct.rd_buf_s* nonnull %8, i8* nonnull %1, i64 %45, void (i8*)* null) #6
  br label %46

46:                                               ; preds = %44, %40
  call void @rd_slice_init_full(%struct.rd_slice_s* nonnull %9, %struct.rd_buf_s* nonnull %8) #6
  %47 = call i64 @rd_kafka_transport_send(%struct.rd_kafka_transport_s* nonnull %0, %struct.rd_slice_s* nonnull %9, i8* %3, i64 %4) #6
  %48 = trunc i64 %47 to i32
  %49 = icmp eq i32 %48, -1
  br i1 %49, label %56, label %50

50:                                               ; preds = %46
  %51 = getelementptr inbounds %struct.rd_slice_s, %struct.rd_slice_s* %9, i64 0, i32 4
  %52 = getelementptr inbounds %struct.rd_slice_s, %struct.rd_slice_s* %9, i64 0, i32 1
  %53 = bitcast <2 x i64>* %6 to i8*
  %54 = getelementptr inbounds %struct.rd_slice_s, %struct.rd_slice_s* %9, i64 0, i32 2
  br label %81

55:                                               ; preds = %101
  br label %56

56:                                               ; preds = %55, %46
  %57 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %16, align 8, !tbaa !2
  %58 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %57, i64 0, i32 34
  %59 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %58, align 8, !tbaa !11
  %60 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %59, i64 0, i32 14, i32 11
  %61 = load i32, i32* %60, align 4, !tbaa !26
  %62 = and i32 %61, 512
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %80, label %64, !prof !42

64:                                               ; preds = %56
  %65 = getelementptr inbounds [128 x i8], [128 x i8]* %12, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %65) #6
  %66 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %57, i64 0, i32 48
  %67 = call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %66) #6
  %68 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %16, align 8, !tbaa !2
  %69 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %68, i64 0, i32 47
  %70 = load i8*, i8** %69, align 8, !tbaa !43
  %71 = call i8* @strncpy(i8* nonnull %65, i8* %70, i64 127)
  %72 = getelementptr inbounds [128 x i8], [128 x i8]* %12, i64 0, i64 127
  store i8 0, i8* %72, align 1, !tbaa !44
  %73 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %16, align 8, !tbaa !2
  %74 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %73, i64 0, i32 48
  %75 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %74) #6
  %76 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %16, align 8, !tbaa !2
  %77 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %76, i64 0, i32 34
  %78 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %77, align 8, !tbaa !11
  %79 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %78, i64 0, i32 14
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %79, %struct.rd_kafka_s* %78, i8* nonnull %65, i32 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i64 0, i64 0), i8* %3) #6
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %65) #6
  br label %80

80:                                               ; preds = %64, %56
  call void @rd_buf_destroy(%struct.rd_buf_s* nonnull %8) #6
  br label %106

81:                                               ; preds = %101, %50
  %82 = load i64, i64* %51, align 8, !tbaa !46
  %83 = load %struct.rd_segment_s*, %struct.rd_segment_s** %52, align 8, !tbaa !48
  %84 = icmp eq %struct.rd_segment_s* %83, null
  br i1 %84, label %90, label %85, !prof !49

85:                                               ; preds = %81
  %86 = getelementptr inbounds %struct.rd_segment_s, %struct.rd_segment_s* %83, i64 0, i32 4
  %87 = load i64, i64* %86, align 8, !tbaa !50
  %88 = load i64, i64* %54, align 8, !tbaa !52
  %89 = add i64 %88, %87
  br label %90

90:                                               ; preds = %85, %81
  %91 = phi i64 [ %89, %85 ], [ %82, %81 ]
  %92 = icmp eq i64 %82, %91
  br i1 %92, label %105, label %93

93:                                               ; preds = %90
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %53) #6
  store <2 x i64> <i64 0, i64 10000000>, <2 x i64>* %6, align 16, !tbaa !53
  br label %94

94:                                               ; preds = %97, %93
  %95 = call i32 @"\01_nanosleep"(%struct.timespec* nonnull %7, %struct.timespec* nonnull %7) #6
  %96 = icmp eq i32 %95, -1
  br i1 %96, label %97, label %101

97:                                               ; preds = %94
  %98 = call i32* @__error() #6
  %99 = load i32, i32* %98, align 4, !tbaa !45
  %100 = icmp eq i32 %99, 4
  br i1 %100, label %94, label %101

101:                                              ; preds = %97, %94
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %53) #6
  %102 = call i64 @rd_kafka_transport_send(%struct.rd_kafka_transport_s* %0, %struct.rd_slice_s* nonnull %9, i8* %3, i64 %4) #6
  %103 = trunc i64 %102 to i32
  %104 = icmp eq i32 %103, -1
  br i1 %104, label %55, label %81

105:                                              ; preds = %90
  call void @rd_buf_destroy(%struct.rd_buf_s* nonnull %8) #6
  br label %106

106:                                              ; preds = %105, %80
  %107 = phi i32 [ 0, %105 ], [ -1, %80 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %15) #6
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %14) #6
  call void @llvm.lifetime.end.p0i8(i64 72, i8* nonnull %13) #6
  ret i32 %107
}

declare i32 @mtx_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i32 @mtx_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare void @rd_kafka_log0(%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) local_unnamed_addr #1

declare void @rd_buf_init(%struct.rd_buf_s*, i64, i64) local_unnamed_addr #1

declare i64 @rd_buf_write(%struct.rd_buf_s*, i8*, i64) local_unnamed_addr #1

declare void @rd_buf_push(%struct.rd_buf_s*, i8*, i64, void (i8*)*) local_unnamed_addr #1

declare void @rd_slice_init_full(%struct.rd_slice_s*, %struct.rd_buf_s*) local_unnamed_addr #1

declare i64 @rd_kafka_transport_send(%struct.rd_kafka_transport_s*, %struct.rd_slice_s*, i8*, i64) local_unnamed_addr #1

declare void @rd_buf_destroy(%struct.rd_buf_s*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_sasl_auth_done(%struct.rd_kafka_transport_s* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 1
  %3 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %2, align 8, !tbaa !2
  tail call void @rd_kafka_broker_connect_up(%struct.rd_kafka_broker_s* %3) #6
  ret void
}

declare void @rd_kafka_broker_connect_up(%struct.rd_kafka_broker_s*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_sasl_io_event(%struct.rd_kafka_transport_s* %0, i32 %1, i8* %2, i64 %3) local_unnamed_addr #0 {
  %5 = alloca %struct.rd_kafka_buf_s*, align 8
  %6 = alloca [128 x i8], align 16
  %7 = bitcast %struct.rd_kafka_buf_s** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #6
  %8 = and i32 %1, 1
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %103, label %10

10:                                               ; preds = %4
  %11 = call i32 @rd_kafka_transport_framed_recv(%struct.rd_kafka_transport_s* %0, %struct.rd_kafka_buf_s** nonnull %5, i8* %2, i64 %3) #6
  switch i32 %11, label %24 [
    i32 -1, label %12
    i32 0, label %103
  ]

12:                                               ; preds = %10
  %13 = call i32 @strcmp(i8* %2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0))
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %103

15:                                               ; preds = %12
  %16 = call i64 @llvm.objectsize.i64.p0i8(i8* %2, i1 false, i1 false, i1 false)
  %17 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 1
  %18 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %17, align 8, !tbaa !2
  %19 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %18, i64 0, i32 34
  %20 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %19, align 8, !tbaa !11
  %21 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %20, i64 0, i32 14, i32 32, i32 2
  %22 = load i8*, i8** %21, align 8, !tbaa !54
  %23 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %2, i64 %3, i32 0, i64 %16, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.4, i64 0, i64 0), i8* %22) #6
  br label %103

24:                                               ; preds = %10
  %25 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 1
  %26 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %25, align 8, !tbaa !2
  %27 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %26, i64 0, i32 34
  %28 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %27, align 8, !tbaa !11
  %29 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %28, i64 0, i32 14, i32 11
  %30 = load i32, i32* %29, align 4, !tbaa !26
  %31 = and i32 %30, 512
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %56, label %33, !prof !42

33:                                               ; preds = %24
  %34 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %34) #6
  %35 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %26, i64 0, i32 48
  %36 = call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %35) #6
  %37 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %25, align 8, !tbaa !2
  %38 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %37, i64 0, i32 47
  %39 = load i8*, i8** %38, align 8, !tbaa !43
  %40 = call i8* @strncpy(i8* nonnull %34, i8* %39, i64 127)
  %41 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 127
  store i8 0, i8* %41, align 1, !tbaa !44
  %42 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %25, align 8, !tbaa !2
  %43 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %42, i64 0, i32 48
  %44 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %43) #6
  %45 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %25, align 8, !tbaa !2
  %46 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %45, i64 0, i32 34
  %47 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %46, align 8, !tbaa !11
  %48 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %47, i64 0, i32 14
  %49 = load %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** %5, align 8, !tbaa !55
  %50 = icmp eq %struct.rd_kafka_buf_s* %49, null
  br i1 %50, label %54, label %51

51:                                               ; preds = %33
  %52 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %49, i64 0, i32 7
  %53 = load i64, i64* %52, align 8, !tbaa !56
  br label %54

54:                                               ; preds = %51, %33
  %55 = phi i64 [ %53, %51 ], [ 0, %33 ]
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %48, %struct.rd_kafka_s* %47, i8* nonnull %34, i32 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i64 0, i64 0), i64 %55) #6
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %34) #6
  br label %56

56:                                               ; preds = %54, %24
  %57 = load %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** %5, align 8, !tbaa !55
  %58 = icmp eq %struct.rd_kafka_buf_s* %57, null
  br i1 %58, label %82, label %59

59:                                               ; preds = %56
  %60 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %57, i64 0, i32 5
  %61 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %57, i64 0, i32 4
  call void @rd_slice_init_full(%struct.rd_slice_s* %60, %struct.rd_buf_s* %61) #6
  %62 = load %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** %5, align 8, !tbaa !55
  %63 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %62, i64 0, i32 5
  %64 = call i32 @rd_slice_seek(%struct.rd_slice_s* %63, i64 4) #6
  %65 = load %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** %5, align 8, !tbaa !55
  %66 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %65, i64 0, i32 5, i32 4
  %67 = load i64, i64* %66, align 8, !tbaa !46
  %68 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %65, i64 0, i32 5, i32 1
  %69 = load %struct.rd_segment_s*, %struct.rd_segment_s** %68, align 8, !tbaa !48
  %70 = icmp eq %struct.rd_segment_s* %69, null
  br i1 %70, label %77, label %71, !prof !49

71:                                               ; preds = %59
  %72 = getelementptr inbounds %struct.rd_segment_s, %struct.rd_segment_s* %69, i64 0, i32 4
  %73 = load i64, i64* %72, align 8, !tbaa !50
  %74 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %65, i64 0, i32 5, i32 2
  %75 = load i64, i64* %74, align 8, !tbaa !52
  %76 = add i64 %75, %73
  br label %77

77:                                               ; preds = %71, %59
  %78 = phi i64 [ %76, %71 ], [ %67, %59 ]
  %79 = sub i64 %67, %78
  %80 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %65, i64 0, i32 5
  %81 = call i8* @rd_slice_ensure_contig(%struct.rd_slice_s* %80, i64 %79) #6
  br label %82

82:                                               ; preds = %77, %56
  %83 = phi i8* [ %81, %77 ], [ null, %56 ]
  %84 = phi i64 [ %79, %77 ], [ 0, %56 ]
  %85 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %25, align 8, !tbaa !2
  %86 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %85, i64 0, i32 34
  %87 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %86, align 8, !tbaa !11
  %88 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %87, i64 0, i32 14, i32 32, i32 0
  %89 = load %struct.rd_kafka_sasl_provider*, %struct.rd_kafka_sasl_provider** %88, align 8, !tbaa !64
  %90 = getelementptr inbounds %struct.rd_kafka_sasl_provider, %struct.rd_kafka_sasl_provider* %89, i64 0, i32 2
  %91 = load i32 (%struct.rd_kafka_transport_s*, i8*, i64, i8*, i64)*, i32 (%struct.rd_kafka_transport_s*, i8*, i64, i8*, i64)** %90, align 8, !tbaa !65
  %92 = call i32 %91(%struct.rd_kafka_transport_s* %0, i8* %83, i64 %84, i8* %2, i64 %3) #6
  %93 = load %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** %5, align 8, !tbaa !55
  %94 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %93, i64 0, i32 17, i32 0
  %95 = call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %94) #6
  %96 = getelementptr inbounds %struct.rd_kafka_buf_s, %struct.rd_kafka_buf_s* %93, i64 0, i32 17, i32 1
  %97 = load i32, i32* %96, align 8, !tbaa !67
  %98 = add nsw i32 %97, -1
  store i32 %98, i32* %96, align 8, !tbaa !67
  %99 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %94) #6
  %100 = icmp sgt i32 %97, 1
  br i1 %100, label %103, label %101

101:                                              ; preds = %82
  %102 = load %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** %5, align 8, !tbaa !55
  call void @rd_kafka_buf_destroy_final(%struct.rd_kafka_buf_s* %102) #6
  br label %103

103:                                              ; preds = %101, %82, %15, %12, %10, %4
  %104 = phi i32 [ 0, %4 ], [ -1, %12 ], [ -1, %15 ], [ 0, %10 ], [ %92, %82 ], [ %92, %101 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #6
  ret i32 %104
}

declare i32 @rd_kafka_transport_framed_recv(%struct.rd_kafka_transport_s*, %struct.rd_kafka_buf_s**, i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #1

declare i32 @rd_slice_seek(%struct.rd_slice_s*, i64) local_unnamed_addr #1

declare i8* @rd_slice_ensure_contig(%struct.rd_slice_s*, i64) local_unnamed_addr #1

declare void @rd_kafka_buf_destroy_final(%struct.rd_kafka_buf_s*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_sasl_close(%struct.rd_kafka_transport_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 1
  %3 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %3, i64 0, i32 34
  %5 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %4, align 8, !tbaa !11
  %6 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %5, i64 0, i32 14, i32 32, i32 0
  %7 = load %struct.rd_kafka_sasl_provider*, %struct.rd_kafka_sasl_provider** %6, align 8, !tbaa !64
  %8 = icmp eq %struct.rd_kafka_sasl_provider* %7, null
  br i1 %8, label %14, label %9

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct.rd_kafka_sasl_provider, %struct.rd_kafka_sasl_provider* %7, i64 0, i32 3
  %11 = load void (%struct.rd_kafka_transport_s*)*, void (%struct.rd_kafka_transport_s*)** %10, align 8, !tbaa !68
  %12 = icmp eq void (%struct.rd_kafka_transport_s*)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %9
  tail call void %11(%struct.rd_kafka_transport_s* nonnull %0) #6
  br label %14

14:                                               ; preds = %13, %9, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_sasl_client_new(%struct.rd_kafka_transport_s* %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca [128 x i8], align 16
  %5 = getelementptr inbounds %struct.rd_kafka_transport_s, %struct.rd_kafka_transport_s* %0, i64 0, i32 1
  %6 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %6, i64 0, i32 34
  %8 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %7, align 8, !tbaa !11
  %9 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %8, i64 0, i32 14, i32 32, i32 0
  %10 = load %struct.rd_kafka_sasl_provider*, %struct.rd_kafka_sasl_provider** %9, align 8, !tbaa !64
  %11 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %8, i64 0, i32 14, i32 32, i32 2
  %12 = load i8*, i8** %11, align 8, !tbaa !54
  %13 = tail call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0))
  %14 = icmp eq i32 %13, 0
  %15 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %6, i64 0, i32 23
  %16 = load i32, i32* %15, align 4, !tbaa !69
  br i1 %14, label %17, label %23

17:                                               ; preds = %3
  %18 = and i32 %16, 16
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %33

20:                                               ; preds = %17
  %21 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %22 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %21, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.7, i64 0, i64 0)) #6
  br label %75

23:                                               ; preds = %3
  %24 = and i32 %16, 32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %33

26:                                               ; preds = %23
  %27 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %28 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %8, i64 0, i32 14, i32 26
  %29 = load i32, i32* %28, align 4, !tbaa !70
  %30 = icmp ne i32 %29, 0
  %31 = select i1 %30, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i64 0, i64 0)
  %32 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %27, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.8, i64 0, i64 0), i8* %12, i8* %31) #6
  br label %75

33:                                               ; preds = %23, %17
  %34 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %6, i64 0, i32 44, i64 0
  %35 = tail call i64 @strlen(i8* %34)
  %36 = add i64 %35, 1
  %37 = alloca i8, i64 %36, align 16
  %38 = call i64 @llvm.objectsize.i64.p0i8(i8* %37, i1 false, i1 false, i1 false)
  %39 = call i8* @__memcpy_chk(i8* nonnull %37, i8* %34, i64 %35, i64 %38) #6
  %40 = load %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** %5, align 8, !tbaa !2
  %41 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %40, i64 0, i32 44, i64 0
  %42 = call i64 @strlen(i8* %41)
  %43 = getelementptr inbounds i8, i8* %37, i64 %42
  store i8 0, i8* %43, align 1, !tbaa !44
  %44 = call i8* @strchr(i8* nonnull %37, i32 58)
  %45 = icmp eq i8* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %33
  store i8 0, i8* %44, align 1, !tbaa !44
  br label %47

47:                                               ; preds = %46, %33
  %48 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %7, align 8, !tbaa !11
  %49 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %48, i64 0, i32 14, i32 11
  %50 = load i32, i32* %49, align 4, !tbaa !26
  %51 = and i32 %50, 512
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %69, label %53, !prof !42

53:                                               ; preds = %47
  %54 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %54) #6
  %55 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %6, i64 0, i32 48
  %56 = call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* %55) #6
  %57 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %6, i64 0, i32 47
  %58 = load i8*, i8** %57, align 8, !tbaa !43
  %59 = call i8* @strncpy(i8* nonnull %54, i8* %58, i64 127)
  %60 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i64 0, i64 127
  store i8 0, i8* %60, align 1, !tbaa !44
  %61 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* %55) #6
  %62 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %7, align 8, !tbaa !11
  %63 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %62, i64 0, i32 14
  %64 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %8, i64 0, i32 14, i32 32, i32 3
  %65 = load i8*, i8** %64, align 8, !tbaa !71
  %66 = load i8*, i8** %11, align 8, !tbaa !54
  %67 = getelementptr inbounds %struct.rd_kafka_sasl_provider, %struct.rd_kafka_sasl_provider* %10, i64 0, i32 0
  %68 = load i8*, i8** %67, align 8, !tbaa !72
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %63, %struct.rd_kafka_s* %62, i8* nonnull %54, i32 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.11, i64 0, i64 0), i8* %65, i8* nonnull %37, i8* %66, i8* %68) #6
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %54) #6
  br label %69

69:                                               ; preds = %53, %47
  %70 = getelementptr inbounds %struct.rd_kafka_sasl_provider, %struct.rd_kafka_sasl_provider* %10, i64 0, i32 1
  %71 = load i32 (%struct.rd_kafka_transport_s*, i8*, i8*, i64)*, i32 (%struct.rd_kafka_transport_s*, i8*, i8*, i64)** %70, align 8, !tbaa !73
  %72 = call i32 %71(%struct.rd_kafka_transport_s* %0, i8* nonnull %37, i8* %1, i64 %2) #6
  %73 = icmp eq i32 %72, -1
  br i1 %73, label %75, label %74

74:                                               ; preds = %69
  call void @rd_kafka_transport_poll_set(%struct.rd_kafka_transport_s* %0, i32 1) #6
  br label %75

75:                                               ; preds = %74, %69, %26, %20
  %76 = phi i32 [ -1, %26 ], [ -1, %20 ], [ -1, %69 ], [ %72, %74 ]
  ret i32 %76
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) local_unnamed_addr #2

declare void @rd_kafka_transport_poll_set(%struct.rd_kafka_transport_s*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_sasl_broker_term(%struct.rd_kafka_broker_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %0, i64 0, i32 34
  %3 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %2, align 8, !tbaa !11
  %4 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %3, i64 0, i32 14, i32 32, i32 0
  %5 = load %struct.rd_kafka_sasl_provider*, %struct.rd_kafka_sasl_provider** %4, align 8, !tbaa !64
  %6 = getelementptr inbounds %struct.rd_kafka_sasl_provider, %struct.rd_kafka_sasl_provider* %5, i64 0, i32 5
  %7 = load void (%struct.rd_kafka_broker_s*)*, void (%struct.rd_kafka_broker_s*)** %6, align 8, !tbaa !74
  %8 = icmp eq void (%struct.rd_kafka_broker_s*)* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  tail call void %7(%struct.rd_kafka_broker_s* nonnull %0) #6
  br label %10

10:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_sasl_broker_init(%struct.rd_kafka_broker_s* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %0, i64 0, i32 34
  %3 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %2, align 8, !tbaa !11
  %4 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %3, i64 0, i32 14, i32 32, i32 0
  %5 = load %struct.rd_kafka_sasl_provider*, %struct.rd_kafka_sasl_provider** %4, align 8, !tbaa !64
  %6 = getelementptr inbounds %struct.rd_kafka_sasl_provider, %struct.rd_kafka_sasl_provider* %5, i64 0, i32 4
  %7 = load void (%struct.rd_kafka_broker_s*)*, void (%struct.rd_kafka_broker_s*)** %6, align 8, !tbaa !75
  %8 = icmp eq void (%struct.rd_kafka_broker_s*)* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  tail call void %7(%struct.rd_kafka_broker_s* nonnull %0) #6
  br label %10

10:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_sasl_select_provider(%struct.rd_kafka_s* %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14
  %5 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 32, i32 2
  %6 = load i8*, i8** %5, align 8, !tbaa !54
  %7 = tail call i32 @strcmp(i8* %6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i64 0, i64 0))
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %18, label %9

9:                                                ; preds = %3
  %10 = tail call i32 @strcmp(i8* %6, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i64 0, i64 0))
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %21, label %12

12:                                               ; preds = %9
  %13 = tail call i32 @strncmp(i8* %6, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i64 0, i64 0), i64 10)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %17 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %16, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i64 0, i64 0), i8* %6) #6
  br label %36

18:                                               ; preds = %12, %3
  %19 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %20 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %19, i8* getelementptr inbounds ([119 x i8], [119 x i8]* @.str.15, i64 0, i64 0), i8* %6) #6
  br label %36

21:                                               ; preds = %9
  %22 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 11
  %23 = load i32, i32* %22, align 4, !tbaa !26
  %24 = and i32 %23, 512
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %28, label %26, !prof !42

26:                                               ; preds = %21
  %27 = load i8*, i8** getelementptr inbounds (%struct.rd_kafka_sasl_provider, %struct.rd_kafka_sasl_provider* @rd_kafka_sasl_plain_provider, i64 0, i32 0), align 8, !tbaa !72
  tail call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* nonnull %4, %struct.rd_kafka_s* nonnull %0, i8* null, i32 7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.16, i64 0, i64 0), i8* %27, i8* %6) #6
  br label %28

28:                                               ; preds = %26, %21
  %29 = load i32 (%struct.rd_kafka_s*, i8*, i64)*, i32 (%struct.rd_kafka_s*, i8*, i64)** getelementptr inbounds (%struct.rd_kafka_sasl_provider, %struct.rd_kafka_sasl_provider* @rd_kafka_sasl_plain_provider, i64 0, i32 6), align 8, !tbaa !76
  %30 = icmp eq i32 (%struct.rd_kafka_s*, i8*, i64)* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = tail call i32 %29(%struct.rd_kafka_s* nonnull %0, i8* %1, i64 %2) #6
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %36, label %34

34:                                               ; preds = %31, %28
  %35 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %0, i64 0, i32 14, i32 32, i32 0
  store %struct.rd_kafka_sasl_provider* @rd_kafka_sasl_plain_provider, %struct.rd_kafka_sasl_provider** %35, align 8, !tbaa !64
  br label %36

36:                                               ; preds = %34, %31, %18, %15
  %37 = phi i32 [ -1, %15 ], [ 0, %34 ], [ -1, %18 ], [ -1, %31 ]
  ret i32 %37
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #2

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @rd_kafka_sasl_global_term() local_unnamed_addr #4 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @rd_kafka_sasl_global_init() local_unnamed_addr #4 {
  ret i32 0
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.bswap.i32(i32) #5

declare i32 @"\01_nanosleep"(%struct.timespec*, %struct.timespec*) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8* nocapture readonly, i64) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }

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
!26 = !{!27, !4, i64 340}
!27 = !{!"rd_kafka_s", !7, i64 0, !7, i64 8, !13, i64 16, !28, i64 32, !17, i64 64, !17, i64 68, !14, i64 72, !7, i64 136, !29, i64 144, !14, i64 192, !4, i64 256, !13, i64 264, !4, i64 280, !7, i64 288, !30, i64 296, !7, i64 1224, !5, i64 1232, !7, i64 1360, !7, i64 1368, !4, i64 1376, !17, i64 1380, !34, i64 1384, !5, i64 1584, !35, i64 1592, !17, i64 1608, !15, i64 1616, !7, i64 1624, !15, i64 1632, !36, i64 1640, !7, i64 2168, !17, i64 2176, !39, i64 2184, !7, i64 2208, !40, i64 2216, !41, i64 2360, !7, i64 2504, !4, i64 2512}
!28 = !{!"rd_list_s", !4, i64 0, !4, i64 4, !7, i64 8, !7, i64 16, !4, i64 24}
!29 = !{!"_opaque_pthread_cond_t", !10, i64 0, !5, i64 8}
!30 = !{!"rd_kafka_conf_s", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !4, i64 24, !4, i64 28, !4, i64 32, !4, i64 36, !4, i64 40, !4, i64 44, !4, i64 48, !4, i64 52, !4, i64 56, !4, i64 60, !4, i64 64, !4, i64 68, !4, i64 72, !4, i64 76, !4, i64 80, !7, i64 88, !7, i64 96, !4, i64 104, !4, i64 108, !4, i64 112, !4, i64 116, !4, i64 120, !4, i64 124, !7, i64 128, !5, i64 136, !31, i64 144, !32, i64 200, !33, i64 272, !4, i64 592, !4, i64 596, !4, i64 600, !4, i64 604, !4, i64 608, !15, i64 616, !4, i64 624, !4, i64 628, !4, i64 632, !4, i64 636, !7, i64 640, !7, i64 648, !7, i64 656, !4, i64 664, !4, i64 668, !4, i64 672, !4, i64 676, !4, i64 680, !7, i64 688, !7, i64 696, !28, i64 704, !4, i64 736, !7, i64 744, !7, i64 752, !7, i64 760, !5, i64 768, !4, i64 772, !4, i64 776, !4, i64 780, !4, i64 784, !4, i64 788, !4, i64 792, !4, i64 796, !5, i64 800, !4, i64 804, !7, i64 808, !7, i64 816, !7, i64 824, !7, i64 832, !4, i64 840, !4, i64 844, !4, i64 848, !4, i64 852, !7, i64 856, !7, i64 864, !7, i64 872, !7, i64 880, !7, i64 888, !7, i64 896, !7, i64 904, !7, i64 912, !4, i64 920}
!31 = !{!"", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48}
!32 = !{!"", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !4, i64 48, !7, i64 56, !7, i64 64}
!33 = !{!"", !28, i64 0, !28, i64 32, !28, i64 64, !28, i64 96, !28, i64 128, !28, i64 160, !28, i64 192, !28, i64 224, !28, i64 256, !28, i64 288}
!34 = !{!"_opaque_pthread_rwlock_t", !10, i64 0, !5, i64 8}
!35 = !{!"timeval", !10, i64 0, !4, i64 8}
!36 = !{!"rd_kafka_metadata_cache", !37, i64 0, !13, i64 224, !38, i64 240, !4, i64 288, !14, i64 296, !4, i64 360, !4, i64 364, !38, i64 368, !29, i64 416, !14, i64 464}
!37 = !{!"rd_avl_s", !7, i64 0, !7, i64 8, !4, i64 16, !34, i64 24}
!38 = !{!"rd_kafka_timer_s", !13, i64 0, !15, i64 16, !15, i64 24, !7, i64 32, !7, i64 40}
!39 = !{!"", !7, i64 0, !15, i64 8, !24, i64 16}
!40 = !{!"", !14, i64 0, !29, i64 64, !4, i64 112, !10, i64 120, !4, i64 128, !10, i64 136}
!41 = !{!"rd_kafka_timers_s", !13, i64 0, !7, i64 16, !14, i64 24, !29, i64 88, !4, i64 136}
!42 = !{!"branch_weights", i32 2000, i32 1}
!43 = !{!12, !7, i64 1248}
!44 = !{!5, !5, i64 0}
!45 = !{!4, !4, i64 0}
!46 = !{!47, !10, i64 32}
!47 = !{!"rd_slice_s", !7, i64 0, !7, i64 8, !10, i64 16, !10, i64 24, !10, i64 32}
!48 = !{!47, !7, i64 8}
!49 = !{!"branch_weights", i32 1, i32 2000}
!50 = !{!51, !10, i64 40}
!51 = !{!"rd_segment_s", !13, i64 0, !7, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !7, i64 48, !4, i64 56}
!52 = !{!47, !10, i64 16}
!53 = !{!10, !10, i64 0}
!54 = !{!27, !7, i64 512}
!55 = !{!7, !7, i64 0}
!56 = !{!57, !10, i64 160}
!57 = !{!"rd_kafka_buf_s", !13, i64 0, !4, i64 16, !15, i64 24, !4, i64 32, !58, i64 40, !47, i64 112, !4, i64 152, !10, i64 160, !4, i64 168, !60, i64 172, !61, i64 184, !4, i64 192, !62, i64 200, !62, i64 216, !7, i64 232, !7, i64 240, !7, i64 248, !20, i64 256, !7, i64 328, !4, i64 336, !4, i64 340, !15, i64 344, !15, i64 352, !15, i64 360, !15, i64 368, !7, i64 376, !63, i64 384, !5, i64 416, !5, i64 424}
!58 = !{!"rd_buf_s", !59, i64 0, !10, i64 16, !7, i64 24, !10, i64 32, !10, i64 40, !7, i64 48, !10, i64 56, !10, i64 64}
!59 = !{!"rd_segment_head", !7, i64 0, !7, i64 8}
!60 = !{!"rd_kafkap_reqhdr", !4, i64 0, !24, i64 4, !24, i64 6, !4, i64 8}
!61 = !{!"rd_kafkap_reshdr", !4, i64 0, !4, i64 4}
!62 = !{!"rd_kafka_replyq_s", !7, i64 0, !4, i64 8}
!63 = !{!"rd_kafka_msgq_s", !13, i64 0, !17, i64 16, !19, i64 24}
!64 = !{!27, !7, i64 496}
!65 = !{!66, !7, i64 16}
!66 = !{!"rd_kafka_sasl_provider", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48}
!67 = !{!20, !4, i64 64}
!68 = !{!66, !7, i64 24}
!69 = !{!12, !4, i64 260}
!70 = !{!27, !4, i64 412}
!71 = !{!27, !7, i64 520}
!72 = !{!66, !7, i64 0}
!73 = !{!66, !7, i64 8}
!74 = !{!66, !7, i64 40}
!75 = !{!66, !7, i64 32}
!76 = !{!66, !7, i64 48}
