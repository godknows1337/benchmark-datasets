; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10819.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/rtl8192e/rtl8192e/rtl_cam.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, {}*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.104, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.anon = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.iw_handler_def = type { i32 (%struct.net_device*, %struct.iw_request_info*, %union.iwreq_data*, i8*)**, i16, i16, i16, i32 (%struct.net_device*, %struct.iw_request_info*, %union.iwreq_data*, i8*)**, %struct.iw_priv_args*, %struct.iw_statistics* (%struct.net_device*)* }
%struct.iw_request_info = type { i16, i16 }
%union.iwreq_data = type { %struct.iw_point }
%struct.iw_point = type { i8*, i16, i16 }
%struct.iw_priv_args = type { i32, i16, i16, [16 x i8] }
%struct.iw_statistics = type { i16, %struct.iw_quality, %struct.iw_discarded, %struct.iw_missed }
%struct.iw_quality = type { i8, i8, i8, i8 }
%struct.iw_discarded = type { i32, i32, i32, i32, i32 }
%struct.iw_missed = type { i32 }
%struct.iw_public_data = type { %struct.iw_spy_data*, %struct.libipw_device* }
%struct.iw_spy_data = type { i32, [8 x [6 x i8]], [8 x %struct.iw_quality], %struct.iw_quality, %struct.iw_quality, [8 x i8] }
%struct.libipw_device = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, {}*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, {}*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, {}*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, {}*, i32 (%struct.net_device*, %struct.netpoll_info*)*, {}*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon, %union.anon.2, %union.anon.3, [48 x i8], %union.anon.4, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.8, i32, i32, i32, i16, i16, %union.anon.10, i32, %union.anon.11, %union.anon.12, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.1 }
%union.anon.1 = type { %struct.net_device* }
%union.anon.2 = type { %struct.sock* }
%struct.sock = type opaque
%union.anon.3 = type { i64 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.6 }
%union.anon.6 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.7 }
%union.anon.7 = type { [4 x i32] }
%union.anon.8 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.11 = type { i32 }
%union.anon.12 = type { i16 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ifreq = type { %union.anon.13, %union.anon.14 }
%union.anon.13 = type { [16 x i8] }
%union.anon.14 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type opaque
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.neighbour = type opaque
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.16, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.16 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.22, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.22 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.91, %struct.list_head, %struct.list_head, %union.anon.92 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.23, i8* }
%union.anon.23 = type { i64 }
%struct.lockref = type { %union.anon.89 }
%union.anon.89 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.25, i32 }
%union.anon.25 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.26, %union.anon.83, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.83 = type { %struct.atomic_t }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.18 }
%union.anon.18 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
%struct.llist_node = type { %struct.llist_node* }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.73, [0 x i64] }
%struct.anon.73 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.28, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.28 = type { %struct.rb_node, i64 }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.29 }
%union.anon.29 = type { %struct.anon.30 }
%struct.anon.30 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.21, [64 x i8*], [3 x [1 x i64]] }
%union.anon.21 = type { %struct.list_head }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.34, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type opaque
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.36, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.36 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.39, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.37, %struct.qspinlock }
%union.anon.37 = type { %struct.atomic_t }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.39 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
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
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.40, %union.anon.41, i32 }
%union.anon.40 = type { %struct.list_head }
%union.anon.41 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.42 }
%union.anon.42 = type { %struct.anon.46, [80 x i8] }
%struct.anon.46 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.53, i32, [12 x i8] }
%union.anon.53 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.76, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.77, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.78, %union.anon.80, %struct.key_restriction* }
%union.anon.76 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.77 = type { i64 }
%union.anon.78 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.80 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.54, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.54 = type { %struct.anon.55 }
%struct.anon.55 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.57, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.60 }
%union.anon.57 = type { %struct.anon.58 }
%struct.anon.58 = type { i64, i64 }
%union.anon.60 = type { [12 x i32] }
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
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.74 }
%union.anon.74 = type { %struct.anon.75, [48 x i8] }
%struct.anon.75 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.91 = type { %struct.list_head }
%union.anon.92 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.84, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.85, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.88, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.84 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.85 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.61, %union.anon.62 }
%union.anon.61 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.62 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.88 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.86 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.86 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.94 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.94 = type { i8* }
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
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.95 }
%union.anon.95 = type { %struct.anon.96 }
%struct.anon.96 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
%struct.xdp_frame = type { i8*, i16, i16, i16, %struct.xdp_mem_info, %struct.net_device* }
%struct.xdp_mem_info = type { i32, i32 }
%struct.ethtool_ops = type { i32 (%struct.net_device*, %struct.ethtool_cmd*)*, i32 (%struct.net_device*, %struct.ethtool_cmd*)*, void (%struct.net_device*, %struct.ethtool_drvinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, %struct.ethtool_regs*, i8*)*, void (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, void (%struct.net_device*, %struct.ethtool_ringparam*)*, i32 (%struct.net_device*, %struct.ethtool_ringparam*)*, void (%struct.net_device*, %struct.ethtool_pauseparam*)*, i32 (%struct.net_device*, %struct.ethtool_pauseparam*)*, void (%struct.net_device*, %struct.ethtool_test*, i64*)*, void (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.net_device*)*, {}*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*, i32*)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*)*, i32 (%struct.net_device*, %struct.ethtool_flash*)*, i32 (%struct.net_device*, i32*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32*, i8*, i8*)*, i32 (%struct.net_device*, i32*, i8*, i8)*, i32 (%struct.net_device*, i32*, i8*, i8*, i32)*, i32 (%struct.net_device*, i32*, i8*, i8, i32*, i1)*, void (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_dump*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_ts_info*)*, i32 (%struct.net_device*, %struct.ethtool_modinfo*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)* }
%struct.ethtool_cmd = type { i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i8, i8, i32, [2 x i32] }
%struct.ethtool_drvinfo = type { i32, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [12 x i8], i32, i32, i32, i32, i32 }
%struct.ethtool_regs = type { i32, i32, i32, [0 x i8] }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_coalesce = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ringparam = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_pauseparam = type { i32, i32, i32, i32 }
%struct.ethtool_test = type { i32, i32, i32, i32, [0 x i64] }
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.102, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.102 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.103 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.103 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type opaque
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wireless_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type opaque
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type opaque
%struct.spinlock = type { %union.anon.17 }
%union.anon.17 = type { %struct.raw_spinlock }
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.104 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.rtnl_link_ops = type opaque
%struct.dcbnl_rtnl_ops = type { i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn_stats*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, void (%struct.net_device*, i8*)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, void (%struct.net_device*, i8)*, void (%struct.net_device*, i32, i32*)*, void (%struct.net_device*, i32, i32)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, i32 (%struct.net_device*, i8, i16, i8)*, i32 (%struct.net_device*, i8, i16)*, i8 (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, i32 (%struct.net_device*, %struct.dcb_peer_app_info*, i16*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.cee_pg*)*, i32 (%struct.net_device*, %struct.cee_pfc*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)* }
%struct.ieee_maxrate = type { [8 x i64] }
%struct.ieee_qcn = type { [8 x i8], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32] }
%struct.ieee_qcn_stats = type { [8 x i64], [8 x i32] }
%struct.ieee_ets = type { i8, i8, i8, [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8] }
%struct.ieee_pfc = type { i8, i8, i8, i16, [8 x i64], [8 x i64] }
%struct.dcb_peer_app_info = type { i8, i8 }
%struct.dcb_app = type { i8, i8, i16 }
%struct.cee_pg = type { i8, i8, i8, i8, [8 x i8], [8 x i8] }
%struct.cee_pfc = type { i8, i8, i8, i8 }
%struct.dcbnl_buffer = type { [8 x i8], [8 x i32], i32 }
%struct.netdev_tc_txq = type { i16, i16 }
%struct.netprio_map = type { %struct.callback_head, i32, [0 x i32] }
%struct.phy_device = type opaque
%struct.sfp_bus = type opaque
%struct.r8192_priv = type { %struct.pci_dev*, %struct.pci_dev*, i8, i8, i8, i8, i8, i32, i16, i16, i16, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.channel_access_setting, %struct.rtl819x_ops*, %struct.rtllib_device*, %struct.work_struct, %struct.log_int_8190, i32, i32, i32, [4 x %struct.bb_reg_definition], %struct.rate_adaptive, i32, %struct.rt_firmware*, i32, %struct.timer_list, %struct.timer_list, %struct.timer_list, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.sk_buff_head, %struct.tasklet_struct, %struct.tasklet_struct, %struct.tasklet_struct, %struct.mutex, %struct.mutex, %struct.mutex, %struct.rt_stats, %struct.iw_statistics, i16 (%struct.net_device*, i16)*, i8 (%struct.net_device*, i8)*, [1 x %struct.rx_desc*], [1 x [64 x %struct.sk_buff*]], [1 x i64], [1 x i32], i32, i16, i64, i32, i8, i8, i16, [9 x %struct.rtl8192_tx_ring], i32, [16 x %struct.atomic_t], i16, i16, i8, i8, i8, i32, %struct.work_struct, i16, i16, i16, i16, i8, i8, [2 x i32], i8, i32, i8, i8, i8, [33 x i8], i8, i32, [10 x i32], i16, i8, i8, i8, i16, i8, i16, i16, i16, i8, i16, [14 x i8], [14 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], i16, i8, i8, i8, i8, [2 x i8], i8, i8, i8, i8, i8, [4 x i32], i8, [4 x i8], i8, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i32, i8, i8, i8, i8, i64, [6 x i32], [14 x i8], [14 x i8], [14 x i8], [14 x i8], [14 x i8], [14 x i8], i8, i8, [3 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [2 x i8], i8, i8, i8, %struct.init_gain, [4 x i8], i8, i8, i8, i8, i32, i32, i32, i8, i8, i32, i8, i32, i32, i8, i8, i16, i16, i8, i8, i8, i8, i8, i8 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.105, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.105 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.channel_access_setting = type { i16, i16, i16, i16, i16, i16 }
%struct.rtl819x_ops = type { i32, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, i1 (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.tx_desc*, %struct.cb_desc*, %struct.sk_buff*)*, void (%struct.net_device*, %struct.tx_desc_cmd*, %struct.cb_desc*, %struct.sk_buff*)*, i1 (%struct.net_device*, %struct.rtllib_rx_stats*, %struct.rx_desc*, %struct.sk_buff*)*, i1 (%struct.net_device*, %struct.sk_buff*, %struct.rx_desc*)*, void (%struct.net_device*, i1)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*, i32*, i32*)*, i1 (%struct.net_device*)*, i1 (%struct.net_device*)* }
%struct.tx_desc = type { i16, i8, i8, i8, [3 x i8], i16, i8, i8, i32, i32, i32, i32, i32 }
%struct.cb_desc = type { i8, i8, i16, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8 }
%struct.tx_desc_cmd = type { i16, i8, i8, i16, i16, i16, i16, i32, i32, i32, i32, i32 }
%struct.rtllib_rx_stats = type { i64, i8, i8, i8, i16, i8, i8, i8, i8, i16, i64, i32, i8, i16, i8, i32, i8, i8, i8, i8, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, [4 x i8], [2 x i8], i8, i8, i8, i16, i16, i16, i16, i8, i8, i16 }
%struct.rx_desc = type { i16, i8, i8, i32, i32, i32 }
%struct.rtllib_device = type { %struct.pci_dev*, %struct.net_device*, %struct.rtllib_security, i8, i64, i8, i32, i8*, i8*, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i32, i8, i8, %struct.rt_hi_throughput*, %struct.spinlock, [16 x i8], [16 x i8], [16 x i8], [16 x i8], i8, i8, i8, i8, i8, %struct.atomic_t, %struct.list_head, %struct.list_head, %struct.list_head, [16 x %struct.tx_ts_record], %struct.list_head, %struct.list_head, %struct.list_head, [16 x %struct.rx_ts_record], [128 x %struct.rx_reorder_entry], %struct.list_head, %struct.net_device_stats, %struct.rtllib_softmac_stats, %struct.list_head, %struct.list_head, %struct.rtllib_network*, i32, i32, i32, i8, %struct.rt_intel_promisc_mode, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i64, i8*, i64, i8*, [6 x i8], i16, i16, %struct.lib80211_crypt_info, [32 x %struct.sw_cam_table], [16 x %struct.rt_pmkid_list], [17 x [4 x %struct.rtllib_frag_entry]], [17 x i32], i16, i16, [6 x i8], %struct.rtllib_network, i32, i32, i32, i32, i16, i16, i8*, i8, [162 x i8], i8, i8, i32, i32, i16, i16, [5 x i16], i16, i16, i8, i16, i16, i32, i32, %struct.tasklet_struct, i64, i8, i16, i16, i16, i16, i16, %struct.mutex, %struct.mutex, %struct.mutex, %struct.spinlock, %struct.spinlock, i16, i16, i16, i32, [31 x %struct.list_head], [17 x i16], [17 x i16], [17 x i64], i64, i8, i8, [5 x %struct.sk_buff*], i32, i32, i8, [16 x %struct.sk_buff_head], [16 x %struct.sk_buff_head], i8, i8, i32, i32, i8, i8, i8, i32, i32, i32, i8, %struct.bandwidth_autoswitch, i8, %struct.rt_link_detect, i8, %struct.rt_pwr_save_ctrl, %struct.tx_pending, %struct.timer_list, %struct.timer_list, i8, %struct.work_struct, %struct.work_struct, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.delayed_work, %struct.work_struct, %union.anon.110, void (%struct.net_device*, %struct.rtllib_security*)*, i32 (%struct.rtllib_txb*, %struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, void (%struct.sk_buff*, %struct.net_device*, i32)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*, i16)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*, i64)*, i16 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.rtllib_probe_response*, %struct.rtllib_network*)*, i32 (%struct.net_device*, %struct.rtllib_assoc_response_frame*, %struct.rtllib_network*)*, i16 (%struct.net_device*, i32)*, void (%struct.net_device*, i32, i32)*, i1 (%struct.net_device*)*, void (%struct.net_device*, i8)*, i1 (%struct.net_device*)*, i8 (%struct.rtllib_device*)*, void (%struct.net_device*, i8)*, i1 (%struct.net_device*, i32)*, void (%struct.net_device*, i1)*, void (%struct.net_device*, i8)*, void (%struct.net_device*, i32)*, void (%struct.net_device*, i8, i8*)*, void (%struct.net_device*, i1, i1)*, void (%struct.net_device*)*, void (%struct.net_device*)*, void (%struct.net_device*)*, [0 x i8] }
%struct.rtllib_security = type <{ i16, [4 x i8], [4 x [32 x i8]], i8, i16 }>
%struct.rt_hi_throughput = type <{ i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ht_capab_ele, %struct.ht_info_ele, [32 x i8], [32 x i8], i8, i16, i8, i16, i8, i8, i8, i8, i8, i8, i32, i8, i8, i32, i16, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, [10 x i8], i8, i8, i8, i8, i16, i8, i8, i32, i8, i8, i8, i8 }>
%struct.ht_capab_ele = type <{ [3 x i8], [16 x i8], i16, [4 x i8], i8 }>
%struct.ht_info_ele = type { i8, [5 x i8], [16 x i8] }
%struct.tx_ts_record = type { %struct.ts_common_info, i16, %struct.ba_record, %struct.ba_record, i8, i8, i8, i8, %struct.timer_list, i8 }
%struct.ts_common_info = type { %struct.list_head, %struct.timer_list, %struct.timer_list, [6 x i8], %union.tspec_body, [4 x %union.qos_tclas], i8, i8 }
%union.tspec_body = type { %struct.anon.106 }
%struct.anon.106 = type { %union.qos_tsinfo, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16 }
%union.qos_tsinfo = type { %struct.anon.107 }
%struct.anon.107 = type { i8, i8, i8, i8 }
%union.qos_tclas = type { %struct._TYPE1_IPV6 }
%struct._TYPE1_IPV6 = type { i8, i8, i8, i8, [16 x i8], [16 x i8], i16, i16, [3 x i8] }
%struct.ba_record = type { %struct.timer_list, i8, i8, %union.ba_param_set, i16, %union.sequence_control }
%union.ba_param_set = type { i16 }
%union.sequence_control = type { i16 }
%struct.rx_ts_record = type { %struct.ts_common_info, i16, i16, %struct.list_head, %struct.timer_list, %struct.ba_record, i16, i8, i8 }
%struct.rx_reorder_entry = type { %struct.list_head, i16, %struct.rtllib_rxb* }
%struct.rtllib_rxb = type <{ i8, [64 x %struct.sk_buff*], [6 x i8], [6 x i8] }>
%struct.rtllib_softmac_stats = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32 }
%struct.rt_intel_promisc_mode = type { i8, i8 }
%struct.lib80211_crypt_info = type { i8*, %struct.spinlock*, [4 x %struct.lib80211_crypt_data*], i32, %struct.list_head, %struct.timer_list, i32 }
%struct.lib80211_crypt_data = type { %struct.list_head, %struct.lib80211_crypto_ops*, i8*, %struct.atomic_t }
%struct.lib80211_crypto_ops = type { i8*, %struct.list_head, i8* (i32)*, void (i8*)*, i32 (%struct.sk_buff*, i32, i8*)*, i32 (%struct.sk_buff*, i32, i8*)*, i32 (%struct.sk_buff*, i32, i8*)*, i32 (%struct.sk_buff*, i32, i32, i8*)*, i32 (i8*, i32, i8*, i8*)*, i32 (i8*, i32, i8*, i8*)*, void (%struct.seq_file*, i8*)*, i64 (i8*)*, i64 (i64, i8*)*, i32, i32, i32, i32, %struct.module* }
%struct.sw_cam_table = type { [6 x i8], i8, [16 x i8], i16, i8, i8 }
%struct.rt_pmkid_list = type { [6 x i8], [16 x i8], [33 x i8], i8 }
%struct.rtllib_frag_entry = type { i64, i32, i32, %struct.sk_buff*, [6 x i8], [6 x i8] }
%struct.rtllib_network = type { [6 x i8], i8, [33 x i8], i8, [33 x i8], i8, %struct.rtllib_qos_data, i8, i8, i8, [2 x i16], i8, i8, [6 x i8], i8, i8, %struct.rtllib_rx_stats, i16, [12 x i8], i8, [16 x i8], i8, i64, i8, i32, [2 x i32], i16, i16, i16, i8, [64 x i8], i64, [64 x i8], i64, [256 x i8], i64, %struct.rtllib_tim_parameters, i8, i8, i64, i8, [4 x %struct.rtllib_wmm_ac_param], i8, i16, [255 x i8], %struct.bss_ht, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.list_head }
%struct.rtllib_qos_data = type { %struct.rtllib_qos_parameters, i32, i32, i32, i8, i8 }
%struct.rtllib_qos_parameters = type { [4 x i16], [4 x i16], [4 x i8], [4 x i8], [4 x i16] }
%struct.rtllib_tim_parameters = type { i8, i8 }
%struct.rtllib_wmm_ac_param = type { i8, i8, i16 }
%struct.bss_ht = type { i8, [32 x i8], i16, [32 x i8], i16, i32, i32, i8, i8, i8, i8 }
%struct.bandwidth_autoswitch = type { i64, i64, i8, i8 }
%struct.rt_link_detect = type { i32, i32, [10 x i32], [10 x i32], i16, i16, i32, i32, i32, i8, i8, i8 }
%struct.rt_pwr_save_ctrl = type { i8, i8, i8, i32, i32, i8, i8, i8, i8, i32, i32, i8 }
%struct.tx_pending = type { i32, %struct.rtllib_txb* }
%struct.rtllib_txb = type { i8, i8, i8, i8, i16, i16, i16, [0 x %struct.sk_buff*] }
%union.anon.110 = type { [128 x %struct.rtllib_rxb*] }
%struct.rtllib_probe_response = type { %struct.rtllib_hdr_3addr, [2 x i32], i16, i16, [0 x %struct.rtllib_info_element] }
%struct.rtllib_hdr_3addr = type { i16, i16, [6 x i8], [6 x i8], [6 x i8], i16, [0 x i8] }
%struct.rtllib_info_element = type { i8, i8, [0 x i8] }
%struct.rtllib_assoc_response_frame = type { %struct.rtllib_hdr_3addr, i16, i16, i16, [0 x %struct.rtllib_info_element] }
%struct.log_int_8190 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.bb_reg_definition = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.rate_adaptive = type { i8, i8, i16, i32, i32, i8, i32, i8, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i8 }
%struct.rt_firmware = type { i32, [3 x %struct.rt_fw_blob] }
%struct.rt_fw_blob = type { i16, [64000 x i8] }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.rt_stats = type { i64, i64, i64, i64, i64, i64, i64, [4 x [32 x i64]], [2 x [32 x i64]], i64, i64, i64, i64, i64, i64, [5 x i64], i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8, [100 x i64], [100 x i64], i64, i64, i64, i64, i64, i64, [4 x i8], [2 x i8], [4 x i64], [100 x i32], i32, i32 }
%struct.rtl8192_tx_ring = type { %struct.tx_desc*, i64, i32, i32, %struct.sk_buff_head }
%struct.init_gain = type { i8, i8, i8, i8, i8 }

@hwwep = external global i32, align 4
@rt_global_debug_component = external global i32, align 4
@.str = private unnamed_addr constant [59 x i8] c"\017rtl819xE:%s:, hwsec:%d, pairwise_key:%d, SECR_value:%x\0A\0A\00", align 1
@__func__.rtl92e_enable_hw_security_config = private unnamed_addr constant [33 x i8] c"rtl92e_enable_hw_security_config\00", align 1
@.str.1 = private unnamed_addr constant [87 x i8] c"\017rtl819xE:===========>%s():EntryNo is %d,KeyIndex is %d,KeyType is %d,is_mesh is %d\0A\0A\00", align 1
@__func__.rtl92e_set_swcam = private unnamed_addr constant [17 x i8] c"rtl92e_set_swcam\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"%s(): RF is OFF.\0A\00", align 1
@__func__.rtl92e_set_key = private unnamed_addr constant [15 x i8] c"rtl92e_set_key\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"%s(): Invalid CAM entry\0A\00", align 1
@.str.4 = private unnamed_addr constant [95 x i8] c"\017rtl819xE:====>to rtl92e_set_key(), dev:%p, EntryNo:%d, KeyIndex:%d,KeyType:%d, MacAddr %pM\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"\017rtl819xE:=========>after set key, usconfig:%x\0A\0A\00", align 1
@rtl92e_cam_restore.CAM_CONST_ADDR = internal global [4 x [6 x i8]] [[6 x i8] zeroinitializer, [6 x i8] c"\00\00\00\00\00\01", [6 x i8] c"\00\00\00\00\00\02", [6 x i8] c"\00\00\00\00\00\03"], align 16
@rtl92e_cam_restore.CAM_CONST_BROAD = internal global [6 x i8] c"\FF\FF\FF\FF\FF\FF", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"\017rtl819xE:rtl92e_cam_restore:\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"%s(): ADHOC TKIP: missing key entry.\0A\00", align 1
@__func__.rtl92e_cam_restore = private unnamed_addr constant [19 x i8] c"rtl92e_cam_restore\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"%s(): ADHOC CCMP: missing key entry.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @rtl92e_cam_reset(%struct.net_device* %0) #0 {
  %2 = alloca %struct.net_device*, align 8
  %3 = alloca i32, align 4
  store %struct.net_device* %0, %struct.net_device** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = or i32 %4, -1073741824
  store i32 %5, i32* %3, align 4
  %6 = load %struct.net_device*, %struct.net_device** %2, align 8
  %7 = load i32, i32* %3, align 4
  call void @rtl92e_writel(%struct.net_device* %6, i32 160, i32 %7)
  ret void
}

declare void @rtl92e_writel(%struct.net_device*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rtl92e_enable_hw_security_config(%struct.net_device* %0) #0 {
  %2 = alloca %struct.net_device*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.r8192_priv*, align 8
  %5 = alloca %struct.rtllib_device*, align 8
  store %struct.net_device* %0, %struct.net_device** %2, align 8
  store i8 0, i8* %3, align 1
  %6 = load %struct.net_device*, %struct.net_device** %2, align 8
  %7 = call i8* @rtllib_priv(%struct.net_device* %6)
  %8 = bitcast i8* %7 to %struct.r8192_priv*
  store %struct.r8192_priv* %8, %struct.r8192_priv** %4, align 8
  %9 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %10 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %9, i32 0, i32 18
  %11 = load %struct.rtllib_device*, %struct.rtllib_device** %10, align 8
  store %struct.rtllib_device* %11, %struct.rtllib_device** %5, align 8
  store i8 12, i8* %3, align 1
  %12 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %13 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %12, i32 0, i32 79
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %23, label %17

17:                                               ; preds = %1
  %18 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %19 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %18, i32 0, i32 79
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = icmp eq i32 %21, 5
  br i1 %22, label %23, label %39

23:                                               ; preds = %17, %1
  %24 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %25 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %24, i32 0, i32 18
  %26 = load %struct.rtllib_device*, %struct.rtllib_device** %25, align 8
  %27 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %26, i32 0, i32 64
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, 2
  br i1 %29, label %30, label %39

30:                                               ; preds = %23
  %31 = load i8, i8* %3, align 1
  %32 = zext i8 %31 to i32
  %33 = or i32 %32, 2
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %3, align 1
  %35 = load i8, i8* %3, align 1
  %36 = zext i8 %35 to i32
  %37 = or i32 %36, 1
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %3, align 1
  br label %61

39:                                               ; preds = %23, %17
  %40 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %41 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %40, i32 0, i32 56
  %42 = load i32, i32* %41, align 8
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %60

44:                                               ; preds = %39
  %45 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %46 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %45, i32 0, i32 79
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = and i32 %48, 6
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %60

51:                                               ; preds = %44
  %52 = load i8, i8* %3, align 1
  %53 = zext i8 %52 to i32
  %54 = or i32 %53, 2
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %3, align 1
  %56 = load i8, i8* %3, align 1
  %57 = zext i8 %56 to i32
  %58 = or i32 %57, 1
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %3, align 1
  br label %60

60:                                               ; preds = %51, %44, %39
  br label %61

61:                                               ; preds = %60, %30
  %62 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %63 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %62, i32 0, i32 13
  store i8 1, i8* %63, align 2
  %64 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %65 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %64, i32 0, i32 27
  %66 = load %struct.rt_hi_throughput*, %struct.rt_hi_throughput** %65, align 8
  %67 = getelementptr inbounds %struct.rt_hi_throughput, %struct.rt_hi_throughput* %66, i32 0, i32 51
  %68 = load i32, i32* %67, align 1
  %69 = and i32 %68, 256
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %74, label %71

71:                                               ; preds = %61
  %72 = load i32, i32* @hwwep, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %81, label %74

74:                                               ; preds = %71, %61
  %75 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %76 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %75, i32 0, i32 13
  store i8 0, i8* %76, align 2
  %77 = load i8, i8* %3, align 1
  %78 = zext i8 %77 to i32
  %79 = and i32 %78, -9
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %3, align 1
  br label %81

81:                                               ; preds = %74, %71
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* @rt_global_debug_component, align 4
  %84 = and i32 %83, 512
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %98

86:                                               ; preds = %82
  %87 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %88 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %87, i32 0, i32 13
  %89 = load i8, i8* %88, align 2
  %90 = zext i8 %89 to i32
  %91 = load %struct.rtllib_device*, %struct.rtllib_device** %5, align 8
  %92 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %91, i32 0, i32 79
  %93 = load i16, i16* %92, align 2
  %94 = zext i16 %93 to i32
  %95 = load i8, i8* %3, align 1
  %96 = zext i8 %95 to i32
  %97 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.rtl92e_enable_hw_security_config, i32 0, i32 0), i32 %90, i32 %94, i32 %96) #4
  br label %98

98:                                               ; preds = %86, %82
  br label %99

99:                                               ; preds = %98
  %100 = load %struct.net_device*, %struct.net_device** %2, align 8
  %101 = load i8, i8* %3, align 1
  call void @rtl92e_writeb(%struct.net_device* %100, i32 176, i8 zeroext %101)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @rtllib_priv(%struct.net_device* %0) #0 {
  %2 = alloca %struct.net_device*, align 8
  store %struct.net_device* %0, %struct.net_device** %2, align 8
  %3 = load %struct.net_device*, %struct.net_device** %2, align 8
  %4 = call i8* @netdev_priv(%struct.net_device* %3)
  %5 = bitcast i8* %4 to %struct.rtllib_device*
  %6 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %5, i32 0, i32 208
  %7 = getelementptr inbounds [0 x i8], [0 x i8]* %6, i32 0, i32 0
  ret i8* %7
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @rtl92e_writeb(%struct.net_device*, i32, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rtl92e_set_swcam(%struct.net_device* %0, i8 zeroext %1, i8 zeroext %2, i16 zeroext %3, i8* %4, i8 zeroext %5, i32* %6, i8 zeroext %7) #0 {
  %9 = alloca %struct.net_device*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  %13 = alloca i8*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32*, align 8
  %16 = alloca i8, align 1
  %17 = alloca %struct.r8192_priv*, align 8
  %18 = alloca %struct.rtllib_device*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  store %struct.net_device* %0, %struct.net_device** %9, align 8
  store i8 %1, i8* %10, align 1
  store i8 %2, i8* %11, align 1
  store i16 %3, i16* %12, align 2
  store i8* %4, i8** %13, align 8
  store i8 %5, i8* %14, align 1
  store i32* %6, i32** %15, align 8
  store i8 %7, i8* %16, align 1
  %25 = load %struct.net_device*, %struct.net_device** %9, align 8
  %26 = call i8* @rtllib_priv(%struct.net_device* %25)
  %27 = bitcast i8* %26 to %struct.r8192_priv*
  store %struct.r8192_priv* %27, %struct.r8192_priv** %17, align 8
  %28 = load %struct.r8192_priv*, %struct.r8192_priv** %17, align 8
  %29 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %28, i32 0, i32 18
  %30 = load %struct.rtllib_device*, %struct.rtllib_device** %29, align 8
  store %struct.rtllib_device* %30, %struct.rtllib_device** %18, align 8
  br label %31

31:                                               ; preds = %8
  %32 = load i32, i32* @rt_global_debug_component, align 4
  %33 = and i32 %32, 2
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %45

35:                                               ; preds = %31
  %36 = load i8, i8* %10, align 1
  %37 = zext i8 %36 to i32
  %38 = load i8, i8* %11, align 1
  %39 = zext i8 %38 to i32
  %40 = load i16, i16* %12, align 2
  %41 = zext i16 %40 to i32
  %42 = load i8, i8* %16, align 1
  %43 = zext i8 %42 to i32
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rtl92e_set_swcam, i32 0, i32 0), i32 %37, i32 %39, i32 %41, i32 %43) #4
  br label %45

45:                                               ; preds = %35, %31
  br label %46

46:                                               ; preds = %45
  %47 = load i8, i8* %10, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp sge i32 %48, 32
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  br label %136

51:                                               ; preds = %46
  %52 = load i8, i8* %16, align 1
  %53 = icmp ne i8 %52, 0
  br i1 %53, label %136, label %54

54:                                               ; preds = %51
  %55 = load %struct.rtllib_device*, %struct.rtllib_device** %18, align 8
  %56 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %55, i32 0, i32 82
  %57 = load i8, i8* %10, align 1
  %58 = zext i8 %57 to i64
  %59 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %56, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %59, i32 0, i32 1
  store i8 1, i8* %60, align 2
  %61 = load i8, i8* %11, align 1
  %62 = load %struct.rtllib_device*, %struct.rtllib_device** %18, align 8
  %63 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %62, i32 0, i32 82
  %64 = load i8, i8* %10, align 1
  %65 = zext i8 %64 to i64
  %66 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %63, i64 0, i64 %65
  %67 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %66, i32 0, i32 5
  store i8 %61, i8* %67, align 1
  %68 = load i16, i16* %12, align 2
  %69 = load %struct.rtllib_device*, %struct.rtllib_device** %18, align 8
  %70 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %69, i32 0, i32 82
  %71 = load i8, i8* %10, align 1
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %70, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %73, i32 0, i32 3
  store i16 %68, i16* %74, align 4
  store i64 6, i64* %19, align 8
  %75 = load i64, i64* %19, align 8
  %76 = icmp uge i64 %75, 64
  br i1 %76, label %77, label %88

77:                                               ; preds = %54
  %78 = load %struct.rtllib_device*, %struct.rtllib_device** %18, align 8
  %79 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %78, i32 0, i32 82
  %80 = load i8, i8* %10, align 1
  %81 = zext i8 %80 to i64
  %82 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %79, i64 0, i64 %81
  %83 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %82, i32 0, i32 0
  %84 = getelementptr inbounds [6 x i8], [6 x i8]* %83, i32 0, i32 0
  %85 = load i8*, i8** %13, align 8
  %86 = load i64, i64* %19, align 8
  %87 = call i8* @__memcpy(i8* %84, i8* %85, i64 %86)
  store i8* %87, i8** %20, align 8
  br label %98

88:                                               ; preds = %54
  %89 = load %struct.rtllib_device*, %struct.rtllib_device** %18, align 8
  %90 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %89, i32 0, i32 82
  %91 = load i8, i8* %10, align 1
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %90, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %93, i32 0, i32 0
  %95 = getelementptr inbounds [6 x i8], [6 x i8]* %94, i32 0, i32 0
  %96 = load i8*, i8** %13, align 8
  %97 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 %96, i64 %97, i1 false)
  store i8* %95, i8** %20, align 8
  br label %98

98:                                               ; preds = %88, %77
  %99 = load i8*, i8** %20, align 8
  store i8* %99, i8** %21, align 8
  %100 = load i8*, i8** %21, align 8
  %101 = load i8, i8* %14, align 1
  %102 = load %struct.rtllib_device*, %struct.rtllib_device** %18, align 8
  %103 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %102, i32 0, i32 82
  %104 = load i8, i8* %10, align 1
  %105 = zext i8 %104 to i64
  %106 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %103, i64 0, i64 %105
  %107 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %106, i32 0, i32 4
  store i8 %101, i8* %107, align 2
  store i64 16, i64* %22, align 8
  %108 = load i64, i64* %22, align 8
  %109 = icmp uge i64 %108, 64
  br i1 %109, label %110, label %122

110:                                              ; preds = %98
  %111 = load %struct.rtllib_device*, %struct.rtllib_device** %18, align 8
  %112 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %111, i32 0, i32 82
  %113 = load i8, i8* %10, align 1
  %114 = zext i8 %113 to i64
  %115 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %112, i64 0, i64 %114
  %116 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %115, i32 0, i32 2
  %117 = getelementptr inbounds [16 x i8], [16 x i8]* %116, i32 0, i32 0
  %118 = load i32*, i32** %15, align 8
  %119 = bitcast i32* %118 to i8*
  %120 = load i64, i64* %22, align 8
  %121 = call i8* @__memcpy(i8* %117, i8* %119, i64 %120)
  store i8* %121, i8** %23, align 8
  br label %133

122:                                              ; preds = %98
  %123 = load %struct.rtllib_device*, %struct.rtllib_device** %18, align 8
  %124 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %123, i32 0, i32 82
  %125 = load i8, i8* %10, align 1
  %126 = zext i8 %125 to i64
  %127 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %124, i64 0, i64 %126
  %128 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %127, i32 0, i32 2
  %129 = getelementptr inbounds [16 x i8], [16 x i8]* %128, i32 0, i32 0
  %130 = load i32*, i32** %15, align 8
  %131 = bitcast i32* %130 to i8*
  %132 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %129, i8* align 1 %131, i64 %132, i1 false)
  store i8* %129, i8** %23, align 8
  br label %133

133:                                              ; preds = %122, %110
  %134 = load i8*, i8** %23, align 8
  store i8* %134, i8** %24, align 8
  %135 = load i8*, i8** %24, align 8
  br label %136

136:                                              ; preds = %133, %51, %50
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rtl92e_set_key(%struct.net_device* %0, i8 zeroext %1, i8 zeroext %2, i16 zeroext %3, i8* %4, i8 zeroext %5, i32* %6) #0 {
  %8 = alloca %struct.net_device*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i16, align 2
  %18 = alloca i8, align 1
  %19 = alloca %struct.r8192_priv*, align 8
  %20 = alloca i32, align 4
  store %struct.net_device* %0, %struct.net_device** %8, align 8
  store i8 %1, i8* %9, align 1
  store i8 %2, i8* %10, align 1
  store i16 %3, i16* %11, align 2
  store i8* %4, i8** %12, align 8
  store i8 %5, i8* %13, align 1
  store i32* %6, i32** %14, align 8
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  store i16 0, i16* %17, align 2
  %21 = load %struct.net_device*, %struct.net_device** %8, align 8
  %22 = call i8* @rtllib_priv(%struct.net_device* %21)
  %23 = bitcast i8* %22 to %struct.r8192_priv*
  store %struct.r8192_priv* %23, %struct.r8192_priv** %19, align 8
  %24 = load %struct.r8192_priv*, %struct.r8192_priv** %19, align 8
  %25 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %24, i32 0, i32 18
  %26 = load %struct.rtllib_device*, %struct.rtllib_device** %25, align 8
  %27 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %26, i32 0, i32 23
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %20, align 4
  %29 = load %struct.r8192_priv*, %struct.r8192_priv** %19, align 8
  %30 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %29, i32 0, i32 18
  %31 = load %struct.rtllib_device*, %struct.rtllib_device** %30, align 8
  %32 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %31, i32 0, i32 158
  %33 = getelementptr inbounds %struct.rt_pwr_save_ctrl, %struct.rt_pwr_save_ctrl* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 4
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %59

36:                                               ; preds = %7
  %37 = load i32, i32* %20, align 4
  %38 = icmp eq i32 %37, 2
  br i1 %38, label %39, label %58

39:                                               ; preds = %36
  %40 = load %struct.r8192_priv*, %struct.r8192_priv** %19, align 8
  %41 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %40, i32 0, i32 18
  %42 = load %struct.rtllib_device*, %struct.rtllib_device** %41, align 8
  %43 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %42, i32 0, i32 24
  %44 = load i32, i32* %43, align 8
  %45 = icmp ugt i32 %44, 268435456
  br i1 %45, label %46, label %48

46:                                               ; preds = %39
  %47 = load %struct.net_device*, %struct.net_device** %8, align 8
  call void (%struct.net_device*, i8*, ...) @netdev_warn(%struct.net_device* %47, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.rtl92e_set_key, i32 0, i32 0))
  br label %206

48:                                               ; preds = %39
  %49 = load %struct.r8192_priv*, %struct.r8192_priv** %19, align 8
  %50 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %49, i32 0, i32 18
  %51 = load %struct.rtllib_device*, %struct.rtllib_device** %50, align 8
  %52 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %51, i32 0, i32 123
  call void @mutex_lock(%struct.mutex* %52)
  %53 = load %struct.net_device*, %struct.net_device** %8, align 8
  call void @rtl92e_ips_leave(%struct.net_device* %53)
  %54 = load %struct.r8192_priv*, %struct.r8192_priv** %19, align 8
  %55 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %54, i32 0, i32 18
  %56 = load %struct.rtllib_device*, %struct.rtllib_device** %55, align 8
  %57 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %56, i32 0, i32 123
  call void @mutex_unlock(%struct.mutex* %57)
  br label %58

58:                                               ; preds = %48, %36
  br label %59

59:                                               ; preds = %58, %7
  %60 = load %struct.r8192_priv*, %struct.r8192_priv** %19, align 8
  %61 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %60, i32 0, i32 18
  %62 = load %struct.rtllib_device*, %struct.rtllib_device** %61, align 8
  %63 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %62, i32 0, i32 25
  store i8 1, i8* %63, align 4
  %64 = load i8, i8* %9, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp sge i32 %65, 32
  br i1 %66, label %67, label %69

67:                                               ; preds = %59
  %68 = load %struct.net_device*, %struct.net_device** %8, align 8
  call void (%struct.net_device*, i8*, ...) @netdev_info(%struct.net_device* %68, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.rtl92e_set_key, i32 0, i32 0))
  br label %206

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* @rt_global_debug_component, align 4
  %72 = and i32 %71, 512
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %84

74:                                               ; preds = %70
  %75 = load %struct.net_device*, %struct.net_device** %8, align 8
  %76 = load i8, i8* %9, align 1
  %77 = zext i8 %76 to i32
  %78 = load i8, i8* %10, align 1
  %79 = zext i8 %78 to i32
  %80 = load i16, i16* %11, align 2
  %81 = zext i16 %80 to i32
  %82 = load i8*, i8** %12, align 8
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.4, i32 0, i32 0), %struct.net_device* %75, i32 %77, i32 %79, i32 %81, i8* %82) #4
  br label %84

84:                                               ; preds = %74, %70
  br label %85

85:                                               ; preds = %84
  %86 = load i8, i8* %13, align 1
  %87 = icmp ne i8 %86, 0
  br i1 %87, label %88, label %97

88:                                               ; preds = %85
  %89 = load i16, i16* %11, align 2
  %90 = zext i16 %89 to i32
  %91 = shl i32 %90, 2
  %92 = or i32 32768, %91
  %93 = load i16, i16* %17, align 2
  %94 = zext i16 %93 to i32
  %95 = or i32 %94, %92
  %96 = trunc i32 %95 to i16
  store i16 %96, i16* %17, align 2
  br label %109

97:                                               ; preds = %85
  %98 = load i16, i16* %11, align 2
  %99 = zext i16 %98 to i32
  %100 = shl i32 %99, 2
  %101 = or i32 32768, %100
  %102 = load i8, i8* %10, align 1
  %103 = zext i8 %102 to i32
  %104 = or i32 %101, %103
  %105 = load i16, i16* %17, align 2
  %106 = zext i16 %105 to i32
  %107 = or i32 %106, %104
  %108 = trunc i32 %107 to i16
  store i16 %108, i16* %17, align 2
  br label %109

109:                                              ; preds = %97, %88
  store i8 0, i8* %18, align 1
  br label %110

110:                                              ; preds = %193, %109
  %111 = load i8, i8* %18, align 1
  %112 = zext i8 %111 to i32
  %113 = icmp slt i32 %112, 8
  br i1 %113, label %114, label %196

114:                                              ; preds = %110
  %115 = load i8, i8* %18, align 1
  %116 = zext i8 %115 to i32
  %117 = load i8, i8* %9, align 1
  %118 = zext i8 %117 to i32
  %119 = mul nsw i32 8, %118
  %120 = add nsw i32 %116, %119
  store i32 %120, i32* %15, align 4
  %121 = load i32, i32* %15, align 4
  %122 = or i32 %121, -2147418112
  store i32 %122, i32* %15, align 4
  %123 = load i8, i8* %18, align 1
  %124 = zext i8 %123 to i32
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %126, label %145

126:                                              ; preds = %114
  %127 = load i8*, i8** %12, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 0
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = shl i32 %130, 16
  %132 = load i8*, i8** %12, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 1
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = shl i32 %135, 24
  %137 = or i32 %131, %136
  %138 = load i16, i16* %17, align 2
  %139 = zext i16 %138 to i32
  %140 = or i32 %137, %139
  store i32 %140, i32* %16, align 4
  %141 = load %struct.net_device*, %struct.net_device** %8, align 8
  %142 = load i32, i32* %16, align 4
  call void @rtl92e_writel(%struct.net_device* %141, i32 164, i32 %142)
  %143 = load %struct.net_device*, %struct.net_device** %8, align 8
  %144 = load i32, i32* %15, align 4
  call void @rtl92e_writel(%struct.net_device* %143, i32 160, i32 %144)
  br label %192

145:                                              ; preds = %114
  %146 = load i8, i8* %18, align 1
  %147 = zext i8 %146 to i32
  %148 = icmp eq i32 %147, 1
  br i1 %148, label %149, label %176

149:                                              ; preds = %145
  %150 = load i8*, i8** %12, align 8
  %151 = getelementptr inbounds i8, i8* %150, i64 2
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = load i8*, i8** %12, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 3
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = shl i32 %157, 8
  %159 = or i32 %153, %158
  %160 = load i8*, i8** %12, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 4
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = shl i32 %163, 16
  %165 = or i32 %159, %164
  %166 = load i8*, i8** %12, align 8
  %167 = getelementptr inbounds i8, i8* %166, i64 5
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = shl i32 %169, 24
  %171 = or i32 %165, %170
  store i32 %171, i32* %16, align 4
  %172 = load %struct.net_device*, %struct.net_device** %8, align 8
  %173 = load i32, i32* %16, align 4
  call void @rtl92e_writel(%struct.net_device* %172, i32 164, i32 %173)
  %174 = load %struct.net_device*, %struct.net_device** %8, align 8
  %175 = load i32, i32* %15, align 4
  call void @rtl92e_writel(%struct.net_device* %174, i32 160, i32 %175)
  br label %191

176:                                              ; preds = %145
  %177 = load i32*, i32** %14, align 8
  %178 = icmp ne i32* %177, null
  br i1 %178, label %179, label %190

179:                                              ; preds = %176
  %180 = load %struct.net_device*, %struct.net_device** %8, align 8
  %181 = load i32*, i32** %14, align 8
  %182 = load i8, i8* %18, align 1
  %183 = zext i8 %182 to i32
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds i32, i32* %181, i64 %184
  %186 = getelementptr inbounds i32, i32* %185, i64 -2
  %187 = load i32, i32* %186, align 4
  call void @rtl92e_writel(%struct.net_device* %180, i32 164, i32 %187)
  %188 = load %struct.net_device*, %struct.net_device** %8, align 8
  %189 = load i32, i32* %15, align 4
  call void @rtl92e_writel(%struct.net_device* %188, i32 160, i32 %189)
  call void @__const_udelay(i64 429500)
  br label %190

190:                                              ; preds = %179, %176
  br label %191

191:                                              ; preds = %190, %149
  br label %192

192:                                              ; preds = %191, %126
  br label %193

193:                                              ; preds = %192
  %194 = load i8, i8* %18, align 1
  %195 = add i8 %194, 1
  store i8 %195, i8* %18, align 1
  br label %110

196:                                              ; preds = %110
  br label %197

197:                                              ; preds = %196
  %198 = load i32, i32* @rt_global_debug_component, align 4
  %199 = and i32 %198, 512
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %205

201:                                              ; preds = %197
  %202 = load i16, i16* %17, align 2
  %203 = zext i16 %202 to i32
  %204 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i32 0, i32 0), i32 %203) #4
  br label %205

205:                                              ; preds = %201, %197
  br label %206

206:                                              ; preds = %205, %67, %46
  ret void
}

declare void @netdev_warn(%struct.net_device*, i8*, ...) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @rtl92e_ips_leave(%struct.net_device*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @netdev_info(%struct.net_device*, i8*, ...) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rtl92e_cam_restore(%struct.net_device* %0) #0 {
  %2 = alloca %struct.net_device*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.r8192_priv*, align 8
  %5 = alloca i8*, align 8
  store %struct.net_device* %0, %struct.net_device** %2, align 8
  store i8 0, i8* %3, align 1
  %6 = load %struct.net_device*, %struct.net_device** %2, align 8
  %7 = call i8* @rtllib_priv(%struct.net_device* %6)
  %8 = bitcast i8* %7 to %struct.r8192_priv*
  store %struct.r8192_priv* %8, %struct.r8192_priv** %4, align 8
  %9 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %10 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %9, i32 0, i32 18
  %11 = load %struct.rtllib_device*, %struct.rtllib_device** %10, align 8
  %12 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %11, i32 0, i32 89
  %13 = getelementptr inbounds %struct.rtllib_network, %struct.rtllib_network* %12, i32 0, i32 0
  %14 = getelementptr inbounds [6 x i8], [6 x i8]* %13, i32 0, i32 0
  store i8* %14, i8** %5, align 8
  br label %15

15:                                               ; preds = %1
  %16 = load i32, i32* @rt_global_debug_component, align 4
  %17 = and i32 %16, 512
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0)) #4
  br label %21

21:                                               ; preds = %19, %15
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %24 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %23, i32 0, i32 18
  %25 = load %struct.rtllib_device*, %struct.rtllib_device** %24, align 8
  %26 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %25, i32 0, i32 79
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %38, label %30

30:                                               ; preds = %22
  %31 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %32 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %31, i32 0, i32 18
  %33 = load %struct.rtllib_device*, %struct.rtllib_device** %32, align 8
  %34 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %33, i32 0, i32 79
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = icmp eq i32 %36, 5
  br i1 %37, label %38, label %83

38:                                               ; preds = %30, %22
  store i8 0, i8* %3, align 1
  br label %39

39:                                               ; preds = %79, %38
  %40 = load i8, i8* %3, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp slt i32 %41, 4
  br i1 %42, label %43, label %82

43:                                               ; preds = %39
  %44 = load i8, i8* %3, align 1
  %45 = zext i8 %44 to i64
  %46 = getelementptr inbounds [4 x [6 x i8]], [4 x [6 x i8]]* @rtl92e_cam_restore.CAM_CONST_ADDR, i64 0, i64 %45
  %47 = getelementptr inbounds [6 x i8], [6 x i8]* %46, i32 0, i32 0
  store i8* %47, i8** %5, align 8
  %48 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %49 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %48, i32 0, i32 18
  %50 = load %struct.rtllib_device*, %struct.rtllib_device** %49, align 8
  %51 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %50, i32 0, i32 82
  %52 = load i8, i8* %3, align 1
  %53 = zext i8 %52 to i64
  %54 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %51, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %54, i32 0, i32 1
  %56 = load i8, i8* %55, align 2
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %78

58:                                               ; preds = %43
  %59 = load %struct.net_device*, %struct.net_device** %2, align 8
  %60 = load i8, i8* %3, align 1
  %61 = load i8, i8* %3, align 1
  %62 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %63 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %62, i32 0, i32 18
  %64 = load %struct.rtllib_device*, %struct.rtllib_device** %63, align 8
  %65 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %64, i32 0, i32 79
  %66 = load i16, i16* %65, align 2
  %67 = load i8*, i8** %5, align 8
  %68 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %69 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %68, i32 0, i32 18
  %70 = load %struct.rtllib_device*, %struct.rtllib_device** %69, align 8
  %71 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %70, i32 0, i32 82
  %72 = load i8, i8* %3, align 1
  %73 = zext i8 %72 to i64
  %74 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %71, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %74, i32 0, i32 2
  %76 = getelementptr inbounds [16 x i8], [16 x i8]* %75, i64 0, i64 0
  %77 = bitcast i8* %76 to i32*
  call void @rtl92e_set_key(%struct.net_device* %59, i8 zeroext %60, i8 zeroext %61, i16 zeroext %66, i8* %67, i8 zeroext 0, i32* %77)
  br label %78

78:                                               ; preds = %58, %43
  br label %79

79:                                               ; preds = %78
  %80 = load i8, i8* %3, align 1
  %81 = add i8 %80, 1
  store i8 %81, i8* %3, align 1
  br label %39

82:                                               ; preds = %39
  br label %185

83:                                               ; preds = %30
  %84 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %85 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %84, i32 0, i32 18
  %86 = load %struct.rtllib_device*, %struct.rtllib_device** %85, align 8
  %87 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %86, i32 0, i32 79
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = icmp eq i32 %89, 2
  br i1 %90, label %91, label %133

91:                                               ; preds = %83
  %92 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %93 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %92, i32 0, i32 18
  %94 = load %struct.rtllib_device*, %struct.rtllib_device** %93, align 8
  %95 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %94, i32 0, i32 56
  %96 = load i32, i32* %95, align 8
  %97 = icmp eq i32 %96, 1
  br i1 %97, label %98, label %116

98:                                               ; preds = %91
  %99 = load %struct.net_device*, %struct.net_device** %2, align 8
  %100 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %101 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %100, i32 0, i32 18
  %102 = load %struct.rtllib_device*, %struct.rtllib_device** %101, align 8
  %103 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %102, i32 0, i32 79
  %104 = load i16, i16* %103, align 2
  %105 = load %struct.net_device*, %struct.net_device** %2, align 8
  %106 = getelementptr inbounds %struct.net_device, %struct.net_device* %105, i32 0, i32 78
  %107 = load i8*, i8** %106, align 32
  %108 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %109 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %108, i32 0, i32 18
  %110 = load %struct.rtllib_device*, %struct.rtllib_device** %109, align 8
  %111 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %110, i32 0, i32 82
  %112 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %111, i64 0, i64 4
  %113 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %112, i32 0, i32 2
  %114 = getelementptr inbounds [16 x i8], [16 x i8]* %113, i64 0, i64 0
  %115 = bitcast i8* %114 to i32*
  call void @rtl92e_set_key(%struct.net_device* %99, i8 zeroext 4, i8 zeroext 0, i16 zeroext %104, i8* %107, i8 zeroext 0, i32* %115)
  br label %132

116:                                              ; preds = %91
  %117 = load %struct.net_device*, %struct.net_device** %2, align 8
  %118 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %119 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %118, i32 0, i32 18
  %120 = load %struct.rtllib_device*, %struct.rtllib_device** %119, align 8
  %121 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %120, i32 0, i32 79
  %122 = load i16, i16* %121, align 2
  %123 = load i8*, i8** %5, align 8
  %124 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %125 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %124, i32 0, i32 18
  %126 = load %struct.rtllib_device*, %struct.rtllib_device** %125, align 8
  %127 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %126, i32 0, i32 82
  %128 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %127, i64 0, i64 4
  %129 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %128, i32 0, i32 2
  %130 = getelementptr inbounds [16 x i8], [16 x i8]* %129, i64 0, i64 0
  %131 = bitcast i8* %130 to i32*
  call void @rtl92e_set_key(%struct.net_device* %117, i8 zeroext 4, i8 zeroext 0, i16 zeroext %122, i8* %123, i8 zeroext 0, i32* %131)
  br label %132

132:                                              ; preds = %116, %98
  br label %184

133:                                              ; preds = %83
  %134 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %135 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %134, i32 0, i32 18
  %136 = load %struct.rtllib_device*, %struct.rtllib_device** %135, align 8
  %137 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %136, i32 0, i32 79
  %138 = load i16, i16* %137, align 2
  %139 = zext i16 %138 to i32
  %140 = icmp eq i32 %139, 4
  br i1 %140, label %141, label %183

141:                                              ; preds = %133
  %142 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %143 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %142, i32 0, i32 18
  %144 = load %struct.rtllib_device*, %struct.rtllib_device** %143, align 8
  %145 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %144, i32 0, i32 56
  %146 = load i32, i32* %145, align 8
  %147 = icmp eq i32 %146, 1
  br i1 %147, label %148, label %166

148:                                              ; preds = %141
  %149 = load %struct.net_device*, %struct.net_device** %2, align 8
  %150 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %151 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %150, i32 0, i32 18
  %152 = load %struct.rtllib_device*, %struct.rtllib_device** %151, align 8
  %153 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %152, i32 0, i32 79
  %154 = load i16, i16* %153, align 2
  %155 = load %struct.net_device*, %struct.net_device** %2, align 8
  %156 = getelementptr inbounds %struct.net_device, %struct.net_device* %155, i32 0, i32 78
  %157 = load i8*, i8** %156, align 32
  %158 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %159 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %158, i32 0, i32 18
  %160 = load %struct.rtllib_device*, %struct.rtllib_device** %159, align 8
  %161 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %160, i32 0, i32 82
  %162 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %161, i64 0, i64 4
  %163 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %162, i32 0, i32 2
  %164 = getelementptr inbounds [16 x i8], [16 x i8]* %163, i64 0, i64 0
  %165 = bitcast i8* %164 to i32*
  call void @rtl92e_set_key(%struct.net_device* %149, i8 zeroext 4, i8 zeroext 0, i16 zeroext %154, i8* %157, i8 zeroext 0, i32* %165)
  br label %182

166:                                              ; preds = %141
  %167 = load %struct.net_device*, %struct.net_device** %2, align 8
  %168 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %169 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %168, i32 0, i32 18
  %170 = load %struct.rtllib_device*, %struct.rtllib_device** %169, align 8
  %171 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %170, i32 0, i32 79
  %172 = load i16, i16* %171, align 2
  %173 = load i8*, i8** %5, align 8
  %174 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %175 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %174, i32 0, i32 18
  %176 = load %struct.rtllib_device*, %struct.rtllib_device** %175, align 8
  %177 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %176, i32 0, i32 82
  %178 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %177, i64 0, i64 4
  %179 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %178, i32 0, i32 2
  %180 = getelementptr inbounds [16 x i8], [16 x i8]* %179, i64 0, i64 0
  %181 = bitcast i8* %180 to i32*
  call void @rtl92e_set_key(%struct.net_device* %167, i8 zeroext 4, i8 zeroext 0, i16 zeroext %172, i8* %173, i8 zeroext 0, i32* %181)
  br label %182

182:                                              ; preds = %166, %148
  br label %183

183:                                              ; preds = %182, %133
  br label %184

184:                                              ; preds = %183, %132
  br label %185

185:                                              ; preds = %184, %82
  %186 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %187 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %186, i32 0, i32 18
  %188 = load %struct.rtllib_device*, %struct.rtllib_device** %187, align 8
  %189 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %188, i32 0, i32 80
  %190 = load i16, i16* %189, align 8
  %191 = zext i16 %190 to i32
  %192 = icmp eq i32 %191, 2
  br i1 %192, label %193, label %268

193:                                              ; preds = %185
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @rtl92e_cam_restore.CAM_CONST_BROAD, i32 0, i32 0), i8** %5, align 8
  store i8 1, i8* %3, align 1
  br label %194

194:                                              ; preds = %230, %193
  %195 = load i8, i8* %3, align 1
  %196 = zext i8 %195 to i32
  %197 = icmp slt i32 %196, 4
  br i1 %197, label %198, label %233

198:                                              ; preds = %194
  %199 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %200 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %199, i32 0, i32 18
  %201 = load %struct.rtllib_device*, %struct.rtllib_device** %200, align 8
  %202 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %201, i32 0, i32 82
  %203 = load i8, i8* %3, align 1
  %204 = zext i8 %203 to i64
  %205 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %202, i64 0, i64 %204
  %206 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %205, i32 0, i32 1
  %207 = load i8, i8* %206, align 2
  %208 = trunc i8 %207 to i1
  br i1 %208, label %209, label %229

209:                                              ; preds = %198
  %210 = load %struct.net_device*, %struct.net_device** %2, align 8
  %211 = load i8, i8* %3, align 1
  %212 = load i8, i8* %3, align 1
  %213 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %214 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %213, i32 0, i32 18
  %215 = load %struct.rtllib_device*, %struct.rtllib_device** %214, align 8
  %216 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %215, i32 0, i32 80
  %217 = load i16, i16* %216, align 8
  %218 = load i8*, i8** %5, align 8
  %219 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %220 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %219, i32 0, i32 18
  %221 = load %struct.rtllib_device*, %struct.rtllib_device** %220, align 8
  %222 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %221, i32 0, i32 82
  %223 = load i8, i8* %3, align 1
  %224 = zext i8 %223 to i64
  %225 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %222, i64 0, i64 %224
  %226 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %225, i32 0, i32 2
  %227 = getelementptr inbounds [16 x i8], [16 x i8]* %226, i64 0, i64 0
  %228 = bitcast i8* %227 to i32*
  call void @rtl92e_set_key(%struct.net_device* %210, i8 zeroext %211, i8 zeroext %212, i16 zeroext %217, i8* %218, i8 zeroext 0, i32* %228)
  br label %229

229:                                              ; preds = %209, %198
  br label %230

230:                                              ; preds = %229
  %231 = load i8, i8* %3, align 1
  %232 = add i8 %231, 1
  store i8 %232, i8* %3, align 1
  br label %194

233:                                              ; preds = %194
  %234 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %235 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %234, i32 0, i32 18
  %236 = load %struct.rtllib_device*, %struct.rtllib_device** %235, align 8
  %237 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %236, i32 0, i32 56
  %238 = load i32, i32* %237, align 8
  %239 = icmp eq i32 %238, 1
  br i1 %239, label %240, label %267

240:                                              ; preds = %233
  %241 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %242 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %241, i32 0, i32 18
  %243 = load %struct.rtllib_device*, %struct.rtllib_device** %242, align 8
  %244 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %243, i32 0, i32 82
  %245 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %244, i64 0, i64 0
  %246 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %245, i32 0, i32 1
  %247 = load i8, i8* %246, align 2
  %248 = trunc i8 %247 to i1
  br i1 %248, label %249, label %264

249:                                              ; preds = %240
  %250 = load %struct.net_device*, %struct.net_device** %2, align 8
  %251 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %252 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %251, i32 0, i32 18
  %253 = load %struct.rtllib_device*, %struct.rtllib_device** %252, align 8
  %254 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %253, i32 0, i32 80
  %255 = load i16, i16* %254, align 8
  %256 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %257 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %256, i32 0, i32 18
  %258 = load %struct.rtllib_device*, %struct.rtllib_device** %257, align 8
  %259 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %258, i32 0, i32 82
  %260 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %259, i64 0, i64 0
  %261 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %260, i32 0, i32 2
  %262 = getelementptr inbounds [16 x i8], [16 x i8]* %261, i64 0, i64 0
  %263 = bitcast i8* %262 to i32*
  call void @rtl92e_set_key(%struct.net_device* %250, i8 zeroext 0, i8 zeroext 0, i16 zeroext %255, i8* getelementptr inbounds ([4 x [6 x i8]], [4 x [6 x i8]]* @rtl92e_cam_restore.CAM_CONST_ADDR, i64 0, i64 0, i32 0), i8 zeroext 0, i32* %263)
  br label %266

264:                                              ; preds = %240
  %265 = load %struct.net_device*, %struct.net_device** %2, align 8
  call void (%struct.net_device*, i8*, ...) @netdev_warn(%struct.net_device* %265, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rtl92e_cam_restore, i32 0, i32 0))
  br label %352

266:                                              ; preds = %249
  br label %267

267:                                              ; preds = %266, %233
  br label %352

268:                                              ; preds = %185
  %269 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %270 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %269, i32 0, i32 18
  %271 = load %struct.rtllib_device*, %struct.rtllib_device** %270, align 8
  %272 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %271, i32 0, i32 80
  %273 = load i16, i16* %272, align 8
  %274 = zext i16 %273 to i32
  %275 = icmp eq i32 %274, 4
  br i1 %275, label %276, label %351

276:                                              ; preds = %268
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @rtl92e_cam_restore.CAM_CONST_BROAD, i32 0, i32 0), i8** %5, align 8
  store i8 1, i8* %3, align 1
  br label %277

277:                                              ; preds = %313, %276
  %278 = load i8, i8* %3, align 1
  %279 = zext i8 %278 to i32
  %280 = icmp slt i32 %279, 4
  br i1 %280, label %281, label %316

281:                                              ; preds = %277
  %282 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %283 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %282, i32 0, i32 18
  %284 = load %struct.rtllib_device*, %struct.rtllib_device** %283, align 8
  %285 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %284, i32 0, i32 82
  %286 = load i8, i8* %3, align 1
  %287 = zext i8 %286 to i64
  %288 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %285, i64 0, i64 %287
  %289 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %288, i32 0, i32 1
  %290 = load i8, i8* %289, align 2
  %291 = trunc i8 %290 to i1
  br i1 %291, label %292, label %312

292:                                              ; preds = %281
  %293 = load %struct.net_device*, %struct.net_device** %2, align 8
  %294 = load i8, i8* %3, align 1
  %295 = load i8, i8* %3, align 1
  %296 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %297 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %296, i32 0, i32 18
  %298 = load %struct.rtllib_device*, %struct.rtllib_device** %297, align 8
  %299 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %298, i32 0, i32 80
  %300 = load i16, i16* %299, align 8
  %301 = load i8*, i8** %5, align 8
  %302 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %303 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %302, i32 0, i32 18
  %304 = load %struct.rtllib_device*, %struct.rtllib_device** %303, align 8
  %305 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %304, i32 0, i32 82
  %306 = load i8, i8* %3, align 1
  %307 = zext i8 %306 to i64
  %308 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %305, i64 0, i64 %307
  %309 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %308, i32 0, i32 2
  %310 = getelementptr inbounds [16 x i8], [16 x i8]* %309, i64 0, i64 0
  %311 = bitcast i8* %310 to i32*
  call void @rtl92e_set_key(%struct.net_device* %293, i8 zeroext %294, i8 zeroext %295, i16 zeroext %300, i8* %301, i8 zeroext 0, i32* %311)
  br label %312

312:                                              ; preds = %292, %281
  br label %313

313:                                              ; preds = %312
  %314 = load i8, i8* %3, align 1
  %315 = add i8 %314, 1
  store i8 %315, i8* %3, align 1
  br label %277

316:                                              ; preds = %277
  %317 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %318 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %317, i32 0, i32 18
  %319 = load %struct.rtllib_device*, %struct.rtllib_device** %318, align 8
  %320 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %319, i32 0, i32 56
  %321 = load i32, i32* %320, align 8
  %322 = icmp eq i32 %321, 1
  br i1 %322, label %323, label %350

323:                                              ; preds = %316
  %324 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %325 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %324, i32 0, i32 18
  %326 = load %struct.rtllib_device*, %struct.rtllib_device** %325, align 8
  %327 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %326, i32 0, i32 82
  %328 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %327, i64 0, i64 0
  %329 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %328, i32 0, i32 1
  %330 = load i8, i8* %329, align 2
  %331 = trunc i8 %330 to i1
  br i1 %331, label %332, label %347

332:                                              ; preds = %323
  %333 = load %struct.net_device*, %struct.net_device** %2, align 8
  %334 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %335 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %334, i32 0, i32 18
  %336 = load %struct.rtllib_device*, %struct.rtllib_device** %335, align 8
  %337 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %336, i32 0, i32 80
  %338 = load i16, i16* %337, align 8
  %339 = load %struct.r8192_priv*, %struct.r8192_priv** %4, align 8
  %340 = getelementptr inbounds %struct.r8192_priv, %struct.r8192_priv* %339, i32 0, i32 18
  %341 = load %struct.rtllib_device*, %struct.rtllib_device** %340, align 8
  %342 = getelementptr inbounds %struct.rtllib_device, %struct.rtllib_device* %341, i32 0, i32 82
  %343 = getelementptr inbounds [32 x %struct.sw_cam_table], [32 x %struct.sw_cam_table]* %342, i64 0, i64 0
  %344 = getelementptr inbounds %struct.sw_cam_table, %struct.sw_cam_table* %343, i32 0, i32 2
  %345 = getelementptr inbounds [16 x i8], [16 x i8]* %344, i64 0, i64 0
  %346 = bitcast i8* %345 to i32*
  call void @rtl92e_set_key(%struct.net_device* %333, i8 zeroext 0, i8 zeroext 0, i16 zeroext %338, i8* getelementptr inbounds ([4 x [6 x i8]], [4 x [6 x i8]]* @rtl92e_cam_restore.CAM_CONST_ADDR, i64 0, i64 0, i32 0), i8 zeroext 0, i32* %346)
  br label %349

347:                                              ; preds = %323
  %348 = load %struct.net_device*, %struct.net_device** %2, align 8
  call void (%struct.net_device*, i8*, ...) @netdev_warn(%struct.net_device* %348, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rtl92e_cam_restore, i32 0, i32 0))
  br label %352

349:                                              ; preds = %332
  br label %350

350:                                              ; preds = %349, %316
  br label %351

351:                                              ; preds = %350, %268
  br label %352

352:                                              ; preds = %351, %347, %267, %264
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @netdev_priv(%struct.net_device* %0) #0 {
  %2 = alloca %struct.net_device*, align 8
  store %struct.net_device* %0, %struct.net_device** %2, align 8
  %3 = load %struct.net_device*, %struct.net_device** %2, align 8
  %4 = bitcast %struct.net_device* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 2240
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
