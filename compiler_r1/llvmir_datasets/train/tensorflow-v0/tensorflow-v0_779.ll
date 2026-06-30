; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/779.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/debug/stats_data.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_stats_data = type { [96 x i64], [840 x i64] }
%struct.gpr_pthread_thread_local = type { i64 }

@.str = private unnamed_addr constant [21 x i8] c"client_calls_created\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"server_calls_created\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"cqs_created\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"client_channels_created\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"client_subchannels_created\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"server_channels_created\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"syscall_poll\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"syscall_wait\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"pollset_kick\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"pollset_kicked_without_poller\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"pollset_kicked_again\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"pollset_kick_wakeup_fd\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"pollset_kick_wakeup_cv\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"pollset_kick_own_thread\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"histogram_slow_lookups\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"syscall_write\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"syscall_read\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"tcp_backup_pollers_created\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"tcp_backup_poller_polls\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"http2_op_batches\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"http2_op_cancel\00", align 1
@.str.21 = private unnamed_addr constant [31 x i8] c"http2_op_send_initial_metadata\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"http2_op_send_message\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"http2_op_send_trailing_metadata\00", align 1
@.str.24 = private unnamed_addr constant [31 x i8] c"http2_op_recv_initial_metadata\00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"http2_op_recv_message\00", align 1
@.str.26 = private unnamed_addr constant [32 x i8] c"http2_op_recv_trailing_metadata\00", align 1
@.str.27 = private unnamed_addr constant [22 x i8] c"http2_settings_writes\00", align 1
@.str.28 = private unnamed_addr constant [17 x i8] c"http2_pings_sent\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"http2_writes_begun\00", align 1
@.str.30 = private unnamed_addr constant [23 x i8] c"http2_writes_offloaded\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"http2_writes_continued\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"http2_partial_writes\00", align 1
@.str.33 = private unnamed_addr constant [42 x i8] c"http2_initiate_write_due_to_initial_write\00", align 1
@.str.34 = private unnamed_addr constant [45 x i8] c"http2_initiate_write_due_to_start_new_stream\00", align 1
@.str.35 = private unnamed_addr constant [41 x i8] c"http2_initiate_write_due_to_send_message\00", align 1
@.str.36 = private unnamed_addr constant [50 x i8] c"http2_initiate_write_due_to_send_initial_metadata\00", align 1
@.str.37 = private unnamed_addr constant [51 x i8] c"http2_initiate_write_due_to_send_trailing_metadata\00", align 1
@.str.38 = private unnamed_addr constant [44 x i8] c"http2_initiate_write_due_to_retry_send_ping\00", align 1
@.str.39 = private unnamed_addr constant [43 x i8] c"http2_initiate_write_due_to_continue_pings\00", align 1
@.str.40 = private unnamed_addr constant [40 x i8] c"http2_initiate_write_due_to_goaway_sent\00", align 1
@.str.41 = private unnamed_addr constant [39 x i8] c"http2_initiate_write_due_to_rst_stream\00", align 1
@.str.42 = private unnamed_addr constant [43 x i8] c"http2_initiate_write_due_to_close_from_api\00", align 1
@.str.43 = private unnamed_addr constant [48 x i8] c"http2_initiate_write_due_to_stream_flow_control\00", align 1
@.str.44 = private unnamed_addr constant [51 x i8] c"http2_initiate_write_due_to_transport_flow_control\00", align 1
@.str.45 = private unnamed_addr constant [42 x i8] c"http2_initiate_write_due_to_send_settings\00", align 1
@.str.46 = private unnamed_addr constant [47 x i8] c"http2_initiate_write_due_to_bdp_estimator_ping\00", align 1
@.str.47 = private unnamed_addr constant [62 x i8] c"http2_initiate_write_due_to_flow_control_unstalled_by_setting\00", align 1
@.str.48 = private unnamed_addr constant [61 x i8] c"http2_initiate_write_due_to_flow_control_unstalled_by_update\00", align 1
@.str.49 = private unnamed_addr constant [45 x i8] c"http2_initiate_write_due_to_application_ping\00", align 1
@.str.50 = private unnamed_addr constant [43 x i8] c"http2_initiate_write_due_to_keepalive_ping\00", align 1
@.str.51 = private unnamed_addr constant [61 x i8] c"http2_initiate_write_due_to_transport_flow_control_unstalled\00", align 1
@.str.52 = private unnamed_addr constant [42 x i8] c"http2_initiate_write_due_to_ping_response\00", align 1
@.str.53 = private unnamed_addr constant [45 x i8] c"http2_initiate_write_due_to_force_rst_stream\00", align 1
@.str.54 = private unnamed_addr constant [28 x i8] c"http2_spurious_writes_begun\00", align 1
@.str.55 = private unnamed_addr constant [19 x i8] c"hpack_recv_indexed\00", align 1
@.str.56 = private unnamed_addr constant [25 x i8] c"hpack_recv_lithdr_incidx\00", align 1
@.str.57 = private unnamed_addr constant [27 x i8] c"hpack_recv_lithdr_incidx_v\00", align 1
@.str.58 = private unnamed_addr constant [25 x i8] c"hpack_recv_lithdr_notidx\00", align 1
@.str.59 = private unnamed_addr constant [27 x i8] c"hpack_recv_lithdr_notidx_v\00", align 1
@.str.60 = private unnamed_addr constant [25 x i8] c"hpack_recv_lithdr_nvridx\00", align 1
@.str.61 = private unnamed_addr constant [27 x i8] c"hpack_recv_lithdr_nvridx_v\00", align 1
@.str.62 = private unnamed_addr constant [24 x i8] c"hpack_recv_uncompressed\00", align 1
@.str.63 = private unnamed_addr constant [19 x i8] c"hpack_recv_huffman\00", align 1
@.str.64 = private unnamed_addr constant [18 x i8] c"hpack_recv_binary\00", align 1
@.str.65 = private unnamed_addr constant [25 x i8] c"hpack_recv_binary_base64\00", align 1
@.str.66 = private unnamed_addr constant [19 x i8] c"hpack_send_indexed\00", align 1
@.str.67 = private unnamed_addr constant [25 x i8] c"hpack_send_lithdr_incidx\00", align 1
@.str.68 = private unnamed_addr constant [27 x i8] c"hpack_send_lithdr_incidx_v\00", align 1
@.str.69 = private unnamed_addr constant [25 x i8] c"hpack_send_lithdr_notidx\00", align 1
@.str.70 = private unnamed_addr constant [27 x i8] c"hpack_send_lithdr_notidx_v\00", align 1
@.str.71 = private unnamed_addr constant [25 x i8] c"hpack_send_lithdr_nvridx\00", align 1
@.str.72 = private unnamed_addr constant [27 x i8] c"hpack_send_lithdr_nvridx_v\00", align 1
@.str.73 = private unnamed_addr constant [24 x i8] c"hpack_send_uncompressed\00", align 1
@.str.74 = private unnamed_addr constant [19 x i8] c"hpack_send_huffman\00", align 1
@.str.75 = private unnamed_addr constant [18 x i8] c"hpack_send_binary\00", align 1
@.str.76 = private unnamed_addr constant [25 x i8] c"hpack_send_binary_base64\00", align 1
@.str.77 = private unnamed_addr constant [25 x i8] c"combiner_locks_initiated\00", align 1
@.str.78 = private unnamed_addr constant [31 x i8] c"combiner_locks_scheduled_items\00", align 1
@.str.79 = private unnamed_addr constant [37 x i8] c"combiner_locks_scheduled_final_items\00", align 1
@.str.80 = private unnamed_addr constant [25 x i8] c"combiner_locks_offloaded\00", align 1
@.str.81 = private unnamed_addr constant [30 x i8] c"call_combiner_locks_initiated\00", align 1
@.str.82 = private unnamed_addr constant [36 x i8] c"call_combiner_locks_scheduled_items\00", align 1
@.str.83 = private unnamed_addr constant [35 x i8] c"call_combiner_set_notify_on_cancel\00", align 1
@.str.84 = private unnamed_addr constant [24 x i8] c"call_combiner_cancelled\00", align 1
@.str.85 = private unnamed_addr constant [31 x i8] c"executor_scheduled_short_items\00", align 1
@.str.86 = private unnamed_addr constant [30 x i8] c"executor_scheduled_long_items\00", align 1
@.str.87 = private unnamed_addr constant [27 x i8] c"executor_scheduled_to_self\00", align 1
@.str.88 = private unnamed_addr constant [26 x i8] c"executor_wakeup_initiated\00", align 1
@.str.89 = private unnamed_addr constant [23 x i8] c"executor_queue_drained\00", align 1
@.str.90 = private unnamed_addr constant [22 x i8] c"executor_push_retries\00", align 1
@.str.91 = private unnamed_addr constant [23 x i8] c"server_requested_calls\00", align 1
@.str.92 = private unnamed_addr constant [32 x i8] c"server_slowpath_requests_queued\00", align 1
@.str.93 = private unnamed_addr constant [29 x i8] c"cq_ev_queue_trylock_failures\00", align 1
@.str.94 = private unnamed_addr constant [30 x i8] c"cq_ev_queue_trylock_successes\00", align 1
@.str.95 = private unnamed_addr constant [35 x i8] c"cq_ev_queue_transient_pop_failures\00", align 1
@grpc_stats_counter_name = local_unnamed_addr global [96 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.95, i32 0, i32 0)], align 16
@.str.96 = private unnamed_addr constant [52 x i8] c"Number of client side calls created by this process\00", align 1
@.str.97 = private unnamed_addr constant [52 x i8] c"Number of server side calls created by this process\00", align 1
@.str.98 = private unnamed_addr constant [36 x i8] c"Number of completion queues created\00", align 1
@.str.99 = private unnamed_addr constant [34 x i8] c"Number of client channels created\00", align 1
@.str.100 = private unnamed_addr constant [37 x i8] c"Number of client subchannels created\00", align 1
@.str.101 = private unnamed_addr constant [34 x i8] c"Number of server channels created\00", align 1
@.str.102 = private unnamed_addr constant [72 x i8] c"Number of polling syscalls (epoll_wait, poll, etc) made by this process\00", align 1
@.str.103 = private unnamed_addr constant [49 x i8] c"Number of sleeping syscalls made by this process\00", align 1
@.str.104 = private unnamed_addr constant [89 x i8] c"How many polling wakeups were performed by the process (only valid for epoll1 right now)\00", align 1
@.str.105 = private unnamed_addr constant [105 x i8] c"How many times was a polling wakeup requested without an active poller (only valid for epoll1 right now)\00", align 1
@.str.106 = private unnamed_addr constant [112 x i8] c"How many times was the same polling worker awoken repeatedly before waking up (only valid for epoll1 right now)\00", align 1
@.str.107 = private unnamed_addr constant [111 x i8] c"How many times was an eventfd used as the wakeup vector for a polling wakeup (only valid for epoll1 right now)\00", align 1
@.str.108 = private unnamed_addr constant [121 x i8] c"How many times was a condition variable used as the wakeup vector for a polling wakeup (only valid for epoll1 right now)\00", align 1
@.str.109 = private unnamed_addr constant [121 x i8] c"How many times could a polling wakeup be satisfied by keeping the waking thread awake? (only valid for epoll1 right now)\00", align 1
@.str.110 = private unnamed_addr constant [80 x i8] c"Number of times histogram increments went through the slow (binary search) path\00", align 1
@.str.111 = private unnamed_addr constant [75 x i8] c"Number of write syscalls (or equivalent - eg sendmsg) made by this process\00", align 1
@.str.112 = private unnamed_addr constant [74 x i8] c"Number of read syscalls (or equivalent - eg recvmsg) made by this process\00", align 1
@.str.113 = private unnamed_addr constant [73 x i8] c"Number of times a backup poller has been created (this can be expensive)\00", align 1
@.str.114 = private unnamed_addr constant [47 x i8] c"Number of polls performed on the backup poller\00", align 1
@.str.115 = private unnamed_addr constant [46 x i8] c"Number of batches received by HTTP2 transport\00", align 1
@.str.116 = private unnamed_addr constant [51 x i8] c"Number of cancelations received by HTTP2 transport\00", align 1
@.str.117 = private unnamed_addr constant [51 x i8] c"Number of batches containing send initial metadata\00", align 1
@.str.118 = private unnamed_addr constant [42 x i8] c"Number of batches containing send message\00", align 1
@.str.119 = private unnamed_addr constant [52 x i8] c"Number of batches containing send trailing metadata\00", align 1
@.str.120 = private unnamed_addr constant [54 x i8] c"Number of batches containing receive initial metadata\00", align 1
@.str.121 = private unnamed_addr constant [45 x i8] c"Number of batches containing receive message\00", align 1
@.str.122 = private unnamed_addr constant [55 x i8] c"Number of batches containing receive trailing metadata\00", align 1
@.str.123 = private unnamed_addr constant [31 x i8] c"Number of settings frames sent\00", align 1
@.str.124 = private unnamed_addr constant [38 x i8] c"Number of HTTP2 pings sent by process\00", align 1
@.str.125 = private unnamed_addr constant [33 x i8] c"Number of HTTP2 writes initiated\00", align 1
@.str.126 = private unnamed_addr constant [74 x i8] c"Number of HTTP2 writes offloaded to the executor from application threads\00", align 1
@.str.127 = private unnamed_addr constant [75 x i8] c"Number of HTTP2 writes that finished seeing more data needed to be written\00", align 1
@.str.128 = private unnamed_addr constant [131 x i8] c"Number of HTTP2 writes that were made knowing there was still more data to be written (we cap maximum write size to syscall_write)\00", align 1
@.str.129 = private unnamed_addr constant [56 x i8] c"Number of HTTP2 writes initiated due to 'initial_write'\00", align 1
@.str.130 = private unnamed_addr constant [59 x i8] c"Number of HTTP2 writes initiated due to 'start_new_stream'\00", align 1
@.str.131 = private unnamed_addr constant [55 x i8] c"Number of HTTP2 writes initiated due to 'send_message'\00", align 1
@.str.132 = private unnamed_addr constant [64 x i8] c"Number of HTTP2 writes initiated due to 'send_initial_metadata'\00", align 1
@.str.133 = private unnamed_addr constant [65 x i8] c"Number of HTTP2 writes initiated due to 'send_trailing_metadata'\00", align 1
@.str.134 = private unnamed_addr constant [58 x i8] c"Number of HTTP2 writes initiated due to 'retry_send_ping'\00", align 1
@.str.135 = private unnamed_addr constant [57 x i8] c"Number of HTTP2 writes initiated due to 'continue_pings'\00", align 1
@.str.136 = private unnamed_addr constant [54 x i8] c"Number of HTTP2 writes initiated due to 'goaway_sent'\00", align 1
@.str.137 = private unnamed_addr constant [53 x i8] c"Number of HTTP2 writes initiated due to 'rst_stream'\00", align 1
@.str.138 = private unnamed_addr constant [57 x i8] c"Number of HTTP2 writes initiated due to 'close_from_api'\00", align 1
@.str.139 = private unnamed_addr constant [62 x i8] c"Number of HTTP2 writes initiated due to 'stream_flow_control'\00", align 1
@.str.140 = private unnamed_addr constant [65 x i8] c"Number of HTTP2 writes initiated due to 'transport_flow_control'\00", align 1
@.str.141 = private unnamed_addr constant [56 x i8] c"Number of HTTP2 writes initiated due to 'send_settings'\00", align 1
@.str.142 = private unnamed_addr constant [61 x i8] c"Number of HTTP2 writes initiated due to 'bdp_estimator_ping'\00", align 1
@.str.143 = private unnamed_addr constant [76 x i8] c"Number of HTTP2 writes initiated due to 'flow_control_unstalled_by_setting'\00", align 1
@.str.144 = private unnamed_addr constant [75 x i8] c"Number of HTTP2 writes initiated due to 'flow_control_unstalled_by_update'\00", align 1
@.str.145 = private unnamed_addr constant [59 x i8] c"Number of HTTP2 writes initiated due to 'application_ping'\00", align 1
@.str.146 = private unnamed_addr constant [57 x i8] c"Number of HTTP2 writes initiated due to 'keepalive_ping'\00", align 1
@.str.147 = private unnamed_addr constant [75 x i8] c"Number of HTTP2 writes initiated due to 'transport_flow_control_unstalled'\00", align 1
@.str.148 = private unnamed_addr constant [56 x i8] c"Number of HTTP2 writes initiated due to 'ping_response'\00", align 1
@.str.149 = private unnamed_addr constant [59 x i8] c"Number of HTTP2 writes initiated due to 'force_rst_stream'\00", align 1
@.str.150 = private unnamed_addr constant [55 x i8] c"Number of HTTP2 writes initiated with nothing to write\00", align 1
@.str.151 = private unnamed_addr constant [40 x i8] c"Number of HPACK indexed fields received\00", align 1
@.str.152 = private unnamed_addr constant [67 x i8] c"Number of HPACK literal headers received with incremental indexing\00", align 1
@.str.153 = private unnamed_addr constant [84 x i8] c"Number of HPACK literal headers received with incremental indexing and literal keys\00", align 1
@.str.154 = private unnamed_addr constant [58 x i8] c"Number of HPACK literal headers received with no indexing\00", align 1
@.str.155 = private unnamed_addr constant [75 x i8] c"Number of HPACK literal headers received with no indexing and literal keys\00", align 1
@.str.156 = private unnamed_addr constant [61 x i8] c"Number of HPACK literal headers received with never-indexing\00", align 1
@.str.157 = private unnamed_addr constant [78 x i8] c"Number of HPACK literal headers received with never-indexing and literal keys\00", align 1
@.str.158 = private unnamed_addr constant [52 x i8] c"Number of uncompressed strings received in metadata\00", align 1
@.str.159 = private unnamed_addr constant [55 x i8] c"Number of huffman encoded strings received in metadata\00", align 1
@.str.160 = private unnamed_addr constant [46 x i8] c"Number of binary strings received in metadata\00", align 1
@.str.161 = private unnamed_addr constant [64 x i8] c"Number of binary strings received encoded in base64 in metadata\00", align 1
@.str.162 = private unnamed_addr constant [36 x i8] c"Number of HPACK indexed fields sent\00", align 1
@.str.163 = private unnamed_addr constant [63 x i8] c"Number of HPACK literal headers sent with incremental indexing\00", align 1
@.str.164 = private unnamed_addr constant [80 x i8] c"Number of HPACK literal headers sent with incremental indexing and literal keys\00", align 1
@.str.165 = private unnamed_addr constant [54 x i8] c"Number of HPACK literal headers sent with no indexing\00", align 1
@.str.166 = private unnamed_addr constant [71 x i8] c"Number of HPACK literal headers sent with no indexing and literal keys\00", align 1
@.str.167 = private unnamed_addr constant [57 x i8] c"Number of HPACK literal headers sent with never-indexing\00", align 1
@.str.168 = private unnamed_addr constant [74 x i8] c"Number of HPACK literal headers sent with never-indexing and literal keys\00", align 1
@.str.169 = private unnamed_addr constant [48 x i8] c"Number of uncompressed strings sent in metadata\00", align 1
@.str.170 = private unnamed_addr constant [51 x i8] c"Number of huffman encoded strings sent in metadata\00", align 1
@.str.171 = private unnamed_addr constant [78 x i8] c"Number of combiner lock entries by process (first items queued to a combiner)\00", align 1
@.str.172 = private unnamed_addr constant [49 x i8] c"Number of items scheduled against combiner locks\00", align 1
@.str.173 = private unnamed_addr constant [55 x i8] c"Number of final items scheduled against combiner locks\00", align 1
@.str.174 = private unnamed_addr constant [56 x i8] c"Number of combiner locks offloaded to different threads\00", align 1
@.str.175 = private unnamed_addr constant [88 x i8] c"Number of call combiner lock entries by process (first items queued to a call combiner)\00", align 1
@.str.176 = private unnamed_addr constant [54 x i8] c"Number of items scheduled against call combiner locks\00", align 1
@.str.177 = private unnamed_addr constant [67 x i8] c"Number of times a cancellation callback was set on a call combiner\00", align 1
@.str.178 = private unnamed_addr constant [46 x i8] c"Number of times a call combiner was cancelled\00", align 1
@.str.179 = private unnamed_addr constant [84 x i8] c"Number of finite runtime closures scheduled against the executor (gRPC thread pool)\00", align 1
@.str.180 = private unnamed_addr constant [98 x i8] c"Number of potentially infinite runtime closures scheduled against the executor (gRPC thread pool)\00", align 1
@.str.181 = private unnamed_addr constant [61 x i8] c"Number of closures scheduled by the executor to the executor\00", align 1
@.str.182 = private unnamed_addr constant [55 x i8] c"Number of thread wakeups initiated within the executor\00", align 1
@.str.183 = private unnamed_addr constant [46 x i8] c"Number of times an executor queue was drained\00", align 1
@.str.184 = private unnamed_addr constant [84 x i8] c"Number of times we raced and were forced to retry pushing a closure to the executor\00", align 1
@.str.185 = private unnamed_addr constant [71 x i8] c"How many calls were requested (not necessarily received) by the server\00", align 1
@.str.186 = private unnamed_addr constant [87 x i8] c"How many times was the server slow path taken (indicates too few outstanding requests)\00", align 1
@.str.187 = private unnamed_addr constant [142 x i8] c"Number of lock (trylock) acquisition failures on completion queue event queue. High value here indicates high contention on completion queues\00", align 1
@.str.188 = private unnamed_addr constant [80 x i8] c"Number of lock (trylock) acquisition successes on completion queue event queue.\00", align 1
@.str.189 = private unnamed_addr constant [112 x i8] c"Number of times NULL was popped out of completion queue's event queue even though the event queue was not empty\00", align 1
@grpc_stats_counter_doc = local_unnamed_addr global [96 x i8*] [i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.105, i32 0, i32 0), i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.108, i32 0, i32 0), i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.119, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.120, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.121, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.122, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.123, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.124, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.126, i32 0, i32 0), i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.127, i32 0, i32 0), i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.128, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.129, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.130, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.132, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.133, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.136, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.137, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.138, i32 0, i32 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.139, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.140, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.141, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.142, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.144, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.145, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.146, i32 0, i32 0), i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.148, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.150, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.152, i32 0, i32 0), i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.153, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.154, i32 0, i32 0), i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.155, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.156, i32 0, i32 0), i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.158, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.159, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.160, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.161, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.162, i32 0, i32 0), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.163, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.164, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.166, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.168, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.169, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.170, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.160, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.161, i32 0, i32 0), i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.172, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.173, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.174, i32 0, i32 0), i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.175, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.176, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.177, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.178, i32 0, i32 0), i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.179, i32 0, i32 0), i8* getelementptr inbounds ([98 x i8], [98 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.181, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.182, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.183, i32 0, i32 0), i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.184, i32 0, i32 0), i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.185, i32 0, i32 0), i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.186, i32 0, i32 0), i8* getelementptr inbounds ([142 x i8], [142 x i8]* @.str.187, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.188, i32 0, i32 0), i8* getelementptr inbounds ([112 x i8], [112 x i8]* @.str.189, i32 0, i32 0)], align 16
@.str.190 = private unnamed_addr constant [18 x i8] c"call_initial_size\00", align 1
@.str.191 = private unnamed_addr constant [21 x i8] c"poll_events_returned\00", align 1
@.str.192 = private unnamed_addr constant [15 x i8] c"tcp_write_size\00", align 1
@.str.193 = private unnamed_addr constant [19 x i8] c"tcp_write_iov_size\00", align 1
@.str.194 = private unnamed_addr constant [14 x i8] c"tcp_read_size\00", align 1
@.str.195 = private unnamed_addr constant [15 x i8] c"tcp_read_offer\00", align 1
@.str.196 = private unnamed_addr constant [24 x i8] c"tcp_read_offer_iov_size\00", align 1
@.str.197 = private unnamed_addr constant [24 x i8] c"http2_send_message_size\00", align 1
@.str.198 = private unnamed_addr constant [38 x i8] c"http2_send_initial_metadata_per_write\00", align 1
@.str.199 = private unnamed_addr constant [29 x i8] c"http2_send_message_per_write\00", align 1
@.str.200 = private unnamed_addr constant [39 x i8] c"http2_send_trailing_metadata_per_write\00", align 1
@.str.201 = private unnamed_addr constant [29 x i8] c"http2_send_flowctl_per_write\00", align 1
@.str.202 = private unnamed_addr constant [19 x i8] c"server_cqs_checked\00", align 1
@grpc_stats_histogram_name = local_unnamed_addr global [13 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.190, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.191, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.192, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.193, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.194, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.195, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.196, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.197, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.198, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.199, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.200, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.201, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.202, i32 0, i32 0)], align 16
@.str.203 = private unnamed_addr constant [58 x i8] c"Initial size of the grpc_call arena created at call start\00", align 1
@.str.204 = private unnamed_addr constant [49 x i8] c"How many events are called for each syscall_poll\00", align 1
@.str.205 = private unnamed_addr constant [46 x i8] c"Number of bytes offered to each syscall_write\00", align 1
@.str.206 = private unnamed_addr constant [54 x i8] c"Number of byte segments offered to each syscall_write\00", align 1
@.str.207 = private unnamed_addr constant [46 x i8] c"Number of bytes received by each syscall_read\00", align 1
@.str.208 = private unnamed_addr constant [45 x i8] c"Number of bytes offered to each syscall_read\00", align 1
@.str.209 = private unnamed_addr constant [53 x i8] c"Number of byte segments offered to each syscall_read\00", align 1
@.str.210 = private unnamed_addr constant [45 x i8] c"Size of messages received by HTTP2 transport\00", align 1
@.str.211 = private unnamed_addr constant [50 x i8] c"Number of streams initiated written per TCP write\00", align 1
@.str.212 = private unnamed_addr constant [58 x i8] c"Number of streams whose payload was written per TCP write\00", align 1
@.str.213 = private unnamed_addr constant [43 x i8] c"Number of streams terminated per TCP write\00", align 1
@.str.214 = private unnamed_addr constant [53 x i8] c"Number of flow control updates written per TCP write\00", align 1
@.str.215 = private unnamed_addr constant [94 x i8] c"How many completion queues were checked looking for a CQ that had requested the incoming call\00", align 1
@grpc_stats_histogram_doc = local_unnamed_addr global [13 x i8*] [i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.203, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.204, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.205, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.206, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.208, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.209, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.210, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.211, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.213, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.214, i32 0, i32 0), i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.215, i32 0, i32 0)], align 16
@grpc_stats_per_cpu_storage = external local_unnamed_addr global %struct.grpc_stats_data*, align 8
@_ZL18grpc_stats_table_1 = internal unnamed_addr constant [124 x i8] c"\00\00\00\01\01\01\02\02\03\03\03\04\04\05\05\06\06\06\07\07\07\08\09\09\0A\0A\0A\0B\0B\0C\0C\0D\0D\0E\0E\0F\0F\10\10\11\11\12\12\13\13\14\14\15\15\16\16\16\17\18\18\19\19\1A\1A\1A\1B\1B\1C\1D\1D\1E\1E\1E\1F\1F !!\22\22\22##$%%%&&''(())**++,,--..//00112233445566778899::", align 16
@_ZL18grpc_stats_table_0 = internal constant [65 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 7, i32 9, i32 11, i32 14, i32 17, i32 21, i32 26, i32 32, i32 39, i32 47, i32 57, i32 68, i32 82, i32 98, i32 117, i32 140, i32 167, i32 199, i32 238, i32 284, i32 339, i32 404, i32 482, i32 575, i32 685, i32 816, i32 972, i32 1158, i32 1380, i32 1644, i32 1959, i32 2334, i32 2780, i32 3312, i32 3945, i32 4699, i32 5597, i32 6667, i32 7941, i32 9459, i32 11267, i32 13420, i32 15984, i32 19038, i32 22676, i32 27009, i32 32169, i32 38315, i32 45635, i32 54353, i32 64737, i32 77104, i32 91834, i32 109378, i32 130273, i32 155159, i32 184799, i32 220100, i32 262144], align 16
@_ZL18grpc_stats_table_3 = internal unnamed_addr constant [166 x i8] c"\00\00\00\01\01\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\0E\0E\0F\0F\10\10\10\11\11\12\13\13\14\15\15\16\17\17\18\19\19\1A\1A\1B\1B\1C\1C\1D\1D\1E\1E\1F\1F  !!\22\22#$$%&'(()**+,,-../00112233445566789:;;<=>??@AABCCDEEFGGHHIIJKKLLMNOOPQRSTUUVWXXYZZ[\\\\]^^__`aabbc", align 16
@_ZL18grpc_stats_table_2 = internal constant [129 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 30, i32 32, i32 34, i32 36, i32 38, i32 40, i32 42, i32 44, i32 46, i32 48, i32 50, i32 52, i32 54, i32 56, i32 58, i32 60, i32 63, i32 66, i32 69, i32 72, i32 75, i32 78, i32 81, i32 84, i32 87, i32 90, i32 94, i32 98, i32 102, i32 106, i32 110, i32 114, i32 118, i32 122, i32 126, i32 131, i32 136, i32 141, i32 146, i32 151, i32 156, i32 162, i32 168, i32 174, i32 180, i32 186, i32 192, i32 199, i32 206, i32 213, i32 220, i32 228, i32 236, i32 244, i32 252, i32 260, i32 269, i32 278, i32 287, i32 297, i32 307, i32 317, i32 327, i32 338, i32 349, i32 360, i32 372, i32 384, i32 396, i32 409, i32 422, i32 436, i32 450, i32 464, i32 479, i32 494, i32 510, i32 526, i32 543, i32 560, i32 578, i32 596, i32 615, i32 634, i32 654, i32 674, i32 695, i32 717, i32 739, i32 762, i32 785, i32 809, i32 834, i32 859, i32 885, i32 912, i32 939, i32 967, i32 996, i32 1024], align 16
@_ZL18grpc_stats_table_5 = internal unnamed_addr constant [87 x i8] c"\00\00\01\01\02\03\03\04\04\05\06\06\07\08\08\09\0A\0B\0B\0C\0D\0D\0E\0F\0F\10\11\11\12\13\14\14\15\16\16\17\18\19\19\1A\1B\1B\1C\1D\1D\1E\1F\1F !\22\22#$$%&''())*+,,--./00123345567889::;", align 16
@_ZL18grpc_stats_table_4 = internal constant [65 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 6, i32 8, i32 11, i32 15, i32 20, i32 26, i32 34, i32 44, i32 57, i32 73, i32 94, i32 121, i32 155, i32 199, i32 255, i32 327, i32 419, i32 537, i32 688, i32 881, i32 1128, i32 1444, i32 1848, i32 2365, i32 3026, i32 3872, i32 4954, i32 6338, i32 8108, i32 10373, i32 13270, i32 16976, i32 21717, i32 27782, i32 35541, i32 45467, i32 58165, i32 74409, i32 95189, i32 121772, i32 155778, i32 199281, i32 254933, i32 326126, i32 417200, i32 533707, i32 682750, i32 873414, i32 1117323, i32 1429345, i32 1828502, i32 2339127, i32 2992348, i32 3827987, i32 4896985, i32 6264509, i32 8013925, i32 10251880, i32 13114801, i32 16777216], align 16
@_ZL18grpc_stats_table_7 = internal unnamed_addr constant [102 x i8] c"\00\00\00\01\01\01\01\02\02\03\03\04\04\05\05\06\06\06\07\07\07\08\08\09\09\0A\0B\0B\0C\0C\0D\0D\0E\0E\0E\0F\0F\10\10\11\11\12\13\13\14\14\15\15\16\16\17\17\18\18\18\19\1A\1B\1B\1C\1C\1D\1D\1E\1E\1F\1F  !!\22##$%%&&''(())**+,,-../00112233", align 16
@_ZL18grpc_stats_table_6 = internal constant [65 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 27, i32 30, i32 33, i32 36, i32 39, i32 43, i32 47, i32 51, i32 56, i32 61, i32 66, i32 72, i32 78, i32 85, i32 92, i32 100, i32 109, i32 118, i32 128, i32 139, i32 151, i32 164, i32 178, i32 193, i32 209, i32 226, i32 244, i32 264, i32 285, i32 308, i32 333, i32 359, i32 387, i32 418, i32 451, i32 486, i32 524, i32 565, i32 609, i32 656, i32 707, i32 762, i32 821, i32 884, i32 952, i32 1024], align 16
@_ZL18grpc_stats_table_9 = internal unnamed_addr constant [9 x i8] c"\00\00\01\02\02\03\04\04\05", align 1
@_ZL18grpc_stats_table_8 = internal constant [9 x i32] [i32 0, i32 1, i32 2, i32 4, i32 7, i32 13, i32 23, i32 39, i32 64], align 16
@grpc_stats_histo_buckets = local_unnamed_addr constant [13 x i32] [i32 64, i32 128, i32 64, i32 64, i32 64, i32 64, i32 64, i32 64, i32 64, i32 64, i32 64, i32 64, i32 8], align 16
@grpc_stats_histo_start = local_unnamed_addr constant [13 x i32] [i32 0, i32 64, i32 192, i32 256, i32 320, i32 384, i32 448, i32 512, i32 576, i32 640, i32 704, i32 768, i32 832], align 16
@grpc_stats_histo_bucket_boundaries = local_unnamed_addr constant [13 x i32*] [i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_0, i32 0, i32 0), i32* getelementptr inbounds ([129 x i32], [129 x i32]* @_ZL18grpc_stats_table_2, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i32 0, i32 0), i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i32 0, i32 0), i32* getelementptr inbounds ([9 x i32], [9 x i32]* @_ZL18grpc_stats_table_8, i32 0, i32 0)], align 16
@grpc_stats_inc_histogram = local_unnamed_addr constant [13 x void (i32)*] [void (i32)* @_Z32grpc_stats_inc_call_initial_sizei, void (i32)* @_Z35grpc_stats_inc_poll_events_returnedi, void (i32)* @_Z29grpc_stats_inc_tcp_write_sizei, void (i32)* @_Z33grpc_stats_inc_tcp_write_iov_sizei, void (i32)* @_Z28grpc_stats_inc_tcp_read_sizei, void (i32)* @_Z29grpc_stats_inc_tcp_read_offeri, void (i32)* @_Z38grpc_stats_inc_tcp_read_offer_iov_sizei, void (i32)* @_Z38grpc_stats_inc_http2_send_message_sizei, void (i32)* @_Z52grpc_stats_inc_http2_send_initial_metadata_per_writei, void (i32)* @_Z43grpc_stats_inc_http2_send_message_per_writei, void (i32)* @_Z53grpc_stats_inc_http2_send_trailing_metadata_per_writei, void (i32)* @_Z43grpc_stats_inc_http2_send_flowctl_per_writei, void (i32)* @_Z33grpc_stats_inc_server_cqs_checkedi], align 16
@_ZN9grpc_core7ExecCtx9exec_ctx_E = external local_unnamed_addr global %struct.gpr_pthread_thread_local, align 8

; Function Attrs: ssp uwtable
define void @_Z32grpc_stats_inc_call_initial_sizei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 262144
  %4 = select i1 %3, i32 %0, i32 262144
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 6
  br i1 %6, label %7, label %18

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = sext i32 %5 to i64
  %16 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %15
  %17 = atomicrmw add i64* %16, i64 1 monotonic
  br label %59

18:                                               ; preds = %1
  %19 = sitofp i32 %5 to double
  %20 = bitcast double %19 to i64
  %21 = icmp ult i64 %20, 4651092515166879744
  br i1 %21, label %22, label %47

22:                                               ; preds = %18
  %23 = add i64 %20, -4618441417868443648
  %24 = lshr i64 %23, 49
  %25 = getelementptr inbounds [124 x i8], [124 x i8]* @_ZL18grpc_stats_table_1, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1, !tbaa !15
  %27 = zext i8 %26 to i32
  %28 = add nuw nsw i32 %27, 6
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_0, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4, !tbaa !16
  %32 = sitofp i32 %31 to double
  %33 = bitcast double %32 to i64
  %34 = icmp ult i64 %20, %33
  %35 = zext i1 %34 to i32
  %36 = sub nsw i32 %28, %35
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = sext i32 %36 to i64
  %45 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %44
  %46 = atomicrmw add i64* %45, i64 1 monotonic
  br label %59

47:                                               ; preds = %18
  %48 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %49 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %50 = tail call i8* @pthread_getspecific(i64 %49)
  %51 = getelementptr inbounds i8, i8* %50, i64 48
  %52 = bitcast i8* %51 to i32*
  %53 = load i32, i32* %52, align 8, !tbaa !9
  %54 = zext i32 %53 to i64
  %55 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_0, i64 0, i64 0), i32 64)
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %48, i64 %54, i32 1, i64 %56
  %58 = atomicrmw add i64* %57, i64 1 monotonic
  br label %59

59:                                               ; preds = %47, %22, %7
  ret void
}

declare i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32, i32*, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z35grpc_stats_inc_poll_events_returnedi(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 1024
  %4 = select i1 %3, i32 %0, i32 1024
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 29
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 64
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4642789003353915392
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4628855992006737920
  %25 = lshr i64 %24, 47
  %26 = getelementptr inbounds [166 x i8], [166 x i8]* @_ZL18grpc_stats_table_3, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 29
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [129 x i32], [129 x i32]* @_ZL18grpc_stats_table_2, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 93
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([129 x i32], [129 x i32]* @_ZL18grpc_stats_table_2, i64 0, i64 0), i32 128)
  %58 = add nsw i32 %57, 64
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z29grpc_stats_inc_tcp_write_sizei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 16777216
  %4 = select i1 %3, i32 %0, i32 16777216
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 5
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 192
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4683743612465315840
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4617315517961601024
  %25 = lshr i64 %24, 50
  %26 = getelementptr inbounds [87 x i8], [87 x i8]* @_ZL18grpc_stats_table_5, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 5
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 197
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 192
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z33grpc_stats_inc_tcp_write_iov_sizei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 1024
  %4 = select i1 %3, i32 %0, i32 1024
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 13
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 256
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4637863191261478912
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4623507967449235456
  %25 = lshr i64 %24, 48
  %26 = getelementptr inbounds [102 x i8], [102 x i8]* @_ZL18grpc_stats_table_7, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 13
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 269
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 256
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z28grpc_stats_inc_tcp_read_sizei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 16777216
  %4 = select i1 %3, i32 %0, i32 16777216
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 5
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 320
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4683743612465315840
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4617315517961601024
  %25 = lshr i64 %24, 50
  %26 = getelementptr inbounds [87 x i8], [87 x i8]* @_ZL18grpc_stats_table_5, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 5
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 325
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 320
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z29grpc_stats_inc_tcp_read_offeri(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 16777216
  %4 = select i1 %3, i32 %0, i32 16777216
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 5
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 384
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4683743612465315840
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4617315517961601024
  %25 = lshr i64 %24, 50
  %26 = getelementptr inbounds [87 x i8], [87 x i8]* @_ZL18grpc_stats_table_5, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 5
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 389
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 384
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z38grpc_stats_inc_tcp_read_offer_iov_sizei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 1024
  %4 = select i1 %3, i32 %0, i32 1024
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 13
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 448
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4637863191261478912
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4623507967449235456
  %25 = lshr i64 %24, 48
  %26 = getelementptr inbounds [102 x i8], [102 x i8]* @_ZL18grpc_stats_table_7, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 13
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 461
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 448
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z38grpc_stats_inc_http2_send_message_sizei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 16777216
  %4 = select i1 %3, i32 %0, i32 16777216
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 5
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 512
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4683743612465315840
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4617315517961601024
  %25 = lshr i64 %24, 50
  %26 = getelementptr inbounds [87 x i8], [87 x i8]* @_ZL18grpc_stats_table_5, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 5
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 517
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_4, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 512
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z52grpc_stats_inc_http2_send_initial_metadata_per_writei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 1024
  %4 = select i1 %3, i32 %0, i32 1024
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 13
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 576
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4637863191261478912
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4623507967449235456
  %25 = lshr i64 %24, 48
  %26 = getelementptr inbounds [102 x i8], [102 x i8]* @_ZL18grpc_stats_table_7, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 13
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 589
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 576
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z43grpc_stats_inc_http2_send_message_per_writei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 1024
  %4 = select i1 %3, i32 %0, i32 1024
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 13
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 640
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4637863191261478912
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4623507967449235456
  %25 = lshr i64 %24, 48
  %26 = getelementptr inbounds [102 x i8], [102 x i8]* @_ZL18grpc_stats_table_7, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 13
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 653
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 640
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z53grpc_stats_inc_http2_send_trailing_metadata_per_writei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 1024
  %4 = select i1 %3, i32 %0, i32 1024
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 13
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 704
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4637863191261478912
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4623507967449235456
  %25 = lshr i64 %24, 48
  %26 = getelementptr inbounds [102 x i8], [102 x i8]* @_ZL18grpc_stats_table_7, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 13
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 717
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 704
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z43grpc_stats_inc_http2_send_flowctl_per_writei(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 1024
  %4 = select i1 %3, i32 %0, i32 1024
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 13
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 768
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4637863191261478912
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4623507967449235456
  %25 = lshr i64 %24, 48
  %26 = getelementptr inbounds [102 x i8], [102 x i8]* @_ZL18grpc_stats_table_7, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 13
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 781
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([65 x i32], [65 x i32]* @_ZL18grpc_stats_table_6, i64 0, i64 0), i32 64)
  %58 = add nsw i32 %57, 768
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z33grpc_stats_inc_server_cqs_checkedi(i32 %0) #0 {
  %2 = icmp slt i32 %0, 0
  %3 = icmp slt i32 %0, 64
  %4 = select i1 %3, i32 %0, i32 64
  %5 = select i1 %2, i32 0, i32 %4
  %6 = icmp slt i32 %5, 3
  br i1 %6, label %7, label %19

7:                                                ; preds = %1
  %8 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %9 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %10 = tail call i8* @pthread_getspecific(i64 %9)
  %11 = getelementptr inbounds i8, i8* %10, i64 48
  %12 = bitcast i8* %11 to i32*
  %13 = load i32, i32* %12, align 8, !tbaa !9
  %14 = zext i32 %13 to i64
  %15 = add nsw i32 %5, 832
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %8, i64 %14, i32 1, i64 %16
  %18 = atomicrmw add i64* %17, i64 1 monotonic
  br label %62

19:                                               ; preds = %1
  %20 = sitofp i32 %5 to double
  %21 = bitcast double %20 to i64
  %22 = icmp ult i64 %21, 4625196817309499392
  br i1 %22, label %23, label %49

23:                                               ; preds = %19
  %24 = add i64 %21, -4613937818241073152
  %25 = lshr i64 %24, 51
  %26 = getelementptr inbounds [9 x i8], [9 x i8]* @_ZL18grpc_stats_table_9, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !15
  %28 = zext i8 %27 to i32
  %29 = add nuw nsw i32 %28, 3
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [9 x i32], [9 x i32]* @_ZL18grpc_stats_table_8, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !16
  %33 = sitofp i32 %32 to double
  %34 = bitcast double %33 to i64
  %35 = icmp ult i64 %21, %34
  %36 = sext i1 %35 to i32
  %37 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %38 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %39 = tail call i8* @pthread_getspecific(i64 %38)
  %40 = getelementptr inbounds i8, i8* %39, i64 48
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 8, !tbaa !9
  %43 = zext i32 %42 to i64
  %44 = add nuw nsw i32 %28, 835
  %45 = add nsw i32 %44, %36
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %37, i64 %43, i32 1, i64 %46
  %48 = atomicrmw add i64* %47, i64 1 monotonic
  br label %62

49:                                               ; preds = %19
  %50 = load %struct.grpc_stats_data*, %struct.grpc_stats_data** @grpc_stats_per_cpu_storage, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds (%struct.gpr_pthread_thread_local, %struct.gpr_pthread_thread_local* @_ZN9grpc_core7ExecCtx9exec_ctx_E, i64 0, i32 0), align 8, !tbaa !6
  %52 = tail call i8* @pthread_getspecific(i64 %51)
  %53 = getelementptr inbounds i8, i8* %52, i64 48
  %54 = bitcast i8* %53 to i32*
  %55 = load i32, i32* %54, align 8, !tbaa !9
  %56 = zext i32 %55 to i64
  %57 = tail call i32 @_Z33grpc_stats_histo_find_bucket_slowiPKii(i32 %5, i32* getelementptr inbounds ([9 x i32], [9 x i32]* @_ZL18grpc_stats_table_8, i64 0, i64 0), i32 8)
  %58 = add nsw i32 %57, 832
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.grpc_stats_data, %struct.grpc_stats_data* %50, i64 %56, i32 1, i64 %59
  %61 = atomicrmw add i64* %60, i64 1 monotonic
  br label %62

62:                                               ; preds = %49, %23, %7
  ret void
}

declare i8* @pthread_getspecific(i64) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS24gpr_pthread_thread_local", !8, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!10, !13, i64 48}
!10 = !{!"_ZTSN9grpc_core7ExecCtxE", !11, i64 8, !12, i64 24, !8, i64 40, !13, i64 48, !14, i64 52, !8, i64 56, !3, i64 64}
!11 = !{!"_ZTS17grpc_closure_list", !3, i64 0, !3, i64 8}
!12 = !{!"_ZTSN9grpc_core7ExecCtx12CombinerDataE", !3, i64 0, !3, i64 8}
!13 = !{!"int", !4, i64 0}
!14 = !{!"bool", !4, i64 0}
!15 = !{!4, !4, i64 0}
!16 = !{!13, !13, i64 0}
