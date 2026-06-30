; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11307.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/block/rsxx/config.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rsxx_cardinfo = type { %struct.pci_dev*, i32, i32, i8*, %struct.spinlock, i32, i32, %struct.rsxx_card_cfg, i32, %struct.anon.63, %struct.anon.65, %struct.workqueue_struct*, %struct.work_struct, i32, i64, %struct.mutex, i8, i32, i32, %struct.request_queue*, %struct.gendisk*, %struct.anon.66, i32, i32, i32, %struct.rsxx_dma_ctrl*, %struct.dentry* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.61, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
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
%struct.backing_dev_info = type opaque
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
%struct.mm_struct = type { %struct.anon.67, [0 x i64] }
%struct.anon.67 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.30, i32, [12 x i8] }
%union.anon.30 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.31, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.34, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.37 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i64, i64 }
%union.anon.37 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.50 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.pci_vpd = type opaque
%union.anon.61 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.rsxx_card_cfg = type { %struct.card_cfg_hdr, %struct.card_cfg_data }
%struct.card_cfg_hdr = type { i32, i32 }
%struct.card_cfg_data = type { i32, i32, i32, i32, %struct.anon.62 }
%struct.anon.62 = type { i32, i32, i32 }
%struct.anon.63 = type { %struct.spinlock, i8, %struct.creg_cmd*, %struct.workqueue_struct*, %struct.work_struct, %struct.list_head, i32, %struct.anon.64, %struct.timer_list, %struct.mutex, i32 }
%struct.creg_cmd = type opaque
%struct.anon.64 = type { i32, i32, i32 }
%struct.anon.65 = type { [32 x i8], [128 x i8], i32 }
%struct.workqueue_struct = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.request_queue = type opaque
%struct.gendisk = type opaque
%struct.anon.66 = type { i64, i64, i64, i64, i64 }
%struct.rsxx_dma_ctrl = type { %struct.rsxx_cardinfo*, i32, i8*, %struct.rsxx_cs_buffer, %struct.rsxx_cs_buffer, i16, %struct.spinlock, %struct.list_head, %struct.workqueue_struct*, %struct.work_struct, %struct.workqueue_struct*, %struct.work_struct, %struct.timer_list, %struct.dma_tracker_list*, %struct.rsxx_dma_stats, %struct.mutex }
%struct.rsxx_cs_buffer = type { i64, i8*, i32 }
%struct.dma_tracker_list = type opaque
%struct.rsxx_dma_stats = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [29 x i8] c"Failed reading card config.\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Config corruption detected!\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"CRC (sb x%08x is x%08x)\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"Invalid config version %d.\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Initializing card configuration.\0A\00", align 1
@rsxx_load_config.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8 -65, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rsxx_load_config = private unnamed_addr constant [17 x i8] c"rsxx_load_config\00", align 1
@.str.5 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/block/rsxx/config.c\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"version:     x%08x\0A\00", align 1
@rsxx_load_config.descriptor.7 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8 -63, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.8 = private unnamed_addr constant [20 x i8] c"crc:         x%08x\0A\00", align 1
@rsxx_load_config.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i8 -61, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [20 x i8] c"block_size:  x%08x\0A\00", align 1
@rsxx_load_config.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i8 -59, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [20 x i8] c"stripe_size: x%08x\0A\00", align 1
@rsxx_load_config.descriptor.13 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), i8 -57, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.14 = private unnamed_addr constant [20 x i8] c"vendor_id:   x%08x\0A\00", align 1
@rsxx_load_config.descriptor.15 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8 -55, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.16 = private unnamed_addr constant [20 x i8] c"cache_order: x%08x\0A\00", align 1
@rsxx_load_config.descriptor.17 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i8 -53, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.18 = private unnamed_addr constant [20 x i8] c"mode:        x%08x\0A\00", align 1
@rsxx_load_config.descriptor.19 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0), i8 -51, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.20 = private unnamed_addr constant [20 x i8] c"count:       x%08x\0A\00", align 1
@rsxx_load_config.descriptor.21 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.rsxx_load_config, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0), i8 -49, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.22 = private unnamed_addr constant [20 x i8] c"latency:     x%08x\0A\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c"Cannot save config with invalid version %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rsxx_load_config(%struct.rsxx_cardinfo* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rsxx_cardinfo*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.rsxx_cardinfo* %0, %struct.rsxx_cardinfo** %3, align 8
  %6 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %7 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %8 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %7, i32 0, i32 7
  %9 = bitcast %struct.rsxx_card_cfg* %8 to i8*
  %10 = call i32 @rsxx_creg_read(%struct.rsxx_cardinfo* %6, i32 -1342177280, i32 36, i8* %9, i32 1)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %1
  %14 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %15 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %14, i32 0, i32 0
  %16 = load %struct.pci_dev*, %struct.pci_dev** %15, align 8
  %17 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %16, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  %18 = load i32, i32* %4, align 4
  store i32 %18, i32* %2, align 4
  br label %305

19:                                               ; preds = %1
  %20 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %21 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %20, i32 0, i32 7
  %22 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %21, i32 0, i32 0
  call void @config_hdr_be_to_cpu(%struct.card_cfg_hdr* %22)
  %23 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %24 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %23, i32 0, i32 7
  %25 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %27, 4
  br i1 %28, label %29, label %60

29:                                               ; preds = %19
  %30 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %31 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %30, i32 0, i32 7
  call void @config_data_swab(%struct.rsxx_card_cfg* %31)
  %32 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %33 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %32, i32 0, i32 7
  %34 = call i32 @config_data_crc32(%struct.rsxx_card_cfg* %33)
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %5, align 4
  %36 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %37 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %36, i32 0, i32 7
  %38 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %35, %40
  br i1 %41, label %42, label %57

42:                                               ; preds = %29
  %43 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %44 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %43, i32 0, i32 0
  %45 = load %struct.pci_dev*, %struct.pci_dev** %44, align 8
  %46 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %45, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  %47 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %48 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %47, i32 0, i32 0
  %49 = load %struct.pci_dev*, %struct.pci_dev** %48, align 8
  %50 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %49, i32 0, i32 37
  %51 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %52 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %51, i32 0, i32 7
  %53 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %50, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %55, i32 %56)
  store i32 -5, i32* %2, align 4
  br label %305

57:                                               ; preds = %29
  %58 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %59 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %58, i32 0, i32 7
  call void @config_data_le_to_cpu(%struct.rsxx_card_cfg* %59)
  br label %92

60:                                               ; preds = %19
  %61 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %62 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %61, i32 0, i32 7
  %63 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %77

67:                                               ; preds = %60
  %68 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %69 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %68, i32 0, i32 0
  %70 = load %struct.pci_dev*, %struct.pci_dev** %69, align 8
  %71 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %70, i32 0, i32 37
  %72 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %73 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %72, i32 0, i32 7
  %74 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %76)
  store i32 -22, i32* %2, align 4
  br label %305

77:                                               ; preds = %60
  %78 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %79 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %78, i32 0, i32 0
  %80 = load %struct.pci_dev*, %struct.pci_dev** %79, align 8
  %81 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %80, i32 0, i32 37
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %81, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  %82 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %83 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %82, i32 0, i32 7
  call void @initialize_config(%struct.rsxx_card_cfg* %83)
  %84 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %85 = call i32 @rsxx_save_config(%struct.rsxx_cardinfo* %84)
  store i32 %85, i32* %4, align 4
  %86 = load i32, i32* %4, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %77
  %89 = load i32, i32* %4, align 4
  store i32 %89, i32* %2, align 4
  br label %305

90:                                               ; preds = %77
  br label %91

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91, %57
  %93 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %94 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %93, i32 0, i32 8
  store i32 1, i32* %94, align 8
  br label %95

95:                                               ; preds = %92
  %96 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %97 = lshr i32 %96, 18
  %98 = and i32 %97, 255
  %99 = and i32 %98, 1
  %100 = icmp ne i32 %99, 0
  %101 = xor i1 %100, true
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  %104 = sext i32 %103 to i64
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %116

106:                                              ; preds = %95
  %107 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %108 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %107, i32 0, i32 0
  %109 = load %struct.pci_dev*, %struct.pci_dev** %108, align 8
  %110 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %109, i32 0, i32 37
  %111 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %112 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %111, i32 0, i32 7
  %113 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor to %struct._ddebug*), %struct.device* %110, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i32 %115)
  br label %116

116:                                              ; preds = %106, %95
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.7 to %struct._ddebug*), i32 0, i32 4), align 8
  %120 = lshr i32 %119, 18
  %121 = and i32 %120, 255
  %122 = and i32 %121, 1
  %123 = icmp ne i32 %122, 0
  %124 = xor i1 %123, true
  %125 = xor i1 %124, true
  %126 = zext i1 %125 to i32
  %127 = sext i32 %126 to i64
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %139

129:                                              ; preds = %118
  %130 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %131 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %130, i32 0, i32 0
  %132 = load %struct.pci_dev*, %struct.pci_dev** %131, align 8
  %133 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %132, i32 0, i32 37
  %134 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %135 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %134, i32 0, i32 7
  %136 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %135, i32 0, i32 0
  %137 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %136, i32 0, i32 1
  %138 = load i32, i32* %137, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.7 to %struct._ddebug*), %struct.device* %133, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i32 %138)
  br label %139

139:                                              ; preds = %129, %118
  br label %140

140:                                              ; preds = %139
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %143 = lshr i32 %142, 18
  %144 = and i32 %143, 255
  %145 = and i32 %144, 1
  %146 = icmp ne i32 %145, 0
  %147 = xor i1 %146, true
  %148 = xor i1 %147, true
  %149 = zext i1 %148 to i32
  %150 = sext i32 %149 to i64
  %151 = icmp ne i64 %150, 0
  br i1 %151, label %152, label %162

152:                                              ; preds = %141
  %153 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %154 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %153, i32 0, i32 0
  %155 = load %struct.pci_dev*, %struct.pci_dev** %154, align 8
  %156 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %155, i32 0, i32 37
  %157 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %158 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %157, i32 0, i32 7
  %159 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %158, i32 0, i32 1
  %160 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %159, i32 0, i32 0
  %161 = load i32, i32* %160, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.9 to %struct._ddebug*), %struct.device* %156, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i32 %161)
  br label %162

162:                                              ; preds = %152, %141
  br label %163

163:                                              ; preds = %162
  br label %164

164:                                              ; preds = %163
  %165 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %166 = lshr i32 %165, 18
  %167 = and i32 %166, 255
  %168 = and i32 %167, 1
  %169 = icmp ne i32 %168, 0
  %170 = xor i1 %169, true
  %171 = xor i1 %170, true
  %172 = zext i1 %171 to i32
  %173 = sext i32 %172 to i64
  %174 = icmp ne i64 %173, 0
  br i1 %174, label %175, label %185

175:                                              ; preds = %164
  %176 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %177 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %176, i32 0, i32 0
  %178 = load %struct.pci_dev*, %struct.pci_dev** %177, align 8
  %179 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %178, i32 0, i32 37
  %180 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %181 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %180, i32 0, i32 7
  %182 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %181, i32 0, i32 1
  %183 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %182, i32 0, i32 1
  %184 = load i32, i32* %183, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.11 to %struct._ddebug*), %struct.device* %179, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i32 %184)
  br label %185

185:                                              ; preds = %175, %164
  br label %186

186:                                              ; preds = %185
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.13 to %struct._ddebug*), i32 0, i32 4), align 8
  %189 = lshr i32 %188, 18
  %190 = and i32 %189, 255
  %191 = and i32 %190, 1
  %192 = icmp ne i32 %191, 0
  %193 = xor i1 %192, true
  %194 = xor i1 %193, true
  %195 = zext i1 %194 to i32
  %196 = sext i32 %195 to i64
  %197 = icmp ne i64 %196, 0
  br i1 %197, label %198, label %208

198:                                              ; preds = %187
  %199 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %200 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %199, i32 0, i32 0
  %201 = load %struct.pci_dev*, %struct.pci_dev** %200, align 8
  %202 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %201, i32 0, i32 37
  %203 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %204 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %203, i32 0, i32 7
  %205 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %204, i32 0, i32 1
  %206 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %205, i32 0, i32 2
  %207 = load i32, i32* %206, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.13 to %struct._ddebug*), %struct.device* %202, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), i32 %207)
  br label %208

208:                                              ; preds = %198, %187
  br label %209

209:                                              ; preds = %208
  br label %210

210:                                              ; preds = %209
  %211 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.15 to %struct._ddebug*), i32 0, i32 4), align 8
  %212 = lshr i32 %211, 18
  %213 = and i32 %212, 255
  %214 = and i32 %213, 1
  %215 = icmp ne i32 %214, 0
  %216 = xor i1 %215, true
  %217 = xor i1 %216, true
  %218 = zext i1 %217 to i32
  %219 = sext i32 %218 to i64
  %220 = icmp ne i64 %219, 0
  br i1 %220, label %221, label %231

221:                                              ; preds = %210
  %222 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %223 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %222, i32 0, i32 0
  %224 = load %struct.pci_dev*, %struct.pci_dev** %223, align 8
  %225 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %224, i32 0, i32 37
  %226 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %227 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %226, i32 0, i32 7
  %228 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %227, i32 0, i32 1
  %229 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %228, i32 0, i32 3
  %230 = load i32, i32* %229, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.15 to %struct._ddebug*), %struct.device* %225, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i32 %230)
  br label %231

231:                                              ; preds = %221, %210
  br label %232

232:                                              ; preds = %231
  br label %233

233:                                              ; preds = %232
  %234 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.17 to %struct._ddebug*), i32 0, i32 4), align 8
  %235 = lshr i32 %234, 18
  %236 = and i32 %235, 255
  %237 = and i32 %236, 1
  %238 = icmp ne i32 %237, 0
  %239 = xor i1 %238, true
  %240 = xor i1 %239, true
  %241 = zext i1 %240 to i32
  %242 = sext i32 %241 to i64
  %243 = icmp ne i64 %242, 0
  br i1 %243, label %244, label %255

244:                                              ; preds = %233
  %245 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %246 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %245, i32 0, i32 0
  %247 = load %struct.pci_dev*, %struct.pci_dev** %246, align 8
  %248 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %247, i32 0, i32 37
  %249 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %250 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %249, i32 0, i32 7
  %251 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %250, i32 0, i32 1
  %252 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %251, i32 0, i32 4
  %253 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %252, i32 0, i32 0
  %254 = load i32, i32* %253, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.17 to %struct._ddebug*), %struct.device* %248, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i32 %254)
  br label %255

255:                                              ; preds = %244, %233
  br label %256

256:                                              ; preds = %255
  br label %257

257:                                              ; preds = %256
  %258 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.19 to %struct._ddebug*), i32 0, i32 4), align 8
  %259 = lshr i32 %258, 18
  %260 = and i32 %259, 255
  %261 = and i32 %260, 1
  %262 = icmp ne i32 %261, 0
  %263 = xor i1 %262, true
  %264 = xor i1 %263, true
  %265 = zext i1 %264 to i32
  %266 = sext i32 %265 to i64
  %267 = icmp ne i64 %266, 0
  br i1 %267, label %268, label %279

268:                                              ; preds = %257
  %269 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %270 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %269, i32 0, i32 0
  %271 = load %struct.pci_dev*, %struct.pci_dev** %270, align 8
  %272 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %271, i32 0, i32 37
  %273 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %274 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %273, i32 0, i32 7
  %275 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %274, i32 0, i32 1
  %276 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %275, i32 0, i32 4
  %277 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %276, i32 0, i32 1
  %278 = load i32, i32* %277, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.19 to %struct._ddebug*), %struct.device* %272, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0), i32 %278)
  br label %279

279:                                              ; preds = %268, %257
  br label %280

280:                                              ; preds = %279
  br label %281

281:                                              ; preds = %280
  %282 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.21 to %struct._ddebug*), i32 0, i32 4), align 8
  %283 = lshr i32 %282, 18
  %284 = and i32 %283, 255
  %285 = and i32 %284, 1
  %286 = icmp ne i32 %285, 0
  %287 = xor i1 %286, true
  %288 = xor i1 %287, true
  %289 = zext i1 %288 to i32
  %290 = sext i32 %289 to i64
  %291 = icmp ne i64 %290, 0
  br i1 %291, label %292, label %303

292:                                              ; preds = %281
  %293 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %294 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %293, i32 0, i32 0
  %295 = load %struct.pci_dev*, %struct.pci_dev** %294, align 8
  %296 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %295, i32 0, i32 37
  %297 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %298 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %297, i32 0, i32 7
  %299 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %298, i32 0, i32 1
  %300 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %299, i32 0, i32 4
  %301 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %300, i32 0, i32 2
  %302 = load i32, i32* %301, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsxx_load_config.descriptor.21 to %struct._ddebug*), %struct.device* %296, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0), i32 %302)
  br label %303

303:                                              ; preds = %292, %281
  br label %304

304:                                              ; preds = %303
  store i32 0, i32* %2, align 4
  br label %305

305:                                              ; preds = %304, %88, %67, %42, %13
  %306 = load i32, i32* %2, align 4
  ret i32 %306
}

declare i32 @rsxx_creg_read(%struct.rsxx_cardinfo*, i32, i32, i8*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @config_hdr_be_to_cpu(%struct.card_cfg_hdr* %0) #0 {
  %2 = alloca %struct.card_cfg_hdr*, align 8
  store %struct.card_cfg_hdr* %0, %struct.card_cfg_hdr** %2, align 8
  %3 = load %struct.card_cfg_hdr*, %struct.card_cfg_hdr** %2, align 8
  %4 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__fswab32(i32 %5) #5
  %7 = load %struct.card_cfg_hdr*, %struct.card_cfg_hdr** %2, align 8
  %8 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 4
  %9 = load %struct.card_cfg_hdr*, %struct.card_cfg_hdr** %2, align 8
  %10 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__fswab32(i32 %11) #5
  %13 = load %struct.card_cfg_hdr*, %struct.card_cfg_hdr** %2, align 8
  %14 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @config_data_swab(%struct.rsxx_card_cfg* %0) #0 {
  %2 = alloca %struct.rsxx_card_cfg*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store %struct.rsxx_card_cfg* %0, %struct.rsxx_card_cfg** %2, align 8
  %5 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %6 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %5, i32 0, i32 1
  %7 = bitcast %struct.card_cfg_data* %6 to i32*
  store i32* %7, i32** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %23, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 7
  br i1 %11, label %12, label %26

12:                                               ; preds = %8
  %13 = load i32*, i32** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32* %13, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = call i32 @__fswab32(i32 %17) #5
  %19 = load i32*, i32** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %19, i64 %21
  store i32 %18, i32* %22, align 4
  br label %23

23:                                               ; preds = %12
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %8

26:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @config_data_crc32(%struct.rsxx_card_cfg* %0) #0 {
  %2 = alloca %struct.rsxx_card_cfg*, align 8
  store %struct.rsxx_card_cfg* %0, %struct.rsxx_card_cfg** %2, align 8
  %3 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %4 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %3, i32 0, i32 1
  %5 = bitcast %struct.card_cfg_data* %4 to i8*
  %6 = call i32 @crc32_le(i32 -1, i8* %5, i64 28) #6
  %7 = xor i32 %6, -1
  ret i32 %7
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @config_data_le_to_cpu(%struct.rsxx_card_cfg* %0) #0 {
  %2 = alloca %struct.rsxx_card_cfg*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store %struct.rsxx_card_cfg* %0, %struct.rsxx_card_cfg** %2, align 8
  %5 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %6 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %5, i32 0, i32 1
  %7 = bitcast %struct.card_cfg_data* %6 to i32*
  store i32* %7, i32** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %22, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 7
  br i1 %11, label %12, label %25

12:                                               ; preds = %8
  %13 = load i32*, i32** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32* %13, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = load i32*, i32** %3, align 8
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %18, i64 %20
  store i32 %17, i32* %21, align 4
  br label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %8

25:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @initialize_config(%struct.rsxx_card_cfg* %0) #0 {
  %2 = alloca %struct.rsxx_card_cfg*, align 8
  store %struct.rsxx_card_cfg* %0, %struct.rsxx_card_cfg** %2, align 8
  %3 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %4 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %4, i32 0, i32 0
  store i32 4, i32* %5, align 4
  %6 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %7 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %6, i32 0, i32 1
  %8 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %7, i32 0, i32 0
  store i32 4096, i32* %8, align 4
  %9 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %10 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %10, i32 0, i32 1
  store i32 4096, i32* %11, align 4
  %12 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %13 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %13, i32 0, i32 2
  store i32 0, i32* %14, align 4
  %15 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %16 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %16, i32 0, i32 3
  store i32 -1, i32* %17, align 4
  %18 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %19 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %20, i32 0, i32 0
  store i32 0, i32* %21, align 4
  %22 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %23 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %23, i32 0, i32 4
  %25 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %24, i32 0, i32 1
  store i32 0, i32* %25, align 4
  %26 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %27 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %26, i32 0, i32 1
  %28 = getelementptr inbounds %struct.card_cfg_data, %struct.card_cfg_data* %27, i32 0, i32 4
  %29 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %28, i32 0, i32 2
  store i32 0, i32* %29, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsxx_save_config(%struct.rsxx_cardinfo* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rsxx_cardinfo*, align 8
  %4 = alloca %struct.rsxx_card_cfg, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.rsxx_cardinfo* %0, %struct.rsxx_cardinfo** %3, align 8
  store i64 36, i64* %6, align 8
  %9 = load i64, i64* %6, align 8
  %10 = icmp uge i64 %9, 64
  br i1 %10, label %11, label %18

11:                                               ; preds = %1
  %12 = bitcast %struct.rsxx_card_cfg* %4 to i8*
  %13 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %14 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %13, i32 0, i32 7
  %15 = bitcast %struct.rsxx_card_cfg* %14 to i8*
  %16 = load i64, i64* %6, align 8
  %17 = call i8* @__memcpy(i8* %12, i8* %15, i64 %16)
  store i8* %17, i8** %7, align 8
  br label %24

18:                                               ; preds = %1
  %19 = bitcast %struct.rsxx_card_cfg* %4 to i8*
  %20 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %21 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %20, i32 0, i32 7
  %22 = bitcast %struct.rsxx_card_cfg* %21 to i8*
  %23 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %19, i8* align 4 %22, i64 %23, i1 false)
  store i8* %19, i8** %7, align 8
  br label %24

24:                                               ; preds = %18, %11
  %25 = load i8*, i8** %7, align 8
  store i8* %25, i8** %8, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %4, i32 0, i32 0
  %28 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = icmp ne i32 %29, 4
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %44

36:                                               ; preds = %24
  %37 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %38 = getelementptr inbounds %struct.rsxx_cardinfo, %struct.rsxx_cardinfo* %37, i32 0, i32 0
  %39 = load %struct.pci_dev*, %struct.pci_dev** %38, align 8
  %40 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %39, i32 0, i32 37
  %41 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %4, i32 0, i32 0
  %42 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.23, i32 0, i32 0), i32 %43)
  store i32 -22, i32* %2, align 4
  br label %57

44:                                               ; preds = %24
  call void @config_data_cpu_to_le(%struct.rsxx_card_cfg* %4)
  %45 = call i32 @config_data_crc32(%struct.rsxx_card_cfg* %4)
  %46 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %4, i32 0, i32 0
  %47 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %46, i32 0, i32 1
  store i32 %45, i32* %47, align 4
  call void @config_data_swab(%struct.rsxx_card_cfg* %4)
  %48 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %4, i32 0, i32 0
  call void @config_hdr_cpu_to_be(%struct.card_cfg_hdr* %48)
  %49 = load %struct.rsxx_cardinfo*, %struct.rsxx_cardinfo** %3, align 8
  %50 = bitcast %struct.rsxx_card_cfg* %4 to i8*
  %51 = call i32 @rsxx_creg_write(%struct.rsxx_cardinfo* %49, i32 -1342177280, i32 36, i8* %50, i32 1)
  store i32 %51, i32* %5, align 4
  %52 = load i32, i32* %5, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %44
  %55 = load i32, i32* %5, align 4
  store i32 %55, i32* %2, align 4
  br label %57

56:                                               ; preds = %44
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %56, %54, %36
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #5
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #5, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: nounwind readonly
declare i32 @crc32_le(i32, i8*, i64) #3

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @config_data_cpu_to_le(%struct.rsxx_card_cfg* %0) #0 {
  %2 = alloca %struct.rsxx_card_cfg*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store %struct.rsxx_card_cfg* %0, %struct.rsxx_card_cfg** %2, align 8
  %5 = load %struct.rsxx_card_cfg*, %struct.rsxx_card_cfg** %2, align 8
  %6 = getelementptr inbounds %struct.rsxx_card_cfg, %struct.rsxx_card_cfg* %5, i32 0, i32 1
  %7 = bitcast %struct.card_cfg_data* %6 to i32*
  store i32* %7, i32** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %22, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 7
  br i1 %11, label %12, label %25

12:                                               ; preds = %8
  %13 = load i32*, i32** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32* %13, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = load i32*, i32** %3, align 8
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %18, i64 %20
  store i32 %17, i32* %21, align 4
  br label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %8

25:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @config_hdr_cpu_to_be(%struct.card_cfg_hdr* %0) #0 {
  %2 = alloca %struct.card_cfg_hdr*, align 8
  store %struct.card_cfg_hdr* %0, %struct.card_cfg_hdr** %2, align 8
  %3 = load %struct.card_cfg_hdr*, %struct.card_cfg_hdr** %2, align 8
  %4 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__fswab32(i32 %5) #5
  %7 = load %struct.card_cfg_hdr*, %struct.card_cfg_hdr** %2, align 8
  %8 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 4
  %9 = load %struct.card_cfg_hdr*, %struct.card_cfg_hdr** %2, align 8
  %10 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__fswab32(i32 %11) #5
  %13 = load %struct.card_cfg_hdr*, %struct.card_cfg_hdr** %2, align 8
  %14 = getelementptr inbounds %struct.card_cfg_hdr, %struct.card_cfg_hdr* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  ret void
}

declare i32 @rsxx_creg_write(%struct.rsxx_cardinfo*, i32, i32, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 375521}
