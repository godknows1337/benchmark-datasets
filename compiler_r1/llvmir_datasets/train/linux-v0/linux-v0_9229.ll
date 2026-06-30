; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9229.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/nfsd/nfs3acl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.svc_procedure = type { i32 (%struct.svc_rqst*)*, i32 (%struct.svc_rqst*, i32*)*, i32 (%struct.svc_rqst*, i32*)*, void (%struct.svc_rqst*)*, i32, i32, i32, i32 }
%struct.svc_rqst = type { %struct.list_head, %struct.callback_head, %struct.svc_xprt*, %struct.__kernel_sockaddr_storage, i64, %struct.__kernel_sockaddr_storage, i64, %struct.svc_serv*, %struct.svc_pool*, %struct.svc_procedure*, %struct.auth_ops*, %struct.svc_cred, i8*, %struct.svc_deferred_req*, i64, %struct.xdr_buf, %struct.xdr_buf, [260 x %struct.page*], %struct.page**, %struct.page**, %struct.page**, [259 x %struct.kvec], i32, i32, i32, i32, i32, i32, i64, i64, i8*, i8*, i8*, i32, i32, i64, %struct.cache_req, %struct.auth_domain*, %struct.auth_domain*, %struct.svc_cacherep*, %struct.task_struct*, %struct.spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.svc_xprt = type opaque
%struct.__kernel_sockaddr_storage = type { i16, [126 x i8] }
%struct.svc_serv = type { %struct.svc_program*, %struct.svc_stat*, %struct.spinlock, i32, i32, i32, i32, i32, %struct.list_head, %struct.list_head, i32, %struct.timer_list, i8*, i32, %struct.svc_pool*, %struct.svc_serv_ops*, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, %struct.svc_xprt* }
%struct.svc_program = type { %struct.svc_program*, i32, i32, i32, i32, %struct.svc_version**, i8*, i8*, %struct.svc_stat*, i32 (%struct.svc_rqst*)* }
%struct.svc_version = type { i32, i32, %struct.svc_procedure*, i32*, i32, i8, i8, i8, i32 (%struct.svc_rqst*, i32*)* }
%struct.svc_stat = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.svc_serv_ops = type { void (%struct.svc_serv*, %struct.net*)*, i32 (i8*)*, void (%struct.svc_xprt*)*, i32 (%struct.svc_serv*, %struct.svc_pool*, i32)*, %struct.module* }
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic64_t = type { i64 }
%struct.llist_node = type { %struct.llist_node* }
%struct.user_namespace = type opaque
%struct.ucounts = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.2, [64 x i8*], [3 x [1 x i64]] }
%union.anon.2 = type { %struct.list_head }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.3, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.uevent_sock = type opaque
%struct.net_device = type opaque
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
%struct.u64_stats_sync = type {}
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type opaque
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.5, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.5 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.in6_addr = type { %union.anon.6 }
%union.anon.6 = type { [4 x i32] }
%struct.sk_buff = type { %union.anon.7, %union.anon.10, %union.anon.11, [48 x i8], %union.anon.12, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.15, i32, i32, i32, i16, i16, %union.anon.17, i32, %union.anon.18, %union.anon.19, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.9 }
%union.anon.9 = type { %struct.net_device* }
%union.anon.10 = type { %struct.sock* }
%union.anon.11 = type { i64 }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.14 }
%union.anon.14 = type { %struct.in6_addr }
%union.anon.15 = type { i32 }
%union.anon.17 = type { i32 }
%union.anon.18 = type { i32 }
%union.anon.19 = type { i16 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.seqcount = type { i32 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.22, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.neighbour = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.20, %struct.qspinlock }
%union.anon.20 = type { %struct.atomic_t }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.22 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.nf_hook_entries = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.ct_pcpu = type { %struct.spinlock, %struct.hlist_nulls_head, %struct.hlist_nulls_head }
%struct.hlist_nulls_head = type { %struct.hlist_nulls_node* }
%struct.hlist_nulls_node = type { %struct.hlist_nulls_node*, %struct.hlist_nulls_node** }
%struct.ip_conntrack_stat = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nf_ct_event_notifier = type opaque
%struct.nf_exp_event_notifier = type opaque
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net, %struct.nf_dccp_net, %struct.nf_sctp_net }
%struct.nf_generic_net = type { %struct.nf_proto_net, i32 }
%struct.nf_proto_net = type { %struct.ctl_table_header*, %struct.ctl_table*, i32 }
%struct.nf_tcp_net = type { %struct.nf_proto_net, [14 x i32], i32, i32, i32 }
%struct.nf_udp_net = type { %struct.nf_proto_net, [2 x i32] }
%struct.nf_icmp_net = type { %struct.nf_proto_net, i32 }
%struct.nf_dccp_net = type { %struct.nf_proto_net, i32, [10 x i32] }
%struct.nf_sctp_net = type { %struct.nf_proto_net, [10 x i32] }
%struct.netns_nftables = type { %struct.list_head, %struct.list_head, %struct.mutex, i32, i8, i8 }
%struct.netns_nf_frag = type { %struct.netns_frags }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.net_generic = type opaque
%struct.netns_xfrm = type { %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, %struct.hlist_head*, i32, i32, %struct.work_struct, %struct.list_head, %struct.hlist_head*, i32, [3 x %struct.hlist_head], [3 x %struct.xfrm_policy_hash], [6 x i32], %struct.work_struct, %struct.xfrm_policy_hthresh, %struct.sock*, %struct.sock*, i32, i32, i32, i32, %struct.ctl_table_header*, [56 x i8], %struct.dst_ops, %struct.dst_ops, %struct.spinlock, %struct.spinlock, %struct.mutex, [24 x i8] }
%struct.xfrm_policy_hash = type { %struct.hlist_head*, i32, i8, i8, i8, i8 }
%struct.xfrm_policy_hthresh = type { %struct.work_struct, %struct.seqlock_t, i8, i8, i8, i8 }
%struct.netns_ipvs = type opaque
%struct.netns_mpls = type { i32, i32, i64, %struct.mpls_route**, %struct.ctl_table_header* }
%struct.mpls_route = type opaque
%struct.netns_can = type { %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.can_dev_rcv_lists*, %struct.spinlock, %struct.timer_list, %struct.s_stats*, %struct.s_pstats*, %struct.hlist_head }
%struct.can_dev_rcv_lists = type opaque
%struct.s_stats = type opaque
%struct.s_pstats = type opaque
%struct.sock = type opaque
%struct.atomic_t = type { i32 }
%struct.module = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.svc_pool = type { i32, %struct.spinlock, %struct.list_head, i32, %struct.list_head, %struct.svc_pool_stats, i64, [40 x i8] }
%struct.svc_pool_stats = type { %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t }
%struct.auth_ops = type { i8*, %struct.module*, i32, i32 (%struct.svc_rqst*, i32*)*, i32 (%struct.svc_rqst*)*, void (%struct.auth_domain*)*, i32 (%struct.svc_rqst*)* }
%struct.svc_cred = type { %struct.kuid_t, %struct.kgid_t, %struct.group_info*, i32, i8*, i8*, i8*, %struct.gss_api_mech* }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.gss_api_mech = type { %struct.list_head, %struct.module*, %struct.rpcsec_gss_oid, i8*, %struct.gss_api_ops*, i32, %struct.pf_desc*, i8* }
%struct.rpcsec_gss_oid = type { i32, [32 x i8] }
%struct.gss_api_ops = type { i32 (i8*, i64, %struct.gss_ctx*, i64*, i32)*, i32 (%struct.gss_ctx*, %struct.xdr_buf*, %struct.xdr_netobj*)*, i32 (%struct.gss_ctx*, %struct.xdr_buf*, %struct.xdr_netobj*)*, i32 (%struct.gss_ctx*, i32, %struct.xdr_buf*, %struct.page**)*, i32 (%struct.gss_ctx*, i32, %struct.xdr_buf*)*, void (i8*)* }
%struct.gss_ctx = type { %struct.gss_api_mech*, i8* }
%struct.xdr_netobj = type { i32, i8* }
%struct.pf_desc = type { i32, i32, i32, i8*, i8*, i8 }
%struct.svc_deferred_req = type { i32, %struct.svc_xprt*, %struct.__kernel_sockaddr_storage, i64, %struct.__kernel_sockaddr_storage, i64, %struct.cache_deferred_req, i64, i32, [0 x i32] }
%struct.cache_deferred_req = type { %struct.hlist_node, %struct.list_head, %struct.cache_head*, i8*, void (%struct.cache_deferred_req*, i32)* }
%struct.cache_head = type { %struct.hlist_node, i64, i64, %struct.kref, i64 }
%struct.kref = type { %struct.refcount_struct }
%struct.xdr_buf = type { [1 x %struct.kvec], [1 x %struct.kvec], %struct.page**, i32, i32, i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.page = type { i64, %union.anon.23, %union.anon.76, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.23 = type { %struct.anon.24 }
%struct.anon.24 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.86, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.87, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.88, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type { %struct.refcount_struct, %struct.callback_head, i32, [0 x %struct.posix_acl_entry] }
%struct.posix_acl_entry = type { i16, i16, %union.anon.85 }
%union.anon.85 = type { %struct.kuid_t }
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.31, %struct.list_head, %struct.list_head, %union.anon.32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.27, i8* }
%union.anon.27 = type { i64 }
%struct.lockref = type { %union.anon.29 }
%union.anon.29 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.31 = type { %struct.list_head }
%union.anon.32 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.26, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.26 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.78, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.79, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.80, %union.anon.82, %struct.key_restriction* }
%union.anon.78 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.79 = type { i64 }
%union.anon.80 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.82 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type { i64, i64, i64, i64, i64, i64, i64, %struct.__kernel_fsid_t, i64, i64, i64, [4 x i64] }
%struct.__kernel_fsid_t = type { [2 x i32] }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.84, i32 }
%union.anon.84 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.86 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.87 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.33, %union.anon.34 }
%union.anon.33 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.34 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.25, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.89, [0 x i64] }
%struct.anon.89 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.25 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.36 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.36 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.88 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.76 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.cache_req = type { %struct.cache_deferred_req* (%struct.cache_req*)*, i32 }
%struct.auth_domain = type { %struct.kref, %struct.hlist_node, i8*, %struct.auth_ops* }
%struct.svc_cacherep = type { %struct.list_head, i8, i8, i8, %struct.sockaddr_in6, i32, i32, i32, i32, i32, i32, i64, %union.anon.77 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%union.anon.77 = type { %struct.kvec }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
%struct.sched_class = type opaque
%struct.sched_entity = type { %struct.load_weight, i64, %struct.rb_node, %struct.list_head, i32, i64, i64, i64, i64, i64, %struct.sched_statistics, i32, %struct.sched_entity*, %struct.cfs_rq*, %struct.cfs_rq*, [24 x i8], %struct.sched_avg }
%struct.load_weight = type { i64, i32 }
%struct.sched_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.cfs_rq = type opaque
%struct.sched_avg = type { i64, i64, i64, i32, i32, i64, i64, i64, %struct.util_est }
%struct.util_est = type { i32, i32 }
%struct.sched_rt_entity = type { %struct.list_head, i64, i64, i32, i16, i16, %struct.sched_rt_entity* }
%struct.task_group = type opaque
%struct.sched_dl_entity = type { %struct.rb_node, i64, i64, i64, i64, i64, i64, i64, i32, i8, %struct.hrtimer, %struct.hrtimer }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.38 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i32*, i32, i32, i32, i64, i32* }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type { %struct.kref, %struct.new_utsname, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.43, %union.anon.44, i32 }
%union.anon.43 = type { %struct.list_head }
%union.anon.44 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.45 }
%union.anon.45 = type { %struct.anon.49, [80 x i8] }
%struct.anon.49 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.56, i32, [12 x i8] }
%union.anon.56 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.57, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.57 = type { %struct.anon.58 }
%struct.anon.58 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.60, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.63 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { i64, i64 }
%union.anon.63 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.nfsd3_getaclargs = type { %struct.svc_fh, i32 }
%struct.svc_fh = type { %struct.knfsd_fh, i32, %struct.dentry*, %struct.svc_export*, i8, i8, i8, i8, i64, %struct.timespec, %struct.timespec, i64, %struct.kstat, i64 }
%struct.knfsd_fh = type { i32, %union.anon.90 }
%union.anon.90 = type { [32 x i32] }
%struct.svc_export = type { %struct.cache_head, %struct.auth_domain*, i32, %struct.path, %struct.kuid_t, %struct.kgid_t, i32, i8*, %struct.nfsd4_fs_locations, i32, [8 x %struct.exp_flavor_info], i32, %struct.nfsd4_deviceid_map*, %struct.cache_detail* }
%struct.nfsd4_fs_locations = type { i32, %struct.nfsd4_fs_location*, i32 }
%struct.nfsd4_fs_location = type { i8*, i8* }
%struct.exp_flavor_info = type { i32, i32 }
%struct.nfsd4_deviceid_map = type opaque
%struct.cache_detail = type { %struct.module*, i32, %struct.hlist_head*, %struct.rwlock_t, i8*, void (%struct.kref*)*, i32 (%struct.cache_detail*, %struct.cache_head*)*, void (%struct.cache_detail*, %struct.cache_head*, i8**, i32*)*, i32 (%struct.cache_detail*, i8*, i32)*, i32 (%struct.seq_file*, %struct.cache_detail*, %struct.cache_head*)*, void (%struct.cache_detail*, i32)*, %struct.cache_head* ()*, i32 (%struct.cache_head*, %struct.cache_head*)*, void (%struct.cache_head*, %struct.cache_head*)*, void (%struct.cache_head*, %struct.cache_head*)*, i64, %struct.list_head, i64, i32, %struct.list_head, %struct.atomic_t, i64, i64, %union.anon.91, %struct.net* }
%union.anon.91 = type { %struct.proc_dir_entry* }
%struct.timespec = type { i64, i64 }
%struct.nfsd3_getaclres = type { i32, %struct.svc_fh, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.kstat }
%struct.nfsd3_setaclargs = type { %struct.svc_fh, i32, %struct.posix_acl*, %struct.posix_acl* }
%struct.nfsd3_attrstat = type { i32, %struct.svc_fh, %struct.kstat }

@nfsd_acl_procedures3 = internal constant [3 x %struct.svc_procedure] [%struct.svc_procedure { i32 (%struct.svc_rqst*)* @nfsd3_proc_null, i32 (%struct.svc_rqst*, i32*)* null, i32 (%struct.svc_rqst*, i32*)* @nfs3svc_encode_voidres, void (%struct.svc_rqst*)* null, i32 4, i32 4, i32 0, i32 1 }, %struct.svc_procedure { i32 (%struct.svc_rqst*)* @nfsd3_proc_getacl, i32 (%struct.svc_rqst*, i32*)* @nfs3svc_decode_getaclargs, i32 (%struct.svc_rqst*, i32*)* @nfs3svc_encode_getaclres, void (%struct.svc_rqst*)* @nfs3svc_release_getacl, i32 360, i32 520, i32 0, i32 6150 }, %struct.svc_procedure { i32 (%struct.svc_rqst*)* @nfsd3_proc_setacl, i32 (%struct.svc_rqst*, i32*)* @nfs3svc_decode_setaclargs, i32 (%struct.svc_rqst*, i32*)* @nfs3svc_encode_setaclres, void (%struct.svc_rqst*)* @nfs3svc_release_fhandle, i32 376, i32 496, i32 0, i32 23 }], align 16
@nfsd_acl_count3 = internal global [3 x i32] zeroinitializer, align 4
@nfsd_acl_version3 = constant %struct.svc_version { i32 3, i32 3, %struct.svc_procedure* getelementptr inbounds ([3 x %struct.svc_procedure], [3 x %struct.svc_procedure]* @nfsd_acl_procedures3, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @nfsd_acl_count3, i32 0, i32 0), i32 768, i8 0, i8 0, i8 0, i32 (%struct.svc_rqst*, i32*)* @nfsd_dispatch }, align 8
@.str = private unnamed_addr constant [186 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/nfsd/nfsfh.h\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"\014fh_lock: %pd2 already locked!\0A\00", align 1

declare i32 @nfsd_dispatch(%struct.svc_rqst*, i32*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfsd3_proc_null(%struct.svc_rqst* %0) #1 {
  %2 = alloca %struct.svc_rqst*, align 8
  store %struct.svc_rqst* %0, %struct.svc_rqst** %2, align 8
  ret i32 0
}

declare i32 @nfs3svc_encode_voidres(%struct.svc_rqst*, i32*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfsd3_proc_getacl(%struct.svc_rqst* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.svc_rqst*, align 8
  %4 = alloca %struct.nfsd3_getaclargs*, align 8
  %5 = alloca %struct.nfsd3_getaclres*, align 8
  %6 = alloca %struct.posix_acl*, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.svc_fh*, align 8
  %9 = alloca i32, align 4
  store %struct.svc_rqst* %0, %struct.svc_rqst** %3, align 8
  %10 = load %struct.svc_rqst*, %struct.svc_rqst** %3, align 8
  %11 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %10, i32 0, i32 30
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.nfsd3_getaclargs*
  store %struct.nfsd3_getaclargs* %13, %struct.nfsd3_getaclargs** %4, align 8
  %14 = load %struct.svc_rqst*, %struct.svc_rqst** %3, align 8
  %15 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %14, i32 0, i32 31
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.nfsd3_getaclres*
  store %struct.nfsd3_getaclres* %17, %struct.nfsd3_getaclres** %5, align 8
  store i32 0, i32* %9, align 4
  %18 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %19 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %18, i32 0, i32 1
  %20 = load %struct.nfsd3_getaclargs*, %struct.nfsd3_getaclargs** %4, align 8
  %21 = getelementptr inbounds %struct.nfsd3_getaclargs, %struct.nfsd3_getaclargs* %20, i32 0, i32 0
  %22 = call %struct.svc_fh* @fh_copy(%struct.svc_fh* %19, %struct.svc_fh* %21)
  store %struct.svc_fh* %22, %struct.svc_fh** %8, align 8
  %23 = load %struct.svc_rqst*, %struct.svc_rqst** %3, align 8
  %24 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %25 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %24, i32 0, i32 1
  %26 = call i32 @fh_verify(%struct.svc_rqst* %23, %struct.svc_fh* %25, i16 zeroext 0, i32 0)
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %34

29:                                               ; preds = %1
  %30 = load i32, i32* %9, align 4
  %31 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %32 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 8
  %33 = load i32, i32* %9, align 4
  store i32 %33, i32* %2, align 4
  br label %118

34:                                               ; preds = %1
  %35 = load %struct.svc_fh*, %struct.svc_fh** %8, align 8
  %36 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %35, i32 0, i32 2
  %37 = load %struct.dentry*, %struct.dentry** %36, align 8
  %38 = call %struct.inode* @d_inode(%struct.dentry* %37)
  store %struct.inode* %38, %struct.inode** %7, align 8
  %39 = load %struct.nfsd3_getaclargs*, %struct.nfsd3_getaclargs** %4, align 8
  %40 = getelementptr inbounds %struct.nfsd3_getaclargs, %struct.nfsd3_getaclargs* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %41, -16
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %34
  %45 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %46 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %45, i32 0, i32 0
  store i32 369098752, i32* %46, align 8
  store i32 369098752, i32* %2, align 4
  br label %118

47:                                               ; preds = %34
  %48 = load %struct.nfsd3_getaclargs*, %struct.nfsd3_getaclargs** %4, align 8
  %49 = getelementptr inbounds %struct.nfsd3_getaclargs, %struct.nfsd3_getaclargs* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 8
  %51 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %52 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %51, i32 0, i32 2
  store i32 %50, i32* %52, align 8
  %53 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %54 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 8
  %56 = and i32 %55, 3
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %82

58:                                               ; preds = %47
  %59 = load %struct.inode*, %struct.inode** %7, align 8
  %60 = call %struct.posix_acl* @get_acl(%struct.inode* %59, i32 32768)
  store %struct.posix_acl* %60, %struct.posix_acl** %6, align 8
  %61 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %62 = icmp eq %struct.posix_acl* %61, null
  br i1 %62, label %63, label %68

63:                                               ; preds = %58
  %64 = load %struct.inode*, %struct.inode** %7, align 8
  %65 = getelementptr inbounds %struct.inode, %struct.inode* %64, i32 0, i32 0
  %66 = load i16, i16* %65, align 8
  %67 = call %struct.posix_acl* @posix_acl_from_mode(i16 zeroext %66, i32 6291648)
  store %struct.posix_acl* %67, %struct.posix_acl** %6, align 8
  br label %68

68:                                               ; preds = %63, %58
  %69 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %70 = bitcast %struct.posix_acl* %69 to i8*
  %71 = call zeroext i1 @IS_ERR(i8* %70)
  br i1 %71, label %72, label %78

72:                                               ; preds = %68
  %73 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %74 = bitcast %struct.posix_acl* %73 to i8*
  %75 = call i64 @PTR_ERR(i8* %74)
  %76 = trunc i64 %75 to i32
  %77 = call i32 @nfserrno(i32 %76)
  store i32 %77, i32* %9, align 4
  br label %107

78:                                               ; preds = %68
  %79 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %80 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %81 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %80, i32 0, i32 3
  store %struct.posix_acl* %79, %struct.posix_acl** %81, align 8
  br label %82

82:                                               ; preds = %78, %47
  %83 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %84 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 8
  %86 = and i32 %85, 12
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %104

88:                                               ; preds = %82
  %89 = load %struct.inode*, %struct.inode** %7, align 8
  %90 = call %struct.posix_acl* @get_acl(%struct.inode* %89, i32 16384)
  store %struct.posix_acl* %90, %struct.posix_acl** %6, align 8
  %91 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %92 = bitcast %struct.posix_acl* %91 to i8*
  %93 = call zeroext i1 @IS_ERR(i8* %92)
  br i1 %93, label %94, label %100

94:                                               ; preds = %88
  %95 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %96 = bitcast %struct.posix_acl* %95 to i8*
  %97 = call i64 @PTR_ERR(i8* %96)
  %98 = trunc i64 %97 to i32
  %99 = call i32 @nfserrno(i32 %98)
  store i32 %99, i32* %9, align 4
  br label %107

100:                                              ; preds = %88
  %101 = load %struct.posix_acl*, %struct.posix_acl** %6, align 8
  %102 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %103 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %102, i32 0, i32 4
  store %struct.posix_acl* %101, %struct.posix_acl** %103, align 8
  br label %104

104:                                              ; preds = %100, %82
  %105 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %106 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %105, i32 0, i32 0
  store i32 0, i32* %106, align 8
  store i32 0, i32* %2, align 4
  br label %118

107:                                              ; preds = %94, %72
  %108 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %109 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %108, i32 0, i32 3
  %110 = load %struct.posix_acl*, %struct.posix_acl** %109, align 8
  call void @posix_acl_release(%struct.posix_acl* %110)
  %111 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %112 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %111, i32 0, i32 4
  %113 = load %struct.posix_acl*, %struct.posix_acl** %112, align 8
  call void @posix_acl_release(%struct.posix_acl* %113)
  %114 = load i32, i32* %9, align 4
  %115 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %5, align 8
  %116 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %115, i32 0, i32 0
  store i32 %114, i32* %116, align 8
  %117 = load i32, i32* %9, align 4
  store i32 %117, i32* %2, align 4
  br label %118

118:                                              ; preds = %107, %104, %44, %29
  %119 = load i32, i32* %2, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfs3svc_decode_getaclargs(%struct.svc_rqst* %0, i32* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.svc_rqst*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.nfsd3_getaclargs*, align 8
  store %struct.svc_rqst* %0, %struct.svc_rqst** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %8 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %7, i32 0, i32 30
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.nfsd3_getaclargs*
  store %struct.nfsd3_getaclargs* %10, %struct.nfsd3_getaclargs** %6, align 8
  %11 = load i32*, i32** %5, align 8
  %12 = load %struct.nfsd3_getaclargs*, %struct.nfsd3_getaclargs** %6, align 8
  %13 = getelementptr inbounds %struct.nfsd3_getaclargs, %struct.nfsd3_getaclargs* %12, i32 0, i32 0
  %14 = call i32* @nfs3svc_decode_fh(i32* %11, %struct.svc_fh* %13)
  store i32* %14, i32** %5, align 8
  %15 = load i32*, i32** %5, align 8
  %16 = icmp ne i32* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %29

18:                                               ; preds = %2
  %19 = load i32*, i32** %5, align 8
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @__fswab32(i32 %20) #5
  %22 = load %struct.nfsd3_getaclargs*, %struct.nfsd3_getaclargs** %6, align 8
  %23 = getelementptr inbounds %struct.nfsd3_getaclargs, %struct.nfsd3_getaclargs* %22, i32 0, i32 1
  store i32 %21, i32* %23, align 8
  %24 = load i32*, i32** %5, align 8
  %25 = getelementptr inbounds i32, i32* %24, i32 1
  store i32* %25, i32** %5, align 8
  %26 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %27 = load i32*, i32** %5, align 8
  %28 = call i32 @xdr_argsize_check(%struct.svc_rqst* %26, i32* %27)
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %18, %17
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfs3svc_encode_getaclres(%struct.svc_rqst* %0, i32* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.svc_rqst*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.nfsd3_getaclres*, align 8
  %7 = alloca %struct.dentry*, align 8
  %8 = alloca %struct.inode*, align 8
  %9 = alloca %struct.kvec*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.svc_rqst* %0, %struct.svc_rqst** %4, align 8
  store i32* %1, i32** %5, align 8
  %13 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %14 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %13, i32 0, i32 31
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.nfsd3_getaclres*
  store %struct.nfsd3_getaclres* %16, %struct.nfsd3_getaclres** %6, align 8
  %17 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %18 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %18, i32 0, i32 2
  %20 = load %struct.dentry*, %struct.dentry** %19, align 8
  store %struct.dentry* %20, %struct.dentry** %7, align 8
  %21 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %22 = load i32*, i32** %5, align 8
  %23 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %24 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %23, i32 0, i32 1
  %25 = call i32* @nfs3svc_encode_post_op_attr(%struct.svc_rqst* %21, i32* %22, %struct.svc_fh* %24)
  store i32* %25, i32** %5, align 8
  %26 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %27 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %143

30:                                               ; preds = %2
  %31 = load %struct.dentry*, %struct.dentry** %7, align 8
  %32 = icmp ne %struct.dentry* %31, null
  br i1 %32, label %33, label %143

33:                                               ; preds = %30
  %34 = load %struct.dentry*, %struct.dentry** %7, align 8
  %35 = call zeroext i1 @d_really_is_positive(%struct.dentry* %34)
  br i1 %35, label %36, label %143

36:                                               ; preds = %33
  %37 = load %struct.dentry*, %struct.dentry** %7, align 8
  %38 = call %struct.inode* @d_inode(%struct.dentry* %37)
  store %struct.inode* %38, %struct.inode** %8, align 8
  %39 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %40 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %39, i32 0, i32 16
  %41 = getelementptr inbounds %struct.xdr_buf, %struct.xdr_buf* %40, i32 0, i32 0
  %42 = getelementptr inbounds [1 x %struct.kvec], [1 x %struct.kvec]* %41, i32 0, i32 0
  store %struct.kvec* %42, %struct.kvec** %9, align 8
  %43 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %44 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = call i32 @__fswab32(i32 %45) #5
  %47 = load i32*, i32** %5, align 8
  %48 = getelementptr inbounds i32, i32* %47, i32 1
  store i32* %48, i32** %5, align 8
  store i32 %46, i32* %47, align 4
  %49 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %50 = load i32*, i32** %5, align 8
  %51 = call i32 @xdr_ressize_check(%struct.svc_rqst* %49, i32* %50)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %36
  store i32 0, i32* %3, align 4
  br label %151

54:                                               ; preds = %36
  %55 = load i32*, i32** %5, align 8
  %56 = bitcast i32* %55 to i8*
  %57 = load %struct.kvec*, %struct.kvec** %9, align 8
  %58 = getelementptr inbounds %struct.kvec, %struct.kvec* %57, i32 0, i32 0
  %59 = load i8*, i8** %58, align 8
  %60 = ptrtoint i8* %56 to i64
  %61 = ptrtoint i8* %59 to i64
  %62 = sub i64 %60, %61
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %10, align 4
  %64 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %65 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 8
  %67 = and i32 %66, 1
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %54
  %70 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %71 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %70, i32 0, i32 3
  %72 = load %struct.posix_acl*, %struct.posix_acl** %71, align 8
  br label %74

73:                                               ; preds = %54
  br label %74

74:                                               ; preds = %73, %69
  %75 = phi %struct.posix_acl* [ %72, %69 ], [ null, %73 ]
  %76 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %77 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %76, i32 0, i32 2
  %78 = load i32, i32* %77, align 8
  %79 = and i32 %78, 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %85

81:                                               ; preds = %74
  %82 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %83 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %82, i32 0, i32 4
  %84 = load %struct.posix_acl*, %struct.posix_acl** %83, align 8
  br label %86

85:                                               ; preds = %74
  br label %86

86:                                               ; preds = %85, %81
  %87 = phi %struct.posix_acl* [ %84, %81 ], [ null, %85 ]
  %88 = call i32 @nfsacl_size(%struct.posix_acl* %75, %struct.posix_acl* %87)
  store i32 %88, i32* %12, align 4
  %89 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %90 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %89, i32 0, i32 16
  %91 = getelementptr inbounds %struct.xdr_buf, %struct.xdr_buf* %90, i32 0, i32 4
  store i32 %88, i32* %91, align 4
  br label %92

92:                                               ; preds = %103, %86
  %93 = load i32, i32* %12, align 4
  %94 = icmp sgt i32 %93, 0
  br i1 %94, label %95, label %108

95:                                               ; preds = %92
  %96 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %97 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %96, i32 0, i32 19
  %98 = load %struct.page**, %struct.page*** %97, align 8
  %99 = getelementptr inbounds %struct.page*, %struct.page** %98, i32 1
  store %struct.page** %99, %struct.page*** %97, align 8
  %100 = load %struct.page*, %struct.page** %98, align 8
  %101 = icmp ne %struct.page* %100, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %95
  store i32 0, i32* %3, align 4
  br label %151

103:                                              ; preds = %95
  %104 = load i32, i32* %12, align 4
  %105 = sext i32 %104 to i64
  %106 = sub i64 %105, 4096
  %107 = trunc i64 %106 to i32
  store i32 %107, i32* %12, align 4
  br label %92

108:                                              ; preds = %92
  %109 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %110 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %109, i32 0, i32 16
  %111 = load i32, i32* %10, align 4
  %112 = load %struct.inode*, %struct.inode** %8, align 8
  %113 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %114 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %113, i32 0, i32 3
  %115 = load %struct.posix_acl*, %struct.posix_acl** %114, align 8
  %116 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %117 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %116, i32 0, i32 2
  %118 = load i32, i32* %117, align 8
  %119 = and i32 %118, 1
  %120 = call i32 @nfsacl_encode(%struct.xdr_buf* %110, i32 %111, %struct.inode* %112, %struct.posix_acl* %115, i32 %119, i32 0)
  store i32 %120, i32* %11, align 4
  %121 = load i32, i32* %11, align 4
  %122 = icmp sgt i32 %121, 0
  br i1 %122, label %123, label %138

123:                                              ; preds = %108
  %124 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %125 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %124, i32 0, i32 16
  %126 = load i32, i32* %10, align 4
  %127 = load i32, i32* %11, align 4
  %128 = add i32 %126, %127
  %129 = load %struct.inode*, %struct.inode** %8, align 8
  %130 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %131 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %130, i32 0, i32 4
  %132 = load %struct.posix_acl*, %struct.posix_acl** %131, align 8
  %133 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %6, align 8
  %134 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 8
  %136 = and i32 %135, 4
  %137 = call i32 @nfsacl_encode(%struct.xdr_buf* %125, i32 %128, %struct.inode* %129, %struct.posix_acl* %132, i32 %136, i32 4096)
  store i32 %137, i32* %11, align 4
  br label %138

138:                                              ; preds = %123, %108
  %139 = load i32, i32* %11, align 4
  %140 = icmp sle i32 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %138
  store i32 0, i32* %3, align 4
  br label %151

142:                                              ; preds = %138
  br label %150

143:                                              ; preds = %33, %30, %2
  %144 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %145 = load i32*, i32** %5, align 8
  %146 = call i32 @xdr_ressize_check(%struct.svc_rqst* %144, i32* %145)
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %149, label %148

148:                                              ; preds = %143
  store i32 0, i32* %3, align 4
  br label %151

149:                                              ; preds = %143
  br label %150

150:                                              ; preds = %149, %142
  store i32 1, i32* %3, align 4
  br label %151

151:                                              ; preds = %150, %148, %141, %102, %53
  %152 = load i32, i32* %3, align 4
  ret i32 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nfs3svc_release_getacl(%struct.svc_rqst* %0) #1 {
  %2 = alloca %struct.svc_rqst*, align 8
  %3 = alloca %struct.nfsd3_getaclres*, align 8
  store %struct.svc_rqst* %0, %struct.svc_rqst** %2, align 8
  %4 = load %struct.svc_rqst*, %struct.svc_rqst** %2, align 8
  %5 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %4, i32 0, i32 31
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.nfsd3_getaclres*
  store %struct.nfsd3_getaclres* %7, %struct.nfsd3_getaclres** %3, align 8
  %8 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %3, align 8
  %9 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %8, i32 0, i32 1
  call void @fh_put(%struct.svc_fh* %9)
  %10 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %3, align 8
  %11 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %10, i32 0, i32 3
  %12 = load %struct.posix_acl*, %struct.posix_acl** %11, align 8
  call void @posix_acl_release(%struct.posix_acl* %12)
  %13 = load %struct.nfsd3_getaclres*, %struct.nfsd3_getaclres** %3, align 8
  %14 = getelementptr inbounds %struct.nfsd3_getaclres, %struct.nfsd3_getaclres* %13, i32 0, i32 4
  %15 = load %struct.posix_acl*, %struct.posix_acl** %14, align 8
  call void @posix_acl_release(%struct.posix_acl* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfsd3_proc_setacl(%struct.svc_rqst* %0) #1 {
  %2 = alloca %struct.svc_rqst*, align 8
  %3 = alloca %struct.nfsd3_setaclargs*, align 8
  %4 = alloca %struct.nfsd3_attrstat*, align 8
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.svc_fh*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.svc_rqst* %0, %struct.svc_rqst** %2, align 8
  %9 = load %struct.svc_rqst*, %struct.svc_rqst** %2, align 8
  %10 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %9, i32 0, i32 30
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.nfsd3_setaclargs*
  store %struct.nfsd3_setaclargs* %12, %struct.nfsd3_setaclargs** %3, align 8
  %13 = load %struct.svc_rqst*, %struct.svc_rqst** %2, align 8
  %14 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %13, i32 0, i32 31
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.nfsd3_attrstat*
  store %struct.nfsd3_attrstat* %16, %struct.nfsd3_attrstat** %4, align 8
  store i32 0, i32* %7, align 4
  %17 = load %struct.nfsd3_attrstat*, %struct.nfsd3_attrstat** %4, align 8
  %18 = getelementptr inbounds %struct.nfsd3_attrstat, %struct.nfsd3_attrstat* %17, i32 0, i32 1
  %19 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %3, align 8
  %20 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %19, i32 0, i32 0
  %21 = call %struct.svc_fh* @fh_copy(%struct.svc_fh* %18, %struct.svc_fh* %20)
  store %struct.svc_fh* %21, %struct.svc_fh** %6, align 8
  %22 = load %struct.svc_rqst*, %struct.svc_rqst** %2, align 8
  %23 = load %struct.nfsd3_attrstat*, %struct.nfsd3_attrstat** %4, align 8
  %24 = getelementptr inbounds %struct.nfsd3_attrstat, %struct.nfsd3_attrstat* %23, i32 0, i32 1
  %25 = call i32 @fh_verify(%struct.svc_rqst* %22, %struct.svc_fh* %24, i16 zeroext 0, i32 8)
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %1
  br label %61

29:                                               ; preds = %1
  %30 = load %struct.svc_fh*, %struct.svc_fh** %6, align 8
  %31 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %30, i32 0, i32 2
  %32 = load %struct.dentry*, %struct.dentry** %31, align 8
  %33 = call %struct.inode* @d_inode(%struct.dentry* %32)
  store %struct.inode* %33, %struct.inode** %5, align 8
  %34 = load %struct.svc_fh*, %struct.svc_fh** %6, align 8
  %35 = call i32 @fh_want_write(%struct.svc_fh* %34)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %29
  br label %58

39:                                               ; preds = %29
  %40 = load %struct.svc_fh*, %struct.svc_fh** %6, align 8
  call void @fh_lock(%struct.svc_fh* %40)
  %41 = load %struct.inode*, %struct.inode** %5, align 8
  %42 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %3, align 8
  %43 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %42, i32 0, i32 2
  %44 = load %struct.posix_acl*, %struct.posix_acl** %43, align 8
  %45 = call i32 @set_posix_acl(%struct.inode* %41, i32 32768, %struct.posix_acl* %44)
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %39
  br label %55

49:                                               ; preds = %39
  %50 = load %struct.inode*, %struct.inode** %5, align 8
  %51 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %3, align 8
  %52 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %51, i32 0, i32 3
  %53 = load %struct.posix_acl*, %struct.posix_acl** %52, align 8
  %54 = call i32 @set_posix_acl(%struct.inode* %50, i32 16384, %struct.posix_acl* %53)
  store i32 %54, i32* %8, align 4
  br label %55

55:                                               ; preds = %49, %48
  %56 = load %struct.svc_fh*, %struct.svc_fh** %6, align 8
  call void @fh_unlock(%struct.svc_fh* %56)
  %57 = load %struct.svc_fh*, %struct.svc_fh** %6, align 8
  call void @fh_drop_write(%struct.svc_fh* %57)
  br label %58

58:                                               ; preds = %55, %38
  %59 = load i32, i32* %8, align 4
  %60 = call i32 @nfserrno(i32 %59)
  store i32 %60, i32* %7, align 4
  br label %61

61:                                               ; preds = %58, %28
  %62 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %3, align 8
  %63 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %62, i32 0, i32 2
  %64 = load %struct.posix_acl*, %struct.posix_acl** %63, align 8
  call void @posix_acl_release(%struct.posix_acl* %64)
  %65 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %3, align 8
  %66 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %65, i32 0, i32 3
  %67 = load %struct.posix_acl*, %struct.posix_acl** %66, align 8
  call void @posix_acl_release(%struct.posix_acl* %67)
  %68 = load i32, i32* %7, align 4
  %69 = load %struct.nfsd3_attrstat*, %struct.nfsd3_attrstat** %4, align 8
  %70 = getelementptr inbounds %struct.nfsd3_attrstat, %struct.nfsd3_attrstat* %69, i32 0, i32 0
  store i32 %68, i32* %70, align 8
  %71 = load i32, i32* %7, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfs3svc_decode_setaclargs(%struct.svc_rqst* %0, i32* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.svc_rqst*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.nfsd3_setaclargs*, align 8
  %7 = alloca %struct.kvec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.svc_rqst* %0, %struct.svc_rqst** %4, align 8
  store i32* %1, i32** %5, align 8
  %10 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %11 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %10, i32 0, i32 30
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.nfsd3_setaclargs*
  store %struct.nfsd3_setaclargs* %13, %struct.nfsd3_setaclargs** %6, align 8
  %14 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %15 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %14, i32 0, i32 15
  %16 = getelementptr inbounds %struct.xdr_buf, %struct.xdr_buf* %15, i32 0, i32 0
  %17 = getelementptr inbounds [1 x %struct.kvec], [1 x %struct.kvec]* %16, i32 0, i32 0
  store %struct.kvec* %17, %struct.kvec** %7, align 8
  %18 = load i32*, i32** %5, align 8
  %19 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %6, align 8
  %20 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %19, i32 0, i32 0
  %21 = call i32* @nfs3svc_decode_fh(i32* %18, %struct.svc_fh* %20)
  store i32* %21, i32** %5, align 8
  %22 = load i32*, i32** %5, align 8
  %23 = icmp ne i32* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %92

25:                                               ; preds = %2
  %26 = load i32*, i32** %5, align 8
  %27 = getelementptr inbounds i32, i32* %26, i32 1
  store i32* %27, i32** %5, align 8
  %28 = load i32, i32* %26, align 4
  %29 = call i32 @__fswab32(i32 %28) #5
  %30 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %6, align 8
  %31 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %30, i32 0, i32 1
  store i32 %29, i32* %31, align 8
  %32 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %6, align 8
  %33 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = and i32 %34, -16
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %42, label %37

37:                                               ; preds = %25
  %38 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %39 = load i32*, i32** %5, align 8
  %40 = call i32 @xdr_argsize_check(%struct.svc_rqst* %38, i32* %39)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %37, %25
  store i32 0, i32* %3, align 4
  br label %92

43:                                               ; preds = %37
  %44 = load i32*, i32** %5, align 8
  %45 = bitcast i32* %44 to i8*
  %46 = load %struct.kvec*, %struct.kvec** %7, align 8
  %47 = getelementptr inbounds %struct.kvec, %struct.kvec* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = ptrtoint i8* %45 to i64
  %50 = ptrtoint i8* %48 to i64
  %51 = sub i64 %49, %50
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %8, align 4
  %53 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %54 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %53, i32 0, i32 15
  %55 = load i32, i32* %8, align 4
  %56 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %6, align 8
  %57 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 8
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %43
  %62 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %6, align 8
  %63 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %62, i32 0, i32 2
  br label %65

64:                                               ; preds = %43
  br label %65

65:                                               ; preds = %64, %61
  %66 = phi %struct.posix_acl** [ %63, %61 ], [ null, %64 ]
  %67 = call i32 @nfsacl_decode(%struct.xdr_buf* %54, i32 %55, i32* null, %struct.posix_acl** %66)
  store i32 %67, i32* %9, align 4
  %68 = load i32, i32* %9, align 4
  %69 = icmp sgt i32 %68, 0
  br i1 %69, label %70, label %88

70:                                               ; preds = %65
  %71 = load %struct.svc_rqst*, %struct.svc_rqst** %4, align 8
  %72 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %71, i32 0, i32 15
  %73 = load i32, i32* %8, align 4
  %74 = load i32, i32* %9, align 4
  %75 = add i32 %73, %74
  %76 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %6, align 8
  %77 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 8
  %79 = and i32 %78, 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %70
  %82 = load %struct.nfsd3_setaclargs*, %struct.nfsd3_setaclargs** %6, align 8
  %83 = getelementptr inbounds %struct.nfsd3_setaclargs, %struct.nfsd3_setaclargs* %82, i32 0, i32 3
  br label %85

84:                                               ; preds = %70
  br label %85

85:                                               ; preds = %84, %81
  %86 = phi %struct.posix_acl** [ %83, %81 ], [ null, %84 ]
  %87 = call i32 @nfsacl_decode(%struct.xdr_buf* %72, i32 %75, i32* null, %struct.posix_acl** %86)
  store i32 %87, i32* %9, align 4
  br label %88

88:                                               ; preds = %85, %65
  %89 = load i32, i32* %9, align 4
  %90 = icmp sgt i32 %89, 0
  %91 = zext i1 %90 to i32
  store i32 %91, i32* %3, align 4
  br label %92

92:                                               ; preds = %88, %42, %24
  %93 = load i32, i32* %3, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfs3svc_encode_setaclres(%struct.svc_rqst* %0, i32* %1) #1 {
  %3 = alloca %struct.svc_rqst*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.nfsd3_attrstat*, align 8
  store %struct.svc_rqst* %0, %struct.svc_rqst** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.svc_rqst*, %struct.svc_rqst** %3, align 8
  %7 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %6, i32 0, i32 31
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.nfsd3_attrstat*
  store %struct.nfsd3_attrstat* %9, %struct.nfsd3_attrstat** %5, align 8
  %10 = load %struct.svc_rqst*, %struct.svc_rqst** %3, align 8
  %11 = load i32*, i32** %4, align 8
  %12 = load %struct.nfsd3_attrstat*, %struct.nfsd3_attrstat** %5, align 8
  %13 = getelementptr inbounds %struct.nfsd3_attrstat, %struct.nfsd3_attrstat* %12, i32 0, i32 1
  %14 = call i32* @nfs3svc_encode_post_op_attr(%struct.svc_rqst* %10, i32* %11, %struct.svc_fh* %13)
  store i32* %14, i32** %4, align 8
  %15 = load %struct.svc_rqst*, %struct.svc_rqst** %3, align 8
  %16 = load i32*, i32** %4, align 8
  %17 = call i32 @xdr_ressize_check(%struct.svc_rqst* %15, i32* %16)
  ret i32 %17
}

declare void @nfs3svc_release_fhandle(%struct.svc_rqst*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.svc_fh* @fh_copy(%struct.svc_fh* %0, %struct.svc_fh* %1) #1 {
  %3 = alloca %struct.svc_fh*, align 8
  %4 = alloca %struct.svc_fh*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.svc_fh* %0, %struct.svc_fh** %3, align 8
  store %struct.svc_fh* %1, %struct.svc_fh** %4, align 8
  %7 = load %struct.svc_fh*, %struct.svc_fh** %4, align 8
  %8 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %7, i32 0, i32 2
  %9 = load %struct.dentry*, %struct.dentry** %8, align 8
  %10 = icmp ne %struct.dentry* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %2
  %12 = load %struct.svc_fh*, %struct.svc_fh** %4, align 8
  %13 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %12, i32 0, i32 4
  %14 = load i8, i8* %13, align 8
  %15 = trunc i8 %14 to i1
  br label %16

16:                                               ; preds = %11, %2
  %17 = phi i1 [ true, %2 ], [ %15, %11 ]
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %16
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 172, i32 2305, i64 12) #6, !srcloc !2
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 84) #6, !srcloc !3
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %16
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %6, align 8
  %40 = load i64, i64* %6, align 8
  %41 = load %struct.svc_fh*, %struct.svc_fh** %3, align 8
  %42 = load %struct.svc_fh*, %struct.svc_fh** %4, align 8
  %43 = bitcast %struct.svc_fh* %41 to i8*
  %44 = bitcast %struct.svc_fh* %42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 352, i1 false)
  %45 = load %struct.svc_fh*, %struct.svc_fh** %3, align 8
  ret %struct.svc_fh* %45
}

declare i32 @fh_verify(%struct.svc_rqst*, %struct.svc_fh*, i16 zeroext, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #1 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare %struct.posix_acl* @get_acl(%struct.inode*, i32) #0

declare %struct.posix_acl* @posix_acl_from_mode(i16 zeroext, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare i32 @nfserrno(i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @posix_acl_release(%struct.posix_acl* %0) #1 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.posix_acl*, align 8
  store %struct.posix_acl* %0, %struct.posix_acl** %4, align 8
  %5 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %6 = icmp ne %struct.posix_acl* %5, null
  br i1 %6, label %7, label %20

7:                                                ; preds = %1
  %8 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %9 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %2, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %3, i32* %12) #6, !srcloc !4
  %13 = load i8, i8* %3, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %7
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %18 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %17, i32 0, i32 1
  call void @kfree_call_rcu(%struct.callback_head* %18, void (%struct.callback_head*)* inttoptr (i64 8 to void (%struct.callback_head*)*))
  br label %19

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19, %7, %1
  ret void
}

declare void @kfree_call_rcu(%struct.callback_head*, void (%struct.callback_head*)*) #0

declare i32* @nfs3svc_decode_fh(i32*, %struct.svc_fh*) #0

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #5
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xdr_argsize_check(%struct.svc_rqst* %0, i32* %1) #1 {
  %3 = alloca %struct.svc_rqst*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.kvec*, align 8
  store %struct.svc_rqst* %0, %struct.svc_rqst** %3, align 8
  store i32* %1, i32** %4, align 8
  %7 = load i32*, i32** %4, align 8
  %8 = bitcast i32* %7 to i8*
  store i8* %8, i8** %5, align 8
  %9 = load %struct.svc_rqst*, %struct.svc_rqst** %3, align 8
  %10 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %9, i32 0, i32 15
  %11 = getelementptr inbounds %struct.xdr_buf, %struct.xdr_buf* %10, i32 0, i32 0
  %12 = getelementptr inbounds [1 x %struct.kvec], [1 x %struct.kvec]* %11, i64 0, i64 0
  store %struct.kvec* %12, %struct.kvec** %6, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.kvec*, %struct.kvec** %6, align 8
  %15 = getelementptr inbounds %struct.kvec, %struct.kvec* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = icmp uge i8* %13, %16
  br i1 %17, label %18, label %28

18:                                               ; preds = %2
  %19 = load i8*, i8** %5, align 8
  %20 = load %struct.kvec*, %struct.kvec** %6, align 8
  %21 = getelementptr inbounds %struct.kvec, %struct.kvec* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.kvec*, %struct.kvec** %6, align 8
  %24 = getelementptr inbounds %struct.kvec, %struct.kvec* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = getelementptr inbounds i8, i8* %22, i64 %25
  %27 = icmp ule i8* %19, %26
  br label %28

28:                                               ; preds = %18, %2
  %29 = phi i1 [ false, %2 ], [ %27, %18 ]
  %30 = zext i1 %29 to i32
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #5, !srcloc !5
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare i32* @nfs3svc_encode_post_op_attr(%struct.svc_rqst*, i32*, %struct.svc_fh*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @d_really_is_positive(%struct.dentry* %0) #1 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  %6 = icmp ne %struct.inode* %5, null
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xdr_ressize_check(%struct.svc_rqst* %0, i32* %1) #1 {
  %3 = alloca %struct.svc_rqst*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.kvec*, align 8
  %6 = alloca i8*, align 8
  store %struct.svc_rqst* %0, %struct.svc_rqst** %3, align 8
  store i32* %1, i32** %4, align 8
  %7 = load %struct.svc_rqst*, %struct.svc_rqst** %3, align 8
  %8 = getelementptr inbounds %struct.svc_rqst, %struct.svc_rqst* %7, i32 0, i32 16
  %9 = getelementptr inbounds %struct.xdr_buf, %struct.xdr_buf* %8, i32 0, i32 0
  %10 = getelementptr inbounds [1 x %struct.kvec], [1 x %struct.kvec]* %9, i64 0, i64 0
  store %struct.kvec* %10, %struct.kvec** %5, align 8
  %11 = load i32*, i32** %4, align 8
  %12 = bitcast i32* %11 to i8*
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load %struct.kvec*, %struct.kvec** %5, align 8
  %15 = getelementptr inbounds %struct.kvec, %struct.kvec* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = ptrtoint i8* %13 to i64
  %18 = ptrtoint i8* %16 to i64
  %19 = sub i64 %17, %18
  %20 = load %struct.kvec*, %struct.kvec** %5, align 8
  %21 = getelementptr inbounds %struct.kvec, %struct.kvec* %20, i32 0, i32 1
  store i64 %19, i64* %21, align 8
  %22 = load %struct.kvec*, %struct.kvec** %5, align 8
  %23 = getelementptr inbounds %struct.kvec, %struct.kvec* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = icmp ule i64 %24, 4096
  %26 = zext i1 %25 to i32
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfsacl_size(%struct.posix_acl* %0, %struct.posix_acl* %1) #1 {
  %3 = alloca %struct.posix_acl*, align 8
  %4 = alloca %struct.posix_acl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.posix_acl* %0, %struct.posix_acl** %3, align 8
  store %struct.posix_acl* %1, %struct.posix_acl** %4, align 8
  store i32 16, i32* %5, align 4
  %12 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %13 = icmp ne %struct.posix_acl* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = load %struct.posix_acl*, %struct.posix_acl** %3, align 8
  %16 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  br label %19

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18, %14
  %20 = phi i32 [ %17, %14 ], [ 3, %18 ]
  store i32 %20, i32* %6, align 4
  store i32 4, i32* %7, align 4
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp sgt i32 %21, %22
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i32, i32* %6, align 4
  br label %28

26:                                               ; preds = %19
  %27 = load i32, i32* %7, align 4
  br label %28

28:                                               ; preds = %26, %24
  %29 = phi i32 [ %25, %24 ], [ %27, %26 ]
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = mul nsw i32 %30, 12
  %32 = load i32, i32* %5, align 4
  %33 = add i32 %32, %31
  store i32 %33, i32* %5, align 4
  %34 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %35 = icmp ne %struct.posix_acl* %34, null
  br i1 %35, label %36, label %53

36:                                               ; preds = %28
  %37 = load %struct.posix_acl*, %struct.posix_acl** %4, align 8
  %38 = getelementptr inbounds %struct.posix_acl, %struct.posix_acl* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %9, align 4
  store i32 4, i32* %10, align 4
  %40 = load i32, i32* %9, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp sgt i32 %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %36
  %44 = load i32, i32* %9, align 4
  br label %47

45:                                               ; preds = %36
  %46 = load i32, i32* %10, align 4
  br label %47

47:                                               ; preds = %45, %43
  %48 = phi i32 [ %44, %43 ], [ %46, %45 ]
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = mul nsw i32 %49, 12
  %51 = load i32, i32* %5, align 4
  %52 = add i32 %51, %50
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %47, %28
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

declare i32 @nfsacl_encode(%struct.xdr_buf*, i32, %struct.inode*, %struct.posix_acl*, i32, i32) #0

declare void @fh_put(%struct.svc_fh*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fh_want_write(%struct.svc_fh* %0) #1 {
  %2 = alloca %struct.svc_fh*, align 8
  %3 = alloca i32, align 4
  store %struct.svc_fh* %0, %struct.svc_fh** %2, align 8
  %4 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  %5 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %4, i32 0, i32 3
  %6 = load %struct.svc_export*, %struct.svc_export** %5, align 8
  %7 = getelementptr inbounds %struct.svc_export, %struct.svc_export* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.path, %struct.path* %7, i32 0, i32 0
  %9 = load %struct.vfsmount*, %struct.vfsmount** %8, align 8
  %10 = call i32 @mnt_want_write(%struct.vfsmount* %9)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  %15 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %14, i32 0, i32 5
  store i8 1, i8* %15, align 1
  br label %16

16:                                               ; preds = %13, %1
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fh_lock(%struct.svc_fh* %0) #1 {
  %2 = alloca %struct.svc_fh*, align 8
  store %struct.svc_fh* %0, %struct.svc_fh** %2, align 8
  %3 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  call void @fh_lock_nested(%struct.svc_fh* %3, i32 0)
  ret void
}

declare i32 @set_posix_acl(%struct.inode*, i32, %struct.posix_acl*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fh_unlock(%struct.svc_fh* %0) #1 {
  %2 = alloca %struct.svc_fh*, align 8
  store %struct.svc_fh* %0, %struct.svc_fh** %2, align 8
  %3 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  %4 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %3, i32 0, i32 4
  %5 = load i8, i8* %4, align 8
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  call void @fill_post_wcc(%struct.svc_fh* %8)
  %9 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  %10 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %9, i32 0, i32 2
  %11 = load %struct.dentry*, %struct.dentry** %10, align 8
  %12 = call %struct.inode* @d_inode(%struct.dentry* %11)
  call void @inode_unlock(%struct.inode* %12)
  %13 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  %14 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %13, i32 0, i32 4
  store i8 0, i8* %14, align 8
  br label %15

15:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fh_drop_write(%struct.svc_fh* %0) #1 {
  %2 = alloca %struct.svc_fh*, align 8
  store %struct.svc_fh* %0, %struct.svc_fh** %2, align 8
  %3 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  %4 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %3, i32 0, i32 5
  %5 = load i8, i8* %4, align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  %9 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %8, i32 0, i32 5
  store i8 0, i8* %9, align 1
  %10 = load %struct.svc_fh*, %struct.svc_fh** %2, align 8
  %11 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %10, i32 0, i32 3
  %12 = load %struct.svc_export*, %struct.svc_export** %11, align 8
  %13 = getelementptr inbounds %struct.svc_export, %struct.svc_export* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.path, %struct.path* %13, i32 0, i32 0
  %15 = load %struct.vfsmount*, %struct.vfsmount** %14, align 8
  call void @mnt_drop_write(%struct.vfsmount* %15)
  br label %16

16:                                               ; preds = %7, %1
  ret void
}

declare i32 @mnt_want_write(%struct.vfsmount*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fh_lock_nested(%struct.svc_fh* %0, i32 %1) #1 {
  %3 = alloca %struct.svc_fh*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.dentry*, align 8
  %6 = alloca %struct.inode*, align 8
  store %struct.svc_fh* %0, %struct.svc_fh** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.svc_fh*, %struct.svc_fh** %3, align 8
  %8 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %7, i32 0, i32 2
  %9 = load %struct.dentry*, %struct.dentry** %8, align 8
  store %struct.dentry* %9, %struct.dentry** %5, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.dentry*, %struct.dentry** %5, align 8
  %12 = icmp ne %struct.dentry* %11, null
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %10
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str, i32 0, i32 0), i32 290, i32 0, i64 12) #6, !srcloc !6
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 85) #6, !srcloc !7
  br label %24

24:                                               ; preds = %25, %23
  br label %25

25:                                               ; preds = %24
  br i1 true, label %24, label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %10
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.svc_fh*, %struct.svc_fh** %3, align 8
  %32 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %31, i32 0, i32 4
  %33 = load i8, i8* %32, align 8
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %38

35:                                               ; preds = %30
  %36 = load %struct.dentry*, %struct.dentry** %5, align 8
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), %struct.dentry* %36) #7
  br label %46

38:                                               ; preds = %30
  %39 = load %struct.dentry*, %struct.dentry** %5, align 8
  %40 = call %struct.inode* @d_inode(%struct.dentry* %39)
  store %struct.inode* %40, %struct.inode** %6, align 8
  %41 = load %struct.inode*, %struct.inode** %6, align 8
  %42 = load i32, i32* %4, align 4
  call void @inode_lock_nested(%struct.inode* %41, i32 %42)
  %43 = load %struct.svc_fh*, %struct.svc_fh** %3, align 8
  call void @fill_pre_wcc(%struct.svc_fh* %43)
  %44 = load %struct.svc_fh*, %struct.svc_fh** %3, align 8
  %45 = getelementptr inbounds %struct.svc_fh, %struct.svc_fh* %44, i32 0, i32 4
  store i8 1, i8* %45, align 8
  br label %46

46:                                               ; preds = %38, %35
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_lock_nested(%struct.inode* %0, i32 %1) #1 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = getelementptr inbounds %struct.inode, %struct.inode* %5, i32 0, i32 24
  call void @down_write(%struct.rw_semaphore* %6)
  ret void
}

declare void @fill_pre_wcc(%struct.svc_fh*) #0

declare void @down_write(%struct.rw_semaphore*) #0

declare void @fill_post_wcc(%struct.svc_fh*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inode_unlock(%struct.inode* %0) #1 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 24
  call void @up_write(%struct.rw_semaphore* %4)
  ret void
}

declare void @up_write(%struct.rw_semaphore*) #0

declare void @mnt_drop_write(%struct.vfsmount*) #0

declare i32 @nfsacl_decode(%struct.xdr_buf*, i32, i32*, %struct.posix_acl**) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142013728, i32 -2142013698, i32 -2142013652, i32 -2142013594, i32 -2142013540, i32 -2142013486, i32 -2142013431, i32 -2142013400}
!3 = !{i32 -2142012837, i32 -2142012830, i32 -2142012778, i32 -2142012747, i32 -2142012717}
!4 = !{i32 -2145506744, i32 -2145506705, i32 -2145506684, i32 -2145506647, i32 -2145506624, i32 -2145506615, i32 -2145506586, i32 -2145506572, i32 -2145506530, i32 -2145506488, i32 -2145506455, i32 -2145506449, i32 -2145506400, i32 -2145506373, i32 -2145506347, i32 -2145506319, i32 -2145506310, i32 -2145506266, i32 -2145506243, i32 -2145506209, i32 -2145506175, i32 -2145506129, i32 -2145506055, i32 -2145506053}
!5 = !{i32 551542}
!6 = !{i32 -2142011013, i32 -2142010983, i32 -2142010937, i32 -2142010879, i32 -2142010825, i32 -2142010771, i32 -2142010716, i32 -2142010685}
!7 = !{i32 -2142010099, i32 -2142010092, i32 -2142010040, i32 -2142010009, i32 -2142009979}
