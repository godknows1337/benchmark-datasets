; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2917.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/chelsio/cxgb4/cxgb4_cudbg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cxgb4_collect_entity = type { i32, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* }
%struct.cudbg_init = type { %struct.adapter*, i8*, i32, i8, i8*, i32, i8* }
%struct.adapter = type { i8*, i8*, i32, %struct.pci_dev*, %struct.device*, i8*, i32, i32, i32, i32, i32, i32, i32, i16, i8, i16, i8, %struct.adapter_params, %struct.cxgb4_virt_res, i32, [35 x %struct.anon.82], %struct.uld_msix_info*, %struct.uld_msix_bmap, i32, %struct.doorbell_stats, %struct.sge, [4 x %struct.net_device*], [4 x i8], %struct.vf_info*, i8, i32, i32, i32, %struct.l2t_data*, i32, i32, %struct.clip_tbl*, i32, i32, %struct.smt_data*, %struct.mps_encap_entry*, %struct.cxgb4_uld_info*, [6 x i8*], i32, i32, %struct.list_head, %struct.list_head, %struct.list_head, i8*, [24 x i8], %struct.tid_info, i8**, %struct.spinlock, %struct.workqueue_struct*, %struct.work_struct, %struct.work_struct, %struct.work_struct, %struct.work_struct, i8, %struct.spinlock, %struct.mbox_list, %struct.mbox_cmd_log*, %struct.mutex, %struct.dentry*, i8, i8, %struct.ptp_clock*, %struct.ptp_clock_info, %struct.sk_buff*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.cxgb4_tc_u32_table*, %struct.chcr_stats_debug, i8, %struct.rhashtable, %struct.rhashtable_params, %struct.timer_list, %struct.work_struct, %struct.ethtool_dump, %struct.hma_data, %struct.srq_data*, %struct.vmcoredd_data, [32 x i8] }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.81, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.71, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.72, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.75, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.107 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.107 = type { i8* }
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
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.70, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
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
%struct.mm_struct = type { %struct.anon.106, [0 x i64] }
%struct.anon.106 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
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
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.16, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.84, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.97, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.84 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.ifreq = type { %union.anon.85, %union.anon.86 }
%union.anon.85 = type { [16 x i8] }
%union.anon.86 = type { %struct.ifmap }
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
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.88 }
%union.anon.88 = type { %struct.anon.89 }
%struct.anon.89 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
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
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.95, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.95 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.96 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.96 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type opaque
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type { %struct.net_device*, %struct.refcount_struct, i32, %struct.in_ifaddr*, %struct.ip_mc_list*, %struct.ip_mc_list**, i32, %struct.spinlock, %struct.ip_mc_list*, i64, i64, i64, i8, i8, i8, %struct.timer_list, %struct.timer_list, %struct.neigh_parms*, %struct.ipv4_devconf, %struct.callback_head }
%struct.in_ifaddr = type { %struct.hlist_node, %struct.in_ifaddr*, %struct.in_device*, %struct.callback_head, i32, i32, i32, i32, i32, i8, i8, i32, [16 x i8], i32, i32, i64, i64 }
%struct.ip_mc_list = type opaque
%struct.ipv4_devconf = type { i8*, [32 x i32], [1 x i64] }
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
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type opaque
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type opaque
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.97 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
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
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type opaque
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.18, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.18 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.in6_addr = type { %union.anon.19 }
%union.anon.19 = type { [4 x i32] }
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.35, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.33, %struct.qspinlock }
%union.anon.33 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.35 = type { %struct.hlist_head, %struct.spinlock, i32 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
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
%struct.seqcount = type { i32 }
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
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.98, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.99, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.100, %union.anon.102, %struct.key_restriction* }
%union.anon.98 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.99 = type { i64 }
%union.anon.100 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.102 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.104 }
%union.anon.104 = type { %struct.anon.105, [48 x i8] }
%struct.anon.105 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.71 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.72 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.57, %union.anon.58 }
%union.anon.57 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.58 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.75 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.73 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.73 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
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
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.pci_vpd = type opaque
%union.anon.81 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.adapter_params = type { %struct.sge_params, %struct.tp_params, %struct.vpd_params, %struct.pf_resources, %struct.pci_params, %struct.devlog_params, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [7 x i8], [16 x i16], [32 x i16], [32 x i16], i8, i8, i32, %struct.arch_specific_params, i8, i8, i8, i8, i32, i8, i32, i32, i32, i8, i8, i8, [4 x i8], i8, i8 }
%struct.sge_params = type { i32, i32, i32 }
%struct.tp_params = type { i32, i32, i16, i32, [4 x i16], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.vpd_params = type { i32, [17 x i8], [25 x i8], [17 x i8], [17 x i8], [13 x i8] }
%struct.pf_resources = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.pci_params = type { i32, i8, i8 }
%struct.devlog_params = type { i32, i32, i32 }
%struct.arch_specific_params = type { i8, i8, i8, i16, i16, i32, i16 }
%struct.cxgb4_virt_res = type { %struct.cxgb4_range, %struct.cxgb4_range, %struct.cxgb4_range, %struct.cxgb4_range, %struct.cxgb4_range, %struct.cxgb4_range, %struct.cxgb4_range, %struct.cxgb4_range, %struct.cxgb4_range, %struct.cxgb4_range, i32 }
%struct.cxgb4_range = type { i32, i32 }
%struct.anon.82 = type { i16, [26 x i8] }
%struct.uld_msix_info = type { i16, [26 x i8], i32 }
%struct.uld_msix_bmap = type { i64*, i32, %struct.spinlock }
%struct.doorbell_stats = type { i32, i32, i32 }
%struct.sge = type { [32 x %struct.sge_eth_txq], %struct.sge_eth_txq, [4 x %struct.sge_ctrl_txq], [32 x %struct.sge_eth_rxq], %struct.sge_rspq, %struct.sge_uld_rxq_info**, %struct.sge_uld_txq_info**, [40 x i8], %struct.sge_rspq, %struct.spinlock, i16, i16, i16, i16, i16, [6 x i16], [4 x i8], i32, i32, i32, i32, i32, %struct.sge_idma_monitor_state, i32, i32, i32, i32, i8**, %struct.sge_rspq**, i64*, i64*, i64*, %struct.timer_list, %struct.timer_list, [24 x i8] }
%struct.sge_eth_txq = type { %struct.sge_txq, %struct.netdev_queue*, i8, i64, i64, i64, i64, [32 x i8] }
%struct.sge_txq = type { i32, i32, i32, i32, i32, i64, i64, i32, %struct.tx_desc*, %struct.tx_sw_desc*, %struct.sge_qstat*, i64, %struct.spinlock, i32, i16, i16, i8*, i32 }
%struct.tx_desc = type { [8 x i64] }
%struct.tx_sw_desc = type { %struct.sk_buff*, %struct.ulptx_sgl* }
%struct.ulptx_sgl = type opaque
%struct.sge_qstat = type { i32, i16, i16 }
%struct.sge_ctrl_txq = type { %struct.sge_txq, %struct.adapter*, %struct.sk_buff_head, %struct.tasklet_struct, i8 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.sge_eth_rxq = type { %struct.sge_rspq, %struct.sge_fl, %struct.sge_eth_stats, [32 x i8] }
%struct.sge_fl = type { i32, i32, i32, i32, i64, i64, i64, i64, i64, i32, i32, %struct.rx_sw_desc*, i64*, i64, i8*, i32 }
%struct.rx_sw_desc = type opaque
%struct.sge_eth_stats = type { i64, i64, i64, i64, i64, i64 }
%struct.sge_uld_rxq_info = type { [16 x i8], %struct.sge_ofld_rxq*, i16*, i16*, i16, i16, i8 }
%struct.sge_ofld_rxq = type { %struct.sge_rspq, %struct.sge_fl, %struct.sge_ofld_stats, [48 x i8] }
%struct.sge_ofld_stats = type { i64, i64, i64, i64 }
%struct.sge_uld_txq_info = type { %struct.sge_uld_txq*, %struct.atomic_t, i16 }
%struct.sge_uld_txq = type { %struct.sge_txq, %struct.adapter*, %struct.sk_buff_head, %struct.tasklet_struct, i8, i8, i64, [56 x i8] }
%struct.sge_rspq = type { %struct.napi_struct, i64*, i32, i8, i8, i8, i8, i8, i8, i8, i32, i16, i16, i64*, i64, i8*, i32, i32, i32, %struct.adapter*, %struct.net_device*, i32 (%struct.sge_rspq*, i64*, %struct.pkt_gl*)*, void (%struct.sge_rspq*)*, %struct.t4_lro_mgr }
%struct.napi_struct = type { %struct.list_head, i64, i32, i64, i32 (%struct.napi_struct*, i32)*, i32, %struct.net_device*, [8 x %struct.gro_list], %struct.sk_buff*, %struct.hrtimer, %struct.list_head, %struct.hlist_node, i32 }
%struct.gro_list = type { %struct.list_head, i32 }
%struct.pkt_gl = type { i64, [17 x %struct.page_frag], i8*, i32, i32 }
%struct.t4_lro_mgr = type { i8, i64, i64, %struct.sk_buff_head }
%struct.sge_idma_monitor_state = type { i32, [2 x i32], [2 x i32], [2 x i32], [2 x i32] }
%struct.vf_info = type { [6 x i8], i32, i8, i16 }
%struct.l2t_data = type opaque
%struct.clip_tbl = type opaque
%struct.smt_data = type opaque
%struct.mps_encap_entry = type { %struct.atomic_t }
%struct.cxgb4_uld_info = type { [16 x i8], i8*, i32, i32, i32, i8, i8, i8* (%struct.cxgb4_lld_info*)*, i32 (i8*, i64*, %struct.pkt_gl*)*, i32 (i8*, i32)*, i32 (i8*, i32, ...)*, i32 (i8*, i64*, %struct.pkt_gl*, %struct.t4_lro_mgr*, %struct.napi_struct*)*, void (%struct.t4_lro_mgr*)*, i32 (%struct.sk_buff*, %struct.net_device*)* }
%struct.cxgb4_lld_info = type { %struct.pci_dev*, %struct.l2t_data*, %struct.tid_info*, %struct.net_device**, %struct.cxgb4_virt_res*, i16*, i16*, i16*, i16, i16, i16, i8, i8, i8, i8, i8, i32, i32, i32, i16, i16, i16, [4 x i16], i8*, i8*, i32, i32, i32, i32, i32, i8, i32, i32, i8, i32, i32, i32, i32, i8**, i32, i8, i8, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.tid_info = type { i8**, i32, %struct.serv_entry*, i64*, i32, i32, i32, %union.aopen_entry*, i32, i32, %struct.filter_entry*, i64*, i32, i32, i32, i32, i32, i32, [24 x i8], %struct.spinlock, %union.aopen_entry*, i32, %struct.spinlock, i32, i32, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, [12 x i8] }
%struct.serv_entry = type { i8* }
%struct.filter_entry = type { i8, %struct.filter_ctx*, %struct.l2t_entry*, %struct.smt_entry*, %struct.net_device*, i32, %struct.ch_filter_specification }
%struct.filter_ctx = type { %struct.completion, i8*, i32, i32 }
%struct.l2t_entry = type opaque
%struct.smt_entry = type opaque
%struct.ch_filter_specification = type { i32, [6 x i8], [6 x i8], i16, [16 x i8], [16 x i8], i16, i16, [24 x i8], %struct.ch_filter_tuple, %struct.ch_filter_tuple }
%struct.ch_filter_tuple = type { i32, i32, i24, i16, [2 x i8], [3 x i8], [16 x i8], [16 x i8], i16, i16 }
%union.aopen_entry = type { i8* }
%struct.workqueue_struct = type opaque
%struct.mbox_list = type { %struct.list_head }
%struct.mbox_cmd_log = type { i32, i32, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.78, %struct.list_head, %struct.list_head, %union.anon.79 }
%struct.lockref = type { %union.anon.76 }
%union.anon.76 = type { i64 }
%union.anon.78 = type { %struct.list_head }
%union.anon.79 = type { %struct.hlist_node }
%struct.ptp_clock = type opaque
%struct.ptp_clock_info = type { %struct.module*, [16 x i8], i32, i32, i32, i32, i32, i32, %struct.ptp_pin_desc*, i32 (%struct.ptp_clock_info*, i64)*, i32 (%struct.ptp_clock_info*, i32)*, i32 (%struct.ptp_clock_info*, i64)*, i32 (%struct.ptp_clock_info*, %struct.timespec64*)*, i32 (%struct.ptp_clock_info*, %struct.system_device_crosststamp*)*, i32 (%struct.ptp_clock_info*, %struct.timespec64*)*, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)*, i32 (%struct.ptp_clock_info*, i32, i32, i32)*, i64 (%struct.ptp_clock_info*)* }
%struct.ptp_pin_desc = type { [64 x i8], i32, i32, i32, [5 x i32] }
%struct.system_device_crosststamp = type { i64, i64, i64 }
%struct.ptp_clock_request = type { i32, %union.anon.83 }
%union.anon.83 = type { %struct.ptp_perout_request }
%struct.ptp_perout_request = type { %struct.ptp_clock_time, %struct.ptp_clock_time, i32, i32, [4 x i32] }
%struct.ptp_clock_time = type { i64, i32, i32 }
%struct.sk_buff = type { %union.anon.20, %union.anon.23, %union.anon.24, [48 x i8], %union.anon.25, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.28, i32, i32, i32, i16, i16, %union.anon.30, i32, %union.anon.31, %union.anon.32, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.22 }
%union.anon.22 = type { %struct.net_device* }
%union.anon.23 = type { %struct.sock* }
%union.anon.24 = type { i64 }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.27 }
%union.anon.27 = type { %struct.in6_addr }
%union.anon.28 = type { i32 }
%union.anon.30 = type { i32 }
%union.anon.31 = type { i32 }
%union.anon.32 = type { i16 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.cxgb4_tc_u32_table = type opaque
%struct.chcr_stats_debug = type { %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type { i32, i32, i32, i32, i32, %struct.spinlock*, %struct.list_head, %struct.callback_head, %struct.bucket_table*, [56 x i8], [0 x %struct.rhash_head*] }
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.hma_data = type { i8, %struct.sg_table*, i64* }
%struct.srq_data = type opaque
%struct.vmcoredd_data = type { [44 x i8], i32, i32 (%struct.vmcoredd_data*, i8*)* }
%struct.cudbg_buffer = type { i32, i32, i8* }
%struct.cudbg_error = type { i32, i32, i32 }
%struct.cudbg_tcam = type { i32, i32, i32, i32, i32, i32 }
%struct.cudbg_hdr = type { i32, i32, i16, i16, i32, i32, i16, i8, i8, [8 x i32] }
%struct.cudbg_entity_hdr = type { i32, i32, i32, i32, i32, i32, i8, i8, [2 x i8], i32, [5 x i32] }

@cxgb4_collect_hw_dump = internal constant [46 x %struct.cxgb4_collect_entity] [%struct.cxgb4_collect_entity { i32 66, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_mbox_log }, %struct.cxgb4_collect_entity { i32 2, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_fw_devlog }, %struct.cxgb4_collect_entity { i32 1, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_reg_dump }, %struct.cxgb4_collect_entity { i32 3, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_la }, %struct.cxgb4_collect_entity { i32 4, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_ma_la }, %struct.cxgb4_collect_entity { i32 5, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_qcfg }, %struct.cxgb4_collect_entity { i32 6, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_ibq_tp0 }, %struct.cxgb4_collect_entity { i32 7, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_ibq_tp1 }, %struct.cxgb4_collect_entity { i32 8, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_ibq_ulp }, %struct.cxgb4_collect_entity { i32 9, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_ibq_sge0 }, %struct.cxgb4_collect_entity { i32 10, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_ibq_sge1 }, %struct.cxgb4_collect_entity { i32 11, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_ibq_ncsi }, %struct.cxgb4_collect_entity { i32 12, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_obq_ulp0 }, %struct.cxgb4_collect_entity { i32 13, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_obq_ulp1 }, %struct.cxgb4_collect_entity { i32 14, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_obq_ulp2 }, %struct.cxgb4_collect_entity { i32 15, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_obq_ulp3 }, %struct.cxgb4_collect_entity { i32 16, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_obq_sge }, %struct.cxgb4_collect_entity { i32 17, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_obq_ncsi }, %struct.cxgb4_collect_entity { i32 22, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_rss }, %struct.cxgb4_collect_entity { i32 25, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_rss_vf_config }, %struct.cxgb4_collect_entity { i32 27, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_path_mtu }, %struct.cxgb4_collect_entity { i32 30, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_pm_stats }, %struct.cxgb4_collect_entity { i32 31, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_hw_sched }, %struct.cxgb4_collect_entity { i32 36, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_tp_indirect }, %struct.cxgb4_collect_entity { i32 37, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_sge_indirect }, %struct.cxgb4_collect_entity { i32 41, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_ulprx_la }, %struct.cxgb4_collect_entity { i32 43, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_tp_la }, %struct.cxgb4_collect_entity { i32 44, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_meminfo }, %struct.cxgb4_collect_entity { i32 45, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cim_pif_la }, %struct.cxgb4_collect_entity { i32 46, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_clk_info }, %struct.cxgb4_collect_entity { i32 47, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_obq_sge_rx_q0 }, %struct.cxgb4_collect_entity { i32 48, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_obq_sge_rx_q1 }, %struct.cxgb4_collect_entity { i32 50, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_pcie_indirect }, %struct.cxgb4_collect_entity { i32 51, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_pm_indirect }, %struct.cxgb4_collect_entity { i32 54, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_tid }, %struct.cxgb4_collect_entity { i32 55, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_pcie_config }, %struct.cxgb4_collect_entity { i32 56, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_dump_context }, %struct.cxgb4_collect_entity { i32 57, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_mps_tcam }, %struct.cxgb4_collect_entity { i32 58, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_vpd_data }, %struct.cxgb4_collect_entity { i32 59, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_le_tcam }, %struct.cxgb4_collect_entity { i32 60, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_cctrl }, %struct.cxgb4_collect_entity { i32 61, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_ma_indirect }, %struct.cxgb4_collect_entity { i32 62, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_ulptx_la }, %struct.cxgb4_collect_entity { i32 64, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_up_cim_indirect }, %struct.cxgb4_collect_entity { i32 65, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_pbt_tables }, %struct.cxgb4_collect_entity { i32 67, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_hma_indirect }], align 16
@cxgb4_collect_mem_dump = internal constant [5 x %struct.cxgb4_collect_entity] [%struct.cxgb4_collect_entity { i32 18, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_edc0_meminfo }, %struct.cxgb4_collect_entity { i32 19, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_edc1_meminfo }, %struct.cxgb4_collect_entity { i32 20, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_mc0_meminfo }, %struct.cxgb4_collect_entity { i32 21, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_mc1_meminfo }, %struct.cxgb4_collect_entity { i32 68, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)* @cudbg_collect_hma_meminfo }], align 16
@.str = private unnamed_addr constant [78 x i8] c"Fail allocating compression buffer ret: %d.  Continuing without compression.\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s_%s\00", align 1
@cxgb4_driver_name = external global [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxgb4_get_dump_length(%struct.adapter* %0, i32 %1) #0 {
  %3 = alloca %struct.adapter*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.adapter* %0, %struct.adapter** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %32

12:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %28, %12
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = icmp ult i64 %15, 46
  br i1 %16, label %17, label %31

17:                                               ; preds = %13
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [46 x %struct.cxgb4_collect_entity], [46 x %struct.cxgb4_collect_entity]* @cxgb4_collect_hw_dump, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.cxgb4_collect_entity, %struct.cxgb4_collect_entity* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 16
  store i32 %22, i32* %6, align 4
  %23 = load %struct.adapter*, %struct.adapter** %3, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @cxgb4_get_entity_length(%struct.adapter* %23, i32 %24)
  %26 = load i32, i32* %7, align 4
  %27 = add i32 %26, %25
  store i32 %27, i32* %7, align 4
  br label %28

28:                                               ; preds = %17
  %29 = load i32, i32* %5, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %13

31:                                               ; preds = %13
  br label %32

32:                                               ; preds = %31, %2
  %33 = load i32, i32* %4, align 4
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %56

36:                                               ; preds = %32
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %52, %36
  %38 = load i32, i32* %5, align 4
  %39 = zext i32 %38 to i64
  %40 = icmp ult i64 %39, 5
  br i1 %40, label %41, label %55

41:                                               ; preds = %37
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [5 x %struct.cxgb4_collect_entity], [5 x %struct.cxgb4_collect_entity]* @cxgb4_collect_mem_dump, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.cxgb4_collect_entity, %struct.cxgb4_collect_entity* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 16
  store i32 %46, i32* %6, align 4
  %47 = load %struct.adapter*, %struct.adapter** %3, align 8
  %48 = load i32, i32* %6, align 4
  %49 = call i32 @cxgb4_get_entity_length(%struct.adapter* %47, i32 %48)
  %50 = load i32, i32* %7, align 4
  %51 = add i32 %50, %49
  store i32 %51, i32* %7, align 4
  br label %52

52:                                               ; preds = %41
  %53 = load i32, i32* %5, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %5, align 4
  br label %37

55:                                               ; preds = %37
  br label %56

56:                                               ; preds = %55, %32
  %57 = call i32 @cudbg_get_workspace_size()
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %56
  %61 = load i32, i32* %7, align 4
  %62 = icmp ugt i32 %61, 33554432
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  store i32 33554432, i32* %7, align 4
  br label %64

64:                                               ; preds = %63, %60, %56
  %65 = load i32, i32* %7, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cxgb4_get_entity_length(%struct.adapter* %0, i32 %1) #0 {
  %3 = alloca %struct.adapter*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cudbg_tcam, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.adapter* %0, %struct.adapter** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = bitcast %struct.cudbg_tcam* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %9, i8 0, i64 24, i1 false)
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %308 [
    i32 1, label %11
    i32 2, label %22
    i32 3, label %28
    i32 4, label %61
    i32 5, label %62
    i32 6, label %63
    i32 7, label %63
    i32 8, label %63
    i32 9, label %63
    i32 10, label %63
    i32 11, label %63
    i32 12, label %64
    i32 13, label %67
    i32 14, label %70
    i32 15, label %73
    i32 16, label %76
    i32 17, label %79
    i32 47, label %82
    i32 48, label %85
    i32 18, label %88
    i32 19, label %103
    i32 20, label %118
    i32 21, label %133
    i32 22, label %148
    i32 25, label %154
    i32 27, label %163
    i32 30, label %164
    i32 31, label %165
    i32 36, label %166
    i32 37, label %185
    i32 41, label %186
    i32 43, label %187
    i32 44, label %188
    i32 45, label %189
    i32 46, label %194
    i32 50, label %195
    i32 51, label %201
    i32 54, label %207
    i32 55, label %208
    i32 56, label %209
    i32 57, label %212
    i32 58, label %221
    i32 59, label %222
    i32 60, label %230
    i32 61, label %231
    i32 62, label %246
    i32 64, label %247
    i32 65, label %269
    i32 66, label %270
    i32 67, label %279
    i32 68, label %293
  ]

11:                                               ; preds = %2
  %12 = load %struct.adapter*, %struct.adapter** %3, align 8
  %13 = getelementptr inbounds %struct.adapter, %struct.adapter* %12, i32 0, i32 17
  %14 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %13, i32 0, i32 22
  %15 = load i32, i32* %14, align 8
  %16 = lshr i32 %15, 4
  %17 = and i32 %16, 15
  switch i32 %17, label %20 [
    i32 4, label %18
    i32 5, label %19
    i32 6, label %19
  ]

18:                                               ; preds = %11
  store i32 163840, i32* %8, align 4
  br label %21

19:                                               ; preds = %11, %11
  store i32 339968, i32* %8, align 4
  br label %21

20:                                               ; preds = %11
  br label %21

21:                                               ; preds = %20, %19, %18
  br label %309

22:                                               ; preds = %2
  %23 = load %struct.adapter*, %struct.adapter** %3, align 8
  %24 = getelementptr inbounds %struct.adapter, %struct.adapter* %23, i32 0, i32 17
  %25 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %24, i32 0, i32 5
  %26 = getelementptr inbounds %struct.devlog_params, %struct.devlog_params* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %8, align 4
  br label %309

28:                                               ; preds = %2
  %29 = load %struct.adapter*, %struct.adapter** %3, align 8
  %30 = getelementptr inbounds %struct.adapter, %struct.adapter* %29, i32 0, i32 17
  %31 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %30, i32 0, i32 22
  %32 = load i32, i32* %31, align 8
  %33 = call i32 @is_t6(i32 %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %46

35:                                               ; preds = %28
  %36 = load %struct.adapter*, %struct.adapter** %3, align 8
  %37 = getelementptr inbounds %struct.adapter, %struct.adapter* %36, i32 0, i32 17
  %38 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %37, i32 0, i32 7
  %39 = load i32, i32* %38, align 8
  %40 = udiv i32 %39, 10
  %41 = add i32 %40, 1
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = zext i32 %42 to i64
  %44 = mul i64 %43, 40
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %8, align 4
  br label %56

46:                                               ; preds = %28
  %47 = load %struct.adapter*, %struct.adapter** %3, align 8
  %48 = getelementptr inbounds %struct.adapter, %struct.adapter* %47, i32 0, i32 17
  %49 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %48, i32 0, i32 7
  %50 = load i32, i32* %49, align 8
  %51 = udiv i32 %50, 8
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = mul i64 %53, 32
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %8, align 4
  br label %56

56:                                               ; preds = %46, %35
  %57 = load i32, i32* %8, align 4
  %58 = zext i32 %57 to i64
  %59 = add i64 %58, 4
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %8, align 4
  br label %309

61:                                               ; preds = %2
  store i32 2560, i32* %8, align 4
  br label %309

62:                                               ; preds = %2
  store i32 360, i32* %8, align 4
  br label %309

63:                                               ; preds = %2, %2, %2, %2, %2, %2
  store i32 2048, i32* %8, align 4
  br label %309

64:                                               ; preds = %2
  %65 = load %struct.adapter*, %struct.adapter** %3, align 8
  %66 = call i32 @cudbg_cim_obq_size(%struct.adapter* %65, i32 0)
  store i32 %66, i32* %8, align 4
  br label %309

67:                                               ; preds = %2
  %68 = load %struct.adapter*, %struct.adapter** %3, align 8
  %69 = call i32 @cudbg_cim_obq_size(%struct.adapter* %68, i32 1)
  store i32 %69, i32* %8, align 4
  br label %309

70:                                               ; preds = %2
  %71 = load %struct.adapter*, %struct.adapter** %3, align 8
  %72 = call i32 @cudbg_cim_obq_size(%struct.adapter* %71, i32 2)
  store i32 %72, i32* %8, align 4
  br label %309

73:                                               ; preds = %2
  %74 = load %struct.adapter*, %struct.adapter** %3, align 8
  %75 = call i32 @cudbg_cim_obq_size(%struct.adapter* %74, i32 3)
  store i32 %75, i32* %8, align 4
  br label %309

76:                                               ; preds = %2
  %77 = load %struct.adapter*, %struct.adapter** %3, align 8
  %78 = call i32 @cudbg_cim_obq_size(%struct.adapter* %77, i32 4)
  store i32 %78, i32* %8, align 4
  br label %309

79:                                               ; preds = %2
  %80 = load %struct.adapter*, %struct.adapter** %3, align 8
  %81 = call i32 @cudbg_cim_obq_size(%struct.adapter* %80, i32 5)
  store i32 %81, i32* %8, align 4
  br label %309

82:                                               ; preds = %2
  %83 = load %struct.adapter*, %struct.adapter** %3, align 8
  %84 = call i32 @cudbg_cim_obq_size(%struct.adapter* %83, i32 6)
  store i32 %84, i32* %8, align 4
  br label %309

85:                                               ; preds = %2
  %86 = load %struct.adapter*, %struct.adapter** %3, align 8
  %87 = call i32 @cudbg_cim_obq_size(%struct.adapter* %86, i32 7)
  store i32 %87, i32* %8, align 4
  br label %309

88:                                               ; preds = %2
  %89 = load %struct.adapter*, %struct.adapter** %3, align 8
  %90 = call i32 @t4_read_reg(%struct.adapter* %89, i32 30680)
  store i32 %90, i32* %6, align 4
  %91 = load i32, i32* %6, align 4
  %92 = and i32 %91, 1
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %100

94:                                               ; preds = %88
  %95 = load %struct.adapter*, %struct.adapter** %3, align 8
  %96 = call i32 @t4_read_reg(%struct.adapter* %95, i32 30656)
  store i32 %96, i32* %6, align 4
  %97 = load i32, i32* %6, align 4
  %98 = lshr i32 %97, 0
  %99 = and i32 %98, 4095
  store i32 %99, i32* %8, align 4
  br label %100

100:                                              ; preds = %94, %88
  %101 = load i32, i32* %8, align 4
  %102 = call i32 @cudbg_mbytes_to_bytes(i32 %101)
  store i32 %102, i32* %8, align 4
  br label %309

103:                                              ; preds = %2
  %104 = load %struct.adapter*, %struct.adapter** %3, align 8
  %105 = call i32 @t4_read_reg(%struct.adapter* %104, i32 30680)
  store i32 %105, i32* %6, align 4
  %106 = load i32, i32* %6, align 4
  %107 = and i32 %106, 2
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %115

109:                                              ; preds = %103
  %110 = load %struct.adapter*, %struct.adapter** %3, align 8
  %111 = call i32 @t4_read_reg(%struct.adapter* %110, i32 30660)
  store i32 %111, i32* %6, align 4
  %112 = load i32, i32* %6, align 4
  %113 = lshr i32 %112, 0
  %114 = and i32 %113, 4095
  store i32 %114, i32* %8, align 4
  br label %115

115:                                              ; preds = %109, %103
  %116 = load i32, i32* %8, align 4
  %117 = call i32 @cudbg_mbytes_to_bytes(i32 %116)
  store i32 %117, i32* %8, align 4
  br label %309

118:                                              ; preds = %2
  %119 = load %struct.adapter*, %struct.adapter** %3, align 8
  %120 = call i32 @t4_read_reg(%struct.adapter* %119, i32 30680)
  store i32 %120, i32* %6, align 4
  %121 = load i32, i32* %6, align 4
  %122 = and i32 %121, 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %130

124:                                              ; preds = %118
  %125 = load %struct.adapter*, %struct.adapter** %3, align 8
  %126 = call i32 @t4_read_reg(%struct.adapter* %125, i32 30664)
  store i32 %126, i32* %6, align 4
  %127 = load i32, i32* %6, align 4
  %128 = lshr i32 %127, 0
  %129 = and i32 %128, 4095
  store i32 %129, i32* %8, align 4
  br label %130

130:                                              ; preds = %124, %118
  %131 = load i32, i32* %8, align 4
  %132 = call i32 @cudbg_mbytes_to_bytes(i32 %131)
  store i32 %132, i32* %8, align 4
  br label %309

133:                                              ; preds = %2
  %134 = load %struct.adapter*, %struct.adapter** %3, align 8
  %135 = call i32 @t4_read_reg(%struct.adapter* %134, i32 30680)
  store i32 %135, i32* %6, align 4
  %136 = load i32, i32* %6, align 4
  %137 = and i32 %136, 16
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %145

139:                                              ; preds = %133
  %140 = load %struct.adapter*, %struct.adapter** %3, align 8
  %141 = call i32 @t4_read_reg(%struct.adapter* %140, i32 30728)
  store i32 %141, i32* %6, align 4
  %142 = load i32, i32* %6, align 4
  %143 = lshr i32 %142, 0
  %144 = and i32 %143, 4095
  store i32 %144, i32* %8, align 4
  br label %145

145:                                              ; preds = %139, %133
  %146 = load i32, i32* %8, align 4
  %147 = call i32 @cudbg_mbytes_to_bytes(i32 %146)
  store i32 %147, i32* %8, align 4
  br label %309

148:                                              ; preds = %2
  %149 = load %struct.adapter*, %struct.adapter** %3, align 8
  %150 = call i32 @t4_chip_rss_size(%struct.adapter* %149)
  %151 = zext i32 %150 to i64
  %152 = mul i64 %151, 2
  %153 = trunc i64 %152 to i32
  store i32 %153, i32* %8, align 4
  br label %309

154:                                              ; preds = %2
  %155 = load %struct.adapter*, %struct.adapter** %3, align 8
  %156 = getelementptr inbounds %struct.adapter, %struct.adapter* %155, i32 0, i32 17
  %157 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %156, i32 0, i32 23
  %158 = getelementptr inbounds %struct.arch_specific_params, %struct.arch_specific_params* %157, i32 0, i32 4
  %159 = load i16, i16* %158, align 2
  %160 = zext i16 %159 to i64
  %161 = mul i64 %160, 8
  %162 = trunc i64 %161 to i32
  store i32 %162, i32* %8, align 4
  br label %309

163:                                              ; preds = %2
  store i32 32, i32* %8, align 4
  br label %309

164:                                              ; preds = %2
  store i32 168, i32* %8, align 4
  br label %309

165:                                              ; preds = %2
  store i32 104, i32* %8, align 4
  br label %309

166:                                              ; preds = %2
  %167 = load %struct.adapter*, %struct.adapter** %3, align 8
  %168 = getelementptr inbounds %struct.adapter, %struct.adapter* %167, i32 0, i32 17
  %169 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %168, i32 0, i32 22
  %170 = load i32, i32* %169, align 8
  %171 = lshr i32 %170, 4
  %172 = and i32 %171, 15
  switch i32 %172, label %175 [
    i32 5, label %173
    i32 6, label %174
  ]

173:                                              ; preds = %166
  store i32 336, i32* %7, align 4
  br label %176

174:                                              ; preds = %166
  store i32 304, i32* %7, align 4
  br label %176

175:                                              ; preds = %166
  br label %176

176:                                              ; preds = %175, %174, %173
  %177 = load i32, i32* %7, align 4
  %178 = zext i32 %177 to i64
  %179 = udiv i64 %178, 16
  %180 = trunc i64 %179 to i32
  store i32 %180, i32* %7, align 4
  %181 = load i32, i32* %7, align 4
  %182 = zext i32 %181 to i64
  %183 = mul i64 144, %182
  %184 = trunc i64 %183 to i32
  store i32 %184, i32* %8, align 4
  br label %309

185:                                              ; preds = %2
  store i32 4536, i32* %8, align 4
  br label %309

186:                                              ; preds = %2
  store i32 16388, i32* %8, align 4
  br label %309

187:                                              ; preds = %2
  store i32 1032, i32* %8, align 4
  br label %309

188:                                              ; preds = %2
  store i32 560, i32* %8, align 4
  br label %309

189:                                              ; preds = %2
  store i32 4, i32* %8, align 4
  %190 = load i32, i32* %8, align 4
  %191 = zext i32 %190 to i64
  %192 = add i64 %191, 3072
  %193 = trunc i64 %192 to i32
  store i32 %193, i32* %8, align 4
  br label %309

194:                                              ; preds = %2
  store i32 88, i32* %8, align 4
  br label %309

195:                                              ; preds = %2
  store i32 3, i32* %7, align 4
  %196 = load i32, i32* %7, align 4
  %197 = zext i32 %196 to i64
  %198 = mul i64 144, %197
  %199 = mul i64 %198, 2
  %200 = trunc i64 %199 to i32
  store i32 %200, i32* %8, align 4
  br label %309

201:                                              ; preds = %2
  store i32 2, i32* %7, align 4
  %202 = load i32, i32* %7, align 4
  %203 = zext i32 %202 to i64
  %204 = mul i64 144, %203
  %205 = mul i64 %204, 2
  %206 = trunc i64 %205 to i32
  store i32 %206, i32* %8, align 4
  br label %309

207:                                              ; preds = %2
  store i32 156, i32* %8, align 4
  br label %309

208:                                              ; preds = %2
  store i32 388, i32* %8, align 4
  br label %309

209:                                              ; preds = %2
  %210 = load %struct.adapter*, %struct.adapter** %3, align 8
  %211 = call i32 @cudbg_dump_context_size(%struct.adapter* %210)
  store i32 %211, i32* %8, align 4
  br label %309

212:                                              ; preds = %2
  %213 = load %struct.adapter*, %struct.adapter** %3, align 8
  %214 = getelementptr inbounds %struct.adapter, %struct.adapter* %213, i32 0, i32 17
  %215 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %214, i32 0, i32 23
  %216 = getelementptr inbounds %struct.arch_specific_params, %struct.arch_specific_params* %215, i32 0, i32 6
  %217 = load i16, i16* %216, align 4
  %218 = zext i16 %217 to i64
  %219 = mul i64 88, %218
  %220 = trunc i64 %219 to i32
  store i32 %220, i32* %8, align 4
  br label %309

221:                                              ; preds = %2
  store i32 88, i32* %8, align 4
  br label %309

222:                                              ; preds = %2
  %223 = load %struct.adapter*, %struct.adapter** %3, align 8
  call void @cudbg_fill_le_tcam_info(%struct.adapter* %223, %struct.cudbg_tcam* %5)
  %224 = getelementptr inbounds %struct.cudbg_tcam, %struct.cudbg_tcam* %5, i32 0, i32 5
  %225 = load i32, i32* %224, align 4
  %226 = zext i32 %225 to i64
  %227 = mul i64 84, %226
  %228 = add i64 24, %227
  %229 = trunc i64 %228 to i32
  store i32 %229, i32* %8, align 4
  br label %309

230:                                              ; preds = %2
  store i32 1024, i32* %8, align 4
  br label %309

231:                                              ; preds = %2
  %232 = load %struct.adapter*, %struct.adapter** %3, align 8
  %233 = getelementptr inbounds %struct.adapter, %struct.adapter* %232, i32 0, i32 17
  %234 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %233, i32 0, i32 22
  %235 = load i32, i32* %234, align 8
  %236 = lshr i32 %235, 4
  %237 = and i32 %236, 15
  %238 = icmp ugt i32 %237, 5
  br i1 %238, label %239, label %245

239:                                              ; preds = %231
  store i32 3, i32* %7, align 4
  %240 = load i32, i32* %7, align 4
  %241 = zext i32 %240 to i64
  %242 = mul i64 144, %241
  %243 = mul i64 %242, 2
  %244 = trunc i64 %243 to i32
  store i32 %244, i32* %8, align 4
  br label %245

245:                                              ; preds = %239, %231
  br label %309

246:                                              ; preds = %2
  store i32 26252, i32* %8, align 4
  br label %309

247:                                              ; preds = %2
  store i32 0, i32* %7, align 4
  %248 = load %struct.adapter*, %struct.adapter** %3, align 8
  %249 = getelementptr inbounds %struct.adapter, %struct.adapter* %248, i32 0, i32 17
  %250 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %249, i32 0, i32 22
  %251 = load i32, i32* %250, align 8
  %252 = call i32 @is_t5(i32 %251)
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %254, label %255

254:                                              ; preds = %247
  store i32 13, i32* %7, align 4
  br label %264

255:                                              ; preds = %247
  %256 = load %struct.adapter*, %struct.adapter** %3, align 8
  %257 = getelementptr inbounds %struct.adapter, %struct.adapter* %256, i32 0, i32 17
  %258 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %257, i32 0, i32 22
  %259 = load i32, i32* %258, align 8
  %260 = call i32 @is_t6(i32 %259)
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %262, label %263

262:                                              ; preds = %255
  store i32 22, i32* %7, align 4
  br label %263

263:                                              ; preds = %262, %255
  br label %264

264:                                              ; preds = %263, %254
  %265 = load i32, i32* %7, align 4
  %266 = zext i32 %265 to i64
  %267 = mul i64 144, %266
  %268 = trunc i64 %267 to i32
  store i32 %268, i32* %8, align 4
  br label %309

269:                                              ; preds = %2
  store i32 2176, i32* %8, align 4
  br label %309

270:                                              ; preds = %2
  %271 = load %struct.adapter*, %struct.adapter** %3, align 8
  %272 = getelementptr inbounds %struct.adapter, %struct.adapter* %271, i32 0, i32 61
  %273 = load %struct.mbox_cmd_log*, %struct.mbox_cmd_log** %272, align 16
  %274 = getelementptr inbounds %struct.mbox_cmd_log, %struct.mbox_cmd_log* %273, i32 0, i32 0
  %275 = load i32, i32* %274, align 4
  %276 = zext i32 %275 to i64
  %277 = mul i64 144, %276
  %278 = trunc i64 %277 to i32
  store i32 %278, i32* %8, align 4
  br label %309

279:                                              ; preds = %2
  %280 = load %struct.adapter*, %struct.adapter** %3, align 8
  %281 = getelementptr inbounds %struct.adapter, %struct.adapter* %280, i32 0, i32 17
  %282 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %281, i32 0, i32 22
  %283 = load i32, i32* %282, align 8
  %284 = lshr i32 %283, 4
  %285 = and i32 %284, 15
  %286 = icmp ugt i32 %285, 5
  br i1 %286, label %287, label %292

287:                                              ; preds = %279
  store i32 1, i32* %7, align 4
  %288 = load i32, i32* %7, align 4
  %289 = zext i32 %288 to i64
  %290 = mul i64 144, %289
  %291 = trunc i64 %290 to i32
  store i32 %291, i32* %8, align 4
  br label %292

292:                                              ; preds = %287, %279
  br label %309

293:                                              ; preds = %2
  %294 = load %struct.adapter*, %struct.adapter** %3, align 8
  %295 = call i32 @t4_read_reg(%struct.adapter* %294, i32 30680)
  store i32 %295, i32* %6, align 4
  %296 = load i32, i32* %6, align 4
  %297 = and i32 %296, 32
  %298 = icmp ne i32 %297, 0
  br i1 %298, label %299, label %305

299:                                              ; preds = %293
  %300 = load %struct.adapter*, %struct.adapter** %3, align 8
  %301 = call i32 @t4_read_reg(%struct.adapter* %300, i32 30728)
  store i32 %301, i32* %6, align 4
  %302 = load i32, i32* %6, align 4
  %303 = lshr i32 %302, 0
  %304 = and i32 %303, 4095
  store i32 %304, i32* %8, align 4
  br label %305

305:                                              ; preds = %299, %293
  %306 = load i32, i32* %8, align 4
  %307 = call i32 @cudbg_mbytes_to_bytes(i32 %306)
  store i32 %307, i32* %8, align 4
  br label %309

308:                                              ; preds = %2
  br label %309

309:                                              ; preds = %308, %305, %292, %270, %269, %264, %246, %245, %230, %222, %221, %212, %209, %208, %207, %201, %195, %194, %189, %188, %187, %186, %185, %176, %165, %164, %163, %154, %148, %145, %130, %115, %100, %85, %82, %79, %76, %73, %70, %67, %64, %63, %62, %61, %56, %22, %21
  %310 = load i32, i32* %8, align 4
  ret i32 %310
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cudbg_get_workspace_size() #0 {
  %1 = call i32 @zlib_deflate_workspacesize(i32 12, i32 4)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxgb4_cudbg_collect(%struct.adapter* %0, i8* %1, i32* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.adapter*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.cudbg_buffer, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.cudbg_init, align 8
  %15 = alloca %struct.cudbg_hdr*, align 8
  %16 = alloca i32, align 4
  store %struct.adapter* %0, %struct.adapter** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  %17 = bitcast %struct.cudbg_buffer* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 16, i1 false)
  store i32 0, i32* %13, align 4
  %18 = load i32*, i32** %8, align 8
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %11, align 4
  %20 = bitcast %struct.cudbg_init* %14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 48, i1 false)
  %21 = load %struct.adapter*, %struct.adapter** %6, align 8
  %22 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %14, i32 0, i32 0
  store %struct.adapter* %21, %struct.adapter** %22, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %14, i32 0, i32 1
  store i8* %23, i8** %24, align 8
  %25 = load i32, i32* %11, align 4
  %26 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %14, i32 0, i32 2
  store i32 %25, i32* %26, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = getelementptr inbounds %struct.cudbg_buffer, %struct.cudbg_buffer* %10, i32 0, i32 2
  store i8* %27, i8** %28, align 8
  %29 = load i32, i32* %11, align 4
  %30 = getelementptr inbounds %struct.cudbg_buffer, %struct.cudbg_buffer* %10, i32 0, i32 0
  store i32 %29, i32* %30, align 8
  %31 = getelementptr inbounds %struct.cudbg_buffer, %struct.cudbg_buffer* %10, i32 0, i32 1
  store i32 0, i32* %31, align 4
  %32 = load i8*, i8** %7, align 8
  %33 = bitcast i8* %32 to %struct.cudbg_hdr*
  store %struct.cudbg_hdr* %33, %struct.cudbg_hdr** %15, align 8
  %34 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %35 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %34, i32 0, i32 0
  store i32 67856866, i32* %35, align 4
  %36 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %37 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %36, i32 0, i32 1
  store i32 56, i32* %37, align 4
  %38 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %39 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %38, i32 0, i32 2
  store i16 1, i16* %39, align 4
  %40 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %41 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %40, i32 0, i32 3
  store i16 14, i16* %41, align 2
  %42 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %43 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %42, i32 0, i32 6
  store i16 70, i16* %43, align 4
  %44 = load %struct.adapter*, %struct.adapter** %6, align 8
  %45 = getelementptr inbounds %struct.adapter, %struct.adapter* %44, i32 0, i32 17
  %46 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %45, i32 0, i32 22
  %47 = load i32, i32* %46, align 8
  %48 = trunc i32 %47 to i8
  %49 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %50 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %49, i32 0, i32 7
  store i8 %48, i8* %50, align 2
  %51 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %52 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %51, i32 0, i32 8
  %53 = load i8, i8* %52, align 1
  %54 = and i8 %53, -8
  %55 = or i8 %54, 1
  store i8 %55, i8* %52, align 1
  %56 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %57 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %56, i32 0, i32 6
  %58 = load i16, i16* %57, align 4
  %59 = zext i16 %58 to i64
  %60 = mul i64 52, %59
  %61 = add i64 56, %60
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %12, align 4
  %63 = load i32, i32* %11, align 4
  %64 = load i32, i32* %12, align 4
  %65 = icmp ult i32 %63, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %4
  store i32 -12, i32* %5, align 4
  br label %127

67:                                               ; preds = %4
  %68 = call i32 @cudbg_get_workspace_size()
  store i32 %68, i32* %16, align 4
  %69 = load i32, i32* %16, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %83

71:                                               ; preds = %67
  %72 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %14, i32 0, i32 3
  store i8 2, i8* %72, align 4
  %73 = call i32 @cudbg_alloc_compress_buff(%struct.cudbg_init* %14)
  store i32 %73, i32* %16, align 4
  %74 = load i32, i32* %16, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %82

76:                                               ; preds = %71
  %77 = load %struct.adapter*, %struct.adapter** %6, align 8
  %78 = getelementptr inbounds %struct.adapter, %struct.adapter* %77, i32 0, i32 4
  %79 = load %struct.device*, %struct.device** %78, align 32
  %80 = load i32, i32* %16, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %79, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str, i32 0, i32 0), i32 %80)
  %81 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %14, i32 0, i32 3
  store i8 1, i8* %81, align 4
  store i32 0, i32* %16, align 4
  br label %82

82:                                               ; preds = %76, %71
  br label %85

83:                                               ; preds = %67
  %84 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %14, i32 0, i32 3
  store i8 1, i8* %84, align 4
  br label %85

85:                                               ; preds = %83, %82
  %86 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %14, i32 0, i32 3
  %87 = load i8, i8* %86, align 4
  %88 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %89 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %88, i32 0, i32 8
  %90 = load i8, i8* %89, align 1
  %91 = and i8 %87, 15
  %92 = shl i8 %91, 4
  %93 = and i8 %90, 15
  %94 = or i8 %93, %92
  store i8 %94, i8* %89, align 1
  %95 = load i32, i32* %12, align 4
  %96 = getelementptr inbounds %struct.cudbg_buffer, %struct.cudbg_buffer* %10, i32 0, i32 1
  %97 = load i32, i32* %96, align 4
  %98 = add i32 %97, %95
  store i32 %98, i32* %96, align 4
  %99 = getelementptr inbounds %struct.cudbg_buffer, %struct.cudbg_buffer* %10, i32 0, i32 1
  %100 = load i32, i32* %99, align 4
  store i32 %100, i32* %13, align 4
  %101 = load i32, i32* %9, align 4
  %102 = and i32 %101, 2
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %85
  %105 = load i8*, i8** %7, align 8
  call void @cxgb4_cudbg_collect_entity(%struct.cudbg_init* %14, %struct.cudbg_buffer* %10, %struct.cxgb4_collect_entity* getelementptr inbounds ([46 x %struct.cxgb4_collect_entity], [46 x %struct.cxgb4_collect_entity]* @cxgb4_collect_hw_dump, i32 0, i32 0), i32 46, i8* %105, i32* %13)
  br label %106

106:                                              ; preds = %104, %85
  %107 = load i32, i32* %9, align 4
  %108 = and i32 %107, 1
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %106
  %111 = load i8*, i8** %7, align 8
  call void @cxgb4_cudbg_collect_entity(%struct.cudbg_init* %14, %struct.cudbg_buffer* %10, %struct.cxgb4_collect_entity* getelementptr inbounds ([5 x %struct.cxgb4_collect_entity], [5 x %struct.cxgb4_collect_entity]* @cxgb4_collect_mem_dump, i32 0, i32 0), i32 5, i8* %111, i32* %13)
  br label %112

112:                                              ; preds = %110, %106
  call void @cudbg_free_compress_buff(%struct.cudbg_init* %14)
  %113 = load i32, i32* %13, align 4
  %114 = load %struct.cudbg_hdr*, %struct.cudbg_hdr** %15, align 8
  %115 = getelementptr inbounds %struct.cudbg_hdr, %struct.cudbg_hdr* %114, i32 0, i32 4
  store i32 %113, i32* %115, align 4
  %116 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %14, i32 0, i32 3
  %117 = load i8, i8* %116, align 4
  %118 = zext i8 %117 to i32
  %119 = icmp ne i32 %118, 1
  br i1 %119, label %120, label %123

120:                                              ; preds = %112
  %121 = load i32, i32* %11, align 4
  %122 = load i32*, i32** %8, align 8
  store i32 %121, i32* %122, align 4
  br label %126

123:                                              ; preds = %112
  %124 = load i32, i32* %13, align 4
  %125 = load i32*, i32** %8, align 8
  store i32 %124, i32* %125, align 4
  br label %126

126:                                              ; preds = %123, %120
  store i32 0, i32* %5, align 4
  br label %127

127:                                              ; preds = %126, %66
  %128 = load i32, i32* %5, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cudbg_alloc_compress_buff(%struct.cudbg_init* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cudbg_init*, align 8
  %4 = alloca i32, align 4
  store %struct.cudbg_init* %0, %struct.cudbg_init** %3, align 8
  %5 = call i32 @cudbg_get_workspace_size()
  store i32 %5, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = add i32 4194304, %6
  %8 = zext i32 %7 to i64
  %9 = call i8* @vzalloc(i64 %8)
  %10 = load %struct.cudbg_init*, %struct.cudbg_init** %3, align 8
  %11 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %10, i32 0, i32 4
  store i8* %9, i8** %11, align 8
  %12 = load %struct.cudbg_init*, %struct.cudbg_init** %3, align 8
  %13 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %30

17:                                               ; preds = %1
  %18 = load %struct.cudbg_init*, %struct.cudbg_init** %3, align 8
  %19 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %18, i32 0, i32 5
  store i32 4194304, i32* %19, align 8
  %20 = load %struct.cudbg_init*, %struct.cudbg_init** %3, align 8
  %21 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %20, i32 0, i32 4
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 4194304
  %24 = load i32, i32* %4, align 4
  %25 = zext i32 %24 to i64
  %26 = sub i64 0, %25
  %27 = getelementptr inbounds i8, i8* %23, i64 %26
  %28 = load %struct.cudbg_init*, %struct.cudbg_init** %3, align 8
  %29 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %28, i32 0, i32 6
  store i8* %27, i8** %29, align 8
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %17, %16
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cxgb4_cudbg_collect_entity(%struct.cudbg_init* %0, %struct.cudbg_buffer* %1, %struct.cxgb4_collect_entity* %2, i32 %3, i8* %4, i32* %5) #0 {
  %7 = alloca %struct.cudbg_init*, align 8
  %8 = alloca %struct.cudbg_buffer*, align 8
  %9 = alloca %struct.cxgb4_collect_entity*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca %struct.cudbg_error, align 4
  %14 = alloca %struct.cudbg_entity_hdr*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.cxgb4_collect_entity*, align 8
  store %struct.cudbg_init* %0, %struct.cudbg_init** %7, align 8
  store %struct.cudbg_buffer* %1, %struct.cudbg_buffer** %8, align 8
  store %struct.cxgb4_collect_entity* %2, %struct.cxgb4_collect_entity** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32* %5, i32** %12, align 8
  %19 = bitcast %struct.cudbg_error* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %19, i8 0, i64 12, i1 false)
  store i32 0, i32* %16, align 4
  store i32 0, i32* %15, align 4
  br label %20

20:                                               ; preds = %86, %6
  %21 = load i32, i32* %15, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %24, label %89

24:                                               ; preds = %20
  %25 = load %struct.cxgb4_collect_entity*, %struct.cxgb4_collect_entity** %9, align 8
  %26 = load i32, i32* %15, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.cxgb4_collect_entity, %struct.cxgb4_collect_entity* %25, i64 %27
  store %struct.cxgb4_collect_entity* %28, %struct.cxgb4_collect_entity** %18, align 8
  %29 = load i8*, i8** %11, align 8
  %30 = load %struct.cxgb4_collect_entity*, %struct.cxgb4_collect_entity** %18, align 8
  %31 = getelementptr inbounds %struct.cxgb4_collect_entity, %struct.cxgb4_collect_entity* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = call %struct.cudbg_entity_hdr* @cudbg_get_entity_hdr(i8* %29, i32 %32)
  store %struct.cudbg_entity_hdr* %33, %struct.cudbg_entity_hdr** %14, align 8
  %34 = load %struct.cxgb4_collect_entity*, %struct.cxgb4_collect_entity** %18, align 8
  %35 = getelementptr inbounds %struct.cxgb4_collect_entity, %struct.cxgb4_collect_entity* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  %38 = getelementptr inbounds %struct.cudbg_entity_hdr, %struct.cudbg_entity_hdr* %37, i32 0, i32 0
  store i32 %36, i32* %38, align 4
  %39 = load %struct.cudbg_buffer*, %struct.cudbg_buffer** %8, align 8
  %40 = getelementptr inbounds %struct.cudbg_buffer, %struct.cudbg_buffer* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  %43 = getelementptr inbounds %struct.cudbg_entity_hdr, %struct.cudbg_entity_hdr* %42, i32 0, i32 1
  store i32 %41, i32* %43, align 4
  %44 = bitcast %struct.cudbg_error* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %44, i8 0, i64 12, i1 false)
  %45 = load %struct.cxgb4_collect_entity*, %struct.cxgb4_collect_entity** %18, align 8
  %46 = getelementptr inbounds %struct.cxgb4_collect_entity, %struct.cxgb4_collect_entity* %45, i32 0, i32 1
  %47 = load i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)*, i32 (%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*)** %46, align 8
  %48 = load %struct.cudbg_init*, %struct.cudbg_init** %7, align 8
  %49 = load %struct.cudbg_buffer*, %struct.cudbg_buffer** %8, align 8
  %50 = call i32 %47(%struct.cudbg_init* %48, %struct.cudbg_buffer* %49, %struct.cudbg_error* %13)
  store i32 %50, i32* %17, align 4
  %51 = load i32, i32* %17, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %61

53:                                               ; preds = %24
  %54 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  %55 = getelementptr inbounds %struct.cudbg_entity_hdr, %struct.cudbg_entity_hdr* %54, i32 0, i32 2
  store i32 0, i32* %55, align 4
  %56 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  %57 = getelementptr inbounds %struct.cudbg_entity_hdr, %struct.cudbg_entity_hdr* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.cudbg_buffer*, %struct.cudbg_buffer** %8, align 8
  %60 = getelementptr inbounds %struct.cudbg_buffer, %struct.cudbg_buffer* %59, i32 0, i32 1
  store i32 %58, i32* %60, align 4
  br label %64

61:                                               ; preds = %24
  %62 = load %struct.cudbg_buffer*, %struct.cudbg_buffer** %8, align 8
  %63 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  call void @cudbg_align_debug_buffer(%struct.cudbg_buffer* %62, %struct.cudbg_entity_hdr* %63)
  br label %64

64:                                               ; preds = %61, %53
  %65 = getelementptr inbounds %struct.cudbg_error, %struct.cudbg_error* %13, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %64
  store i32 -29, i32* %17, align 4
  br label %69

69:                                               ; preds = %68, %64
  %70 = load i32, i32* %17, align 4
  %71 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  %72 = getelementptr inbounds %struct.cudbg_entity_hdr, %struct.cudbg_entity_hdr* %71, i32 0, i32 3
  store i32 %70, i32* %72, align 4
  %73 = getelementptr inbounds %struct.cudbg_error, %struct.cudbg_error* %13, i32 0, i32 0
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  %76 = getelementptr inbounds %struct.cudbg_entity_hdr, %struct.cudbg_entity_hdr* %75, i32 0, i32 5
  store i32 %74, i32* %76, align 4
  %77 = getelementptr inbounds %struct.cudbg_error, %struct.cudbg_error* %13, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  %80 = getelementptr inbounds %struct.cudbg_entity_hdr, %struct.cudbg_entity_hdr* %79, i32 0, i32 4
  store i32 %78, i32* %80, align 4
  %81 = load %struct.cudbg_entity_hdr*, %struct.cudbg_entity_hdr** %14, align 8
  %82 = getelementptr inbounds %struct.cudbg_entity_hdr, %struct.cudbg_entity_hdr* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = load i32, i32* %16, align 4
  %85 = add i32 %84, %83
  store i32 %85, i32* %16, align 4
  br label %86

86:                                               ; preds = %69
  %87 = load i32, i32* %15, align 4
  %88 = add i32 %87, 1
  store i32 %88, i32* %15, align 4
  br label %20

89:                                               ; preds = %20
  %90 = load i32, i32* %16, align 4
  %91 = load i32*, i32** %12, align 8
  %92 = load i32, i32* %91, align 4
  %93 = add i32 %92, %90
  store i32 %93, i32* %91, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cudbg_free_compress_buff(%struct.cudbg_init* %0) #0 {
  %2 = alloca %struct.cudbg_init*, align 8
  store %struct.cudbg_init* %0, %struct.cudbg_init** %2, align 8
  %3 = load %struct.cudbg_init*, %struct.cudbg_init** %2, align 8
  %4 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %3, i32 0, i32 4
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.cudbg_init*, %struct.cudbg_init** %2, align 8
  %9 = getelementptr inbounds %struct.cudbg_init, %struct.cudbg_init* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  call void @vfree(i8* %10)
  br label %11

11:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cxgb4_init_ethtool_dump(%struct.adapter* %0) #0 {
  %2 = alloca %struct.adapter*, align 8
  store %struct.adapter* %0, %struct.adapter** %2, align 8
  %3 = load %struct.adapter*, %struct.adapter** %2, align 8
  %4 = getelementptr inbounds %struct.adapter, %struct.adapter* %3, i32 0, i32 79
  %5 = getelementptr inbounds %struct.ethtool_dump, %struct.ethtool_dump* %4, i32 0, i32 2
  store i32 0, i32* %5, align 8
  %6 = load %struct.adapter*, %struct.adapter** %2, align 8
  %7 = getelementptr inbounds %struct.adapter, %struct.adapter* %6, i32 0, i32 17
  %8 = getelementptr inbounds %struct.adapter_params, %struct.adapter_params* %7, i32 0, i32 10
  %9 = load i32, i32* %8, align 4
  %10 = load %struct.adapter*, %struct.adapter** %2, align 8
  %11 = getelementptr inbounds %struct.adapter, %struct.adapter* %10, i32 0, i32 79
  %12 = getelementptr inbounds %struct.ethtool_dump, %struct.ethtool_dump* %11, i32 0, i32 1
  store i32 %9, i32* %12, align 4
  %13 = load %struct.adapter*, %struct.adapter** %2, align 8
  %14 = getelementptr inbounds %struct.adapter, %struct.adapter* %13, i32 0, i32 79
  %15 = getelementptr inbounds %struct.ethtool_dump, %struct.ethtool_dump* %14, i32 0, i32 3
  store i32 0, i32* %15, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cxgb4_cudbg_vmcore_add_dump(%struct.adapter* %0) #0 {
  %2 = alloca %struct.adapter*, align 8
  %3 = alloca %struct.vmcoredd_data*, align 8
  %4 = alloca i32, align 4
  store %struct.adapter* %0, %struct.adapter** %2, align 8
  %5 = load %struct.adapter*, %struct.adapter** %2, align 8
  %6 = getelementptr inbounds %struct.adapter, %struct.adapter* %5, i32 0, i32 82
  store %struct.vmcoredd_data* %6, %struct.vmcoredd_data** %3, align 8
  store i32 3696, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = add i32 %7, 33554432
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.vmcoredd_data*, %struct.vmcoredd_data** %3, align 8
  %11 = getelementptr inbounds %struct.vmcoredd_data, %struct.vmcoredd_data* %10, i32 0, i32 1
  store i32 %9, i32* %11, align 4
  %12 = load %struct.vmcoredd_data*, %struct.vmcoredd_data** %3, align 8
  %13 = getelementptr inbounds %struct.vmcoredd_data, %struct.vmcoredd_data* %12, i32 0, i32 0
  %14 = getelementptr inbounds [44 x i8], [44 x i8]* %13, i32 0, i32 0
  %15 = load %struct.adapter*, %struct.adapter** %2, align 8
  %16 = getelementptr inbounds %struct.adapter, %struct.adapter* %15, i32 0, i32 5
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %14, i64 44, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @cxgb4_driver_name, i32 0, i32 0), i8* %17)
  %19 = load %struct.vmcoredd_data*, %struct.vmcoredd_data** %3, align 8
  %20 = getelementptr inbounds %struct.vmcoredd_data, %struct.vmcoredd_data* %19, i32 0, i32 2
  store i32 (%struct.vmcoredd_data*, i8*)* @cxgb4_cudbg_vmcoredd_collect, i32 (%struct.vmcoredd_data*, i8*)** %20, align 8
  %21 = load %struct.vmcoredd_data*, %struct.vmcoredd_data** %3, align 8
  %22 = call i32 @vmcore_add_device_dump(%struct.vmcoredd_data* %21)
  ret i32 %22
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cxgb4_cudbg_vmcoredd_collect(%struct.vmcoredd_data* %0, i8* %1) #0 {
  %3 = alloca %struct.vmcoredd_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.adapter*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.adapter*, align 8
  %8 = alloca i32, align 4
  store %struct.vmcoredd_data* %0, %struct.vmcoredd_data** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.vmcoredd_data*, %struct.vmcoredd_data** %3, align 8
  %10 = bitcast %struct.vmcoredd_data* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 -33896
  %15 = bitcast i8* %14 to %struct.adapter*
  store %struct.adapter* %15, %struct.adapter** %7, align 8
  %16 = load %struct.adapter*, %struct.adapter** %7, align 8
  store %struct.adapter* %16, %struct.adapter** %5, align 8
  %17 = load %struct.vmcoredd_data*, %struct.vmcoredd_data** %3, align 8
  %18 = getelementptr inbounds %struct.vmcoredd_data, %struct.vmcoredd_data* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %8, align 4
  %20 = load %struct.adapter*, %struct.adapter** %5, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = call i32 @cxgb4_cudbg_collect(%struct.adapter* %20, i8* %21, i32* %8, i32 3)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmcore_add_device_dump(%struct.vmcoredd_data* %0) #0 {
  %2 = alloca %struct.vmcoredd_data*, align 8
  store %struct.vmcoredd_data* %0, %struct.vmcoredd_data** %2, align 8
  ret i32 -95
}

declare i32 @cudbg_collect_mbox_log(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_fw_devlog(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_reg_dump(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_la(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_ma_la(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_qcfg(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_ibq_tp0(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_ibq_tp1(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_ibq_ulp(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_ibq_sge0(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_ibq_sge1(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_ibq_ncsi(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_obq_ulp0(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_obq_ulp1(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_obq_ulp2(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_obq_ulp3(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_obq_sge(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_obq_ncsi(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_rss(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_rss_vf_config(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_path_mtu(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_pm_stats(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_hw_sched(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_tp_indirect(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_sge_indirect(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_ulprx_la(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_tp_la(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_meminfo(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cim_pif_la(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_clk_info(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_obq_sge_rx_q0(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_obq_sge_rx_q1(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_pcie_indirect(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_pm_indirect(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_tid(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_pcie_config(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_dump_context(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_mps_tcam(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_vpd_data(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_le_tcam(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_cctrl(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_ma_indirect(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_ulptx_la(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_up_cim_indirect(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_pbt_tables(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_hma_indirect(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_t6(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 4
  %5 = and i32 %4, 15
  %6 = icmp eq i32 %5, 6
  %7 = zext i1 %6 to i32
  ret i32 %7
}

declare i32 @cudbg_cim_obq_size(%struct.adapter*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @t4_read_reg(%struct.adapter* %0, i32 %1) #0 {
  %3 = alloca %struct.adapter*, align 8
  %4 = alloca i32, align 4
  store %struct.adapter* %0, %struct.adapter** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.adapter*, %struct.adapter** %3, align 8
  %6 = getelementptr inbounds %struct.adapter, %struct.adapter* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 64
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cudbg_mbytes_to_bytes(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 1024
  %5 = mul i32 %4, 1024
  ret i32 %5
}

declare i32 @t4_chip_rss_size(%struct.adapter*) #1

declare i32 @cudbg_dump_context_size(%struct.adapter*) #1

declare void @cudbg_fill_le_tcam_info(%struct.adapter*, %struct.cudbg_tcam*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_t5(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = lshr i32 %3, 4
  %5 = and i32 %4, 15
  %6 = icmp eq i32 %5, 5
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @cudbg_collect_edc0_meminfo(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_edc1_meminfo(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_mc0_meminfo(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_mc1_meminfo(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @cudbg_collect_hma_meminfo(%struct.cudbg_init*, %struct.cudbg_buffer*, %struct.cudbg_error*) #1

declare i32 @zlib_deflate_workspacesize(i32, i32) #1

declare i8* @vzalloc(i64) #1

declare %struct.cudbg_entity_hdr* @cudbg_get_entity_hdr(i8*, i32) #1

declare void @cudbg_align_debug_buffer(%struct.cudbg_buffer*, %struct.cudbg_entity_hdr*) #1

declare void @vfree(i8*) #1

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
!2 = !{i32 -2145218379}
