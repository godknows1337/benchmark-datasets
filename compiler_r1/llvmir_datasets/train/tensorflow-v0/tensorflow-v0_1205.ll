; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1205.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy/round_robin/round_robin.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.grpc_core::TraceFlag" = type <{ %"class.grpc_core::TraceFlag"*, i8*, i8, [7 x i8] }>
%struct.grpc_lb_policy_factory = type { %struct.grpc_lb_policy_factory_vtable* }
%struct.grpc_lb_policy_factory_vtable = type { {}*, {}*, %struct.grpc_lb_policy* (%struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_args*)*, i8* }
%struct.grpc_lb_policy = type { %struct.grpc_lb_policy_vtable*, i64, %struct.grpc_pollset_set*, %struct.grpc_combiner*, %struct.grpc_closure* }
%struct.grpc_lb_policy_vtable = type { void (%struct.grpc_lb_policy*)*, void (%struct.grpc_lb_policy*)*, i32 (%struct.grpc_lb_policy*, %struct.grpc_lb_policy_pick_args*, %struct.grpc_connected_subchannel**, %struct.grpc_call_context_element*, i8**, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*, %struct.grpc_connected_subchannel**, %struct.grpc_error*)*, void (%struct.grpc_lb_policy*, i32, i32, %struct.grpc_error*)*, void (%struct.grpc_lb_policy*, %struct.grpc_closure*, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*)*, i32 (%struct.grpc_lb_policy*, %struct.grpc_error**)*, void (%struct.grpc_lb_policy*, i32*, %struct.grpc_closure*)*, void (%struct.grpc_lb_policy*, %struct.grpc_lb_policy_args*)*, void (%struct.grpc_lb_policy*, %struct.grpc_closure*)* }
%struct.grpc_lb_policy_pick_args = type { %struct.grpc_metadata_batch*, i32, %struct.grpc_linked_mdelem* }
%struct.grpc_metadata_batch = type { %struct.grpc_mdelem_list, %union.grpc_metadata_batch_callouts, i64 }
%struct.grpc_mdelem_list = type { i64, i64, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem* }
%union.grpc_metadata_batch_callouts = type { [22 x %struct.grpc_linked_mdelem*] }
%struct.grpc_linked_mdelem = type { %struct.grpc_mdelem, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem*, i8* }
%struct.grpc_mdelem = type { i64 }
%struct.grpc_connected_subchannel = type opaque
%struct.grpc_call_context_element = type { i8*, void (i8*)* }
%struct.grpc_error = type opaque
%struct.grpc_pollset_set = type opaque
%struct.grpc_combiner = type opaque
%struct.grpc_closure = type { %union.anon, void (i8*, %struct.grpc_error*)*, i8*, %struct.grpc_closure_scheduler*, %union.anon.0 }
%union.anon = type { %struct.grpc_closure* }
%struct.grpc_closure_scheduler = type { %struct.grpc_closure_scheduler_vtable* }
%struct.grpc_closure_scheduler_vtable = type { void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)*, i8* }
%union.anon.0 = type { %struct.grpc_error* }
%struct.grpc_lb_policy_args = type { %struct.grpc_client_channel_factory*, %struct.grpc_channel_args*, %struct.grpc_combiner* }
%struct.grpc_client_channel_factory = type { %struct.grpc_client_channel_factory_vtable* }
%struct.grpc_client_channel_factory_vtable = type { void (%struct.grpc_client_channel_factory*)*, void (%struct.grpc_client_channel_factory*)*, %struct.grpc_subchannel* (%struct.grpc_client_channel_factory*, %struct.grpc_subchannel_args*)*, %struct.grpc_channel* (%struct.grpc_client_channel_factory*, i8*, i32, %struct.grpc_channel_args*)* }
%struct.grpc_subchannel = type opaque
%struct.grpc_subchannel_args = type { %struct.grpc_channel_filter**, i64, %struct.grpc_channel_args* }
%struct.grpc_channel_filter = type { void (%struct.grpc_call_element*, %struct.grpc_transport_stream_op_batch*)*, void (%struct.grpc_channel_element*, %struct.grpc_transport_op*)*, i64, %struct.grpc_error* (%struct.grpc_call_element*, %struct.grpc_call_element_args*)*, void (%struct.grpc_call_element*, %struct.grpc_polling_entity*)*, void (%struct.grpc_call_element*, %struct.grpc_call_final_info*, %struct.grpc_closure*)*, i64, %struct.grpc_error* (%struct.grpc_channel_element*, %struct.grpc_channel_element_args*)*, void (%struct.grpc_channel_element*)*, void (%struct.grpc_channel_element*, %struct.grpc_channel_info*)*, i8* }
%struct.grpc_call_element = type { %struct.grpc_channel_filter*, i8*, i8* }
%struct.grpc_transport_stream_op_batch = type { %struct.grpc_closure*, %struct.grpc_transport_stream_op_batch_payload*, i8, %struct.grpc_handler_private_op_data }
%struct.grpc_transport_stream_op_batch_payload = type { %struct.anon.1, %struct.anon.2, %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.anon.6, %struct.anon.7, %struct.anon.8, %struct.grpc_call_context_element* }
%struct.anon.1 = type { %struct.grpc_metadata_batch*, i32, i64* }
%struct.anon.2 = type { %struct.grpc_metadata_batch* }
%struct.anon.3 = type { %struct.grpc_byte_stream* }
%struct.grpc_byte_stream = type { i32, i32, %struct.grpc_byte_stream_vtable* }
%struct.grpc_byte_stream_vtable = type { i1 (%struct.grpc_byte_stream*, i64, %struct.grpc_closure*)*, %struct.grpc_error* (%struct.grpc_byte_stream*, %struct.grpc_slice*)*, void (%struct.grpc_byte_stream*, %struct.grpc_error*)*, void (%struct.grpc_byte_stream*)* }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.anon.4 = type { %struct.grpc_metadata_batch*, i32*, %struct.grpc_closure*, i8*, i64* }
%struct.anon.5 = type { %struct.grpc_byte_stream**, %struct.grpc_closure* }
%struct.anon.6 = type { %struct.grpc_metadata_batch* }
%struct.anon.7 = type { %struct.grpc_transport_stream_stats* }
%struct.grpc_transport_stream_stats = type { %struct.grpc_transport_one_way_stats, %struct.grpc_transport_one_way_stats }
%struct.grpc_transport_one_way_stats = type { i64, i64, i64 }
%struct.anon.8 = type { %struct.grpc_error* }
%struct.grpc_handler_private_op_data = type { i8*, %struct.grpc_closure }
%struct.grpc_channel_element = type { %struct.grpc_channel_filter*, i8* }
%struct.grpc_transport_op = type { %struct.grpc_closure*, %struct.grpc_closure*, i32*, %struct.grpc_error*, %struct.grpc_error*, i8, void (i8*, %struct.grpc_transport*, i8*)*, i8*, %struct.grpc_pollset*, %struct.grpc_pollset_set*, %struct.anon.9, %struct.grpc_handler_private_op_data }
%struct.grpc_transport = type opaque
%struct.grpc_pollset = type opaque
%struct.anon.9 = type { %struct.grpc_closure*, %struct.grpc_closure* }
%struct.grpc_call_element_args = type { %struct.grpc_call_stack*, i8*, %struct.grpc_call_context_element*, %struct.grpc_slice, %struct.gpr_timespec, i64, %struct.gpr_arena*, %struct.grpc_call_combiner* }
%struct.grpc_call_stack = type { %struct.grpc_stream_refcount, i64 }
%struct.grpc_stream_refcount = type { %struct.gpr_refcount, %struct.grpc_closure, %struct.grpc_slice_refcount }
%struct.gpr_refcount = type { i64 }
%struct.gpr_timespec = type { i64, i32, i32 }
%struct.gpr_arena = type opaque
%struct.grpc_call_combiner = type { i64, %struct.gpr_mpscq, i64 }
%struct.gpr_mpscq = type { i64, [64 x i8], %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node }
%struct.gpr_mpscq_node = type { i64 }
%struct.grpc_polling_entity = type { %union.anon.10, i32 }
%union.anon.10 = type { %struct.grpc_pollset* }
%struct.grpc_call_final_info = type { %struct.grpc_call_stats, i32, i8** }
%struct.grpc_call_stats = type { %struct.grpc_transport_stream_stats, %struct.gpr_timespec }
%struct.grpc_channel_element_args = type { %struct.grpc_channel_stack*, %struct.grpc_channel_args*, %struct.grpc_transport*, i32, i32 }
%struct.grpc_channel_stack = type { %struct.grpc_stream_refcount, i64, i64 }
%struct.grpc_channel_info = type { i8**, i8** }
%struct.grpc_channel = type opaque
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_connectivity_state_tracker = type { i64, %struct.grpc_error*, %struct.grpc_connectivity_state_watcher*, i8* }
%struct.grpc_connectivity_state_watcher = type { %struct.grpc_connectivity_state_watcher*, %struct.grpc_closure*, i32* }
%struct.grpc_lb_subchannel_list = type { %struct.grpc_lb_policy*, %"class.grpc_core::TraceFlag"*, i64, %struct.grpc_lb_subchannel_data*, i64, i64, i64, i64, i64, %struct.gpr_refcount, i8 }
%struct.grpc_lb_subchannel_data = type { %struct.grpc_lb_subchannel_list*, %struct.grpc_subchannel*, %struct.grpc_connected_subchannel*, i8, %struct.grpc_closure, i32, i32, i32, i8*, %struct.grpc_lb_user_data_vtable* }
%struct.grpc_lb_user_data_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_lb_addresses = type { i64, %struct.grpc_lb_address*, %struct.grpc_lb_user_data_vtable* }
%struct.grpc_lb_address = type { %struct.grpc_resolved_address, i8, i8*, i8* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.round_robin_lb_policy = type { %struct.grpc_lb_policy, %struct.grpc_lb_subchannel_list*, i8, i8, %struct.pending_pick*, %struct.grpc_connectivity_state_tracker, i64, %struct.grpc_lb_subchannel_list* }
%struct.pending_pick = type { %struct.pending_pick*, i8**, i32, %struct.grpc_connected_subchannel**, %struct.grpc_closure* }

@grpc_lb_round_robin_trace = global %"class.grpc_core::TraceFlag" zeroinitializer, align 8
@.str = private unnamed_addr constant [12 x i8] c"round_robin\00", align 1
@_ZL29round_robin_lb_policy_factory = internal global %struct.grpc_lb_policy_factory { %struct.grpc_lb_policy_factory_vtable* bitcast ({ void (%struct.grpc_lb_policy_factory*)*, void (%struct.grpc_lb_policy_factory*)*, %struct.grpc_lb_policy* (%struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_args*)*, i8* }* @_ZL26round_robin_factory_vtable to %struct.grpc_lb_policy_factory_vtable*) }, align 8
@_ZL26round_robin_factory_vtable = internal constant { void (%struct.grpc_lb_policy_factory*)*, void (%struct.grpc_lb_policy_factory*)*, %struct.grpc_lb_policy* (%struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_args*)*, i8* } { void (%struct.grpc_lb_policy_factory*)* @_ZL23round_robin_factory_refP22grpc_lb_policy_factory, void (%struct.grpc_lb_policy_factory*)* @_ZL25round_robin_factory_unrefP22grpc_lb_policy_factory, %struct.grpc_lb_policy* (%struct.grpc_lb_policy_factory*, %struct.grpc_lb_policy_args*)* @_ZL18round_robin_createP22grpc_lb_policy_factoryP19grpc_lb_policy_args, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0) }, align 8
@.str.2 = private unnamed_addr constant [151 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/filters/client_channel/lb_policy/round_robin/round_robin.cc\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"args->client_channel_factory != nullptr\00", align 1
@_ZL28round_robin_lb_policy_vtable = internal constant %struct.grpc_lb_policy_vtable { void (%struct.grpc_lb_policy*)* @_ZL10rr_destroyP14grpc_lb_policy, void (%struct.grpc_lb_policy*)* @_ZL18rr_shutdown_lockedP14grpc_lb_policy, i32 (%struct.grpc_lb_policy*, %struct.grpc_lb_policy_pick_args*, %struct.grpc_connected_subchannel**, %struct.grpc_call_context_element*, i8**, %struct.grpc_closure*)* @_ZL14rr_pick_lockedP14grpc_lb_policyPK24grpc_lb_policy_pick_argsPP25grpc_connected_subchannelP25grpc_call_context_elementPPvP12grpc_closure, void (%struct.grpc_lb_policy*, %struct.grpc_connected_subchannel**, %struct.grpc_error*)* @_ZL21rr_cancel_pick_lockedP14grpc_lb_policyPP25grpc_connected_subchannelP10grpc_error, void (%struct.grpc_lb_policy*, i32, i32, %struct.grpc_error*)* @_ZL22rr_cancel_picks_lockedP14grpc_lb_policyjjP10grpc_error, void (%struct.grpc_lb_policy*, %struct.grpc_closure*, %struct.grpc_closure*)* @_ZL18rr_ping_one_lockedP14grpc_lb_policyP12grpc_closureS2_, void (%struct.grpc_lb_policy*)* @_ZL19rr_exit_idle_lockedP14grpc_lb_policy, i32 (%struct.grpc_lb_policy*, %struct.grpc_error**)* @_ZL28rr_check_connectivity_lockedP14grpc_lb_policyPP10grpc_error, void (%struct.grpc_lb_policy*, i32*, %struct.grpc_closure*)* @_ZL32rr_notify_on_state_change_lockedP14grpc_lb_policyP23grpc_connectivity_stateP12grpc_closure, void (%struct.grpc_lb_policy*, %struct.grpc_lb_policy_args*)* @_ZL16rr_update_lockedP14grpc_lb_policyPK19grpc_lb_policy_args, void (%struct.grpc_lb_policy*, %struct.grpc_closure*)* @_ZL31rr_set_reresolve_closure_lockedP14grpc_lb_policyP12grpc_closure }, align 8
@.str.5 = private unnamed_addr constant [37 x i8] c"[RR %p] Created with %lu subchannels\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"[RR %p] Destroying Round Robin policy at %p\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"p->subchannel_list == nullptr\00", align 1
@.str.8 = private unnamed_addr constant [45 x i8] c"p->latest_pending_subchannel_list == nullptr\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"Channel shutdown\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"[RR %p] Shutting down\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"rr_shutdown\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"sl_shutdown_rr_shutdown\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"sl_shutdown_pending_rr_shutdown\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"[RR %p] Trying to pick (shutdown: %d)\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"!p->shutdown\00", align 1
@.str.16 = private unnamed_addr constant [74 x i8] c"[RR %p] Picked target <-- Subchannel %p (connected %p) (sl %p, index %lu)\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"p->subchannel_list != nullptr\00", align 1
@.str.18 = private unnamed_addr constant [84 x i8] c"[RR %p] getting next ready subchannel (out of %lu), last_ready_subchannel_index=%lu\00", align 1
@.str.19 = private unnamed_addr constant [72 x i8] c"[RR %p] checking subchannel %p, subchannel_list %p, index %lu: state=%s\00", align 1
@.str.20 = private unnamed_addr constant [76 x i8] c"[RR %p] found next ready subchannel (%p) at index %lu of subchannel_list %p\00", align 1
@.str.21 = private unnamed_addr constant [38 x i8] c"[RR %p] no subchannels in ready state\00", align 1
@.str.22 = private unnamed_addr constant [55 x i8] c"last_ready_index < p->subchannel_list->num_subchannels\00", align 1
@.str.23 = private unnamed_addr constant [64 x i8] c"[RR %p] setting last_ready_subchannel_index=%lu (SC %p, CSC %p)\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"connectivity_watch\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"Pick cancelled\00", align 1
@.str.26 = private unnamed_addr constant [26 x i8] c"Round Robin not connected\00", align 1
@.str.27 = private unnamed_addr constant [40 x i8] c"policy->request_reresolution == nullptr\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"grpc.lb_addresses\00", align 1
@.str.29 = private unnamed_addr constant [47 x i8] c"[RR %p] update provided no addresses; ignoring\00", align 1
@.str.30 = private unnamed_addr constant [23 x i8] c"Missing update in args\00", align 1
@.str.31 = private unnamed_addr constant [18 x i8] c"rr_update_missing\00", align 1
@.str.32 = private unnamed_addr constant [43 x i8] c"[RR %p] received update with %lu addresses\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"Empty update\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"rr_update_empty\00", align 1
@.str.35 = private unnamed_addr constant [25 x i8] c"sl_shutdown_empty_update\00", align 1
@.str.36 = private unnamed_addr constant [97 x i8] c"[RR %p] Shutting down latest pending subchannel list %p, about to be replaced by newer latest %p\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"sl_outdated\00", align 1
@.str.38 = private unnamed_addr constant [33 x i8] c"rr_update_before_started_picking\00", align 1
@.str.39 = private unnamed_addr constant [157 x i8] c"[RR %p] connectivity changed for subchannel %p, subchannel_list %p: prev_state=%s new_state=%s p->shutdown=%d sd->subchannel_list->shutting_down=%d error=%s\00", align 1
@.str.40 = private unnamed_addr constant [15 x i8] c"rr_sl_shutdown\00", align 1
@.str.41 = private unnamed_addr constant [102 x i8] c"sd->subchannel_list == p->subchannel_list || sd->subchannel_list == p->latest_pending_subchannel_list\00", align 1
@.str.42 = private unnamed_addr constant [25 x i8] c"rr_connectivity_shutdown\00", align 1
@.str.43 = private unnamed_addr constant [57 x i8] c"sd->subchannel_list == p->latest_pending_subchannel_list\00", align 1
@.str.44 = private unnamed_addr constant [36 x i8] c"!sd->subchannel_list->shutting_down\00", align 1
@.str.45 = private unnamed_addr constant [76 x i8] c"[RR %p] phasing out subchannel list %p (size %lu) in favor of %p (size %lu)\00", align 1
@.str.46 = private unnamed_addr constant [22 x i8] c"sl_phase_out_shutdown\00", align 1
@.str.47 = private unnamed_addr constant [55 x i8] c"next_ready_index < p->subchannel_list->num_subchannels\00", align 1
@.str.48 = private unnamed_addr constant [90 x i8] c"[RR %p] Fulfilling pending pick. Target <-- subchannel %p (subchannel_list %p, index %lu)\00", align 1
@.str.49 = private unnamed_addr constant [31 x i8] c"subchannel_list->num_ready > 0\00", align 1
@.str.50 = private unnamed_addr constant [44 x i8] c"subchannel_list->num_transient_failures > 0\00", align 1
@.str.51 = private unnamed_addr constant [34 x i8] c"subchannel_list->num_shutdown > 0\00", align 1
@.str.52 = private unnamed_addr constant [30 x i8] c"subchannel_list->num_idle > 0\00", align 1
@.str.53 = private unnamed_addr constant [49 x i8] c"sd->curr_connectivity_state != GRPC_CHANNEL_IDLE\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"rr_ready\00", align 1
@.str.55 = private unnamed_addr constant [14 x i8] c"rr_connecting\00", align 1
@.str.56 = private unnamed_addr constant [35 x i8] c"rr_exhausted_subchannels+reresolve\00", align 1
@.str.57 = private unnamed_addr constant [21 x i8] c"rr_transient_failure\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_round_robin.cc, i8* null }]

declare void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"*, i1 zeroext, i8*) unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_Z31grpc_lb_policy_round_robin_initv() local_unnamed_addr #1 {
  tail call void @_Z23grpc_register_lb_policyP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory* nonnull @_ZL29round_robin_lb_policy_factory)
  ret void
}

declare void @_Z23grpc_register_lb_policyP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory*) local_unnamed_addr #0

; Function Attrs: norecurse nounwind readnone ssp uwtable
define void @_Z35grpc_lb_policy_round_robin_shutdownv() local_unnamed_addr #2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL23round_robin_factory_refP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory* nocapture %0) #2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZL25round_robin_factory_unrefP22grpc_lb_policy_factory(%struct.grpc_lb_policy_factory* nocapture %0) #2 {
  ret void
}

; Function Attrs: ssp uwtable
define internal %struct.grpc_lb_policy* @_ZL18round_robin_createP22grpc_lb_policy_factoryP19grpc_lb_policy_args(%struct.grpc_lb_policy_factory* nocapture readnone %0, %struct.grpc_lb_policy_args* %1) #1 {
  %3 = getelementptr inbounds %struct.grpc_lb_policy_args, %struct.grpc_lb_policy_args* %1, i64 0, i32 0
  %4 = load %struct.grpc_client_channel_factory*, %struct.grpc_client_channel_factory** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.grpc_client_channel_factory* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 651, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

7:                                                ; preds = %2
  %8 = tail call i8* @gpr_zalloc(i64 112)
  %9 = bitcast i8* %8 to %struct.grpc_lb_policy*
  %10 = getelementptr inbounds %struct.grpc_lb_policy_args, %struct.grpc_lb_policy_args* %1, i64 0, i32 2
  %11 = load %struct.grpc_combiner*, %struct.grpc_combiner** %10, align 8, !tbaa !7
  tail call void @_Z19grpc_lb_policy_initP14grpc_lb_policyPK21grpc_lb_policy_vtableP13grpc_combiner(%struct.grpc_lb_policy* %9, %struct.grpc_lb_policy_vtable* nonnull @_ZL28round_robin_lb_policy_vtable, %struct.grpc_combiner* %11)
  tail call void @_Z25grpc_subchannel_index_refv()
  %12 = getelementptr inbounds i8, i8* %8, i64 64
  %13 = bitcast i8* %12 to %struct.grpc_connectivity_state_tracker*
  tail call void @_Z28grpc_connectivity_state_initP31grpc_connectivity_state_tracker23grpc_connectivity_statePKc(%struct.grpc_connectivity_state_tracker* %13, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i64 0, i64 0))
  tail call void @_ZL16rr_update_lockedP14grpc_lb_policyPK19grpc_lb_policy_args(%struct.grpc_lb_policy* %9, %struct.grpc_lb_policy_args* nonnull %1)
  %14 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %22, label %16

16:                                               ; preds = %7
  %17 = getelementptr inbounds i8, i8* %8, i64 40
  %18 = bitcast i8* %17 to %struct.grpc_lb_subchannel_list**
  %19 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %18, align 8, !tbaa !12
  %20 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %19, i64 0, i32 2
  %21 = load i64, i64* %20, align 8, !tbaa !17
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 659, i32 0, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i64 0, i64 0), i8* %8, i64 %21)
  br label %22

22:                                               ; preds = %16, %7
  ret %struct.grpc_lb_policy* %9
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare i8* @gpr_zalloc(i64) local_unnamed_addr #0

declare void @_Z19grpc_lb_policy_initP14grpc_lb_policyPK21grpc_lb_policy_vtableP13grpc_combiner(%struct.grpc_lb_policy*, %struct.grpc_lb_policy_vtable*, %struct.grpc_combiner*) local_unnamed_addr #0

declare void @_Z25grpc_subchannel_index_refv() local_unnamed_addr #0

declare void @_Z28grpc_connectivity_state_initP31grpc_connectivity_state_tracker23grpc_connectivity_statePKc(%struct.grpc_connectivity_state_tracker*, i32, i8*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_ZL16rr_update_lockedP14grpc_lb_policyPK19grpc_lb_policy_args(%struct.grpc_lb_policy* %0, %struct.grpc_lb_policy_args* %1) #1 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = getelementptr inbounds %struct.grpc_lb_policy_args, %struct.grpc_lb_policy_args* %1, i64 0, i32 1
  %6 = load %struct.grpc_channel_args*, %struct.grpc_channel_args** %5, align 8, !tbaa !20
  %7 = tail call %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args* %6, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i64 0, i64 0))
  %8 = icmp eq %struct.grpc_arg* %7, null
  br i1 %8, label %13, label %9

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %7, i64 0, i32 0
  %11 = load i32, i32* %10, align 8, !tbaa !21
  %12 = icmp eq i32 %11, 2
  br i1 %12, label %22, label %13

13:                                               ; preds = %9, %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 559, i32 2, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.29, i64 0, i64 0), %struct.grpc_lb_policy* %0)
  %14 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1
  %15 = bitcast %struct.grpc_lb_policy* %14 to %struct.grpc_lb_subchannel_list**
  %16 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %15, align 8, !tbaa !12
  %17 = icmp eq %struct.grpc_lb_subchannel_list* %16, null
  br i1 %17, label %18, label %83

18:                                               ; preds = %13
  %19 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 3
  %20 = bitcast %struct.grpc_combiner** %19 to %struct.grpc_connectivity_state_tracker*
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %3, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.30, i64 0, i64 0))
  %21 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 565, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_error** null, i64 0)
  call void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker* %20, i32 3, %struct.grpc_error* %21, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.31, i64 0, i64 0))
  br label %83

22:                                               ; preds = %9
  %23 = getelementptr inbounds %struct.grpc_arg, %struct.grpc_arg* %7, i64 0, i32 2, i32 0, i32 0
  %24 = bitcast i8** %23 to %struct.grpc_lb_addresses**
  %25 = load %struct.grpc_lb_addresses*, %struct.grpc_lb_addresses** %24, align 8, !tbaa !24
  %26 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %27 = icmp eq i8 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %22
  %29 = getelementptr inbounds %struct.grpc_lb_addresses, %struct.grpc_lb_addresses* %25, i64 0, i32 0
  %30 = load i64, i64* %29, align 8, !tbaa !26
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 572, i32 0, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.32, i64 0, i64 0), %struct.grpc_lb_policy* %0, i64 %30)
  br label %31

31:                                               ; preds = %28, %22
  %32 = tail call %struct.grpc_lb_subchannel_list* @_Z30grpc_lb_subchannel_list_createP14grpc_lb_policyPN9grpc_core9TraceFlagEPK17grpc_lb_addressesPK19grpc_lb_policy_argsPFvPvP10grpc_errorE(%struct.grpc_lb_policy* %0, %"class.grpc_core::TraceFlag"* nonnull @grpc_lb_round_robin_trace, %struct.grpc_lb_addresses* %25, %struct.grpc_lb_policy_args* nonnull %1, void (i8*, %struct.grpc_error*)* nonnull @_ZL30rr_connectivity_changed_lockedPvP10grpc_error)
  %33 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %32, i64 0, i32 2
  %34 = load i64, i64* %33, align 8, !tbaa !17
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %46

36:                                               ; preds = %31
  %37 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 3
  %38 = bitcast %struct.grpc_combiner** %37 to %struct.grpc_connectivity_state_tracker*
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.33, i64 0, i64 0))
  %39 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 581, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  call void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker* %38, i32 3, %struct.grpc_error* %39, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.34, i64 0, i64 0))
  %40 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1
  %41 = bitcast %struct.grpc_lb_policy* %40 to %struct.grpc_lb_subchannel_list**
  %42 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %41, align 8, !tbaa !12
  %43 = icmp eq %struct.grpc_lb_subchannel_list* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %36
  call void @_Z42grpc_lb_subchannel_list_shutdown_and_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %42, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.35, i64 0, i64 0))
  br label %45

45:                                               ; preds = %44, %36
  store %struct.grpc_lb_subchannel_list* %32, %struct.grpc_lb_subchannel_list** %41, align 8, !tbaa !12
  br label %83

46:                                               ; preds = %31
  %47 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 1
  %48 = bitcast i64* %47 to i8*
  %49 = load i8, i8* %48, align 8, !tbaa !28, !range !11
  %50 = icmp eq i8 %49, 0
  br i1 %50, label %75, label %51

51:                                               ; preds = %46
  %52 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 2, i32 3
  %53 = bitcast %struct.grpc_combiner** %52 to %struct.grpc_lb_subchannel_list**
  %54 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %53, align 8, !tbaa !29
  %55 = icmp eq %struct.grpc_lb_subchannel_list* %54, null
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  store %struct.grpc_lb_subchannel_list* %32, %struct.grpc_lb_subchannel_list** %53, align 8, !tbaa !29
  br label %66

57:                                               ; preds = %51
  %58 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %59 = icmp eq i8 %58, 0
  br i1 %59, label %62, label %60

60:                                               ; preds = %57
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 593, i32 0, i8* getelementptr inbounds ([97 x i8], [97 x i8]* @.str.36, i64 0, i64 0), %struct.grpc_lb_policy* nonnull %0, %struct.grpc_lb_subchannel_list* nonnull %54, %struct.grpc_lb_subchannel_list* %32)
  %61 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %53, align 8, !tbaa !29
  br label %62

62:                                               ; preds = %60, %57
  %63 = phi %struct.grpc_lb_subchannel_list* [ %54, %57 ], [ %61, %60 ]
  tail call void @_Z42grpc_lb_subchannel_list_shutdown_and_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %63, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.37, i64 0, i64 0))
  %64 = load i64, i64* %33, align 8, !tbaa !17
  store %struct.grpc_lb_subchannel_list* %32, %struct.grpc_lb_subchannel_list** %53, align 8, !tbaa !29
  %65 = icmp eq i64 %64, 0
  br i1 %65, label %83, label %66

66:                                               ; preds = %62, %56
  %67 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %32, i64 0, i32 3
  br label %68

68:                                               ; preds = %68, %66
  %69 = phi i64 [ 0, %66 ], [ %72, %68 ]
  tail call void @_Z50grpc_lb_subchannel_list_ref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %32, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i64 0, i64 0))
  %70 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %67, align 8, !tbaa !30
  %71 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %70, i64 %69
  tail call void @_Z48grpc_lb_subchannel_data_start_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* %71)
  %72 = add i64 %69, 1
  %73 = load i64, i64* %33, align 8, !tbaa !17
  %74 = icmp ult i64 %72, %73
  br i1 %74, label %68, label %82

75:                                               ; preds = %46
  %76 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1
  %77 = bitcast %struct.grpc_lb_policy* %76 to %struct.grpc_lb_subchannel_list**
  %78 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %77, align 8, !tbaa !12
  %79 = icmp eq %struct.grpc_lb_subchannel_list* %78, null
  br i1 %79, label %81, label %80

80:                                               ; preds = %75
  tail call void @_Z42grpc_lb_subchannel_list_shutdown_and_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %78, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.38, i64 0, i64 0))
  br label %81

81:                                               ; preds = %80, %75
  store %struct.grpc_lb_subchannel_list* %32, %struct.grpc_lb_subchannel_list** %77, align 8, !tbaa !12
  br label %83

82:                                               ; preds = %68
  br label %83

83:                                               ; preds = %82, %81, %62, %45, %18, %13
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL10rr_destroyP14grpc_lb_policy(%struct.grpc_lb_policy* %0) #1 {
  %2 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %3 = icmp eq i8 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 160, i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.6, i64 0, i64 0), %struct.grpc_lb_policy* %0, %struct.grpc_lb_policy* %0)
  br label %5

5:                                                ; preds = %4, %1
  %6 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1
  %7 = bitcast %struct.grpc_lb_policy* %6 to %struct.grpc_lb_subchannel_list**
  %8 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %7, align 8, !tbaa !12
  %9 = icmp eq %struct.grpc_lb_subchannel_list* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 163, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 2, i32 3
  %13 = bitcast %struct.grpc_combiner** %12 to %struct.grpc_lb_subchannel_list**
  %14 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %13, align 8, !tbaa !29
  %15 = icmp eq %struct.grpc_lb_subchannel_list* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %11
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 164, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.8, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

17:                                               ; preds = %11
  %18 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 3
  %19 = bitcast %struct.grpc_combiner** %18 to %struct.grpc_connectivity_state_tracker*
  tail call void @_Z31grpc_connectivity_state_destroyP31grpc_connectivity_state_tracker(%struct.grpc_connectivity_state_tracker* %19)
  tail call void @_Z27grpc_subchannel_index_unrefv()
  %20 = bitcast %struct.grpc_lb_policy* %0 to i8*
  tail call void @gpr_free(i8* %20)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL18rr_shutdown_lockedP14grpc_lb_policy(%struct.grpc_lb_policy* %0) #1 {
  %2 = alloca %struct.grpc_slice, align 8
  %3 = bitcast %struct.grpc_lb_policy* %0 to %struct.round_robin_lb_policy*
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i64 0, i64 0))
  %4 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 172, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %2, %struct.grpc_error** null, i64 0)
  %5 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 174, i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i64 0, i64 0), %struct.grpc_lb_policy* %0)
  br label %8

8:                                                ; preds = %7, %1
  %9 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %3, i64 0, i32 3
  store i8 1, i8* %9, align 1, !tbaa !31
  %10 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 2
  %11 = bitcast %struct.grpc_pollset_set** %10 to %struct.pending_pick**
  %12 = load %struct.pending_pick*, %struct.pending_pick** %11, align 8, !tbaa !32
  %13 = icmp eq %struct.pending_pick* %12, null
  br i1 %13, label %39, label %14

14:                                               ; preds = %8
  %15 = bitcast %struct.grpc_pollset_set** %10 to i64*
  br label %16

16:                                               ; preds = %34, %14
  %17 = phi %struct.pending_pick* [ %12, %14 ], [ %36, %34 ]
  %18 = bitcast %struct.pending_pick* %17 to i64*
  %19 = load i64, i64* %18, align 8, !tbaa !33
  store i64 %19, i64* %15, align 8, !tbaa !32
  %20 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %17, i64 0, i32 3
  %21 = load %struct.grpc_connected_subchannel**, %struct.grpc_connected_subchannel*** %20, align 8, !tbaa !36
  store %struct.grpc_connected_subchannel* null, %struct.grpc_connected_subchannel** %21, align 8, !tbaa !37
  %22 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %17, i64 0, i32 4
  %23 = load %struct.grpc_closure*, %struct.grpc_closure** %22, align 8, !tbaa !38
  %24 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %4)
  %25 = icmp eq %struct.grpc_closure* %23, null
  br i1 %25, label %33, label %26

26:                                               ; preds = %16
  %27 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %23, i64 0, i32 3
  %28 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %27, align 8, !tbaa !39
  %29 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %28, i64 0, i32 0
  %30 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %29, align 8, !tbaa !41
  %31 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %30, i64 0, i32 1
  %32 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %31, align 8, !tbaa !43
  call void %32(%struct.grpc_closure* nonnull %23, %struct.grpc_error* %24)
  br label %34

33:                                               ; preds = %16
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %24)
  br label %34

34:                                               ; preds = %33, %26
  %35 = bitcast %struct.pending_pick* %17 to i8*
  call void @gpr_free(i8* %35)
  %36 = load %struct.pending_pick*, %struct.pending_pick** %11, align 8, !tbaa !32
  %37 = icmp eq %struct.pending_pick* %36, null
  br i1 %37, label %38, label %16

38:                                               ; preds = %34
  br label %39

39:                                               ; preds = %38, %8
  %40 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 3
  %41 = bitcast %struct.grpc_combiner** %40 to %struct.grpc_connectivity_state_tracker*
  %42 = call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %4)
  call void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker* %41, i32 4, %struct.grpc_error* %42, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i64 0, i64 0))
  %43 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1
  %44 = bitcast %struct.grpc_lb_policy* %43 to %struct.grpc_lb_subchannel_list**
  %45 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %44, align 8, !tbaa !12
  %46 = icmp eq %struct.grpc_lb_subchannel_list* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %39
  call void @_Z42grpc_lb_subchannel_list_shutdown_and_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %45, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i64 0, i64 0))
  store %struct.grpc_lb_subchannel_list* null, %struct.grpc_lb_subchannel_list** %44, align 8, !tbaa !12
  br label %48

48:                                               ; preds = %47, %39
  %49 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 2, i32 3
  %50 = bitcast %struct.grpc_combiner** %49 to %struct.grpc_lb_subchannel_list**
  %51 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %50, align 8, !tbaa !29
  %52 = icmp eq %struct.grpc_lb_subchannel_list* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %48
  call void @_Z42grpc_lb_subchannel_list_shutdown_and_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %51, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i64 0, i64 0))
  store %struct.grpc_lb_subchannel_list* null, %struct.grpc_lb_subchannel_list** %50, align 8, !tbaa !29
  br label %54

54:                                               ; preds = %53, %48
  call void @_Z28grpc_lb_policy_try_reresolveP14grpc_lb_policyPN9grpc_core9TraceFlagEP10grpc_error(%struct.grpc_lb_policy* nonnull %0, %"class.grpc_core::TraceFlag"* nonnull @grpc_lb_round_robin_trace, %struct.grpc_error* inttoptr (i64 4 to %struct.grpc_error*))
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %4)
  ret void
}

; Function Attrs: ssp uwtable
define internal i32 @_ZL14rr_pick_lockedP14grpc_lb_policyPK24grpc_lb_policy_pick_argsPP25grpc_connected_subchannelP25grpc_call_context_elementPPvP12grpc_closure(%struct.grpc_lb_policy* %0, %struct.grpc_lb_policy_pick_args* nocapture readonly %1, %struct.grpc_connected_subchannel** %2, %struct.grpc_call_context_element* nocapture readnone %3, i8** %4, %struct.grpc_closure* %5) #1 {
  %7 = bitcast %struct.grpc_lb_policy* %0 to %struct.round_robin_lb_policy*
  %8 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %9 = icmp eq i8 %8, 0
  %10 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %7, i64 0, i32 3
  br i1 %9, label %14, label %11

11:                                               ; preds = %6
  %12 = load i8, i8* %10, align 1, !tbaa !31, !range !11
  %13 = zext i8 %12 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 275, i32 1, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i64 0, i64 0), %struct.grpc_lb_policy* %0, i32 %13)
  br label %14

14:                                               ; preds = %11, %6
  %15 = load i8, i8* %10, align 1, !tbaa !31, !range !11
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %14
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 278, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

18:                                               ; preds = %14
  %19 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1
  %20 = bitcast %struct.grpc_lb_policy* %19 to %struct.grpc_lb_subchannel_list**
  %21 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %20, align 8, !tbaa !12
  %22 = icmp eq %struct.grpc_lb_subchannel_list* %21, null
  br i1 %22, label %73, label %23

23:                                               ; preds = %18
  %24 = tail call fastcc i64 @_ZL38get_next_ready_subchannel_index_lockedPK21round_robin_lb_policy(%struct.round_robin_lb_policy* nonnull %7)
  %25 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %20, align 8, !tbaa !12
  %26 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %25, i64 0, i32 2
  %27 = load i64, i64* %26, align 8, !tbaa !17
  %28 = icmp ult i64 %24, %27
  br i1 %28, label %29, label %73

29:                                               ; preds = %23
  %30 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %25, i64 0, i32 3
  %31 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %30, align 8, !tbaa !30
  %32 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %31, i64 %24
  %33 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %31, i64 %24, i32 2
  %34 = load %struct.grpc_connected_subchannel*, %struct.grpc_connected_subchannel** %33, align 8, !tbaa !45
  %35 = tail call %struct.grpc_connected_subchannel* @_Z29grpc_connected_subchannel_refP25grpc_connected_subchannel(%struct.grpc_connected_subchannel* %34)
  store %struct.grpc_connected_subchannel* %35, %struct.grpc_connected_subchannel** %2, align 8, !tbaa !37
  %36 = icmp eq i8** %4, null
  br i1 %36, label %42, label %37

37:                                               ; preds = %29
  %38 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %31, i64 %24, i32 8
  %39 = bitcast i8** %38 to i64*
  %40 = load i64, i64* %39, align 8, !tbaa !48
  %41 = bitcast i8** %4 to i64*
  store i64 %40, i64* %41, align 8, !tbaa !37
  br label %42

42:                                               ; preds = %37, %29
  %43 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %44 = icmp eq i8 %43, 0
  br i1 %44, label %53, label %45

45:                                               ; preds = %42
  %46 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %31, i64 %24, i32 1
  %47 = bitcast %struct.grpc_subchannel** %46 to i8**
  %48 = load i8*, i8** %47, align 8, !tbaa !49
  %49 = bitcast %struct.grpc_connected_subchannel** %2 to i8**
  %50 = load i8*, i8** %49, align 8, !tbaa !37
  %51 = bitcast %struct.grpc_lb_subchannel_data* %32 to i8**
  %52 = load i8*, i8** %51, align 8, !tbaa !50
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 292, i32 0, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.16, i64 0, i64 0), %struct.grpc_lb_policy* %0, i8* %48, i8* %50, i8* %52, i64 %24)
  br label %53

53:                                               ; preds = %45, %42
  %54 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %20, align 8, !tbaa !12
  %55 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %54, i64 0, i32 2
  %56 = load i64, i64* %55, align 8, !tbaa !17
  %57 = icmp ugt i64 %56, %24
  br i1 %57, label %59, label %58

58:                                               ; preds = %53
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 145, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.22, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

59:                                               ; preds = %53
  %60 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 2, i32 2
  %61 = bitcast %struct.grpc_pollset_set** %60 to i64*
  store i64 %24, i64* %61, align 8, !tbaa !51
  %62 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %63 = icmp eq i8 %62, 0
  br i1 %63, label %122, label %64

64:                                               ; preds = %59
  %65 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %54, i64 0, i32 3
  %66 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %65, align 8, !tbaa !30
  %67 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %66, i64 %24, i32 1
  %68 = bitcast %struct.grpc_subchannel** %67 to i8**
  %69 = load i8*, i8** %68, align 8, !tbaa !49
  %70 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %66, i64 %24, i32 2
  %71 = bitcast %struct.grpc_connected_subchannel** %70 to i8**
  %72 = load i8*, i8** %71, align 8, !tbaa !45
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 148, i32 0, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.23, i64 0, i64 0), %struct.grpc_lb_policy* nonnull %0, i64 %24, i8* %69, i8* %72)
  br label %122

73:                                               ; preds = %23, %18
  %74 = phi %struct.grpc_lb_subchannel_list* [ %25, %23 ], [ null, %18 ]
  %75 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 1
  %76 = bitcast i64* %75 to i8*
  %77 = load i8, i8* %76, align 8, !tbaa !28, !range !11
  %78 = icmp eq i8 %77, 0
  br i1 %78, label %79, label %105

79:                                               ; preds = %73
  store i8 1, i8* %76, align 8, !tbaa !28
  %80 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %74, i64 0, i32 2
  %81 = load i64, i64* %80, align 8, !tbaa !17
  %82 = icmp eq i64 %81, 0
  br i1 %82, label %105, label %83

83:                                               ; preds = %79
  br label %84

84:                                               ; preds = %98, %83
  %85 = phi %struct.grpc_lb_subchannel_list* [ %99, %98 ], [ %74, %83 ]
  %86 = phi i64 [ %100, %98 ], [ 0, %83 ]
  %87 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %85, i64 0, i32 3
  %88 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %87, align 8, !tbaa !30
  %89 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %88, i64 %86, i32 1
  %90 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %89, align 8, !tbaa !49
  %91 = icmp eq %struct.grpc_subchannel* %90, null
  br i1 %91, label %98, label %92

92:                                               ; preds = %84
  tail call void @_Z50grpc_lb_subchannel_list_ref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %85, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i64 0, i64 0))
  %93 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %20, align 8, !tbaa !12
  %94 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %93, i64 0, i32 3
  %95 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %94, align 8, !tbaa !30
  %96 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %95, i64 %86
  tail call void @_Z48grpc_lb_subchannel_data_start_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* %96)
  %97 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %20, align 8, !tbaa !12
  br label %98

98:                                               ; preds = %92, %84
  %99 = phi %struct.grpc_lb_subchannel_list* [ %85, %84 ], [ %97, %92 ]
  %100 = add i64 %86, 1
  %101 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %99, i64 0, i32 2
  %102 = load i64, i64* %101, align 8, !tbaa !17
  %103 = icmp ult i64 %100, %102
  br i1 %103, label %84, label %104

104:                                              ; preds = %98
  br label %105

105:                                              ; preds = %104, %79, %73
  %106 = tail call i8* @gpr_malloc(i64 40)
  %107 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 2
  %108 = bitcast %struct.grpc_pollset_set** %107 to i64*
  %109 = load i64, i64* %108, align 8, !tbaa !32
  %110 = bitcast i8* %106 to i64*
  store i64 %109, i64* %110, align 8, !tbaa !33
  %111 = getelementptr inbounds i8, i8* %106, i64 24
  %112 = bitcast i8* %111 to %struct.grpc_connected_subchannel***
  store %struct.grpc_connected_subchannel** %2, %struct.grpc_connected_subchannel*** %112, align 8, !tbaa !36
  %113 = getelementptr inbounds i8, i8* %106, i64 32
  %114 = bitcast i8* %113 to %struct.grpc_closure**
  store %struct.grpc_closure* %5, %struct.grpc_closure** %114, align 8, !tbaa !38
  %115 = getelementptr inbounds %struct.grpc_lb_policy_pick_args, %struct.grpc_lb_policy_pick_args* %1, i64 0, i32 1
  %116 = load i32, i32* %115, align 8, !tbaa !52
  %117 = getelementptr inbounds i8, i8* %106, i64 16
  %118 = bitcast i8* %117 to i32*
  store i32 %116, i32* %118, align 8, !tbaa !54
  %119 = getelementptr inbounds i8, i8* %106, i64 8
  %120 = bitcast i8* %119 to i8***
  store i8** %4, i8*** %120, align 8, !tbaa !55
  %121 = bitcast %struct.grpc_pollset_set** %107 to i8**
  store i8* %106, i8** %121, align 8, !tbaa !32
  br label %122

122:                                              ; preds = %105, %64, %59
  %123 = phi i32 [ 0, %105 ], [ 1, %59 ], [ 1, %64 ]
  ret i32 %123
}

; Function Attrs: ssp uwtable
define internal void @_ZL21rr_cancel_pick_lockedP14grpc_lb_policyPP25grpc_connected_subchannelP10grpc_error(%struct.grpc_lb_policy* nocapture %0, %struct.grpc_connected_subchannel** %1, %struct.grpc_error* %2) #1 {
  %4 = alloca %struct.grpc_error*, align 8
  %5 = alloca %struct.grpc_slice, align 8
  store %struct.grpc_error* %2, %struct.grpc_error** %4, align 8, !tbaa !37
  %6 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 2
  %7 = bitcast %struct.grpc_pollset_set** %6 to %struct.pending_pick**
  %8 = load %struct.pending_pick*, %struct.pending_pick** %7, align 8, !tbaa !32
  store %struct.pending_pick* null, %struct.pending_pick** %7, align 8, !tbaa !32
  %9 = icmp eq %struct.pending_pick* %8, null
  br i1 %9, label %41, label %10

10:                                               ; preds = %3
  %11 = bitcast %struct.grpc_pollset_set** %6 to i64*
  br label %12

12:                                               ; preds = %37, %10
  %13 = phi %struct.pending_pick* [ %8, %10 ], [ %16, %37 ]
  %14 = bitcast %struct.pending_pick* %13 to i8*
  %15 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %13, i64 0, i32 0
  %16 = load %struct.pending_pick*, %struct.pending_pick** %15, align 8, !tbaa !33
  %17 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %13, i64 0, i32 3
  %18 = load %struct.grpc_connected_subchannel**, %struct.grpc_connected_subchannel*** %17, align 8, !tbaa !36
  %19 = icmp eq %struct.grpc_connected_subchannel** %18, %1
  br i1 %19, label %20, label %34

20:                                               ; preds = %12
  store %struct.grpc_connected_subchannel* null, %struct.grpc_connected_subchannel** %1, align 8, !tbaa !37
  %21 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %13, i64 0, i32 4
  %22 = load %struct.grpc_closure*, %struct.grpc_closure** %21, align 8, !tbaa !38
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i64 0, i64 0))
  %23 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 213, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** nonnull %4, i64 1)
  %24 = icmp eq %struct.grpc_closure* %22, null
  br i1 %24, label %32, label %25

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %22, i64 0, i32 3
  %27 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %26, align 8, !tbaa !39
  %28 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %27, i64 0, i32 0
  %29 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %28, align 8, !tbaa !41
  %30 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %29, i64 0, i32 1
  %31 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %30, align 8, !tbaa !43
  call void %31(%struct.grpc_closure* nonnull %22, %struct.grpc_error* %23)
  br label %33

32:                                               ; preds = %20
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %23)
  br label %33

33:                                               ; preds = %32, %25
  call void @gpr_free(i8* nonnull %14)
  br label %37

34:                                               ; preds = %12
  %35 = load i64, i64* %11, align 8, !tbaa !32
  %36 = bitcast %struct.pending_pick* %13 to i64*
  store i64 %35, i64* %36, align 8, !tbaa !33
  store %struct.pending_pick* %13, %struct.pending_pick** %7, align 8, !tbaa !32
  br label %37

37:                                               ; preds = %34, %33
  %38 = icmp eq %struct.pending_pick* %16, null
  br i1 %38, label %39, label %12

39:                                               ; preds = %37
  %40 = load %struct.grpc_error*, %struct.grpc_error** %4, align 8, !tbaa !37
  br label %41

41:                                               ; preds = %39, %3
  %42 = phi %struct.grpc_error* [ %40, %39 ], [ %2, %3 ]
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %42)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL22rr_cancel_picks_lockedP14grpc_lb_policyjjP10grpc_error(%struct.grpc_lb_policy* nocapture %0, i32 %1, i32 %2, %struct.grpc_error* %3) #1 {
  %5 = alloca %struct.grpc_error*, align 8
  %6 = alloca %struct.grpc_slice, align 8
  store %struct.grpc_error* %3, %struct.grpc_error** %5, align 8, !tbaa !37
  %7 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 2
  %8 = bitcast %struct.grpc_pollset_set** %7 to %struct.pending_pick**
  %9 = load %struct.pending_pick*, %struct.pending_pick** %8, align 8, !tbaa !32
  store %struct.pending_pick* null, %struct.pending_pick** %8, align 8, !tbaa !32
  %10 = icmp eq %struct.pending_pick* %9, null
  br i1 %10, label %45, label %11

11:                                               ; preds = %4
  %12 = bitcast %struct.grpc_pollset_set** %7 to i64*
  br label %13

13:                                               ; preds = %41, %11
  %14 = phi %struct.pending_pick* [ %9, %11 ], [ %17, %41 ]
  %15 = bitcast %struct.pending_pick* %14 to i8*
  %16 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %14, i64 0, i32 0
  %17 = load %struct.pending_pick*, %struct.pending_pick** %16, align 8, !tbaa !33
  %18 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %14, i64 0, i32 2
  %19 = load i32, i32* %18, align 8, !tbaa !54
  %20 = and i32 %19, %1
  %21 = icmp eq i32 %20, %2
  br i1 %21, label %22, label %38

22:                                               ; preds = %13
  %23 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %14, i64 0, i32 3
  %24 = load %struct.grpc_connected_subchannel**, %struct.grpc_connected_subchannel*** %23, align 8, !tbaa !36
  store %struct.grpc_connected_subchannel* null, %struct.grpc_connected_subchannel** %24, align 8, !tbaa !37
  %25 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %14, i64 0, i32 4
  %26 = load %struct.grpc_closure*, %struct.grpc_closure** %25, align 8, !tbaa !38
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i64 0, i64 0))
  %27 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 238, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6, %struct.grpc_error** nonnull %5, i64 1)
  %28 = icmp eq %struct.grpc_closure* %26, null
  br i1 %28, label %36, label %29

29:                                               ; preds = %22
  %30 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %26, i64 0, i32 3
  %31 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %30, align 8, !tbaa !39
  %32 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %31, i64 0, i32 0
  %33 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %32, align 8, !tbaa !41
  %34 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %33, i64 0, i32 1
  %35 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %34, align 8, !tbaa !43
  call void %35(%struct.grpc_closure* nonnull %26, %struct.grpc_error* %27)
  br label %37

36:                                               ; preds = %22
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %27)
  br label %37

37:                                               ; preds = %36, %29
  call void @gpr_free(i8* nonnull %15)
  br label %41

38:                                               ; preds = %13
  %39 = load i64, i64* %12, align 8, !tbaa !32
  %40 = bitcast %struct.pending_pick* %14 to i64*
  store i64 %39, i64* %40, align 8, !tbaa !33
  store %struct.pending_pick* %14, %struct.pending_pick** %8, align 8, !tbaa !32
  br label %41

41:                                               ; preds = %38, %37
  %42 = icmp eq %struct.pending_pick* %17, null
  br i1 %42, label %43, label %13

43:                                               ; preds = %41
  %44 = load %struct.grpc_error*, %struct.grpc_error** %5, align 8, !tbaa !37
  br label %45

45:                                               ; preds = %43, %4
  %46 = phi %struct.grpc_error* [ %44, %43 ], [ %3, %4 ]
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %46)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL18rr_ping_one_lockedP14grpc_lb_policyP12grpc_closureS2_(%struct.grpc_lb_policy* %0, %struct.grpc_closure* %1, %struct.grpc_closure* %2) #1 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = bitcast %struct.grpc_lb_policy* %0 to %struct.round_robin_lb_policy*
  %7 = tail call fastcc i64 @_ZL38get_next_ready_subchannel_index_lockedPK21round_robin_lb_policy(%struct.round_robin_lb_policy* %6)
  %8 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1
  %9 = bitcast %struct.grpc_lb_policy* %8 to %struct.grpc_lb_subchannel_list**
  %10 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %9, align 8, !tbaa !12
  %11 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %10, i64 0, i32 2
  %12 = load i64, i64* %11, align 8, !tbaa !17
  %13 = icmp ult i64 %7, %12
  br i1 %13, label %14, label %20

14:                                               ; preds = %3
  %15 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %10, i64 0, i32 3
  %16 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %15, align 8, !tbaa !30
  %17 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %16, i64 %7, i32 2
  %18 = load %struct.grpc_connected_subchannel*, %struct.grpc_connected_subchannel** %17, align 8, !tbaa !45
  %19 = tail call %struct.grpc_connected_subchannel* @_Z29grpc_connected_subchannel_refP25grpc_connected_subchannel(%struct.grpc_connected_subchannel* %18)
  tail call void @_Z30grpc_connected_subchannel_pingP25grpc_connected_subchannelP12grpc_closureS2_(%struct.grpc_connected_subchannel* %19, %struct.grpc_closure* %1, %struct.grpc_closure* %2)
  tail call void @_Z31grpc_connected_subchannel_unrefP25grpc_connected_subchannel(%struct.grpc_connected_subchannel* %19)
  br label %42

20:                                               ; preds = %3
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %4, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.26, i64 0, i64 0))
  %21 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 547, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  %22 = icmp eq %struct.grpc_closure* %1, null
  br i1 %22, label %30, label %23

23:                                               ; preds = %20
  %24 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %1, i64 0, i32 3
  %25 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %24, align 8, !tbaa !39
  %26 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %25, i64 0, i32 0
  %27 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %26, align 8, !tbaa !41
  %28 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %27, i64 0, i32 1
  %29 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %28, align 8, !tbaa !43
  call void %29(%struct.grpc_closure* nonnull %1, %struct.grpc_error* %21)
  br label %31

30:                                               ; preds = %20
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %21)
  br label %31

31:                                               ; preds = %30, %23
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.26, i64 0, i64 0))
  %32 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 549, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %5, %struct.grpc_error** null, i64 0)
  %33 = icmp eq %struct.grpc_closure* %2, null
  br i1 %33, label %41, label %34

34:                                               ; preds = %31
  %35 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %2, i64 0, i32 3
  %36 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %35, align 8, !tbaa !39
  %37 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %36, i64 0, i32 0
  %38 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %37, align 8, !tbaa !41
  %39 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %38, i64 0, i32 1
  %40 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %39, align 8, !tbaa !43
  call void %40(%struct.grpc_closure* nonnull %2, %struct.grpc_error* %32)
  br label %42

41:                                               ; preds = %31
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %32)
  br label %42

42:                                               ; preds = %41, %34, %14
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL19rr_exit_idle_lockedP14grpc_lb_policy(%struct.grpc_lb_policy* nocapture %0) #1 {
  %2 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 1
  %3 = bitcast i64* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !28, !range !11
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %6, label %35

6:                                                ; preds = %1
  store i8 1, i8* %3, align 8, !tbaa !28
  %7 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1
  %8 = bitcast %struct.grpc_lb_policy* %7 to %struct.grpc_lb_subchannel_list**
  %9 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %8, align 8, !tbaa !12
  %10 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %9, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !17
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %35, label %13

13:                                               ; preds = %6
  br label %14

14:                                               ; preds = %28, %13
  %15 = phi %struct.grpc_lb_subchannel_list* [ %29, %28 ], [ %9, %13 ]
  %16 = phi i64 [ %30, %28 ], [ 0, %13 ]
  %17 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %15, i64 0, i32 3
  %18 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %17, align 8, !tbaa !30
  %19 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %18, i64 %16, i32 1
  %20 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %19, align 8, !tbaa !49
  %21 = icmp eq %struct.grpc_subchannel* %20, null
  br i1 %21, label %28, label %22

22:                                               ; preds = %14
  tail call void @_Z50grpc_lb_subchannel_list_ref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.24, i64 0, i64 0))
  %23 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %8, align 8, !tbaa !12
  %24 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %23, i64 0, i32 3
  %25 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %24, align 8, !tbaa !30
  %26 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %25, i64 %16
  tail call void @_Z48grpc_lb_subchannel_data_start_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* %26)
  %27 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %8, align 8, !tbaa !12
  br label %28

28:                                               ; preds = %22, %14
  %29 = phi %struct.grpc_lb_subchannel_list* [ %15, %14 ], [ %27, %22 ]
  %30 = add i64 %16, 1
  %31 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %29, i64 0, i32 2
  %32 = load i64, i64* %31, align 8, !tbaa !17
  %33 = icmp ult i64 %30, %32
  br i1 %33, label %14, label %34

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34, %6, %1
  ret void
}

; Function Attrs: ssp uwtable
define internal i32 @_ZL28rr_check_connectivity_lockedP14grpc_lb_policyPP10grpc_error(%struct.grpc_lb_policy* %0, %struct.grpc_error** %1) #1 {
  %3 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 3
  %4 = bitcast %struct.grpc_combiner** %3 to %struct.grpc_connectivity_state_tracker*
  %5 = tail call i32 @_Z27grpc_connectivity_state_getP31grpc_connectivity_state_trackerPP10grpc_error(%struct.grpc_connectivity_state_tracker* %4, %struct.grpc_error** %1)
  ret i32 %5
}

; Function Attrs: ssp uwtable
define internal void @_ZL32rr_notify_on_state_change_lockedP14grpc_lb_policyP23grpc_connectivity_stateP12grpc_closure(%struct.grpc_lb_policy* %0, i32* %1, %struct.grpc_closure* %2) #1 {
  %4 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 1, i32 3
  %5 = bitcast %struct.grpc_combiner** %4 to %struct.grpc_connectivity_state_tracker*
  %6 = tail call zeroext i1 @_Z46grpc_connectivity_state_notify_on_state_changeP31grpc_connectivity_state_trackerP23grpc_connectivity_stateP12grpc_closure(%struct.grpc_connectivity_state_tracker* %5, i32* %1, %struct.grpc_closure* %2)
  ret void
}

; Function Attrs: ssp uwtable
define internal void @_ZL31rr_set_reresolve_closure_lockedP14grpc_lb_policyP12grpc_closure(%struct.grpc_lb_policy* nocapture %0, %struct.grpc_closure* %1) #1 {
  %3 = bitcast %struct.grpc_lb_policy* %0 to %struct.round_robin_lb_policy*
  %4 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %3, i64 0, i32 3
  %5 = load i8, i8* %4, align 1, !tbaa !31, !range !11
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 627, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_lb_policy, %struct.grpc_lb_policy* %0, i64 0, i32 4
  %10 = load %struct.grpc_closure*, %struct.grpc_closure** %9, align 8, !tbaa !56
  %11 = icmp eq %struct.grpc_closure* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 628, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.27, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

13:                                               ; preds = %8
  store %struct.grpc_closure* %1, %struct.grpc_closure** %9, align 8, !tbaa !56
  ret void
}

declare void @_Z31grpc_connectivity_state_destroyP31grpc_connectivity_state_tracker(%struct.grpc_connectivity_state_tracker*) local_unnamed_addr #0

declare void @_Z27grpc_subchannel_index_unrefv() local_unnamed_addr #0

declare void @gpr_free(i8*) local_unnamed_addr #0

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #0

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #0

declare %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error*) local_unnamed_addr #0

declare void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker*, i32, %struct.grpc_error*, i8*) local_unnamed_addr #0

declare void @_Z42grpc_lb_subchannel_list_shutdown_and_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list*, i8*) local_unnamed_addr #0

declare void @_Z28grpc_lb_policy_try_reresolveP14grpc_lb_policyPN9grpc_core9TraceFlagEP10grpc_error(%struct.grpc_lb_policy*, %"class.grpc_core::TraceFlag"*, %struct.grpc_error*) local_unnamed_addr #0

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal fastcc i64 @_ZL38get_next_ready_subchannel_index_lockedPK21round_robin_lb_policy(%struct.round_robin_lb_policy* %0) unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %0, i64 0, i32 1
  %3 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %2, align 8, !tbaa !12
  %4 = icmp eq %struct.grpc_lb_subchannel_list* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 102, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.17, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

6:                                                ; preds = %1
  %7 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %15, label %9

9:                                                ; preds = %6
  %10 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %3, i64 0, i32 2
  %11 = load i64, i64* %10, align 8, !tbaa !17
  %12 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %0, i64 0, i32 6
  %13 = load i64, i64* %12, align 8, !tbaa !51
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 104, i32 1, i8* getelementptr inbounds ([84 x i8], [84 x i8]* @.str.18, i64 0, i64 0), %struct.round_robin_lb_policy* nonnull %0, i64 %11, i64 %13)
  %14 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %2, align 8, !tbaa !12
  br label %15

15:                                               ; preds = %9, %6
  %16 = phi %struct.grpc_lb_subchannel_list* [ %14, %9 ], [ %3, %6 ]
  %17 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %16, i64 0, i32 2
  %18 = load i64, i64* %17, align 8, !tbaa !17
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %61, label %20

20:                                               ; preds = %15
  %21 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %0, i64 0, i32 6
  br label %26

22:                                               ; preds = %46
  %23 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %47, i64 0, i32 2
  %24 = load i64, i64* %23, align 8, !tbaa !17
  %25 = icmp ult i64 %31, %24
  br i1 %25, label %26, label %60

26:                                               ; preds = %22, %20
  %27 = phi i64 [ %18, %20 ], [ %24, %22 ]
  %28 = phi %struct.grpc_lb_subchannel_list* [ %16, %20 ], [ %47, %22 ]
  %29 = phi i64 [ 0, %20 ], [ %31, %22 ]
  %30 = load i64, i64* %21, align 8, !tbaa !51
  %31 = add i64 %29, 1
  %32 = add i64 %31, %30
  %33 = urem i64 %32, %27
  %34 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %35 = icmp eq i8 %34, 0
  br i1 %35, label %46, label %36

36:                                               ; preds = %26
  %37 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %28, i64 0, i32 3
  %38 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %37, align 8, !tbaa !30
  %39 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %38, i64 %33, i32 1
  %40 = bitcast %struct.grpc_subchannel** %39 to i8**
  %41 = load i8*, i8** %40, align 8, !tbaa !49
  %42 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %38, i64 %33, i32 6
  %43 = load i32, i32* %42, align 4, !tbaa !57
  %44 = tail call i8* @_Z28grpc_connectivity_state_name23grpc_connectivity_state(i32 %43)
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 115, i32 0, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.19, i64 0, i64 0), %struct.round_robin_lb_policy* nonnull %0, i8* %41, %struct.grpc_lb_subchannel_list* %28, i64 %33, i8* %44)
  %45 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %2, align 8, !tbaa !12
  br label %46

46:                                               ; preds = %36, %26
  %47 = phi %struct.grpc_lb_subchannel_list* [ %28, %26 ], [ %45, %36 ]
  %48 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %47, i64 0, i32 3
  %49 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %48, align 8, !tbaa !30
  %50 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %49, i64 %33, i32 6
  %51 = load i32, i32* %50, align 4, !tbaa !57
  %52 = icmp eq i32 %51, 2
  br i1 %52, label %53, label %22

53:                                               ; preds = %46
  %54 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %55 = icmp eq i8 %54, 0
  br i1 %55, label %71, label %56

56:                                               ; preds = %53
  %57 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %49, i64 %33, i32 1
  %58 = bitcast %struct.grpc_subchannel** %57 to i8**
  %59 = load i8*, i8** %58, align 8, !tbaa !49
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 126, i32 0, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.20, i64 0, i64 0), %struct.round_robin_lb_policy* nonnull %0, i8* %59, i64 %33, %struct.grpc_lb_subchannel_list* %47)
  br label %71

60:                                               ; preds = %22
  br label %61

61:                                               ; preds = %60, %15
  %62 = phi %struct.grpc_lb_subchannel_list* [ %16, %15 ], [ %47, %60 ]
  %63 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %64 = icmp eq i8 %63, 0
  br i1 %64, label %67, label %65

65:                                               ; preds = %61
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 137, i32 0, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.21, i64 0, i64 0), %struct.round_robin_lb_policy* nonnull %0)
  %66 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %2, align 8, !tbaa !12
  br label %67

67:                                               ; preds = %65, %61
  %68 = phi %struct.grpc_lb_subchannel_list* [ %62, %61 ], [ %66, %65 ]
  %69 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %68, i64 0, i32 2
  %70 = load i64, i64* %69, align 8, !tbaa !17
  br label %71

71:                                               ; preds = %67, %56, %53
  %72 = phi i64 [ %70, %67 ], [ %33, %56 ], [ %33, %53 ]
  ret i64 %72
}

declare %struct.grpc_connected_subchannel* @_Z29grpc_connected_subchannel_refP25grpc_connected_subchannel(%struct.grpc_connected_subchannel*) local_unnamed_addr #0

declare i8* @gpr_malloc(i64) local_unnamed_addr #0

declare i8* @_Z28grpc_connectivity_state_name23grpc_connectivity_state(i32) local_unnamed_addr #0

declare void @_Z50grpc_lb_subchannel_list_ref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list*, i8*) local_unnamed_addr #0

declare void @_Z48grpc_lb_subchannel_data_start_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data*) local_unnamed_addr #0

declare void @_Z30grpc_connected_subchannel_pingP25grpc_connected_subchannelP12grpc_closureS2_(%struct.grpc_connected_subchannel*, %struct.grpc_closure*, %struct.grpc_closure*) local_unnamed_addr #0

declare void @_Z31grpc_connected_subchannel_unrefP25grpc_connected_subchannel(%struct.grpc_connected_subchannel*) local_unnamed_addr #0

declare i32 @_Z27grpc_connectivity_state_getP31grpc_connectivity_state_trackerPP10grpc_error(%struct.grpc_connectivity_state_tracker*, %struct.grpc_error**) local_unnamed_addr #0

declare zeroext i1 @_Z46grpc_connectivity_state_notify_on_state_changeP31grpc_connectivity_state_trackerP23grpc_connectivity_stateP12grpc_closure(%struct.grpc_connectivity_state_tracker*, i32*, %struct.grpc_closure*) local_unnamed_addr #0

declare %struct.grpc_arg* @_Z22grpc_channel_args_findPK17grpc_channel_argsPKc(%struct.grpc_channel_args*, i8*) local_unnamed_addr #0

declare %struct.grpc_lb_subchannel_list* @_Z30grpc_lb_subchannel_list_createP14grpc_lb_policyPN9grpc_core9TraceFlagEPK17grpc_lb_addressesPK19grpc_lb_policy_argsPFvPvP10grpc_errorE(%struct.grpc_lb_policy*, %"class.grpc_core::TraceFlag"*, %struct.grpc_lb_addresses*, %struct.grpc_lb_policy_args*, void (i8*, %struct.grpc_error*)*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_ZL30rr_connectivity_changed_lockedPvP10grpc_error(i8* %0, %struct.grpc_error* %1) #1 {
  %3 = bitcast i8* %0 to %struct.grpc_lb_subchannel_data*
  %4 = bitcast i8* %0 to %struct.grpc_lb_subchannel_list**
  %5 = bitcast i8* %0 to %struct.round_robin_lb_policy***
  %6 = load %struct.round_robin_lb_policy**, %struct.round_robin_lb_policy*** %5, align 8, !tbaa !50
  %7 = load %struct.round_robin_lb_policy*, %struct.round_robin_lb_policy** %6, align 8, !tbaa !58
  %8 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %7, i64 0, i32 3
  br label %32

12:                                               ; preds = %2
  %13 = getelementptr inbounds i8, i8* %0, i64 8
  %14 = bitcast i8* %13 to i8**
  %15 = load i8*, i8** %14, align 8, !tbaa !49
  %16 = getelementptr inbounds i8, i8* %0, i64 72
  %17 = bitcast i8* %16 to i32*
  %18 = load i32, i32* %17, align 8, !tbaa !59
  %19 = tail call i8* @_Z28grpc_connectivity_state_name23grpc_connectivity_state(i32 %18)
  %20 = getelementptr inbounds i8, i8* %0, i64 80
  %21 = bitcast i8* %20 to i32*
  %22 = load i32, i32* %21, align 8, !tbaa !60
  %23 = tail call i8* @_Z28grpc_connectivity_state_name23grpc_connectivity_state(i32 %22)
  %24 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %7, i64 0, i32 3
  %25 = load i8, i8* %24, align 1, !tbaa !31, !range !11
  %26 = zext i8 %25 to i32
  %27 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %4, align 8, !tbaa !50
  %28 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %27, i64 0, i32 10
  %29 = load i8, i8* %28, align 8, !tbaa !61, !range !11
  %30 = zext i8 %29 to i32
  %31 = tail call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %1)
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 408, i32 0, i8* getelementptr inbounds ([157 x i8], [157 x i8]* @.str.39, i64 0, i64 0), %struct.round_robin_lb_policy* %7, i8* %15, %struct.round_robin_lb_policy** %6, i8* %19, i8* %23, i32 %26, i32 %30, i8* %31)
  br label %32

32:                                               ; preds = %12, %10
  %33 = phi i8* [ %11, %10 ], [ %24, %12 ]
  %34 = load i8, i8* %33, align 1, !tbaa !31, !range !11
  %35 = icmp eq i8 %34, 0
  br i1 %35, label %38, label %36

36:                                               ; preds = %32
  tail call void @_Z47grpc_lb_subchannel_data_stop_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* %3)
  tail call void @_Z40grpc_lb_subchannel_data_unref_subchannelP23grpc_lb_subchannel_dataPKc(%struct.grpc_lb_subchannel_data* %3, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i64 0, i64 0))
  %37 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %4, align 8, !tbaa !50
  tail call void @_Z52grpc_lb_subchannel_list_unref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %37, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i64 0, i64 0))
  br label %265

38:                                               ; preds = %32
  %39 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %4, align 8, !tbaa !50
  %40 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 10
  %41 = load i8, i8* %40, align 8, !tbaa !61, !range !11
  %42 = icmp ne i8 %41, 0
  %43 = icmp eq %struct.grpc_error* %1, inttoptr (i64 4 to %struct.grpc_error*)
  %44 = or i1 %43, %42
  br i1 %44, label %45, label %47

45:                                               ; preds = %38
  tail call void @_Z47grpc_lb_subchannel_data_stop_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* nonnull %3)
  tail call void @_Z40grpc_lb_subchannel_data_unref_subchannelP23grpc_lb_subchannel_dataPKc(%struct.grpc_lb_subchannel_data* nonnull %3, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.40, i64 0, i64 0))
  %46 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %4, align 8, !tbaa !50
  tail call void @_Z52grpc_lb_subchannel_list_unref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %46, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.40, i64 0, i64 0))
  br label %265

47:                                               ; preds = %38
  %48 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %7, i64 0, i32 1
  %49 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %48, align 8, !tbaa !12
  %50 = icmp eq %struct.grpc_lb_subchannel_list* %39, %49
  br i1 %50, label %56, label %51

51:                                               ; preds = %47
  %52 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %7, i64 0, i32 7
  %53 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %52, align 8, !tbaa !29
  %54 = icmp eq %struct.grpc_lb_subchannel_list* %39, %53
  br i1 %54, label %56, label %55

55:                                               ; preds = %51
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 437, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str.41, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

56:                                               ; preds = %51, %47
  %57 = getelementptr inbounds i8, i8* %0, i64 80
  %58 = bitcast i8* %57 to i32*
  %59 = load i32, i32* %58, align 8, !tbaa !60
  %60 = getelementptr inbounds i8, i8* %0, i64 76
  %61 = bitcast i8* %60 to i32*
  store i32 %59, i32* %61, align 4, !tbaa !57
  %62 = getelementptr inbounds i8, i8* %0, i64 72
  %63 = bitcast i8* %62 to i32*
  %64 = load i32, i32* %63, align 8, !tbaa !59
  switch i32 %64, label %93 [
    i32 2, label %65
    i32 3, label %72
    i32 4, label %79
    i32 0, label %86
  ]

65:                                               ; preds = %56
  %66 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 5
  %67 = load i64, i64* %66, align 8, !tbaa !62
  %68 = icmp eq i64 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 320, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.49, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

70:                                               ; preds = %65
  %71 = add i64 %67, -1
  store i64 %71, i64* %66, align 8, !tbaa !62
  br label %93

72:                                               ; preds = %56
  %73 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 6
  %74 = load i64, i64* %73, align 8, !tbaa !63
  %75 = icmp eq i64 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %72
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 323, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.50, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

77:                                               ; preds = %72
  %78 = add i64 %74, -1
  store i64 %78, i64* %73, align 8, !tbaa !63
  br label %93

79:                                               ; preds = %56
  %80 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 7
  %81 = load i64, i64* %80, align 8, !tbaa !64
  %82 = icmp eq i64 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %79
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 326, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.51, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

84:                                               ; preds = %79
  %85 = add i64 %81, -1
  store i64 %85, i64* %80, align 8, !tbaa !64
  br label %93

86:                                               ; preds = %56
  %87 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 8
  %88 = load i64, i64* %87, align 8, !tbaa !65
  %89 = icmp eq i64 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %86
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 329, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.52, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

91:                                               ; preds = %86
  %92 = add i64 %88, -1
  store i64 %92, i64* %87, align 8, !tbaa !65
  br label %93

93:                                               ; preds = %91, %84, %77, %70, %56
  store i32 %59, i32* %63, align 8, !tbaa !59
  switch i32 %59, label %110 [
    i32 2, label %94
    i32 3, label %98
    i32 4, label %102
    i32 0, label %106
  ]

94:                                               ; preds = %93
  %95 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 5
  %96 = load i64, i64* %95, align 8, !tbaa !62
  %97 = add i64 %96, 1
  store i64 %97, i64* %95, align 8, !tbaa !62
  br label %110

98:                                               ; preds = %93
  %99 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 6
  %100 = load i64, i64* %99, align 8, !tbaa !63
  %101 = add i64 %100, 1
  store i64 %101, i64* %99, align 8, !tbaa !63
  br label %110

102:                                              ; preds = %93
  %103 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 7
  %104 = load i64, i64* %103, align 8, !tbaa !64
  %105 = add i64 %104, 1
  store i64 %105, i64* %103, align 8, !tbaa !64
  br label %110

106:                                              ; preds = %93
  %107 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %39, i64 0, i32 8
  %108 = load i64, i64* %107, align 8, !tbaa !65
  %109 = add i64 %108, 1
  store i64 %109, i64* %107, align 8, !tbaa !65
  br label %110

110:                                              ; preds = %106, %102, %98, %94, %93
  %111 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %1)
  %112 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %4, align 8, !tbaa !50
  %113 = bitcast %struct.grpc_lb_subchannel_list* %112 to %struct.round_robin_lb_policy**
  %114 = load %struct.round_robin_lb_policy*, %struct.round_robin_lb_policy** %113, align 8, !tbaa !58
  %115 = load i32, i32* %61, align 4, !tbaa !57
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %110
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 373, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.53, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

118:                                              ; preds = %110
  %119 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %112, i64 0, i32 5
  %120 = load i64, i64* %119, align 8, !tbaa !62
  %121 = icmp eq i64 %120, 0
  br i1 %121, label %124, label %122

122:                                              ; preds = %118
  %123 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %114, i64 0, i32 5
  tail call void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker* %123, i32 2, %struct.grpc_error* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.54, i64 0, i64 0))
  br label %146

124:                                              ; preds = %118
  %125 = icmp eq i32 %115, 1
  br i1 %125, label %126, label %128

126:                                              ; preds = %124
  %127 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %114, i64 0, i32 5
  tail call void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker* %127, i32 1, %struct.grpc_error* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.55, i64 0, i64 0))
  br label %146

128:                                              ; preds = %124
  %129 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %112, i64 0, i32 7
  %130 = load i64, i64* %129, align 8, !tbaa !64
  %131 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %112, i64 0, i32 2
  %132 = load i64, i64* %131, align 8, !tbaa !17
  %133 = icmp eq i64 %130, %132
  br i1 %133, label %134, label %138

134:                                              ; preds = %128
  %135 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %114, i64 0, i32 5
  tail call void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker* %135, i32 0, %struct.grpc_error* null, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.56, i64 0, i64 0))
  %136 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %114, i64 0, i32 2
  store i8 0, i8* %136, align 8, !tbaa !28
  %137 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %114, i64 0, i32 0
  tail call void @_Z28grpc_lb_policy_try_reresolveP14grpc_lb_policyPN9grpc_core9TraceFlagEP10grpc_error(%struct.grpc_lb_policy* %137, %"class.grpc_core::TraceFlag"* nonnull @grpc_lb_round_robin_trace, %struct.grpc_error* null)
  br label %146

138:                                              ; preds = %128
  %139 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %112, i64 0, i32 6
  %140 = load i64, i64* %139, align 8, !tbaa !63
  %141 = add i64 %140, %130
  %142 = icmp eq i64 %141, %132
  br i1 %142, label %143, label %146

143:                                              ; preds = %138
  %144 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %114, i64 0, i32 5
  %145 = tail call %struct.grpc_error* @_Z14grpc_error_refP10grpc_error(%struct.grpc_error* %111)
  tail call void @_Z27grpc_connectivity_state_setP31grpc_connectivity_state_tracker23grpc_connectivity_stateP10grpc_errorPKc(%struct.grpc_connectivity_state_tracker* %144, i32 3, %struct.grpc_error* %145, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.57, i64 0, i64 0))
  br label %146

146:                                              ; preds = %143, %138, %134, %126, %122
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %111)
  %147 = load i32, i32* %61, align 4, !tbaa !57
  switch i32 %147, label %264 [
    i32 4, label %148
    i32 2, label %150
  ]

148:                                              ; preds = %146
  tail call void @_Z47grpc_lb_subchannel_data_stop_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* nonnull %3)
  tail call void @_Z40grpc_lb_subchannel_data_unref_subchannelP23grpc_lb_subchannel_dataPKc(%struct.grpc_lb_subchannel_data* nonnull %3, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.42, i64 0, i64 0))
  %149 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %4, align 8, !tbaa !50
  tail call void @_Z52grpc_lb_subchannel_list_unref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* %149, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.42, i64 0, i64 0))
  br label %265

150:                                              ; preds = %146
  %151 = getelementptr inbounds i8, i8* %0, i64 16
  %152 = bitcast i8* %151 to %struct.grpc_connected_subchannel**
  %153 = load %struct.grpc_connected_subchannel*, %struct.grpc_connected_subchannel** %152, align 8, !tbaa !45
  %154 = icmp eq %struct.grpc_connected_subchannel* %153, null
  br i1 %154, label %155, label %161

155:                                              ; preds = %150
  %156 = getelementptr inbounds i8, i8* %0, i64 8
  %157 = bitcast i8* %156 to %struct.grpc_subchannel**
  %158 = load %struct.grpc_subchannel*, %struct.grpc_subchannel** %157, align 8, !tbaa !49
  %159 = tail call %struct.grpc_connected_subchannel* @_Z40grpc_subchannel_get_connected_subchannelP15grpc_subchannel(%struct.grpc_subchannel* %158)
  %160 = tail call %struct.grpc_connected_subchannel* @_Z29grpc_connected_subchannel_refP25grpc_connected_subchannel(%struct.grpc_connected_subchannel* %159)
  store %struct.grpc_connected_subchannel* %160, %struct.grpc_connected_subchannel** %152, align 8, !tbaa !45
  br label %161

161:                                              ; preds = %155, %150
  %162 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %4, align 8, !tbaa !50
  %163 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %48, align 8, !tbaa !12
  %164 = icmp eq %struct.grpc_lb_subchannel_list* %162, %163
  br i1 %164, label %194, label %165

165:                                              ; preds = %161
  %166 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %7, i64 0, i32 7
  %167 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %166, align 8, !tbaa !29
  %168 = icmp eq %struct.grpc_lb_subchannel_list* %162, %167
  br i1 %168, label %170, label %169

169:                                              ; preds = %165
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 463, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.43, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

170:                                              ; preds = %165
  %171 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %162, i64 0, i32 10
  %172 = load i8, i8* %171, align 8, !tbaa !61, !range !11
  %173 = icmp eq i8 %172, 0
  br i1 %173, label %175, label %174

174:                                              ; preds = %170
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 464, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.44, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

175:                                              ; preds = %170
  %176 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %177 = icmp eq i8 %176, 0
  br i1 %177, label %186, label %178

178:                                              ; preds = %175
  %179 = icmp eq %struct.grpc_lb_subchannel_list* %163, null
  br i1 %179, label %183, label %180

180:                                              ; preds = %178
  %181 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %163, i64 0, i32 2
  %182 = load i64, i64* %181, align 8, !tbaa !17
  br label %183

183:                                              ; preds = %180, %178
  %184 = phi i64 [ %182, %180 ], [ 0, %178 ]
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 470, i32 0, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.45, i64 0, i64 0), %struct.round_robin_lb_policy* %7, %struct.grpc_lb_subchannel_list* %163, i64 %184, %struct.grpc_lb_subchannel_list* nonnull %162, i64 %184)
  %185 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %48, align 8, !tbaa !12
  br label %186

186:                                              ; preds = %183, %175
  %187 = phi %struct.grpc_lb_subchannel_list* [ %163, %175 ], [ %185, %183 ]
  %188 = icmp eq %struct.grpc_lb_subchannel_list* %187, null
  br i1 %188, label %190, label %189

189:                                              ; preds = %186
  tail call void @_Z42grpc_lb_subchannel_list_shutdown_and_unrefP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list* nonnull %187, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.46, i64 0, i64 0))
  br label %190

190:                                              ; preds = %189, %186
  %191 = bitcast %struct.grpc_lb_subchannel_list** %166 to i64*
  %192 = load i64, i64* %191, align 8, !tbaa !29
  %193 = bitcast %struct.grpc_lb_subchannel_list** %48 to i64*
  store i64 %192, i64* %193, align 8, !tbaa !12
  store %struct.grpc_lb_subchannel_list* null, %struct.grpc_lb_subchannel_list** %166, align 8, !tbaa !29
  br label %194

194:                                              ; preds = %190, %161
  %195 = tail call fastcc i64 @_ZL38get_next_ready_subchannel_index_lockedPK21round_robin_lb_policy(%struct.round_robin_lb_policy* nonnull %7)
  %196 = load %struct.grpc_lb_subchannel_list*, %struct.grpc_lb_subchannel_list** %48, align 8, !tbaa !12
  %197 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %196, i64 0, i32 2
  %198 = load i64, i64* %197, align 8, !tbaa !17
  %199 = icmp ult i64 %195, %198
  br i1 %199, label %201, label %200

200:                                              ; preds = %194
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 488, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.47, i64 0, i64 0))
  tail call void @abort() #4
  unreachable

201:                                              ; preds = %194
  %202 = getelementptr inbounds %struct.grpc_lb_subchannel_list, %struct.grpc_lb_subchannel_list* %196, i64 0, i32 3
  %203 = load %struct.grpc_lb_subchannel_data*, %struct.grpc_lb_subchannel_data** %202, align 8, !tbaa !30
  %204 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %7, i64 0, i32 4
  %205 = load %struct.pending_pick*, %struct.pending_pick** %204, align 8, !tbaa !32
  %206 = icmp eq %struct.pending_pick* %205, null
  br i1 %206, label %221, label %207

207:                                              ; preds = %201
  %208 = getelementptr inbounds %struct.round_robin_lb_policy, %struct.round_robin_lb_policy* %7, i64 0, i32 6
  store i64 %195, i64* %208, align 8, !tbaa !51
  %209 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %210 = icmp eq i8 %209, 0
  br i1 %210, label %218, label %211

211:                                              ; preds = %207
  %212 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %203, i64 %195, i32 1
  %213 = bitcast %struct.grpc_subchannel** %212 to i8**
  %214 = load i8*, i8** %213, align 8, !tbaa !49
  %215 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %203, i64 %195, i32 2
  %216 = bitcast %struct.grpc_connected_subchannel** %215 to i8**
  %217 = load i8*, i8** %216, align 8, !tbaa !45
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 148, i32 0, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.23, i64 0, i64 0), %struct.round_robin_lb_policy* nonnull %7, i64 %195, i8* %214, i8* %217)
  br label %218

218:                                              ; preds = %262, %211, %207
  %219 = load %struct.pending_pick*, %struct.pending_pick** %204, align 8, !tbaa !32
  %220 = bitcast %struct.pending_pick* %219 to i64*
  br label %221

221:                                              ; preds = %218, %201
  %222 = phi i64* [ %220, %218 ], [ null, %201 ]
  %223 = phi %struct.pending_pick* [ %219, %218 ], [ null, %201 ]
  %224 = icmp eq %struct.pending_pick* %223, null
  br i1 %224, label %264, label %225

225:                                              ; preds = %221
  %226 = load i64, i64* %222, align 8, !tbaa !33
  %227 = bitcast %struct.pending_pick** %204 to i64*
  store i64 %226, i64* %227, align 8, !tbaa !32
  %228 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %203, i64 %195, i32 2
  %229 = load %struct.grpc_connected_subchannel*, %struct.grpc_connected_subchannel** %228, align 8, !tbaa !45
  %230 = tail call %struct.grpc_connected_subchannel* @_Z29grpc_connected_subchannel_refP25grpc_connected_subchannel(%struct.grpc_connected_subchannel* %229)
  %231 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %223, i64 0, i32 3
  %232 = load %struct.grpc_connected_subchannel**, %struct.grpc_connected_subchannel*** %231, align 8, !tbaa !36
  store %struct.grpc_connected_subchannel* %230, %struct.grpc_connected_subchannel** %232, align 8, !tbaa !37
  %233 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %223, i64 0, i32 1
  %234 = load i8**, i8*** %233, align 8, !tbaa !55
  %235 = icmp eq i8** %234, null
  br i1 %235, label %241, label %236

236:                                              ; preds = %225
  %237 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %203, i64 %195, i32 8
  %238 = bitcast i8** %237 to i64*
  %239 = load i64, i64* %238, align 8, !tbaa !48
  %240 = bitcast i8** %234 to i64*
  store i64 %239, i64* %240, align 8, !tbaa !37
  br label %241

241:                                              ; preds = %236, %225
  %242 = load i8, i8* getelementptr inbounds (%"class.grpc_core::TraceFlag", %"class.grpc_core::TraceFlag"* @grpc_lb_round_robin_trace, i64 0, i32 2), align 8, !tbaa !8, !range !11
  %243 = icmp eq i8 %242, 0
  br i1 %243, label %250, label %244

244:                                              ; preds = %241
  %245 = getelementptr inbounds %struct.grpc_lb_subchannel_data, %struct.grpc_lb_subchannel_data* %203, i64 %195, i32 1
  %246 = bitcast %struct.grpc_subchannel** %245 to i8**
  %247 = load i8*, i8** %246, align 8, !tbaa !49
  %248 = bitcast %struct.grpc_lb_subchannel_list** %48 to i8**
  %249 = load i8*, i8** %248, align 8, !tbaa !12
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([151 x i8], [151 x i8]* @.str.2, i64 0, i64 0), i32 505, i32 0, i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.48, i64 0, i64 0), %struct.round_robin_lb_policy* %7, i8* %247, i8* %249, i64 %195)
  br label %250

250:                                              ; preds = %244, %241
  %251 = getelementptr inbounds %struct.pending_pick, %struct.pending_pick* %223, i64 0, i32 4
  %252 = load %struct.grpc_closure*, %struct.grpc_closure** %251, align 8, !tbaa !38
  %253 = icmp eq %struct.grpc_closure* %252, null
  br i1 %253, label %261, label %254

254:                                              ; preds = %250
  %255 = getelementptr inbounds %struct.grpc_closure, %struct.grpc_closure* %252, i64 0, i32 3
  %256 = load %struct.grpc_closure_scheduler*, %struct.grpc_closure_scheduler** %255, align 8, !tbaa !39
  %257 = getelementptr inbounds %struct.grpc_closure_scheduler, %struct.grpc_closure_scheduler* %256, i64 0, i32 0
  %258 = load %struct.grpc_closure_scheduler_vtable*, %struct.grpc_closure_scheduler_vtable** %257, align 8, !tbaa !41
  %259 = getelementptr inbounds %struct.grpc_closure_scheduler_vtable, %struct.grpc_closure_scheduler_vtable* %258, i64 0, i32 1
  %260 = load void (%struct.grpc_closure*, %struct.grpc_error*)*, void (%struct.grpc_closure*, %struct.grpc_error*)** %259, align 8, !tbaa !43
  tail call void %260(%struct.grpc_closure* nonnull %252, %struct.grpc_error* null)
  br label %262

261:                                              ; preds = %250
  tail call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* null)
  br label %262

262:                                              ; preds = %261, %254
  %263 = bitcast %struct.pending_pick* %223 to i8*
  tail call void @gpr_free(i8* %263)
  br label %218

264:                                              ; preds = %221, %146
  tail call void @_Z48grpc_lb_subchannel_data_start_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data* %3)
  br label %265

265:                                              ; preds = %264, %148, %45, %36
  ret void
}

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #0

declare void @_Z47grpc_lb_subchannel_data_stop_connectivity_watchP23grpc_lb_subchannel_data(%struct.grpc_lb_subchannel_data*) local_unnamed_addr #0

declare void @_Z40grpc_lb_subchannel_data_unref_subchannelP23grpc_lb_subchannel_dataPKc(%struct.grpc_lb_subchannel_data*, i8*) local_unnamed_addr #0

declare void @_Z52grpc_lb_subchannel_list_unref_for_connectivity_watchP23grpc_lb_subchannel_listPKc(%struct.grpc_lb_subchannel_list*, i8*) local_unnamed_addr #0

declare %struct.grpc_connected_subchannel* @_Z40grpc_subchannel_get_connected_subchannelP15grpc_subchannel(%struct.grpc_subchannel*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_round_robin.cc() #1 section "__TEXT,__StaticInit,regular,pure_instructions" {
  tail call void @_ZN9grpc_core9TraceFlagC1EbPKc(%"class.grpc_core::TraceFlag"* nonnull @grpc_lb_round_robin_trace, i1 zeroext false, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i64 0, i64 0))
  ret void
}

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS19grpc_lb_policy_args", !4, i64 0, !4, i64 8, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 16}
!8 = !{!9, !10, i64 16}
!9 = !{!"_ZTSN9grpc_core9TraceFlagE", !4, i64 0, !4, i64 8, !10, i64 16}
!10 = !{!"bool", !5, i64 0}
!11 = !{i8 0, i8 2}
!12 = !{!13, !4, i64 40}
!13 = !{!"_ZTS21round_robin_lb_policy", !14, i64 0, !4, i64 40, !10, i64 48, !10, i64 49, !4, i64 56, !16, i64 64, !15, i64 96, !4, i64 104}
!14 = !{!"_ZTS14grpc_lb_policy", !4, i64 0, !15, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!15 = !{!"long", !5, i64 0}
!16 = !{!"_ZTS31grpc_connectivity_state_tracker", !15, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!17 = !{!18, !15, i64 16}
!18 = !{!"_ZTS23grpc_lb_subchannel_list", !4, i64 0, !4, i64 8, !15, i64 16, !4, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !19, i64 72, !10, i64 80}
!19 = !{!"_ZTS12gpr_refcount", !15, i64 0}
!20 = !{!3, !4, i64 8}
!21 = !{!22, !23, i64 0}
!22 = !{!"_ZTS8grpc_arg", !23, i64 0, !4, i64 8, !5, i64 16}
!23 = !{!"_ZTS13grpc_arg_type", !5, i64 0}
!24 = !{!25, !4, i64 0}
!25 = !{!"_ZTSN8grpc_arg14grpc_arg_value16grpc_arg_pointerE", !4, i64 0, !4, i64 8}
!26 = !{!27, !15, i64 0}
!27 = !{!"_ZTS17grpc_lb_addresses", !15, i64 0, !4, i64 8, !4, i64 16}
!28 = !{!13, !10, i64 48}
!29 = !{!13, !4, i64 104}
!30 = !{!18, !4, i64 24}
!31 = !{!13, !10, i64 49}
!32 = !{!13, !4, i64 56}
!33 = !{!34, !4, i64 0}
!34 = !{!"_ZTS12pending_pick", !4, i64 0, !4, i64 8, !35, i64 16, !4, i64 24, !4, i64 32}
!35 = !{!"int", !5, i64 0}
!36 = !{!34, !4, i64 24}
!37 = !{!4, !4, i64 0}
!38 = !{!34, !4, i64 32}
!39 = !{!40, !4, i64 24}
!40 = !{!"_ZTS12grpc_closure", !5, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32}
!41 = !{!42, !4, i64 0}
!42 = !{!"_ZTS22grpc_closure_scheduler", !4, i64 0}
!43 = !{!44, !4, i64 8}
!44 = !{!"_ZTS29grpc_closure_scheduler_vtable", !4, i64 0, !4, i64 8, !4, i64 16}
!45 = !{!46, !4, i64 16}
!46 = !{!"_ZTS23grpc_lb_subchannel_data", !4, i64 0, !4, i64 8, !4, i64 16, !10, i64 24, !40, i64 32, !47, i64 72, !47, i64 76, !47, i64 80, !4, i64 88, !4, i64 96}
!47 = !{!"_ZTS23grpc_connectivity_state", !5, i64 0}
!48 = !{!46, !4, i64 88}
!49 = !{!46, !4, i64 8}
!50 = !{!46, !4, i64 0}
!51 = !{!13, !15, i64 96}
!52 = !{!53, !35, i64 8}
!53 = !{!"_ZTS24grpc_lb_policy_pick_args", !4, i64 0, !35, i64 8, !4, i64 16}
!54 = !{!34, !35, i64 16}
!55 = !{!34, !4, i64 8}
!56 = !{!14, !4, i64 32}
!57 = !{!46, !47, i64 76}
!58 = !{!18, !4, i64 0}
!59 = !{!46, !47, i64 72}
!60 = !{!46, !47, i64 80}
!61 = !{!18, !10, i64 80}
!62 = !{!18, !15, i64 40}
!63 = !{!18, !15, i64 48}
!64 = !{!18, !15, i64 56}
!65 = !{!18, !15, i64 64}
