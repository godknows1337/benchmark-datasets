; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2775.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/wireless/mediatek/mt76/mt76x2u_init.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mt76_driver_ops = type { i16, void (%struct.mt76_dev*)*, i32 (%struct.mt76_dev*, i8*, %struct.sk_buff*, %struct.mt76_queue*, %struct.mt76_wcid*, %struct.ieee80211_sta*, i32*)*, void (%struct.mt76_dev*, %struct.mt76_queue*, %struct.mt76_queue_entry*, i1)*, i1 (%struct.mt76_dev*, i8*)*, void (%struct.mt76_dev*, i32, %struct.sk_buff*)*, void (%struct.mt76_dev*, i32)*, void (%struct.mt76_dev*, %struct.ieee80211_sta*, i1)* }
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
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.napi_struct = type { %struct.list_head, i64, i32, i64, i32 (%struct.napi_struct*, i32)*, i32, %struct.net_device*, [8 x %struct.gro_list], %struct.sk_buff*, %struct.hrtimer, %struct.list_head, %struct.hlist_node, i32 }
%struct.gro_list = type { %struct.list_head, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.mt76_queue_ops = type { i32 (%struct.mt76_dev*)*, i32 (%struct.mt76_dev*, %struct.mt76_queue*)*, i32 (%struct.mt76_dev*, %struct.mt76_queue*, %struct.mt76_queue_buf*, i32, i32, %struct.sk_buff*, i8*)*, i32 (%struct.mt76_dev*, %struct.mt76_queue*, %struct.sk_buff*, %struct.mt76_wcid*, %struct.ieee80211_sta*)*, i8* (%struct.mt76_dev*, %struct.mt76_queue*, i1, i32*, i32*, i8*)*, void (%struct.mt76_dev*, i32)*, void (%struct.mt76_dev*, i32, i1)*, void (%struct.mt76_dev*, %struct.mt76_queue*)* }
%struct.mt76_queue_buf = type { i64, i32 }
%struct.mt76_wcid = type { [16 x %struct.mt76_rx_tid*], %struct.work_struct, i64, i8, i8, i8, i8, [16 x [6 x i8]], i16, i8, i8, i8, i8 }
%struct.mt76_rx_tid = type { %struct.callback_head, %struct.mt76_dev*, %struct.spinlock, %struct.delayed_work, i16, i8, i8, i8, [0 x %struct.sk_buff*] }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.mt76_sband = type { %struct.ieee80211_supported_band, %struct.mt76_channel_state* }
%struct.mt76_channel_state = type { i64, i64 }
%struct.debugfs_blob_wrapper = type { i8*, i64 }
%struct.mt76_hw_cap = type { i8, i8 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.mt76_usb = type { %struct.mutex, [32 x i8], %struct.tasklet_struct, %struct.tasklet_struct, %struct.delayed_work, [6 x i8], i16, [2 x i8], i16, %struct.mt76u_mcu }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.mt76u_mcu = type { %struct.mutex, %struct.completion, %struct.mt76u_buf, i32 }
%struct.ieee80211_ops = type { void (%struct.ieee80211_hw*, %struct.ieee80211_tx_control*, %struct.sk_buff*)*, i32 (%struct.ieee80211_hw*)*, void (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, %struct.cfg80211_wowlan*)*, i32 (%struct.ieee80211_hw*)*, void (%struct.ieee80211_hw*, i1)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, i1)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_bss_conf*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i64 (%struct.ieee80211_hw*, %struct.netdev_hw_addr_list*)*, void (%struct.ieee80211_hw*, i32, i32*, i64)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_sta*, i1)*, i32 (%struct.ieee80211_hw*, i32, %struct.ieee80211_vif*, %struct.ieee80211_sta*, %struct.ieee80211_key_conf*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_key_conf*, %struct.ieee80211_sta*, i32, i16*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_gtk_rekey_data*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_scan_request*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_sched_scan_request*, %struct.ieee80211_scan_ies*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i8*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_low_level_stats*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_key_conf*, %struct.ieee80211_key_seq*)*, i32 (%struct.ieee80211_hw*, i32)*, i32 (%struct.ieee80211_hw*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, %struct.dentry*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, %struct.ieee80211_sta*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, i32, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, %struct.station_info*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i16, %struct.ieee80211_tx_queue_params*)*, i64 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i64)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i64)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_ampdu_params*)*, i32 (%struct.ieee80211_hw*, i32, %struct.survey_info*)*, void (%struct.ieee80211_hw*)*, void (%struct.ieee80211_hw*, i16)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, i1)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_channel_switch*)*, i32 (%struct.ieee80211_hw*, i32, i32)*, i32 (%struct.ieee80211_hw*, i32*, i32*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_channel*, i32, i32)*, i32 (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, i32, i32)*, void (%struct.ieee80211_hw*, i32*, i32*, i32*, i32*)*, i1 (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_bitrate_mask*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_event*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_sta*, i16, i32, i32, i1)*, void (%struct.ieee80211_hw*, %struct.ieee80211_sta*, i16, i32, i32, i1)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ethtool_stats*, i64*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32, i8*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i16)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_chanctx_conf*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_chanctx_conf*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_chanctx_conf*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_chanctx_conf*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_chanctx_conf*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif_chanctx_switch*, i32, i32)*, void (%struct.ieee80211_hw*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.inet6_dev*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_chan_def*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_channel_switch*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_sta*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i32*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*, i8, %struct.cfg80211_chan_def*, %struct.sk_buff*, i32)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_sta*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.ieee80211_tdls_ch_sw_params*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_txq*)*, void (%struct.ieee80211_hw*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_nan_conf*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_nan_conf*, i32)*, i32 (%struct.ieee80211_hw*, %struct.ieee80211_vif*, %struct.cfg80211_nan_func*)*, void (%struct.ieee80211_hw*, %struct.ieee80211_vif*, i8)* }
%struct.ieee80211_tx_control = type { %struct.ieee80211_sta* }
%struct.ieee80211_key_conf = type { %struct.atomic64_t, i32, i8, i8, i8, i8, i16, i8, [0 x i8] }
%struct.cfg80211_gtk_rekey_data = type { i8*, i8*, i8* }
%struct.ieee80211_scan_request = type { %struct.ieee80211_scan_ies, %struct.cfg80211_scan_request }
%struct.ieee80211_scan_ies = type { [3 x i8*], [3 x i64], i8*, i64 }
%struct.cfg80211_scan_request = type { %struct.cfg80211_ssid*, i32, i32, i32, i8*, i64, i16, i8, i32, [3 x i32], %struct.wireless_dev*, [6 x i8], [6 x i8], [6 x i8], %struct.wiphy*, i64, %struct.cfg80211_scan_info, i8, i8, [0 x %struct.ieee80211_channel*] }
%struct.cfg80211_scan_info = type { i64, [6 x i8], i8 }
%struct.ieee80211_low_level_stats = type { i32, i32, i32, i32 }
%struct.ieee80211_key_seq = type { %union.anon.144 }
%union.anon.144 = type { %struct.anon.145, [12 x i8] }
%struct.anon.145 = type { i32, i16 }
%struct.station_info = type { i64, i32, i32, i64, i64, i16, i16, i8, i8, i8, i8, [4 x i8], [4 x i8], %struct.rate_info, %struct.rate_info, i32, i32, i32, i32, i32, %struct.sta_bss_parameters, %struct.nl80211_sta_flag_update, i32, i8*, i64, i32, i64, i32, i32, i32, i32, i64, i64, i8, %struct.cfg80211_tid_stats*, i8, i8 }
%struct.rate_info = type { i8, i8, i16, i8, i8, i8, i8, i8 }
%struct.sta_bss_parameters = type { i8, i8, i16 }
%struct.nl80211_sta_flag_update = type { i32, i32 }
%struct.cfg80211_tid_stats = type { i32, i64, i64, i64, i64, %struct.cfg80211_txq_stats }
%struct.cfg80211_txq_stats = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ieee80211_tx_queue_params = type { i16, i16, i16, i8, i8, i8, i8, %struct.ieee80211_he_mu_edca_param_ac_rec }
%struct.ieee80211_he_mu_edca_param_ac_rec = type { i8, i8, i8 }
%struct.ieee80211_ampdu_params = type { i32, %struct.ieee80211_sta*, i16, i16, i16, i8, i16 }
%struct.survey_info = type { %struct.ieee80211_channel*, i64, i64, i64, i64, i64, i64, i32, i8 }
%struct.ieee80211_channel_switch = type { i64, i32, i8, %struct.cfg80211_chan_def, i8 }
%struct.cfg80211_bitrate_mask = type { [3 x %struct.anon.151] }
%struct.anon.151 = type { i32, [10 x i8], [8 x i16], i32 }
%struct.ieee80211_event = type { i32, %union.anon.152 }
%union.anon.152 = type { %struct.ieee80211_ba_event }
%struct.ieee80211_ba_event = type { %struct.ieee80211_sta*, i16, i16 }
%struct.ieee80211_vif_chanctx_switch = type { %struct.ieee80211_vif*, %struct.ieee80211_chanctx_conf*, %struct.ieee80211_chanctx_conf* }
%struct.ieee80211_tdls_ch_sw_params = type { %struct.ieee80211_sta*, %struct.cfg80211_chan_def*, i8, i32, i32, i16, i16, %struct.sk_buff*, i32 }
%struct.cfg80211_nan_conf = type { i8, i8 }
%struct.cfg80211_nan_func = type { i32, [6 x i8], i8, i8, i8, i8, i8, i8, %struct.mac_address, i32, i8*, i8, i8, i8*, i8, i8, %struct.mac_address*, i32, %struct.cfg80211_nan_func_filter*, %struct.cfg80211_nan_func_filter*, i8, i8, i8, i64 }
%struct.cfg80211_nan_func_filter = type { i8*, i8 }
%struct.mt76_wcid_addr = type { [6 x i8], i16 }
%struct.mt76x2_dev = type { %struct.mt76_dev, [8 x %struct.mac_address], %struct.mutex, i16*, [2 x i64], i32, i32, i8, %struct.anon.130, %struct.mt76x2_mcu, %struct.sk_buff*, %struct.tasklet_struct, %struct.tasklet_struct, %struct.delayed_work, %struct.delayed_work, [32 x i32], %struct.mt76_wcid, [128 x %struct.mt76_wcid*], %struct.spinlock, i32, [8 x %struct.sk_buff*], i8, i8, i8, i16, i16, i32, %struct.mt76x2_calibration, i8, [2 x i8], %struct.mt76_rate_power, i8, i8, i8, %struct.mt76x2_dfs_pattern_detector }
%struct.anon.130 = type { %union.anon.131, [0 x %struct.mt76x2_tx_status] }
%union.anon.131 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.mt76x2_tx_status = type { i8, i8, i8, i8, i16 }
%struct.mt76x2_mcu = type { %struct.mutex, %struct.wait_queue_head, %struct.sk_buff_head, %struct.mt76u_buf, i32 }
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
%union.anon.153 = type { %struct.list_head* }

@mt76x2u_alloc_device.drv_ops = internal constant %struct.mt76_driver_ops { i16 0, void (%struct.mt76_dev*)* null, i32 (%struct.mt76_dev*, i8*, %struct.sk_buff*, %struct.mt76_queue*, %struct.mt76_wcid*, %struct.ieee80211_sta*, i32*)* @mt76x2u_tx_prepare_skb, void (%struct.mt76_dev*, %struct.mt76_queue*, %struct.mt76_queue_entry*, i1)* @mt76x2u_tx_complete_skb, i1 (%struct.mt76_dev*, i8*)* @mt76x2u_tx_status_data, void (%struct.mt76_dev*, i32, %struct.sk_buff*)* @mt76x2_queue_rx_skb, void (%struct.mt76_dev*, i32)* null, void (%struct.mt76_dev*, %struct.ieee80211_sta*, i1)* null }, align 8
@mt76x2u_ops = external constant %struct.ieee80211_ops, align 8
@mt76x2u_alloc_device.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [12 x i8] c"&dev->mutex\00", align 1
@mt76x2u_init_hardware.beacon_offsets = internal constant [16 x i16] [i16 -16384, i16 -15872, i16 -15360, i16 -14848, i16 -14336, i16 -13824, i16 -13312, i16 -12800, i16 -12288, i16 -11776, i16 -11264, i16 -10752, i16 -10240, i16 -9728, i16 -9216, i16 -8704], align 16
@mt76x2u_init_hardware.addr = internal constant %struct.mt76_wcid_addr { [6 x i8] c"\FF\FF\FF\FF\FF\FF", i16 0 }, align 4
@mt76x2_rates = external global [12 x %struct.ieee80211_rate], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.mt76x2_dev* @mt76x2u_alloc_device(%struct.device* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.mt76x2_dev*, align 8
  %5 = alloca %struct.mt76_dev*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mt76x2_dev*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %8 = call %struct.mt76_dev* @mt76_alloc_device(i32 15680, %struct.ieee80211_ops* @mt76x2u_ops)
  store %struct.mt76_dev* %8, %struct.mt76_dev** %5, align 8
  %9 = load %struct.mt76_dev*, %struct.mt76_dev** %5, align 8
  %10 = icmp ne %struct.mt76_dev* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store %struct.mt76x2_dev* null, %struct.mt76x2_dev** %2, align 8
  br label %31

12:                                               ; preds = %1
  %13 = load %struct.mt76_dev*, %struct.mt76_dev** %5, align 8
  %14 = bitcast %struct.mt76_dev* %13 to i8*
  store i8* %14, i8** %6, align 8
  br label %15

15:                                               ; preds = %12
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.mt76x2_dev*
  store %struct.mt76x2_dev* %19, %struct.mt76x2_dev** %7, align 8
  %20 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %7, align 8
  store %struct.mt76x2_dev* %20, %struct.mt76x2_dev** %4, align 8
  %21 = load %struct.device*, %struct.device** %3, align 8
  %22 = load %struct.mt76_dev*, %struct.mt76_dev** %5, align 8
  %23 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %22, i32 0, i32 8
  store %struct.device* %21, %struct.device** %23, align 8
  %24 = load %struct.mt76_dev*, %struct.mt76_dev** %5, align 8
  %25 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %24, i32 0, i32 6
  store %struct.mt76_driver_ops* @mt76x2u_alloc_device.drv_ops, %struct.mt76_driver_ops** %25, align 8
  br label %26

26:                                               ; preds = %16
  %27 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %4, align 8
  %28 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %27, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @mt76x2u_alloc_device.__key)
  br label %29

29:                                               ; preds = %26
  %30 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %4, align 8
  store %struct.mt76x2_dev* %30, %struct.mt76x2_dev** %2, align 8
  br label %31

31:                                               ; preds = %29, %11
  %32 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  ret %struct.mt76x2_dev* %32
}

declare i32 @mt76x2u_tx_prepare_skb(%struct.mt76_dev*, i8*, %struct.sk_buff*, %struct.mt76_queue*, %struct.mt76_wcid*, %struct.ieee80211_sta*, i32*) #1

declare void @mt76x2u_tx_complete_skb(%struct.mt76_dev*, %struct.mt76_queue*, %struct.mt76_queue_entry*, i1 zeroext) #1

declare zeroext i1 @mt76x2u_tx_status_data(%struct.mt76_dev*, i8*) #1

declare void @mt76x2_queue_rx_skb(%struct.mt76_dev*, i32, %struct.sk_buff*) #1

declare %struct.mt76_dev* @mt76_alloc_device(i32, %struct.ieee80211_ops*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt76x2u_init_hardware(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mt76x2_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %3, align 8
  %6 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %7 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %6, i32 0, i32 3
  store i16* getelementptr inbounds ([16 x i16], [16 x i16]* @mt76x2u_init_hardware.beacon_offsets, i32 0, i32 0), i16** %7, align 16
  %8 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2_reset_wlan(%struct.mt76x2_dev* %8, i1 zeroext true)
  %9 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2u_power_on(%struct.mt76x2_dev* %9)
  %10 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %11 = call zeroext i1 @mt76x2_wait_for_mac(%struct.mt76x2_dev* %10)
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -110, i32* %2, align 4
  br label %178

13:                                               ; preds = %1
  %14 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %15 = call i32 @mt76x2u_mcu_fw_init(%struct.mt76x2_dev* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %2, align 4
  br label %178

20:                                               ; preds = %13
  %21 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %22 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %21, i32 0, i32 0
  %23 = call zeroext i1 @__mt76_poll_msec(%struct.mt76_dev* %22, i32 520, i32 10, i32 0, i32 100)
  br i1 %23, label %25, label %24

24:                                               ; preds = %20
  store i32 -5, i32* %2, align 4
  br label %178

25:                                               ; preds = %20
  %26 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %27 = call zeroext i1 @mt76x2_wait_for_mac(%struct.mt76x2_dev* %26)
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  store i32 -110, i32* %2, align 4
  br label %178

29:                                               ; preds = %25
  %30 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %31 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %31, i32 0, i32 5
  %33 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %32, align 16
  %34 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %33, i32 0, i32 1
  %35 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %34, align 8
  %36 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %37 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %36, i32 0, i32 0
  call void %35(%struct.mt76_dev* %37, i32 608, i32 0)
  %38 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %39 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %39, i32 0, i32 5
  %41 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %40, align 16
  %42 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %41, i32 0, i32 1
  %43 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %42, align 8
  %44 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %45 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %44, i32 0, i32 0
  call void %43(%struct.mt76_dev* %45, i32 592, i32 0)
  %46 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2u_init_dma(%struct.mt76x2_dev* %46)
  %47 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %48 = call i32 @mt76x2u_mcu_init(%struct.mt76x2_dev* %47)
  store i32 %48, i32* %5, align 4
  %49 = load i32, i32* %5, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %29
  %52 = load i32, i32* %5, align 4
  store i32 %52, i32* %2, align 4
  br label %178

53:                                               ; preds = %29
  %54 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %55 = call i32 @mt76x2u_mac_reset(%struct.mt76x2_dev* %54)
  store i32 %55, i32* %5, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %53
  %59 = load i32, i32* %5, align 4
  store i32 %59, i32* %2, align 4
  br label %178

60:                                               ; preds = %53
  %61 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %62 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %63 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %63, i32 0, i32 25
  %65 = getelementptr inbounds %struct.debugfs_blob_wrapper, %struct.debugfs_blob_wrapper* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = getelementptr i8, i8* %66, i64 4
  call void @mt76x2u_mac_setaddr(%struct.mt76x2_dev* %61, i8* %67)
  %68 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %69 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %69, i32 0, i32 5
  %71 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %70, align 16
  %72 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %71, i32 0, i32 0
  %73 = load i32 (%struct.mt76_dev*, i32)*, i32 (%struct.mt76_dev*, i32)** %72, align 8
  %74 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %75 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %74, i32 0, i32 0
  %76 = call i32 %73(%struct.mt76_dev* %75, i32 5120)
  %77 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %78 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %77, i32 0, i32 26
  store i32 %76, i32* %78, align 8
  %79 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2u_init_beacon_offsets(%struct.mt76x2_dev* %79)
  %80 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %81 = call zeroext i1 @mt76x2_wait_for_bbp(%struct.mt76x2_dev* %80)
  br i1 %81, label %83, label %82

82:                                               ; preds = %60
  store i32 -110, i32* %2, align 4
  br label %178

83:                                               ; preds = %60
  store i32 0, i32* %4, align 4
  br label %84

84:                                               ; preds = %99, %83
  %85 = load i32, i32* %4, align 4
  %86 = icmp slt i32 %85, 254
  br i1 %86, label %87, label %102

87:                                               ; preds = %84
  %88 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %89 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %89, i32 0, i32 5
  %91 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %90, align 16
  %92 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %91, i32 0, i32 3
  %93 = load void (%struct.mt76_dev*, i32, i8*, i32)*, void (%struct.mt76_dev*, i32, i8*, i32)** %92, align 8
  %94 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %95 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %94, i32 0, i32 0
  %96 = load i32, i32* %4, align 4
  %97 = mul nsw i32 %96, 8
  %98 = add nsw i32 6144, %97
  call void %93(%struct.mt76_dev* %95, i32 %98, i8* getelementptr inbounds (%struct.mt76_wcid_addr, %struct.mt76_wcid_addr* @mt76x2u_init_hardware.addr, i32 0, i32 0, i32 0), i32 8)
  br label %99

99:                                               ; preds = %87
  %100 = load i32, i32* %4, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %4, align 4
  br label %84

102:                                              ; preds = %84
  store i32 0, i32* %4, align 4
  br label %103

103:                                              ; preds = %118, %102
  %104 = load i32, i32* %4, align 4
  %105 = icmp slt i32 %104, 4
  br i1 %105, label %106, label %121

106:                                              ; preds = %103
  %107 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %108 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %108, i32 0, i32 5
  %110 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %109, align 16
  %111 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %110, i32 0, i32 1
  %112 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %111, align 8
  %113 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %114 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %113, i32 0, i32 0
  %115 = load i32, i32* %4, align 4
  %116 = mul nsw i32 4, %115
  %117 = add nsw i32 45056, %116
  call void %112(%struct.mt76_dev* %114, i32 %117, i32 0)
  br label %118

118:                                              ; preds = %106
  %119 = load i32, i32* %4, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %4, align 4
  br label %103

121:                                              ; preds = %103
  store i32 0, i32* %4, align 4
  br label %122

122:                                              ; preds = %137, %121
  %123 = load i32, i32* %4, align 4
  %124 = icmp slt i32 %123, 256
  br i1 %124, label %125, label %140

125:                                              ; preds = %122
  %126 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %127 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %126, i32 0, i32 0
  %128 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %127, i32 0, i32 5
  %129 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %128, align 16
  %130 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %129, i32 0, i32 1
  %131 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %130, align 8
  %132 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %133 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %132, i32 0, i32 0
  %134 = load i32, i32* %4, align 4
  %135 = mul nsw i32 %134, 4
  %136 = add nsw i32 43008, %135
  call void %131(%struct.mt76_dev* %133, i32 %136, i32 1)
  br label %137

137:                                              ; preds = %125
  %138 = load i32, i32* %4, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %4, align 4
  br label %122

140:                                              ; preds = %122
  %141 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %142 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %141, i32 0, i32 0
  %143 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %142, i32 0, i32 5
  %144 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %143, align 16
  %145 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %144, i32 0, i32 2
  %146 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %145, align 8
  %147 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %148 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %147, i32 0, i32 0
  %149 = call i32 %146(%struct.mt76_dev* %148, i32 4372, i32 2031616, i32 0)
  %150 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %151 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %151, i32 0, i32 5
  %153 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %152, align 16
  %154 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %153, i32 0, i32 2
  %155 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %154, align 8
  %156 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %157 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %156, i32 0, i32 0
  %158 = call i32 %155(%struct.mt76_dev* %157, i32 676, i32 255, i32 30)
  %159 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %160 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %159, i32 0, i32 0
  %161 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %160, i32 0, i32 5
  %162 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %161, align 16
  %163 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %162, i32 0, i32 1
  %164 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %163, align 8
  %165 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %166 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %165, i32 0, i32 0
  call void %164(%struct.mt76_dev* %166, i32 4928, i32 22591)
  %167 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %168 = call i32 @mt76x2u_mcu_load_cr(%struct.mt76x2_dev* %167, i8 zeroext 2, i8 zeroext 0, i8 zeroext 0)
  store i32 %168, i32* %5, align 4
  %169 = load i32, i32* %5, align 4
  %170 = icmp slt i32 %169, 0
  br i1 %170, label %171, label %173

171:                                              ; preds = %140
  %172 = load i32, i32* %5, align 4
  store i32 %172, i32* %2, align 4
  br label %178

173:                                              ; preds = %140
  %174 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2u_phy_set_rxpath(%struct.mt76x2_dev* %174)
  %175 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2u_phy_set_txdac(%struct.mt76x2_dev* %175)
  %176 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %177 = call i32 @mt76x2u_mac_stop(%struct.mt76x2_dev* %176)
  store i32 %177, i32* %2, align 4
  br label %178

178:                                              ; preds = %173, %171, %82, %58, %51, %28, %24, %18, %12
  %179 = load i32, i32* %2, align 4
  ret i32 %179
}

declare void @mt76x2_reset_wlan(%struct.mt76x2_dev*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt76x2u_power_on(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %4 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %5 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %5, i32 0, i32 5
  %7 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %6, align 16
  %8 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %7, i32 0, i32 2
  %9 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %8, align 8
  %10 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %11 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %10, i32 0, i32 0
  %12 = call i32 %9(%struct.mt76_dev* %11, i32 1073742152, i32 0, i32 1)
  store i32 268447744, i32* %3, align 4
  %13 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %14 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %13, i32 0, i32 0
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = call zeroext i1 @__mt76_poll(%struct.mt76_dev* %14, i32 1073742152, i32 %15, i32 %16, i32 1000)
  %18 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %19 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %19, i32 0, i32 5
  %21 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %20, align 16
  %22 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %21, i32 0, i32 2
  %23 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %22, align 8
  %24 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %25 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %24, i32 0, i32 0
  %26 = call i32 %23(%struct.mt76_dev* %25, i32 1073742152, i32 8323072, i32 0)
  call void @usleep_range(i64 10, i64 20)
  %27 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %28 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %28, i32 0, i32 5
  %30 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %29, align 16
  %31 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %30, i32 0, i32 2
  %32 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %31, align 8
  %33 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %34 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %33, i32 0, i32 0
  %35 = call i32 %32(%struct.mt76_dev* %34, i32 1073742152, i32 251658240, i32 0)
  call void @usleep_range(i64 10, i64 20)
  %36 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %37 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %37, i32 0, i32 5
  %39 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %38, align 16
  %40 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %39, i32 0, i32 2
  %41 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %40, align 8
  %42 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %43 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %42, i32 0, i32 0
  %44 = call i32 %41(%struct.mt76_dev* %43, i32 1073742152, i32 0, i32 251658240)
  %45 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %46 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %46, i32 0, i32 5
  %48 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %47, align 16
  %49 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %48, i32 0, i32 2
  %50 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %49, align 8
  %51 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %52 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %51, i32 0, i32 0
  %53 = call i32 %50(%struct.mt76_dev* %52, i32 1073742152, i32 4095, i32 0)
  %54 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %55 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %55, i32 0, i32 5
  %57 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %56, align 16
  %58 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %57, i32 0, i32 2
  %59 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %58, align 8
  %60 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %61 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %60, i32 0, i32 0
  %62 = call i32 %59(%struct.mt76_dev* %61, i32 1073746436, i32 8, i32 0)
  %63 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %64 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %64, i32 0, i32 5
  %66 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %65, align 16
  %67 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %66, i32 0, i32 2
  %68 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %67, align 8
  %69 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %70 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %69, i32 0, i32 0
  %71 = call i32 %68(%struct.mt76_dev* %70, i32 1073741952, i32 0, i32 1)
  %72 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %73 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %73, i32 0, i32 5
  %75 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %74, align 16
  %76 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %75, i32 0, i32 2
  %77 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %76, align 8
  %78 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %79 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %78, i32 0, i32 0
  %80 = call i32 %77(%struct.mt76_dev* %79, i32 1073741924, i32 262144, i32 0)
  %81 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  call void @mt76x2u_power_on_rf(%struct.mt76x2_dev* %81, i32 0)
  %82 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  call void @mt76x2u_power_on_rf(%struct.mt76x2_dev* %82, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mt76x2_wait_for_mac(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.mt76x2_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %21, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 500
  br i1 %7, label %8, label %24

8:                                                ; preds = %5
  %9 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %10 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %10, i32 0, i32 5
  %12 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %11, align 16
  %13 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %12, i32 0, i32 0
  %14 = load i32 (%struct.mt76_dev*, i32)*, i32 (%struct.mt76_dev*, i32)** %13, align 8
  %15 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %16 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %15, i32 0, i32 0
  %17 = call i32 %14(%struct.mt76_dev* %16, i32 4096)
  switch i32 %17, label %19 [
    i32 0, label %18
    i32 -1, label %18
  ]

18:                                               ; preds = %8, %8
  br label %20

19:                                               ; preds = %8
  store i1 true, i1* %2, align 1
  br label %25

20:                                               ; preds = %18
  call void @usleep_range(i64 5000, i64 10000)
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %5

24:                                               ; preds = %5
  store i1 false, i1* %2, align 1
  br label %25

25:                                               ; preds = %24, %19
  %26 = load i1, i1* %2, align 1
  ret i1 %26
}

declare i32 @mt76x2u_mcu_fw_init(%struct.mt76x2_dev*) #1

declare zeroext i1 @__mt76_poll_msec(%struct.mt76_dev*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt76x2u_init_dma(%struct.mt76x2_dev* %0) #0 {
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
  %12 = call i32 %9(%struct.mt76_dev* %11, i32 1073778712)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = or i64 %14, 12845056
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = and i64 %18, -2097153
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %3, align 4
  %21 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %22 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %22, i32 0, i32 5
  %24 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %23, align 16
  %25 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %24, i32 0, i32 1
  %26 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %25, align 8
  %27 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %28 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %27, i32 0, i32 0
  %29 = load i32, i32* %3, align 4
  call void %26(%struct.mt76_dev* %28, i32 1073778712, i32 %29)
  ret void
}

declare i32 @mt76x2u_mcu_init(%struct.mt76x2_dev*) #1

declare i32 @mt76x2u_mac_reset(%struct.mt76x2_dev*) #1

declare void @mt76x2u_mac_setaddr(%struct.mt76x2_dev*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt76x2u_init_beacon_offsets(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %3 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %4 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %4, i32 0, i32 5
  %6 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %5, align 16
  %7 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %6, i32 0, i32 1
  %8 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %7, align 8
  %9 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %10 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %9, i32 0, i32 0
  call void %8(%struct.mt76_dev* %10, i32 1052, i32 403703808)
  %11 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %12 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %12, i32 0, i32 5
  %14 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %13, align 16
  %15 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %14, i32 0, i32 1
  %16 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %15, align 8
  %17 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %18 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %17, i32 0, i32 0
  call void %16(%struct.mt76_dev* %18, i32 1056, i32 942680096)
  %19 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %20 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %20, i32 0, i32 5
  %22 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %21, align 16
  %23 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %22, i32 0, i32 1
  %24 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %23, align 8
  %25 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %26 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %25, i32 0, i32 0
  call void %24(%struct.mt76_dev* %26, i32 1060, i32 1481656384)
  %27 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %28 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %28, i32 0, i32 5
  %30 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %29, align 16
  %31 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %30, i32 0, i32 1
  %32 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %31, align 8
  %33 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %34 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %33, i32 0, i32 0
  call void %32(%struct.mt76_dev* %34, i32 1064, i32 2020632672)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mt76x2_wait_for_bbp(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %3 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %4 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %3, i32 0, i32 0
  %5 = call zeroext i1 @__mt76_poll_msec(%struct.mt76_dev* %4, i32 4608, i32 3, i32 0, i32 100)
  ret i1 %5
}

declare i32 @mt76x2u_mcu_load_cr(%struct.mt76x2_dev*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @mt76x2u_phy_set_rxpath(%struct.mt76x2_dev*) #1

declare void @mt76x2u_phy_set_txdac(%struct.mt76x2_dev*) #1

declare i32 @mt76x2u_mac_stop(%struct.mt76x2_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt76x2u_register_device(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mt76x2_dev*, align 8
  %6 = alloca %struct.ieee80211_hw*, align 8
  %7 = alloca %struct.wiphy*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic64_t, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %5, align 8
  %10 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %11 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %11, i32 0, i32 0
  %13 = load %struct.ieee80211_hw*, %struct.ieee80211_hw** %12, align 64
  store %struct.ieee80211_hw* %13, %struct.ieee80211_hw** %6, align 8
  %14 = load %struct.ieee80211_hw*, %struct.ieee80211_hw** %6, align 8
  %15 = getelementptr inbounds %struct.ieee80211_hw, %struct.ieee80211_hw* %14, i32 0, i32 1
  %16 = load %struct.wiphy*, %struct.wiphy** %15, align 8
  store %struct.wiphy* %16, %struct.wiphy** %7, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %20 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %19, i32 0, i32 13
  %21 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %20, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %21, i32 0)
  %22 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %23 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %22, i32 0, i32 13
  %24 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %9, i32 0, i32 0
  store i64 68719476704, i64* %26, align 8
  %27 = bitcast %struct.atomic64_t* %25 to i8*
  %28 = bitcast %struct.atomic64_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %27, i8* align 8 %28, i64 8, i1 false)
  %29 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %30 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %29, i32 0, i32 13
  %31 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %31, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %32)
  %33 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %34 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %33, i32 0, i32 13
  %35 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %35, i32 0, i32 2
  store void (%struct.work_struct*)* @mt76x2u_phy_calibrate, void (%struct.work_struct*)** %36, align 8
  br label %37

37:                                               ; preds = %18
  %38 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %39 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %38, i32 0, i32 13
  %40 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %39, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %40, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2097152, i8* null, %struct.lock_class_key* null)
  br label %41

41:                                               ; preds = %37
  %42 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  call void @mt76x2_init_device(%struct.mt76x2_dev* %42)
  %43 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %44 = call i32 @mt76x2u_init_eeprom(%struct.mt76x2_dev* %43)
  store i32 %44, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %41
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %4, align 4
  br label %109

49:                                               ; preds = %41
  %50 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %51 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %50, i32 0, i32 0
  %52 = call i32 @mt76u_mcu_init_rx(%struct.mt76_dev* %51)
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %49
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %4, align 4
  br label %109

57:                                               ; preds = %49
  %58 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %59 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %58, i32 0, i32 0
  %60 = call i32 @mt76u_alloc_queues(%struct.mt76_dev* %59)
  store i32 %60, i32* %8, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  br label %106

64:                                               ; preds = %57
  %65 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %66 = call i32 @mt76x2u_init_hardware(%struct.mt76x2_dev* %65)
  store i32 %66, i32* %8, align 4
  %67 = load i32, i32* %8, align 4
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  br label %106

70:                                               ; preds = %64
  %71 = load %struct.wiphy*, %struct.wiphy** %7, align 8
  %72 = getelementptr inbounds %struct.wiphy, %struct.wiphy* %71, i32 0, i32 8
  store i16 4, i16* %72, align 16
  %73 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %74 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %73, i32 0, i32 0
  %75 = call i32 @mt76_register_device(%struct.mt76_dev* %74, i1 zeroext true, %struct.ieee80211_rate* getelementptr inbounds ([12 x %struct.ieee80211_rate], [12 x %struct.ieee80211_rate]* @mt76x2_rates, i32 0, i32 0), i32 12)
  store i32 %75, i32* %8, align 4
  %76 = load i32, i32* %8, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %70
  br label %106

79:                                               ; preds = %70
  %80 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %81 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %80, i32 0, i32 0
  %82 = call zeroext i1 @mt76u_check_sg(%struct.mt76_dev* %81)
  br i1 %82, label %83, label %86

83:                                               ; preds = %79
  %84 = load %struct.ieee80211_hw*, %struct.ieee80211_hw** %6, align 8
  %85 = getelementptr inbounds %struct.ieee80211_hw, %struct.ieee80211_hw* %84, i32 0, i32 19
  store i8 8, i8* %85, align 4
  br label %89

86:                                               ; preds = %79
  %87 = load %struct.ieee80211_hw*, %struct.ieee80211_hw** %6, align 8
  %88 = getelementptr inbounds %struct.ieee80211_hw, %struct.ieee80211_hw* %87, i32 0, i32 19
  store i8 1, i8* %88, align 4
  br label %89

89:                                               ; preds = %86, %83
  %90 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %91 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %91, i32 0, i32 21
  store i64 0, i64* %2, align 8
  store i64* %92, i64** %3, align 8
  %93 = load i64*, i64** %3, align 8
  %94 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %93, i64 %94, i64* %93) #3, !srcloc !2
  %95 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  call void @mt76x2_init_debugfs(%struct.mt76x2_dev* %95)
  %96 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %97 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %98 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %98, i32 0, i32 23
  %100 = getelementptr inbounds %struct.mt76_sband, %struct.mt76_sband* %99, i32 0, i32 0
  call void @mt76x2_init_txpower(%struct.mt76x2_dev* %96, %struct.ieee80211_supported_band* %100)
  %101 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %102 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %103 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %103, i32 0, i32 24
  %105 = getelementptr inbounds %struct.mt76_sband, %struct.mt76_sband* %104, i32 0, i32 0
  call void @mt76x2_init_txpower(%struct.mt76x2_dev* %101, %struct.ieee80211_supported_band* %105)
  store i32 0, i32* %4, align 4
  br label %109

106:                                              ; preds = %78, %69, %63
  %107 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  call void @mt76x2u_cleanup(%struct.mt76x2_dev* %107)
  %108 = load i32, i32* %8, align 4
  store i32 %108, i32* %4, align 4
  br label %109

109:                                              ; preds = %106, %89, %55, %47
  %110 = load i32, i32* %4, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.153, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.153* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.153* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.153* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare void @mt76x2u_phy_calibrate(%struct.work_struct*) #1

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

declare void @mt76x2_init_device(%struct.mt76x2_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt76x2u_init_eeprom(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mt76x2_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %5, align 8
  %8 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %9 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %9, i32 0, i32 8
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 512, i32 6291648)
  %13 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %14 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %14, i32 0, i32 25
  %16 = getelementptr inbounds %struct.debugfs_blob_wrapper, %struct.debugfs_blob_wrapper* %15, i32 0, i32 0
  store i8* %12, i8** %16, align 8
  %17 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %18 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %18, i32 0, i32 25
  %20 = getelementptr inbounds %struct.debugfs_blob_wrapper, %struct.debugfs_blob_wrapper* %19, i32 0, i32 1
  store i64 512, i64* %20, align 8
  %21 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %22 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %22, i32 0, i32 25
  %24 = getelementptr inbounds %struct.debugfs_blob_wrapper, %struct.debugfs_blob_wrapper* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %1
  store i32 -12, i32* %4, align 4
  br label %64

28:                                               ; preds = %1
  store i32 0, i32* %7, align 4
  br label %29

29:                                               ; preds = %59, %28
  %30 = load i32, i32* %7, align 4
  %31 = add i32 %30, 4
  %32 = icmp ule i32 %31, 512
  br i1 %32, label %33, label %62

33:                                               ; preds = %29
  %34 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %35 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %35, i32 0, i32 5
  %37 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %36, align 16
  %38 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %37, i32 0, i32 0
  %39 = load i32 (%struct.mt76_dev*, i32)*, i32 (%struct.mt76_dev*, i32)** %38, align 8
  %40 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %41 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %40, i32 0, i32 0
  %42 = load i32, i32* %7, align 4
  %43 = zext i32 %42 to i64
  %44 = or i64 2147483648, %43
  %45 = trunc i64 %44 to i32
  %46 = call i32 %39(%struct.mt76_dev* %41, i32 %45)
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  %49 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %49, i32 0, i32 25
  %51 = getelementptr inbounds %struct.debugfs_blob_wrapper, %struct.debugfs_blob_wrapper* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %7, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr i8, i8* %52, i64 %54
  store i32 %47, i32* %2, align 4
  store i8* %55, i8** %3, align 8
  %56 = load i32, i32* %2, align 4
  %57 = load i8*, i8** %3, align 8
  %58 = bitcast i8* %57 to i32*
  store i32 %56, i32* %58, align 4
  br label %59

59:                                               ; preds = %33
  %60 = load i32, i32* %7, align 4
  %61 = add i32 %60, 4
  store i32 %61, i32* %7, align 4
  br label %29

62:                                               ; preds = %29
  %63 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %5, align 8
  call void @mt76x2_eeprom_parse_hw_cap(%struct.mt76x2_dev* %63)
  store i32 0, i32* %4, align 4
  br label %64

64:                                               ; preds = %62, %27
  %65 = load i32, i32* %4, align 4
  ret i32 %65
}

declare i32 @mt76u_mcu_init_rx(%struct.mt76_dev*) #1

declare i32 @mt76u_alloc_queues(%struct.mt76_dev*) #1

declare i32 @mt76_register_device(%struct.mt76_dev*, i1 zeroext, %struct.ieee80211_rate*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mt76u_check_sg(%struct.mt76_dev* %0) #0 {
  %2 = alloca %struct.mt76_dev*, align 8
  %3 = alloca %struct.usb_interface*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.usb_interface*, align 8
  %6 = alloca %struct.usb_device*, align 8
  store %struct.mt76_dev* %0, %struct.mt76_dev** %2, align 8
  %7 = load %struct.mt76_dev*, %struct.mt76_dev** %2, align 8
  %8 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %7, i32 0, i32 8
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 -48
  %15 = bitcast i8* %14 to %struct.usb_interface*
  store %struct.usb_interface* %15, %struct.usb_interface** %5, align 8
  %16 = load %struct.usb_interface*, %struct.usb_interface** %5, align 8
  store %struct.usb_interface* %16, %struct.usb_interface** %3, align 8
  %17 = load %struct.usb_interface*, %struct.usb_interface** %3, align 8
  %18 = call %struct.usb_device* @interface_to_usbdev(%struct.usb_interface* %17)
  store %struct.usb_device* %18, %struct.usb_device** %6, align 8
  %19 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %20 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %19, i32 0, i32 11
  %21 = load %struct.usb_bus*, %struct.usb_bus** %20, align 8
  %22 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 4
  %24 = icmp ugt i32 %23, 0
  br i1 %24, label %25, label %42

25:                                               ; preds = %12
  %26 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %27 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %26, i32 0, i32 11
  %28 = load %struct.usb_bus*, %struct.usb_bus** %27, align 8
  %29 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %28, i32 0, i32 7
  %30 = load i8, i8* %29, align 1
  %31 = lshr i8 %30, 3
  %32 = and i8 %31, 1
  %33 = zext i8 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %40, label %35

35:                                               ; preds = %25
  %36 = load %struct.usb_device*, %struct.usb_device** %6, align 8
  %37 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %38, 4
  br label %40

40:                                               ; preds = %35, %25
  %41 = phi i1 [ true, %25 ], [ %39, %35 ]
  br label %42

42:                                               ; preds = %40, %12
  %43 = phi i1 [ false, %12 ], [ %41, %40 ]
  ret i1 %43
}

declare void @mt76x2_init_debugfs(%struct.mt76x2_dev*) #1

declare void @mt76x2_init_txpower(%struct.mt76x2_dev*, %struct.ieee80211_supported_band*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mt76x2u_cleanup(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %3 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %4 = call i32 @mt76x2u_mcu_set_radio_state(%struct.mt76x2_dev* %3, i1 zeroext false)
  %5 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  call void @mt76x2u_stop_hw(%struct.mt76x2_dev* %5)
  %6 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %7 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %6, i32 0, i32 0
  call void @mt76u_queues_deinit(%struct.mt76_dev* %7)
  %8 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  call void @mt76x2u_mcu_deinit(%struct.mt76x2_dev* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mt76x2u_stop_hw(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %3 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %4 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %3, i32 0, i32 0
  call void @mt76u_stop_stat_wk(%struct.mt76_dev* %4)
  %5 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %6 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %5, i32 0, i32 13
  %7 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %6)
  %8 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %9 = call i32 @mt76x2u_mac_stop(%struct.mt76x2_dev* %8)
  ret void
}

declare void @mt76u_stop_stat_wk(%struct.mt76_dev*) #1

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

declare i32 @mt76x2u_mcu_set_radio_state(%struct.mt76x2_dev*, i1 zeroext) #1

declare void @mt76u_queues_deinit(%struct.mt76_dev*) #1

declare void @mt76x2u_mcu_deinit(%struct.mt76x2_dev*) #1

declare zeroext i1 @__mt76_poll(%struct.mt76_dev*, i32, i32, i32, i32) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt76x2u_power_on_rf(%struct.mt76x2_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.mt76x2_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 8, i32 0
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = shl i64 58, %12
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %6, align 4
  %15 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %16 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %16, i32 0, i32 5
  %18 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %17, align 16
  %19 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %18, i32 0, i32 2
  %20 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %19, align 8
  %21 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %22 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %21, i32 0, i32 0
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = shl i64 1, %24
  %26 = trunc i64 %25 to i32
  %27 = call i32 %20(%struct.mt76_dev* %22, i32 1073742128, i32 0, i32 %26)
  call void @usleep_range(i64 10, i64 20)
  %28 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %29 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %29, i32 0, i32 5
  %31 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %30, align 16
  %32 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %31, i32 0, i32 2
  %33 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %32, align 8
  %34 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %35 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %34, i32 0, i32 0
  %36 = load i32, i32* %6, align 4
  %37 = call i32 %33(%struct.mt76_dev* %35, i32 1073742128, i32 0, i32 %36)
  call void @usleep_range(i64 10, i64 20)
  %38 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %39 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %39, i32 0, i32 5
  %41 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %40, align 16
  %42 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %41, i32 0, i32 2
  %43 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %42, align 8
  %44 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %45 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %44, i32 0, i32 0
  %46 = load i32, i32* %5, align 4
  %47 = zext i32 %46 to i64
  %48 = shl i64 4, %47
  %49 = trunc i64 %48 to i32
  %50 = call i32 %43(%struct.mt76_dev* %45, i32 1073742128, i32 %49, i32 0)
  call void @usleep_range(i64 10, i64 20)
  %51 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  call void @mt76x2u_power_on_rf_patch(%struct.mt76x2_dev* %51)
  %52 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %53 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %53, i32 0, i32 5
  %55 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %54, align 16
  %56 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %55, i32 0, i32 2
  %57 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %56, align 8
  %58 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %3, align 8
  %59 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %58, i32 0, i32 0
  %60 = call i32 %57(%struct.mt76_dev* %59, i32 1328, i32 0, i32 15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt76x2u_power_on_rf_patch(%struct.mt76x2_dev* %0) #0 {
  %2 = alloca %struct.mt76x2_dev*, align 8
  store %struct.mt76x2_dev* %0, %struct.mt76x2_dev** %2, align 8
  %3 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %4 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %4, i32 0, i32 5
  %6 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %5, align 16
  %7 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %6, i32 0, i32 2
  %8 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %7, align 8
  %9 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %10 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %9, i32 0, i32 0
  %11 = call i32 %8(%struct.mt76_dev* %10, i32 1073742128, i32 0, i32 65537)
  call void @__const_udelay(i64 4295)
  %12 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %13 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %13, i32 0, i32 5
  %15 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %14, align 16
  %16 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %15, i32 0, i32 2
  %17 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %16, align 8
  %18 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %19 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %18, i32 0, i32 0
  %20 = call i32 %17(%struct.mt76_dev* %19, i32 1073741852, i32 255, i32 0)
  %21 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %22 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %22, i32 0, i32 5
  %24 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %23, align 16
  %25 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %24, i32 0, i32 2
  %26 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %25, align 8
  %27 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %28 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %27, i32 0, i32 0
  %29 = call i32 %26(%struct.mt76_dev* %28, i32 1073741852, i32 0, i32 48)
  %30 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %31 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %31, i32 0, i32 5
  %33 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %32, align 16
  %34 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %33, i32 0, i32 1
  %35 = load void (%struct.mt76_dev*, i32, i32)*, void (%struct.mt76_dev*, i32, i32)** %34, align 8
  %36 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %37 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %36, i32 0, i32 0
  call void %35(%struct.mt76_dev* %37, i32 1073741844, i32 18511)
  call void @__const_udelay(i64 4295)
  %38 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %39 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %39, i32 0, i32 5
  %41 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %40, align 16
  %42 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %41, i32 0, i32 2
  %43 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %42, align 8
  %44 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %45 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %44, i32 0, i32 0
  %46 = call i32 %43(%struct.mt76_dev* %45, i32 1073742128, i32 0, i32 131072)
  call void @usleep_range(i64 150, i64 200)
  %47 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %48 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %48, i32 0, i32 5
  %50 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %49, align 16
  %51 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %50, i32 0, i32 2
  %52 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %51, align 8
  %53 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %54 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %53, i32 0, i32 0
  %55 = call i32 %52(%struct.mt76_dev* %54, i32 1073742128, i32 65536, i32 0)
  call void @usleep_range(i64 50, i64 100)
  %56 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %57 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.mt76_dev, %struct.mt76_dev* %57, i32 0, i32 5
  %59 = load %struct.mt76_bus_ops*, %struct.mt76_bus_ops** %58, align 16
  %60 = getelementptr inbounds %struct.mt76_bus_ops, %struct.mt76_bus_ops* %59, i32 0, i32 2
  %61 = load i32 (%struct.mt76_dev*, i32, i32, i32)*, i32 (%struct.mt76_dev*, i32, i32, i32)** %60, align 8
  %62 = load %struct.mt76x2_dev*, %struct.mt76x2_dev** %2, align 8
  %63 = getelementptr inbounds %struct.mt76x2_dev, %struct.mt76x2_dev* %62, i32 0, i32 0
  %64 = call i32 %61(%struct.mt76_dev* %63, i32 1073742156, i32 0, i32 1572864)
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @mt76x2_eeprom_parse_hw_cap(%struct.mt76x2_dev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.usb_device* @interface_to_usbdev(%struct.usb_interface* %0) #0 {
  %2 = alloca %struct.usb_interface*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.usb_device*, align 8
  store %struct.usb_interface* %0, %struct.usb_interface** %2, align 8
  %5 = load %struct.usb_interface*, %struct.usb_interface** %2, align 8
  %6 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %5, i32 0, i32 7
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 0
  %8 = load %struct.device*, %struct.device** %7, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -160
  %14 = bitcast i8* %13 to %struct.usb_device*
  store %struct.usb_device* %14, %struct.usb_device** %4, align 8
  %15 = load %struct.usb_device*, %struct.usb_device** %4, align 8
  ret %struct.usb_device* %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147040560, i32 -2147040521, i32 -2147040500, i32 -2147040463, i32 -2147040440, i32 -2147040570}
!3 = !{i32 -2147110131}
!4 = !{i32 -2147110091}
