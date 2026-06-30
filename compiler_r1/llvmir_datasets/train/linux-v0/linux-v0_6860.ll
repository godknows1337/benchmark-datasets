; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6860.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ieee802154/netlink.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon.15 }
%union.anon.15 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.12 }
%union.anon.12 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.genl_family = type { i32, i32, [16 x i8], i32, i32, i8, i8, i32 (%struct.genl_ops*, %struct.sk_buff*, %struct.genl_info*)*, void (%struct.genl_ops*, %struct.sk_buff*, %struct.genl_info*)*, i32 (%struct.net*, i32)*, void (%struct.net*, i32)*, %struct.nlattr**, %struct.genl_ops*, %struct.genl_multicast_group*, i32, i32, i32, %struct.module* }
%struct.sk_buff = type { %union.anon, %union.anon.1, %union.anon.2, [48 x i8], %union.anon.3, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.7, i32, i32, i32, i16, i16, %union.anon.9, i32, %union.anon.10, %union.anon.11, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.0 }
%union.anon.0 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.1 = type { %struct.sock* }
%struct.sock = type opaque
%union.anon.2 = type { i64 }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.5 }
%union.anon.5 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.6 }
%union.anon.6 = type { [4 x i32] }
%union.anon.7 = type { i32 }
%union.anon.9 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.11 = type { i16 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.genl_info = type { i32, i32, %struct.nlmsghdr*, %struct.genlmsghdr*, i8*, %struct.nlattr**, %struct.possible_net_t, [2 x i8*], %struct.netlink_ext_ack* }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.genlmsghdr = type { i8, i8, i16 }
%struct.possible_net_t = type { %struct.net* }
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.atomic64_t = type { i64 }
%struct.llist_node = type { %struct.llist_node* }
%struct.user_namespace = type opaque
%struct.ucounts = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.16, [64 x i8*], [3 x [1 x i64]] }
%union.anon.16 = type { %struct.list_head }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.17, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.19, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.19 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.nlattr = type { i16, i16 }
%struct.genl_ops = type { %struct.nla_policy*, i32 (%struct.sk_buff*, %struct.genl_info*)*, i32 (%struct.netlink_callback*)*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8, i8, i8 }
%struct.nla_policy = type { i16, i16, i8* }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, {}*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.genl_multicast_group = type { [16 x i8] }
%struct.module = type opaque
%struct.netlink_skb_parms = type { %struct.scm_creds, i32, i32, i32, %struct.sock*, i8, i32 }
%struct.scm_creds = type { i32, %struct.kuid_t, %struct.kgid_t }

@ieee802154_seq_lock = internal global %struct.spinlock zeroinitializer, align 4
@ieee802154_seq_num = internal global i32 0, align 4
@nl802154_family = global %struct.genl_family { i32 0, i32 0, [16 x i8] c"802.15.4 MAC\00\00\00\00", i32 1, i32 56, i8 0, i8 0, i32 (%struct.genl_ops*, %struct.sk_buff*, %struct.genl_info*)* null, void (%struct.genl_ops*, %struct.sk_buff*, %struct.genl_info*)* null, i32 (%struct.net*, i32)* null, void (%struct.net*, i32)* null, %struct.nlattr** null, %struct.genl_ops* getelementptr inbounds ([24 x %struct.genl_ops], [24 x %struct.genl_ops]* @ieee802154_ops, i32 0, i32 0), %struct.genl_multicast_group* getelementptr inbounds ([2 x %struct.genl_multicast_group], [2 x %struct.genl_multicast_group]* @ieee802154_mcgrps, i32 0, i32 0), i32 24, i32 2, i32 0, %struct.module* null }, section ".data..ro_after_init", align 8
@ieee802154_ops = internal constant [24 x %struct.genl_ops] [%struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_list_phy, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* @ieee802154_dump_phy, i32 (%struct.netlink_callback*)* null, i8 32, i8 0, i8 0 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_add_iface, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 33, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_del_iface, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 34, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_associate_req, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 1, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_associate_resp, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 19, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_disassociate_req, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 3, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_scan_req, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 9, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_start_req, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 13, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_list_iface, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* @ieee802154_dump_iface, i32 (%struct.netlink_callback*)* null, i8 31, i8 0, i8 0 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_set_macparams, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 35, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_getparams, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 36, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_setparams, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 37, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* null, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* @ieee802154_llsec_dump_keys, i32 (%struct.netlink_callback*)* null, i8 38, i8 0, i8 0 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_add_key, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 39, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_del_key, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 40, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* null, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* @ieee802154_llsec_dump_devs, i32 (%struct.netlink_callback*)* null, i8 41, i8 0, i8 0 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_add_dev, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 42, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_del_dev, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 43, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* null, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* @ieee802154_llsec_dump_devkeys, i32 (%struct.netlink_callback*)* null, i8 44, i8 0, i8 0 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_add_devkey, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 45, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_del_devkey, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 46, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* null, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* @ieee802154_llsec_dump_seclevels, i32 (%struct.netlink_callback*)* null, i8 47, i8 0, i8 0 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_add_seclevel, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 48, i8 0, i8 1 }, %struct.genl_ops { %struct.nla_policy* getelementptr inbounds ([0 x %struct.nla_policy], [0 x %struct.nla_policy]* @ieee802154_policy, i32 0, i32 0), i32 (%struct.sk_buff*, %struct.genl_info*)* @ieee802154_llsec_del_seclevel, i32 (%struct.netlink_callback*)* null, i32 (%struct.sk_buff*, %struct.netlink_callback*)* null, i32 (%struct.netlink_callback*)* null, i8 49, i8 0, i8 1 }], align 16
@ieee802154_mcgrps = internal constant [2 x %struct.genl_multicast_group] [%struct.genl_multicast_group { [16 x i8] c"coordinator\00\00\00\00\00" }, %struct.genl_multicast_group { [16 x i8] c"beacon\00\00\00\00\00\00\00\00\00\00" }], align 16
@init_net = external global %struct.net, align 64
@.str = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/net/genetlink.h\00", align 1
@ieee802154_policy = external constant [0 x %struct.nla_policy], align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sk_buff* @ieee802154_nl_create(i32 %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.sk_buff*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca %struct.sk_buff*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i32 %0, i32* %10, align 4
  store i8 %1, i8* %11, align 1
  %18 = call %struct.sk_buff* @nlmsg_new(i64 3760, i32 4718624)
  store %struct.sk_buff* %18, %struct.sk_buff** %13, align 8
  %19 = load %struct.sk_buff*, %struct.sk_buff** %13, align 8
  %20 = icmp ne %struct.sk_buff* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  store %struct.sk_buff* null, %struct.sk_buff** %9, align 8
  br label %52

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %15, %16
  %26 = zext i1 %25 to i32
  store i32 1, i32* %17, align 4
  %27 = load i32, i32* %17, align 4
  store %struct.spinlock* @ieee802154_seq_lock, %struct.spinlock** %8, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.15* %29 to %struct.raw_spinlock*
  %31 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %30)
  store i64 %31, i64* %14, align 8
  br label %32

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.sk_buff*, %struct.sk_buff** %13, align 8
  %35 = load i32, i32* @ieee802154_seq_num, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* @ieee802154_seq_num, align 4
  %37 = load i32, i32* %10, align 4
  %38 = load i8, i8* %11, align 1
  %39 = call i8* @genlmsg_put(%struct.sk_buff* %34, i32 0, i32 %35, %struct.genl_family* @nl802154_family, i32 %37, i8 zeroext %38)
  store i8* %39, i8** %12, align 8
  %40 = load i64, i64* %14, align 8
  store %struct.spinlock* @ieee802154_seq_lock, %struct.spinlock** %3, align 8
  store i64 %40, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.15* %43 to %struct.raw_spinlock*
  %45 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %44, i64 %45) #3
  %46 = load i8*, i8** %12, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %50, label %48

48:                                               ; preds = %33
  %49 = load %struct.sk_buff*, %struct.sk_buff** %13, align 8
  call void @nlmsg_free(%struct.sk_buff* %49)
  store %struct.sk_buff* null, %struct.sk_buff** %9, align 8
  br label %52

50:                                               ; preds = %33
  %51 = load %struct.sk_buff*, %struct.sk_buff** %13, align 8
  store %struct.sk_buff* %51, %struct.sk_buff** %9, align 8
  br label %52

52:                                               ; preds = %50, %48, %21
  %53 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  ret %struct.sk_buff* %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sk_buff* @nlmsg_new(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = trunc i64 %5 to i32
  %7 = call i32 @nlmsg_total_size(i32 %6)
  %8 = load i32, i32* %4, align 4
  %9 = call %struct.sk_buff* @alloc_skb(i32 %7, i32 %8)
  ret %struct.sk_buff* %9
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i8* @genlmsg_put(%struct.sk_buff*, i32, i32, %struct.genl_family*, i32, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nlmsg_free(%struct.sk_buff* %0) #0 {
  %2 = alloca %struct.sk_buff*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %2, align 8
  %3 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  call void @kfree_skb(%struct.sk_buff* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ieee802154_nl_mcast(%struct.sk_buff* %0, i32 %1) #0 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.nlmsghdr*, align 8
  %6 = alloca i8*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %8 = call %struct.nlmsghdr* @nlmsg_hdr(%struct.sk_buff* %7)
  store %struct.nlmsghdr* %8, %struct.nlmsghdr** %5, align 8
  %9 = load %struct.nlmsghdr*, %struct.nlmsghdr** %5, align 8
  %10 = call i8* @nlmsg_data(%struct.nlmsghdr* %9)
  %11 = bitcast i8* %10 to %struct.genlmsghdr*
  %12 = call i8* @genlmsg_data(%struct.genlmsghdr* %11)
  store i8* %12, i8** %6, align 8
  %13 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %14 = load i8*, i8** %6, align 8
  call void @genlmsg_end(%struct.sk_buff* %13, i8* %14)
  %15 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = call i32 @genlmsg_multicast(%struct.genl_family* @nl802154_family, %struct.sk_buff* %15, i32 0, i32 %16, i32 4718624)
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nlmsghdr* @nlmsg_hdr(%struct.sk_buff* %0) #0 {
  %2 = alloca %struct.sk_buff*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %2, align 8
  %3 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %4 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %3, i32 0, i32 40
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.nlmsghdr*
  ret %struct.nlmsghdr* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @genlmsg_data(%struct.genlmsghdr* %0) #0 {
  %2 = alloca %struct.genlmsghdr*, align 8
  store %struct.genlmsghdr* %0, %struct.genlmsghdr** %2, align 8
  %3 = load %struct.genlmsghdr*, %struct.genlmsghdr** %2, align 8
  %4 = bitcast %struct.genlmsghdr* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 4
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nlmsg_data(%struct.nlmsghdr* %0) #0 {
  %2 = alloca %struct.nlmsghdr*, align 8
  store %struct.nlmsghdr* %0, %struct.nlmsghdr** %2, align 8
  %3 = load %struct.nlmsghdr*, %struct.nlmsghdr** %2, align 8
  %4 = bitcast %struct.nlmsghdr* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 16
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @genlmsg_end(%struct.sk_buff* %0, i8* %1) #0 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca i8*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = getelementptr i8, i8* %6, i64 -4
  %8 = getelementptr i8, i8* %7, i64 -16
  %9 = bitcast i8* %8 to %struct.nlmsghdr*
  call void @nlmsg_end(%struct.sk_buff* %5, %struct.nlmsghdr* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @genlmsg_multicast(%struct.genl_family* %0, %struct.sk_buff* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.genl_family*, align 8
  %7 = alloca %struct.sk_buff*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.genl_family* %0, %struct.genl_family** %6, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load %struct.genl_family*, %struct.genl_family** %6, align 8
  %12 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %10, align 4
  %16 = call i32 @genlmsg_multicast_netns(%struct.genl_family* %11, %struct.net* @init_net, %struct.sk_buff* %12, i32 %13, i32 %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sk_buff* @ieee802154_nl_new_reply(%struct.genl_info* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca %struct.genl_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca %struct.sk_buff*, align 8
  store %struct.genl_info* %0, %struct.genl_info** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  %10 = call %struct.sk_buff* @nlmsg_new(i64 3760, i32 4718624)
  store %struct.sk_buff* %10, %struct.sk_buff** %9, align 8
  %11 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %12 = icmp ne %struct.sk_buff* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store %struct.sk_buff* null, %struct.sk_buff** %4, align 8
  br label %26

14:                                               ; preds = %3
  %15 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  %16 = load %struct.genl_info*, %struct.genl_info** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load i8, i8* %7, align 1
  %19 = call i8* @genlmsg_put_reply(%struct.sk_buff* %15, %struct.genl_info* %16, %struct.genl_family* @nl802154_family, i32 %17, i8 zeroext %18)
  store i8* %19, i8** %8, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %14
  %23 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  call void @nlmsg_free(%struct.sk_buff* %23)
  store %struct.sk_buff* null, %struct.sk_buff** %4, align 8
  br label %26

24:                                               ; preds = %14
  %25 = load %struct.sk_buff*, %struct.sk_buff** %9, align 8
  store %struct.sk_buff* %25, %struct.sk_buff** %4, align 8
  br label %26

26:                                               ; preds = %24, %22, %13
  %27 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  ret %struct.sk_buff* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @genlmsg_put_reply(%struct.sk_buff* %0, %struct.genl_info* %1, %struct.genl_family* %2, i32 %3, i8 zeroext %4) #0 {
  %6 = alloca %struct.sk_buff*, align 8
  %7 = alloca %struct.genl_info*, align 8
  %8 = alloca %struct.genl_family*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store %struct.sk_buff* %0, %struct.sk_buff** %6, align 8
  store %struct.genl_info* %1, %struct.genl_info** %7, align 8
  store %struct.genl_family* %2, %struct.genl_family** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8 %4, i8* %10, align 1
  %11 = load %struct.sk_buff*, %struct.sk_buff** %6, align 8
  %12 = load %struct.genl_info*, %struct.genl_info** %7, align 8
  %13 = getelementptr inbounds %struct.genl_info, %struct.genl_info* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.genl_info*, %struct.genl_info** %7, align 8
  %16 = getelementptr inbounds %struct.genl_info, %struct.genl_info* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.genl_family*, %struct.genl_family** %8, align 8
  %19 = load i32, i32* %9, align 4
  %20 = load i8, i8* %10, align 1
  %21 = call i8* @genlmsg_put(%struct.sk_buff* %11, i32 %14, i32 %17, %struct.genl_family* %18, i32 %19, i8 zeroext %20)
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ieee802154_nl_reply(%struct.sk_buff* %0, %struct.genl_info* %1) #0 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca %struct.genl_info*, align 8
  %5 = alloca %struct.nlmsghdr*, align 8
  %6 = alloca i8*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store %struct.genl_info* %1, %struct.genl_info** %4, align 8
  %7 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %8 = call %struct.nlmsghdr* @nlmsg_hdr(%struct.sk_buff* %7)
  store %struct.nlmsghdr* %8, %struct.nlmsghdr** %5, align 8
  %9 = load %struct.nlmsghdr*, %struct.nlmsghdr** %5, align 8
  %10 = call i8* @nlmsg_data(%struct.nlmsghdr* %9)
  %11 = bitcast i8* %10 to %struct.genlmsghdr*
  %12 = call i8* @genlmsg_data(%struct.genlmsghdr* %11)
  store i8* %12, i8** %6, align 8
  %13 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %14 = load i8*, i8** %6, align 8
  call void @genlmsg_end(%struct.sk_buff* %13, i8* %14)
  %15 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %16 = load %struct.genl_info*, %struct.genl_info** %4, align 8
  %17 = call i32 @genlmsg_reply(%struct.sk_buff* %15, %struct.genl_info* %16)
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @genlmsg_reply(%struct.sk_buff* %0, %struct.genl_info* %1) #0 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca %struct.genl_info*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store %struct.genl_info* %1, %struct.genl_info** %4, align 8
  %5 = load %struct.genl_info*, %struct.genl_info** %4, align 8
  %6 = call %struct.net* @genl_info_net(%struct.genl_info* %5)
  %7 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %8 = load %struct.genl_info*, %struct.genl_info** %4, align 8
  %9 = getelementptr inbounds %struct.genl_info, %struct.genl_info* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = call i32 @genlmsg_unicast(%struct.net* %6, %struct.sk_buff* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @ieee802154_nl_init() #2 section ".init.text" {
  %1 = call i32 @genl_register_family(%struct.genl_family* @nl802154_family)
  ret i32 %1
}

declare i32 @genl_register_family(%struct.genl_family*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ieee802154_nl_exit() #0 {
  %1 = call i32 @genl_unregister_family(%struct.genl_family* @nl802154_family)
  ret void
}

declare i32 @genl_unregister_family(%struct.genl_family*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sk_buff* @alloc_skb(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.sk_buff* @__alloc_skb(i32 %5, i32 %6, i32 0, i32 -1)
  ret %struct.sk_buff* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nlmsg_total_size(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @nlmsg_msg_size(i32 %3)
  %5 = add i32 %4, 4
  %6 = sub i32 %5, 1
  %7 = and i32 %6, -4
  ret i32 %7
}

declare %struct.sk_buff* @__alloc_skb(i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nlmsg_msg_size(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add nsw i32 16, %3
  ret i32 %4
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare void @kfree_skb(%struct.sk_buff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nlmsg_end(%struct.sk_buff* %0, %struct.nlmsghdr* %1) #0 {
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca %struct.nlmsghdr*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %3, align 8
  store %struct.nlmsghdr* %1, %struct.nlmsghdr** %4, align 8
  %5 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %6 = call i8* @skb_tail_pointer(%struct.sk_buff* %5)
  %7 = load %struct.nlmsghdr*, %struct.nlmsghdr** %4, align 8
  %8 = bitcast %struct.nlmsghdr* %7 to i8*
  %9 = ptrtoint i8* %6 to i64
  %10 = ptrtoint i8* %8 to i64
  %11 = sub i64 %9, %10
  %12 = trunc i64 %11 to i32
  %13 = load %struct.nlmsghdr*, %struct.nlmsghdr** %4, align 8
  %14 = getelementptr inbounds %struct.nlmsghdr, %struct.nlmsghdr* %13, i32 0, i32 0
  store i32 %12, i32* %14, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @skb_tail_pointer(%struct.sk_buff* %0) #0 {
  %2 = alloca %struct.sk_buff*, align 8
  store %struct.sk_buff* %0, %struct.sk_buff** %2, align 8
  %3 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %4 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %3, i32 0, i32 39
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.sk_buff*, %struct.sk_buff** %2, align 8
  %7 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %6, i32 0, i32 37
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %5, i64 %9
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @genlmsg_multicast_netns(%struct.genl_family* %0, %struct.net* %1, %struct.sk_buff* %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.genl_family*, align 8
  %9 = alloca %struct.net*, align 8
  %10 = alloca %struct.sk_buff*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.genl_family* %0, %struct.genl_family** %8, align 8
  store %struct.net* %1, %struct.net** %9, align 8
  store %struct.sk_buff* %2, %struct.sk_buff** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %16 = load i32, i32* %12, align 4
  %17 = load %struct.genl_family*, %struct.genl_family** %8, align 8
  %18 = getelementptr inbounds %struct.genl_family, %struct.genl_family* %17, i32 0, i32 15
  %19 = load i32, i32* %18, align 4
  %20 = icmp uge i32 %16, %19
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  store i32 %23, i32* %14, align 4
  %24 = load i32, i32* %14, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %6
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i32 253, i32 2307, i64 12) #3, !srcloc !2
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 80) #3, !srcloc !3
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35, %6
  %37 = load i32, i32* %14, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %15, align 8
  %43 = load i64, i64* %15, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %36
  store i32 -22, i32* %7, align 4
  br label %60

46:                                               ; preds = %36
  %47 = load %struct.genl_family*, %struct.genl_family** %8, align 8
  %48 = getelementptr inbounds %struct.genl_family, %struct.genl_family* %47, i32 0, i32 16
  %49 = load i32, i32* %48, align 8
  %50 = load i32, i32* %12, align 4
  %51 = add i32 %49, %50
  store i32 %51, i32* %12, align 4
  %52 = load %struct.net*, %struct.net** %9, align 8
  %53 = getelementptr inbounds %struct.net, %struct.net* %52, i32 0, i32 16
  %54 = load %struct.sock*, %struct.sock** %53, align 64
  %55 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %56 = load i32, i32* %11, align 4
  %57 = load i32, i32* %12, align 4
  %58 = load i32, i32* %13, align 4
  %59 = call i32 @nlmsg_multicast(%struct.sock* %54, %struct.sk_buff* %55, i32 %56, i32 %57, i32 %58)
  store i32 %59, i32* %7, align 4
  br label %60

60:                                               ; preds = %46, %45
  %61 = load i32, i32* %7, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nlmsg_multicast(%struct.sock* %0, %struct.sk_buff* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.sock*, align 8
  %7 = alloca %struct.sk_buff*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.sock* %0, %struct.sock** %6, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  %13 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %14 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %13, i32 0, i32 3
  %15 = bitcast [48 x i8]* %14 to %struct.netlink_skb_parms*
  %16 = getelementptr inbounds %struct.netlink_skb_parms, %struct.netlink_skb_parms* %15, i32 0, i32 2
  store i32 %12, i32* %16, align 8
  %17 = load %struct.sock*, %struct.sock** %6, align 8
  %18 = load %struct.sk_buff*, %struct.sk_buff** %7, align 8
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %9, align 4
  %21 = load i32, i32* %10, align 4
  %22 = call i32 @netlink_broadcast(%struct.sock* %17, %struct.sk_buff* %18, i32 %19, i32 %20, i32 %21)
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %11, align 4
  %24 = icmp sgt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %5
  store i32 0, i32* %11, align 4
  br label %26

26:                                               ; preds = %25, %5
  %27 = load i32, i32* %11, align 4
  ret i32 %27
}

declare i32 @netlink_broadcast(%struct.sock*, %struct.sk_buff*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @genlmsg_unicast(%struct.net* %0, %struct.sk_buff* %1, i32 %2) #0 {
  %4 = alloca %struct.net*, align 8
  %5 = alloca %struct.sk_buff*, align 8
  %6 = alloca i32, align 4
  store %struct.net* %0, %struct.net** %4, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.net*, %struct.net** %4, align 8
  %8 = getelementptr inbounds %struct.net, %struct.net* %7, i32 0, i32 16
  %9 = load %struct.sock*, %struct.sock** %8, align 64
  %10 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call i32 @nlmsg_unicast(%struct.sock* %9, %struct.sk_buff* %10, i32 %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.net* @genl_info_net(%struct.genl_info* %0) #0 {
  %2 = alloca %struct.genl_info*, align 8
  store %struct.genl_info* %0, %struct.genl_info** %2, align 8
  %3 = load %struct.genl_info*, %struct.genl_info** %2, align 8
  %4 = getelementptr inbounds %struct.genl_info, %struct.genl_info* %3, i32 0, i32 6
  %5 = call %struct.net* @read_pnet(%struct.possible_net_t* %4)
  ret %struct.net* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nlmsg_unicast(%struct.sock* %0, %struct.sk_buff* %1, i32 %2) #0 {
  %4 = alloca %struct.sock*, align 8
  %5 = alloca %struct.sk_buff*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.sock* %0, %struct.sock** %4, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.sock*, %struct.sock** %4, align 8
  %9 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @netlink_unicast(%struct.sock* %8, %struct.sk_buff* %9, i32 %10, i32 64)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %14, %3
  %16 = load i32, i32* %7, align 4
  ret i32 %16
}

declare i32 @netlink_unicast(%struct.sock*, %struct.sk_buff*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.net* @read_pnet(%struct.possible_net_t* %0) #0 {
  %2 = alloca %struct.possible_net_t*, align 8
  store %struct.possible_net_t* %0, %struct.possible_net_t** %2, align 8
  %3 = load %struct.possible_net_t*, %struct.possible_net_t** %2, align 8
  %4 = getelementptr inbounds %struct.possible_net_t, %struct.possible_net_t* %3, i32 0, i32 0
  %5 = load %struct.net*, %struct.net** %4, align 8
  ret %struct.net* %5
}

declare i32 @ieee802154_list_phy(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_dump_phy(%struct.sk_buff*, %struct.netlink_callback*) #1

declare i32 @ieee802154_add_iface(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_del_iface(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_associate_req(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_associate_resp(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_disassociate_req(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_scan_req(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_start_req(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_list_iface(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_dump_iface(%struct.sk_buff*, %struct.netlink_callback*) #1

declare i32 @ieee802154_set_macparams(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_getparams(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_setparams(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_dump_keys(%struct.sk_buff*, %struct.netlink_callback*) #1

declare i32 @ieee802154_llsec_add_key(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_del_key(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_dump_devs(%struct.sk_buff*, %struct.netlink_callback*) #1

declare i32 @ieee802154_llsec_add_dev(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_del_dev(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_dump_devkeys(%struct.sk_buff*, %struct.netlink_callback*) #1

declare i32 @ieee802154_llsec_add_devkey(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_del_devkey(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_dump_seclevels(%struct.sk_buff*, %struct.netlink_callback*) #1

declare i32 @ieee802154_llsec_add_seclevel(%struct.sk_buff*, %struct.genl_info*) #1

declare i32 @ieee802154_llsec_del_seclevel(%struct.sk_buff*, %struct.genl_info*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142114792, i32 -2142114762, i32 -2142114716, i32 -2142114658, i32 -2142114604, i32 -2142114550, i32 -2142114495, i32 -2142114464}
!3 = !{i32 -2142113882, i32 -2142113875, i32 -2142113823, i32 -2142113792, i32 -2142113762}
