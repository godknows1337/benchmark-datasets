; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2776.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/wireless/mediatek/mt76/mt76x2u_phy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mt76x2_dev = type { %struct.mt76_dev, [8 x %struct.mac_address], %struct.mutex, i16*, [2 x i64], i32, i32, i8, %struct.anon.130, %struct.mt76x2_mcu, %struct.sk_buff*, %struct.tasklet_struct, %struct.tasklet_struct, %struct.delayed_work, %struct.delayed_work, [32 x i32], %struct.mt76_wcid, [128 x %struct.mt76_wcid*], %struct.spinlock, i32, [8 x %struct.sk_buff*], i8, i8, i8, i16, i16, i32, %struct.mt76x2_calibration, i8, [2 x i8], %struct.mt76_rate_power, i8, i8, i8, %struct.mt76x2_dfs_pattern_detector }
%struct.mt76_dev = type { %struct.ieee80211_hw*, %struct.cfg80211_chan_def, %struct.ieee80211_channel*, %struct.spinlock, %struct.spinlock, %struct.mt76_bus_ops*, %struct.mt76_driver_ops*, i8*, %struct.device*, [48 x i8], %struct.net_device, %struct.spinlock, [2 x %struct.napi_struct], [2 x %struct.sk_buff_head], %struct.list_head, [8 x %struct.mt76_queue], [2 x %struct.mt76_queue], %struct.mt76_queue_ops*, %struct.wait_queue_head, [6 x i8], i32, i64, i8, %struct.mt76_sband, %struct.mt76_sband, %struct.debugfs_blob_wrapper, %struct.debugfs_blob_wrapper, %struct.mt76_hw_cap, i32, %struct.led_classdev, [32 x i8], i8, i8, %struct.mt76_usb, [48 x i8] }
%struct.ieee80211_hw = type { %struct.ieee80211_conf, %struct.wiphy*, i8*, i8*, [1 x i64], i32, i32, i32, i32, i32, i32, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i8, i16, %struct.anon.108, i64, i8, i8, i8, %struct.ieee80211_cipher_scheme*, i8 }
%struct.ieee80211_conf = type { i32, i32, i32, i16, i8, i8, i8, %struct.cfg80211_chan_def, i8, i32 }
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
%struct.socket = type { i32, i16, i64, %struct.socket_wq*, %struct.file*, %struct.sock*, %struct.proto_ops* }
%struct.socket_wq = type { %struct.wait_queue_head, %struct.fasync_struct*, i64, %struct.callback_head, [8 x i8] }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.2, %struct.qspinlock }
%union.anon.2 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.96, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.97, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.100, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.18, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.18 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.17, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.143, [0 x i64] }
%struct.anon.143 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.20 }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.16, [64 x i8*], [3 x [1 x i64]] }
%union.anon.16 = type { %struct.list_head }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.25, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { %struct.ctl_table*, i32, i32, i32 }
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
%struct.fib_rules_ops = type { i32, %struct.list_head, i32, i32, i32, i32, i32, i32 (%struct.fib_rule*, %struct.flowi*, i32, %struct.fib_lookup_arg*)*, i1 (%struct.fib_rule*, %struct.fib_lookup_arg*)*, i32 (%struct.fib_rule*, %struct.flowi*, i32)*, i32 (%struct.fib_rule*, %struct.sk_buff*, %struct.fib_rule_hdr*, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.fib_rule*)*, i32 (%struct.fib_rule*, %struct.fib_rule_hdr*, %struct.nlattr**)*, i32 (%struct.fib_rule*, %struct.sk_buff*, %struct.fib_rule_hdr*)*, i64 (%struct.fib_rule*)*, void (%struct.fib_rules_ops*)*, i32, %struct.nla_policy*, %struct.list_head, %struct.module*, %struct.net*, %struct.callback_head }
%struct.fib_rule = type { %struct.list_head, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i32, i64, %struct.fib_rule*, %struct.net*, %struct.refcount_struct, i32, i32, i32, [16 x i8], [16 x i8], %struct.fib_kuid_range, %struct.fib_rule_port_range, %struct.fib_rule_port_range, %struct.callback_head }
%struct.fib_kuid_range = type { %struct.kuid_t, %struct.kuid_t }
%struct.fib_rule_port_range = type { i16, i16 }
%struct.flowi = type { %union.anon.27 }
%union.anon.27 = type { %struct.flowi6 }
%struct.flowi6 = type { %struct.flowi_common, %struct.in6_addr, %struct.in6_addr, i32, %union.flowi_uli, i32 }
%struct.flowi_common = type { i32, i32, i32, i8, i8, i8, i8, i32, %struct.flowi_tunnel, %struct.kuid_t }
%struct.flowi_tunnel = type { i64 }
%struct.in6_addr = type { %union.anon.32 }
%union.anon.32 = type { [4 x i32] }
%union.flowi_uli = type { i32 }
%struct.fib_lookup_arg = type { i8*, i8*, i8*, %struct.fib_rule*, i32, i32 }
%struct.fib_rule_hdr = type { i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.nlattr = type { i16, i16 }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.nla_policy = type { i16, i16, i8* }
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.46, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.46 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.fib_notifier_ops = type { i32, %struct.list_head, i32 (%struct.net*)*, i32 (%struct.net*, %struct.notifier_block*)*, %struct.module*, %struct.callback_head }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.47, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ipv6_stable_secret, i32, i32, i32, i32, i32, i32, i32, %struct.ctl_table_header* }
%struct.ipv6_stable_secret = type { i8, %struct.in6_addr }
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type { %struct.net_device*, %struct.dst_ops*, i64, i64, %struct.xfrm_state*, i32 (%struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, i16, i16, i16, i16, %struct.atomic_t, i32, i64, %struct.lwtunnel_state*, %struct.callback_head, i16, i16, i32 }
%struct.xfrm_state = type opaque
%struct.lwtunnel_state = type opaque
%struct.neighbour = type { %struct.neighbour*, %struct.neigh_table*, %struct.neigh_parms*, i64, i64, %struct.rwlock_t, %struct.refcount_struct, %struct.sk_buff_head, i32, %struct.timer_list, i64, %struct.atomic_t, i8, i8, i8, i8, %struct.seqlock_t, [32 x i8], %struct.hh_cache, i32 (%struct.neighbour*, %struct.sk_buff*)*, %struct.neigh_ops*, %struct.callback_head, %struct.net_device*, [0 x i8] }
%struct.neigh_table = type { i32, i32, i32, i16, i32 (i8*, %struct.net_device*, i32*)*, i1 (%struct.neighbour*, i8*)*, i32 (%struct.neighbour*)*, i32 (%struct.pneigh_entry*)*, void (%struct.pneigh_entry*)*, void (%struct.sk_buff*)*, i8*, %struct.neigh_parms, %struct.list_head, i32, i32, i32, i32, i64, %struct.delayed_work, %struct.timer_list, %struct.sk_buff_head, %struct.atomic_t, %struct.rwlock_t, i64, %struct.neigh_statistics*, %struct.neigh_hash_table*, %struct.pneigh_entry** }
%struct.pneigh_entry = type { %struct.pneigh_entry*, %struct.possible_net_t, %struct.net_device*, i8, [0 x i8] }
%struct.neigh_parms = type { %struct.possible_net_t, %struct.net_device*, %struct.list_head, i32 (%struct.neighbour*)*, void (%struct.neighbour*)*, %struct.neigh_table*, i8*, i32, %struct.refcount_struct, %struct.callback_head, i32, [13 x i32], [1 x i64] }
%struct.neigh_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.neigh_hash_table = type { %struct.neighbour**, i32, [4 x i32], %struct.callback_head }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.neigh_ops = type { i32, void (%struct.neighbour*, %struct.sk_buff*)*, void (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)* }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.47 = type { %struct.hlist_head, %struct.spinlock, i32 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.134, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.134 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.14, %union.anon.80, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.14 = type { %struct.anon.15 }
%struct.anon.15 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.80 = type { %struct.atomic_t }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.49, %union.anon.50, i32 }
%union.anon.49 = type { %struct.list_head }
%union.anon.50 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.51 }
%union.anon.51 = type { %struct.anon.55, [80 x i8] }
%struct.anon.55 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.62, i32, [12 x i8] }
%union.anon.62 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.137, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.138, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.139, %union.anon.141, %struct.key_restriction* }
%union.anon.137 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.138 = type { i64 }
%union.anon.139 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.141 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.63, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.66, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.69 }
%union.anon.66 = type { %struct.anon.67 }
%struct.anon.67 = type { i64, i64 }
%union.anon.69 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.17 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.95, i32 }
%union.anon.95 = type { %struct.kuid_t }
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
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.48 }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.48 = type { %struct.work_struct }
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.135 }
%union.anon.135 = type { %struct.anon.136, [48 x i8] }
%struct.anon.136 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.96 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.97 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.13, %union.anon.81 }
%union.anon.13 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.81 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.100 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.98 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.98 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.sock = type { %struct.sock_common, %struct.socket_lock_t, %struct.atomic_t, i32, %struct.sk_buff_head, %struct.sk_buff_head, %struct.anon.88, i32, i32, i32, i32, %struct.sk_filter*, %union.anon.90, [2 x %struct.xfrm_policy*], %struct.dst_entry*, %struct.dst_entry*, %struct.atomic_t, i32, i32, %struct.refcount_struct, i64, %union.anon.91, %struct.sk_buff_head, i32, i32, i32, i32, i64, %struct.timer_list, i32, i32, i32, i32, %struct.page_frag, i64, i64, i64, i32, i32, i32, i32, [0 x i32], i32, i16, i8, i64, %struct.proto*, %struct.rwlock_t, i32, i32, i32, i32, %struct.kuid_t, %struct.pid*, %struct.cred*, i64, i64, i16, i8, i32, %struct.atomic_t, i8, i8, %struct.socket*, i8*, i8*, %struct.sock_cgroup_data, %struct.mem_cgroup*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, %struct.sock_reuseport*, %struct.callback_head }
%struct.sock_common = type { %union.anon.7, %union.anon.9, %union.anon.10, i16, i8, i8, i32, %union.anon.12, %struct.proto*, %struct.possible_net_t, %struct.in6_addr, %struct.in6_addr, %struct.atomic64_t, %union.anon.84, [0 x i32], %union.anon.85, i16, i16, %union.anon.86, %struct.refcount_struct, [0 x i32], %union.anon.87 }
%union.anon.7 = type { i64 }
%union.anon.9 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.12 = type { %struct.hlist_node }
%union.anon.84 = type { i64 }
%union.anon.85 = type { %struct.hlist_node }
%union.anon.86 = type { i32 }
%union.anon.87 = type { i32 }
%struct.socket_lock_t = type { %struct.spinlock, i32, %struct.wait_queue_head }
%struct.anon.88 = type { %struct.atomic_t, i32, %struct.sk_buff*, %struct.sk_buff* }
%struct.sk_filter = type { %struct.refcount_struct, %struct.callback_head, %struct.bpf_prog* }
%struct.bpf_prog = type { i16, i16, i32, i32, i32, i32, [8 x i8], %struct.bpf_prog_aux*, %struct.sock_fprog_kern*, i32 (i8*, %struct.bpf_insn*)*, %union.anon.89 }
%struct.bpf_prog_aux = type opaque
%struct.sock_fprog_kern = type { i16, %struct.sock_filter* }
%struct.sock_filter = type { i16, i8, i8, i32 }
%struct.bpf_insn = type { i8, i8, i16, i32 }
%union.anon.89 = type { [0 x %struct.sock_filter] }
%union.anon.90 = type { %struct.socket_wq* }
%struct.xfrm_policy = type opaque
%union.anon.91 = type { %struct.sk_buff* }
%struct.proto = type { void (%struct.sock*, i64)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, i32)*, %struct.sock* (%struct.sock*, i32, i32*, i1)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64, i32, i32, i32*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, i16)*, i32, i1 (%struct.sock*)*, i1 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, %struct.atomic64_t*, %struct.percpu_counter*, i64*, i64*, i32*, i32*, i32, i32, i32, i8, %struct.kmem_cache*, i32, i32, i32, i32, %struct.percpu_counter*, %struct.request_sock_ops*, %struct.timewait_sock_ops*, %union.anon.83, %struct.module*, [32 x i8], %struct.list_head, i32 (%struct.sock*, i32)* }
%struct.msghdr = type { i8*, i32, %struct.iov_iter, i8*, i64, i32, %struct.kiocb* }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.request_sock_ops = type { i32, i32, %struct.kmem_cache*, i8*, i32 (%struct.sock*, %struct.request_sock*)*, void (%struct.sock*, %struct.sk_buff*, %struct.request_sock*)*, void (%struct.sock*, %struct.sk_buff*)*, void (%struct.request_sock*)*, void (%struct.request_sock*)* }
%struct.request_sock = type { %struct.sock_common, %struct.request_sock*, i16, i8, i8, i32, %struct.timer_list, %struct.request_sock_ops*, %struct.sock*, i32*, i32, i32 }
%struct.timewait_sock_ops = type { %struct.kmem_cache*, i8*, i32, i32 (%struct.sock*, %struct.sock*, i8*)*, void (%struct.sock*)* }
%union.anon.83 = type { %struct.inet_hashinfo* }
%struct.sock_cgroup_data = type { %union.anon.92 }
%union.anon.92 = type { i64 }
%struct.sock_reuseport = type opaque
%struct.proto_ops = type { i32, %struct.module*, i32 (%struct.socket*)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*, i32, i1)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.file*, %struct.socket*, %struct.poll_table_struct*)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, %struct.msghdr*, i64)*, i32 (%struct.socket*, %struct.msghdr*, i64, i32)*, i32 (%struct.file*, %struct.socket*, %struct.vm_area_struct*)*, i64 (%struct.socket*, %struct.page*, i32, i64, i32)*, i64 (%struct.socket*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.sock*, i32)*, i32 (%struct.socket*)*, i32 (%struct.sock*, %struct.read_descriptor_t*, i32 (%struct.read_descriptor_t*, %struct.sk_buff*, i32, i64)*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, i32)* }
%struct.read_descriptor_t = type { i64, i64, %union.anon.105, i32 }
%union.anon.105 = type { i8* }
%struct.nl80211_wowlan_tcp_data_seq = type { i32, i32, i32 }
%struct.nl80211_wowlan_tcp_data_token = type { i32, i32, [0 x i8] }
%struct.cfg80211_sched_scan_request = type { i64, %struct.cfg80211_ssid*, i32, i32, i32, i8*, i64, i32, %struct.cfg80211_match_set*, i32, i32, i32, %struct.cfg80211_sched_scan_plan*, i32, [6 x i8], [6 x i8], i8, i8, %struct.cfg80211_bss_select_adjust, %struct.wiphy*, %struct.net_device*, i64, i8, %struct.callback_head, i32, i8, %struct.list_head, [0 x %struct.ieee80211_channel*] }
%struct.cfg80211_ssid = type { [32 x i8], i8 }
%struct.cfg80211_match_set = type { %struct.cfg80211_ssid, [6 x i8], i32 }
%struct.cfg80211_sched_scan_plan = type { i32, i32 }
%struct.cfg80211_bss_select_adjust = type { i32, i8 }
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
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.103, %struct.list_head, %struct.list_head, %union.anon.104 }
%struct.lockref = type { %union.anon.101 }
%union.anon.101 = type { i64 }
%union.anon.103 = type { %struct.list_head }
%union.anon.104 = type { %struct.hlist_node }
%struct.ieee80211_ht_cap = type <{ i16, i8, %struct.ieee80211_mcs_info, i16, i32, i8 }>
%struct.ieee80211_vht_cap = type { i32, %struct.ieee80211_vht_mcs_info }
%struct.possible_net_t = type { %struct.net* }
%struct.iw_handler_def = type opaque
%struct.wiphy_coalesce_support = type { i32, i32, i32, i32, i32, i32 }
%struct.wiphy_vendor_command = type { %struct.nl80211_vendor_cmd_info, i32, i32 (%struct.wiphy*, %struct.wireless_dev*, i8*, i32)*, i32 (%struct.wiphy*, %struct.wireless_dev*, %struct.sk_buff*, i8*, i32, i64*)* }
%struct.nl80211_vendor_cmd_info = type { i32, i32 }
%struct.wireless_dev = type { %struct.wiphy*, i32, %struct.list_head, %struct.net_device*, i32, %struct.list_head, %struct.spinlock, %struct.mutex, i8, i8, [6 x i8], [32 x i8], i8, i8, i8, %struct.cfg80211_conn*, %struct.cfg80211_cached_keys*, i32, i32, %struct.work_struct, [6 x i8], %struct.list_head, %struct.spinlock, %struct.cfg80211_internal_bss*, %struct.cfg80211_chan_def, %struct.cfg80211_chan_def, i8, i8, i8, i32, i32, i32, i32, i8, i8, i64, i32, %struct.anon.106, %struct.cfg80211_cqm_config* }
%struct.cfg80211_conn = type opaque
%struct.cfg80211_cached_keys = type opaque
%struct.cfg80211_internal_bss = type opaque
%struct.anon.106 = type { %struct.cfg80211_ibss_params, %struct.cfg80211_connect_params, %struct.cfg80211_cached_keys*, i8*, i64, [6 x i8], [6 x i8], [32 x i8], i8, i8, i8 }
%struct.cfg80211_ibss_params = type { i8*, i8*, %struct.cfg80211_chan_def, i8*, i8, i8, i16, i32, i8, i8, i8, i8, i8, [3 x i32], %struct.ieee80211_ht_cap, %struct.ieee80211_ht_cap, %struct.key_params*, i32 }
%struct.key_params = type { i8*, i8*, i32, i32, i32 }
%struct.cfg80211_connect_params = type { %struct.ieee80211_channel*, %struct.ieee80211_channel*, i8*, i8*, i8*, i64, i32, i8*, i64, i8, i32, %struct.cfg80211_crypto_settings, i8*, i8, i8, i32, i32, %struct.ieee80211_ht_cap, %struct.ieee80211_ht_cap, %struct.ieee80211_vht_cap, %struct.ieee80211_vht_cap, i8, %struct.cfg80211_bss_selection, i8*, i8*, i64, i8*, i64, i16, i8*, i64, i8 }
%struct.cfg80211_crypto_settings = type { i32, i32, i32, [5 x i32], i32, [2 x i32], i8, i16, i8, i8, %struct.key_params*, i32, i8* }
%struct.cfg80211_bss_selection = type { i32, %union.anon.107 }
%union.anon.107 = type { %struct.cfg80211_bss_select_adjust }
%struct.cfg80211_cqm_config = type opaque
%struct.anon.108 = type { i32, i16 }
%struct.ieee80211_cipher_scheme = type { i32, i16, i8, i8, i8, i8, i8, i8, i8 }
%struct.cfg80211_chan_def = type { %struct.ieee80211_channel*, i32, i32, i32 }
%struct.ieee80211_channel = type { i32, i16, i16, i32, i32, i32, i32, i8, i32, i32, i32, i32, i64, i32 }
%struct.mt76_bus_ops = type { i32 (%struct.mt76_dev*, i32)*, void (%struct.mt76_dev*, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)*, void (%struct.mt76_dev*, i32, i8*, i32)* }
%struct.mt76_driver_ops = type { i16, void (%struct.mt76_dev*)*, i32 (%struct.mt76_dev*, i8*, %struct.sk_buff*, %struct.mt76_queue*, %struct.mt76_wcid*, %struct.ieee80211_sta*, i32*)*, void (%struct.mt76_dev*, %struct.mt76_queue*, %struct.mt76_queue_entry*, i1)*, i1 (%struct.mt76_dev*, i8*)*, void (%struct.mt76_dev*, i32, %struct.sk_buff*)*, void (%struct.mt76_dev*, i32)*, void (%struct.mt76_dev*, %struct.ieee80211_sta*, i1)* }
%struct.mt76_queue = type { %struct.mt76_queue_regs*, %struct.spinlock, %struct.mt76_queue_entry*, %struct.mt76_desc*, %struct.list_head, i32, i16, i16, i16, i32, i32, i32, i8, i8, i64, %struct.sk_buff* }
%struct.mt76_queue_regs = type { i32, i32, i32, i32 }
%struct.mt76_queue_entry = type { %union.anon.109, %union.anon.110, i8 }
%union.anon.109 = type { i8* }
%union.anon.110 = type { %struct.mt76u_buf }
%struct.mt76u_buf = type { %struct.mt76_dev*, %struct.urb*, i64, i8 }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type opaque
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.mon_bus = type opaque
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_host_bos = type { %struct.usb_bos_descriptor*, %struct.usb_ext_cap_descriptor*, %struct.usb_ss_cap_descriptor*, %struct.usb_ssp_cap_descriptor*, %struct.usb_ss_container_id_descriptor*, %struct.usb_ptm_cap_descriptor* }
%struct.usb_bos_descriptor = type <{ i8, i8, i16, i8 }>
%struct.usb_ext_cap_descriptor = type <{ i8, i8, i8, i32 }>
%struct.usb_ss_cap_descriptor = type { i8, i8, i8, i8, i16, i8, i8, i16 }
%struct.usb_ssp_cap_descriptor = type { i8, i8, i8, i8, i32, i16, i16, [1 x i32] }
%struct.usb_ss_container_id_descriptor = type { i8, i8, i8, i8, [16 x i8] }
%struct.usb_ptm_cap_descriptor = type { i8, i8, i8 }
%struct.usb_host_config = type { %struct.usb_config_descriptor, i8*, [16 x %struct.usb_interface_assoc_descriptor*], [32 x %struct.usb_interface*], [32 x %struct.usb_interface_cache*], i8*, i32 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.mt76_desc = type { i32, i32, i32, i32 }
%struct.ieee80211_sta = type { [3 x i32], [6 x i8], i16, %struct.ieee80211_sta_ht_cap, %struct.ieee80211_sta_vht_cap, %struct.ieee80211_sta_he_cap, i16, i8, i8, i8, i8, i32, i32, %struct.ieee80211_sta_rates*, i8, i8, i8, i8, i16, i8, i16, [16 x %struct.ieee80211_txq*], [0 x i8] }
%struct.ieee80211_sta_rates = type { %struct.callback_head, [4 x %struct.anon.111] }
%struct.anon.111 = type { i8, i8, i8, i8, i16 }
%struct.ieee80211_txq = type { %struct.ieee80211_vif*, %struct.ieee80211_sta*, i8, i8, [6 x i8], [0 x i8] }
%struct.ieee80211_vif = type { i32, %struct.ieee80211_bss_conf, [6 x i8], i8, i8, i8, i8, [4 x i8], %struct.ieee80211_txq*, %struct.ieee80211_chanctx_conf*, i32, %struct.dentry*, i32, [4 x i8], [0 x i8] }
%struct.ieee80211_bss_conf = type { i8*, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i16, i16, i64, i32, i8, i32, %struct.ieee80211_rate*, [3 x i32], i16, i32, i32, i32, i32, %struct.cfg80211_chan_def, %struct.ieee80211_mu_group_data, [4 x i32], i32, i8, i8, i8, [32 x i8], i64, i8, i32, i32, %struct.ieee80211_p2p_noa_attr, i8, i16, i8 }
%struct.ieee80211_mu_group_data = type { [8 x i8], [16 x i8] }
%struct.ieee80211_p2p_noa_attr = type { i8, i8, [4 x %struct.ieee80211_p2p_noa_desc] }
%struct.ieee80211_p2p_noa_desc = type <{ i8, i32, i32, i32 }>
%struct.ieee80211_chanctx_conf = type { %struct.cfg80211_chan_def, %struct.cfg80211_chan_def, i8, i8, i8, [5 x i8], [0 x i8] }
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.112, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.129, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.112 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.ifreq = type { %union.anon.113, %union.anon.114 }
%union.anon.113 = type { [16 x i8] }
%union.anon.114 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.116 }
%union.anon.116 = type { %struct.anon.117 }
%struct.anon.117 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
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
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.123, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.123 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.124 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.124 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type { i32 (%struct.net_device*)*, %struct.sk_buff* (%struct.net_device*, %struct.sk_buff*, i16)*, %struct.sk_buff* (%struct.net_device*, %struct.sock*, %struct.sk_buff*, i16)*, %struct.dst_entry* (%struct.net_device*, %struct.flowi6*)* }
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type { i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, i32, i32, %struct.Qdisc_ops*, %struct.qdisc_size_table*, %struct.hlist_node, i32, i32, %struct.netdev_queue*, %struct.net_rate_estimator*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, i32, %struct.refcount_struct, [24 x i8], %struct.sk_buff_head, %struct.qdisc_skb_head, %struct.gnet_stats_basic_packed, %struct.seqcount, %struct.gnet_stats_queue, i64, %struct.Qdisc*, %struct.sk_buff_head, %struct.spinlock, %struct.spinlock, [56 x i8] }
%struct.Qdisc_ops = type { %struct.Qdisc_ops*, %struct.Qdisc_class_ops*, [16 x i8], i32, i32, i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, %struct.sk_buff* (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, %struct.sk_buff*)*, i32 (%struct.Qdisc*, %struct.gnet_dump*)*, void (%struct.Qdisc*, i32)*, void (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*)*, i32 (%struct.Qdisc*)*, %struct.module* }
%struct.Qdisc_class_ops = type { %struct.netdev_queue* (%struct.Qdisc*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.Qdisc*, %struct.Qdisc**, %struct.netlink_ext_ack*)*, %struct.Qdisc* (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, i64)*, i64 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, i32, i32, %struct.nlattr**, i64*, %struct.netlink_ext_ack*)*, i32 (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, %struct.qdisc_walker*)*, %struct.tcf_block* (%struct.Qdisc*, i64, %struct.netlink_ext_ack*)*, i64 (%struct.Qdisc*, i64, i32)*, void (%struct.Qdisc*, i64)*, i32 (%struct.Qdisc*, i64, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.gnet_dump*)* }
%struct.tcmsg = type { i8, i8, i16, i32, i32, i32, i32 }
%struct.qdisc_walker = type { i32, i32, i32, i32 (%struct.Qdisc*, i64, %struct.qdisc_walker*)* }
%struct.tcf_block = type { %struct.list_head, i32, i32, %struct.net*, %struct.Qdisc*, %struct.list_head, %struct.list_head, i8, i32, i32, %struct.anon.128 }
%struct.anon.128 = type { %struct.tcf_chain*, %struct.list_head }
%struct.tcf_chain = type { %struct.tcf_proto*, %struct.list_head, %struct.tcf_block*, i32, i32, i32, i8, %struct.tcf_proto_ops*, i8* }
%struct.tcf_proto = type { %struct.tcf_proto*, i8*, i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i16, i32, i8*, %struct.tcf_proto_ops*, %struct.tcf_chain*, %struct.callback_head }
%struct.tcf_result = type { %union.anon.125 }
%union.anon.125 = type { %struct.anon.126 }
%struct.anon.126 = type { i64, i32 }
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
%union.anon.129 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.rtnl_link_ops = type { %struct.list_head, i8*, i64, void (%struct.net_device*)*, i32, %struct.nla_policy*, i32 (%struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (%struct.net_device*, %struct.list_head*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i32 ()*, i32 ()*, i32, %struct.nla_policy*, i32 (%struct.net_device*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i64 (%struct.net_device*, %struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*, %struct.net_device*)*, %struct.net* (%struct.net_device*)*, i64 (%struct.net_device*, i32)*, i32 (%struct.sk_buff*, %struct.net_device*, i32*, i32)* }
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
%struct.napi_struct = type { %struct.list_head, i64, i32, i64, i32 (%struct.napi_struct*, i32)*, i32, %struct.net_device*, [8 x %struct.gro_list], %struct.sk_buff*, %struct.hrtimer, %struct.list_head, %struct.hlist_node, i32 }
%struct.gro_list = type { %struct.list_head, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mt76_queue_ops = type { i32 (%struct.mt76_dev*)*, i32 (%struct.mt76_dev*, %struct.mt76_queue*)*, i32 (%struct.mt76_dev*, %struct.mt76_queue*, %struct.mt76_queue_buf*, i32, i32, %struct.sk_buff*, i8*)*, i32 (%struct.mt76_dev*, %struct.mt76_queue*, %struct.sk_buff*, %struct.mt76_wcid*, %struct.ieee80211_sta*)*, i8* (%struct.mt76_dev*, %struct.mt76_queue*, i1, i32*, i32*, i8*)*, void (%struct.mt76_dev*, i32)*, void (%struct.mt76_dev*, i32, i1)*, void (%struct.mt76_dev*, %struct.mt76_queue*)* }
%struct.mt76_queue_buf = type { i64, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.mt76_sband = type { %struct.ieee80211_supported_band, %struct.mt76_channel_state* }
%struct.mt76_channel_state = type { i64, i64 }
%struct.debugfs_blob_wrapper = type { i8*, i64 }
%struct.mt76_hw_cap = type { i8, i8 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.mt76_usb = type { %struct.mutex, [32 x i8], %struct.tasklet_struct, %struct.tasklet_struct, %struct.delayed_work, [6 x i8], i16, [2 x i8], i16, %struct.mt76u_mcu }
%struct.mt76u_mcu = type { %struct.mutex, %struct.completion, %struct.mt76u_buf, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.anon.130 = type { %union.anon.131, [0 x %struct.mt76x2_tx_status] }
%union.anon.131 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.mt76x2_tx_status = type { i8, i8, i8, i8, i16 }
%struct.mt76x2_mcu = type { %struct.mutex, %struct.wait_queue_head, %struct.sk_buff_head, %struct.mt76u_buf, i32 }
%struct.sk_buff = type { %union.anon.33, %union.anon.36, %union.anon.37, [48 x i8], %union.anon.38, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.41, i32, i32, i32, i16, i16, %union.anon.43, i32, %union.anon.44, %union.anon.45, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.35 }
%union.anon.35 = type { %struct.net_device* }
%union.anon.36 = type { %struct.sock* }
%union.anon.37 = type { i64 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.40 }
%union.anon.40 = type { %struct.in6_addr }
%union.anon.41 = type { i32 }
%union.anon.43 = type { i32 }
%union.anon.44 = type { i32 }
%union.anon.45 = type { i16 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mt76_wcid = type { [16 x %struct.mt76_rx_tid*], %struct.work_struct, i64, i8, i8, i8, i8, [16 x [6 x i8]], i16, i8, i8, i8, i8 }
%struct.mt76_rx_tid = type { %struct.callback_head, %struct.mt76_dev*, %struct.spinlock, %struct.delayed_work, i16, i8, i8, i8, [0 x %struct.sk_buff*] }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.mt76x2_calibration = type { %struct.mt76x2_rx_freq_cal, [2 x i8], [2 x i8], i16, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.mt76x2_rx_freq_cal = type { [2 x i8], [2 x i8], i8, i32 }
%struct.mt76_rate_power = type { %union.anon.132 }
%union.anon.132 = type { %struct.anon.133 }
%struct.anon.133 = type { [4 x i8], [8 x i8], [16 x i8], [10 x i8] }
%struct.mt76x2_dfs_pattern_detector = type { i32, i8, i32, %struct.mt76x2_dfs_sw_detector_params, [2 x %struct.mt76x2_dfs_event_rb], %struct.list_head, %struct.list_head, %struct.mt76x2_dfs_seq_stats, i64, i32, [4 x %struct.mt76x2_dfs_engine_stats], %struct.tasklet_struct }
%struct.mt76x2_dfs_sw_detector_params = type { i32, i32, i32 }
%struct.mt76x2_dfs_event_rb = type { [256 x %struct.mt76x2_dfs_event], i32, i32 }
%struct.mt76x2_dfs_event = type { i64, i32, i16, i8 }
%struct.mt76x2_dfs_seq_stats = type { i32, i32 }
%struct.mt76x2_dfs_engine_stats = type { i32, i32, i32 }
%struct.mt76x2_tx_power_info = type { i8, i8, i8, [2 x %struct.anon.144] }
%struct.anon.144 = type { i8, i8, i8, i8 }
%struct.mt76x2_tssi_comp = type { i8, i8, i16, i8, i8, i8, i8 }

@mt76x2u_phy_set_channel.ext_cca_chan = private unnamed_addr constant [4 x i32] [i32 484, i32 737, i32 1054, i32 2075], align 16
@.str = private unnamed_addr constant [219 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/wireless/mediatek/mt76/mt76x2u_phy.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mt76x2u_phy_set_rxpath(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %4 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %5 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %5, i32 0, i32 5
  %7 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %6, align 16
  %8 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %7, i32 0, i32 0
  %9 = load i32 (%struct.mt76_dev*, i32)*, i32 (%struct.mt76_dev*, i32)** %8, align 8
  %10 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %11 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %10, i32 0, i32 0
  %12 = call i32 %9(%struct.mt76_dev* %11, i32 8960)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, -17
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  %17 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %18 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %17, i32 0, i32 25
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 15
  switch i32 %21, label %27 [
    i32 2, label %22
  ]

22:                                               ; preds = %1
  %23 = load i32, i32* %3, align 4
  %24 = zext i32 %23 to i64
  %25 = or i64 %24, 8
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %3, align 4
  br label %32

27:                                               ; preds = %1
  %28 = load i32, i32* %3, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, -9
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %27, %22
  %33 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %34 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %34, i32 0, i32 5
  %36 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %35, align 16
  %37 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %36, i32 0, i32 1
  %38 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %37, align 8
  %39 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %40 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %39, i32 0, i32 0
  %41 = load i32, i32* %3, align 4
  call void %38(%struct.mt76_dev* %40, i32 8960, i32 %41)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mt76x2u_phy_set_txdac(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %4 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %5 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %4, i32 0, i32 25
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = ashr i32 %7, 8
  %9 = and i32 %8, 15
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  switch i32 %10, label %21 [
    i32 2, label %11
  ]

11:                                               ; preds = %1
  %12 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %13 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %13, i32 0, i32 5
  %15 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %14, align 16
  %16 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %15, i32 0, i32 2
  %17 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %16, align 8
  %18 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %19 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %18, i32 0, i32 0
  %20 = call i32 %17(%struct.mt76_dev* %19, i32 10004, i32 0, i32 3)
  br label %31

21:                                               ; preds = %1
  %22 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %23 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %23, i32 0, i32 5
  %25 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %24, align 16
  %26 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %25, i32 0, i32 2
  %27 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %26, align 8
  %28 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %29 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %28, i32 0, i32 0
  %30 = call i32 %27(%struct.mt76_dev* %29, i32 10004, i32 3, i32 0)
  br label %31

31:                                               ; preds = %21, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mt76x2u_phy_channel_calibrate(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  %3 = alloca %struct.ieee80211_channel*, align 8
  %4 = alloca i8, align 1
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %5 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %6 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %6, i32 0, i32 1
  %8 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %7, i32 0, i32 0
  %9 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %8, align 8
  store %struct.ieee80211_channel* %9, %struct.ieee80211_channel** %3, align 8
  %10 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %3, align 8
  %11 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 1
  %14 = zext i1 %13 to i8
  store i8 %14, i8* %4, align 1
  %15 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %16 = call zeroext i1 @mt76x2_channel_silent(%struct.mt76x2_dev* %15)
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  br label %45

18:                                               ; preds = %1
  %19 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %20 = call i32 @mt76x2u_mac_stop(%struct.mt76x2_dev* %19)
  %21 = load i8, i8* %4, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %26

23:                                               ; preds = %18
  %24 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %25 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %24, i32 6, i32 0)
  br label %26

26:                                               ; preds = %23, %18
  %27 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %28 = load i8, i8* %4, align 1
  %29 = trunc i8 %28 to i1
  %30 = zext i1 %29 to i32
  %31 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %27, i32 7, i32 %30)
  %32 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %33 = load i8, i8* %4, align 1
  %34 = trunc i8 %33 to i1
  %35 = zext i1 %34 to i32
  %36 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %32, i32 8, i32 %35)
  %37 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %38 = load i8, i8* %4, align 1
  %39 = trunc i8 %38 to i1
  %40 = zext i1 %39 to i32
  %41 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %37, i32 12, i32 %40)
  %42 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %43 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %42, i32 2, i32 0)
  %44 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  call void @mt76x2u_mac_resume(%struct.mt76x2_dev* %44)
  br label %45

45:                                               ; preds = %26, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mt76x2_channel_silent(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  %3 = alloca %struct.ieee80211_channel*, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %4 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %5 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %5, i32 0, i32 1
  %7 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %6, i32 0, i32 0
  %8 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %7, align 8
  store %struct.ieee80211_channel* %8, %struct.ieee80211_channel** %3, align 8
  %9 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %3, align 8
  %10 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  %12 = and i32 %11, 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %3, align 8
  %16 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %15, i32 0, i32 11
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 2
  br label %19

19:                                               ; preds = %14, %1
  %20 = phi i1 [ false, %1 ], [ %18, %14 ]
  ret i1 %20
}

declare i32 @mt76x2u_mac_stop(%struct.mt76x2_dev*) #1

declare i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev*, i32, i32) #1

declare void @mt76x2u_mac_resume(%struct.mt76x2_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mt76x2u_phy_calibrate(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.mt76x2_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mt76x2_dev*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -5536
  %12 = bitcast i8* %11 to %struct.mt76x2_dev*
  store %struct.mt76x2_dev* %12, %struct.mt76x2_dev** %5, align 8
  %13 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  store %struct.mt76x2_dev* %13, %struct.mt76x2_dev** %3, align 8
  %14 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2u_phy_tssi_compensate(%struct.mt76x2_dev* %14)
  %15 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2u_phy_update_channel_gain(%struct.mt76x2_dev* %15)
  %16 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %17 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %17, i32 0, i32 0
  %19 = load %struct.ieee80211_hw*, %struct.ieee80211_hw** %18, align 64
  %20 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %21 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %20, i32 0, i32 13
  call void @ieee80211_queue_delayed_work(%struct.ieee80211_hw* %19, %struct.delayed_work* %21, i64 250)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt76x2u_phy_tssi_compensate(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  %3 = alloca %struct.ieee80211_channel*, align 8
  %4 = alloca %struct.mt76x2_tx_power_info, align 1
  %5 = alloca %struct.mt76x2_tssi_comp, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %6 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %7 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %7, i32 0, i32 1
  %9 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %8, i32 0, i32 0
  %10 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %9, align 8
  store %struct.ieee80211_channel* %10, %struct.ieee80211_channel** %3, align 8
  %11 = bitcast %struct.mt76x2_tssi_comp* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %11, i8 0, i64 8, i1 false)
  %12 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %13 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %12, i32 0, i32 27
  %14 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %13, i32 0, i32 9
  %15 = load i8, i8* %14, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  br label %103

18:                                               ; preds = %1
  %19 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %20 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %19, i32 0, i32 27
  %21 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %20, i32 0, i32 10
  %22 = load i8, i8* %21, align 4
  %23 = trunc i8 %22 to i1
  br i1 %23, label %31, label %24

24:                                               ; preds = %18
  %25 = getelementptr inbounds %struct.mt76x2_tssi_comp, %struct.mt76x2_tssi_comp* %5, i32 0, i32 1
  store i8 1, i8* %25, align 1
  %26 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %27 = call i32 @mt76x2u_mcu_tssi_comp(%struct.mt76x2_dev* %26, %struct.mt76x2_tssi_comp* %5)
  %28 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %29 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %28, i32 0, i32 27
  %30 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %29, i32 0, i32 10
  store i8 1, i8* %30, align 4
  br label %103

31:                                               ; preds = %18
  %32 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %33 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %33, i32 0, i32 5
  %35 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %34, align 16
  %36 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %35, i32 0, i32 0
  %37 = load i32 (%struct.mt76_dev*, i32)*, i32 (%struct.mt76_dev*, i32)** %36, align 8
  %38 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %39 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %38, i32 0, i32 0
  %40 = call i32 %37(%struct.mt76_dev* %39, i32 8328)
  %41 = zext i32 %40 to i64
  %42 = and i64 %41, 16
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %31
  br label %103

45:                                               ; preds = %31
  %46 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %47 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %46, i32 0, i32 27
  %48 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %47, i32 0, i32 10
  store i8 0, i8* %48, align 4
  %49 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %50 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %3, align 8
  call void @mt76x2_get_power_info(%struct.mt76x2_dev* %49, %struct.mt76x2_tx_power_info* %4, %struct.ieee80211_channel* %50)
  %51 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %52 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %3, align 8
  %53 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = call zeroext i1 @mt76x2_ext_pa_enabled(%struct.mt76x2_dev* %51, i32 %54)
  br i1 %55, label %56, label %58

56:                                               ; preds = %45
  %57 = getelementptr inbounds %struct.mt76x2_tssi_comp, %struct.mt76x2_tssi_comp* %5, i32 0, i32 0
  store i8 1, i8* %57, align 4
  br label %58

58:                                               ; preds = %56, %45
  %59 = getelementptr inbounds %struct.mt76x2_tssi_comp, %struct.mt76x2_tssi_comp* %5, i32 0, i32 1
  store i8 2, i8* %59, align 1
  %60 = getelementptr inbounds %struct.mt76x2_tx_power_info, %struct.mt76x2_tx_power_info* %4, i32 0, i32 3
  %61 = getelementptr inbounds [2 x %struct.anon.144], [2 x %struct.anon.144]* %60, i64 0, i64 0
  %62 = getelementptr inbounds %struct.anon.144, %struct.anon.144* %61, i32 0, i32 0
  %63 = load i8, i8* %62, align 1
  %64 = getelementptr inbounds %struct.mt76x2_tssi_comp, %struct.mt76x2_tssi_comp* %5, i32 0, i32 3
  store i8 %63, i8* %64, align 4
  %65 = getelementptr inbounds %struct.mt76x2_tx_power_info, %struct.mt76x2_tx_power_info* %4, i32 0, i32 3
  %66 = getelementptr inbounds [2 x %struct.anon.144], [2 x %struct.anon.144]* %65, i64 0, i64 0
  %67 = getelementptr inbounds %struct.anon.144, %struct.anon.144* %66, i32 0, i32 1
  %68 = load i8, i8* %67, align 1
  %69 = getelementptr inbounds %struct.mt76x2_tssi_comp, %struct.mt76x2_tssi_comp* %5, i32 0, i32 5
  store i8 %68, i8* %69, align 2
  %70 = getelementptr inbounds %struct.mt76x2_tx_power_info, %struct.mt76x2_tx_power_info* %4, i32 0, i32 3
  %71 = getelementptr inbounds [2 x %struct.anon.144], [2 x %struct.anon.144]* %70, i64 0, i64 1
  %72 = getelementptr inbounds %struct.anon.144, %struct.anon.144* %71, i32 0, i32 0
  %73 = load i8, i8* %72, align 1
  %74 = getelementptr inbounds %struct.mt76x2_tssi_comp, %struct.mt76x2_tssi_comp* %5, i32 0, i32 4
  store i8 %73, i8* %74, align 1
  %75 = getelementptr inbounds %struct.mt76x2_tx_power_info, %struct.mt76x2_tx_power_info* %4, i32 0, i32 3
  %76 = getelementptr inbounds [2 x %struct.anon.144], [2 x %struct.anon.144]* %75, i64 0, i64 1
  %77 = getelementptr inbounds %struct.anon.144, %struct.anon.144* %76, i32 0, i32 1
  %78 = load i8, i8* %77, align 1
  %79 = getelementptr inbounds %struct.mt76x2_tssi_comp, %struct.mt76x2_tssi_comp* %5, i32 0, i32 6
  store i8 %78, i8* %79, align 1
  %80 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %81 = call i32 @mt76x2u_mcu_tssi_comp(%struct.mt76x2_dev* %80, %struct.mt76x2_tssi_comp* %5)
  %82 = getelementptr inbounds %struct.mt76x2_tssi_comp, %struct.mt76x2_tssi_comp* %5, i32 0, i32 0
  %83 = load i8, i8* %82, align 4
  %84 = zext i8 %83 to i32
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %92, label %86

86:                                               ; preds = %58
  %87 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %88 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %87, i32 0, i32 27
  %89 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %88, i32 0, i32 11
  %90 = load i8, i8* %89, align 1
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %93

92:                                               ; preds = %86, %58
  br label %103

93:                                               ; preds = %86
  call void @usleep_range(i64 10000, i64 20000)
  %94 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %95 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %3, align 8
  %96 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %95, i32 0, i32 2
  %97 = load i16, i16* %96, align 2
  %98 = zext i16 %97 to i32
  %99 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %94, i32 11, i32 %98)
  %100 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %101 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %100, i32 0, i32 27
  %102 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %101, i32 0, i32 11
  store i8 1, i8* %102, align 1
  br label %103

103:                                              ; preds = %93, %92, %44, %24, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt76x2u_phy_update_channel_gain(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %11 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %12 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %13, i32 0, i32 0
  %15 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %14, align 8
  %16 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 2
  %18 = trunc i16 %17 to i8
  store i8 %18, i8* %3, align 1
  %19 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %20 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %21, i32 0, i32 0
  %23 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %22, align 8
  %24 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 4
  %26 = zext i16 %25 to i32
  store i32 %26, i32* %4, align 4
  %27 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %28 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %28, i32 0, i32 1
  %30 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %5, align 4
  %32 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %33 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  switch i32 %36, label %98 [
    i32 3, label %37
    i32 2, label %83
  ]

37:                                               ; preds = %1
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %5, align 4
  %40 = sub nsw i32 %38, %39
  %41 = add nsw i32 %40, 30
  %42 = sdiv i32 %41, 20
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %37
  %46 = load i32, i32* %7, align 4
  %47 = icmp sgt i32 %46, 3
  br label %48

48:                                               ; preds = %45, %37
  %49 = phi i1 [ true, %37 ], [ %47, %45 ]
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %48
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([219 x i8], [219 x i8]* @.str, i32 0, i32 0), i32 130, i32 2305, i64 12) #3, !srcloc !2
  br label %63

63:                                               ; preds = %62
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 176) #3, !srcloc !3
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64, %48
  %66 = load i32, i32* %8, align 4
  %67 = icmp ne i32 %66, 0
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  store i64 %71, i64* %9, align 8
  %72 = load i64, i64* %9, align 8
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %65
  store i32 0, i32* %7, align 4
  br label %75

75:                                               ; preds = %74, %65
  %76 = load i32, i32* %7, align 4
  %77 = mul nsw i32 %76, 4
  %78 = sub nsw i32 6, %77
  %79 = load i8, i8* %3, align 1
  %80 = zext i8 %79 to i32
  %81 = add nsw i32 %80, %78
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %3, align 1
  br label %99

83:                                               ; preds = %1
  %84 = load i32, i32* %5, align 4
  %85 = load i32, i32* %4, align 4
  %86 = icmp sgt i32 %84, %85
  br i1 %86, label %87, label %92

87:                                               ; preds = %83
  %88 = load i8, i8* %3, align 1
  %89 = zext i8 %88 to i32
  %90 = add nsw i32 %89, 2
  %91 = trunc i32 %90 to i8
  store i8 %91, i8* %3, align 1
  br label %97

92:                                               ; preds = %83
  %93 = load i8, i8* %3, align 1
  %94 = zext i8 %93 to i32
  %95 = sub nsw i32 %94, 2
  %96 = trunc i32 %95 to i8
  store i8 %96, i8* %3, align 1
  br label %97

97:                                               ; preds = %92, %87
  br label %99

98:                                               ; preds = %1
  br label %99

99:                                               ; preds = %98, %97, %75
  %100 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %101 = call i32 @mt76x2_phy_get_min_avg_rssi(%struct.mt76x2_dev* %100)
  %102 = trunc i32 %101 to i8
  %103 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %104 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %103, i32 0, i32 27
  %105 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %104, i32 0, i32 4
  store i8 %102, i8* %105, align 2
  br label %106

106:                                              ; preds = %99
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107
  br label %109

109:                                              ; preds = %108
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  br label %113

113:                                              ; preds = %112
  %114 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %115 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %114, i32 0, i32 0
  %116 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %115, i32 0, i32 5
  %117 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %116, align 16
  %118 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %117, i32 0, i32 0
  %119 = load i32 (%struct.mt76_dev*, i32)*, i32 (%struct.mt76_dev*, i32)** %118, align 8
  %120 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %121 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %120, i32 0, i32 0
  %122 = call i32 %119(%struct.mt76_dev* %121, i32 5892)
  %123 = zext i32 %122 to i64
  %124 = and i64 %123, 65535
  %125 = lshr i64 %124, 0
  store i64 %125, i64* %10, align 8
  %126 = load i64, i64* %10, align 8
  %127 = trunc i64 %126 to i32
  store i32 %127, i32* %6, align 4
  %128 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %129 = load i8, i8* %3, align 1
  %130 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %131 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %130, i32 0, i32 27
  %132 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %131, i32 0, i32 4
  %133 = load i8, i8* %132, align 2
  %134 = sext i8 %133 to i32
  %135 = load i32, i32* %6, align 4
  %136 = call i32 @mt76x2u_mcu_set_dynamic_vga(%struct.mt76x2_dev* %128, i8 zeroext %129, i1 zeroext false, i1 zeroext false, i32 %134, i32 %135)
  ret void
}

declare void @ieee80211_queue_delayed_work(%struct.ieee80211_hw*, %struct.delayed_work*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt76x2u_phy_set_channel(%struct.mt76x2_dev* %0, %struct.cfg80211_chan_def* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mt76x2_dev*, align 8
  %7 = alloca %struct.cfg80211_chan_def*, align 8
  %8 = alloca [4 x i32], align 16
  %9 = alloca i8, align 1
  %10 = alloca %struct.ieee80211_channel*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i8, align 1
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca %struct.ieee80211_channel*, align 8
  %24 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %6, align 8
  store %struct.cfg80211_chan_def* %1, %struct.cfg80211_chan_def** %7, align 8
  %25 = bitcast [4 x i32]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %25, i8* align 16 bitcast ([4 x i32]* @mt76x2u_phy_set_channel.ext_cca_chan to i8*), i64 16, i1 false)
  %26 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %27 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %27, i32 0, i32 21
  store i64 3, i64* %3, align 8
  store i64* %28, i64** %4, align 8
  %29 = load i64, i64* %3, align 8
  %30 = and i64 %29, 63
  %31 = shl i64 1, %30
  %32 = load i64*, i64** %4, align 8
  %33 = load i64, i64* %3, align 8
  %34 = ashr i64 %33, 6
  %35 = getelementptr inbounds i64, i64* %32, i64 %34
  %36 = load volatile i64, i64* %35, align 8
  %37 = and i64 %31, %36
  %38 = icmp ne i64 %37, 0
  %39 = zext i1 %38 to i8
  store i8 %39, i8* %9, align 1
  %40 = load %struct.cfg80211_chan_def*, %struct.cfg80211_chan_def** %7, align 8
  %41 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %40, i32 0, i32 0
  %42 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %41, align 8
  store %struct.ieee80211_channel* %42, %struct.ieee80211_channel** %10, align 8
  %43 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %10, align 8
  %44 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %43, i32 0, i32 2
  %45 = load i16, i16* %44, align 2
  %46 = trunc i16 %45 to i8
  store i8 %46, i8* %11, align 1
  %47 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %48 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %47, i32 0, i32 27
  %49 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %48, i32 0, i32 12
  store i8 0, i8* %49, align 2
  %50 = load %struct.cfg80211_chan_def*, %struct.cfg80211_chan_def** %7, align 8
  %51 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %50, i32 0, i32 0
  %52 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %51, align 8
  %53 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %52, i32 0, i32 1
  %54 = load i16, i16* %53, align 4
  %55 = zext i16 %54 to i32
  store i32 %55, i32* %15, align 4
  %56 = load %struct.cfg80211_chan_def*, %struct.cfg80211_chan_def** %7, align 8
  %57 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %16, align 4
  %59 = load %struct.cfg80211_chan_def*, %struct.cfg80211_chan_def** %7, align 8
  %60 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  switch i32 %61, label %124 [
    i32 2, label %62
    i32 3, label %76
  ]

62:                                               ; preds = %2
  store i8 1, i8* %12, align 1
  %63 = load i32, i32* %16, align 4
  %64 = load i32, i32* %15, align 4
  %65 = icmp sgt i32 %63, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %62
  store i8 1, i8* %13, align 1
  store i32 0, i32* %14, align 4
  br label %68

67:                                               ; preds = %62
  store i8 3, i8* %13, align 1
  store i32 1, i32* %14, align 4
  br label %68

68:                                               ; preds = %67, %66
  %69 = load i32, i32* %14, align 4
  %70 = mul nsw i32 %69, 4
  %71 = sub nsw i32 2, %70
  %72 = load i8, i8* %11, align 1
  %73 = zext i8 %72 to i32
  %74 = add nsw i32 %73, %71
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %11, align 1
  br label %125

76:                                               ; preds = %2
  %77 = load i32, i32* %15, align 4
  %78 = load i32, i32* %16, align 4
  %79 = sub nsw i32 %77, %78
  %80 = add nsw i32 %79, 30
  %81 = sdiv i32 %80, 20
  store i32 %81, i32* %14, align 4
  %82 = load i32, i32* %14, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %87, label %84

84:                                               ; preds = %76
  %85 = load i32, i32* %14, align 4
  %86 = icmp sgt i32 %85, 3
  br label %87

87:                                               ; preds = %84, %76
  %88 = phi i1 [ true, %76 ], [ %86, %84 ]
  %89 = xor i1 %88, true
  %90 = xor i1 %89, true
  %91 = zext i1 %90 to i32
  store i32 %91, i32* %18, align 4
  %92 = load i32, i32* %18, align 4
  %93 = icmp ne i32 %92, 0
  %94 = xor i1 %93, true
  %95 = xor i1 %94, true
  %96 = zext i1 %95 to i32
  %97 = sext i32 %96 to i64
  %98 = icmp ne i64 %97, 0
  br i1 %98, label %99, label %104

99:                                               ; preds = %87
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([219 x i8], [219 x i8]* @.str, i32 0, i32 0), i32 213, i32 2305, i64 12) #3, !srcloc !4
  br label %102

102:                                              ; preds = %101
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 177) #3, !srcloc !5
  br label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103, %87
  %105 = load i32, i32* %18, align 4
  %106 = icmp ne i32 %105, 0
  %107 = xor i1 %106, true
  %108 = xor i1 %107, true
  %109 = zext i1 %108 to i32
  %110 = sext i32 %109 to i64
  store i64 %110, i64* %19, align 8
  %111 = load i64, i64* %19, align 8
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %104
  store i32 0, i32* %14, align 4
  br label %114

114:                                              ; preds = %113, %104
  store i8 2, i8* %12, align 1
  %115 = load i32, i32* %14, align 4
  %116 = trunc i32 %115 to i8
  store i8 %116, i8* %13, align 1
  %117 = load i32, i32* %14, align 4
  %118 = mul nsw i32 %117, 4
  %119 = sub nsw i32 6, %118
  %120 = load i8, i8* %11, align 1
  %121 = zext i8 %120 to i32
  %122 = add nsw i32 %121, %119
  %123 = trunc i32 %122 to i8
  store i8 %123, i8* %11, align 1
  br label %125

124:                                              ; preds = %2
  store i8 0, i8* %12, align 1
  store i8 0, i8* %13, align 1
  store i32 0, i32* %14, align 4
  br label %125

125:                                              ; preds = %124, %114, %68
  %126 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  call void @mt76x2_read_rx_gain(%struct.mt76x2_dev* %126)
  %127 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %128 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %10, align 8
  %129 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %128, i32 0, i32 0
  %130 = load i32, i32* %129, align 8
  call void @mt76x2_phy_set_txpower_regs(%struct.mt76x2_dev* %127, i32 %130)
  %131 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %132 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %10, align 8
  %133 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 8
  %135 = load i8, i8* %12, align 1
  call void @mt76x2_configure_tx_delay(%struct.mt76x2_dev* %131, i32 %134, i8 zeroext %135)
  %136 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  call void @mt76x2_phy_set_txpower(%struct.mt76x2_dev* %136)
  %137 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %138 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %10, align 8
  %139 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %138, i32 0, i32 0
  %140 = load i32, i32* %139, align 8
  %141 = load i32, i32* %14, align 4
  %142 = and i32 %141, 1
  %143 = icmp ne i32 %142, 0
  call void @mt76x2_phy_set_band(%struct.mt76x2_dev* %137, i32 %140, i1 zeroext %143)
  %144 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %145 = load %struct.cfg80211_chan_def*, %struct.cfg80211_chan_def** %7, align 8
  %146 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %145, i32 0, i32 1
  %147 = load i32, i32* %146, align 8
  %148 = load i32, i32* %14, align 4
  %149 = trunc i32 %148 to i8
  call void @mt76x2_phy_set_bw(%struct.mt76x2_dev* %144, i32 %147, i8 zeroext %149)
  %150 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %151 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %151, i32 0, i32 5
  %153 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %152, align 16
  %154 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %153, i32 0, i32 2
  %155 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %154, align 8
  %156 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %157 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %156, i32 0, i32 0
  %158 = load i32, i32* %14, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [4 x i32], [4 x i32]* %8, i64 0, i64 %159
  %161 = load i32, i32* %160, align 4
  %162 = call i32 %155(%struct.mt76_dev* %157, i32 5148, i32 4095, i32 %161)
  %163 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %164 = load i8, i8* %11, align 1
  %165 = load i8, i8* %12, align 1
  %166 = load i8, i8* %13, align 1
  %167 = load i8, i8* %9, align 1
  %168 = trunc i8 %167 to i1
  %169 = call i32 @mt76x2u_mcu_set_channel(%struct.mt76x2_dev* %163, i8 zeroext %164, i8 zeroext %165, i8 zeroext %166, i1 zeroext %168)
  store i32 %169, i32* %17, align 4
  %170 = load i32, i32* %17, align 4
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %125
  %173 = load i32, i32* %17, align 4
  store i32 %173, i32* %5, align 4
  br label %378

174:                                              ; preds = %125
  %175 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %176 = load i8, i8* %11, align 1
  %177 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %178 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %177, i32 0, i32 27
  %179 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %178, i32 0, i32 0
  %180 = getelementptr inbounds %struct.mt76x2_rx_freq_cal, %struct.mt76x2_rx_freq_cal* %179, i32 0, i32 3
  %181 = load i32, i32* %180, align 4
  %182 = call i32 @mt76x2u_mcu_init_gain(%struct.mt76x2_dev* %175, i8 zeroext %176, i32 %181, i1 zeroext true)
  %183 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %184 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %183, i32 0, i32 0
  %185 = call zeroext i16 @mt76_rev(%struct.mt76_dev* %184)
  %186 = zext i16 %185 to i32
  %187 = icmp sge i32 %186, 34
  br i1 %187, label %188, label %198

188:                                              ; preds = %174
  %189 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %190 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %189, i32 0, i32 0
  %191 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %190, i32 0, i32 5
  %192 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %191, align 16
  %193 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %192, i32 0, i32 2
  %194 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %193, align 8
  %195 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %196 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %195, i32 0, i32 0
  %197 = call i32 %194(%struct.mt76_dev* %196, i32 10548, i32 0, i32 1024)
  br label %198

198:                                              ; preds = %188, %174
  %199 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %200 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %199, i32 0, i32 27
  %201 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %200, i32 0, i32 8
  %202 = load i8, i8* %201, align 2
  %203 = trunc i8 %202 to i1
  br i1 %203, label %215, label %204

204:                                              ; preds = %198
  %205 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %206 = call i32 @mt76x2_eeprom_get(%struct.mt76x2_dev* %205, i32 312)
  %207 = trunc i32 %206 to i8
  store i8 %207, i8* %20, align 1
  %208 = load i8, i8* %20, align 1
  %209 = zext i8 %208 to i32
  %210 = icmp ne i32 %209, 255
  br i1 %210, label %211, label %214

211:                                              ; preds = %204
  %212 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %213 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %212, i32 1, i32 0)
  br label %214

214:                                              ; preds = %211, %204
  br label %215

215:                                              ; preds = %214, %198
  %216 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %217 = load i8, i8* %11, align 1
  %218 = zext i8 %217 to i32
  %219 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %216, i32 3, i32 %218)
  %220 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %221 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %220, i32 0, i32 27
  %222 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %221, i32 0, i32 8
  %223 = load i8, i8* %222, align 2
  %224 = trunc i8 %223 to i1
  br i1 %224, label %228, label %225

225:                                              ; preds = %215
  %226 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %227 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %226, i32 4, i32 0)
  br label %228

228:                                              ; preds = %225, %215
  %229 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %230 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %229, i32 0, i32 27
  %231 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %230, i32 0, i32 8
  store i8 1, i8* %231, align 2
  %232 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %233 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %232, i32 0, i32 0
  %234 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %233, i32 0, i32 5
  %235 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %234, align 16
  %236 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %235, i32 0, i32 1
  %237 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %236, align 8
  %238 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %239 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %238, i32 0, i32 0
  call void %237(%struct.mt76_dev* %239, i32 9204, i32 -10181406)
  %240 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %241 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %240, i32 0, i32 0
  %242 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %241, i32 0, i32 5
  %243 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %242, align 16
  %244 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %243, i32 0, i32 1
  %245 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %244, align 8
  %246 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %247 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %246, i32 0, i32 0
  call void %245(%struct.mt76_dev* %247, i32 8988, i32 134746128)
  %248 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %249 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %248, i32 0, i32 0
  %250 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %249, i32 0, i32 5
  %251 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %250, align 16
  %252 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %251, i32 0, i32 1
  %253 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %252, align 8
  %254 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %255 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %254, i32 0, i32 0
  call void %253(%struct.mt76_dev* %255, i32 9004, i32 1028)
  %256 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %257 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %256, i32 0, i32 0
  %258 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %257, i32 0, i32 5
  %259 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %258, align 16
  %260 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %259, i32 0, i32 1
  %261 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %260, align 8
  %262 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %263 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %262, i32 0, i32 0
  call void %261(%struct.mt76_dev* %263, i32 8968, i32 28784)
  %264 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %265 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %264, i32 0, i32 0
  %266 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %265, i32 0, i32 5
  %267 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %266, align 16
  %268 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %267, i32 0, i32 1
  %269 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %268, align 8
  %270 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %271 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %270, i32 0, i32 0
  call void %269(%struct.mt76_dev* %271, i32 4928, i32 68164415)
  %272 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %273 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %272, i32 0, i32 0
  %274 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %273, i32 0, i32 5
  %275 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %274, align 16
  %276 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %275, i32 0, i32 2
  %277 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %276, align 8
  %278 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %279 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %278, i32 0, i32 0
  %280 = call i32 %277(%struct.mt76_dev* %279, i32 9744, i32 0, i32 33554432)
  %281 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %282 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %281, i32 0, i32 0
  %283 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %282, i32 0, i32 5
  %284 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %283, align 16
  %285 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %284, i32 0, i32 2
  %286 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %285, align 8
  %287 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %288 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %287, i32 0, i32 0
  %289 = call i32 %286(%struct.mt76_dev* %288, i32 10548, i32 0, i32 256)
  %290 = load i8, i8* %9, align 1
  %291 = trunc i8 %290 to i1
  br i1 %291, label %292, label %293

292:                                              ; preds = %228
  store i32 0, i32* %5, align 4
  br label %378

293:                                              ; preds = %228
  %294 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %295 = call zeroext i1 @mt76x2_tssi_enabled(%struct.mt76x2_dev* %294)
  br i1 %295, label %296, label %371

296:                                              ; preds = %293
  %297 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %298 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %297, i32 0, i32 0
  %299 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %298, i32 0, i32 5
  %300 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %299, align 16
  %301 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %300, i32 0, i32 2
  %302 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %301, align 8
  %303 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %304 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %303, i32 0, i32 0
  br label %305

305:                                              ; preds = %296
  br label %306

306:                                              ; preds = %305
  br label %307

307:                                              ; preds = %306
  br label %308

308:                                              ; preds = %307
  br label %309

309:                                              ; preds = %308
  br label %310

310:                                              ; preds = %309
  br label %311

311:                                              ; preds = %310
  br label %312

312:                                              ; preds = %311
  store i64 56, i64* %21, align 8
  %313 = load i64, i64* %21, align 8
  %314 = trunc i64 %313 to i32
  %315 = call i32 %302(%struct.mt76_dev* %304, i32 5044, i32 63, i32 %314)
  %316 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %317 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %316, i32 0, i32 0
  %318 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %317, i32 0, i32 5
  %319 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %318, align 16
  %320 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %319, i32 0, i32 2
  %321 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %320, align 8
  %322 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %323 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %322, i32 0, i32 0
  br label %324

324:                                              ; preds = %312
  br label %325

325:                                              ; preds = %324
  br label %326

326:                                              ; preds = %325
  br label %327

327:                                              ; preds = %326
  br label %328

328:                                              ; preds = %327
  br label %329

329:                                              ; preds = %328
  br label %330

330:                                              ; preds = %329
  br label %331

331:                                              ; preds = %330
  store i64 56, i64* %22, align 8
  %332 = load i64, i64* %22, align 8
  %333 = trunc i64 %332 to i32
  %334 = call i32 %321(%struct.mt76_dev* %323, i32 5032, i32 63, i32 %333)
  %335 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %336 = call zeroext i1 @mt76x2_channel_silent(%struct.mt76x2_dev* %335)
  br i1 %336, label %370, label %337

337:                                              ; preds = %331
  store i32 0, i32* %24, align 4
  %338 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %339 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %338, i32 0, i32 0
  %340 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %339, i32 0, i32 1
  %341 = getelementptr inbounds %struct.cfg80211_chan_def, %struct.cfg80211_chan_def* %340, i32 0, i32 0
  %342 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %341, align 8
  store %struct.ieee80211_channel* %342, %struct.ieee80211_channel** %23, align 8
  %343 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %23, align 8
  %344 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %343, i32 0, i32 0
  %345 = load i32, i32* %344, align 8
  %346 = icmp eq i32 %345, 1
  br i1 %346, label %347, label %352

347:                                              ; preds = %337
  %348 = load i32, i32* %24, align 4
  %349 = zext i32 %348 to i64
  %350 = or i64 %349, 1
  %351 = trunc i64 %350 to i32
  store i32 %351, i32* %24, align 4
  br label %352

352:                                              ; preds = %347, %337
  %353 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %354 = load %struct.ieee80211_channel*, %struct.ieee80211_channel** %23, align 8
  %355 = getelementptr inbounds %struct.ieee80211_channel, %struct.ieee80211_channel* %354, i32 0, i32 0
  %356 = load i32, i32* %355, align 8
  %357 = call zeroext i1 @mt76x2_ext_pa_enabled(%struct.mt76x2_dev* %353, i32 %356)
  br i1 %357, label %358, label %363

358:                                              ; preds = %352
  %359 = load i32, i32* %24, align 4
  %360 = zext i32 %359 to i64
  %361 = or i64 %360, 256
  %362 = trunc i64 %361 to i32
  store i32 %362, i32* %24, align 4
  br label %363

363:                                              ; preds = %358, %352
  %364 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %365 = load i32, i32* %24, align 4
  %366 = call i32 @mt76x2u_mcu_calibrate(%struct.mt76x2_dev* %364, i32 9, i32 %365)
  %367 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %368 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %367, i32 0, i32 27
  %369 = getelementptr inbounds %struct.mt76x2_calibration, %struct.mt76x2_calibration* %368, i32 0, i32 9
  store i8 1, i8* %369, align 1
  br label %370

370:                                              ; preds = %363, %331
  br label %371

371:                                              ; preds = %370, %293
  %372 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %373 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %372, i32 0, i32 0
  %374 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %373, i32 0, i32 0
  %375 = load %struct.ieee80211_hw*, %struct.ieee80211_hw** %374, align 64
  %376 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %377 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %376, i32 0, i32 13
  call void @ieee80211_queue_delayed_work(%struct.ieee80211_hw* %375, %struct.delayed_work* %377, i64 250)
  store i32 0, i32* %5, align 4
  br label %378

378:                                              ; preds = %371, %292, %172
  %379 = load i32, i32* %5, align 4
  ret i32 %379
}

declare void @mt76x2_read_rx_gain(%struct.mt76x2_dev*) #1

declare void @mt76x2_phy_set_txpower_regs(%struct.mt76x2_dev*, i32) #1

declare void @mt76x2_configure_tx_delay(%struct.mt76x2_dev*, i32, i8 zeroext) #1

declare void @mt76x2_phy_set_txpower(%struct.mt76x2_dev*) #1

declare void @mt76x2_phy_set_band(%struct.mt76x2_dev*, i32, i1 zeroext) #1

declare void @mt76x2_phy_set_bw(%struct.mt76x2_dev*, i32, i8 zeroext) #1

declare i32 @mt76x2u_mcu_set_channel(%struct.mt76x2_dev*, i8 zeroext, i8 zeroext, i8 zeroext, i1 zeroext) #1

declare i32 @mt76x2u_mcu_init_gain(%struct.mt76x2_dev*, i8 zeroext, i32, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @mt76_rev(%struct.mt76_dev* %0) #0 {
  %2 = alloca %struct.mt76_dev*, align 8
  store %struct.mt76_dev* %0, %struct.mt76_dev** %2, align 8
  %3 = load %struct.mt76_dev*, %struct.mt76_dev** %2, align 8
  %4 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %3, i32 0, i32 20
  %5 = load i32, i32* %4, align 16
  %6 = and i32 %5, 65535
  %7 = trunc i32 %6 to i16
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt76x2_eeprom_get(%struct.mt76x2_dev* %0, i32 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mt76x2_dev*, align 8
  %7 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load i32, i32* %7, align 4
  %13 = icmp uge i32 %12, 319
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %2
  store i32 -1, i32* %5, align 4
  br label %29

15:                                               ; preds = %11
  %16 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %6, align 8
  %17 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %17, i32 0, i32 25
  %19 = getelementptr inbounds %struct.debugfs_blob_wrapper, %struct.debugfs_blob_wrapper* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load i32, i32* %7, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr i8, i8* %20, i64 %22
  store i8* %23, i8** %4, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = bitcast i8* %24 to i16*
  store i16* %25, i16** %3, align 8
  %26 = load i16*, i16** %3, align 8
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  store i32 %28, i32* %5, align 4
  br label %29

29:                                               ; preds = %15, %14
  %30 = load i32, i32* %5, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mt76x2_tssi_enabled(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %3 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %4 = call zeroext i1 @mt76x2_temp_tx_alc_enabled(%struct.mt76x2_dev* %3)
  br i1 %4, label %11, label %5

5:                                                ; preds = %1
  %6 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %7 = call i32 @mt76x2_eeprom_get(%struct.mt76x2_dev* %6, i32 54)
  %8 = sext i32 %7 to i64
  %9 = and i64 %8, 8192
  %10 = icmp ne i64 %9, 0
  br label %11

11:                                               ; preds = %5, %1
  %12 = phi i1 [ false, %1 ], [ %10, %5 ]
  ret i1 %12
}

declare zeroext i1 @mt76x2_ext_pa_enabled(%struct.mt76x2_dev*, i32) #1

declare i32 @mt76x2u_mcu_tssi_comp(%struct.mt76x2_dev*, %struct.mt76x2_tssi_comp*) #1

declare void @mt76x2_get_power_info(%struct.mt76x2_dev*, %struct.mt76x2_tx_power_info*, %struct.ieee80211_channel*) #1

declare void @usleep_range(i64, i64) #1

declare i32 @mt76x2_phy_get_min_avg_rssi(%struct.mt76x2_dev*) #1

declare i32 @mt76x2u_mcu_set_dynamic_vga(%struct.mt76x2_dev*, i8 zeroext, i1 zeroext, i1 zeroext, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mt76x2_temp_tx_alc_enabled(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.mt76x2_dev*, align 8
  %4 = alloca i16, align 2
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %3, align 8
  %5 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %6 = call i32 @mt76x2_eeprom_get(%struct.mt76x2_dev* %5, i32 84)
  %7 = trunc i32 %6 to i16
  store i16 %7, i16* %4, align 2
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i64
  %10 = and i64 %9, 32768
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %19

13:                                               ; preds = %1
  %14 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %15 = call i32 @mt76x2_eeprom_get(%struct.mt76x2_dev* %14, i32 54)
  %16 = sext i32 %15 to i64
  %17 = and i64 %16, 2
  %18 = icmp ne i64 %17, 0
  store i1 %18, i1* %2, align 1
  br label %19

19:                                               ; preds = %13, %12
  %20 = load i1, i1* %2, align 1
  ret i1 %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2138718333, i32 -2138718303, i32 -2138718257, i32 -2138718199, i32 -2138718145, i32 -2138718091, i32 -2138718036, i32 -2138718005}
!3 = !{i32 -2138717409, i32 -2138717402, i32 -2138717350, i32 -2138717319, i32 -2138717289}
!4 = !{i32 -2138599282, i32 -2138599252, i32 -2138599206, i32 -2138599148, i32 -2138599094, i32 -2138599040, i32 -2138598985, i32 -2138598954}
!5 = !{i32 -2138598358, i32 -2138598351, i32 -2138598299, i32 -2138598268, i32 -2138598238}
