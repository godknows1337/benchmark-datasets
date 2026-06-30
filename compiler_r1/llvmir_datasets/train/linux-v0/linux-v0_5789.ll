; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5789.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/wireless/broadcom/b43/tables_lpphy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.b206x_init_tab_entry = type { i16, i16, i16, i8 }
%struct.lpphy_tx_gain_table_entry = type { i8, i8, i8, i8, i8 }
%struct.b43_wldev = type { %struct.b43_bus_dev*, %struct.b43_wl*, %struct.completion, %struct.atomic_t, i8, i8, i8, i8, i8, i8, %struct.b43_phy, %union.anon.133, i8, %struct.b43_stats, i32, [6 x i32], i32, %struct.b43_noise_calculation, i32, %struct.delayed_work, i32, %struct.work_struct, i16, [58 x %struct.b43_key], %struct.b43_firmware, %struct.list_head }
%struct.b43_bus_dev = type { i32, %union.anon, i32 (%struct.b43_bus_dev*)*, i32 (%struct.b43_bus_dev*, i1)*, i32 (%struct.b43_bus_dev*)*, void (%struct.b43_bus_dev*, i32)*, void (%struct.b43_bus_dev*, i32)*, i16 (%struct.b43_bus_dev*, i16)*, i32 (%struct.b43_bus_dev*, i16)*, void (%struct.b43_bus_dev*, i16, i16)*, void (%struct.b43_bus_dev*, i16, i32)*, void (%struct.b43_bus_dev*, i8*, i64, i16, i8)*, void (%struct.b43_bus_dev*, i8*, i64, i16, i8)*, i8, %struct.device*, %struct.device*, i32, i16, i16, i16, i16, i8, i8, %struct.ssb_sprom*, i16, i8 }
%union.anon = type { %struct.bcma_device* }
%struct.bcma_device = type { %struct.bcma_bus*, %struct.bcma_device_id, %struct.device, %struct.device*, i32, i8, i8, i8, i32, [8 x i32], i32, i8*, i8*, i8*, %struct.list_head }
%struct.bcma_bus = type { i8*, %struct.bcma_host_ops*, i32, i8, %union.anon.0, %struct.bcma_chipinfo, %struct.bcma_boardinfo, %struct.bcma_device*, %struct.list_head, i8, i8, %struct.bcma_drv_cc, %struct.bcma_drv_cc_b, [2 x %struct.bcma_drv_pci], %struct.bcma_drv_pcie2, %struct.bcma_drv_mips, %struct.bcma_drv_gmac_cmn, %struct.ssb_sprom }
%struct.bcma_host_ops = type { i8 (%struct.bcma_device*, i16)*, i16 (%struct.bcma_device*, i16)*, i32 (%struct.bcma_device*, i16)*, void (%struct.bcma_device*, i16, i8)*, void (%struct.bcma_device*, i16, i16)*, void (%struct.bcma_device*, i16, i32)*, void (%struct.bcma_device*, i8*, i64, i16, i8)*, void (%struct.bcma_device*, i8*, i64, i16, i8)*, i32 (%struct.bcma_device*, i16)*, void (%struct.bcma_device*, i16, i32)* }
%union.anon.0 = type { %struct.pci_dev* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.104, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.9 }
%union.anon.9 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.10 }
%union.anon.10 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type { %struct.sock_common, %struct.socket_lock_t, %struct.atomic_t, i32, %struct.sk_buff_head, %struct.sk_buff_head, %struct.anon.96, i32, i32, i32, i32, %struct.sk_filter*, %union.anon.98, [2 x %struct.xfrm_policy*], %struct.dst_entry*, %struct.dst_entry*, %struct.atomic_t, i32, i32, %struct.refcount_struct, i64, %union.anon.99, %struct.sk_buff_head, i32, i32, i32, i32, i64, %struct.timer_list, i32, i32, i32, i32, %struct.page_frag, i64, i64, i64, i32, i32, i32, i32, [0 x i32], i32, i16, i8, i64, %struct.proto*, %struct.rwlock_t, i32, i32, i32, i32, %struct.kuid_t, %struct.pid*, %struct.cred*, i64, i64, i16, i8, i32, %struct.atomic_t, i8, i8, %struct.socket*, i8*, i8*, %struct.sock_cgroup_data, %struct.mem_cgroup*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, %struct.sock_reuseport*, %struct.callback_head }
%struct.sock_common = type { %union.anon.1, %union.anon.2, %union.anon.3, i16, i8, i8, i32, %union.anon.5, %struct.proto*, %struct.possible_net_t, %struct.in6_addr, %struct.in6_addr, %struct.atomic64_t, %union.anon.92, [0 x i32], %union.anon.93, i16, i16, %union.anon.94, %struct.refcount_struct, [0 x i32], %union.anon.95 }
%union.anon.1 = type { i64 }
%union.anon.2 = type { i32 }
%union.anon.3 = type { i32 }
%union.anon.5 = type { %struct.hlist_node }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.possible_net_t = type { %struct.net* }
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.llist_node = type { %struct.llist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.137 }
%union.anon.137 = type { %struct.anon.138, [48 x i8] }
%struct.anon.138 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.139, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.140, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.141, %union.anon.143, %struct.key_restriction* }
%union.anon.139 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.140 = type { i64 }
%union.anon.141 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.143 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.149, [0 x i64] }
%struct.anon.149 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.14, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.14 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.7, %union.anon.88, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.145, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.146, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.147, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.20, %struct.list_head, %struct.list_head, %union.anon.21 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.16, i8* }
%union.anon.16 = type { i64 }
%struct.lockref = type { %union.anon.18 }
%union.anon.18 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.20 = type { %struct.list_head }
%union.anon.21 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.103 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.103 = type { i8* }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.148, i32 }
%union.anon.148 = type { %struct.kuid_t }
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
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.145 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.56 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.56 = type { %struct.work_struct }
%union.anon.146 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.6, %union.anon.89 }
%union.anon.6 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.89 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.24 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.24 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.147 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.13, [64 x i8*], [3 x [1 x i64]] }
%union.anon.13 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.88 = type { %struct.atomic_t }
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
%struct.file = type { %union.anon.15, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.15 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.28 }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.pid_namespace = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.136, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.136 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.57, %union.anon.58, i32 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.59 }
%union.anon.59 = type { %struct.anon.63, [80 x i8] }
%struct.anon.63 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.70, i32, [12 x i8] }
%union.anon.70 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.71, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.74, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.77 }
%union.anon.74 = type { %struct.anon.75 }
%struct.anon.75 = type { i64, i64 }
%union.anon.77 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.33, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.109, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.128, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.109 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon.41, %union.anon.44, %union.anon.45, [48 x i8], %union.anon.46, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.49, i32, i32, i32, i16, i16, %union.anon.51, i32, %union.anon.52, %union.anon.53, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.41 = type { %struct.anon.42 }
%struct.anon.42 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.43 }
%union.anon.43 = type { %struct.net_device* }
%union.anon.44 = type { %struct.sock* }
%union.anon.45 = type { i64 }
%union.anon.46 = type { %struct.anon.47 }
%struct.anon.47 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.48 }
%union.anon.48 = type { %struct.in6_addr }
%union.anon.49 = type { i32 }
%union.anon.51 = type { i32 }
%union.anon.52 = type { i32 }
%union.anon.53 = type { i16 }
%struct.ifreq = type { %union.anon.110, %union.anon.111 }
%union.anon.110 = type { [16 x i8] }
%union.anon.111 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type { %struct.possible_net_t, %struct.net_device*, %struct.list_head, i32 (%struct.neighbour*)*, void (%struct.neighbour*)*, %struct.neigh_table*, i8*, i32, %struct.refcount_struct, %struct.callback_head, i32, [13 x i32], [1 x i64] }
%struct.neighbour = type { %struct.neighbour*, %struct.neigh_table*, %struct.neigh_parms*, i64, i64, %struct.rwlock_t, %struct.refcount_struct, %struct.sk_buff_head, i32, %struct.timer_list, i64, %struct.atomic_t, i8, i8, i8, i8, %struct.seqlock_t, [32 x i8], %struct.hh_cache, i32 (%struct.neighbour*, %struct.sk_buff*)*, %struct.neigh_ops*, %struct.callback_head, %struct.net_device*, [0 x i8] }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.neigh_ops = type { i32, void (%struct.neighbour*, %struct.sk_buff*)*, void (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)* }
%struct.neigh_table = type { i32, i32, i32, i16, i32 (i8*, %struct.net_device*, i32*)*, i1 (%struct.neighbour*, i8*)*, i32 (%struct.neighbour*)*, i32 (%struct.pneigh_entry*)*, void (%struct.pneigh_entry*)*, void (%struct.sk_buff*)*, i8*, %struct.neigh_parms, %struct.list_head, i32, i32, i32, i32, i64, %struct.delayed_work, %struct.timer_list, %struct.sk_buff_head, %struct.atomic_t, %struct.rwlock_t, i64, %struct.neigh_statistics*, %struct.neigh_hash_table*, %struct.pneigh_entry** }
%struct.pneigh_entry = type { %struct.pneigh_entry*, %struct.possible_net_t, %struct.net_device*, i8, [0 x i8] }
%struct.neigh_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.neigh_hash_table = type { %struct.neighbour**, i32, [4 x i32], %struct.callback_head }
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.113 }
%union.anon.113 = type { %struct.anon.114 }
%struct.anon.114 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
%struct.xdp_frame = type { i8*, i16, i16, i16, %struct.xdp_mem_info, %struct.net_device* }
%struct.xdp_mem_info = type { i32, i32 }
%struct.ethtool_ops = type { i32 (%struct.net_device*, %struct.ethtool_cmd*)*, i32 (%struct.net_device*, %struct.ethtool_cmd*)*, void (%struct.net_device*, %struct.ethtool_drvinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, %struct.ethtool_regs*, i8*)*, void (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, void (%struct.net_device*, %struct.ethtool_ringparam*)*, i32 (%struct.net_device*, %struct.ethtool_ringparam*)*, void (%struct.net_device*, %struct.ethtool_pauseparam*)*, i32 (%struct.net_device*, %struct.ethtool_pauseparam*)*, void (%struct.net_device*, %struct.ethtool_test*, i64*)*, void (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*, i32*)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*)*, i32 (%struct.net_device*, %struct.ethtool_flash*)*, i32 (%struct.net_device*, i32*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32*, i8*, i8*)*, i32 (%struct.net_device*, i32*, i8*, i8)*, i32 (%struct.net_device*, i32*, i8*, i8*, i32)*, i32 (%struct.net_device*, i32*, i8*, i8, i32*, i1)*, void (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_dump*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_ts_info*)*, i32 (%struct.net_device*, %struct.ethtool_modinfo*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)* }
%struct.ethtool_cmd = type { i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i8, i8, i32, [2 x i32] }
%struct.ethtool_drvinfo = type { i32, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [12 x i8], i32, i32, i32, i32, i32 }
%struct.ethtool_regs = type { i32, i32, i32, [0 x i8] }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_coalesce = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ringparam = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_pauseparam = type { i32, i32, i32, i32 }
%struct.ethtool_test = type { i32, i32, i32, i32, [0 x i64] }
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.120, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.120 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.121 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.121 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type { i32 (%struct.net_device*)*, %struct.sk_buff* (%struct.net_device*, %struct.sk_buff*, i16)*, %struct.sk_buff* (%struct.net_device*, %struct.sock*, %struct.sk_buff*, i16)*, %struct.dst_entry* (%struct.net_device*, %struct.flowi6*)* }
%struct.flowi6 = type { %struct.flowi_common, %struct.in6_addr, %struct.in6_addr, i32, %union.flowi_uli, i32 }
%struct.flowi_common = type { i32, i32, i32, i8, i8, i8, i8, i32, %struct.flowi_tunnel, %struct.kuid_t }
%struct.flowi_tunnel = type { i64 }
%union.flowi_uli = type { i32 }
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wireless_dev = type { %struct.wiphy*, i32, %struct.list_head, %struct.net_device*, i32, %struct.list_head, %struct.spinlock, %struct.mutex, i8, i8, [6 x i8], [32 x i8], i8, i8, i8, %struct.cfg80211_conn*, %struct.cfg80211_cached_keys*, i32, i32, %struct.work_struct, [6 x i8], %struct.list_head, %struct.spinlock, %struct.cfg80211_internal_bss*, %struct.cfg80211_chan_def, %struct.cfg80211_chan_def, i8, i8, i8, i32, i32, i32, i32, i8, i8, i64, i32, %struct.anon.122, %struct.cfg80211_cqm_config* }
%struct.wiphy = type { [6 x i8], [6 x i8], %struct.mac_address*, %struct.ieee80211_txrx_stypes*, %struct.ieee80211_iface_combination*, i32, i16, i16, i16, i16, i32, i32, i32, [4 x i8], i32, i32, i32, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32*, i8, i8, i32, i32, i8, [32 x i8], i32, %struct.wiphy_wowlan_support*, %struct.cfg80211_wowlan*, i16, i8, i32, i32, i32, i8*, i8*, i8, %struct.wiphy_iftype_ext_capab*, i32, i8*, [3 x %struct.ieee80211_supported_band*], void (%struct.wiphy*, %struct.regulatory_request*)*, %struct.ieee80211_regdomain*, %struct.device, i8, %struct.dentry*, %struct.ieee80211_ht_cap*, %struct.ieee80211_vht_cap*, %struct.list_head, %struct.possible_net_t, %struct.iw_handler_def*, %struct.wiphy_coalesce_support*, %struct.wiphy_vendor_command*, %struct.nl80211_vendor_cmd_info*, i32, i32, i16, i8, i8, i32, i64, i8, i32, i32, i32, [0 x i8] }
%struct.mac_address = type { [6 x i8] }
%struct.ieee80211_txrx_stypes = type { i16, i16 }
%struct.ieee80211_iface_combination = type { %struct.ieee80211_iface_limit*, i32, i16, i8, i8, i8, i8, i32 }
%struct.ieee80211_iface_limit = type { i16, i16 }
%struct.wiphy_wowlan_support = type { i32, i32, i32, i32, i32, i32, %struct.wiphy_wowlan_tcp_support* }
%struct.wiphy_wowlan_tcp_support = type { %struct.nl80211_wowlan_tcp_data_token_feature*, i32, i32, i32, i8 }
%struct.nl80211_wowlan_tcp_data_token_feature = type { i32, i32, i32 }
%struct.cfg80211_wowlan = type { i8, i8, i8, i8, i8, i8, i8, %struct.cfg80211_pkt_pattern*, %struct.cfg80211_wowlan_tcp*, i32, %struct.cfg80211_sched_scan_request* }
%struct.cfg80211_pkt_pattern = type { i8*, i8*, i32, i32 }
%struct.cfg80211_wowlan_tcp = type { %struct.socket*, i32, i32, i16, i16, [6 x i8], i32, i8*, %struct.nl80211_wowlan_tcp_data_seq, i32, i32, i8*, i8*, i32, %struct.nl80211_wowlan_tcp_data_token }
%struct.nl80211_wowlan_tcp_data_seq = type { i32, i32, i32 }
%struct.nl80211_wowlan_tcp_data_token = type { i32, i32, [0 x i8] }
%struct.cfg80211_sched_scan_request = type { i64, %struct.cfg80211_ssid*, i32, i32, i32, i8*, i64, i32, %struct.cfg80211_match_set*, i32, i32, i32, %struct.cfg80211_sched_scan_plan*, i32, [6 x i8], [6 x i8], i8, i8, %struct.cfg80211_bss_select_adjust, %struct.wiphy*, %struct.net_device*, i64, i8, %struct.callback_head, i32, i8, %struct.list_head, [0 x %struct.ieee80211_channel*] }
%struct.cfg80211_ssid = type { [32 x i8], i8 }
%struct.cfg80211_match_set = type { %struct.cfg80211_ssid, [6 x i8], i32 }
%struct.cfg80211_sched_scan_plan = type { i32, i32 }
%struct.cfg80211_bss_select_adjust = type { i32, i8 }
%struct.ieee80211_channel = type { i32, i16, i16, i32, i32, i32, i32, i8, i32, i32, i32, i32, i64, i32 }
%struct.wiphy_iftype_ext_capab = type { i32, i8*, i8*, i8 }
%struct.ieee80211_supported_band = type { %struct.ieee80211_channel*, %struct.ieee80211_rate*, i32, i32, i32, %struct.ieee80211_sta_ht_cap, %struct.ieee80211_sta_vht_cap, i16, %struct.ieee80211_sband_iftype_data* }
%struct.ieee80211_rate = type { i32, i16, i16, i16 }
%struct.ieee80211_sta_ht_cap = type <{ i16, i8, i8, i8, %struct.ieee80211_mcs_info, i8 }>
%struct.ieee80211_mcs_info = type { [10 x i8], i16, i8, [3 x i8] }
%struct.ieee80211_sta_vht_cap = type { i8, i32, %struct.ieee80211_vht_mcs_info }
%struct.ieee80211_vht_mcs_info = type { i16, i16, i16, i16 }
%struct.ieee80211_sband_iftype_data = type { i16, %struct.ieee80211_sta_he_cap }
%struct.ieee80211_sta_he_cap = type <{ i8, %struct.ieee80211_he_cap_elem, %struct.ieee80211_he_mcs_nss_supp, [25 x i8] }>
%struct.ieee80211_he_cap_elem = type { [5 x i8], [9 x i8] }
%struct.ieee80211_he_mcs_nss_supp = type { i16, i16, i16, i16, i16, i16 }
%struct.regulatory_request = type { %struct.callback_head, i32, i32, i32, [3 x i8], i32, i8, i8, i32, %struct.list_head }
%struct.ieee80211_regdomain = type { %struct.callback_head, i32, [3 x i8], i32, [0 x %struct.ieee80211_reg_rule] }
%struct.ieee80211_reg_rule = type { %struct.ieee80211_freq_range, %struct.ieee80211_power_rule, %struct.ieee80211_wmm_rule, i32, i32, i8 }
%struct.ieee80211_freq_range = type { i32, i32, i32 }
%struct.ieee80211_power_rule = type { i32, i32 }
%struct.ieee80211_wmm_rule = type { [4 x %struct.ieee80211_wmm_ac], [4 x %struct.ieee80211_wmm_ac] }
%struct.ieee80211_wmm_ac = type { i16, i16, i16, i8 }
%struct.ieee80211_ht_cap = type <{ i16, i8, %struct.ieee80211_mcs_info, i16, i32, i8 }>
%struct.ieee80211_vht_cap = type { i32, %struct.ieee80211_vht_mcs_info }
%struct.wiphy_coalesce_support = type { i32, i32, i32, i32, i32, i32 }
%struct.wiphy_vendor_command = type { %struct.nl80211_vendor_cmd_info, i32, i32 (%struct.wiphy*, %struct.wireless_dev*, i8*, i32)*, i32 (%struct.wiphy*, %struct.wireless_dev*, %struct.sk_buff*, i8*, i32, i64*)* }
%struct.nl80211_vendor_cmd_info = type { i32, i32 }
%struct.cfg80211_conn = type opaque
%struct.cfg80211_cached_keys = type opaque
%struct.cfg80211_internal_bss = type opaque
%struct.cfg80211_chan_def = type { %struct.ieee80211_channel*, i32, i32, i32 }
%struct.anon.122 = type { %struct.cfg80211_ibss_params, %struct.cfg80211_connect_params, %struct.cfg80211_cached_keys*, i8*, i64, [6 x i8], [6 x i8], [32 x i8], i8, i8, i8 }
%struct.cfg80211_ibss_params = type { i8*, i8*, %struct.cfg80211_chan_def, i8*, i8, i8, i16, i32, i8, i8, i8, i8, i8, [3 x i32], %struct.ieee80211_ht_cap, %struct.ieee80211_ht_cap, %struct.key_params*, i32 }
%struct.key_params = type { i8*, i8*, i32, i32, i32 }
%struct.cfg80211_connect_params = type { %struct.ieee80211_channel*, %struct.ieee80211_channel*, i8*, i8*, i8*, i64, i32, i8*, i64, i8, i32, %struct.cfg80211_crypto_settings, i8*, i8, i8, i32, i32, %struct.ieee80211_ht_cap, %struct.ieee80211_ht_cap, %struct.ieee80211_vht_cap, %struct.ieee80211_vht_cap, i8, %struct.cfg80211_bss_selection, i8*, i8*, i64, i8*, i64, i16, i8*, i64, i8 }
%struct.cfg80211_crypto_settings = type { i32, i32, i32, [5 x i32], i32, [2 x i32], i8, i16, i8, i8, %struct.key_params*, i32, i8* }
%struct.cfg80211_bss_selection = type { i32, %union.anon.123 }
%union.anon.123 = type { %struct.cfg80211_bss_select_adjust }
%struct.cfg80211_cqm_config = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type { i16, i16, i32, i32, i32, i32, [8 x i8], %struct.bpf_prog_aux*, %struct.sock_fprog_kern*, i32 (i8*, %struct.bpf_insn*)*, %union.anon.97 }
%struct.bpf_prog_aux = type opaque
%struct.sock_fprog_kern = type { i16, %struct.sock_filter* }
%struct.sock_filter = type { i16, i8, i8, i32 }
%struct.bpf_insn = type { i8, i8, i16, i32 }
%union.anon.97 = type { [0 x %struct.sock_filter] }
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type { i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, i32, i32, %struct.Qdisc_ops*, %struct.qdisc_size_table*, %struct.hlist_node, i32, i32, %struct.netdev_queue*, %struct.net_rate_estimator*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, i32, %struct.refcount_struct, [24 x i8], %struct.sk_buff_head, %struct.qdisc_skb_head, %struct.gnet_stats_basic_packed, %struct.seqcount, %struct.gnet_stats_queue, i64, %struct.Qdisc*, %struct.sk_buff_head, %struct.spinlock, %struct.spinlock, [56 x i8] }
%struct.Qdisc_ops = type { %struct.Qdisc_ops*, %struct.Qdisc_class_ops*, [16 x i8], i32, i32, i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, %struct.sk_buff* (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, %struct.sk_buff*)*, i32 (%struct.Qdisc*, %struct.gnet_dump*)*, void (%struct.Qdisc*, i32)*, void (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*)*, i32 (%struct.Qdisc*)*, %struct.module* }
%struct.Qdisc_class_ops = type { %struct.netdev_queue* (%struct.Qdisc*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.Qdisc*, %struct.Qdisc**, %struct.netlink_ext_ack*)*, %struct.Qdisc* (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, i64)*, i64 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, i32, i32, %struct.nlattr**, i64*, %struct.netlink_ext_ack*)*, i32 (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, %struct.qdisc_walker*)*, %struct.tcf_block* (%struct.Qdisc*, i64, %struct.netlink_ext_ack*)*, i64 (%struct.Qdisc*, i64, i32)*, void (%struct.Qdisc*, i64)*, i32 (%struct.Qdisc*, i64, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.gnet_dump*)* }
%struct.tcmsg = type { i8, i8, i16, i32, i32, i32, i32 }
%struct.qdisc_walker = type { i32, i32, i32, i32 (%struct.Qdisc*, i64, %struct.qdisc_walker*)* }
%struct.tcf_block = type { %struct.list_head, i32, i32, %struct.net*, %struct.Qdisc*, %struct.list_head, %struct.list_head, i8, i32, i32, %struct.anon.127 }
%struct.anon.127 = type { %struct.tcf_chain*, %struct.list_head }
%struct.tcf_chain = type { %struct.tcf_proto*, %struct.list_head, %struct.tcf_block*, i32, i32, i32, i8, %struct.tcf_proto_ops*, i8* }
%struct.tcf_proto = type { %struct.tcf_proto*, i8*, i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i16, i32, i8*, %struct.tcf_proto_ops*, %struct.tcf_chain*, %struct.callback_head }
%struct.tcf_result = type { %union.anon.124 }
%union.anon.124 = type { %struct.anon.125 }
%struct.anon.125 = type { i64, i32 }
%struct.tcf_proto_ops = type { %struct.list_head, [16 x i8], i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i32 (%struct.tcf_proto*)*, void (%struct.tcf_proto*, %struct.netlink_ext_ack*)*, i8* (%struct.tcf_proto*, i32)*, i32 (%struct.net*, %struct.sk_buff*, %struct.tcf_proto*, i64, i32, %struct.nlattr**, i8**, i1, %struct.netlink_ext_ack*)*, i32 (%struct.tcf_proto*, i8*, i8*, %struct.netlink_ext_ack*)*, void (%struct.tcf_proto*, %struct.tcf_walker*)*, i32 (%struct.tcf_proto*, i1, i32 (i32, i8*, i8*)*, i8*, %struct.netlink_ext_ack*)*, void (i8*, i32, i64)*, i8* (%struct.net*, %struct.tcf_chain*, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (i8*)*, i32 (%struct.net*, %struct.tcf_proto*, i8*, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.sk_buff*, %struct.net*, i8*)*, %struct.module* }
%struct.tcf_walker = type opaque
%struct.gnet_dump = type { %struct.spinlock*, %struct.sk_buff*, %struct.nlattr*, i32, i32, i32, i8*, i32, %struct.tc_stats }
%struct.tc_stats = type { i64, i32, i32, i32, i32, i32, i32, i32 }
%struct.qdisc_size_table = type { %struct.callback_head, %struct.list_head, %struct.tc_sizespec, i32, [0 x i16] }
%struct.tc_sizespec = type { i8, i8, i16, i32, i32, i32, i32, i32 }
%struct.net_rate_estimator = type opaque
%struct.gnet_stats_basic_cpu = type { %struct.gnet_stats_basic_packed, %struct.u64_stats_sync }
%struct.qdisc_skb_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.gnet_stats_basic_packed = type <{ i64, i32 }>
%struct.gnet_stats_queue = type { i32, i32, i32, i32, i32 }
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type { %struct.tcf_proto*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, %struct.callback_head }
%struct.netpoll_info = type opaque
%union.anon.128 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.rtnl_link_ops = type { %struct.list_head, i8*, i64, void (%struct.net_device*)*, i32, %struct.nla_policy*, i32 (%struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (%struct.net_device*, %struct.list_head*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i32 ()*, i32 ()*, i32, %struct.nla_policy*, i32 (%struct.net_device*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i64 (%struct.net_device*, %struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*, %struct.net_device*)*, %struct.net* (%struct.net_device*)*, i64 (%struct.net_device*, i32)*, i32 (%struct.sk_buff*, %struct.net_device*, i32*, i32)* }
%struct.nla_policy = type { i16, i16, i8* }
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
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type { i32, %struct.list_head, i32, i32, i32, i32, i32, i32 (%struct.fib_rule*, %struct.flowi*, i32, %struct.fib_lookup_arg*)*, i1 (%struct.fib_rule*, %struct.fib_lookup_arg*)*, i32 (%struct.fib_rule*, %struct.flowi*, i32)*, i32 (%struct.fib_rule*, %struct.sk_buff*, %struct.fib_rule_hdr*, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.fib_rule*)*, i32 (%struct.fib_rule*, %struct.fib_rule_hdr*, %struct.nlattr**)*, i32 (%struct.fib_rule*, %struct.sk_buff*, %struct.fib_rule_hdr*)*, i64 (%struct.fib_rule*)*, void (%struct.fib_rules_ops*)*, i32, %struct.nla_policy*, %struct.list_head, %struct.module*, %struct.net*, %struct.callback_head }
%struct.fib_rule = type { %struct.list_head, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i32, i64, %struct.fib_rule*, %struct.net*, %struct.refcount_struct, i32, i32, i32, [16 x i8], [16 x i8], %struct.fib_kuid_range, %struct.fib_rule_port_range, %struct.fib_rule_port_range, %struct.callback_head }
%struct.fib_kuid_range = type { %struct.kuid_t, %struct.kuid_t }
%struct.fib_rule_port_range = type { i16, i16 }
%struct.flowi = type { %union.anon.35 }
%union.anon.35 = type { %struct.flowi6 }
%struct.fib_lookup_arg = type { i8*, i8*, i8*, %struct.fib_rule*, i32, i32 }
%struct.fib_rule_hdr = type { i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.54, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.54 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type { i32, %struct.list_head, i32 (%struct.net*)*, i32 (%struct.net*, %struct.notifier_block*)*, %struct.module*, %struct.callback_head }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.55, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ipv6_stable_secret, i32, i32, i32, i32, i32, i32, i32, %struct.ctl_table_header* }
%struct.ipv6_stable_secret = type { i8, %struct.in6_addr }
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.55 = type { %struct.hlist_head, %struct.spinlock, i32 }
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
%struct.in6_addr = type { %union.anon.40 }
%union.anon.40 = type { [4 x i32] }
%struct.atomic64_t = type { i64 }
%union.anon.92 = type { i64 }
%union.anon.93 = type { %struct.hlist_node }
%union.anon.94 = type { i32 }
%union.anon.95 = type { i32 }
%struct.socket_lock_t = type { %struct.spinlock, i32, %struct.wait_queue_head }
%struct.anon.96 = type { %struct.atomic_t, i32, %struct.sk_buff*, %struct.sk_buff* }
%struct.sk_filter = type { %struct.refcount_struct, %struct.callback_head, %struct.bpf_prog* }
%union.anon.98 = type { %struct.socket_wq* }
%struct.socket_wq = type { %struct.wait_queue_head, %struct.fasync_struct*, i64, %struct.callback_head, [8 x i8] }
%struct.xfrm_policy = type opaque
%struct.dst_entry = type { %struct.net_device*, %struct.dst_ops*, i64, i64, %struct.xfrm_state*, i32 (%struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, i16, i16, i16, i16, %struct.atomic_t, i32, i64, %struct.lwtunnel_state*, %struct.callback_head, i16, i16, i32 }
%struct.xfrm_state = type opaque
%struct.lwtunnel_state = type opaque
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.99 = type { %struct.sk_buff* }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.proto = type { void (%struct.sock*, i64)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, i32)*, %struct.sock* (%struct.sock*, i32, i32*, i1)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64, i32, i32, i32*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, i16)*, i32, i1 (%struct.sock*)*, i1 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, %struct.atomic64_t*, %struct.percpu_counter*, i64*, i64*, i32*, i32*, i32, i32, i32, i8, %struct.kmem_cache*, i32, i32, i32, i32, %struct.percpu_counter*, %struct.request_sock_ops*, %struct.timewait_sock_ops*, %union.anon.91, %struct.module*, [32 x i8], %struct.list_head, i32 (%struct.sock*, i32)* }
%struct.msghdr = type { i8*, i32, %struct.iov_iter, i8*, i64, i32, %struct.kiocb* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.request_sock_ops = type { i32, i32, %struct.kmem_cache*, i8*, i32 (%struct.sock*, %struct.request_sock*)*, void (%struct.sock*, %struct.sk_buff*, %struct.request_sock*)*, void (%struct.sock*, %struct.sk_buff*)*, void (%struct.request_sock*)*, void (%struct.request_sock*)* }
%struct.request_sock = type { %struct.sock_common, %struct.request_sock*, i16, i8, i8, i32, %struct.timer_list, %struct.request_sock_ops*, %struct.sock*, i32*, i32, i32 }
%struct.timewait_sock_ops = type { %struct.kmem_cache*, i8*, i32, i32 (%struct.sock*, %struct.sock*, i8*)*, void (%struct.sock*)* }
%union.anon.91 = type { %struct.inet_hashinfo* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.22, %struct.qspinlock }
%union.anon.22 = type { %struct.atomic_t }
%struct.kuid_t = type { i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.socket = type { i32, i16, i64, %struct.socket_wq*, %struct.file*, %struct.sock*, %struct.proto_ops* }
%struct.proto_ops = type { i32, %struct.module*, i32 (%struct.socket*)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*, i32, i1)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.file*, %struct.socket*, %struct.poll_table_struct*)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, %struct.msghdr*, i64)*, i32 (%struct.socket*, %struct.msghdr*, i64, i32)*, i32 (%struct.file*, %struct.socket*, %struct.vm_area_struct*)*, i64 (%struct.socket*, %struct.page*, i32, i64, i32)*, i64 (%struct.socket*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.sock*, i32)*, i32 (%struct.socket*)*, i32 (%struct.sock*, %struct.read_descriptor_t*, i32 (%struct.read_descriptor_t*, %struct.sk_buff*, i32, i64)*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, i32)* }
%struct.read_descriptor_t = type { i64, i64, %union.anon.100, i32 }
%union.anon.100 = type { i8* }
%struct.sock_cgroup_data = type { %union.anon.101 }
%union.anon.101 = type { i64 }
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.sock_reuseport = type opaque
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.26, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.26 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.device_dma_parameters = type { i32, i64 }
%struct.pcie_link_state = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.pci_vpd = type opaque
%union.anon.104 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.bcma_chipinfo = type { i16, i8, i8 }
%struct.bcma_boardinfo = type { i16, i16 }
%struct.bcma_drv_cc = type { %struct.bcma_device*, i32, i32, i32, i8, i16, %struct.bcma_chipcommon_pmu, %struct.bcma_sflash, i32, %struct.platform_device*, %struct.spinlock, %struct.gpio_chip }
%struct.bcma_chipcommon_pmu = type { %struct.bcma_device*, i8, i32 }
%struct.bcma_sflash = type { i8, i32, i16, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.gpio_chip = type { i8*, %struct.gpio_device*, %struct.device*, %struct.module*, i32 (%struct.gpio_chip*, i32)*, void (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i64*, i64*)*, void (%struct.gpio_chip*, i32, i32)*, void (%struct.gpio_chip*, i64*, i64*)*, i32 (%struct.gpio_chip*, i32, i64)*, i32 (%struct.gpio_chip*, i32)*, void (%struct.seq_file*, %struct.gpio_chip*)*, i32, i16, i8**, i8, i64 (i8*)*, void (i8*, i64)*, i8, i8*, i8*, i8*, i8*, i8, i32, %struct.spinlock, i64, i64, %struct.gpio_irq_chip, i8, i64* }
%struct.gpio_device = type opaque
%struct.gpio_irq_chip = type { %struct.irq_chip*, %struct.irq_domain*, %struct.irq_domain_ops*, void (%struct.irq_desc*)*, i32, %struct.lock_class_key*, %struct.lock_class_key*, void (%struct.irq_desc*)*, i8*, i32, i32, i32*, i32*, i8, i8, i64*, i32 }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.bcma_drv_cc_b = type { %struct.bcma_device*, i8, i8* }
%struct.bcma_drv_pci = type { %struct.bcma_device*, i8 }
%struct.bcma_drv_pcie2 = type { %struct.bcma_device*, i16 }
%struct.bcma_drv_mips = type { %struct.bcma_device*, i8 }
%struct.bcma_drv_gmac_cmn = type { %struct.bcma_device*, %struct.mutex }
%struct.ssb_sprom = type { i8, i8, [6 x i8], [6 x i8], [6 x i8], [6 x i8], i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, [2 x i8], i8, i8, i8, i8, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [4 x i8], [4 x i8], [4 x i8], [4 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, [4 x %struct.ssb_sprom_core_pwr_info], %struct.anon.105, %struct.anon.106, [8 x i16], [8 x i16], [8 x i16], [8 x i16], i8, [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], [3 x i8], i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i8, i8 }
%struct.ssb_sprom_core_pwr_info = type { i8, i8, i8, i8, i8, i8, [4 x i16], [4 x i16], [4 x i16], [4 x i16] }
%struct.anon.105 = type { i8, i8, i8, i8 }
%struct.anon.106 = type { %struct.anon.107, %struct.anon.108 }
%struct.anon.107 = type { i8, i8, i8, i8, i8 }
%struct.anon.108 = type { i8, i8, i8, i8, i8 }
%struct.bcma_device_id = type { i16, i16, i8, i8 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.b43_wl = type { %struct.b43_wldev*, %struct.ieee80211_hw*, %struct.mutex, %struct.spinlock, i8, %struct.ieee80211_vif*, [6 x i8], [6 x i8], i32, i8, i32, %struct.ieee80211_low_level_stats, %struct.hwrng, i8, [31 x i8], i8, i8, %struct.sk_buff*, i8, i8, i8, %struct.work_struct, %struct.spinlock, [4 x %struct.b43_qos_params], %struct.work_struct, %struct.work_struct, [4 x %struct.sk_buff_head], [4 x i8], %struct.work_struct, %struct.b43_leds, [118 x i8], [2 x i8], [4 x i8] }
%struct.ieee80211_hw = type { %struct.ieee80211_conf, %struct.wiphy*, i8*, i8*, [1 x i64], i32, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i8, i16, %struct.anon.129, i64, i8, i8, i8, %struct.ieee80211_cipher_scheme*, i8 }
%struct.ieee80211_conf = type { i32, i32, i32, i16, i8, i8, i8, %struct.cfg80211_chan_def, i8, i32 }
%struct.anon.129 = type { i32, i16 }
%struct.ieee80211_cipher_scheme = type { i32, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct.ieee80211_vif = type { i32, %struct.ieee80211_bss_conf, [6 x i8], i8, i8, i8, i8, [4 x i8], %struct.ieee80211_txq*, %struct.ieee80211_chanctx_conf*, i32, %struct.dentry*, i32, [4 x i8], [0 x i8] }
%struct.ieee80211_bss_conf = type { i8*, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i16, i16, i64, i32, i8, i32, %struct.ieee80211_rate*, [3 x i32], i16, i32, i32, i32, i32, %struct.cfg80211_chan_def, %struct.ieee80211_mu_group_data, [4 x i32], i32, i8, i8, i8, [32 x i8], i64, i8, i32, i32, %struct.ieee80211_p2p_noa_attr, i8, i16, i8 }
%struct.ieee80211_mu_group_data = type { [8 x i8], [16 x i8] }
%struct.ieee80211_p2p_noa_attr = type { i8, i8, [4 x %struct.ieee80211_p2p_noa_desc] }
%struct.ieee80211_p2p_noa_desc = type <{ i8, i32, i32, i32 }>
%struct.ieee80211_txq = type { %struct.ieee80211_vif*, %struct.ieee80211_sta*, i8, i8, [6 x i8], [0 x i8] }
%struct.ieee80211_sta = type { [3 x i32], [6 x i8], i16, %struct.ieee80211_sta_ht_cap, %struct.ieee80211_sta_vht_cap, %struct.ieee80211_sta_he_cap, i16, i8, i8, i8, i8, i32, i32, %struct.ieee80211_sta_rates*, i8, i8, i8, i8, i16, i8, i16, [16 x %struct.ieee80211_txq*], [0 x i8] }
%struct.ieee80211_sta_rates = type { %struct.callback_head, [4 x %struct.anon.130] }
%struct.anon.130 = type { i8, i8, i8, i8, i16 }
%struct.ieee80211_chanctx_conf = type { %struct.cfg80211_chan_def, %struct.cfg80211_chan_def, i8, i8, i8, [5 x i8], [0 x i8] }
%struct.ieee80211_low_level_stats = type { i32, i32, i32, i32 }
%struct.hwrng = type { i8*, i32 (%struct.hwrng*)*, void (%struct.hwrng*)*, i32 (%struct.hwrng*, i32)*, i32 (%struct.hwrng*, i32*)*, i32 (%struct.hwrng*, i8*, i64, i1)*, i64, i16, %struct.list_head, %struct.kref, %struct.completion }
%struct.b43_qos_params = type { %struct.ieee80211_tx_queue_params }
%struct.ieee80211_tx_queue_params = type { i16, i16, i16, i8, i8, i8, i8, %struct.ieee80211_he_mu_edca_param_ac_rec }
%struct.ieee80211_he_mu_edca_param_ac_rec = type { i8, i8, i8 }
%struct.b43_leds = type { %struct.b43_led, %struct.b43_led, %struct.b43_led, %struct.b43_led, i8, %struct.work_struct }
%struct.b43_led = type { %struct.b43_wl*, %struct.led_classdev, i8, i8, [32 x i8], %struct.atomic_t, i8 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.atomic_t = type { i32 }
%struct.b43_phy = type { %struct.b43_phy_operations*, %union.anon.131, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i8, i8, i32, i8, i64, %struct.cfg80211_chan_def*, i32, %struct.atomic_t }
%struct.b43_phy_operations = type { i32 (%struct.b43_wldev*)*, {}*, {}*, i32 (%struct.b43_wldev*)*, i32 (%struct.b43_wldev*)*, {}*, i16 (%struct.b43_wldev*, i16)*, void (%struct.b43_wldev*, i16, i16)*, void (%struct.b43_wldev*, i16, i16, i16)*, i16 (%struct.b43_wldev*, i16)*, void (%struct.b43_wldev*, i16, i16)*, i1 (%struct.b43_wldev*)*, void (%struct.b43_wldev*, i1)*, void (%struct.b43_wldev*, i1)*, i32 (%struct.b43_wldev*, i32)*, i32 (%struct.b43_wldev*)*, void (%struct.b43_wldev*, i32)*, i32 (%struct.b43_wldev*, i32)*, i32 (%struct.b43_wldev*, i1)*, {}*, {}*, {}* }
%union.anon.131 = type { %struct.b43_phy_g* }
%struct.b43_phy_g = type { i8, i8, i8, i8, %struct.anon.132, [2 x i16], [2 x i16], i8*, i8, i32, i32, i8, %struct.b43_bbatt, %struct.b43_rfatt, i8, i32, i32, %struct.b43_txpower_lo_control*, i16, i16, i16, i16, i16, i32, [26 x i32], [2 x i16], i32, [64 x i8], i16, i16, i16, i32 }
%struct.anon.132 = type { i8, i16, i16 }
%struct.b43_bbatt = type { i8 }
%struct.b43_rfatt = type { i8, i8 }
%struct.b43_txpower_lo_control = type { %struct.b43_rfatt_list, %struct.b43_bbatt_list, [32 x i16], %struct.list_head, i64, i64, i8, i8, i64 }
%struct.b43_rfatt_list = type { %struct.b43_rfatt*, i8, i8, i8 }
%struct.b43_bbatt_list = type { %struct.b43_bbatt*, i8, i8, i8 }
%union.anon.133 = type { %struct.b43_dma }
%struct.b43_dma = type { %struct.b43_dmaring*, %struct.b43_dmaring*, %struct.b43_dmaring*, %struct.b43_dmaring*, %struct.b43_dmaring*, %struct.b43_dmaring*, i32, i8, i8 }
%struct.b43_dmaring = type opaque
%struct.b43_stats = type { i8 }
%struct.b43_noise_calculation = type { i8, i8, [8 x [4 x i8]] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.b43_key = type { %struct.ieee80211_key_conf*, i8 }
%struct.ieee80211_key_conf = type { %struct.atomic64_t, i32, i8, i8, i8, i8, i16, i8, [0 x i8] }
%struct.b43_firmware = type { %struct.b43_firmware_file, %struct.b43_firmware_file, %struct.b43_firmware_file, %struct.b43_firmware_file, i16, i16, i32, i8, i8 }
%struct.b43_firmware_file = type { i8*, %struct.firmware*, i32 }
%struct.firmware = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }

@b2062_init_tab = internal constant [47 x %struct.b206x_init_tab_entry] [%struct.b206x_init_tab_entry { i16 4, i16 1, i16 0, i8 3 }, %struct.b206x_init_tab_entry { i16 17, i16 0, i16 202, i8 2 }, %struct.b206x_init_tab_entry { i16 19, i16 0, i16 0, i8 3 }, %struct.b206x_init_tab_entry { i16 20, i16 21, i16 42, i8 3 }, %struct.b206x_init_tab_entry { i16 23, i16 219, i16 255, i8 1 }, %struct.b206x_init_tab_entry { i16 30, i16 221, i16 0, i8 3 }, %struct.b206x_init_tab_entry { i16 32, i16 221, i16 0, i8 3 }, %struct.b206x_init_tab_entry { i16 33, i16 119, i16 181, i8 3 }, %struct.b206x_init_tab_entry { i16 34, i16 0, i16 255, i8 3 }, %struct.b206x_init_tab_entry { i16 38, i16 51, i16 51, i8 3 }, %struct.b206x_init_tab_entry { i16 40, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 47, i16 130, i16 128, i8 3 }, %struct.b206x_init_tab_entry { i16 51, i16 4, i16 4, i8 3 }, %struct.b206x_init_tab_entry { i16 52, i16 0, i16 0, i8 3 }, %struct.b206x_init_tab_entry { i16 73, i16 3, i16 3, i8 3 }, %struct.b206x_init_tab_entry { i16 74, i16 2, i16 2, i8 3 }, %struct.b206x_init_tab_entry { i16 82, i16 136, i16 27, i8 3 }, %struct.b206x_init_tab_entry { i16 16388, i16 1, i16 0, i8 3 }, %struct.b206x_init_tab_entry { i16 16400, i16 255, i16 255, i8 3 }, %struct.b206x_init_tab_entry { i16 16407, i16 248, i16 216, i8 3 }, %struct.b206x_init_tab_entry { i16 16408, i16 60, i16 36, i8 3 }, %struct.b206x_init_tab_entry { i16 16415, i16 136, i16 128, i8 3 }, %struct.b206x_init_tab_entry { i16 16417, i16 136, i16 128, i8 3 }, %struct.b206x_init_tab_entry { i16 16436, i16 152, i16 152, i8 3 }, %struct.b206x_init_tab_entry { i16 16437, i16 16, i16 16, i8 3 }, %struct.b206x_init_tab_entry { i16 16441, i16 67, i16 67, i8 3 }, %struct.b206x_init_tab_entry { i16 16442, i16 71, i16 71, i8 3 }, %struct.b206x_init_tab_entry { i16 16443, i16 12, i16 12, i8 3 }, %struct.b206x_init_tab_entry { i16 16444, i16 17, i16 17, i8 3 }, %struct.b206x_init_tab_entry { i16 16445, i16 17, i16 17, i8 3 }, %struct.b206x_init_tab_entry { i16 16446, i16 14, i16 14, i8 3 }, %struct.b206x_init_tab_entry { i16 16447, i16 8, i16 8, i8 3 }, %struct.b206x_init_tab_entry { i16 16448, i16 51, i16 51, i8 3 }, %struct.b206x_init_tab_entry { i16 16449, i16 10, i16 10, i8 3 }, %struct.b206x_init_tab_entry { i16 16450, i16 6, i16 6, i8 3 }, %struct.b206x_init_tab_entry { i16 16454, i16 62, i16 62, i8 3 }, %struct.b206x_init_tab_entry { i16 16455, i16 19, i16 19, i8 3 }, %struct.b206x_init_tab_entry { i16 16457, i16 98, i16 98, i8 3 }, %struct.b206x_init_tab_entry { i16 16458, i16 7, i16 7, i8 3 }, %struct.b206x_init_tab_entry { i16 16459, i16 22, i16 22, i8 3 }, %struct.b206x_init_tab_entry { i16 16460, i16 92, i16 92, i8 3 }, %struct.b206x_init_tab_entry { i16 16461, i16 149, i16 149, i8 3 }, %struct.b206x_init_tab_entry { i16 16466, i16 160, i16 160, i8 3 }, %struct.b206x_init_tab_entry { i16 16467, i16 4, i16 4, i8 3 }, %struct.b206x_init_tab_entry { i16 16469, i16 204, i16 204, i8 3 }, %struct.b206x_init_tab_entry { i16 16470, i16 7, i16 7, i8 3 }, %struct.b206x_init_tab_entry { i16 16479, i16 15, i16 15, i8 1 }], align 16
@b2063_init_tab = internal constant [42 x %struct.b206x_init_tab_entry] [%struct.b206x_init_tab_entry { i16 0, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 10, i16 1, i16 0, i8 1 }, %struct.b206x_init_tab_entry { i16 16, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 17, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 18, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 19, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 20, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 21, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 22, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 23, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 24, i16 0, i16 0, i8 2 }, %struct.b206x_init_tab_entry { i16 28, i16 232, i16 212, i8 3 }, %struct.b206x_init_tab_entry { i16 29, i16 167, i16 83, i8 3 }, %struct.b206x_init_tab_entry { i16 31, i16 240, i16 15, i8 3 }, %struct.b206x_init_tab_entry { i16 33, i16 31, i16 94, i8 2 }, %struct.b206x_init_tab_entry { i16 34, i16 127, i16 126, i8 2 }, %struct.b206x_init_tab_entry { i16 35, i16 48, i16 240, i8 2 }, %struct.b206x_init_tab_entry { i16 39, i16 127, i16 127, i8 3 }, %struct.b206x_init_tab_entry { i16 42, i16 12, i16 12, i8 3 }, %struct.b206x_init_tab_entry { i16 44, i16 60, i16 63, i8 1 }, %struct.b206x_init_tab_entry { i16 45, i16 252, i16 254, i8 1 }, %struct.b206x_init_tab_entry { i16 50, i16 8, i16 8, i8 3 }, %struct.b206x_init_tab_entry { i16 54, i16 96, i16 96, i8 3 }, %struct.b206x_init_tab_entry { i16 58, i16 48, i16 48, i8 3 }, %struct.b206x_init_tab_entry { i16 61, i16 12, i16 11, i8 3 }, %struct.b206x_init_tab_entry { i16 62, i16 16, i16 15, i8 3 }, %struct.b206x_init_tab_entry { i16 76, i16 61, i16 253, i8 3 }, %struct.b206x_init_tab_entry { i16 83, i16 2, i16 2, i8 3 }, %struct.b206x_init_tab_entry { i16 87, i16 86, i16 86, i8 3 }, %struct.b206x_init_tab_entry { i16 118, i16 247, i16 247, i8 3 }, %struct.b206x_init_tab_entry { i16 196, i16 113, i16 113, i8 3 }, %struct.b206x_init_tab_entry { i16 197, i16 113, i16 113, i8 3 }, %struct.b206x_init_tab_entry { i16 207, i16 240, i16 48, i8 1 }, %struct.b206x_init_tab_entry { i16 223, i16 119, i16 119, i8 3 }, %struct.b206x_init_tab_entry { i16 227, i16 3, i16 3, i8 3 }, %struct.b206x_init_tab_entry { i16 228, i16 15, i16 15, i8 3 }, %struct.b206x_init_tab_entry { i16 229, i16 15, i16 15, i8 3 }, %struct.b206x_init_tab_entry { i16 236, i16 119, i16 119, i8 3 }, %struct.b206x_init_tab_entry { i16 238, i16 119, i16 119, i8 3 }, %struct.b206x_init_tab_entry { i16 243, i16 4, i16 4, i8 3 }, %struct.b206x_init_tab_entry { i16 267, i16 0, i16 4, i8 1 }, %struct.b206x_init_tab_entry { i16 285, i16 3, i16 3, i8 3 }], align 16
@lpphy_min_sig_sq_table = internal constant [53 x i8] c"\DE\DC\DA\D8\D6\D4\D2\CF\CD\CA\C7\C4\C1\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\00\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\BE\C1\C4\C7\CA\CD\CF\D2\D4\D6\D8\DA\DC\DE", align 16
@lpphy_rev01_noise_scale_table = internal constant [40 x i16] [i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23552, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 -23388, i16 164, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 19456, i16 11574, i16 0, i16 0, i16 19456, i16 11574], align 16
@lpphy_crs_gain_nft_table = internal constant [33 x i16] [i16 870, i16 874, i16 879, i16 868, i16 871, i16 877, i16 884, i16 895, i16 879, i16 891, i16 906, i16 888, i16 871, i16 877, i16 885, i16 897, i16 884, i16 897, i16 914, i16 937, i16 964, i16 993, i16 1, i16 31, i16 64, i16 94, i16 127, i16 158, i16 189, i16 221, i16 253, i16 285, i16 317], align 16
@lpphy_rev01_filter_control_table = internal constant [10 x i16] [i16 -24324, i16 4348, i16 4315, i16 8375, i16 -109, i16 4287, i16 4251, i16 8311, i16 -173, i16 295], align 16
@lpphy_rev01_ps_control_table = internal constant [40 x i32] [i32 65536, i32 160, i32 262144, i32 72, i32 134742273, i32 128, i32 134742273, i32 64, i32 134742273, i32 192, i32 145233153, i32 192, i32 266927361, i32 192, i32 137363717, i32 192, i32 134742529, i32 192, i32 136839685, i32 192, i32 -402128130, i32 199, i32 671613446, i32 192, i32 134742530, i32 192, i32 195589634, i32 192, i32 275251517, i32 192, i32 271057157, i32 192, i32 143130882, i32 192, i32 136839430, i32 192, i32 -402128387, i32 199, i32 -1475870443, i32 192], align 16
@lpphy_pll_fraction_table = internal constant [16 x i8] c"\80\80\80\80\80\80\00\00\80\80\80\80\80\80\80\80", align 16
@lpphy_iqlo_cal_table = internal constant [108 x i16] [i16 512, i16 768, i16 1024, i16 1536, i16 2048, i16 2816, i16 4096, i16 4097, i16 4098, i16 4099, i16 4100, i16 4101, i16 4102, i16 4103, i16 5895, i16 8199, i16 11527, i16 16391, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 512, i16 768, i16 1024, i16 1536, i16 2048, i16 2816, i16 4096, i16 4097, i16 4098, i16 4099, i16 4100, i16 4101, i16 4102, i16 4103, i16 5895, i16 8199, i16 11527, i16 16391, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 16384, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0], align 16
@lpphy_rev0_ofdm_cck_gain_table = internal constant [33 x i16] [i16 1, i16 1, i16 1, i16 1, i16 4097, i16 8193, i16 12289, i16 16385, i16 20481, i16 24577, i16 28673, i16 28689, i16 28705, i16 8245, i16 8261, i16 8277, i16 8293, i16 8309, i16 109, i16 125, i16 333, i16 349, i16 4445, i16 861, i16 4957, i16 1373, i16 5469, i16 3421, i16 7517, i16 11613, i16 21853, i16 25949, i16 30045], align 16
@lpphy_rev1_ofdm_cck_gain_table = internal constant [33 x i16] [i16 20480, i16 24576, i16 28672, i16 1, i16 4097, i16 8193, i16 12289, i16 16385, i16 20481, i16 24577, i16 28673, i16 28689, i16 28705, i16 8245, i16 8261, i16 8277, i16 8293, i16 8309, i16 109, i16 125, i16 333, i16 349, i16 4445, i16 861, i16 4957, i16 1373, i16 5469, i16 3421, i16 7517, i16 11613, i16 21853, i16 25949, i16 30045], align 16
@lpphy_gain_delta_table = internal constant [9 x i16] zeroinitializer, align 16
@lpphy_tx_power_control_table = internal constant [576 x i32] [i32 80, i32 79, i32 78, i32 77, i32 76, i32 75, i32 74, i32 73, i32 72, i32 71, i32 70, i32 69, i32 68, i32 67, i32 66, i32 65, i32 64, i32 63, i32 62, i32 61, i32 60, i32 59, i32 58, i32 57, i32 56, i32 55, i32 54, i32 53, i32 52, i32 51, i32 50, i32 49, i32 48, i32 47, i32 46, i32 45, i32 44, i32 43, i32 42, i32 41, i32 40, i32 39, i32 38, i32 37, i32 36, i32 35, i32 34, i32 33, i32 32, i32 31, i32 30, i32 29, i32 28, i32 27, i32 26, i32 25, i32 24, i32 23, i32 22, i32 21, i32 20, i32 19, i32 18, i32 17, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 30112, i32 30112, i32 30113, i32 30113, i32 30114, i32 30114, i32 30115, i32 30115, i32 29872, i32 29872, i32 29873, i32 29873, i32 29874, i32 29874, i32 29875, i32 29875, i32 27936, i32 27936, i32 27937, i32 27937, i32 27938, i32 27938, i32 27939, i32 27939, i32 18016, i32 18016, i32 18017, i32 18017, i32 18018, i32 18018, i32 18019, i32 18019, i32 15968, i32 15968, i32 15969, i32 15969, i32 15970, i32 15970, i32 15971, i32 15971, i32 13920, i32 13920, i32 13921, i32 13921, i32 13922, i32 13922, i32 13923, i32 13923, i32 11872, i32 11872, i32 11873, i32 11873, i32 11874, i32 11874, i32 11875, i32 11875, i32 9824, i32 9824, i32 9825, i32 9825, i32 9826, i32 9826, i32 9827, i32 9827, i32 9696, i32 9696, i32 9697, i32 9697, i32 9698, i32 9698, i32 9699, i32 9699, i32 7648, i32 7648, i32 7649, i32 7649, i32 7650, i32 7650, i32 7651, i32 7651, i32 7520, i32 7520, i32 7521, i32 7521, i32 7522, i32 7522, i32 7523, i32 7523, i32 5472, i32 5472, i32 5473, i32 5473, i32 5474, i32 5474, i32 5475, i32 5475, i32 3424, i32 3424, i32 3425, i32 3425, i32 3426, i32 3426, i32 3427, i32 3427, i32 3296, i32 3296, i32 3297, i32 3297, i32 3298, i32 3298, i32 3299, i32 3299, i32 3600, i32 3600, i32 3601, i32 3601, i32 3602, i32 3602, i32 3603, i32 3603, i32 3056, i32 3056, i32 3057, i32 3057, i32 3058, i32 3058, i32 3059, i32 3059, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 69206016, i32 67108864, i32 255, i32 764, i32 64008, i32 773, i32 518, i32 772, i32 64260, i32 64767, i32 1531, i32 64769, i32 1025, i32 6, i32 65283, i32 2044, i32 64520, i32 515, i32 65531, i32 1536, i32 64001, i32 64515, i32 65030, i32 65024, i32 258, i32 2045, i32 1275, i32 1791, i32 1277, i32 65018, i32 2043, i32 65018, i32 64006, i32 1280, i32 63746, i32 2042, i32 64250, i32 1280, i32 2042, i32 1792, i32 773, i32 1279, i32 2049, i32 1283, i32 1529, i32 1028, i32 64264, i32 1533, i32 1281, i32 1029, i32 64259, i32 2044, i32 1027, i32 771, i32 1026, i32 64255, i32 65029, i32 1533, i32 65025, i32 2042, i32 514, i32 1284, i32 258, i32 2302, i32 64004, i32 64252, i32 65032, i32 249, i32 762, i32 1022, i32 772, i32 1273, i32 256, i32 64774, i32 2300, i32 1793, i32 1284, i32 65022, i32 65020, i32 1022, i32 1796, i32 764, i32 1273, i32 65021, i32 64007, i32 517, i32 1021, i32 1531, i32 1273, i32 2052, i32 64518, i32 64761, i32 256, i32 65029, i32 1032, i32 64258, i32 772, i32 1790, i32 1274, i32 773, i32 2300, i32 258, i32 509, i32 1276, i32 65027, i32 1793, i32 507, i32 505, i32 518, i32 1789, i32 1288, i32 1792, i32 772, i32 1534, i32 1535, i32 64004, i32 771, i32 65275, i32 2041, i32 65276, i32 1277, i32 1532, i32 65533, i32 64520, i32 64505, i32 64775, i32 2299, i32 65026, i32 1787, i32 1794], align 16
@lpphy_rev2plus_noise_scale_table = internal constant [53 x i16] [i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 0, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164, i16 164], align 16
@lpphy_rev2plus_filter_control_table = internal constant [10 x i32] [i32 82428, i32 8700, i32 8631, i32 16751, i32 130855, i32 8575, i32 8503, i32 16623, i32 130727, i32 591], align 16
@lpphy_rev2plus_ps_control_table = internal constant [20 x i32] [i32 14913032, i32 14716472, i32 0, i32 0, i32 0, i32 8320, i32 24960, i32 12290, i32 64, i32 8258, i32 1572935, i32 524355, i32 65, i32 8385, i32 286726, i32 270338, i32 262144, i32 8195, i32 1572870, i32 524290], align 16
@lpphy_gain_idx_table = internal constant [148 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 268435457, i32 0, i32 536871042, i32 0, i32 1073742084, i32 0, i32 1610629639, i32 1, i32 1879081866, i32 1, i32 -803142387, i32 1, i32 -532560253, i32 1, i32 1350731781, i32 0, i32 -2132589944, i32 0, i32 -1320942581, i32 0, i32 -509213298, i32 0, i32 302401297, i32 1, i32 -1331591662, i32 16, i32 -519944300, i32 16, i32 291703061, i32 17, i32 834914843, i32 17, i32 -1048278372, i32 24, i32 -236647008, i32 24, i32 575049249, i32 25, i32 1116131363, i32 25, i32 -1555574620, i32 25, i32 -1285025370, i32 25, i32 -202862041, i32 25, i32 67687209, i32 26, i32 608785322, i32 26, i32 879334571, i32 26, i32 1420432684, i32 26, i32 1690981805, i32 26, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 268435457, i32 0, i32 536871042, i32 0, i32 1073742084, i32 0, i32 1610629639, i32 1, i32 1879081866, i32 1, i32 -803142387, i32 1, i32 -532560253, i32 1, i32 1350731781, i32 0, i32 -2132589944, i32 0, i32 -1320942581, i32 0, i32 -509213298, i32 0, i32 302401297, i32 1, i32 -1331591662, i32 16, i32 -519944300, i32 16, i32 291703061, i32 17, i32 834914843, i32 17, i32 -1048278372, i32 24, i32 -236647008, i32 24, i32 575049249, i32 25, i32 1116131363, i32 25, i32 -1555574620, i32 25, i32 -1285025370, i32 25, i32 -202862041, i32 25, i32 67687209, i32 26, i32 608785322, i32 26, i32 879334571, i32 26, i32 1420432684, i32 26, i32 1690981805, i32 26], align 16
@lpphy_aux_gain_idx_table = internal constant [26 x i16] [i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 1, i16 2, i16 4, i16 22, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 1, i16 2, i16 4, i16 22], align 16
@lpphy_sw_control_table = internal constant [64 x i16] [i16 296, i16 296, i16 9, i16 9, i16 40, i16 40, i16 40, i16 40, i16 296, i16 296, i16 9, i16 9, i16 40, i16 40, i16 40, i16 40, i16 9, i16 9, i16 9, i16 9, i16 9, i16 9, i16 9, i16 9, i16 24, i16 24, i16 24, i16 24, i16 24, i16 24, i16 24, i16 24, i16 296, i16 296, i16 9, i16 9, i16 40, i16 40, i16 40, i16 40, i16 296, i16 296, i16 9, i16 9, i16 40, i16 40, i16 40, i16 40, i16 9, i16 9, i16 9, i16 9, i16 9, i16 9, i16 9, i16 9, i16 24, i16 24, i16 24, i16 24, i16 24, i16 24, i16 24, i16 24], align 16
@lpphy_hf_table = internal constant [16 x i8] c"K6$\18I4#\17H3#\17H3#\17", align 16
@lpphy_gain_value_table = internal constant [68 x i32] [i32 8, i32 14, i32 20, i32 26, i32 251, i32 4, i32 8, i32 13, i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 18, i32 21, i32 0, i32 6, i32 12, i32 0, i32 0, i32 0, i32 18, i32 0, i32 0, i32 0, i32 24, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 30, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21, i32 24, i32 27, i32 30, i32 0, i32 0, i32 0, i32 0, i32 0, i32 9, i32 241, i32 0, i32 0], align 16
@lpphy_gain_table = internal constant [96 x i16] [i16 0, i16 1024, i16 2048, i16 2050, i16 2052, i16 2054, i16 2055, i16 2056, i16 2058, i16 2059, i16 2060, i16 2062, i16 2063, i16 2064, i16 2066, i16 2067, i16 2068, i16 2070, i16 2071, i16 2074, i16 2075, i16 2079, i16 2080, i16 2084, i16 2096, i16 2100, i16 2103, i16 2107, i16 2111, i16 2112, i16 2116, i16 2135, i16 2139, i16 2143, i16 2263, i16 2267, i16 2271, i16 2391, i16 2395, i16 2399, i16 2903, i16 2907, i16 2911, i16 3935, i16 4959, i16 5983, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0], align 16
@lpphy_papd_eps_table = internal constant [64 x i32] [i32 0, i32 81916, i32 122867, i32 114672, i32 147433, i32 139231, i32 167903, i32 212946, i32 237515, i32 278471, i32 323522, i32 352181, i32 380848, i32 409512, i32 429987, i32 466840, i32 520082, i32 544651, i32 581506, i32 622455, i32 647017, i32 671586, i32 712535, i32 749388, i32 786241, i32 827193, i32 851760, i32 900903, i32 937758, i32 974614, i32 1015571, i32 1060625, i32 1117968, i32 1171217, i32 1240853, i32 1326876, i32 1412903, i32 1519413, i32 1654599, i32 1814367, i32 1994622, i32 2215844, i32 2473938, i32 2760712, i32 3125319, i32 3539088, i32 4014304, i32 4571445, i32 5222793, i32 5956055, i32 6758941, i32 7668314, i32 8385169, i32 8385215, i32 8385251, i32 8385279, i32 8385301, i32 8385321, i32 8385343, i32 8385366, i32 8385390, i32 8385436, i32 8385601, i32 8385798], align 16
@lpphy_papd_mult_table = internal constant [64 x i32] [i32 1118688, i32 6627409, i32 6316117, i32 5963866, i32 5591136, i32 5312613, i32 5013611, i32 4706418, i32 4472952, i32 4194432, i32 3973255, i32 3752079, i32 3530904, i32 3334305, i32 3158186, i32 2982068, i32 2810047, i32 2654410, i32 2506966, i32 2363619, i32 2236656, i32 2105599, i32 1986830, i32 1876254, i32 1769775, i32 1675584, i32 1581395, i32 1491304, i32 1409405, i32 1331603, i32 1253803, i32 1184197, i32 1118688, i32 1057276, i32 995866, i32 938554, i32 889436, i32 840319, i32 791205, i32 746189, i32 705272, i32 664357, i32 627541, i32 594823, i32 558013, i32 529397, i32 500786, i32 472177, i32 443573, i32 419068, i32 398663, i32 374168, i32 353772, i32 333382, i32 317093, i32 296714, i32 280437, i32 264166, i32 251998, i32 235741, i32 223587, i32 211442, i32 199305, i32 187176], align 16
@lpphy_a0_gain_idx_table = internal constant [64 x i32] [i32 1118688, i32 6627409, i32 6316117, i32 5963866, i32 5591136, i32 5312613, i32 5013611, i32 4706418, i32 4472952, i32 4194432, i32 3973255, i32 3752079, i32 3530904, i32 3334305, i32 3158186, i32 2982068, i32 2810047, i32 2654410, i32 2506966, i32 2363619, i32 2236656, i32 2105599, i32 1986830, i32 1876254, i32 1769775, i32 1675584, i32 1581395, i32 1491304, i32 1409405, i32 1331603, i32 1253803, i32 1184197, i32 1118688, i32 1057276, i32 995866, i32 938554, i32 889436, i32 840319, i32 791205, i32 746189, i32 705272, i32 664357, i32 627541, i32 594823, i32 558013, i32 529397, i32 500786, i32 472177, i32 443573, i32 419068, i32 398663, i32 374168, i32 353772, i32 333382, i32 317093, i32 296714, i32 280437, i32 264166, i32 251998, i32 235741, i32 223587, i32 211442, i32 199305, i32 187176], align 16
@lpphy_a0_aux_gain_idx_table = internal constant [26 x i16] [i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 2, i16 20, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 2, i16 20], align 16
@lpphy_a0_gain_value_table = internal constant [68 x i32] [i32 8, i32 14, i32 20, i32 26, i32 251, i32 4, i32 8, i32 13, i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 18, i32 21, i32 0, i32 6, i32 12, i32 0, i32 0, i32 0, i32 18, i32 0, i32 0, i32 0, i32 24, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 30, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21, i32 24, i32 27, i32 30, i32 0, i32 0, i32 0, i32 0, i32 0, i32 15, i32 247, i32 0, i32 0], align 16
@lpphy_a0_gain_table = internal constant [96 x i16] [i16 0, i16 2, i16 4, i16 6, i16 7, i16 8, i16 10, i16 11, i16 12, i16 14, i16 15, i16 16, i16 18, i16 19, i16 20, i16 22, i16 23, i16 26, i16 27, i16 31, i16 32, i16 36, i16 48, i16 52, i16 55, i16 59, i16 63, i16 64, i16 68, i16 87, i16 91, i16 95, i16 215, i16 219, i16 223, i16 343, i16 347, i16 351, i16 855, i16 859, i16 863, i16 1887, i16 2911, i16 3935, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0], align 16
@lpphy_rev0_nopa_tx_gain_table = internal global [128 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -104 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -109 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -113 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -117 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -121 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -125 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -128 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 124 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 121 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 117 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 114 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 111 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 107 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 104 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 101 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 99 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 96 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 93 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 90 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 88 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 85 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 83 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 81 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 78 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 76 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 74 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 56 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 71 }], align 16
@lpphy_rev0_2ghz_tx_gain_table = internal global [128 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 5, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 5, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 5, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 5, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 5, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 5, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 5, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 5, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 5, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 5, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 5, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 5, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 5, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 5, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 5, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 4, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 4, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 4, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 4, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 4, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 4, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 4, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 9, i8 4, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 8, i8 4, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 8, i8 4, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 8, i8 4, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 8, i8 4, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 8, i8 4, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 8, i8 4, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 8, i8 4, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 4, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 4, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 4, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 4, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 4, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 4, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 3, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 3, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 3, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 3, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 7, i8 3, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 6, i8 3, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 6, i8 3, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 6, i8 3, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 6, i8 3, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 6, i8 3, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 5, i8 3, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 5, i8 3, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 5, i8 3, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 5, i8 3, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 5, i8 3, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 5, i8 3, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 5, i8 3, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 4, i8 2, i8 0, i8 83 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 4, i8 2, i8 0, i8 81 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 4, i8 2, i8 0, i8 78 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 4, i8 2, i8 0, i8 76 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 4, i8 2, i8 0, i8 74 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 4, i8 2, i8 0, i8 72 }], align 16
@lpphy_rev0_5ghz_tx_gain_table = internal global [128 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 99 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 96 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 93 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 90 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 88 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 85 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 83 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 81 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 78 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 76 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 74 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 55 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 56 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 55 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 56 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 56 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 60 }], align 16
@lpphy_rev1_nopa_tx_gain_table = internal global [137 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -104 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -109 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -113 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -117 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -121 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -125 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 -128 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 124 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 121 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 117 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 114 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 111 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 107 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 104 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 101 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 99 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 96 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 93 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 90 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 88 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 85 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 83 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 81 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 78 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 76 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 74 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 56 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 71 }], align 16
@lpphy_rev1_2ghz_tx_gain_table = internal global [128 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 90 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 88 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 85 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 83 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 81 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 78 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 76 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 74 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 15, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 14, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 14, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 14, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 14, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 14, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 14, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 14, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 14, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 13, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 13, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 13, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 13, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 13, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 13, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 13, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 13, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 12, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 12, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 12, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 12, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 12, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 12, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 12, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 12, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 11, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 11, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 11, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 11, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 11, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 11, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 11, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 11, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 10, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 10, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 10, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 10, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 10, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 10, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 10, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 10, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 15, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 14, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 9, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 13, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 12, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 11, i8 6, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 4, i8 10, i8 6, i8 0, i8 60 }], align 16
@lpphy_rev1_5ghz_tx_gain_table = internal global [128 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 99 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 96 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 93 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 90 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 88 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 85 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 83 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 81 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 78 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 76 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 74 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 15, i8 0, i8 55 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 56 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 14, i8 0, i8 55 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 13, i8 0, i8 56 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 12, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 73 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 11, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 71 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 10, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 9, i8 0, i8 56 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 9, i8 0, i8 58 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 9, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 60 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 8, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 8, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 12, i8 7, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 61 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 59 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 7, i8 0, i8 57 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 69 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 67 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 65 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 63 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 62 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 11, i8 6, i8 0, i8 60 }], align 16
@lpphy_rev2_nopa_tx_gain_table = internal global [128 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 -104 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 -109 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 -113 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 -117 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 -121 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 -125 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 -128 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 124 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 121 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 117 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 114 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 111 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 107 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 104 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 101 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 99 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 96 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 93 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 90 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 88 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 85 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 83 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 81 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 78 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 76 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 74 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -64, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -70, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -75, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -80, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -85, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -90, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -95, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -99, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -104, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -108, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -112, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -116, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -120, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -124, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -128, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 124, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 121, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 117, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 114, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 111, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 108, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 105, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 102, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 99, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 96, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 93, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 91, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 88, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 86, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 83, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 81, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 79, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 76, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 74, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 72, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 70, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 68, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 66, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 64, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -8, i8 64, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -8, i8 62, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -15, i8 62, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -15, i8 60, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -22, i8 60, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -22, i8 59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -29, i8 59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -29, i8 57, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -35, i8 57, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -35, i8 55, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -41, i8 55, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -41, i8 54, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -48, i8 54, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -48, i8 52, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -53, i8 52, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -53, i8 51, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -59, i8 51, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -59, i8 49, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -65, i8 49, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -65, i8 48, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -70, i8 48, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -70, i8 47, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -75, i8 47, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -75, i8 45, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -81, i8 45, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -81, i8 44, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -86, i8 44, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -86, i8 43, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -90, i8 43, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -90, i8 42, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -95, i8 42, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -95, i8 40, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -100, i8 40, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -100, i8 39, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -104, i8 39, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -104, i8 38, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -108, i8 38, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -108, i8 37, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -113, i8 37, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -113, i8 36, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -117, i8 36, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -117, i8 35, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -121, i8 35, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -121, i8 34, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -124, i8 34, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -124, i8 33, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -128, i8 33, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -128, i8 32, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 124, i8 32, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 124, i8 31, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 121, i8 31, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 121, i8 30, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 117, i8 30, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 117, i8 29, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 114, i8 29, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 114, i8 29, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 111, i8 29, i8 0, i8 64 }], align 16
@lpphy_rev2_2ghz_tx_gain_table = internal global [128 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 7, i8 99, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 96, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 93, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 90, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 88, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 85, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 83, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 81, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 78, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 76, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 74, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 72, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 70, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 68, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 66, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 64, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 64, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 62, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 62, i8 -8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 60, i8 -8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 60, i8 -15, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 59, i8 -15, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 59, i8 -22, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 57, i8 -22, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 57, i8 -29, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 55, i8 -29, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 55, i8 -35, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 54, i8 -35, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 54, i8 -41, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 52, i8 -41, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 52, i8 -48, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 51, i8 -48, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 51, i8 -53, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 49, i8 -53, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 49, i8 -59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 48, i8 -59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 48, i8 -65, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 47, i8 -65, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 47, i8 -70, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 45, i8 -70, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 45, i8 -75, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 44, i8 -75, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 44, i8 -81, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 43, i8 -81, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 43, i8 -86, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 42, i8 -86, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 42, i8 -90, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 40, i8 -90, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 40, i8 -95, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 39, i8 -95, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 39, i8 -100, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 38, i8 -100, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 38, i8 -104, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 37, i8 -104, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 37, i8 -108, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 36, i8 -108, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 36, i8 -113, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 35, i8 -113, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 35, i8 -117, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 34, i8 -117, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 34, i8 -121, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 33, i8 -121, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 33, i8 -124, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 32, i8 -124, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 32, i8 -128, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 31, i8 -128, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 31, i8 124, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 30, i8 124, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 30, i8 121, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 29, i8 121, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 29, i8 117, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 29, i8 117, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 29, i8 114, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 28, i8 114, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 28, i8 111, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 27, i8 111, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 27, i8 108, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 26, i8 108, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 26, i8 104, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 25, i8 104, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 25, i8 102, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 25, i8 102, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 25, i8 99, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 24, i8 99, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 24, i8 96, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 23, i8 96, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 23, i8 93, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 23, i8 93, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 23, i8 90, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 22, i8 90, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 22, i8 88, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 21, i8 88, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 21, i8 85, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 21, i8 85, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 21, i8 83, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 20, i8 83, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 20, i8 81, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 20, i8 81, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 20, i8 78, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 19, i8 78, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 19, i8 76, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 19, i8 76, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 19, i8 74, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 18, i8 74, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 18, i8 72, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 18, i8 72, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 18, i8 70, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 17, i8 70, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 17, i8 68, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 17, i8 68, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 17, i8 66, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 16, i8 66, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 16, i8 64, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 16, i8 64, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 16, i8 62, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 62, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 60, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 60, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 15, i8 59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 57, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 57, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 55, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 55, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 14, i8 54, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 54, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 52, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 7, i8 13, i8 52, i8 0, i8 64 }], align 16
@lpphy_rev2_5ghz_tx_gain_table = internal global [128 x %struct.lpphy_tx_gain_table_entry] [%struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 -104 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 -109 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 -113 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 -117 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 -121 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 -125 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 -128 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 124 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 121 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 117 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 114 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 111 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 107 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 104 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 101 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 99 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 96 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 93 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 90 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 88 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 85 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 83 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 81 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 78 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 76 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 74 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 72 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 70 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 68 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 66 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -1, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -8, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -15, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -22, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -29, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -35, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -41, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -48, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -53, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -65, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -70, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -75, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -81, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -86, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -90, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -95, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -100, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -104, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -108, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -113, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -117, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -121, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -124, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 -128, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 124, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 121, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 117, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 114, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 111, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 108, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 104, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 102, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 99, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 96, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 93, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 90, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 88, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 85, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 83, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 81, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 78, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 76, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 74, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 72, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 70, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 68, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 66, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 64, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 64, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -1, i8 62, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -8, i8 62, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -8, i8 60, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -15, i8 60, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -15, i8 59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -22, i8 59, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -22, i8 57, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -29, i8 57, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -29, i8 55, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -35, i8 55, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -35, i8 54, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -41, i8 54, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -41, i8 52, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -48, i8 52, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -48, i8 51, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -53, i8 51, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -53, i8 49, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -59, i8 49, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -59, i8 48, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -65, i8 48, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -65, i8 47, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -70, i8 47, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -70, i8 45, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -75, i8 45, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -75, i8 44, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -81, i8 44, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -81, i8 43, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -86, i8 43, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -86, i8 42, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -90, i8 42, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -90, i8 40, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -95, i8 40, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -95, i8 39, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -100, i8 39, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -100, i8 38, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -104, i8 38, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -104, i8 37, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -108, i8 37, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -108, i8 36, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -113, i8 36, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -113, i8 35, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -117, i8 35, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -117, i8 34, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -121, i8 34, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -121, i8 33, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -124, i8 33, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -124, i8 32, i8 0, i8 64 }, %struct.lpphy_tx_gain_table_entry { i8 -1, i8 -128, i8 32, i8 0, i8 64 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @b2062_upload_init_table(%struct.b43_wldev* %0) #0 {
  %2 = alloca %struct.b43_wldev*, align 8
  %3 = alloca %struct.b206x_init_tab_entry*, align 8
  %4 = alloca i32, align 4
  store %struct.b43_wldev* %0, %struct.b43_wldev** %2, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %51, %1
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 47
  br i1 %8, label %9, label %54

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [47 x %struct.b206x_init_tab_entry], [47 x %struct.b206x_init_tab_entry]* @b2062_init_tab, i64 0, i64 %11
  store %struct.b206x_init_tab_entry* %12, %struct.b206x_init_tab_entry** %3, align 8
  %13 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %14 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %13, i32 0, i32 1
  %15 = load %struct.b43_wl*, %struct.b43_wl** %14, align 8
  %16 = call i32 @b43_current_band(%struct.b43_wl* %15)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %34

18:                                               ; preds = %9
  %19 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %20 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %19, i32 0, i32 3
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 2
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %18
  br label %51

26:                                               ; preds = %18
  %27 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %28 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %29 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %28, i32 0, i32 0
  %30 = load i16, i16* %29, align 2
  %31 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %32 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %31, i32 0, i32 2
  %33 = load i16, i16* %32, align 2
  call void @b43_radio_write(%struct.b43_wldev* %27, i16 zeroext %30, i16 zeroext %33)
  br label %50

34:                                               ; preds = %9
  %35 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %36 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %35, i32 0, i32 3
  %37 = load i8, i8* %36, align 2
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 1
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %34
  br label %51

42:                                               ; preds = %34
  %43 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %44 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %45 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %44, i32 0, i32 0
  %46 = load i16, i16* %45, align 2
  %47 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %48 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %47, i32 0, i32 1
  %49 = load i16, i16* %48, align 2
  call void @b43_radio_write(%struct.b43_wldev* %43, i16 zeroext %46, i16 zeroext %49)
  br label %50

50:                                               ; preds = %42, %26
  br label %51

51:                                               ; preds = %50, %41, %25
  %52 = load i32, i32* %4, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %4, align 4
  br label %5

54:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b43_current_band(%struct.b43_wl* %0) #0 {
  %2 = alloca %struct.b43_wl*, align 8
  store %struct.b43_wl* %0, %struct.b43_wl** %2, align 8
  %3 = load %struct.b43_wl*, %struct.b43_wl** %2, align 8
  %4 = getelementptr inbounds %struct.b43_wl, %struct.b43_wl* %3, i32 0, i32 1
  %5 = load %struct.ieee80211_hw*, %struct.ieee80211_hw** %4, align 8
  %6 = getelementptr inbounds %struct.ieee80211_hw, %struct.ieee80211_hw* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.ieee80211_conf, %struct.ieee80211_conf* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %7, i32 0, i32 0
  %9 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %8, align 8
  %10 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  ret i32 %11
}

declare void @b43_radio_write(%struct.b43_wldev*, i16 zeroext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @b2063_upload_init_table(%struct.b43_wldev* %0) #0 {
  %2 = alloca %struct.b43_wldev*, align 8
  %3 = alloca %struct.b206x_init_tab_entry*, align 8
  %4 = alloca i32, align 4
  store %struct.b43_wldev* %0, %struct.b43_wldev** %2, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %51, %1
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 42
  br i1 %8, label %9, label %54

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [42 x %struct.b206x_init_tab_entry], [42 x %struct.b206x_init_tab_entry]* @b2063_init_tab, i64 0, i64 %11
  store %struct.b206x_init_tab_entry* %12, %struct.b206x_init_tab_entry** %3, align 8
  %13 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %14 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %13, i32 0, i32 1
  %15 = load %struct.b43_wl*, %struct.b43_wl** %14, align 8
  %16 = call i32 @b43_current_band(%struct.b43_wl* %15)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %34

18:                                               ; preds = %9
  %19 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %20 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %19, i32 0, i32 3
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 2
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %18
  br label %51

26:                                               ; preds = %18
  %27 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %28 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %29 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %28, i32 0, i32 0
  %30 = load i16, i16* %29, align 2
  %31 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %32 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %31, i32 0, i32 2
  %33 = load i16, i16* %32, align 2
  call void @b43_radio_write(%struct.b43_wldev* %27, i16 zeroext %30, i16 zeroext %33)
  br label %50

34:                                               ; preds = %9
  %35 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %36 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %35, i32 0, i32 3
  %37 = load i8, i8* %36, align 2
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 1
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %34
  br label %51

42:                                               ; preds = %34
  %43 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %44 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %45 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %44, i32 0, i32 0
  %46 = load i16, i16* %45, align 2
  %47 = load %struct.b206x_init_tab_entry*, %struct.b206x_init_tab_entry** %3, align 8
  %48 = getelementptr inbounds %struct.b206x_init_tab_entry, %struct.b206x_init_tab_entry* %47, i32 0, i32 1
  %49 = load i16, i16* %48, align 2
  call void @b43_radio_write(%struct.b43_wldev* %43, i16 zeroext %46, i16 zeroext %49)
  br label %50

50:                                               ; preds = %42, %26
  br label %51

51:                                               ; preds = %50, %41, %25
  %52 = load i32, i32* %4, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %4, align 4
  br label %5

54:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @b43_lptab_read(%struct.b43_wldev* %0, i32 %1) #0 {
  %3 = alloca %struct.b43_wldev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.b43_wldev* %0, %struct.b43_wldev** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, -268435456
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 268435455
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ugt i32 %11, 65535
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  %20 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %19)
  %21 = load i32, i32* %5, align 4
  switch i32 %21, label %51 [
    i32 268435456, label %22
    i32 536870912, label %30
    i32 805306368, label %37
  ]

22:                                               ; preds = %2
  %23 = load %struct.b43_wldev*, %struct.b43_wldev** %3, align 8
  %24 = load i32, i32* %4, align 4
  %25 = trunc i32 %24 to i16
  call void @b43_phy_write(%struct.b43_wldev* %23, i16 zeroext 1109, i16 zeroext %25)
  %26 = load %struct.b43_wldev*, %struct.b43_wldev** %3, align 8
  %27 = call zeroext i16 @b43_phy_read(%struct.b43_wldev* %26, i16 zeroext 1110)
  %28 = zext i16 %27 to i32
  %29 = and i32 %28, 255
  store i32 %29, i32* %6, align 4
  br label %53

30:                                               ; preds = %2
  %31 = load %struct.b43_wldev*, %struct.b43_wldev** %3, align 8
  %32 = load i32, i32* %4, align 4
  %33 = trunc i32 %32 to i16
  call void @b43_phy_write(%struct.b43_wldev* %31, i16 zeroext 1109, i16 zeroext %33)
  %34 = load %struct.b43_wldev*, %struct.b43_wldev** %3, align 8
  %35 = call zeroext i16 @b43_phy_read(%struct.b43_wldev* %34, i16 zeroext 1110)
  %36 = zext i16 %35 to i32
  store i32 %36, i32* %6, align 4
  br label %53

37:                                               ; preds = %2
  %38 = load %struct.b43_wldev*, %struct.b43_wldev** %3, align 8
  %39 = load i32, i32* %4, align 4
  %40 = trunc i32 %39 to i16
  call void @b43_phy_write(%struct.b43_wldev* %38, i16 zeroext 1109, i16 zeroext %40)
  %41 = load %struct.b43_wldev*, %struct.b43_wldev** %3, align 8
  %42 = call zeroext i16 @b43_phy_read(%struct.b43_wldev* %41, i16 zeroext 1111)
  %43 = zext i16 %42 to i32
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = shl i32 %44, 16
  store i32 %45, i32* %6, align 4
  %46 = load %struct.b43_wldev*, %struct.b43_wldev** %3, align 8
  %47 = call zeroext i16 @b43_phy_read(%struct.b43_wldev* %46, i16 zeroext 1110)
  %48 = zext i16 %47 to i32
  %49 = load i32, i32* %6, align 4
  %50 = or i32 %49, %48
  store i32 %50, i32* %6, align 4
  br label %53

51:                                               ; preds = %2
  %52 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext true)
  store i32 0, i32* %6, align 4
  br label %53

53:                                               ; preds = %51, %37, %30, %22
  %54 = load i32, i32* %6, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__b43_warn_on_dummy(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  ret i1 %5
}

declare void @b43_phy_write(%struct.b43_wldev*, i16 zeroext, i16 zeroext) #1

declare zeroext i16 @b43_phy_read(%struct.b43_wldev*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @b43_lptab_read_bulk(%struct.b43_wldev* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.b43_wldev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.b43_wldev* %0, %struct.b43_wldev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  store i8* %12, i8** %10, align 8
  %13 = load i32, i32* %6, align 4
  %14 = and i32 %13, -268435456
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %6, align 4
  %16 = and i32 %15, 268435455
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp ugt i32 %17, 65535
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  %26 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %25)
  %27 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %28 = load i32, i32* %6, align 4
  %29 = trunc i32 %28 to i16
  call void @b43_phy_write(%struct.b43_wldev* %27, i16 zeroext 1109, i16 zeroext %29)
  store i32 0, i32* %11, align 4
  br label %30

30:                                               ; preds = %74, %4
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %77

34:                                               ; preds = %30
  %35 = load i32, i32* %9, align 4
  switch i32 %35, label %71 [
    i32 268435456, label %36
    i32 536870912, label %45
    i32 805306368, label %52
  ]

36:                                               ; preds = %34
  %37 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %38 = call zeroext i16 @b43_phy_read(%struct.b43_wldev* %37, i16 zeroext 1110)
  %39 = zext i16 %38 to i32
  %40 = and i32 %39, 255
  %41 = trunc i32 %40 to i8
  %42 = load i8*, i8** %10, align 8
  store i8 %41, i8* %42, align 1
  %43 = load i8*, i8** %10, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %10, align 8
  br label %73

45:                                               ; preds = %34
  %46 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %47 = call zeroext i16 @b43_phy_read(%struct.b43_wldev* %46, i16 zeroext 1110)
  %48 = load i8*, i8** %10, align 8
  %49 = bitcast i8* %48 to i16*
  store i16 %47, i16* %49, align 2
  %50 = load i8*, i8** %10, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 2
  store i8* %51, i8** %10, align 8
  br label %73

52:                                               ; preds = %34
  %53 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %54 = call zeroext i16 @b43_phy_read(%struct.b43_wldev* %53, i16 zeroext 1111)
  %55 = zext i16 %54 to i32
  %56 = load i8*, i8** %10, align 8
  %57 = bitcast i8* %56 to i32*
  store i32 %55, i32* %57, align 4
  %58 = load i8*, i8** %10, align 8
  %59 = bitcast i8* %58 to i32*
  %60 = load i32, i32* %59, align 4
  %61 = shl i32 %60, 16
  store i32 %61, i32* %59, align 4
  %62 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %63 = call zeroext i16 @b43_phy_read(%struct.b43_wldev* %62, i16 zeroext 1110)
  %64 = zext i16 %63 to i32
  %65 = load i8*, i8** %10, align 8
  %66 = bitcast i8* %65 to i32*
  %67 = load i32, i32* %66, align 4
  %68 = or i32 %67, %64
  store i32 %68, i32* %66, align 4
  %69 = load i8*, i8** %10, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 4
  store i8* %70, i8** %10, align 8
  br label %73

71:                                               ; preds = %34
  %72 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext true)
  br label %73

73:                                               ; preds = %71, %52, %45, %36
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %11, align 4
  %76 = add i32 %75, 1
  store i32 %76, i32* %11, align 4
  br label %30

77:                                               ; preds = %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @b43_lptab_write(%struct.b43_wldev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.b43_wldev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.b43_wldev* %0, %struct.b43_wldev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = and i32 %8, -268435456
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 268435455
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ugt i32 %12, 65535
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  %21 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %20)
  %22 = load i32, i32* %7, align 4
  switch i32 %22, label %70 [
    i32 268435456, label %23
    i32 536870912, label %41
    i32 805306368, label %59
  ]

23:                                               ; preds = %3
  %24 = load i32, i32* %6, align 4
  %25 = and i32 %24, -256
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  %34 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %33)
  %35 = load %struct.b43_wldev*, %struct.b43_wldev** %4, align 8
  %36 = load i32, i32* %5, align 4
  %37 = trunc i32 %36 to i16
  call void @b43_phy_write(%struct.b43_wldev* %35, i16 zeroext 1109, i16 zeroext %37)
  %38 = load %struct.b43_wldev*, %struct.b43_wldev** %4, align 8
  %39 = load i32, i32* %6, align 4
  %40 = trunc i32 %39 to i16
  call void @b43_phy_write(%struct.b43_wldev* %38, i16 zeroext 1110, i16 zeroext %40)
  br label %72

41:                                               ; preds = %3
  %42 = load i32, i32* %6, align 4
  %43 = and i32 %42, -65536
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  %52 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %51)
  %53 = load %struct.b43_wldev*, %struct.b43_wldev** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = trunc i32 %54 to i16
  call void @b43_phy_write(%struct.b43_wldev* %53, i16 zeroext 1109, i16 zeroext %55)
  %56 = load %struct.b43_wldev*, %struct.b43_wldev** %4, align 8
  %57 = load i32, i32* %6, align 4
  %58 = trunc i32 %57 to i16
  call void @b43_phy_write(%struct.b43_wldev* %56, i16 zeroext 1110, i16 zeroext %58)
  br label %72

59:                                               ; preds = %3
  %60 = load %struct.b43_wldev*, %struct.b43_wldev** %4, align 8
  %61 = load i32, i32* %5, align 4
  %62 = trunc i32 %61 to i16
  call void @b43_phy_write(%struct.b43_wldev* %60, i16 zeroext 1109, i16 zeroext %62)
  %63 = load %struct.b43_wldev*, %struct.b43_wldev** %4, align 8
  %64 = load i32, i32* %6, align 4
  %65 = lshr i32 %64, 16
  %66 = trunc i32 %65 to i16
  call void @b43_phy_write(%struct.b43_wldev* %63, i16 zeroext 1111, i16 zeroext %66)
  %67 = load %struct.b43_wldev*, %struct.b43_wldev** %4, align 8
  %68 = load i32, i32* %6, align 4
  %69 = trunc i32 %68 to i16
  call void @b43_phy_write(%struct.b43_wldev* %67, i16 zeroext 1110, i16 zeroext %69)
  br label %72

70:                                               ; preds = %3
  %71 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext true)
  br label %72

72:                                               ; preds = %70, %59, %41, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @b43_lptab_write_bulk(%struct.b43_wldev* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.b43_wldev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store %struct.b43_wldev* %0, %struct.b43_wldev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %13 = load i8*, i8** %8, align 8
  store i8* %13, i8** %11, align 8
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, -268435456
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %6, align 4
  %17 = and i32 %16, 268435455
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ugt i32 %18, 65535
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  %27 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %26)
  %28 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %29 = load i32, i32* %6, align 4
  %30 = trunc i32 %29 to i16
  call void @b43_phy_write(%struct.b43_wldev* %28, i16 zeroext 1109, i16 zeroext %30)
  store i32 0, i32* %12, align 4
  br label %31

31:                                               ; preds = %94, %4
  %32 = load i32, i32* %12, align 4
  %33 = load i32, i32* %7, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %97

35:                                               ; preds = %31
  %36 = load i32, i32* %9, align 4
  switch i32 %36, label %91 [
    i32 268435456, label %37
    i32 536870912, label %57
    i32 805306368, label %78
  ]

37:                                               ; preds = %35
  %38 = load i8*, i8** %11, align 8
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  store i32 %40, i32* %10, align 4
  %41 = load i8*, i8** %11, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %11, align 8
  %43 = load i32, i32* %10, align 4
  %44 = and i32 %43, -256
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  %53 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %52)
  %54 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %55 = load i32, i32* %10, align 4
  %56 = trunc i32 %55 to i16
  call void @b43_phy_write(%struct.b43_wldev* %54, i16 zeroext 1110, i16 zeroext %56)
  br label %93

57:                                               ; preds = %35
  %58 = load i8*, i8** %11, align 8
  %59 = bitcast i8* %58 to i16*
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  store i32 %61, i32* %10, align 4
  %62 = load i8*, i8** %11, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 2
  store i8* %63, i8** %11, align 8
  %64 = load i32, i32* %10, align 4
  %65 = and i32 %64, -65536
  %66 = icmp ne i32 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  %74 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %73)
  %75 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %76 = load i32, i32* %10, align 4
  %77 = trunc i32 %76 to i16
  call void @b43_phy_write(%struct.b43_wldev* %75, i16 zeroext 1110, i16 zeroext %77)
  br label %93

78:                                               ; preds = %35
  %79 = load i8*, i8** %11, align 8
  %80 = bitcast i8* %79 to i32*
  %81 = load i32, i32* %80, align 4
  store i32 %81, i32* %10, align 4
  %82 = load i8*, i8** %11, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 4
  store i8* %83, i8** %11, align 8
  %84 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %85 = load i32, i32* %10, align 4
  %86 = lshr i32 %85, 16
  %87 = trunc i32 %86 to i16
  call void @b43_phy_write(%struct.b43_wldev* %84, i16 zeroext 1111, i16 zeroext %87)
  %88 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %89 = load i32, i32* %10, align 4
  %90 = trunc i32 %89 to i16
  call void @b43_phy_write(%struct.b43_wldev* %88, i16 zeroext 1110, i16 zeroext %90)
  br label %93

91:                                               ; preds = %35
  %92 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext true)
  br label %93

93:                                               ; preds = %91, %78, %57, %37
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %12, align 4
  %96 = add i32 %95, 1
  store i32 %96, i32* %12, align 4
  br label %31

97:                                               ; preds = %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lpphy_rev0_1_table_init(%struct.b43_wldev* %0) #0 {
  %2 = alloca %struct.b43_wldev*, align 8
  store %struct.b43_wldev* %0, %struct.b43_wldev** %2, align 8
  %3 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %4 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %3, i32 0, i32 10
  %5 = getelementptr inbounds %struct.b43_phy, %struct.b43_phy* %4, i32 0, i32 8
  %6 = load i8, i8* %5, align 2
  %7 = zext i8 %6 to i32
  %8 = icmp sge i32 %7, 2
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  %16 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %15)
  %17 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %17, i32 268437504, i32 53, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @lpphy_min_sig_sq_table, i32 0, i32 0))
  %18 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %18, i32 536871936, i32 40, i8* bitcast ([40 x i16]* @lpphy_rev01_noise_scale_table to i8*))
  %19 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %19, i32 536885248, i32 33, i8* bitcast ([33 x i16]* @lpphy_crs_gain_nft_table to i8*))
  %20 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %20, i32 536879104, i32 10, i8* bitcast ([10 x i16]* @lpphy_rev01_filter_control_table to i8*))
  %21 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %21, i32 805315584, i32 40, i8* bitcast ([40 x i32]* @lpphy_rev01_ps_control_table to i8*))
  %22 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %22, i32 268441600, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @lpphy_pll_fraction_table, i32 0, i32 0))
  %23 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %23, i32 536870912, i32 108, i8* bitcast ([108 x i16]* @lpphy_iqlo_cal_table to i8*))
  %24 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %25 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %24, i32 0, i32 10
  %26 = getelementptr inbounds %struct.b43_phy, %struct.b43_phy* %25, i32 0, i32 8
  %27 = load i8, i8* %26, align 2
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %1
  %31 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %31, i32 536884224, i32 33, i8* bitcast ([33 x i16]* @lpphy_rev0_ofdm_cck_gain_table to i8*))
  %32 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %32, i32 536883200, i32 33, i8* bitcast ([33 x i16]* @lpphy_rev0_ofdm_cck_gain_table to i8*))
  br label %36

33:                                               ; preds = %1
  %34 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %34, i32 536884224, i32 33, i8* bitcast ([33 x i16]* @lpphy_rev1_ofdm_cck_gain_table to i8*))
  %35 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %35, i32 536883200, i32 33, i8* bitcast ([33 x i16]* @lpphy_rev1_ofdm_cck_gain_table to i8*))
  br label %36

36:                                               ; preds = %33, %30
  %37 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %37, i32 536886272, i32 9, i8* bitcast ([9 x i16]* @lpphy_gain_delta_table to i8*))
  %38 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %38, i32 805316608, i32 576, i8* bitcast ([576 x i32]* @lpphy_tx_power_control_table to i8*))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lpphy_rev2plus_table_init(%struct.b43_wldev* %0) #0 {
  %2 = alloca %struct.b43_wldev*, align 8
  %3 = alloca i32, align 4
  store %struct.b43_wldev* %0, %struct.b43_wldev** %2, align 8
  %4 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %5 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %4, i32 0, i32 10
  %6 = getelementptr inbounds %struct.b43_phy, %struct.b43_phy* %5, i32 0, i32 8
  %7 = load i8, i8* %6, align 2
  %8 = zext i8 %7 to i32
  %9 = icmp slt i32 %8, 2
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  %17 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %16)
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %26, %1
  %19 = load i32, i32* %3, align 4
  %20 = icmp slt i32 %19, 704
  br i1 %20, label %21, label %29

21:                                               ; preds = %18
  %22 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %23 = load i32, i32* %3, align 4
  %24 = or i32 7168, %23
  %25 = or i32 %24, 805306368
  call void @b43_lptab_write(%struct.b43_wldev* %22, i32 %25, i32 0)
  br label %26

26:                                               ; preds = %21
  %27 = load i32, i32* %3, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %3, align 4
  br label %18

29:                                               ; preds = %18
  %30 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %30, i32 268437504, i32 53, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @lpphy_min_sig_sq_table, i32 0, i32 0))
  %31 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %31, i32 536871936, i32 53, i8* bitcast ([53 x i16]* @lpphy_rev2plus_noise_scale_table to i8*))
  %32 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %32, i32 805317632, i32 10, i8* bitcast ([10 x i32]* @lpphy_rev2plus_filter_control_table to i8*))
  %33 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %33, i32 805318656, i32 20, i8* bitcast ([20 x i32]* @lpphy_rev2plus_ps_control_table to i8*))
  %34 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %34, i32 805319680, i32 148, i8* bitcast ([148 x i32]* @lpphy_gain_idx_table to i8*))
  %35 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %35, i32 536885248, i32 26, i8* bitcast ([26 x i16]* @lpphy_aux_gain_idx_table to i8*))
  %36 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %36, i32 536886272, i32 64, i8* bitcast ([64 x i16]* @lpphy_sw_control_table to i8*))
  %37 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %37, i32 268451840, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @lpphy_hf_table, i32 0, i32 0))
  %38 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %38, i32 805323776, i32 68, i8* bitcast ([68 x i32]* @lpphy_gain_value_table to i8*))
  %39 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %39, i32 536889344, i32 96, i8* bitcast ([96 x i16]* @lpphy_gain_table to i8*))
  %40 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %40, i32 268441600, i32 16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @lpphy_pll_fraction_table, i32 0, i32 0))
  %41 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %41, i32 536870912, i32 108, i8* bitcast ([108 x i16]* @lpphy_iqlo_cal_table to i8*))
  %42 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %42, i32 805315584, i32 64, i8* bitcast ([64 x i32]* @lpphy_papd_eps_table to i8*))
  %43 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %43, i32 805316608, i32 64, i8* bitcast ([64 x i32]* @lpphy_papd_mult_table to i8*))
  %44 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %45 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %44, i32 0, i32 0
  %46 = load %struct.b43_bus_dev*, %struct.b43_bus_dev** %45, align 8
  %47 = getelementptr inbounds %struct.b43_bus_dev, %struct.b43_bus_dev* %46, i32 0, i32 20
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = icmp eq i32 %49, 17189
  br i1 %50, label %51, label %64

51:                                               ; preds = %29
  %52 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %53 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %52, i32 0, i32 0
  %54 = load %struct.b43_bus_dev*, %struct.b43_bus_dev** %53, align 8
  %55 = getelementptr inbounds %struct.b43_bus_dev, %struct.b43_bus_dev* %54, i32 0, i32 21
  %56 = load i8, i8* %55, align 4
  %57 = zext i8 %56 to i32
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %51
  %60 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %60, i32 805319680, i32 64, i8* bitcast ([64 x i32]* @lpphy_a0_gain_idx_table to i8*))
  %61 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %61, i32 536885248, i32 26, i8* bitcast ([26 x i16]* @lpphy_a0_aux_gain_idx_table to i8*))
  %62 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %62, i32 805323776, i32 68, i8* bitcast ([68 x i32]* @lpphy_a0_gain_value_table to i8*))
  %63 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @b43_lptab_write_bulk(%struct.b43_wldev* %63, i32 536889344, i32 96, i8* bitcast ([96 x i16]* @lpphy_a0_gain_table to i8*))
  br label %64

64:                                               ; preds = %59, %51, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lpphy_write_gain_table(%struct.b43_wldev* %0, i32 %1, i40 %2) #0 {
  %4 = alloca %struct.lpphy_tx_gain_table_entry, align 1
  %5 = alloca i40, align 8
  %6 = alloca %struct.b43_wldev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i40, align 8
  %9 = alloca i40, align 8
  store i40 %2, i40* %5, align 8
  %10 = bitcast i40* %5 to i8*
  %11 = bitcast %struct.lpphy_tx_gain_table_entry* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %10, i64 5, i1 false)
  store %struct.b43_wldev* %0, %struct.b43_wldev** %6, align 8
  store i32 %1, i32* %7, align 4
  %12 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %13 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %12, i32 0, i32 10
  %14 = getelementptr inbounds %struct.b43_phy, %struct.b43_phy* %13, i32 0, i32 8
  %15 = load i8, i8* %14, align 2
  %16 = zext i8 %15 to i32
  %17 = icmp sge i32 %16, 2
  br i1 %17, label %18, label %24

18:                                               ; preds = %3
  %19 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %20 = load i32, i32* %7, align 4
  %21 = bitcast i40* %8 to i8*
  %22 = bitcast %struct.lpphy_tx_gain_table_entry* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 %22, i64 5, i1 false)
  %23 = load i40, i40* %8, align 8
  call void @lpphy_rev2plus_write_gain_table(%struct.b43_wldev* %19, i32 %20, i40 %23)
  br label %30

24:                                               ; preds = %3
  %25 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = bitcast i40* %9 to i8*
  %28 = bitcast %struct.lpphy_tx_gain_table_entry* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %28, i64 5, i1 false)
  %29 = load i40, i40* %9, align 8
  call void @lpphy_rev0_1_write_gain_table(%struct.b43_wldev* %25, i32 %26, i40 %29)
  br label %30

30:                                               ; preds = %24, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lpphy_rev2plus_write_gain_table(%struct.b43_wldev* %0, i32 %1, i40 %2) #0 {
  %4 = alloca %struct.lpphy_tx_gain_table_entry, align 1
  %5 = alloca i40, align 8
  %6 = alloca %struct.b43_wldev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i40 %2, i40* %5, align 8
  %9 = bitcast i40* %5 to i8*
  %10 = bitcast %struct.lpphy_tx_gain_table_entry* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %10, i8* align 1 %9, i64 5, i1 false)
  store %struct.b43_wldev* %0, %struct.b43_wldev** %6, align 8
  store i32 %1, i32* %7, align 4
  %11 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %12 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %11, i32 0, i32 10
  %13 = getelementptr inbounds %struct.b43_phy, %struct.b43_phy* %12, i32 0, i32 8
  %14 = load i8, i8* %13, align 2
  %15 = zext i8 %14 to i32
  %16 = icmp slt i32 %15, 2
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  %24 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %23)
  %25 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 2
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 %27, 16
  store i32 %28, i32* %8, align 4
  %29 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 %31, 8
  %33 = load i32, i32* %8, align 4
  %34 = or i32 %33, %32
  store i32 %34, i32* %8, align 4
  %35 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 0
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i32, i32* %8, align 4
  %39 = or i32 %38, %37
  store i32 %39, i32* %8, align 4
  %40 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %41 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %40, i32 0, i32 10
  %42 = getelementptr inbounds %struct.b43_phy, %struct.b43_phy* %41, i32 0, i32 8
  %43 = load i8, i8* %42, align 2
  %44 = zext i8 %43 to i32
  %45 = icmp sge i32 %44, 3
  br i1 %45, label %46, label %59

46:                                               ; preds = %3
  %47 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %48 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %47, i32 0, i32 1
  %49 = load %struct.b43_wl*, %struct.b43_wl** %48, align 8
  %50 = call i32 @b43_current_band(%struct.b43_wl* %49)
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %52, label %55

52:                                               ; preds = %46
  %53 = load i32, i32* %8, align 4
  %54 = or i32 %53, 268435456
  store i32 %54, i32* %8, align 4
  br label %58

55:                                               ; preds = %46
  %56 = load i32, i32* %8, align 4
  %57 = or i32 %56, 1879048192
  store i32 %57, i32* %8, align 4
  br label %58

58:                                               ; preds = %55, %52
  br label %72

59:                                               ; preds = %3
  %60 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %61 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %60, i32 0, i32 1
  %62 = load %struct.b43_wl*, %struct.b43_wl** %61, align 8
  %63 = call i32 @b43_current_band(%struct.b43_wl* %62)
  %64 = icmp eq i32 %63, 1
  br i1 %64, label %65, label %68

65:                                               ; preds = %59
  %66 = load i32, i32* %8, align 4
  %67 = or i32 %66, 335544320
  store i32 %67, i32* %8, align 4
  br label %71

68:                                               ; preds = %59
  %69 = load i32, i32* %8, align 4
  %70 = or i32 %69, 2130706432
  store i32 %70, i32* %8, align 4
  br label %71

71:                                               ; preds = %68, %65
  br label %72

72:                                               ; preds = %71, %58
  %73 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %74 = load i32, i32* %7, align 4
  %75 = add nsw i32 192, %74
  %76 = or i32 7168, %75
  %77 = or i32 %76, 805306368
  %78 = load i32, i32* %8, align 4
  call void @b43_lptab_write(%struct.b43_wldev* %73, i32 %77, i32 %78)
  %79 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 4
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = shl i32 %81, 20
  store i32 %82, i32* %8, align 4
  %83 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 3
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = shl i32 %85, 28
  %87 = load i32, i32* %8, align 4
  %88 = or i32 %87, %86
  store i32 %88, i32* %8, align 4
  %89 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %90 = load i32, i32* %7, align 4
  %91 = add nsw i32 320, %90
  %92 = or i32 7168, %91
  %93 = or i32 %92, 805306368
  %94 = load i32, i32* %8, align 4
  call void @b43_lptab_write(%struct.b43_wldev* %89, i32 %93, i32 %94)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lpphy_rev0_1_write_gain_table(%struct.b43_wldev* %0, i32 %1, i40 %2) #0 {
  %4 = alloca %struct.lpphy_tx_gain_table_entry, align 1
  %5 = alloca i40, align 8
  %6 = alloca %struct.b43_wldev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i40 %2, i40* %5, align 8
  %9 = bitcast i40* %5 to i8*
  %10 = bitcast %struct.lpphy_tx_gain_table_entry* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %10, i8* align 1 %9, i64 5, i1 false)
  store %struct.b43_wldev* %0, %struct.b43_wldev** %6, align 8
  store i32 %1, i32* %7, align 4
  %11 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %12 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %11, i32 0, i32 10
  %13 = getelementptr inbounds %struct.b43_phy, %struct.b43_phy* %12, i32 0, i32 8
  %14 = load i8, i8* %13, align 2
  %15 = zext i8 %14 to i32
  %16 = icmp sge i32 %15, 2
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  %24 = call zeroext i1 @__b43_warn_on_dummy(i1 zeroext %23)
  %25 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 2
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 %27, 11
  store i32 %28, i32* %8, align 4
  %29 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 %31, 7
  %33 = load i32, i32* %8, align 4
  %34 = or i32 %33, %32
  store i32 %34, i32* %8, align 4
  %35 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 0
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = shl i32 %37, 4
  %39 = load i32, i32* %8, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* %8, align 4
  %41 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 3
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = load i32, i32* %8, align 4
  %45 = or i32 %44, %43
  store i32 %45, i32* %8, align 4
  %46 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 192, %47
  %49 = or i32 10240, %48
  %50 = or i32 %49, 805306368
  %51 = load i32, i32* %8, align 4
  call void @b43_lptab_write(%struct.b43_wldev* %46, i32 %50, i32 %51)
  %52 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %4, i32 0, i32 4
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = shl i32 %54, 20
  store i32 %55, i32* %8, align 4
  %56 = load %struct.b43_wldev*, %struct.b43_wldev** %6, align 8
  %57 = load i32, i32* %7, align 4
  %58 = add nsw i32 320, %57
  %59 = or i32 10240, %58
  %60 = or i32 %59, 805306368
  %61 = load i32, i32* %8, align 4
  call void @b43_lptab_write(%struct.b43_wldev* %56, i32 %60, i32 %61)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %0, i32 %1, i32 %2, %struct.lpphy_tx_gain_table_entry* %3) #0 {
  %5 = alloca %struct.b43_wldev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.lpphy_tx_gain_table_entry*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i40, align 8
  store %struct.b43_wldev* %0, %struct.b43_wldev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store %struct.lpphy_tx_gain_table_entry* %3, %struct.lpphy_tx_gain_table_entry** %8, align 8
  %11 = load i32, i32* %6, align 4
  store i32 %11, i32* %9, align 4
  br label %12

12:                                               ; preds = %26, %4
  %13 = load i32, i32* %9, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %29

16:                                               ; preds = %12
  %17 = load %struct.b43_wldev*, %struct.b43_wldev** %5, align 8
  %18 = load i32, i32* %9, align 4
  %19 = load %struct.lpphy_tx_gain_table_entry*, %struct.lpphy_tx_gain_table_entry** %8, align 8
  %20 = load i32, i32* %9, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.lpphy_tx_gain_table_entry, %struct.lpphy_tx_gain_table_entry* %19, i64 %21
  %23 = bitcast i40* %10 to i8*
  %24 = bitcast %struct.lpphy_tx_gain_table_entry* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %24, i64 5, i1 false)
  %25 = load i40, i40* %10, align 8
  call void @lpphy_write_gain_table(%struct.b43_wldev* %17, i32 %18, i40 %25)
  br label %26

26:                                               ; preds = %16
  %27 = load i32, i32* %9, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %9, align 4
  br label %12

29:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lpphy_init_tx_gain_table(%struct.b43_wldev* %0) #0 {
  %2 = alloca %struct.b43_wldev*, align 8
  %3 = alloca %struct.ssb_sprom*, align 8
  store %struct.b43_wldev* %0, %struct.b43_wldev** %2, align 8
  %4 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %5 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %4, i32 0, i32 0
  %6 = load %struct.b43_bus_dev*, %struct.b43_bus_dev** %5, align 8
  %7 = getelementptr inbounds %struct.b43_bus_dev, %struct.b43_bus_dev* %6, i32 0, i32 23
  %8 = load %struct.ssb_sprom*, %struct.ssb_sprom** %7, align 8
  store %struct.ssb_sprom* %8, %struct.ssb_sprom** %3, align 8
  %9 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %10 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %9, i32 0, i32 10
  %11 = getelementptr inbounds %struct.b43_phy, %struct.b43_phy* %10, i32 0, i32 8
  %12 = load i8, i8* %11, align 2
  %13 = zext i8 %12 to i32
  switch i32 %13, label %70 [
    i32 0, label %14
    i32 1, label %42
  ]

14:                                               ; preds = %1
  %15 = load %struct.ssb_sprom*, %struct.ssb_sprom** %3, align 8
  %16 = getelementptr inbounds %struct.ssb_sprom, %struct.ssb_sprom* %15, i32 0, i32 71
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %28, label %21

21:                                               ; preds = %14
  %22 = load %struct.ssb_sprom*, %struct.ssb_sprom** %3, align 8
  %23 = getelementptr inbounds %struct.ssb_sprom, %struct.ssb_sprom* %22, i32 0, i32 70
  %24 = load i16, i16* %23, align 4
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 8192
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %21, %14
  %29 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %29, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([128 x %struct.lpphy_tx_gain_table_entry], [128 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev0_nopa_tx_gain_table, i32 0, i32 0))
  br label %41

30:                                               ; preds = %21
  %31 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %32 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %31, i32 0, i32 1
  %33 = load %struct.b43_wl*, %struct.b43_wl** %32, align 8
  %34 = call i32 @b43_current_band(%struct.b43_wl* %33)
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %37, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([128 x %struct.lpphy_tx_gain_table_entry], [128 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev0_2ghz_tx_gain_table, i32 0, i32 0))
  br label %40

38:                                               ; preds = %30
  %39 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %39, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([128 x %struct.lpphy_tx_gain_table_entry], [128 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev0_5ghz_tx_gain_table, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38, %36
  br label %41

41:                                               ; preds = %40, %28
  br label %91

42:                                               ; preds = %1
  %43 = load %struct.ssb_sprom*, %struct.ssb_sprom** %3, align 8
  %44 = getelementptr inbounds %struct.ssb_sprom, %struct.ssb_sprom* %43, i32 0, i32 71
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %56, label %49

49:                                               ; preds = %42
  %50 = load %struct.ssb_sprom*, %struct.ssb_sprom** %3, align 8
  %51 = getelementptr inbounds %struct.ssb_sprom, %struct.ssb_sprom* %50, i32 0, i32 70
  %52 = load i16, i16* %51, align 4
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 8192
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %49, %42
  %57 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %57, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([137 x %struct.lpphy_tx_gain_table_entry], [137 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev1_nopa_tx_gain_table, i32 0, i32 0))
  br label %69

58:                                               ; preds = %49
  %59 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %60 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %59, i32 0, i32 1
  %61 = load %struct.b43_wl*, %struct.b43_wl** %60, align 8
  %62 = call i32 @b43_current_band(%struct.b43_wl* %61)
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %58
  %65 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %65, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([128 x %struct.lpphy_tx_gain_table_entry], [128 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev1_2ghz_tx_gain_table, i32 0, i32 0))
  br label %68

66:                                               ; preds = %58
  %67 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %67, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([128 x %struct.lpphy_tx_gain_table_entry], [128 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev1_5ghz_tx_gain_table, i32 0, i32 0))
  br label %68

68:                                               ; preds = %66, %64
  br label %69

69:                                               ; preds = %68, %56
  br label %91

70:                                               ; preds = %1
  %71 = load %struct.ssb_sprom*, %struct.ssb_sprom** %3, align 8
  %72 = getelementptr inbounds %struct.ssb_sprom, %struct.ssb_sprom* %71, i32 0, i32 71
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = and i32 %74, 1
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %70
  %78 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %78, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([128 x %struct.lpphy_tx_gain_table_entry], [128 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev2_nopa_tx_gain_table, i32 0, i32 0))
  br label %90

79:                                               ; preds = %70
  %80 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  %81 = getelementptr inbounds %struct.b43_wldev, %struct.b43_wldev* %80, i32 0, i32 1
  %82 = load %struct.b43_wl*, %struct.b43_wl** %81, align 8
  %83 = call i32 @b43_current_band(%struct.b43_wl* %82)
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %79
  %86 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %86, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([128 x %struct.lpphy_tx_gain_table_entry], [128 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev2_2ghz_tx_gain_table, i32 0, i32 0))
  br label %89

87:                                               ; preds = %79
  %88 = load %struct.b43_wldev*, %struct.b43_wldev** %2, align 8
  call void @lpphy_write_gain_table_bulk(%struct.b43_wldev* %88, i32 0, i32 128, %struct.lpphy_tx_gain_table_entry* getelementptr inbounds ([128 x %struct.lpphy_tx_gain_table_entry], [128 x %struct.lpphy_tx_gain_table_entry]* @lpphy_rev2_5ghz_tx_gain_table, i32 0, i32 0))
  br label %89

89:                                               ; preds = %87, %85
  br label %90

90:                                               ; preds = %89, %77
  br label %91

91:                                               ; preds = %90, %69, %41
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
