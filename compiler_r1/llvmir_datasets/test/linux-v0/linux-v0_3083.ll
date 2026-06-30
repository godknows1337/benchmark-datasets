; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3083.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/cavium/nitrox/nitrox_hal.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nitrox_device = type { %struct.list_head, i8*, %struct.pci_dev*, i64, i64, %struct.refcount_struct, i8, i32, i16, i16, %struct.dma_pool*, %struct.nitrox_cmdq*, %struct.nitrox_msix, %struct.nitrox_bh, %struct.nitrox_hw, %struct.dentry* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.atomic_t = type { i32 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.dma_pool = type opaque
%struct.nitrox_cmdq = type { %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.list_head, %struct.list_head, i8*, i8*, %struct.nitrox_device*, %struct.work_struct, %struct.atomic_t, %struct.atomic_t, i32, i8, i8, i32, i8*, i64, i64 }
%struct.nitrox_msix = type { %struct.msix_entry*, i8**, [3 x i64], i32 }
%struct.msix_entry = type { i32, i16 }
%struct.nitrox_bh = type { %struct.bh_data* }
%struct.bh_data = type { i8*, %struct.nitrox_cmdq*, %struct.tasklet_struct }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.nitrox_hw = type { [32 x i8], i16, i16, i8, i8, i8, i8 }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%union.emu_wd_int_ena_w1s = type { i64 }
%union.emu_ge_int_ena_w1s = type { i64 }
%struct.anon.63 = type { i64 }
%struct.anon.62 = type { i64 }
%union.emu_se_enable = type { i64 }
%union.emu_ae_enable = type { i64 }
%struct.anon.78 = type { i64 }
%struct.anon.77 = type { i64 }
%union.nps_pkt_in_instr_ctl = type { i64 }
%struct.anon.64 = type { i64 }
%union.nps_pkt_in_instr_rsize = type { i64 }
%struct.anon.65 = type { i64 }
%union.nps_pkt_in_instr_baoff_dbell = type { i64 }
%union.nps_pkt_in_done_cnts = type { i64 }
%struct.anon.79 = type { i64 }
%union.nps_pkt_slc_ctl = type { i64 }
%struct.anon.66 = type { i64 }
%union.nps_pkt_slc_int_levels = type { i64 }
%struct.anon.81 = type { i64 }
%union.nps_core_gbl_vfcfg = type { i64 }
%struct.anon.67 = type { i64 }
%union.nps_core_int_ena_w1s = type { i64 }
%struct.anon.83 = type { i64 }
%union.pom_int_ena_w1s = type { i64 }
%struct.anon.68 = type { i64 }
%union.efl_rnm_ctl_status = type { i64 }
%struct.anon.69 = type { i64 }
%union.efl_core_int_ena_w1s = type { i64 }
%struct.anon.70 = type { i64 }
%union.bmi_ctl = type { i64 }
%union.bmi_int_ena_w1s = type { i64 }
%struct.anon.71 = type { i64 }
%struct.anon.72 = type { i64 }
%union.bmo_ctl2 = type { i64 }
%struct.anon.73 = type { i64 }
%union.lbc_inval_ctl = type { i64 }
%union.lbc_inval_status = type { i64 }
%struct.anon.74 = type { i64 }
%struct.anon.75 = type { i64 }
%union.lbc_int_ena_w1s = type { i64 }
%struct.anon.76 = type { i64 }
%union.nps_pkt_slc_cnts = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_emu_unit(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.emu_wd_int_ena_w1s, align 8
  %4 = alloca %union.emu_ge_int_ena_w1s, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  %7 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @emu_enable_cores(%struct.nitrox_device* %7)
  %8 = bitcast %union.emu_ge_int_ena_w1s* %4 to i64*
  store i64 0, i64* %8, align 8
  %9 = bitcast %union.emu_ge_int_ena_w1s* %4 to %struct.anon.63*
  %10 = bitcast %struct.anon.63* %9 to i64*
  %11 = load i64, i64* %10, align 8
  %12 = and i64 %11, -65536
  %13 = or i64 %12, 65535
  store i64 %13, i64* %10, align 8
  %14 = bitcast %union.emu_ge_int_ena_w1s* %4 to %struct.anon.63*
  %15 = bitcast %struct.anon.63* %14 to i64*
  %16 = load i64, i64* %15, align 8
  %17 = and i64 %16, -4503595332403201
  %18 = or i64 %17, 4503595332403200
  store i64 %18, i64* %15, align 8
  %19 = bitcast %union.emu_wd_int_ena_w1s* %3 to i64*
  store i64 0, i64* %19, align 8
  %20 = bitcast %union.emu_wd_int_ena_w1s* %3 to %struct.anon.62*
  %21 = bitcast %struct.anon.62* %20 to i64*
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, -65536
  %24 = or i64 %23, 1
  store i64 %24, i64* %21, align 8
  store i32 0, i32* %6, align 4
  br label %25

25:                                               ; preds = %45, %1
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %26, 4
  br i1 %27, label %28, label %48

28:                                               ; preds = %25
  %29 = load i32, i32* %6, align 4
  %30 = mul nsw i32 %29, 262144
  %31 = add nsw i32 20980504, %30
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %5, align 8
  %33 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %34 = load i64, i64* %5, align 8
  %35 = bitcast %union.emu_wd_int_ena_w1s* %3 to i64*
  %36 = load i64, i64* %35, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %33, i64 %34, i64 %36)
  %37 = load i32, i32* %6, align 4
  %38 = mul nsw i32 %37, 262144
  %39 = add nsw i32 20981016, %38
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %5, align 8
  %41 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %42 = load i64, i64* %5, align 8
  %43 = bitcast %union.emu_ge_int_ena_w1s* %4 to i64*
  %44 = load i64, i64* %43, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %41, i64 %42, i64 %44)
  br label %45

45:                                               ; preds = %28
  %46 = load i32, i32* %6, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %6, align 4
  br label %25

48:                                               ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @emu_enable_cores(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.emu_se_enable, align 8
  %4 = alloca %union.emu_ae_enable, align 8
  %5 = alloca i32, align 4
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  %6 = bitcast %union.emu_ae_enable* %4 to i64*
  store i64 0, i64* %6, align 8
  %7 = bitcast %union.emu_ae_enable* %4 to %struct.anon.78*
  %8 = bitcast %struct.anon.78* %7 to i64*
  %9 = load i64, i64* %8, align 8
  %10 = and i64 %9, -1048576
  %11 = or i64 %10, 1048575
  store i64 %11, i64* %8, align 8
  %12 = bitcast %union.emu_se_enable* %3 to i64*
  store i64 0, i64* %12, align 8
  %13 = bitcast %union.emu_se_enable* %3 to %struct.anon.77*
  %14 = bitcast %struct.anon.77* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, -65536
  %17 = or i64 %16, 65535
  store i64 %17, i64* %14, align 8
  store i32 0, i32* %5, align 4
  br label %18

18:                                               ; preds = %36, %1
  %19 = load i32, i32* %5, align 4
  %20 = icmp slt i32 %19, 4
  br i1 %20, label %21, label %39

21:                                               ; preds = %18
  %22 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %23 = load i32, i32* %5, align 4
  %24 = mul nsw i32 %23, 262144
  %25 = add nsw i32 20971528, %24
  %26 = sext i32 %25 to i64
  %27 = bitcast %union.emu_ae_enable* %4 to i64*
  %28 = load i64, i64* %27, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %22, i64 %26, i64 %28)
  %29 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %30 = load i32, i32* %5, align 4
  %31 = mul nsw i32 %30, 262144
  %32 = add nsw i32 20971520, %31
  %33 = sext i32 %32 to i64
  %34 = bitcast %union.emu_se_enable* %3 to i64*
  %35 = load i64, i64* %34, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %29, i64 %33, i64 %35)
  br label %36

36:                                               ; preds = %21
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %18

39:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nitrox_write_csr(%struct.nitrox_device* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.nitrox_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %6, align 8
  %8 = load %struct.nitrox_device*, %struct.nitrox_device** %4, align 8
  %9 = getelementptr inbounds %struct.nitrox_device, %struct.nitrox_device* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i64, i64* %5, align 8
  %12 = getelementptr inbounds i8, i8* %10, i64 %11
  call void @writeq(i64 %7, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @enable_pkt_input_ring(%struct.nitrox_device* %0, i32 %1) #0 {
  %3 = alloca %struct.nitrox_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %union.nps_pkt_in_instr_ctl, align 8
  %6 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 262144
  %9 = add nsw i32 65632, %8
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %6, align 8
  %11 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i64 @nitrox_read_csr(%struct.nitrox_device* %11, i64 %12)
  %14 = bitcast %union.nps_pkt_in_instr_ctl* %5 to i64*
  store i64 %13, i64* %14, align 8
  %15 = bitcast %union.nps_pkt_in_instr_ctl* %5 to %struct.anon.64*
  %16 = bitcast %struct.anon.64* %15 to i64*
  %17 = load i64, i64* %16, align 8
  %18 = and i64 %17, -3
  %19 = or i64 %18, 2
  store i64 %19, i64* %16, align 8
  %20 = bitcast %union.nps_pkt_in_instr_ctl* %5 to %struct.anon.64*
  %21 = bitcast %struct.anon.64* %20 to i64*
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, -2
  %24 = or i64 %23, 1
  store i64 %24, i64* %21, align 8
  %25 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %26 = load i64, i64* %6, align 8
  %27 = bitcast %union.nps_pkt_in_instr_ctl* %5 to i64*
  %28 = load i64, i64* %27, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %25, i64 %26, i64 %28)
  br label %29

29:                                               ; preds = %34, %2
  %30 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %31 = load i64, i64* %6, align 8
  %32 = call i64 @nitrox_read_csr(%struct.nitrox_device* %30, i64 %31)
  %33 = bitcast %union.nps_pkt_in_instr_ctl* %5 to i64*
  store i64 %32, i64* %33, align 8
  br label %34

34:                                               ; preds = %29
  %35 = bitcast %union.nps_pkt_in_instr_ctl* %5 to %struct.anon.64*
  %36 = bitcast %struct.anon.64* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = and i64 %37, 1
  %39 = icmp ne i64 %38, 0
  %40 = xor i1 %39, true
  br i1 %40, label %29, label %41

41:                                               ; preds = %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @nitrox_read_csr(%struct.nitrox_device* %0, i64 %1) #0 {
  %3 = alloca %struct.nitrox_device*, align 8
  %4 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %6 = getelementptr inbounds %struct.nitrox_device, %struct.nitrox_device* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = getelementptr inbounds i8, i8* %7, i64 %8
  %10 = call i64 @readq(i8* %9)
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_pkt_input_rings(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.nitrox_cmdq*, align 8
  %5 = alloca %union.nps_pkt_in_instr_rsize, align 8
  %6 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %59, %1
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %10 = getelementptr inbounds %struct.nitrox_device, %struct.nitrox_device* %9, i32 0, i32 9
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  %13 = icmp slt i32 %8, %12
  br i1 %13, label %14, label %62

14:                                               ; preds = %7
  %15 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %16 = getelementptr inbounds %struct.nitrox_device, %struct.nitrox_device* %15, i32 0, i32 11
  %17 = load %struct.nitrox_cmdq*, %struct.nitrox_cmdq** %16, align 8
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.nitrox_cmdq, %struct.nitrox_cmdq* %17, i64 %19
  store %struct.nitrox_cmdq* %20, %struct.nitrox_cmdq** %4, align 8
  %21 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %22 = load i32, i32* %3, align 4
  call void @reset_pkt_input_ring(%struct.nitrox_device* %21, i32 %22)
  %23 = load i32, i32* %3, align 4
  %24 = mul nsw i32 %23, 262144
  %25 = add nsw i32 65640, %24
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %6, align 8
  %27 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %28 = load i64, i64* %6, align 8
  %29 = load %struct.nitrox_cmdq*, %struct.nitrox_cmdq** %4, align 8
  %30 = getelementptr inbounds %struct.nitrox_cmdq, %struct.nitrox_cmdq* %29, i32 0, i32 17
  %31 = load i64, i64* %30, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %27, i64 %28, i64 %31)
  %32 = load i32, i32* %3, align 4
  %33 = mul nsw i32 %32, 262144
  %34 = add nsw i32 65648, %33
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %6, align 8
  %36 = bitcast %union.nps_pkt_in_instr_rsize* %5 to i64*
  store i64 0, i64* %36, align 8
  %37 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %38 = getelementptr inbounds %struct.nitrox_device, %struct.nitrox_device* %37, i32 0, i32 8
  %39 = load i16, i16* %38, align 4
  %40 = zext i16 %39 to i64
  %41 = bitcast %union.nps_pkt_in_instr_rsize* %5 to %struct.anon.65*
  %42 = bitcast %struct.anon.65* %41 to i64*
  %43 = load i64, i64* %42, align 8
  %44 = and i64 %40, 4294967295
  %45 = and i64 %43, -4294967296
  %46 = or i64 %45, %44
  store i64 %46, i64* %42, align 8
  %47 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %48 = load i64, i64* %6, align 8
  %49 = bitcast %union.nps_pkt_in_instr_rsize* %5 to i64*
  %50 = load i64, i64* %49, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %47, i64 %48, i64 %50)
  %51 = load i32, i32* %3, align 4
  %52 = mul nsw i32 %51, 262144
  %53 = add nsw i32 65672, %52
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %6, align 8
  %55 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %56 = load i64, i64* %6, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %55, i64 %56, i64 4294967295)
  %57 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %58 = load i32, i32* %3, align 4
  call void @enable_pkt_input_ring(%struct.nitrox_device* %57, i32 %58)
  br label %59

59:                                               ; preds = %14
  %60 = load i32, i32* %3, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %3, align 4
  br label %7

62:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reset_pkt_input_ring(%struct.nitrox_device* %0, i32 %1) #0 {
  %3 = alloca %struct.nitrox_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %union.nps_pkt_in_instr_ctl, align 8
  %6 = alloca %union.nps_pkt_in_instr_baoff_dbell, align 8
  %7 = alloca %union.nps_pkt_in_done_cnts, align 8
  %8 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = mul nsw i32 %9, 262144
  %11 = add nsw i32 65632, %10
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %8, align 8
  %13 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %14 = load i64, i64* %8, align 8
  %15 = call i64 @nitrox_read_csr(%struct.nitrox_device* %13, i64 %14)
  %16 = bitcast %union.nps_pkt_in_instr_ctl* %5 to i64*
  store i64 %15, i64* %16, align 8
  %17 = bitcast %union.nps_pkt_in_instr_ctl* %5 to %struct.anon.64*
  %18 = bitcast %struct.anon.64* %17 to i64*
  %19 = load i64, i64* %18, align 8
  %20 = and i64 %19, -2
  store i64 %20, i64* %18, align 8
  %21 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %22 = load i64, i64* %8, align 8
  %23 = bitcast %union.nps_pkt_in_instr_ctl* %5 to i64*
  %24 = load i64, i64* %23, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %21, i64 %22, i64 %24)
  call void @usleep_range(i64 100, i64 150)
  br label %25

25:                                               ; preds = %30, %2
  %26 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %27 = load i64, i64* %8, align 8
  %28 = call i64 @nitrox_read_csr(%struct.nitrox_device* %26, i64 %27)
  %29 = bitcast %union.nps_pkt_in_instr_ctl* %5 to i64*
  store i64 %28, i64* %29, align 8
  br label %30

30:                                               ; preds = %25
  %31 = bitcast %union.nps_pkt_in_instr_ctl* %5 to %struct.anon.64*
  %32 = bitcast %struct.anon.64* %31 to i64*
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, 1
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %25, label %36

36:                                               ; preds = %30
  %37 = load i32, i32* %4, align 4
  %38 = mul nsw i32 %37, 262144
  %39 = add nsw i32 65656, %38
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %8, align 8
  %41 = bitcast %union.nps_pkt_in_instr_baoff_dbell* %6 to i64*
  store i64 0, i64* %41, align 8
  %42 = bitcast %union.nps_pkt_in_instr_baoff_dbell* %6 to %struct.anon.79*
  %43 = bitcast %struct.anon.79* %42 to i64*
  %44 = load i64, i64* %43, align 8
  %45 = and i64 %44, -4294967296
  %46 = or i64 %45, 4294967295
  store i64 %46, i64* %43, align 8
  %47 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %48 = load i64, i64* %8, align 8
  %49 = bitcast %union.nps_pkt_in_instr_baoff_dbell* %6 to i64*
  %50 = load i64, i64* %49, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %47, i64 %48, i64 %50)
  %51 = load i32, i32* %4, align 4
  %52 = mul nsw i32 %51, 262144
  %53 = add nsw i32 65664, %52
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %8, align 8
  %55 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %56 = load i64, i64* %8, align 8
  %57 = call i64 @nitrox_read_csr(%struct.nitrox_device* %55, i64 %56)
  %58 = bitcast %union.nps_pkt_in_done_cnts* %7 to i64*
  store i64 %57, i64* %58, align 8
  %59 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %60 = load i64, i64* %8, align 8
  %61 = bitcast %union.nps_pkt_in_done_cnts* %7 to i64*
  %62 = load i64, i64* %61, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %59, i64 %60, i64 %62)
  call void @usleep_range(i64 50, i64 100)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @enable_pkt_solicit_port(%struct.nitrox_device* %0, i32 %1) #0 {
  %3 = alloca %struct.nitrox_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %union.nps_pkt_slc_ctl, align 8
  %6 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 262144
  %9 = add nsw i32 65536, %8
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %6, align 8
  %11 = bitcast %union.nps_pkt_slc_ctl* %5 to i64*
  store i64 0, i64* %11, align 8
  %12 = bitcast %union.nps_pkt_slc_ctl* %5 to %struct.anon.66*
  %13 = bitcast %struct.anon.66* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, -2
  %16 = or i64 %15, 1
  store i64 %16, i64* %13, align 8
  %17 = bitcast %union.nps_pkt_slc_ctl* %5 to %struct.anon.66*
  %18 = bitcast %struct.anon.66* %17 to i64*
  %19 = load i64, i64* %18, align 8
  %20 = and i64 %19, -3
  %21 = or i64 %20, 2
  store i64 %21, i64* %18, align 8
  %22 = bitcast %union.nps_pkt_slc_ctl* %5 to %struct.anon.66*
  %23 = bitcast %struct.anon.66* %22 to i64*
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %24, -5
  %26 = or i64 %25, 4
  store i64 %26, i64* %23, align 8
  %27 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %28 = load i64, i64* %6, align 8
  %29 = bitcast %union.nps_pkt_slc_ctl* %5 to i64*
  %30 = load i64, i64* %29, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %27, i64 %28, i64 %30)
  br label %31

31:                                               ; preds = %36, %2
  %32 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %33 = load i64, i64* %6, align 8
  %34 = call i64 @nitrox_read_csr(%struct.nitrox_device* %32, i64 %33)
  %35 = bitcast %union.nps_pkt_slc_ctl* %5 to i64*
  store i64 %34, i64* %35, align 8
  br label %36

36:                                               ; preds = %31
  %37 = bitcast %union.nps_pkt_slc_ctl* %5 to %struct.anon.66*
  %38 = bitcast %struct.anon.66* %37 to i64*
  %39 = load i64, i64* %38, align 8
  %40 = and i64 %39, 1
  %41 = icmp ne i64 %40, 0
  %42 = xor i1 %41, true
  br i1 %42, label %31, label %43

43:                                               ; preds = %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_pkt_solicit_ports(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca i32, align 4
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %14, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %7 = getelementptr inbounds %struct.nitrox_device, %struct.nitrox_device* %6, i32 0, i32 9
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = icmp slt i32 %5, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %4
  %12 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %13 = load i32, i32* %3, align 4
  call void @config_single_pkt_solicit_port(%struct.nitrox_device* %12, i32 %13)
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %4

17:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @config_single_pkt_solicit_port(%struct.nitrox_device* %0, i32 %1) #0 {
  %3 = alloca %struct.nitrox_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %union.nps_pkt_slc_int_levels, align 8
  %6 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %8 = load i32, i32* %4, align 4
  call void @reset_pkt_solicit_port(%struct.nitrox_device* %7, i32 %8)
  %9 = load i32, i32* %4, align 4
  %10 = mul nsw i32 %9, 262144
  %11 = add nsw i32 65552, %10
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %6, align 8
  %13 = bitcast %union.nps_pkt_slc_int_levels* %5 to i64*
  store i64 0, i64* %13, align 8
  %14 = bitcast %union.nps_pkt_slc_int_levels* %5 to %struct.anon.81*
  %15 = bitcast %struct.anon.81* %14 to i64*
  %16 = load i64, i64* %15, align 8
  %17 = and i64 %16, -18014394214514689
  %18 = or i64 %17, 18014394214514688
  store i64 %18, i64* %15, align 8
  %19 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %20 = load i64, i64* %6, align 8
  %21 = bitcast %union.nps_pkt_slc_int_levels* %5 to i64*
  %22 = load i64, i64* %21, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %19, i64 %20, i64 %22)
  %23 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %24 = load i32, i32* %4, align 4
  call void @enable_pkt_solicit_port(%struct.nitrox_device* %23, i32 %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_nps_unit(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.nps_core_gbl_vfcfg, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  %4 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %4, i64 16777224, i64 1)
  %5 = bitcast %union.nps_core_gbl_vfcfg* %3 to i64*
  store i64 0, i64* %5, align 8
  %6 = bitcast %union.nps_core_gbl_vfcfg* %3 to %struct.anon.67*
  %7 = bitcast %struct.anon.67* %6 to i64*
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, -257
  %10 = or i64 %9, 256
  store i64 %10, i64* %7, align 8
  %11 = bitcast %union.nps_core_gbl_vfcfg* %3 to %struct.anon.67*
  %12 = bitcast %struct.anon.67* %11 to i64*
  %13 = load i64, i64* %12, align 8
  %14 = and i64 %13, -8
  store i64 %14, i64* %12, align 8
  %15 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %16 = bitcast %union.nps_core_gbl_vfcfg* %3 to i64*
  %17 = load i64, i64* %16, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %15, i64 16777216, i64 %17)
  %18 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_config_pkt_input_rings(%struct.nitrox_device* %18)
  %19 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_config_pkt_solicit_ports(%struct.nitrox_device* %19)
  %20 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @enable_nps_interrupts(%struct.nitrox_device* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @enable_nps_interrupts(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.nps_core_int_ena_w1s, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  %4 = bitcast %union.nps_core_int_ena_w1s* %3 to i64*
  store i64 0, i64* %4, align 8
  %5 = bitcast %union.nps_core_int_ena_w1s* %3 to %struct.anon.83*
  %6 = bitcast %struct.anon.83* %5 to i64*
  %7 = load i64, i64* %6, align 8
  %8 = and i64 %7, -17
  %9 = or i64 %8, 16
  store i64 %9, i64* %6, align 8
  %10 = bitcast %union.nps_core_int_ena_w1s* %3 to %struct.anon.83*
  %11 = bitcast %struct.anon.83* %10 to i64*
  %12 = load i64, i64* %11, align 8
  %13 = and i64 %12, -33
  %14 = or i64 %13, 32
  store i64 %14, i64* %11, align 8
  %15 = bitcast %union.nps_core_int_ena_w1s* %3 to %struct.anon.83*
  %16 = bitcast %struct.anon.83* %15 to i64*
  %17 = load i64, i64* %16, align 8
  %18 = and i64 %17, -65
  %19 = or i64 %18, 64
  store i64 %19, i64* %16, align 8
  %20 = bitcast %union.nps_core_int_ena_w1s* %3 to %struct.anon.83*
  %21 = bitcast %struct.anon.83* %20 to i64*
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, -129
  %24 = or i64 %23, 128
  store i64 %24, i64* %21, align 8
  %25 = bitcast %union.nps_core_int_ena_w1s* %3 to %struct.anon.83*
  %26 = bitcast %struct.anon.83* %25 to i64*
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, -257
  %29 = or i64 %28, 256
  store i64 %29, i64* %26, align 8
  %30 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %31 = bitcast %union.nps_core_int_ena_w1s* %3 to i64*
  %32 = load i64, i64* %31, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %30, i64 16777400, i64 %32)
  %33 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %33, i64 17039680, i64 -1)
  %34 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %34, i64 17039648, i64 -1)
  %35 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %35, i64 17039712, i64 -1)
  %36 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %36, i64 17039904, i64 -1)
  %37 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %37, i64 17039936, i64 -1)
  %38 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %38, i64 17039968, i64 -1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_pom_unit(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.pom_int_ena_w1s, align 8
  %4 = alloca i32, align 4
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  %5 = bitcast %union.pom_int_ena_w1s* %3 to i64*
  store i64 0, i64* %5, align 8
  %6 = bitcast %union.pom_int_ena_w1s* %3 to %struct.anon.68*
  %7 = bitcast %struct.anon.68* %6 to i64*
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, -5
  %10 = or i64 %9, 4
  store i64 %10, i64* %7, align 8
  %11 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %12 = bitcast %union.pom_int_ena_w1s* %3 to i64*
  %13 = load i64, i64* %12, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %11, i64 18612248, i64 %13)
  store i32 0, i32* %4, align 4
  br label %14

14:                                               ; preds = %27, %1
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %17 = getelementptr inbounds %struct.nitrox_device, %struct.nitrox_device* %16, i32 0, i32 14
  %18 = getelementptr inbounds %struct.nitrox_hw, %struct.nitrox_hw* %17, i32 0, i32 4
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp slt i32 %15, %20
  br i1 %21, label %22, label %30

22:                                               ; preds = %14
  %23 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %24 = load i32, i32* %4, align 4
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  call void @nitrox_write_csr(%struct.nitrox_device* %23, i64 18662400, i64 %26)
  br label %27

27:                                               ; preds = %22
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %14

30:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_rand_unit(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.efl_rnm_ctl_status, align 8
  %4 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  store i64 19142656, i64* %4, align 8
  %5 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i64 @nitrox_read_csr(%struct.nitrox_device* %5, i64 %6)
  %8 = bitcast %union.efl_rnm_ctl_status* %3 to i64*
  store i64 %7, i64* %8, align 8
  %9 = bitcast %union.efl_rnm_ctl_status* %3 to %struct.anon.69*
  %10 = bitcast %struct.anon.69* %9 to i64*
  %11 = load i64, i64* %10, align 8
  %12 = and i64 %11, -2
  %13 = or i64 %12, 1
  store i64 %13, i64* %10, align 8
  %14 = bitcast %union.efl_rnm_ctl_status* %3 to %struct.anon.69*
  %15 = bitcast %struct.anon.69* %14 to i64*
  %16 = load i64, i64* %15, align 8
  %17 = and i64 %16, -3
  %18 = or i64 %17, 2
  store i64 %18, i64* %15, align 8
  %19 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %20 = load i64, i64* %4, align 8
  %21 = bitcast %union.efl_rnm_ctl_status* %3 to i64*
  %22 = load i64, i64* %21, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %19, i64 %20, i64 %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_efl_unit(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %union.efl_core_int_ena_w1s, align 8
  %5 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %46, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 4
  br i1 %8, label %9, label %49

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = mul nsw i32 %10, 1024
  %12 = add nsw i32 19136536, %11
  %13 = sext i32 %12 to i64
  store i64 %13, i64* %5, align 8
  %14 = bitcast %union.efl_core_int_ena_w1s* %4 to i64*
  store i64 0, i64* %14, align 8
  %15 = bitcast %union.efl_core_int_ena_w1s* %4 to %struct.anon.70*
  %16 = bitcast %struct.anon.70* %15 to i64*
  %17 = load i64, i64* %16, align 8
  %18 = and i64 %17, -2
  %19 = or i64 %18, 1
  store i64 %19, i64* %16, align 8
  %20 = bitcast %union.efl_core_int_ena_w1s* %4 to %struct.anon.70*
  %21 = bitcast %struct.anon.70* %20 to i64*
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, -3
  %24 = or i64 %23, 2
  store i64 %24, i64* %21, align 8
  %25 = bitcast %union.efl_core_int_ena_w1s* %4 to %struct.anon.70*
  %26 = bitcast %struct.anon.70* %25 to i64*
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, -65
  %29 = or i64 %28, 64
  store i64 %29, i64* %26, align 8
  %30 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %31 = load i64, i64* %5, align 8
  %32 = bitcast %union.efl_core_int_ena_w1s* %4 to i64*
  %33 = load i64, i64* %32, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %30, i64 %31, i64 %33)
  %34 = load i32, i32* %3, align 4
  %35 = mul nsw i32 %34, 1024
  %36 = add nsw i32 19136616, %35
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %5, align 8
  %38 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %39 = load i64, i64* %5, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %38, i64 %39, i64 -1)
  %40 = load i32, i32* %3, align 4
  %41 = mul nsw i32 %40, 1024
  %42 = add nsw i32 19136648, %41
  %43 = sext i32 %42 to i64
  store i64 %43, i64* %5, align 8
  %44 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %45 = load i64, i64* %5, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %44, i64 %45, i64 -1)
  br label %46

46:                                               ; preds = %9
  %47 = load i32, i32* %3, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %3, align 4
  br label %6

49:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_bmi_unit(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.bmi_ctl, align 8
  %4 = alloca %union.bmi_int_ena_w1s, align 8
  %5 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  store i64 18087968, i64* %5, align 8
  %6 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %7 = load i64, i64* %5, align 8
  %8 = call i64 @nitrox_read_csr(%struct.nitrox_device* %6, i64 %7)
  %9 = bitcast %union.bmi_ctl* %3 to i64*
  store i64 %8, i64* %9, align 8
  %10 = bitcast %union.bmi_ctl* %3 to %struct.anon.71*
  %11 = bitcast %struct.anon.71* %10 to i64*
  %12 = load i64, i64* %11, align 8
  %13 = and i64 %12, -256
  %14 = or i64 %13, 255
  store i64 %14, i64* %11, align 8
  %15 = bitcast %union.bmi_ctl* %3 to %struct.anon.71*
  %16 = bitcast %struct.anon.71* %15 to i64*
  %17 = load i64, i64* %16, align 8
  %18 = and i64 %17, -16711681
  %19 = or i64 %18, 16711680
  store i64 %19, i64* %16, align 8
  %20 = bitcast %union.bmi_ctl* %3 to %struct.anon.71*
  %21 = bitcast %struct.anon.71* %20 to i64*
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, -280375465082881
  %24 = or i64 %23, 134140418588672
  store i64 %24, i64* %21, align 8
  %25 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %26 = load i64, i64* %5, align 8
  %27 = bitcast %union.bmi_ctl* %3 to i64*
  %28 = load i64, i64* %27, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %25, i64 %26, i64 %28)
  store i64 18087960, i64* %5, align 8
  %29 = bitcast %union.bmi_int_ena_w1s* %4 to i64*
  store i64 0, i64* %29, align 8
  %30 = bitcast %union.bmi_int_ena_w1s* %4 to %struct.anon.72*
  %31 = bitcast %struct.anon.72* %30 to i64*
  %32 = load i64, i64* %31, align 8
  %33 = and i64 %32, -2
  %34 = or i64 %33, 1
  store i64 %34, i64* %31, align 8
  %35 = bitcast %union.bmi_int_ena_w1s* %4 to %struct.anon.72*
  %36 = bitcast %struct.anon.72* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = and i64 %37, -5
  %39 = or i64 %38, 4
  store i64 %39, i64* %36, align 8
  %40 = bitcast %union.bmi_int_ena_w1s* %4 to %struct.anon.72*
  %41 = bitcast %struct.anon.72* %40 to i64*
  %42 = load i64, i64* %41, align 8
  %43 = and i64 %42, -257
  %44 = or i64 %43, 256
  store i64 %44, i64* %41, align 8
  %45 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %46 = load i64, i64* %5, align 8
  %47 = bitcast %union.bmi_int_ena_w1s* %4 to i64*
  %48 = load i64, i64* %47, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %45, i64 %46, i64 %48)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_bmo_unit(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.bmo_ctl2, align 8
  %4 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  store i64 18350120, i64* %4, align 8
  %5 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i64 @nitrox_read_csr(%struct.nitrox_device* %5, i64 %6)
  %8 = bitcast %union.bmo_ctl2* %3 to i64*
  store i64 %7, i64* %8, align 8
  %9 = bitcast %union.bmo_ctl2* %3 to %struct.anon.73*
  %10 = bitcast %struct.anon.73* %9 to i64*
  %11 = load i64, i64* %10, align 8
  %12 = and i64 %11, -16711681
  %13 = or i64 %12, 16711680
  store i64 %13, i64* %10, align 8
  %14 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %15 = load i64, i64* %4, align 8
  %16 = bitcast %union.bmo_ctl2* %3 to i64*
  %17 = load i64, i64* %16, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %14, i64 %15, i64 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invalidate_lbc(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.lbc_inval_ctl, align 8
  %4 = alloca %union.lbc_inval_status, align 8
  %5 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  store i64 18878480, i64* %5, align 8
  %6 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %7 = load i64, i64* %5, align 8
  %8 = call i64 @nitrox_read_csr(%struct.nitrox_device* %6, i64 %7)
  %9 = bitcast %union.lbc_inval_ctl* %3 to i64*
  store i64 %8, i64* %9, align 8
  %10 = bitcast %union.lbc_inval_ctl* %3 to %struct.anon.74*
  %11 = bitcast %struct.anon.74* %10 to i64*
  %12 = load i64, i64* %11, align 8
  %13 = and i64 %12, -3
  %14 = or i64 %13, 2
  store i64 %14, i64* %11, align 8
  %15 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %16 = load i64, i64* %5, align 8
  %17 = bitcast %union.lbc_inval_ctl* %3 to i64*
  %18 = load i64, i64* %17, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %15, i64 %16, i64 %18)
  store i64 18882576, i64* %5, align 8
  br label %19

19:                                               ; preds = %24, %1
  %20 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %21 = load i64, i64* %5, align 8
  %22 = call i64 @nitrox_read_csr(%struct.nitrox_device* %20, i64 %21)
  %23 = bitcast %union.lbc_inval_status* %4 to i64*
  store i64 %22, i64* %23, align 8
  br label %24

24:                                               ; preds = %19
  %25 = bitcast %union.lbc_inval_status* %4 to %struct.anon.75*
  %26 = bitcast %struct.anon.75* %25 to i64*
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  %30 = xor i1 %29, true
  br i1 %30, label %19, label %31

31:                                               ; preds = %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nitrox_config_lbc_unit(%struct.nitrox_device* %0) #0 {
  %2 = alloca %struct.nitrox_device*, align 8
  %3 = alloca %union.lbc_int_ena_w1s, align 8
  %4 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %2, align 8
  %5 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  call void @invalidate_lbc(%struct.nitrox_device* %5)
  store i64 18886656, i64* %4, align 8
  %6 = bitcast %union.lbc_int_ena_w1s* %3 to i64*
  store i64 0, i64* %6, align 8
  %7 = bitcast %union.lbc_int_ena_w1s* %3 to %struct.anon.76*
  %8 = bitcast %struct.anon.76* %7 to i64*
  %9 = load i64, i64* %8, align 8
  %10 = and i64 %9, -2
  %11 = or i64 %10, 1
  store i64 %11, i64* %8, align 8
  %12 = bitcast %union.lbc_int_ena_w1s* %3 to %struct.anon.76*
  %13 = bitcast %struct.anon.76* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, -129
  %16 = or i64 %15, 128
  store i64 %16, i64* %13, align 8
  %17 = bitcast %union.lbc_int_ena_w1s* %3 to %struct.anon.76*
  %18 = bitcast %struct.anon.76* %17 to i64*
  %19 = load i64, i64* %18, align 8
  %20 = and i64 %19, -257
  %21 = or i64 %20, 256
  store i64 %21, i64* %18, align 8
  %22 = bitcast %union.lbc_int_ena_w1s* %3 to %struct.anon.76*
  %23 = bitcast %struct.anon.76* %22 to i64*
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %24, -513
  %26 = or i64 %25, 512
  store i64 %26, i64* %23, align 8
  %27 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %28 = load i64, i64* %4, align 8
  %29 = bitcast %union.lbc_int_ena_w1s* %3 to i64*
  %30 = load i64, i64* %29, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %27, i64 %28, i64 %30)
  store i64 18894856, i64* %4, align 8
  %31 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %32 = load i64, i64* %4, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %31, i64 %32, i64 -1)
  store i64 18911240, i64* %4, align 8
  %33 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %34 = load i64, i64* %4, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %33, i64 %34, i64 -1)
  store i64 18919424, i64* %4, align 8
  %35 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %36 = load i64, i64* %4, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %35, i64 %36, i64 -1)
  store i64 18935808, i64* %4, align 8
  %37 = load %struct.nitrox_device*, %struct.nitrox_device** %2, align 8
  %38 = load i64, i64* %4, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %37, i64 %38, i64 -1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeq(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @readq(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  %6 = call i64 asm sideeffect "movq $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %5) #2, !srcloc !3
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  ret i64 %7
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reset_pkt_solicit_port(%struct.nitrox_device* %0, i32 %1) #0 {
  %3 = alloca %struct.nitrox_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %union.nps_pkt_slc_ctl, align 8
  %6 = alloca %union.nps_pkt_slc_cnts, align 8
  %7 = alloca i64, align 8
  store %struct.nitrox_device* %0, %struct.nitrox_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = mul nsw i32 %8, 262144
  %10 = add nsw i32 65536, %9
  %11 = sext i32 %10 to i64
  store i64 %11, i64* %7, align 8
  %12 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %13 = load i64, i64* %7, align 8
  %14 = call i64 @nitrox_read_csr(%struct.nitrox_device* %12, i64 %13)
  %15 = bitcast %union.nps_pkt_slc_ctl* %5 to i64*
  store i64 %14, i64* %15, align 8
  %16 = bitcast %union.nps_pkt_slc_ctl* %5 to %struct.anon.66*
  %17 = bitcast %struct.anon.66* %16 to i64*
  %18 = load i64, i64* %17, align 8
  %19 = and i64 %18, -2
  store i64 %19, i64* %17, align 8
  %20 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %21 = load i64, i64* %7, align 8
  %22 = bitcast %union.nps_pkt_slc_ctl* %5 to i64*
  %23 = load i64, i64* %22, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %20, i64 %21, i64 %23)
  call void @usleep_range(i64 100, i64 150)
  br label %24

24:                                               ; preds = %29, %2
  %25 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %26 = load i64, i64* %7, align 8
  %27 = call i64 @nitrox_read_csr(%struct.nitrox_device* %25, i64 %26)
  %28 = bitcast %union.nps_pkt_slc_ctl* %5 to i64*
  store i64 %27, i64* %28, align 8
  br label %29

29:                                               ; preds = %24
  %30 = bitcast %union.nps_pkt_slc_ctl* %5 to %struct.anon.66*
  %31 = bitcast %struct.anon.66* %30 to i64*
  %32 = load i64, i64* %31, align 8
  %33 = and i64 %32, 1
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %24, label %35

35:                                               ; preds = %29
  %36 = load i32, i32* %4, align 4
  %37 = mul nsw i32 %36, 262144
  %38 = add nsw i32 65544, %37
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %7, align 8
  %40 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %41 = load i64, i64* %7, align 8
  %42 = call i64 @nitrox_read_csr(%struct.nitrox_device* %40, i64 %41)
  %43 = bitcast %union.nps_pkt_slc_cnts* %6 to i64*
  store i64 %42, i64* %43, align 8
  %44 = load %struct.nitrox_device*, %struct.nitrox_device** %3, align 8
  %45 = load i64, i64* %7, align 8
  %46 = bitcast %union.nps_pkt_slc_cnts* %6 to i64*
  %47 = load i64, i64* %46, align 8
  call void @nitrox_write_csr(%struct.nitrox_device* %44, i64 %45, i64 %47)
  call void @usleep_range(i64 50, i64 100)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144879610}
!3 = !{i32 -2144880274}
