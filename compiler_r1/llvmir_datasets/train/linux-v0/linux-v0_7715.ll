; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7715.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/divert/divert_procfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.divert_info = type { %struct.divert_info*, i64, [2 x i8] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.lock_class_key = type {}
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
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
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
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.23, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.23 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.24, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.24 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.76, %struct.list_head, %struct.list_head, %union.anon.77 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.25, i8* }
%union.anon.25 = type { i64 }
%struct.lockref = type { %union.anon.74 }
%union.anon.74 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.27, i32 }
%union.anon.27 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.28, %union.anon.70, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.70 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.mm_struct = type { %struct.anon.88, [0 x i64] }
%struct.anon.88 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.30, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.30 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.31 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.38 }
%union.anon.38 = type { %struct.anon.42, [80 x i8] }
%struct.anon.42 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.82, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.83, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.84, %union.anon.86, %struct.key_restriction* }
%union.anon.82 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.83 = type { i64 }
%union.anon.84 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.86 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.50, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.53, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.56 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { i64, i64 }
%union.anon.56 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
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
%union.anon.76 = type { %struct.list_head }
%union.anon.77 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.71, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.72, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.73, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.71 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.72 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.73 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.79 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.79 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.mod_arch_specific = type { i32, i32*, %struct.orc_entry* }
%struct.orc_entry = type { i16, i16, i16 }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.57, %union.anon.58 }
%union.anon.57 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.58 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.80 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.80 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.isdn_divert_if = type { i64, i32, i32 (%struct.isdn_ctrl*)*, i32 (%struct.isdn_ctrl*)*, i8* (i32)*, i32 (i8*)* }
%struct.isdn_ctrl = type { i32, i32, i64, %union.anon.93 }
%union.anon.93 = type { %struct.isdn_cmd_stat, [56 x i8] }
%struct.isdn_cmd_stat = type { i64, i32, i32, i32, i32, i8* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%union.divert_ioctl = type { %struct.anon.90 }
%struct.anon.90 = type { i32, %struct.divert_rule }
%struct.divert_rule = type { i64, [35 x i8], [35 x i8], [35 x i8], i8, i8, i8, i8, i8, i8 }
%struct.anon.89 = type { i32, [30 x i8] }
%struct.anon.91 = type { i8, i64, [35 x i8] }
%struct.anon.92 = type { i32, i8, i64, i8, [25 x i8], [35 x i8] }

@if_used = global i64 0, align 8
@divert_info_lock = internal global %struct.spinlock zeroinitializer, align 4
@divert_info_head = internal global %struct.divert_info* null, align 8
@divert_info_tail = internal global %struct.divert_info* null, align 8
@rd_queue = internal global %struct.wait_queue_head zeroinitializer, align 8
@divert_dev_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [10 x i8] c"&rd_queue\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"isdn\00", align 1
@init_net = external global %struct.net, align 64
@isdn_proc_entry = internal global %struct.proc_dir_entry* null, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"divert\00", align 1
@isdn_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* @isdn_divert_read, i64 (%struct.file*, i8*, i64, i64*)* @isdn_divert_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* @isdn_divert_poll, i64 (%struct.file*, i32, i64)* @isdn_divert_ioctl, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @isdn_divert_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @isdn_divert_close, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@isdn_divert_entry = internal global %struct.proc_dir_entry* null, align 8
@.str.3 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.4 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@isdn_divert_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @isdn_divert_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @isdn_divert_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@divert_if = external global %struct.isdn_divert_if, align 8
@divert_lock = external global %struct.spinlock, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @put_info_buffer(i8* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.divert_info*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  %16 = load i64, i64* @if_used, align 8
  %17 = icmp ule i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  br label %106

19:                                               ; preds = %1
  %20 = load i8*, i8** %10, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %19
  br label %106

23:                                               ; preds = %19
  %24 = load i8*, i8** %10, align 8
  %25 = load i8, i8* %24, align 1
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %23
  br label %106

28:                                               ; preds = %23
  %29 = load i8*, i8** %10, align 8
  %30 = call i64 @strlen(i8* %29)
  %31 = add i64 24, %30
  store i64 %31, i64* %8, align 8
  store i32 4718624, i32* %9, align 4
  %32 = load i64, i64* %8, align 8
  %33 = load i32, i32* %9, align 4
  %34 = call noalias i8* @__kmalloc(i64 %32, i32 %33) #4
  %35 = ptrtoint i8* %34 to i64
  %36 = and i64 %35, 7
  %37 = icmp eq i64 %36, 0
  call void @llvm.assume(i1 %37) #4
  %38 = bitcast i8* %34 to %struct.divert_info*
  store %struct.divert_info* %38, %struct.divert_info** %11, align 8
  %39 = icmp ne %struct.divert_info* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %28
  br label %106

41:                                               ; preds = %28
  %42 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %43 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %42, i32 0, i32 2
  %44 = getelementptr inbounds [2 x i8], [2 x i8]* %43, i32 0, i32 0
  %45 = load i8*, i8** %10, align 8
  %46 = call i8* @strcpy(i8* %44, i8* %45)
  %47 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %48 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %47, i32 0, i32 0
  store %struct.divert_info* null, %struct.divert_info** %48, align 8
  br label %49

49:                                               ; preds = %41
  br label %50

50:                                               ; preds = %49
  %51 = icmp eq i64* %13, %14
  %52 = zext i1 %51 to i32
  store i32 1, i32* %15, align 4
  %53 = load i32, i32* %15, align 4
  store %struct.spinlock* @divert_info_lock, %struct.spinlock** %7, align 8
  %54 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon.1* %55 to %struct.raw_spinlock*
  %57 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %56)
  store i64 %57, i64* %12, align 8
  br label %58

58:                                               ; preds = %50
  br label %59

59:                                               ; preds = %58
  %60 = load i64, i64* @if_used, align 8
  %61 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %62 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %61, i32 0, i32 1
  store i64 %60, i64* %62, align 8
  %63 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  %64 = icmp ne %struct.divert_info* %63, null
  br i1 %64, label %67, label %65

65:                                               ; preds = %59
  %66 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  store %struct.divert_info* %66, %struct.divert_info** @divert_info_head, align 8
  br label %71

67:                                               ; preds = %59
  %68 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %69 = load %struct.divert_info*, %struct.divert_info** @divert_info_tail, align 8
  %70 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %69, i32 0, i32 0
  store %struct.divert_info* %68, %struct.divert_info** %70, align 8
  br label %71

71:                                               ; preds = %67, %65
  %72 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  store %struct.divert_info* %72, %struct.divert_info** @divert_info_tail, align 8
  br label %73

73:                                               ; preds = %98, %71
  %74 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  %75 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %74, i32 0, i32 0
  %76 = load %struct.divert_info*, %struct.divert_info** %75, align 8
  %77 = icmp ne %struct.divert_info* %76, null
  br i1 %77, label %78, label %99

78:                                               ; preds = %73
  %79 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  %80 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %79, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = icmp ule i64 %81, 0
  br i1 %82, label %83, label %97

83:                                               ; preds = %78
  %84 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  %85 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %84, i32 0, i32 0
  %86 = load %struct.divert_info*, %struct.divert_info** %85, align 8
  %87 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %86, i32 0, i32 1
  %88 = load i64, i64* %87, align 8
  %89 = icmp ule i64 %88, 0
  br i1 %89, label %90, label %97

90:                                               ; preds = %83
  %91 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  store %struct.divert_info* %91, %struct.divert_info** %11, align 8
  %92 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  %93 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %92, i32 0, i32 0
  %94 = load %struct.divert_info*, %struct.divert_info** %93, align 8
  store %struct.divert_info* %94, %struct.divert_info** @divert_info_head, align 8
  %95 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %96 = bitcast %struct.divert_info* %95 to i8*
  call void @kfree(i8* %96)
  br label %98

97:                                               ; preds = %83, %78
  br label %99

98:                                               ; preds = %90
  br label %73

99:                                               ; preds = %97, %73
  %100 = load i64, i64* %12, align 8
  store %struct.spinlock* @divert_info_lock, %struct.spinlock** %2, align 8
  store i64 %100, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %101 = load i32, i32* %6, align 4
  %102 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %103 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %102, i32 0, i32 0
  %104 = bitcast %union.anon.1* %103 to %struct.raw_spinlock*
  %105 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %104, i64 %105) #4
  call void @__wake_up(%struct.wait_queue_head* @rd_queue, i32 1, i32 1, i8* null)
  br label %106

106:                                              ; preds = %99, %40, %27, %22, %18
  ret void
}

declare i64 @strlen(i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @kfree(i8*) #1

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @divert_dev_init() #0 {
  %1 = alloca i32, align 4
  br label %2

2:                                                ; preds = %0
  call void @__init_waitqueue_head(%struct.wait_queue_head* @rd_queue, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @divert_dev_init.__key)
  br label %3

3:                                                ; preds = %2
  %4 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** getelementptr inbounds (%struct.net, %struct.net* @init_net, i32 0, i32 12), align 8
  %5 = call %struct.proc_dir_entry* @proc_mkdir(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.proc_dir_entry* %4)
  store %struct.proc_dir_entry* %5, %struct.proc_dir_entry** @isdn_proc_entry, align 8
  %6 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @isdn_proc_entry, align 8
  %7 = icmp ne %struct.proc_dir_entry* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %3
  store i32 -1, i32* %1, align 4
  br label %17

9:                                                ; preds = %3
  %10 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @isdn_proc_entry, align 8
  %11 = call %struct.proc_dir_entry* @proc_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i16 zeroext -32476, %struct.proc_dir_entry* %10, %struct.file_operations* @isdn_fops)
  store %struct.proc_dir_entry* %11, %struct.proc_dir_entry** @isdn_divert_entry, align 8
  %12 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @isdn_divert_entry, align 8
  %13 = icmp ne %struct.proc_dir_entry* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %9
  %15 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** getelementptr inbounds (%struct.net, %struct.net* @init_net, i32 0, i32 12), align 8
  call void @remove_proc_entry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.proc_dir_entry* %15)
  store i32 -1, i32* %1, align 4
  br label %17

16:                                               ; preds = %9
  store i32 0, i32* %1, align 4
  br label %17

17:                                               ; preds = %16, %14, %8
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare %struct.proc_dir_entry* @proc_mkdir(i8*, %struct.proc_dir_entry*) #1

declare %struct.proc_dir_entry* @proc_create(i8*, i16 zeroext, %struct.proc_dir_entry*, %struct.file_operations*) #1

declare void @remove_proc_entry(i8*, %struct.proc_dir_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @divert_dev_deinit() #0 {
  %1 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @isdn_proc_entry, align 8
  call void @remove_proc_entry(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), %struct.proc_dir_entry* %1)
  %2 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** getelementptr inbounds (%struct.net, %struct.net* @init_net, i32 0, i32 12), align 8
  call void @remove_proc_entry(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.proc_dir_entry* %2)
  ret i32 0
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i64 @no_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @isdn_divert_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.file*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.divert_info*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %struct.wait_queue_entry, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64 %2, i64* %16, align 8
  store i64* %3, i64** %17, align 8
  %26 = load %struct.file*, %struct.file** %14, align 8
  %27 = getelementptr inbounds %struct.file, %struct.file* %26, i32 0, i32 16
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.divert_info**
  %30 = load %struct.divert_info*, %struct.divert_info** %29, align 8
  store %struct.divert_info* %30, %struct.divert_info** %18, align 8
  %31 = icmp ne %struct.divert_info* %30, null
  br i1 %31, label %73, label %32

32:                                               ; preds = %4
  %33 = load %struct.file*, %struct.file** %14, align 8
  %34 = getelementptr inbounds %struct.file, %struct.file* %33, i32 0, i32 7
  %35 = load i32, i32* %34, align 8
  %36 = and i32 %35, 2048
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  store i64 -11, i64* %13, align 8
  br label %147

39:                                               ; preds = %32
  store i32 0, i32* %20, align 4
  br label %40

40:                                               ; preds = %39
  %41 = call i32 @_cond_resched()
  br label %42

42:                                               ; preds = %40
  %43 = load %struct.file*, %struct.file** %14, align 8
  %44 = getelementptr inbounds %struct.file, %struct.file* %43, i32 0, i32 16
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast i8* %45 to %struct.divert_info**
  %47 = load %struct.divert_info*, %struct.divert_info** %46, align 8
  store %struct.divert_info* %47, %struct.divert_info** %18, align 8
  %48 = icmp ne %struct.divert_info* %47, null
  br i1 %48, label %70, label %49

49:                                               ; preds = %42
  store i64 0, i64* %22, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %21, i32 0)
  br label %50

50:                                               ; preds = %64, %49
  %51 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* @rd_queue, %struct.wait_queue_entry* %21, i32 1)
  store i64 %51, i64* %23, align 8
  %52 = load %struct.file*, %struct.file** %14, align 8
  %53 = getelementptr inbounds %struct.file, %struct.file* %52, i32 0, i32 16
  %54 = load i8*, i8** %53, align 8
  %55 = bitcast i8* %54 to %struct.divert_info**
  %56 = load %struct.divert_info*, %struct.divert_info** %55, align 8
  store %struct.divert_info* %56, %struct.divert_info** %18, align 8
  %57 = icmp ne %struct.divert_info* %56, null
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  br label %65

59:                                               ; preds = %50
  %60 = load i64, i64* %23, align 8
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %59
  %63 = load i64, i64* %23, align 8
  store i64 %63, i64* %22, align 8
  br label %66

64:                                               ; preds = %59
  call void @schedule()
  br label %50

65:                                               ; preds = %58
  call void @finish_wait(%struct.wait_queue_head* @rd_queue, %struct.wait_queue_entry* %21)
  br label %66

66:                                               ; preds = %65, %62
  %67 = load i64, i64* %22, align 8
  store i64 %67, i64* %24, align 8
  %68 = load i64, i64* %24, align 8
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %20, align 4
  br label %70

70:                                               ; preds = %66, %42
  %71 = load i32, i32* %20, align 4
  store i32 %71, i32* %25, align 4
  %72 = load i32, i32* %25, align 4
  br label %73

73:                                               ; preds = %70, %4
  %74 = load %struct.divert_info*, %struct.divert_info** %18, align 8
  %75 = icmp ne %struct.divert_info* %74, null
  br i1 %75, label %77, label %76

76:                                               ; preds = %73
  store i64 0, i64* %13, align 8
  br label %147

77:                                               ; preds = %73
  %78 = load %struct.divert_info*, %struct.divert_info** %18, align 8
  %79 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %78, i32 0, i32 1
  %80 = load i64, i64* %79, align 8
  %81 = add i64 %80, -1
  store i64 %81, i64* %79, align 8
  %82 = load %struct.divert_info*, %struct.divert_info** %18, align 8
  %83 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %82, i32 0, i32 0
  %84 = bitcast %struct.divert_info** %83 to i8*
  %85 = load %struct.file*, %struct.file** %14, align 8
  %86 = getelementptr inbounds %struct.file, %struct.file* %85, i32 0, i32 16
  store i8* %84, i8** %86, align 8
  %87 = load %struct.divert_info*, %struct.divert_info** %18, align 8
  %88 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %87, i32 0, i32 2
  %89 = getelementptr inbounds [2 x i8], [2 x i8]* %88, i32 0, i32 0
  %90 = call i64 @strlen(i8* %89)
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %19, align 4
  %92 = sext i32 %91 to i64
  %93 = load i64, i64* %16, align 8
  %94 = icmp ule i64 %92, %93
  br i1 %94, label %95, label %146

95:                                               ; preds = %77
  %96 = load i8*, i8** %15, align 8
  %97 = load %struct.divert_info*, %struct.divert_info** %18, align 8
  %98 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %97, i32 0, i32 2
  %99 = getelementptr inbounds [2 x i8], [2 x i8]* %98, i32 0, i32 0
  %100 = load i32, i32* %19, align 4
  %101 = sext i32 %100 to i64
  store i8* %96, i8** %10, align 8
  store i8* %99, i8** %11, align 8
  store i64 %101, i64* %12, align 8
  %102 = load i8*, i8** %11, align 8
  %103 = load i64, i64* %12, align 8
  store i8* %102, i8** %6, align 8
  store i64 %103, i64* %7, align 8
  store i8 1, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %104 = load i32, i32* %9, align 4
  %105 = icmp sge i32 %104, 0
  br i1 %105, label %106, label %111

106:                                              ; preds = %95
  %107 = load i32, i32* %9, align 4
  %108 = sext i32 %107 to i64
  %109 = load i64, i64* %7, align 8
  %110 = icmp ult i64 %108, %109
  br label %111

111:                                              ; preds = %106, %95
  %112 = phi i1 [ false, %95 ], [ %110, %106 ]
  %113 = xor i1 %112, true
  %114 = zext i1 %112 to i32
  %115 = sext i32 %114 to i64
  br i1 %112, label %116, label %119

116:                                              ; preds = %111
  %117 = load i32, i32* %9, align 4
  %118 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %117, i64 %118) #4
  store i1 false, i1* %5, align 1
  br label %124

119:                                              ; preds = %111
  %120 = load i8*, i8** %6, align 8
  %121 = load i64, i64* %7, align 8
  %122 = load i8, i8* %8, align 1
  %123 = trunc i8 %122 to i1
  call void @check_object_size(i8* %120, i64 %121, i1 zeroext %123) #4
  store i1 true, i1* %5, align 1
  br label %124

124:                                              ; preds = %119, %116
  %125 = load i1, i1* %5, align 1
  %126 = xor i1 %125, true
  %127 = zext i1 %125 to i32
  %128 = sext i32 %127 to i64
  br i1 %125, label %129, label %134

129:                                              ; preds = %124
  %130 = load i8*, i8** %10, align 8
  %131 = load i8*, i8** %11, align 8
  %132 = load i64, i64* %12, align 8
  %133 = call i64 @_copy_to_user(i8* %130, i8* %131, i64 %132) #4
  store i64 %133, i64* %12, align 8
  br label %134

134:                                              ; preds = %129, %124
  %135 = load i64, i64* %12, align 8
  %136 = icmp ne i64 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %134
  store i64 -14, i64* %13, align 8
  br label %147

138:                                              ; preds = %134
  %139 = load i32, i32* %19, align 4
  %140 = sext i32 %139 to i64
  %141 = load i64*, i64** %17, align 8
  %142 = load i64, i64* %141, align 8
  %143 = add nsw i64 %142, %140
  store i64 %143, i64* %141, align 8
  %144 = load i32, i32* %19, align 4
  %145 = sext i32 %144 to i64
  store i64 %145, i64* %13, align 8
  br label %147

146:                                              ; preds = %77
  store i64 0, i64* %13, align 8
  br label %147

147:                                              ; preds = %146, %138, %137, %76, %38
  %148 = load i64, i64* %13, align 8
  ret i64 %148
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @isdn_divert_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  ret i64 -19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isdn_divert_poll(%struct.file* %0, %struct.poll_table_struct* %1) #0 {
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.poll_table_struct*, align 8
  %5 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %3, align 8
  store %struct.poll_table_struct* %1, %struct.poll_table_struct** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.file*, %struct.file** %3, align 8
  %7 = load %struct.poll_table_struct*, %struct.poll_table_struct** %4, align 8
  call void @poll_wait(%struct.file* %6, %struct.wait_queue_head* @rd_queue, %struct.poll_table_struct* %7)
  %8 = load %struct.file*, %struct.file** %3, align 8
  %9 = getelementptr inbounds %struct.file, %struct.file* %8, i32 0, i32 16
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.divert_info**
  %12 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %13 = icmp ne %struct.divert_info* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i32, i32* %5, align 4
  %16 = or i32 %15, 65
  store i32 %16, i32* %5, align 4
  br label %17

17:                                               ; preds = %14, %2
  %18 = load i32, i32* %5, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @isdn_divert_ioctl(%struct.file* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  call void @mutex_lock(%struct.mutex* @isdn_divert_mutex)
  %8 = load %struct.file*, %struct.file** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i64, i64* %6, align 8
  %11 = call i32 @isdn_divert_ioctl_unlocked(%struct.file* %8, i32 %9, i64 %10)
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %7, align 8
  call void @mutex_unlock(%struct.mutex* @isdn_divert_mutex)
  %13 = load i64, i64* %7, align 8
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isdn_divert_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca %struct.file*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %9, align 8
  store %struct.file* %1, %struct.file** %10, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %12, %13
  %18 = zext i1 %17 to i32
  store i32 1, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  store %struct.spinlock* @divert_info_lock, %struct.spinlock** %8, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon.1* %21 to %struct.raw_spinlock*
  %23 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %22)
  store i64 %23, i64* %11, align 8
  br label %24

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load i64, i64* @if_used, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* @if_used, align 8
  %28 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  %29 = icmp ne %struct.divert_info* %28, null
  br i1 %29, label %30, label %36

30:                                               ; preds = %25
  %31 = load %struct.divert_info*, %struct.divert_info** @divert_info_tail, align 8
  %32 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %31, i32 0, i32 0
  %33 = bitcast %struct.divert_info** %32 to i8*
  %34 = load %struct.file*, %struct.file** %10, align 8
  %35 = getelementptr inbounds %struct.file, %struct.file* %34, i32 0, i32 16
  store i8* %33, i8** %35, align 8
  br label %39

36:                                               ; preds = %25
  %37 = load %struct.file*, %struct.file** %10, align 8
  %38 = getelementptr inbounds %struct.file, %struct.file* %37, i32 0, i32 16
  store i8* bitcast (%struct.divert_info** @divert_info_head to i8*), i8** %38, align 8
  br label %39

39:                                               ; preds = %36, %30
  %40 = load i64, i64* %11, align 8
  store %struct.spinlock* @divert_info_lock, %struct.spinlock** %3, align 8
  store i64 %40, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.1* %43 to %struct.raw_spinlock*
  %45 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %44, i64 %45) #4
  %46 = load %struct.inode*, %struct.inode** %9, align 8
  %47 = load %struct.file*, %struct.file** %10, align 8
  %48 = call i32 @nonseekable_open(%struct.inode* %46, %struct.file* %47)
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isdn_divert_close(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca %struct.file*, align 8
  %11 = alloca %struct.divert_info*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %9, align 8
  store %struct.file* %1, %struct.file** %10, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  store %struct.spinlock* @divert_info_lock, %struct.spinlock** %8, align 8
  %21 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %22 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon.1* %22 to %struct.raw_spinlock*
  %24 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %23)
  store i64 %24, i64* %12, align 8
  br label %25

25:                                               ; preds = %17
  br label %26

26:                                               ; preds = %25
  %27 = load i64, i64* @if_used, align 8
  %28 = add i64 %27, -1
  store i64 %28, i64* @if_used, align 8
  %29 = load %struct.file*, %struct.file** %10, align 8
  %30 = getelementptr inbounds %struct.file, %struct.file* %29, i32 0, i32 16
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.divert_info**
  %33 = load %struct.divert_info*, %struct.divert_info** %32, align 8
  store %struct.divert_info* %33, %struct.divert_info** %11, align 8
  br label %34

34:                                               ; preds = %37, %26
  %35 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %36 = icmp ne %struct.divert_info* %35, null
  br i1 %36, label %37, label %45

37:                                               ; preds = %34
  %38 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %39 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = add i64 %40, -1
  store i64 %41, i64* %39, align 8
  %42 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %43 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %42, i32 0, i32 0
  %44 = load %struct.divert_info*, %struct.divert_info** %43, align 8
  store %struct.divert_info* %44, %struct.divert_info** %11, align 8
  br label %34

45:                                               ; preds = %34
  %46 = load i64, i64* @if_used, align 8
  %47 = icmp ule i64 %46, 0
  br i1 %47, label %48, label %60

48:                                               ; preds = %45
  br label %49

49:                                               ; preds = %52, %48
  %50 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  %51 = icmp ne %struct.divert_info* %50, null
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  store %struct.divert_info* %53, %struct.divert_info** %11, align 8
  %54 = load %struct.divert_info*, %struct.divert_info** @divert_info_head, align 8
  %55 = getelementptr inbounds %struct.divert_info, %struct.divert_info* %54, i32 0, i32 0
  %56 = load %struct.divert_info*, %struct.divert_info** %55, align 8
  store %struct.divert_info* %56, %struct.divert_info** @divert_info_head, align 8
  %57 = load %struct.divert_info*, %struct.divert_info** %11, align 8
  %58 = bitcast %struct.divert_info* %57 to i8*
  call void @kfree(i8* %58)
  br label %49

59:                                               ; preds = %49
  br label %60

60:                                               ; preds = %59, %45
  %61 = load i64, i64* %12, align 8
  store %struct.spinlock* @divert_info_lock, %struct.spinlock** %3, align 8
  store i64 %61, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %62 = load i32, i32* %7, align 4
  %63 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.1* %64 to %struct.raw_spinlock*
  %66 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %65, i64 %66) #4
  ret i32 0
}

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.4, i32 0, i32 0), i32 134, i32 2305, i64 12) #4, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #4, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poll_wait(%struct.file* %0, %struct.wait_queue_head* %1, %struct.poll_table_struct* %2) #0 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.wait_queue_head*, align 8
  %6 = alloca %struct.poll_table_struct*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.wait_queue_head* %1, %struct.wait_queue_head** %5, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %6, align 8
  %7 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %8 = icmp ne %struct.poll_table_struct* %7, null
  br i1 %8, label %9, label %24

9:                                                ; preds = %3
  %10 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %11 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %10, i32 0, i32 0
  %12 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %11, align 8
  %13 = icmp ne void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* %12, null
  br i1 %13, label %14, label %24

14:                                               ; preds = %9
  %15 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %16 = icmp ne %struct.wait_queue_head* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %14
  %18 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %19 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %18, i32 0, i32 0
  %20 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %19, align 8
  %21 = load %struct.file*, %struct.file** %4, align 8
  %22 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %23 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  call void %20(%struct.file* %21, %struct.wait_queue_head* %22, %struct.poll_table_struct* %23)
  br label %24

24:                                               ; preds = %17, %14, %9, %3
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isdn_divert_ioctl_unlocked(%struct.file* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.spinlock*, align 8
  %18 = alloca i1, align 1
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8, align 1
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  %27 = alloca %struct.file*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  %30 = alloca %union.divert_ioctl, align 8
  %31 = alloca i32, align 4
  %32 = alloca i64, align 8
  %33 = alloca %struct.divert_rule*, align 8
  %34 = alloca i8*, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %27, align 8
  store i32 %1, i32* %28, align 4
  store i64 %2, i64* %29, align 8
  %38 = bitcast %union.divert_ioctl* %30 to i8*
  %39 = load i64, i64* %29, align 8
  %40 = inttoptr i64 %39 to i8*
  store i8* %38, i8** %23, align 8
  store i8* %40, i8** %24, align 8
  store i64 128, i64* %25, align 8
  %41 = load i8*, i8** %23, align 8
  %42 = load i64, i64* %25, align 8
  store i8* %41, i8** %19, align 8
  store i64 %42, i64* %20, align 8
  store i8 0, i8* %21, align 1
  store i32 -1, i32* %22, align 4
  %43 = load i32, i32* %22, align 4
  %44 = icmp sge i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %3
  %46 = load i32, i32* %22, align 4
  %47 = sext i32 %46 to i64
  %48 = load i64, i64* %20, align 8
  %49 = icmp ult i64 %47, %48
  br label %50

50:                                               ; preds = %45, %3
  %51 = phi i1 [ false, %3 ], [ %49, %45 ]
  %52 = xor i1 %51, true
  %53 = zext i1 %51 to i32
  %54 = sext i32 %53 to i64
  br i1 %51, label %55, label %58

55:                                               ; preds = %50
  %56 = load i32, i32* %22, align 4
  %57 = load i64, i64* %20, align 8
  call void @copy_overflow(i32 %56, i64 %57) #4
  store i1 false, i1* %18, align 1
  br label %63

58:                                               ; preds = %50
  %59 = load i8*, i8** %19, align 8
  %60 = load i64, i64* %20, align 8
  %61 = load i8, i8* %21, align 1
  %62 = trunc i8 %61 to i1
  call void @check_object_size(i8* %59, i64 %60, i1 zeroext %62) #4
  store i1 true, i1* %18, align 1
  br label %63

63:                                               ; preds = %58, %55
  %64 = load i1, i1* %18, align 1
  %65 = xor i1 %64, true
  %66 = zext i1 %64 to i32
  %67 = sext i32 %66 to i64
  br i1 %64, label %68, label %73

68:                                               ; preds = %63
  %69 = load i8*, i8** %23, align 8
  %70 = load i8*, i8** %24, align 8
  %71 = load i64, i64* %25, align 8
  %72 = call i64 @_copy_from_user(i8* %69, i8* %70, i64 %71) #4
  store i64 %72, i64* %25, align 8
  br label %73

73:                                               ; preds = %68, %63
  %74 = load i64, i64* %25, align 8
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  store i32 -14, i32* %26, align 4
  br label %275

77:                                               ; preds = %73
  %78 = load i32, i32* %28, align 4
  switch i32 %78, label %233 [
    i32 18689, label %79
    i32 18690, label %81
    i32 18691, label %92
    i32 18692, label %112
    i32 18693, label %125
    i32 18694, label %155
    i32 18695, label %162
    i32 18696, label %167
    i32 18697, label %178
    i32 18698, label %178
    i32 18699, label %178
  ]

79:                                               ; preds = %77
  %80 = bitcast %union.divert_ioctl* %30 to i32*
  store i32 1, i32* %80, align 8
  br label %234

81:                                               ; preds = %77
  %82 = load i32 (i8*)*, i32 (i8*)** getelementptr inbounds (%struct.isdn_divert_if, %struct.isdn_divert_if* @divert_if, i32 0, i32 5), align 8
  %83 = bitcast %union.divert_ioctl* %30 to %struct.anon.89*
  %84 = getelementptr inbounds %struct.anon.89, %struct.anon.89* %83, i32 0, i32 1
  %85 = getelementptr inbounds [30 x i8], [30 x i8]* %84, i32 0, i32 0
  %86 = call i32 %82(i8* %85)
  %87 = bitcast %union.divert_ioctl* %30 to %struct.anon.89*
  %88 = getelementptr inbounds %struct.anon.89, %struct.anon.89* %87, i32 0, i32 0
  store i32 %86, i32* %88, align 8
  %89 = icmp slt i32 %86, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %81
  store i32 -22, i32* %26, align 4
  br label %275

91:                                               ; preds = %81
  br label %234

92:                                               ; preds = %77
  %93 = load i8* (i32)*, i8* (i32)** getelementptr inbounds (%struct.isdn_divert_if, %struct.isdn_divert_if* @divert_if, i32 0, i32 4), align 8
  %94 = bitcast %union.divert_ioctl* %30 to %struct.anon.89*
  %95 = getelementptr inbounds %struct.anon.89, %struct.anon.89* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 8
  %97 = call i8* %93(i32 %96)
  store i8* %97, i8** %34, align 8
  %98 = load i8*, i8** %34, align 8
  %99 = icmp ne i8* %98, null
  br i1 %99, label %101, label %100

100:                                              ; preds = %92
  store i32 -22, i32* %26, align 4
  br label %275

101:                                              ; preds = %92
  %102 = load i8*, i8** %34, align 8
  %103 = load i8, i8* %102, align 1
  %104 = icmp ne i8 %103, 0
  br i1 %104, label %106, label %105

105:                                              ; preds = %101
  store i32 -22, i32* %26, align 4
  br label %275

106:                                              ; preds = %101
  %107 = bitcast %union.divert_ioctl* %30 to %struct.anon.89*
  %108 = getelementptr inbounds %struct.anon.89, %struct.anon.89* %107, i32 0, i32 1
  %109 = getelementptr inbounds [30 x i8], [30 x i8]* %108, i32 0, i32 0
  %110 = load i8*, i8** %34, align 8
  %111 = call i8* @strcpy(i8* %109, i8* %110)
  br label %234

112:                                              ; preds = %77
  %113 = bitcast %union.divert_ioctl* %30 to %struct.anon.90*
  %114 = getelementptr inbounds %struct.anon.90, %struct.anon.90* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 8
  %116 = call %struct.divert_rule* @getruleptr(i32 %115)
  store %struct.divert_rule* %116, %struct.divert_rule** %33, align 8
  %117 = icmp ne %struct.divert_rule* %116, null
  br i1 %117, label %119, label %118

118:                                              ; preds = %112
  store i32 -22, i32* %26, align 4
  br label %275

119:                                              ; preds = %112
  %120 = bitcast %union.divert_ioctl* %30 to %struct.anon.90*
  %121 = getelementptr inbounds %struct.anon.90, %struct.anon.90* %120, i32 0, i32 1
  %122 = load %struct.divert_rule*, %struct.divert_rule** %33, align 8
  %123 = bitcast %struct.divert_rule* %121 to i8*
  %124 = bitcast %struct.divert_rule* %122 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %123, i8* align 8 %124, i64 120, i1 false)
  br label %234

125:                                              ; preds = %77
  %126 = bitcast %union.divert_ioctl* %30 to %struct.anon.90*
  %127 = getelementptr inbounds %struct.anon.90, %struct.anon.90* %126, i32 0, i32 0
  %128 = load i32, i32* %127, align 8
  %129 = call %struct.divert_rule* @getruleptr(i32 %128)
  store %struct.divert_rule* %129, %struct.divert_rule** %33, align 8
  %130 = icmp ne %struct.divert_rule* %129, null
  br i1 %130, label %132, label %131

131:                                              ; preds = %125
  store i32 -22, i32* %26, align 4
  br label %275

132:                                              ; preds = %125
  br label %133

133:                                              ; preds = %132
  br label %134

134:                                              ; preds = %133
  %135 = icmp eq i64* %35, %36
  %136 = zext i1 %135 to i32
  store i32 1, i32* %37, align 4
  %137 = load i32, i32* %37, align 4
  store %struct.spinlock* @divert_lock, %struct.spinlock** %17, align 8
  %138 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %139 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %138, i32 0, i32 0
  %140 = bitcast %union.anon.1* %139 to %struct.raw_spinlock*
  %141 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %140)
  store i64 %141, i64* %32, align 8
  br label %142

142:                                              ; preds = %134
  br label %143

143:                                              ; preds = %142
  %144 = load %struct.divert_rule*, %struct.divert_rule** %33, align 8
  %145 = bitcast %union.divert_ioctl* %30 to %struct.anon.90*
  %146 = getelementptr inbounds %struct.anon.90, %struct.anon.90* %145, i32 0, i32 1
  %147 = bitcast %struct.divert_rule* %144 to i8*
  %148 = bitcast %struct.divert_rule* %146 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %147, i8* align 8 %148, i64 120, i1 false)
  %149 = load i64, i64* %32, align 8
  store %struct.spinlock* @divert_lock, %struct.spinlock** %12, align 8
  store i64 %149, i64* %13, align 8
  store i32 1, i32* %16, align 4
  %150 = load i32, i32* %16, align 4
  %151 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %152 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %151, i32 0, i32 0
  %153 = bitcast %union.anon.1* %152 to %struct.raw_spinlock*
  %154 = load i64, i64* %13, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %153, i64 %154) #4
  store i32 0, i32* %26, align 4
  br label %275

155:                                              ; preds = %77
  %156 = bitcast %union.divert_ioctl* %30 to %struct.anon.90*
  %157 = getelementptr inbounds %struct.anon.90, %struct.anon.90* %156, i32 0, i32 0
  %158 = load i32, i32* %157, align 8
  %159 = bitcast %union.divert_ioctl* %30 to %struct.anon.90*
  %160 = getelementptr inbounds %struct.anon.90, %struct.anon.90* %159, i32 0, i32 1
  %161 = call i32 @insertrule(i32 %158, %struct.divert_rule* %160)
  store i32 %161, i32* %26, align 4
  br label %275

162:                                              ; preds = %77
  %163 = bitcast %union.divert_ioctl* %30 to %struct.anon.90*
  %164 = getelementptr inbounds %struct.anon.90, %struct.anon.90* %163, i32 0, i32 0
  %165 = load i32, i32* %164, align 8
  %166 = call i32 @deleterule(i32 %165)
  store i32 %166, i32* %26, align 4
  br label %275

167:                                              ; preds = %77
  %168 = bitcast %union.divert_ioctl* %30 to %struct.anon.91*
  %169 = getelementptr inbounds %struct.anon.91, %struct.anon.91* %168, i32 0, i32 0
  %170 = load i8, i8* %169, align 8
  %171 = bitcast %union.divert_ioctl* %30 to %struct.anon.91*
  %172 = getelementptr inbounds %struct.anon.91, %struct.anon.91* %171, i32 0, i32 1
  %173 = load i64, i64* %172, align 8
  %174 = bitcast %union.divert_ioctl* %30 to %struct.anon.91*
  %175 = getelementptr inbounds %struct.anon.91, %struct.anon.91* %174, i32 0, i32 2
  %176 = getelementptr inbounds [35 x i8], [35 x i8]* %175, i32 0, i32 0
  %177 = call i32 @deflect_extern_action(i8 zeroext %170, i64 %173, i8* %176)
  store i32 %177, i32* %26, align 4
  br label %275

178:                                              ; preds = %77, %77, %77
  %179 = load i8* (i32)*, i8* (i32)** getelementptr inbounds (%struct.isdn_divert_if, %struct.isdn_divert_if* @divert_if, i32 0, i32 4), align 8
  %180 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %181 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %180, i32 0, i32 0
  %182 = load i32, i32* %181, align 8
  %183 = call i8* %179(i32 %182)
  %184 = icmp ne i8* %183, null
  br i1 %184, label %186, label %185

185:                                              ; preds = %178
  store i32 -22, i32* %26, align 4
  br label %275

186:                                              ; preds = %178
  %187 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %188 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %187, i32 0, i32 4
  %189 = getelementptr inbounds [25 x i8], [25 x i8]* %188, i32 0, i32 0
  %190 = call i64 @strnlen(i8* %189, i64 25)
  %191 = icmp eq i64 %190, 25
  br i1 %191, label %192, label %193

192:                                              ; preds = %186
  store i32 -22, i32* %26, align 4
  br label %275

193:                                              ; preds = %186
  %194 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %195 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %194, i32 0, i32 5
  %196 = getelementptr inbounds [35 x i8], [35 x i8]* %195, i32 0, i32 0
  %197 = call i64 @strnlen(i8* %196, i64 35)
  %198 = icmp eq i64 %197, 35
  br i1 %198, label %199, label %200

199:                                              ; preds = %193
  store i32 -22, i32* %26, align 4
  br label %275

200:                                              ; preds = %193
  %201 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %202 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %201, i32 0, i32 0
  %203 = load i32, i32* %202, align 8
  %204 = load i32, i32* %28, align 4
  %205 = icmp eq i32 %204, 18697
  br i1 %205, label %206, label %207

206:                                              ; preds = %200
  br label %212

207:                                              ; preds = %200
  %208 = load i32, i32* %28, align 4
  %209 = icmp eq i32 %208, 18698
  %210 = zext i1 %209 to i64
  %211 = select i1 %209, i32 0, i32 2
  br label %212

212:                                              ; preds = %207, %206
  %213 = phi i32 [ 1, %206 ], [ %211, %207 ]
  %214 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %215 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %214, i32 0, i32 1
  %216 = load i8, i8* %215, align 4
  %217 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %218 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %217, i32 0, i32 4
  %219 = getelementptr inbounds [25 x i8], [25 x i8]* %218, i32 0, i32 0
  %220 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %221 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %220, i32 0, i32 3
  %222 = load i8, i8* %221, align 8
  %223 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %224 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %223, i32 0, i32 5
  %225 = getelementptr inbounds [35 x i8], [35 x i8]* %224, i32 0, i32 0
  %226 = bitcast %union.divert_ioctl* %30 to %struct.anon.92*
  %227 = getelementptr inbounds %struct.anon.92, %struct.anon.92* %226, i32 0, i32 2
  %228 = call i32 @cf_command(i32 %203, i32 %213, i8 zeroext %216, i8* %219, i8 zeroext %222, i8* %225, i64* %227)
  store i32 %228, i32* %31, align 4
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %232

230:                                              ; preds = %212
  %231 = load i32, i32* %31, align 4
  store i32 %231, i32* %26, align 4
  br label %275

232:                                              ; preds = %212
  br label %234

233:                                              ; preds = %77
  store i32 -22, i32* %26, align 4
  br label %275

234:                                              ; preds = %232, %119, %106, %91, %79
  %235 = load i64, i64* %29, align 8
  %236 = inttoptr i64 %235 to i8*
  %237 = bitcast %union.divert_ioctl* %30 to i8*
  store i8* %236, i8** %9, align 8
  store i8* %237, i8** %10, align 8
  store i64 128, i64* %11, align 8
  %238 = load i8*, i8** %10, align 8
  %239 = load i64, i64* %11, align 8
  store i8* %238, i8** %5, align 8
  store i64 %239, i64* %6, align 8
  store i8 1, i8* %7, align 1
  store i32 -1, i32* %8, align 4
  %240 = load i32, i32* %8, align 4
  %241 = icmp sge i32 %240, 0
  br i1 %241, label %242, label %247

242:                                              ; preds = %234
  %243 = load i32, i32* %8, align 4
  %244 = sext i32 %243 to i64
  %245 = load i64, i64* %6, align 8
  %246 = icmp ult i64 %244, %245
  br label %247

247:                                              ; preds = %242, %234
  %248 = phi i1 [ false, %234 ], [ %246, %242 ]
  %249 = xor i1 %248, true
  %250 = zext i1 %248 to i32
  %251 = sext i32 %250 to i64
  br i1 %248, label %252, label %255

252:                                              ; preds = %247
  %253 = load i32, i32* %8, align 4
  %254 = load i64, i64* %6, align 8
  call void @copy_overflow(i32 %253, i64 %254) #4
  store i1 false, i1* %4, align 1
  br label %260

255:                                              ; preds = %247
  %256 = load i8*, i8** %5, align 8
  %257 = load i64, i64* %6, align 8
  %258 = load i8, i8* %7, align 1
  %259 = trunc i8 %258 to i1
  call void @check_object_size(i8* %256, i64 %257, i1 zeroext %259) #4
  store i1 true, i1* %4, align 1
  br label %260

260:                                              ; preds = %255, %252
  %261 = load i1, i1* %4, align 1
  %262 = xor i1 %261, true
  %263 = zext i1 %261 to i32
  %264 = sext i32 %263 to i64
  br i1 %261, label %265, label %270

265:                                              ; preds = %260
  %266 = load i8*, i8** %9, align 8
  %267 = load i8*, i8** %10, align 8
  %268 = load i64, i64* %11, align 8
  %269 = call i64 @_copy_to_user(i8* %266, i8* %267, i64 %268) #4
  store i64 %269, i64* %11, align 8
  br label %270

270:                                              ; preds = %265, %260
  %271 = load i64, i64* %11, align 8
  %272 = icmp ne i64 %271, 0
  %273 = zext i1 %272 to i64
  %274 = select i1 %272, i32 -14, i32 0
  store i32 %274, i32* %26, align 4
  br label %275

275:                                              ; preds = %270, %233, %230, %199, %192, %185, %167, %162, %155, %143, %131, %118, %105, %100, %90, %76
  %276 = load i32, i32* %26, align 4
  ret i32 %276
}

declare void @mutex_unlock(%struct.mutex*) #1

declare %struct.divert_rule* @getruleptr(i32) #1

declare i32 @insertrule(i32, %struct.divert_rule*) #1

declare i32 @deleterule(i32) #1

declare i32 @deflect_extern_action(i8 zeroext, i64, i8*) #1

declare i64 @strnlen(i8*, i64) #1

declare i32 @cf_command(i32, i32, i8 zeroext, i8*, i8 zeroext, i8*, i64*) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

declare i32 @nonseekable_open(%struct.inode*, %struct.file*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145672827, i32 -2145672797, i32 -2145672751, i32 -2145672693, i32 -2145672639, i32 -2145672585, i32 -2145672530, i32 -2145672499}
!3 = !{i32 -2145671924, i32 -2145671917, i32 -2145671865, i32 -2145671834, i32 -2145671804}
