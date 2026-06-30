; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/344.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_feature.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.anon = type { i8*, %struct.rd_kafka_ApiVersion*, i64 }
%struct.rd_kafka_ApiVersion = type { i16, i16, i16 }
%struct.rd_kafka_feature_map = type { i32, [34 x %struct.rd_kafka_ApiVersion] }
%struct.rd_kafka_s = type { %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.anon.48, %struct.rd_list_s, %struct.rd_atomic32_t, %struct.rd_atomic32_t, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_broker_s*, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t, i32, %struct.anon.49, i32, %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_conf_s, %struct.rd_kafka_q_s*, [128 x i8], %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, %struct.rd_atomic32_t, %struct._opaque_pthread_rwlock_t, i32, %struct.timeval, %struct.rd_atomic32_t, i64, %struct.rd_kafka_metadata*, i64, %struct.rd_kafka_metadata_cache, i8*, %struct.rd_atomic32_t, %struct.anon.57, %struct.rd_kafkap_bytes_s*, %struct.anon.58, %struct.rd_kafka_timers_s, %struct._opaque_pthread_t*, i32 }
%struct.anon.48 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_list_s = type { i32, i32, i8**, void (i8*)*, i32 }
%struct.rd_kafka_broker_s = type { %struct.anon.7, i32, %struct.rd_sockaddr_list_s*, i64, %union.rd_sockaddr_inx_t*, %struct.rd_kafka_transport_s*, i32, i32, %struct.rd_kafka_q_s*, %struct._opaque_pthread_mutex_t, i32, %struct.anon.8, i32, %struct.anon.9, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_cgrp_s*, i64, i32, i32, i64, %struct.rd_interval_s, %struct.rd_atomic32_t, i32, %struct.rd_kafka_ApiVersion*, i64, %struct.rd_interval_s, i32, %struct.anon.16, i32, i64, i32, %struct._opaque_pthread_t*, %struct.rd_refcnt_t, %struct.rd_kafka_s*, %struct.rd_kafka_buf_s*, i32, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_kafka_bufq_s, %struct.rd_avg_s, %struct.rd_avg_s, %struct.rd_avg_s, [128 x i8], [128 x i8], i16, i8*, i8*, %struct._opaque_pthread_mutex_t, [2 x i32], i32, %struct.rd_interval_s, i32, i32, %struct.anon.27 }
%struct.anon.7 = type { %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s** }
%struct.rd_sockaddr_list_s = type { i32, i32, [0 x %union.rd_sockaddr_inx_t] }
%union.rd_sockaddr_inx_t = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i8, i8, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.rd_kafka_transport_s = type opaque
%struct.anon.8 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.9 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.rd_kafka_toppar_s = type { %struct.anon.1, %struct.anon.2, %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s*, i32, i32, %struct.rd_kafka_broker_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, %struct._opaque_pthread_mutex_t, i32, %struct.rd_kafka_msgq_s, %struct.rd_kafka_msgq_s, i32, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_atomic32_t, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.offset_stats, %struct.offset_stats, i64, i64, i64, i8*, %struct.__sFILE*, %struct.rd_kafka_cgrp_s*, i32, %struct.rd_kafka_replyq_s, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, %struct.rd_kafka_timer_s, i32, %struct.anon.28 }
%struct.anon.1 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.2 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.3 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s* }
%struct.anon.4 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.anon.5 = type { %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s** }
%struct.rd_kafka_itopic_s = type { %struct.anon.6, %struct.rd_refcnt_t, %struct._opaque_pthread_rwlock_t, %struct.rd_kafkap_str_s*, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_toppar_s**, i32, %struct.rd_list_s, i64, %struct._opaque_pthread_mutex_t, %struct.rd_kafka_topic_s*, i32, i32, i32, %struct.rd_kafka_s*, %struct.rd_kafka_itopic_s*, %struct.rd_kafka_topic_conf_s }
%struct.anon.6 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct.rd_kafka_topic_s = type opaque
%struct.rd_kafka_topic_conf_s = type { i32, i32, i32, i32 (%struct.rd_kafka_topic_s*, i8*, i64, i32, i8*, i8*)*, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i8* }
%struct.rd_kafka_msgq_s = type { %struct.anon.19, %struct.rd_atomic32_t, %struct.rd_atomic64_t }
%struct.anon.19 = type { %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** }
%struct.rd_kafka_msg_s = type { %struct.rd_kafka_message_s, %struct.anon.20, i32, i64, i32, %union.anon.21 }
%struct.rd_kafka_message_s = type { i32, %struct.rd_kafka_topic_s*, i32, i8*, i64, i8*, i64, i64, i8* }
%struct.anon.20 = type { %struct.rd_kafka_msg_s*, %struct.rd_kafka_msg_s** }
%union.anon.21 = type { %struct.anon.22 }
%struct.anon.22 = type { i64, i64 }
%struct.rd_atomic64_t = type { i64 }
%struct.offset_stats = type { i64, i64, i64 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.rd_kafka_replyq_s = type { %struct.rd_kafka_q_s*, i32 }
%struct.rd_kafka_timer_s = type { %struct.anon.13, i64, i64, void (%struct.rd_kafka_timers_s*, i8*)*, i8* }
%struct.anon.13 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct.anon.28 = type { %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t }
%struct.anon.16 = type { %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t, %struct.rd_atomic64_t }
%struct.rd_refcnt_t = type { %struct._opaque_pthread_mutex_t, i32 }
%struct.rd_kafka_buf_s = type { %struct.anon.17, i32, i64, i32, %struct.rd_buf_s, %struct.rd_slice_s, i32, i64, i32, %struct.rd_kafkap_reqhdr, %struct.rd_kafkap_reshdr, i32, %struct.rd_kafka_replyq_s, %struct.rd_kafka_replyq_s, void (%struct.rd_kafka_s*, %struct.rd_kafka_broker_s*, i32, %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s*, i8*)*, %struct.rd_kafka_buf_s*, %struct.rd_kafka_broker_s*, %struct.rd_refcnt_t, i8*, i32, i32, i64, i64, i64, i64, %struct.rd_list_s*, %struct.rd_kafka_msgq_s, i32, %union.anon.23 }
%struct.anon.17 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_buf_s = type { %struct.rd_segment_head, i64, %struct.rd_segment_s*, i64, i64, i8*, i64, i64 }
%struct.rd_segment_head = type { %struct.rd_segment_s*, %struct.rd_segment_s** }
%struct.rd_segment_s = type { %struct.anon.18, i8*, i64, i64, i64, void (i8*)*, i32 }
%struct.anon.18 = type { %struct.rd_segment_s*, %struct.rd_segment_s** }
%struct.rd_slice_s = type { %struct.rd_buf_s*, %struct.rd_segment_s*, i64, i64, i64 }
%struct.rd_kafkap_reqhdr = type { i32, i16, i16, i32 }
%struct.rd_kafkap_reshdr = type { i32, i32 }
%union.anon.23 = type { %struct.anon.24 }
%struct.anon.24 = type { %struct.rd_list_s*, i8*, %struct.rd_kafka_op_s*, i32, i32*, %struct._opaque_pthread_mutex_t* }
%struct.rd_kafka_op_s = type { %struct.anon.0, i32, i32, i32, i32, i32, i32, i32, %struct.rd_kafka_toppar_s*, %struct.rd_kafka_replyq_s, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*, i32, i8*)*, i8*, %struct.rd_kafka_s*, i32 (%struct.rd_kafka_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_op_s*)*, %union.anon.29 }
%struct.anon.0 = type { %struct.rd_kafka_op_s*, %struct.rd_kafka_op_s** }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_msg_s, i32 }
%struct.rd_kafka_bufq_s = type { %struct.anon.25, %struct.rd_atomic32_t, %struct.rd_atomic32_t }
%struct.anon.25 = type { %struct.rd_kafka_buf_s*, %struct.rd_kafka_buf_s** }
%struct.rd_avg_s = type { %struct.anon.26, %struct._opaque_pthread_mutex_t, i32 }
%struct.anon.26 = type { i64, i64, i64, i64, i32, i64 }
%struct.rd_interval_s = type { i64, i64, i32 }
%struct.anon.27 = type { [512 x i8], i32 }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct.anon.49 = type { %struct.rd_kafka_itopic_s*, %struct.rd_kafka_itopic_s** }
%struct.rd_kafka_cgrp_s = type { %struct.anon.10, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i32, i64, i32, %struct.anon.11, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, %struct.rd_kafka_q_s*, i32, %struct._opaque_pthread_mutex_t, i32, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.rd_interval_s, %struct.anon.12, %struct.rd_list_s, i32, i32, i32, %struct.rd_kafka_assignor_s*, %struct.rd_kafka_broker_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s*, %struct.rd_kafka_topic_partition_list_s*, i32, i32, i32, %struct.rd_kafka_timer_s, %struct.rd_kafka_s*, %struct.rd_kafka_op_s*, i64, %struct.anon.15 }
%struct.anon.10 = type { %struct.rd_kafka_cgrp_s*, %struct.rd_kafka_cgrp_s** }
%struct.anon.11 = type { i8*, %struct.rd_kafka_group_member_s*, i32 }
%struct.rd_kafka_group_member_s = type { %struct.rd_kafka_topic_partition_list_s*, %struct.rd_kafka_topic_partition_list_s*, %struct.rd_list_s, %struct.rd_kafkap_str_s*, %struct.rd_kafkap_bytes_s*, %struct.rd_kafkap_bytes_s* }
%struct.anon.12 = type { %struct.rd_kafka_topic_s*, %struct.rd_kafka_topic_s** }
%struct.rd_kafka_assignor_s = type { %struct.rd_kafkap_str_s*, %struct.rd_kafkap_str_s*, i8*, i64, i32, i32 (%struct.rd_kafka_s*, i8*, i8*, %struct.rd_kafka_metadata*, %struct.rd_kafka_group_member_s*, i64, %struct.rd_kafka_assignor_topic_s**, i64, i8*, i64, i8*)*, %struct.rd_kafkap_bytes_s* (%struct.rd_kafka_assignor_s*, %struct.rd_list_s*)*, void (i8*, %struct.rd_kafka_group_member_s*, i8*)*, i8* }
%struct.rd_kafka_assignor_topic_s = type { %struct.rd_kafka_metadata_topic*, %struct.rd_list_s }
%struct.rd_kafka_metadata_topic = type { i8*, i32, %struct.rd_kafka_metadata_partition*, i32 }
%struct.rd_kafka_metadata_partition = type { i32, i32, i32, i32, i32*, i32, i32* }
%struct.rd_kafka_topic_partition_list_s = type { i32, i32, %struct.rd_kafka_topic_partition_s* }
%struct.rd_kafka_topic_partition_s = type { i8*, i32, i64, i8*, i64, i8*, i32, i8* }
%struct.anon.15 = type { i64, i32, i32 }
%struct.rd_kafka_conf_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.anon.50, %struct.anon.51, %struct.anon.52, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i8*, %struct.rd_kafka_pattern_list_s*, %struct.rd_kafka_topic_conf_s*, i32, i32, i32, i32, i32, %struct.rd_kafkap_str_s*, i8*, %struct.rd_list_s, i32, %struct.rd_kafka_assignor_s*, void (%struct.rd_kafka_s*, i32, %struct.rd_kafka_topic_partition_list_s*, i8*)*, void (%struct.rd_kafka_s*, i32, %struct.rd_kafka_topic_partition_list_s*, i8*)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.rd_kafka_s*, i8*, i64, i32, i8*, i8*)*, void (%struct.rd_kafka_s*, %struct.rd_kafka_message_s*, i8*)*, void (%struct.rd_kafka_message_s*, i8*)*, void (%struct.rd_kafka_s*, i32, i8*, i8*)*, i32, i32, i32, i32, void (%struct.rd_kafka_s*, i32, i8*, i8*)*, void (%struct.rd_kafka_s*, i8*, i32, i32, i8*)*, i32 (%struct.rd_kafka_s*, i8*, i64, i8*)*, i32 (i32, i32, i32, i8*)*, i32 (i32, %struct.sockaddr*, i32, i8*, i8*)*, i32 (i32, i8*)*, i32 (i8*, i32, i16, i8*)*, i8*, i32 }
%struct.anon.50 = type { %struct.ssl_ctx_st*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.ssl_ctx_st = type opaque
%struct.anon.51 = type { %struct.rd_kafka_sasl_provider*, i8*, i8*, i8*, i8*, i8*, i32, i8*, i8* }
%struct.rd_kafka_sasl_provider = type opaque
%struct.anon.52 = type { %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s, %struct.rd_list_s }
%struct.rd_kafka_pattern_list_s = type { %struct.anon.53, i8* }
%struct.anon.53 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_kafka_pattern_s = type { %struct.anon.54, %struct.rd_regex_s*, i8* }
%struct.anon.54 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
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
%struct.rd_kafka_metadata_cache = type { %struct.rd_avl_s, %struct.anon.55, %struct.rd_kafka_timer_s, i32, %struct._opaque_pthread_mutex_t, i32, i32, %struct.rd_kafka_timer_s, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_mutex_t }
%struct.rd_avl_s = type { %struct.rd_avl_node_s*, i32 (i8*, i8*)*, i32, %struct._opaque_pthread_rwlock_t }
%struct.rd_avl_node_s = type { [2 x %struct.rd_avl_node_s*], i32, i8* }
%struct.anon.55 = type { %struct.rd_kafka_metadata_cache_entry*, %struct.rd_kafka_metadata_cache_entry** }
%struct.rd_kafka_metadata_cache_entry = type { %struct.rd_avl_node_s, %struct.anon.56, i64, i64, %struct.rd_kafka_metadata_topic }
%struct.anon.56 = type { %struct.rd_kafka_metadata_cache_entry*, %struct.rd_kafka_metadata_cache_entry** }
%struct.rd_atomic32_t = type { i32 }
%struct.anon.57 = type { %struct.rd_kafkap_str_s*, i64, i16 }
%struct.rd_kafkap_bytes_s = type { i32, i8*, [1 x i8] }
%struct.anon.58 = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32, i64, i32, i64 }
%struct.rd_kafka_timers_s = type { %struct.anon.14, %struct.rd_kafka_s*, %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, i32 }
%struct.anon.14 = type { %struct.rd_kafka_timer_s*, %struct.rd_kafka_timer_s** }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }

@rd_kafka_get_legacy_ApiVersions.vermap = internal unnamed_addr constant [8 x %struct.anon] [%struct.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.rd_kafka_ApiVersion* getelementptr inbounds ([13 x %struct.rd_kafka_ApiVersion], [13 x %struct.rd_kafka_ApiVersion]* @rd_kafka_ApiVersion_0_9_0, i32 0, i32 0), i64 13 }, %struct.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.rd_kafka_ApiVersion* getelementptr inbounds ([7 x %struct.rd_kafka_ApiVersion], [7 x %struct.rd_kafka_ApiVersion]* @rd_kafka_ApiVersion_0_8_2, i32 0, i32 0), i64 7 }, %struct.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), %struct.rd_kafka_ApiVersion* getelementptr inbounds ([6 x %struct.rd_kafka_ApiVersion], [6 x %struct.rd_kafka_ApiVersion]* @rd_kafka_ApiVersion_0_8_1, i32 0, i32 0), i64 6 }, %struct.anon { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), %struct.rd_kafka_ApiVersion* getelementptr inbounds ([4 x %struct.rd_kafka_ApiVersion], [4 x %struct.rd_kafka_ApiVersion]* @rd_kafka_ApiVersion_0_8_0, i32 0, i32 0), i64 4 }, %struct.anon { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), %struct.rd_kafka_ApiVersion* null, i64 0 }, %struct.anon { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), %struct.rd_kafka_ApiVersion* null, i64 0 }, %struct.anon { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0), %struct.rd_kafka_ApiVersion* getelementptr inbounds ([1 x %struct.rd_kafka_ApiVersion], [1 x %struct.rd_kafka_ApiVersion]* @rd_kafka_ApiVersion_Queryable, i32 0, i32 0), i64 1 }, %struct.anon zeroinitializer], align 16
@.str = private unnamed_addr constant [6 x i8] c"0.9.0\00", align 1
@rd_kafka_ApiVersion_0_9_0 = internal global [13 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 0, i16 0, i16 1 }, %struct.rd_kafka_ApiVersion { i16 1, i16 0, i16 1 }, %struct.rd_kafka_ApiVersion { i16 2, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 3, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 8, i16 0, i16 2 }, %struct.rd_kafka_ApiVersion { i16 9, i16 0, i16 1 }, %struct.rd_kafka_ApiVersion { i16 10, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 11, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 12, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 13, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 14, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 15, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 16, i16 0, i16 0 }], align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"0.8.2\00", align 1
@rd_kafka_ApiVersion_0_8_2 = internal global [7 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion { i16 1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 2, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 3, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 8, i16 0, i16 1 }, %struct.rd_kafka_ApiVersion { i16 9, i16 0, i16 1 }, %struct.rd_kafka_ApiVersion { i16 10, i16 0, i16 0 }], align 16
@.str.2 = private unnamed_addr constant [6 x i8] c"0.8.1\00", align 1
@rd_kafka_ApiVersion_0_8_1 = internal global [6 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion { i16 1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 2, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 3, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 8, i16 0, i16 1 }, %struct.rd_kafka_ApiVersion { i16 9, i16 0, i16 0 }], align 16
@.str.3 = private unnamed_addr constant [6 x i8] c"0.8.0\00", align 1
@rd_kafka_ApiVersion_0_8_0 = internal global [4 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion { i16 1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 2, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 3, i16 0, i16 0 }], align 16
@.str.4 = private unnamed_addr constant [5 x i8] c"0.7.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"0.6.\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@rd_kafka_ApiVersion_Queryable = internal global [1 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 18, i16 0, i16 0 }], align 2
@.str.7 = private unnamed_addr constant [101 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_feature.c\00", align 1
@__FUNCTION__.rd_kafka_get_legacy_ApiVersions = private unnamed_addr constant [32 x i8] c"rd_kafka_get_legacy_ApiVersions\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"assert: fallback_i != -1\00", align 1
@rd_kafka_feature_map = internal constant [11 x %struct.rd_kafka_feature_map] [%struct.rd_kafka_feature_map { i32 1, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 0, i16 2, i16 2 }, %struct.rd_kafka_ApiVersion { i16 1, i16 2, i16 2 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 512, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 0, i16 3, i16 3 }, %struct.rd_kafka_ApiVersion { i16 1, i16 4, i16 4 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 2, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 18, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 64, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 10, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 4, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 10, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 8, i16 1, i16 2 }, %struct.rd_kafka_ApiVersion { i16 9, i16 1, i16 1 }, %struct.rd_kafka_ApiVersion { i16 11, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 14, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 12, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 13, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 8, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 0, i16 1, i16 2 }, %struct.rd_kafka_ApiVersion { i16 1, i16 1, i16 2 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 16, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 11, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 32, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 17, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 128, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 10, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map { i32 256, [34 x %struct.rd_kafka_ApiVersion] [%struct.rd_kafka_ApiVersion { i16 2, i16 1, i16 1 }, %struct.rd_kafka_ApiVersion { i16 -1, i16 0, i16 0 }, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer, %struct.rd_kafka_ApiVersion zeroinitializer] }, %struct.rd_kafka_feature_map zeroinitializer], align 16
@.str.9 = private unnamed_addr constant [11 x i8] c"APIVERSION\00", align 1
@.str.10 = private unnamed_addr constant [49 x i8] c" Feature %s: %s (%hd..%hd) %ssupported by broker\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"NOT \00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"%s feature %s\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"Disabling\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"Enabling\00", align 1
@rd_kafka_features2str.ret = internal thread_local global [4 x [128 x i8]] zeroinitializer, align 16
@rd_kafka_features2str.reti = internal thread_local unnamed_addr global i32 0, align 4
@rd_kafka_feature_names = internal unnamed_addr constant [11 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.58, i32 0, i32 0), i8* null], align 16
@.str.15 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@rd_kafka_ApiKey2str.names = internal unnamed_addr constant [34 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8* null, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0)], align 16
@.str.18 = private unnamed_addr constant [8 x i8] c"Produce\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"Fetch\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"Offset\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"Metadata\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"LeaderAndIsr\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"StopReplica\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"OffsetCommit\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"OffsetFetch\00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"GroupCoordinator\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"JoinGroup\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"Heartbeat\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"LeaveGroup\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"SyncGroup\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"DescribeGroups\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"ListGroups\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"SaslHandshake\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"ApiVersion\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"CreateTopics\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"DeleteTopics\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"DeleteRecords\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"InitProducerId\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"OffsetForLeaderEpoch\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"AddPartitionsToTxn\00", align 1
@.str.41 = private unnamed_addr constant [16 x i8] c"AddOffsetsToTxn\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"EndTxn\00", align 1
@.str.43 = private unnamed_addr constant [16 x i8] c"WriteTxnMarkers\00", align 1
@.str.44 = private unnamed_addr constant [16 x i8] c"TxnOffsetCommit\00", align 1
@.str.45 = private unnamed_addr constant [13 x i8] c"DescribeAcls\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"CreateAcls\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"DeleteAcls\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"DescribeConfigs\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"AlterConfigs\00", align 1
@rd_kafka_ApiKey2str.ret = internal thread_local global [32 x i8] zeroinitializer, align 16
@.str.50 = private unnamed_addr constant [13 x i8] c"Unknown-%hd?\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"MsgVer1\00", align 1
@.str.52 = private unnamed_addr constant [23 x i8] c"BrokerBalancedConsumer\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"ThrottleTime\00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"Sasl\00", align 1
@.str.55 = private unnamed_addr constant [23 x i8] c"BrokerGroupCoordinator\00", align 1
@.str.56 = private unnamed_addr constant [4 x i8] c"LZ4\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"OffsetTime\00", align 1
@.str.58 = private unnamed_addr constant [8 x i8] c"MsgVer2\00", align 1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_get_legacy_ApiVersions(i8* nocapture readonly %0, %struct.rd_kafka_ApiVersion** nocapture %1, i64* nocapture %2, i8* readonly %3) local_unnamed_addr #0 {
  store %struct.rd_kafka_ApiVersion* null, %struct.rd_kafka_ApiVersion** %1, align 8, !tbaa !2
  store i64 0, i64* %2, align 8, !tbaa !6
  %5 = icmp eq i8* %3, null
  %6 = tail call i32 @strncmp(i8* nonnull getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %0, i64 5)
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %84, %78, %69, %60, %51, %19, %4
  %9 = phi i64 [ 0, %4 ], [ 1, %19 ], [ 2, %51 ], [ 3, %60 ], [ 4, %69 ], [ %83, %78 ], [ 6, %84 ]
  %10 = phi i32 [ -1, %4 ], [ %20, %19 ], [ %52, %51 ], [ %61, %60 ], [ %70, %69 ], [ %79, %78 ], [ %87, %84 ]
  %11 = lshr i64 79, %9
  %12 = and i64 %11, 1
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %44, label %23

14:                                               ; preds = %4
  br i1 %5, label %19, label %15

15:                                               ; preds = %14
  %16 = tail call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* nonnull %3)
  %17 = icmp ne i32 %16, 0
  %18 = sext i1 %17 to i32
  br label %19

19:                                               ; preds = %15, %14
  %20 = phi i32 [ -1, %14 ], [ %18, %15 ]
  %21 = tail call i32 @strncmp(i8* nonnull getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %0, i64 5)
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %8, label %46

23:                                               ; preds = %8
  %24 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* @rd_kafka_get_legacy_ApiVersions.vermap, i64 0, i64 %9, i32 1
  %25 = bitcast %struct.rd_kafka_ApiVersion** %24 to i64*
  %26 = load i64, i64* %25, align 8, !tbaa !8
  %27 = bitcast %struct.rd_kafka_ApiVersion** %1 to i64*
  store i64 %26, i64* %27, align 8, !tbaa !2
  %28 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* @rd_kafka_get_legacy_ApiVersions.vermap, i64 0, i64 %9, i32 2
  %29 = load i64, i64* %28, align 8, !tbaa !10
  store i64 %29, i64* %2, align 8, !tbaa !6
  %30 = icmp eq i64 %26, 0
  %31 = icmp ne i8* %3, null
  %32 = and i1 %31, %30
  br i1 %32, label %33, label %44

33:                                               ; preds = %23
  %34 = icmp eq i32 %10, -1
  br i1 %34, label %35, label %36, !prof !11

35:                                               ; preds = %33
  tail call void @rd_kafka_crash(i8* getelementptr inbounds ([101 x i8], [101 x i8]* @.str.7, i64 0, i64 0), i32 288, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__FUNCTION__.rd_kafka_get_legacy_ApiVersions, i64 0, i64 0), %struct.rd_kafka_s* null, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i64 0, i64 0)) #10
  unreachable

36:                                               ; preds = %33
  %37 = sext i32 %10 to i64
  %38 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* @rd_kafka_get_legacy_ApiVersions.vermap, i64 0, i64 %37, i32 1
  %39 = bitcast %struct.rd_kafka_ApiVersion** %38 to i64*
  %40 = load i64, i64* %39, align 8, !tbaa !8
  %41 = bitcast %struct.rd_kafka_ApiVersion** %1 to i64*
  store i64 %40, i64* %41, align 8, !tbaa !2
  %42 = getelementptr inbounds [8 x %struct.anon], [8 x %struct.anon]* @rd_kafka_get_legacy_ApiVersions.vermap, i64 0, i64 %37, i32 2
  %43 = load i64, i64* %42, align 8, !tbaa !10
  store i64 %43, i64* %2, align 8, !tbaa !6
  br label %44

44:                                               ; preds = %36, %23, %8
  %45 = phi i32 [ 0, %8 ], [ 1, %23 ], [ 1, %36 ]
  ret i32 %45

46:                                               ; preds = %19
  br i1 %5, label %51, label %47

47:                                               ; preds = %46
  %48 = tail call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* nonnull %3)
  %49 = icmp eq i32 %48, 0
  %50 = select i1 %49, i32 1, i32 %20
  br label %51

51:                                               ; preds = %47, %46
  %52 = phi i32 [ %20, %46 ], [ %50, %47 ]
  %53 = tail call i32 @strncmp(i8* nonnull getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i8* %0, i64 5)
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %8, label %55

55:                                               ; preds = %51
  br i1 %5, label %60, label %56

56:                                               ; preds = %55
  %57 = tail call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i8* nonnull %3)
  %58 = icmp eq i32 %57, 0
  %59 = select i1 %58, i32 2, i32 %52
  br label %60

60:                                               ; preds = %56, %55
  %61 = phi i32 [ %52, %55 ], [ %59, %56 ]
  %62 = tail call i32 @strncmp(i8* nonnull getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i8* %0, i64 5)
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %8, label %64

64:                                               ; preds = %60
  br i1 %5, label %69, label %65

65:                                               ; preds = %64
  %66 = tail call i32 @strcmp(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i8* nonnull %3)
  %67 = icmp eq i32 %66, 0
  %68 = select i1 %67, i32 3, i32 %61
  br label %69

69:                                               ; preds = %65, %64
  %70 = phi i32 [ %61, %64 ], [ %68, %65 ]
  %71 = tail call i32 @strncmp(i8* nonnull getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i8* %0, i64 4)
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %8, label %73

73:                                               ; preds = %69
  br i1 %5, label %78, label %74

74:                                               ; preds = %73
  %75 = tail call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i8* nonnull %3)
  %76 = icmp eq i32 %75, 0
  %77 = select i1 %76, i32 4, i32 %70
  br label %78

78:                                               ; preds = %74, %73
  %79 = phi i32 [ %70, %73 ], [ %77, %74 ]
  %80 = tail call i32 @strncmp(i8* nonnull getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0), i8* %0, i64 4)
  %81 = icmp eq i32 %80, 0
  %82 = or i1 %81, %5
  %83 = select i1 %81, i64 5, i64 6
  br i1 %82, label %8, label %84

84:                                               ; preds = %78
  %85 = tail call i32 @strcmp(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0), i8* nonnull %3)
  %86 = icmp eq i32 %85, 0
  %87 = select i1 %86, i32 5, i32 %79
  br label %8
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @rd_kafka_crash(i8*, i32, i8*, %struct.rd_kafka_s*, i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_ApiVersion_is_queryable(i8* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = alloca %struct.rd_kafka_ApiVersion*, align 8
  %3 = alloca i64, align 8
  %4 = bitcast %struct.rd_kafka_ApiVersion** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #7
  %5 = bitcast i64* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #7
  %6 = call i32 @rd_kafka_get_legacy_ApiVersions(i8* %0, %struct.rd_kafka_ApiVersion** nonnull %2, i64* nonnull %3, i8* null)
  %7 = load %struct.rd_kafka_ApiVersion*, %struct.rd_kafka_ApiVersion** %2, align 8
  %8 = icmp eq %struct.rd_kafka_ApiVersion* %7, getelementptr inbounds ([1 x %struct.rd_kafka_ApiVersion], [1 x %struct.rd_kafka_ApiVersion]* @rd_kafka_ApiVersion_Queryable, i64 0, i64 0)
  %9 = icmp ne i32 %6, 0
  %10 = and i1 %9, %8
  %11 = zext i1 %10 to i32
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #7
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #7
  ret i32 %11
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_features_check(%struct.rd_kafka_broker_s* %0, %struct.rd_kafka_ApiVersion* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca [128 x i8], align 16
  %5 = alloca [128 x i8], align 16
  %6 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %0, i64 0, i32 34
  %7 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i64 0, i64 0
  %8 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %0, i64 0, i32 48
  %9 = getelementptr inbounds %struct.rd_kafka_broker_s, %struct.rd_kafka_broker_s* %0, i64 0, i32 47
  %10 = getelementptr inbounds [128 x i8], [128 x i8]* %5, i64 0, i64 127
  %11 = bitcast %struct.rd_kafka_ApiVersion* %1 to i8*
  %12 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i64 0, i64 0
  %13 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i64 0, i64 127
  br label %14

14:                                               ; preds = %105, %3
  %15 = phi i64 [ 0, %3 ], [ %107, %105 ]
  %16 = phi i32* [ getelementptr inbounds ([11 x %struct.rd_kafka_feature_map], [11 x %struct.rd_kafka_feature_map]* @rd_kafka_feature_map, i64 0, i64 0, i32 0), %3 ], [ %108, %105 ]
  %17 = phi i32 [ 0, %3 ], [ %106, %105 ]
  %18 = getelementptr inbounds [11 x %struct.rd_kafka_feature_map], [11 x %struct.rd_kafka_feature_map]* @rd_kafka_feature_map, i64 0, i64 %15, i32 1, i64 0, i32 0
  br label %19

19:                                               ; preds = %77, %14
  %20 = phi i16* [ %80, %77 ], [ %18, %14 ]
  %21 = phi i32 [ %79, %77 ], [ 0, %14 ]
  %22 = bitcast i16* %20 to i8*
  %23 = call i8* @bsearch(i8* %22, i8* %11, i64 %2, i64 6, i32 (i8*, i8*)* nonnull @rd_kafka_ApiVersion_key_cmp) #7
  %24 = icmp eq i8* %23, null
  br i1 %24, label %42, label %25, !prof !11

25:                                               ; preds = %19
  %26 = getelementptr inbounds i16, i16* %20, i64 1
  %27 = load i16, i16* %26, align 2, !tbaa !12
  %28 = getelementptr inbounds i8, i8* %23, i64 4
  %29 = bitcast i8* %28 to i16*
  %30 = load i16, i16* %29, align 2, !tbaa !15
  %31 = icmp sgt i16 %27, %30
  br i1 %31, label %39, label %32

32:                                               ; preds = %25
  %33 = getelementptr inbounds i8, i8* %23, i64 2
  %34 = bitcast i8* %33 to i16*
  %35 = load i16, i16* %34, align 2, !tbaa !12
  %36 = getelementptr inbounds i16, i16* %20, i64 2
  %37 = load i16, i16* %36, align 2, !tbaa !15
  %38 = icmp sle i16 %35, %37
  br label %39

39:                                               ; preds = %32, %25
  %40 = phi i1 [ false, %25 ], [ %38, %32 ]
  %41 = zext i1 %40 to i32
  br label %42

42:                                               ; preds = %39, %19
  %43 = phi i32 [ %41, %39 ], [ 0, %19 ]
  %44 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %6, align 8, !tbaa !16
  %45 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %44, i64 0, i32 14, i32 11
  %46 = load i32, i32* %45, align 4, !tbaa !31
  %47 = and i32 %46, 16
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %77, label %49, !prof !47

49:                                               ; preds = %42
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %12) #7
  %50 = call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* nonnull %8) #7
  %51 = load i8*, i8** %9, align 8, !tbaa !48
  %52 = call i8* @strncpy(i8* nonnull %12, i8* %51, i64 127)
  store i8 0, i8* %13, align 1, !tbaa !49
  %53 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* nonnull %8) #7
  %54 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %6, align 8, !tbaa !16
  %55 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %54, i64 0, i32 14
  %56 = load i32, i32* %16, align 16, !tbaa !50
  %57 = call i8* @rd_kafka_features2str(i32 %56)
  %58 = load i16, i16* %20, align 2, !tbaa !52
  %59 = icmp ugt i16 %58, 33
  br i1 %59, label %60, label %63

60:                                               ; preds = %49
  %61 = sext i16 %58 to i32
  %62 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @rd_kafka_ApiKey2str.ret, i64 0, i64 0), i64 32, i32 0, i64 32, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.50, i64 0, i64 0), i32 %61) #7
  br label %67

63:                                               ; preds = %49
  %64 = sext i16 %58 to i64
  %65 = getelementptr inbounds [34 x i8*], [34 x i8*]* @rd_kafka_ApiKey2str.names, i64 0, i64 %64
  %66 = load i8*, i8** %65, align 8, !tbaa !2
  br label %67

67:                                               ; preds = %63, %60
  %68 = phi i8* [ getelementptr inbounds ([32 x i8], [32 x i8]* @rd_kafka_ApiKey2str.ret, i64 0, i64 0), %60 ], [ %66, %63 ]
  %69 = getelementptr inbounds i16, i16* %20, i64 1
  %70 = load i16, i16* %69, align 2, !tbaa !12
  %71 = sext i16 %70 to i32
  %72 = getelementptr inbounds i16, i16* %20, i64 2
  %73 = load i16, i16* %72, align 2, !tbaa !15
  %74 = sext i16 %73 to i32
  %75 = icmp ne i32 %43, 0
  %76 = select i1 %75, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i64 0, i64 0)
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %55, %struct.rd_kafka_s* %54, i8* nonnull %12, i32 7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.10, i64 0, i64 0), i8* nonnull %57, i8* %68, i32 %71, i32 %74, i8* %76) #7
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %12) #7
  br label %77

77:                                               ; preds = %67, %42
  %78 = xor i32 %43, 1
  %79 = add nsw i32 %78, %21
  %80 = getelementptr inbounds i16, i16* %20, i64 3
  %81 = load i16, i16* %80, align 2, !tbaa !52
  %82 = icmp eq i16 %81, -1
  br i1 %82, label %83, label %19

83:                                               ; preds = %77
  %84 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %6, align 8, !tbaa !16
  %85 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %84, i64 0, i32 14, i32 11
  %86 = load i32, i32* %85, align 4, !tbaa !31
  %87 = and i32 %86, 16
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %100, label %89, !prof !47

89:                                               ; preds = %83
  call void @llvm.lifetime.start.p0i8(i64 128, i8* nonnull %7) #7
  %90 = call i32 @mtx_lock(%struct._opaque_pthread_mutex_t* nonnull %8) #7
  %91 = load i8*, i8** %9, align 8, !tbaa !48
  %92 = call i8* @strncpy(i8* nonnull %7, i8* %91, i64 127)
  store i8 0, i8* %10, align 1, !tbaa !49
  %93 = call i32 @mtx_unlock(%struct._opaque_pthread_mutex_t* nonnull %8) #7
  %94 = load %struct.rd_kafka_s*, %struct.rd_kafka_s** %6, align 8, !tbaa !16
  %95 = getelementptr inbounds %struct.rd_kafka_s, %struct.rd_kafka_s* %94, i64 0, i32 14
  %96 = icmp ne i32 %79, 0
  %97 = select i1 %96, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i64 0, i64 0)
  %98 = load i32, i32* %16, align 16, !tbaa !50
  %99 = call i8* @rd_kafka_features2str(i32 %98)
  call void (%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) @rd_kafka_log0(%struct.rd_kafka_conf_s* %95, %struct.rd_kafka_s* %94, i8* nonnull %7, i32 7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i64 0, i64 0), i8* %97, i8* nonnull %99) #7
  call void @llvm.lifetime.end.p0i8(i64 128, i8* nonnull %7) #7
  br label %100

100:                                              ; preds = %89, %83
  %101 = icmp eq i32 %79, 0
  br i1 %101, label %102, label %105

102:                                              ; preds = %100
  %103 = load i32, i32* %16, align 16, !tbaa !50
  %104 = or i32 %103, %17
  br label %105

105:                                              ; preds = %102, %100
  %106 = phi i32 [ %17, %100 ], [ %104, %102 ]
  %107 = add nuw nsw i64 %15, 1
  %108 = getelementptr inbounds [11 x %struct.rd_kafka_feature_map], [11 x %struct.rd_kafka_feature_map]* @rd_kafka_feature_map, i64 0, i64 %107, i32 0
  %109 = icmp eq i64 %107, 10
  br i1 %109, label %110, label %14

110:                                              ; preds = %105
  ret i32 %106
}

declare i32 @mtx_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #3

declare i32 @mtx_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #3

declare void @rd_kafka_log0(%struct.rd_kafka_conf_s*, %struct.rd_kafka_s*, i8*, i32, i8*, i8*, ...) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define nonnull i8* @rd_kafka_features2str(i32 %0) local_unnamed_addr #0 {
  %2 = load i32, i32* @rd_kafka_features2str.reti, align 4, !tbaa !53
  %3 = add nsw i32 %2, 1
  %4 = srem i32 %3, 4
  store i32 %4, i32* @rd_kafka_features2str.reti, align 4, !tbaa !53
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [4 x [128 x i8]], [4 x [128 x i8]]* @rd_kafka_features2str.ret, i64 0, i64 %5, i64 0
  store i8 0, i8* %6, align 16, !tbaa !49
  br label %7

7:                                                ; preds = %34, %1
  %8 = phi i64 [ 0, %1 ], [ %36, %34 ]
  %9 = phi i8* [ getelementptr inbounds ([8 x i8], [8 x i8]* @.str.51, i64 0, i64 0), %1 ], [ %38, %34 ]
  %10 = phi i64 [ 0, %1 ], [ %35, %34 ]
  %11 = trunc i64 %8 to i32
  %12 = shl i32 1, %11
  %13 = and i32 %12, %0
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %34, label %15

15:                                               ; preds = %7
  %16 = load i32, i32* @rd_kafka_features2str.reti, align 4, !tbaa !53
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [4 x [128 x i8]], [4 x [128 x i8]]* @rd_kafka_features2str.ret, i64 0, i64 %17, i64 %10
  %19 = sub i64 128, %10
  %20 = call i64 @llvm.objectsize.i64.p0i8(i8* %18, i1 false, i1 false, i1 false)
  %21 = icmp eq i64 %10, 0
  %22 = select i1 %21, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i64 0, i64 0)
  %23 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %18, i64 %19, i32 0, i64 %20, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i64 0, i64 0), i8* %22, i8* %9) #7
  %24 = sext i32 %23 to i64
  %25 = icmp ugt i64 %24, %19
  br i1 %25, label %28, label %26

26:                                               ; preds = %15
  %27 = add i64 %24, %10
  br label %34

28:                                               ; preds = %15
  %29 = load i32, i32* @rd_kafka_features2str.reti, align 4, !tbaa !53
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [4 x [128 x i8]], [4 x [128 x i8]]* @rd_kafka_features2str.ret, i64 0, i64 %30, i64 125
  %32 = call i64 @llvm.objectsize.i64.p0i8(i8* %31, i1 false, i1 false, i1 false)
  %33 = tail call i8* @__memcpy_chk(i8* %31, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i64 0, i64 0), i64 3, i64 %32) #7
  br label %41

34:                                               ; preds = %26, %7
  %35 = phi i64 [ %10, %7 ], [ %27, %26 ]
  %36 = add nuw nsw i64 %8, 1
  %37 = getelementptr inbounds [11 x i8*], [11 x i8*]* @rd_kafka_feature_names, i64 0, i64 %36
  %38 = load i8*, i8** %37, align 8, !tbaa !2
  %39 = icmp eq i64 %36, 10
  br i1 %39, label %40, label %7

40:                                               ; preds = %34
  br label %41

41:                                               ; preds = %40, %28
  %42 = load i32, i32* @rd_kafka_features2str.reti, align 4, !tbaa !53
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [4 x [128 x i8]], [4 x [128 x i8]]* @rd_kafka_features2str.ret, i64 0, i64 %43, i64 0
  ret i8* %44
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_ApiVersions_copy(%struct.rd_kafka_ApiVersion* %0, i64 %1, %struct.rd_kafka_ApiVersion** nocapture %2, i64* nocapture %3) local_unnamed_addr #0 {
  %5 = bitcast %struct.rd_kafka_ApiVersion* %0 to i8*
  %6 = mul i64 %1, 6
  %7 = tail call i8* @malloc(i64 %6) #11
  %8 = call i64 @llvm.objectsize.i64.p0i8(i8* %7, i1 false, i1 false, i1 false)
  %9 = tail call i8* @__memcpy_chk(i8* %7, i8* %5, i64 %6, i64 %8) #7
  %10 = bitcast %struct.rd_kafka_ApiVersion** %2 to i8**
  store i8* %7, i8** %10, align 8, !tbaa !2
  store i64 %1, i64* %3, align 8, !tbaa !6
  tail call void @qsort(i8* %7, i64 %1, i64 6, i32 (i8*, i8*)* nonnull @rd_kafka_ApiVersion_key_cmp) #7
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)* nocapture) local_unnamed_addr #3

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @rd_kafka_ApiVersion_key_cmp(i8* nocapture readonly %0, i8* nocapture readonly %1) #4 {
  %3 = bitcast i8* %0 to i16*
  %4 = load i16, i16* %3, align 2, !tbaa !52
  %5 = sext i16 %4 to i32
  %6 = bitcast i8* %1 to i16*
  %7 = load i16, i16* %6, align 2, !tbaa !52
  %8 = sext i16 %7 to i32
  %9 = sub nsw i32 %5, %8
  ret i32 %9
}

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #5

declare i8* @bsearch(i8*, i8*, i64, i64, i32 (i8*, i8*)*) local_unnamed_addr #3

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8* nocapture readonly, i64) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #9

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind readnone speculatable willreturn }
attributes #10 = { noreturn nounwind }
attributes #11 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !3, i64 8}
!9 = !{!"", !3, i64 0, !3, i64 8, !7, i64 16}
!10 = !{!9, !7, i64 16}
!11 = !{!"branch_weights", i32 1, i32 2000}
!12 = !{!13, !14, i64 2}
!13 = !{!"rd_kafka_ApiVersion", !14, i64 0, !14, i64 2, !14, i64 4}
!14 = !{!"short", !4, i64 0}
!15 = !{!13, !14, i64 4}
!16 = !{!17, !3, i64 520}
!17 = !{!"rd_kafka_broker_s", !18, i64 0, !19, i64 16, !3, i64 24, !7, i64 32, !3, i64 40, !3, i64 48, !19, i64 56, !19, i64 60, !3, i64 64, !20, i64 72, !19, i64 136, !18, i64 144, !19, i64 160, !18, i64 168, !19, i64 184, !3, i64 192, !3, i64 200, !21, i64 208, !19, i64 216, !4, i64 220, !21, i64 224, !22, i64 232, !23, i64 256, !19, i64 260, !3, i64 264, !7, i64 272, !22, i64 280, !4, i64 304, !24, i64 312, !19, i64 416, !21, i64 424, !19, i64 432, !3, i64 440, !26, i64 448, !3, i64 520, !3, i64 528, !19, i64 536, !27, i64 544, !27, i64 568, !27, i64 592, !28, i64 616, !28, i64 736, !28, i64 856, !4, i64 976, !4, i64 1104, !14, i64 1232, !3, i64 1240, !3, i64 1248, !20, i64 1256, !4, i64 1320, !19, i64 1328, !22, i64 1336, !4, i64 1360, !19, i64 1364, !30, i64 1368}
!18 = !{!"", !3, i64 0, !3, i64 8}
!19 = !{!"int", !4, i64 0}
!20 = !{!"_opaque_pthread_mutex_t", !7, i64 0, !4, i64 8}
!21 = !{!"long long", !4, i64 0}
!22 = !{!"rd_interval_s", !21, i64 0, !21, i64 8, !19, i64 16}
!23 = !{!"", !19, i64 0}
!24 = !{!"", !25, i64 0, !25, i64 8, !25, i64 16, !25, i64 24, !25, i64 32, !25, i64 40, !25, i64 48, !25, i64 56, !25, i64 64, !25, i64 72, !25, i64 80, !25, i64 88, !25, i64 96}
!25 = !{!"", !21, i64 0}
!26 = !{!"rd_refcnt_t", !20, i64 0, !19, i64 64}
!27 = !{!"rd_kafka_bufq_s", !18, i64 0, !23, i64 16, !23, i64 20}
!28 = !{!"rd_avg_s", !29, i64 0, !20, i64 48, !4, i64 112}
!29 = !{!"", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !19, i64 32, !21, i64 40}
!30 = !{!"", !4, i64 0, !19, i64 512}
!31 = !{!32, !19, i64 340}
!32 = !{!"rd_kafka_s", !3, i64 0, !3, i64 8, !18, i64 16, !33, i64 32, !23, i64 64, !23, i64 68, !20, i64 72, !3, i64 136, !34, i64 144, !20, i64 192, !19, i64 256, !18, i64 264, !19, i64 280, !3, i64 288, !35, i64 296, !3, i64 1224, !4, i64 1232, !3, i64 1360, !3, i64 1368, !19, i64 1376, !23, i64 1380, !39, i64 1384, !4, i64 1584, !40, i64 1592, !23, i64 1608, !21, i64 1616, !3, i64 1624, !21, i64 1632, !41, i64 1640, !3, i64 2168, !23, i64 2176, !44, i64 2184, !3, i64 2208, !45, i64 2216, !46, i64 2360, !3, i64 2504, !19, i64 2512}
!33 = !{!"rd_list_s", !19, i64 0, !19, i64 4, !3, i64 8, !3, i64 16, !19, i64 24}
!34 = !{!"_opaque_pthread_cond_t", !7, i64 0, !4, i64 8}
!35 = !{!"rd_kafka_conf_s", !19, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !19, i64 20, !19, i64 24, !19, i64 28, !19, i64 32, !19, i64 36, !19, i64 40, !19, i64 44, !19, i64 48, !19, i64 52, !19, i64 56, !19, i64 60, !19, i64 64, !19, i64 68, !19, i64 72, !19, i64 76, !19, i64 80, !3, i64 88, !3, i64 96, !19, i64 104, !19, i64 108, !19, i64 112, !19, i64 116, !19, i64 120, !19, i64 124, !3, i64 128, !4, i64 136, !36, i64 144, !37, i64 200, !38, i64 272, !19, i64 592, !19, i64 596, !19, i64 600, !19, i64 604, !19, i64 608, !21, i64 616, !19, i64 624, !19, i64 628, !19, i64 632, !19, i64 636, !3, i64 640, !3, i64 648, !3, i64 656, !19, i64 664, !19, i64 668, !19, i64 672, !19, i64 676, !19, i64 680, !3, i64 688, !3, i64 696, !33, i64 704, !19, i64 736, !3, i64 744, !3, i64 752, !3, i64 760, !4, i64 768, !19, i64 772, !19, i64 776, !19, i64 780, !19, i64 784, !19, i64 788, !19, i64 792, !19, i64 796, !4, i64 800, !19, i64 804, !3, i64 808, !3, i64 816, !3, i64 824, !3, i64 832, !19, i64 840, !19, i64 844, !19, i64 848, !19, i64 852, !3, i64 856, !3, i64 864, !3, i64 872, !3, i64 880, !3, i64 888, !3, i64 896, !3, i64 904, !3, i64 912, !19, i64 920}
!36 = !{!"", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !3, i64 48}
!37 = !{!"", !3, i64 0, !3, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !19, i64 48, !3, i64 56, !3, i64 64}
!38 = !{!"", !33, i64 0, !33, i64 32, !33, i64 64, !33, i64 96, !33, i64 128, !33, i64 160, !33, i64 192, !33, i64 224, !33, i64 256, !33, i64 288}
!39 = !{!"_opaque_pthread_rwlock_t", !7, i64 0, !4, i64 8}
!40 = !{!"timeval", !7, i64 0, !19, i64 8}
!41 = !{!"rd_kafka_metadata_cache", !42, i64 0, !18, i64 224, !43, i64 240, !19, i64 288, !20, i64 296, !19, i64 360, !19, i64 364, !43, i64 368, !34, i64 416, !20, i64 464}
!42 = !{!"rd_avl_s", !3, i64 0, !3, i64 8, !19, i64 16, !39, i64 24}
!43 = !{!"rd_kafka_timer_s", !18, i64 0, !21, i64 16, !21, i64 24, !3, i64 32, !3, i64 40}
!44 = !{!"", !3, i64 0, !21, i64 8, !14, i64 16}
!45 = !{!"", !20, i64 0, !34, i64 64, !19, i64 112, !7, i64 120, !19, i64 128, !7, i64 136}
!46 = !{!"rd_kafka_timers_s", !18, i64 0, !3, i64 16, !20, i64 24, !34, i64 88, !19, i64 136}
!47 = !{!"branch_weights", i32 2000, i32 1}
!48 = !{!17, !3, i64 1248}
!49 = !{!4, !4, i64 0}
!50 = !{!51, !19, i64 0}
!51 = !{!"rd_kafka_feature_map", !19, i64 0, !4, i64 4}
!52 = !{!13, !14, i64 0}
!53 = !{!19, !19, i64 0}
