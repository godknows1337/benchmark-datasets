; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6064.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/berlin/berlin.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pinctrl_desc = type { i8*, %struct.pinctrl_pin_desc*, i32, %struct.pinctrl_ops*, %struct.pinmux_ops*, %struct.pinconf_ops*, %struct.module*, i32, %struct.pinconf_generic_params*, %struct.pin_config_item* }
%struct.pinctrl_pin_desc = type { i32, i8*, i8* }
%struct.pinctrl_ops = type { i32 (%struct.pinctrl_dev*)*, i8* (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32, i32**, i32*)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)*, i32 (%struct.pinctrl_dev*, %struct.device_node*, %struct.pinctrl_map**, i32*)*, void (%struct.pinctrl_dev*, %struct.pinctrl_map*, i32)* }
%struct.pinctrl_dev = type { %struct.list_head, %struct.pinctrl_desc*, %struct.radix_tree_root, %struct.list_head, %struct.device*, %struct.module*, i8*, %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.mutex, %struct.dentry* }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.hlist_head = type { %struct.hlist_node* }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.pinctrl = type { %struct.list_head, %struct.device*, %struct.list_head, %struct.pinctrl_state*, %struct.list_head, %struct.kref }
%struct.pinctrl_state = type { %struct.list_head, i8*, %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.pinctrl_map = type { i8*, i8*, i32, i8*, %union.anon.68 }
%union.anon.68 = type { %struct.pinctrl_map_configs }
%struct.pinctrl_map_configs = type { i8*, i64*, i32 }
%struct.pinmux_ops = type { i32 (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*)*, i8* (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32, i8***, i32*)*, i32 (%struct.pinctrl_dev*, i32, i32)*, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)*, void (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)*, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32, i1)*, i8 }
%struct.pinctrl_gpio_range = type { %struct.list_head, i8*, i32, i32, i32, i32*, i32, %struct.gpio_chip* }
%struct.gpio_chip = type opaque
%struct.pinconf_ops = type { i8, i32 (%struct.pinctrl_dev*, i32, i64*)*, i32 (%struct.pinctrl_dev*, i32, i64*, i32)*, i32 (%struct.pinctrl_dev*, i32, i64*)*, i32 (%struct.pinctrl_dev*, i32, i64*, i32)*, i32 (%struct.pinctrl_dev*, i8*, i64*)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i64)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.67 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.67 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.pinconf_generic_params = type opaque
%struct.pin_config_item = type opaque
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.berlin_pinctrl_desc = type { %struct.berlin_desc_group*, i32 }
%struct.berlin_desc_group = type { i8*, i8, i8, i8, %struct.berlin_desc_function* }
%struct.berlin_desc_function = type { i8*, i8 }
%struct.regmap = type opaque
%struct.berlin_pinctrl = type { %struct.regmap*, %struct.device*, %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_function*, i32, %struct.pinctrl_dev* }
%struct.berlin_pinctrl_function = type { i8*, i8**, i32 }

@.str = private unnamed_addr constant [31 x i8] c"cannot build driver state: %d\0A\00", align 1
@berlin_pctrl_desc = internal global %struct.pinctrl_desc { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), %struct.pinctrl_pin_desc* null, i32 0, %struct.pinctrl_ops* @berlin_pinctrl_ops, %struct.pinmux_ops* @berlin_pinmux_ops, %struct.pinconf_ops* null, %struct.module* null, i32 0, %struct.pinconf_generic_params* null, %struct.pin_config_item* null }, align 8
@.str.1 = private unnamed_addr constant [35 x i8] c"failed to register pinctrl driver\0A\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"berlin-pinctrl\00", align 1
@berlin_pinctrl_ops = internal constant %struct.pinctrl_ops { i32 (%struct.pinctrl_dev*)* @berlin_pinctrl_get_group_count, i8* (%struct.pinctrl_dev*, i32)* @berlin_pinctrl_get_group_name, i32 (%struct.pinctrl_dev*, i32, i32**, i32*)* null, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)* null, i32 (%struct.pinctrl_dev*, %struct.device_node*, %struct.pinctrl_map**, i32*)* @berlin_pinctrl_dt_node_to_map, void (%struct.pinctrl_dev*, %struct.pinctrl_map*, i32)* @pinctrl_utils_free_map }, align 8
@berlin_pinmux_ops = internal constant %struct.pinmux_ops { i32 (%struct.pinctrl_dev*, i32)* null, i32 (%struct.pinctrl_dev*, i32)* null, i32 (%struct.pinctrl_dev*)* @berlin_pinmux_get_functions_count, i8* (%struct.pinctrl_dev*, i32)* @berlin_pinmux_get_function_name, i32 (%struct.pinctrl_dev*, i32, i8***, i32*)* @berlin_pinmux_get_function_groups, i32 (%struct.pinctrl_dev*, i32, i32)* @berlin_pinmux_set, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)* null, void (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)* null, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32, i1)* null, i8 0 }, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"missing function property in node %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"groups\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"missing groups property in node %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"can't reserve map: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"can't add map: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @berlin_pinctrl_probe_regmap(%struct.platform_device* %0, %struct.berlin_pinctrl_desc* %1, %struct.regmap* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.berlin_pinctrl_desc*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.berlin_pinctrl*, align 8
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  store %struct.berlin_pinctrl_desc* %1, %struct.berlin_pinctrl_desc** %6, align 8
  store %struct.regmap* %2, %struct.regmap** %7, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %8, align 8
  %13 = load %struct.device*, %struct.device** %8, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 48, i32 6291648)
  %15 = bitcast i8* %14 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %15, %struct.berlin_pinctrl** %9, align 8
  %16 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %17 = icmp ne %struct.berlin_pinctrl* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %62

19:                                               ; preds = %3
  %20 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %21 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %22 = bitcast %struct.berlin_pinctrl* %21 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %20, i8* %22)
  %23 = load %struct.regmap*, %struct.regmap** %7, align 8
  %24 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %25 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %24, i32 0, i32 0
  store %struct.regmap* %23, %struct.regmap** %25, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %29 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %28, i32 0, i32 1
  store %struct.device* %27, %struct.device** %29, align 8
  %30 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %6, align 8
  %31 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %32 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %31, i32 0, i32 2
  store %struct.berlin_pinctrl_desc* %30, %struct.berlin_pinctrl_desc** %32, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %34 = call i32 @berlin_pinctrl_build_state(%struct.platform_device* %33)
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %19
  %38 = load %struct.device*, %struct.device** %8, align 8
  %39 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i32 %39)
  %40 = load i32, i32* %10, align 4
  store i32 %40, i32* %4, align 4
  br label %62

41:                                               ; preds = %19
  %42 = load %struct.device*, %struct.device** %8, align 8
  %43 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %44 = bitcast %struct.berlin_pinctrl* %43 to i8*
  %45 = call %struct.pinctrl_dev* @devm_pinctrl_register(%struct.device* %42, %struct.pinctrl_desc* @berlin_pctrl_desc, i8* %44)
  %46 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %47 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %46, i32 0, i32 5
  store %struct.pinctrl_dev* %45, %struct.pinctrl_dev** %47, align 8
  %48 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %49 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %48, i32 0, i32 5
  %50 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %49, align 8
  %51 = bitcast %struct.pinctrl_dev* %50 to i8*
  %52 = call zeroext i1 @IS_ERR(i8* %51)
  br i1 %52, label %53, label %61

53:                                               ; preds = %41
  %54 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  %55 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %56 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %55, i32 0, i32 5
  %57 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %56, align 8
  %58 = bitcast %struct.pinctrl_dev* %57 to i8*
  %59 = call i64 @PTR_ERR(i8* %58)
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %4, align 4
  br label %62

61:                                               ; preds = %41
  store i32 0, i32* %4, align 4
  br label %62

62:                                               ; preds = %61, %53, %37, %18
  %63 = load i32, i32* %4, align 4
  ret i32 %63
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pinctrl_build_state(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.berlin_pinctrl*, align 8
  %5 = alloca %struct.berlin_desc_group*, align 8
  %6 = alloca %struct.berlin_desc_function*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.berlin_pinctrl_function*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i8, align 1
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = call i8* @platform_get_drvdata(%struct.platform_device* %12)
  %14 = bitcast i8* %13 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %14, %struct.berlin_pinctrl** %4, align 8
  store i32 0, i32* %8, align 4
  %15 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %16 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %15, i32 0, i32 4
  store i32 0, i32* %16, align 8
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %42, %1
  %18 = load i32, i32* %7, align 4
  %19 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %20 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %19, i32 0, i32 2
  %21 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %20, align 8
  %22 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = icmp ult i32 %18, %23
  br i1 %24, label %25, label %45

25:                                               ; preds = %17
  %26 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %27 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %26, i32 0, i32 2
  %28 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %27, align 8
  %29 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %28, i32 0, i32 0
  %30 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %29, align 8
  %31 = load i32, i32* %7, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %30, i64 %32
  store %struct.berlin_desc_group* %33, %struct.berlin_desc_group** %5, align 8
  %34 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %5, align 8
  %35 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %34, i32 0, i32 2
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = add nsw i32 %37, 1
  %39 = shl i32 1, %38
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %40, %39
  store i32 %41, i32* %8, align 4
  br label %42

42:                                               ; preds = %25
  %43 = load i32, i32* %7, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %7, align 4
  br label %17

45:                                               ; preds = %17
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = call i8* @kcalloc(i64 %47, i64 24, i32 6291648)
  %49 = bitcast i8* %48 to %struct.berlin_pinctrl_function*
  %50 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %51 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %50, i32 0, i32 3
  store %struct.berlin_pinctrl_function* %49, %struct.berlin_pinctrl_function** %51, align 8
  %52 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %53 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %52, i32 0, i32 3
  %54 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %53, align 8
  %55 = icmp ne %struct.berlin_pinctrl_function* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %45
  store i32 -12, i32* %2, align 4
  br label %213

57:                                               ; preds = %45
  store i32 0, i32* %7, align 4
  br label %58

58:                                               ; preds = %92, %57
  %59 = load i32, i32* %7, align 4
  %60 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %61 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %60, i32 0, i32 2
  %62 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %61, align 8
  %63 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = icmp ult i32 %59, %64
  br i1 %65, label %66, label %95

66:                                               ; preds = %58
  %67 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %68 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %67, i32 0, i32 2
  %69 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %68, align 8
  %70 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %69, i32 0, i32 0
  %71 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %70, align 8
  %72 = load i32, i32* %7, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %71, i64 %73
  store %struct.berlin_desc_group* %74, %struct.berlin_desc_group** %5, align 8
  %75 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %5, align 8
  %76 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %75, i32 0, i32 4
  %77 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %76, align 8
  store %struct.berlin_desc_function* %77, %struct.berlin_desc_function** %6, align 8
  br label %78

78:                                               ; preds = %83, %66
  %79 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %6, align 8
  %80 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  %82 = icmp ne i8* %81, null
  br i1 %82, label %83, label %91

83:                                               ; preds = %78
  %84 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %85 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %6, align 8
  %86 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %85, i32 0, i32 0
  %87 = load i8*, i8** %86, align 8
  %88 = call i32 @berlin_pinctrl_add_function(%struct.berlin_pinctrl* %84, i8* %87)
  %89 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %6, align 8
  %90 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %89, i32 1
  store %struct.berlin_desc_function* %90, %struct.berlin_desc_function** %6, align 8
  br label %78

91:                                               ; preds = %78
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %7, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %7, align 4
  br label %58

95:                                               ; preds = %58
  %96 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %97 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %96, i32 0, i32 3
  %98 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %97, align 8
  %99 = bitcast %struct.berlin_pinctrl_function* %98 to i8*
  %100 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %101 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 8
  %103 = zext i32 %102 to i64
  %104 = mul i64 %103, 24
  %105 = call i8* @krealloc(i8* %99, i64 %104, i32 6291648)
  %106 = bitcast i8* %105 to %struct.berlin_pinctrl_function*
  %107 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %108 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %107, i32 0, i32 3
  store %struct.berlin_pinctrl_function* %106, %struct.berlin_pinctrl_function** %108, align 8
  store i32 0, i32* %7, align 4
  br label %109

109:                                              ; preds = %209, %95
  %110 = load i32, i32* %7, align 4
  %111 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %112 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %111, i32 0, i32 2
  %113 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %112, align 8
  %114 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 8
  %116 = icmp ult i32 %110, %115
  br i1 %116, label %117, label %212

117:                                              ; preds = %109
  %118 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %119 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %118, i32 0, i32 2
  %120 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %119, align 8
  %121 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %120, i32 0, i32 0
  %122 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %121, align 8
  %123 = load i32, i32* %7, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %122, i64 %124
  store %struct.berlin_desc_group* %125, %struct.berlin_desc_group** %5, align 8
  %126 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %5, align 8
  %127 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %126, i32 0, i32 4
  %128 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %127, align 8
  store %struct.berlin_desc_function* %128, %struct.berlin_desc_function** %6, align 8
  br label %129

129:                                              ; preds = %201, %117
  %130 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %6, align 8
  %131 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %130, i32 0, i32 0
  %132 = load i8*, i8** %131, align 8
  %133 = icmp ne i8* %132, null
  br i1 %133, label %134, label %208

134:                                              ; preds = %129
  %135 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %136 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %135, i32 0, i32 3
  %137 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %136, align 8
  store %struct.berlin_pinctrl_function* %137, %struct.berlin_pinctrl_function** %9, align 8
  store i8 0, i8* %11, align 1
  br label %138

138:                                              ; preds = %153, %134
  %139 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %9, align 8
  %140 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %139, i32 0, i32 0
  %141 = load i8*, i8** %140, align 8
  %142 = icmp ne i8* %141, null
  br i1 %142, label %143, label %156

143:                                              ; preds = %138
  %144 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %6, align 8
  %145 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %144, i32 0, i32 0
  %146 = load i8*, i8** %145, align 8
  %147 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %9, align 8
  %148 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %147, i32 0, i32 0
  %149 = load i8*, i8** %148, align 8
  %150 = call i32 @strcmp(i8* %146, i8* %149)
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %153, label %152

152:                                              ; preds = %143
  store i8 1, i8* %11, align 1
  br label %156

153:                                              ; preds = %143
  %154 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %9, align 8
  %155 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %154, i32 1
  store %struct.berlin_pinctrl_function* %155, %struct.berlin_pinctrl_function** %9, align 8
  br label %138

156:                                              ; preds = %152, %138
  %157 = load i8, i8* %11, align 1
  %158 = trunc i8 %157 to i1
  br i1 %158, label %164, label %159

159:                                              ; preds = %156
  %160 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %161 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %160, i32 0, i32 3
  %162 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %161, align 8
  %163 = bitcast %struct.berlin_pinctrl_function* %162 to i8*
  call void @kfree(i8* %163)
  store i32 -22, i32* %2, align 4
  br label %213

164:                                              ; preds = %156
  %165 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %9, align 8
  %166 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %165, i32 0, i32 1
  %167 = load i8**, i8*** %166, align 8
  %168 = icmp ne i8** %167, null
  br i1 %168, label %190, label %169

169:                                              ; preds = %164
  %170 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %171 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %170, i32 0, i32 3
  %172 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %9, align 8
  %173 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %172, i32 0, i32 2
  %174 = load i32, i32* %173, align 8
  %175 = zext i32 %174 to i64
  %176 = call i8* @devm_kcalloc(%struct.device* %171, i64 %175, i64 8, i32 6291648)
  %177 = bitcast i8* %176 to i8**
  %178 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %9, align 8
  %179 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %178, i32 0, i32 1
  store i8** %177, i8*** %179, align 8
  %180 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %9, align 8
  %181 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %180, i32 0, i32 1
  %182 = load i8**, i8*** %181, align 8
  %183 = icmp ne i8** %182, null
  br i1 %183, label %189, label %184

184:                                              ; preds = %169
  %185 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %186 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %185, i32 0, i32 3
  %187 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %186, align 8
  %188 = bitcast %struct.berlin_pinctrl_function* %187 to i8*
  call void @kfree(i8* %188)
  store i32 -12, i32* %2, align 4
  br label %213

189:                                              ; preds = %169
  br label %190

190:                                              ; preds = %189, %164
  %191 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %9, align 8
  %192 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %191, i32 0, i32 1
  %193 = load i8**, i8*** %192, align 8
  store i8** %193, i8*** %10, align 8
  br label %194

194:                                              ; preds = %198, %190
  %195 = load i8**, i8*** %10, align 8
  %196 = load i8*, i8** %195, align 8
  %197 = icmp ne i8* %196, null
  br i1 %197, label %198, label %201

198:                                              ; preds = %194
  %199 = load i8**, i8*** %10, align 8
  %200 = getelementptr inbounds i8*, i8** %199, i32 1
  store i8** %200, i8*** %10, align 8
  br label %194

201:                                              ; preds = %194
  %202 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %5, align 8
  %203 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %202, i32 0, i32 0
  %204 = load i8*, i8** %203, align 8
  %205 = load i8**, i8*** %10, align 8
  store i8* %204, i8** %205, align 8
  %206 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %6, align 8
  %207 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %206, i32 1
  store %struct.berlin_desc_function* %207, %struct.berlin_desc_function** %6, align 8
  br label %129

208:                                              ; preds = %129
  br label %209

209:                                              ; preds = %208
  %210 = load i32, i32* %7, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %7, align 4
  br label %109

212:                                              ; preds = %109
  store i32 0, i32* %2, align 4
  br label %213

213:                                              ; preds = %212, %184, %159, %56
  %214 = load i32, i32* %2, align 4
  ret i32 %214
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.pinctrl_dev* @devm_pinctrl_register(%struct.device*, %struct.pinctrl_desc*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @berlin_pinctrl_probe(%struct.platform_device* %0, %struct.berlin_pinctrl_desc* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.berlin_pinctrl_desc*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.regmap*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.berlin_pinctrl_desc* %1, %struct.berlin_pinctrl_desc** %5, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %6, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  %14 = call %struct.device_node* @of_get_parent(%struct.device_node* %13)
  store %struct.device_node* %14, %struct.device_node** %7, align 8
  %15 = load %struct.device_node*, %struct.device_node** %7, align 8
  %16 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %15)
  store %struct.regmap* %16, %struct.regmap** %8, align 8
  %17 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void @of_node_put(%struct.device_node* %17)
  %18 = load %struct.regmap*, %struct.regmap** %8, align 8
  %19 = bitcast %struct.regmap* %18 to i8*
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %2
  %22 = load %struct.regmap*, %struct.regmap** %8, align 8
  %23 = bitcast %struct.regmap* %22 to i8*
  %24 = call i64 @PTR_ERR(i8* %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %3, align 4
  br label %31

26:                                               ; preds = %2
  %27 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %28 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %5, align 8
  %29 = load %struct.regmap*, %struct.regmap** %8, align 8
  %30 = call i32 @berlin_pinctrl_probe_regmap(%struct.platform_device* %27, %struct.berlin_pinctrl_desc* %28, %struct.regmap* %29)
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %26, %21
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_parent(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pinctrl_add_function(%struct.berlin_pinctrl* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.berlin_pinctrl*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.berlin_pinctrl_function*, align 8
  store %struct.berlin_pinctrl* %0, %struct.berlin_pinctrl** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %8 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %7, i32 0, i32 3
  %9 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %8, align 8
  store %struct.berlin_pinctrl_function* %9, %struct.berlin_pinctrl_function** %6, align 8
  br label %10

10:                                               ; preds = %27, %2
  %11 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %6, align 8
  %12 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %30

15:                                               ; preds = %10
  %16 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %6, align 8
  %17 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = call i32 @strcmp(i8* %18, i8* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %27, label %22

22:                                               ; preds = %15
  %23 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %6, align 8
  %24 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = add i32 %25, 1
  store i32 %26, i32* %24, align 8
  store i32 -17, i32* %3, align 4
  br label %40

27:                                               ; preds = %15
  %28 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %6, align 8
  %29 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %28, i32 1
  store %struct.berlin_pinctrl_function* %29, %struct.berlin_pinctrl_function** %6, align 8
  br label %10

30:                                               ; preds = %10
  %31 = load i8*, i8** %5, align 8
  %32 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %6, align 8
  %33 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %32, i32 0, i32 0
  store i8* %31, i8** %33, align 8
  %34 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %6, align 8
  %35 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %34, i32 0, i32 2
  store i32 1, i32* %35, align 8
  %36 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %4, align 8
  %37 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %38, 1
  store i32 %39, i32* %37, align 8
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %30, %22
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare i8* @krealloc(i8*, i64, i32) #1

declare i32 @strcmp(i8*, i8*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pinctrl_get_group_count(%struct.pinctrl_dev* %0) #0 {
  %2 = alloca %struct.pinctrl_dev*, align 8
  %3 = alloca %struct.berlin_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %2, align 8
  %4 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %2, align 8
  %5 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %4)
  %6 = bitcast i8* %5 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %6, %struct.berlin_pinctrl** %3, align 8
  %7 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %3, align 8
  %8 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %7, i32 0, i32 2
  %9 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %8, align 8
  %10 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @berlin_pinctrl_get_group_name(%struct.pinctrl_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.pinctrl_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.berlin_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %3, align 8
  %7 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %6)
  %8 = bitcast i8* %7 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %8, %struct.berlin_pinctrl** %5, align 8
  %9 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %5, align 8
  %10 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %9, i32 0, i32 2
  %11 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %10, align 8
  %12 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %11, i32 0, i32 0
  %13 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %12, align 8
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %13, i64 %15
  %17 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  ret i8* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pinctrl_dt_node_to_map(%struct.pinctrl_dev* %0, %struct.device_node* %1, %struct.pinctrl_map** %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pinctrl_dev*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.pinctrl_map**, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.berlin_pinctrl*, align 8
  %11 = alloca %struct.property*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %6, align 8
  store %struct.device_node* %1, %struct.device_node** %7, align 8
  store %struct.pinctrl_map** %2, %struct.pinctrl_map*** %8, align 8
  store i32* %3, i32** %9, align 8
  %17 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %6, align 8
  %18 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %17)
  %19 = bitcast i8* %18 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %19, %struct.berlin_pinctrl** %10, align 8
  store i32 0, i32* %14, align 4
  %20 = load %struct.pinctrl_map**, %struct.pinctrl_map*** %8, align 8
  store %struct.pinctrl_map* null, %struct.pinctrl_map** %20, align 8
  %21 = load i32*, i32** %9, align 8
  store i32 0, i32* %21, align 4
  %22 = load %struct.device_node*, %struct.device_node** %7, align 8
  %23 = call i32 @of_property_read_string(%struct.device_node* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8** %12)
  store i32 %23, i32* %15, align 4
  %24 = load i32, i32* %15, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %33

26:                                               ; preds = %4
  %27 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %10, align 8
  %28 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %27, i32 0, i32 1
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = load %struct.device_node*, %struct.device_node** %7, align 8
  %31 = getelementptr inbounds %struct.device_node, %struct.device_node* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i8* %32)
  store i32 -22, i32* %5, align 4
  br label %88

33:                                               ; preds = %4
  %34 = load %struct.device_node*, %struct.device_node** %7, align 8
  %35 = call i32 @of_property_count_strings(%struct.device_node* %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  store i32 %35, i32* %16, align 4
  %36 = load i32, i32* %16, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %45

38:                                               ; preds = %33
  %39 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %10, align 8
  %40 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %39, i32 0, i32 1
  %41 = load %struct.device*, %struct.device** %40, align 8
  %42 = load %struct.device_node*, %struct.device_node** %7, align 8
  %43 = getelementptr inbounds %struct.device_node, %struct.device_node* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0), i8* %44)
  store i32 -22, i32* %5, align 4
  br label %88

45:                                               ; preds = %33
  %46 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %6, align 8
  %47 = load %struct.pinctrl_map**, %struct.pinctrl_map*** %8, align 8
  %48 = load i32*, i32** %9, align 8
  %49 = load i32, i32* %16, align 4
  %50 = call i32 @pinctrl_utils_reserve_map(%struct.pinctrl_dev* %46, %struct.pinctrl_map** %47, i32* %14, i32* %48, i32 %49)
  store i32 %50, i32* %15, align 4
  %51 = load i32, i32* %15, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %59

53:                                               ; preds = %45
  %54 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %10, align 8
  %55 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %54, i32 0, i32 1
  %56 = load %struct.device*, %struct.device** %55, align 8
  %57 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i32 %57)
  %58 = load i32, i32* %15, align 4
  store i32 %58, i32* %5, align 4
  br label %88

59:                                               ; preds = %45
  %60 = load %struct.device_node*, %struct.device_node** %7, align 8
  %61 = call %struct.property* @of_find_property(%struct.device_node* %60, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32* null)
  store %struct.property* %61, %struct.property** %11, align 8
  %62 = load %struct.property*, %struct.property** %11, align 8
  %63 = call i8* @of_prop_next_string(%struct.property* %62, i8* null)
  store i8* %63, i8** %13, align 8
  br label %64

64:                                               ; preds = %83, %59
  %65 = load i8*, i8** %13, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %67, label %87

67:                                               ; preds = %64
  %68 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %6, align 8
  %69 = load %struct.pinctrl_map**, %struct.pinctrl_map*** %8, align 8
  %70 = load i32*, i32** %9, align 8
  %71 = load i8*, i8** %13, align 8
  %72 = load i8*, i8** %12, align 8
  %73 = call i32 @pinctrl_utils_add_map_mux(%struct.pinctrl_dev* %68, %struct.pinctrl_map** %69, i32* %14, i32* %70, i8* %71, i8* %72)
  store i32 %73, i32* %15, align 4
  %74 = load i32, i32* %15, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %82

76:                                               ; preds = %67
  %77 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %10, align 8
  %78 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %77, i32 0, i32 1
  %79 = load %struct.device*, %struct.device** %78, align 8
  %80 = load i32, i32* %15, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i32 %80)
  %81 = load i32, i32* %15, align 4
  store i32 %81, i32* %5, align 4
  br label %88

82:                                               ; preds = %67
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.property*, %struct.property** %11, align 8
  %85 = load i8*, i8** %13, align 8
  %86 = call i8* @of_prop_next_string(%struct.property* %84, i8* %85)
  store i8* %86, i8** %13, align 8
  br label %64

87:                                               ; preds = %64
  store i32 0, i32* %5, align 4
  br label %88

88:                                               ; preds = %87, %76, %53, %38, %26
  %89 = load i32, i32* %5, align 4
  ret i32 %89
}

declare void @pinctrl_utils_free_map(%struct.pinctrl_dev*, %struct.pinctrl_map*, i32) #1

declare i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_count_strings(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device_node*, %struct.device_node** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @of_property_read_string_helper(%struct.device_node* %5, i8* %6, i8** null, i64 0, i32 0)
  ret i32 %7
}

declare i32 @pinctrl_utils_reserve_map(%struct.pinctrl_dev*, %struct.pinctrl_map**, i32*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_prop_next_string(%struct.property* %0, i8* %1) #0 {
  %3 = alloca %struct.property*, align 8
  %4 = alloca i8*, align 8
  store %struct.property* %0, %struct.property** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i8* null
}

declare i32 @pinctrl_utils_add_map_mux(%struct.pinctrl_dev*, %struct.pinctrl_map**, i32*, i32*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_helper(%struct.device_node* %0, i8* %1, i8** %2, i64 %3, i32 %4) #0 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pinmux_get_functions_count(%struct.pinctrl_dev* %0) #0 {
  %2 = alloca %struct.pinctrl_dev*, align 8
  %3 = alloca %struct.berlin_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %2, align 8
  %4 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %2, align 8
  %5 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %4)
  %6 = bitcast i8* %5 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %6, %struct.berlin_pinctrl** %3, align 8
  %7 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %3, align 8
  %8 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %7, i32 0, i32 4
  %9 = load i32, i32* %8, align 8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @berlin_pinmux_get_function_name(%struct.pinctrl_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.pinctrl_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.berlin_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %3, align 8
  %7 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %6)
  %8 = bitcast i8* %7 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %8, %struct.berlin_pinctrl** %5, align 8
  %9 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %5, align 8
  %10 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %9, i32 0, i32 3
  %11 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %10, align 8
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %11, i64 %13
  %15 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pinmux_get_function_groups(%struct.pinctrl_dev* %0, i32 %1, i8*** %2, i32* %3) #0 {
  %5 = alloca %struct.pinctrl_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8***, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.berlin_pinctrl*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8*** %2, i8**** %7, align 8
  store i32* %3, i32** %8, align 8
  %10 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %5, align 8
  %11 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %10)
  %12 = bitcast i8* %11 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %12, %struct.berlin_pinctrl** %9, align 8
  %13 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %14 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %13, i32 0, i32 3
  %15 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %15, i64 %17
  %19 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %18, i32 0, i32 1
  %20 = load i8**, i8*** %19, align 8
  %21 = load i8***, i8**** %7, align 8
  store i8** %20, i8*** %21, align 8
  %22 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %9, align 8
  %23 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %22, i32 0, i32 3
  %24 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %23, align 8
  %25 = load i32, i32* %6, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %24, i64 %26
  %28 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = load i32*, i32** %8, align 8
  store i32 %29, i32* %30, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @berlin_pinmux_set(%struct.pinctrl_dev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pinctrl_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.berlin_pinctrl*, align 8
  %9 = alloca %struct.berlin_desc_group*, align 8
  %10 = alloca %struct.berlin_pinctrl_function*, align 8
  %11 = alloca %struct.berlin_desc_function*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %14 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %5, align 8
  %15 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %14)
  %16 = bitcast i8* %15 to %struct.berlin_pinctrl*
  store %struct.berlin_pinctrl* %16, %struct.berlin_pinctrl** %8, align 8
  %17 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %8, align 8
  %18 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %17, i32 0, i32 2
  %19 = load %struct.berlin_pinctrl_desc*, %struct.berlin_pinctrl_desc** %18, align 8
  %20 = getelementptr inbounds %struct.berlin_pinctrl_desc, %struct.berlin_pinctrl_desc* %19, i32 0, i32 0
  %21 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %20, align 8
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %21, i64 %23
  store %struct.berlin_desc_group* %24, %struct.berlin_desc_group** %9, align 8
  %25 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %8, align 8
  %26 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %25, i32 0, i32 3
  %27 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %26, align 8
  %28 = load i32, i32* %6, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %27, i64 %29
  store %struct.berlin_pinctrl_function* %30, %struct.berlin_pinctrl_function** %10, align 8
  %31 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %8, align 8
  %32 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %9, align 8
  %33 = load %struct.berlin_pinctrl_function*, %struct.berlin_pinctrl_function** %10, align 8
  %34 = getelementptr inbounds %struct.berlin_pinctrl_function, %struct.berlin_pinctrl_function* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = call %struct.berlin_desc_function* @berlin_pinctrl_find_function_by_name(%struct.berlin_pinctrl* %31, %struct.berlin_desc_group* %32, i8* %35)
  store %struct.berlin_desc_function* %36, %struct.berlin_desc_function** %11, align 8
  %37 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %11, align 8
  %38 = icmp ne %struct.berlin_desc_function* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %83

40:                                               ; preds = %3
  %41 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %9, align 8
  %42 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 2
  %44 = zext i8 %43 to i32
  %45 = zext i32 %44 to i64
  %46 = shl i64 1, %45
  %47 = sub i64 -1, %46
  %48 = add i64 %47, 1
  %49 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %9, align 8
  %50 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %49, i32 0, i32 3
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i32
  %53 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %9, align 8
  %54 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %53, i32 0, i32 2
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = add nsw i32 %52, %56
  %58 = sub nsw i32 %57, 1
  %59 = sub nsw i32 63, %58
  %60 = zext i32 %59 to i64
  %61 = lshr i64 -1, %60
  %62 = and i64 %48, %61
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %12, align 4
  %64 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %11, align 8
  %65 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %64, i32 0, i32 1
  %66 = load i8, i8* %65, align 8
  %67 = zext i8 %66 to i32
  %68 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %9, align 8
  %69 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %68, i32 0, i32 3
  %70 = load i8, i8* %69, align 2
  %71 = zext i8 %70 to i32
  %72 = shl i32 %67, %71
  store i32 %72, i32* %13, align 4
  %73 = load %struct.berlin_pinctrl*, %struct.berlin_pinctrl** %8, align 8
  %74 = getelementptr inbounds %struct.berlin_pinctrl, %struct.berlin_pinctrl* %73, i32 0, i32 0
  %75 = load %struct.regmap*, %struct.regmap** %74, align 8
  %76 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %9, align 8
  %77 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %76, i32 0, i32 1
  %78 = load i8, i8* %77, align 8
  %79 = zext i8 %78 to i32
  %80 = load i32, i32* %12, align 4
  %81 = load i32, i32* %13, align 4
  %82 = call i32 @regmap_update_bits_base(%struct.regmap* %75, i32 %79, i32 %80, i32 %81, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 0, i32* %4, align 4
  br label %83

83:                                               ; preds = %40, %39
  %84 = load i32, i32* %4, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.berlin_desc_function* @berlin_pinctrl_find_function_by_name(%struct.berlin_pinctrl* %0, %struct.berlin_desc_group* %1, i8* %2) #0 {
  %4 = alloca %struct.berlin_desc_function*, align 8
  %5 = alloca %struct.berlin_pinctrl*, align 8
  %6 = alloca %struct.berlin_desc_group*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.berlin_desc_function*, align 8
  store %struct.berlin_pinctrl* %0, %struct.berlin_pinctrl** %5, align 8
  store %struct.berlin_desc_group* %1, %struct.berlin_desc_group** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct.berlin_desc_group*, %struct.berlin_desc_group** %6, align 8
  %10 = getelementptr inbounds %struct.berlin_desc_group, %struct.berlin_desc_group* %9, i32 0, i32 4
  %11 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %10, align 8
  store %struct.berlin_desc_function* %11, %struct.berlin_desc_function** %8, align 8
  br label %12

12:                                               ; preds = %26, %3
  %13 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %8, align 8
  %14 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %29

17:                                               ; preds = %12
  %18 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %8, align 8
  %19 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = call i32 @strcmp(i8* %20, i8* %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %17
  %25 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %8, align 8
  store %struct.berlin_desc_function* %25, %struct.berlin_desc_function** %4, align 8
  br label %30

26:                                               ; preds = %17
  %27 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %8, align 8
  %28 = getelementptr inbounds %struct.berlin_desc_function, %struct.berlin_desc_function* %27, i32 1
  store %struct.berlin_desc_function* %28, %struct.berlin_desc_function** %8, align 8
  br label %12

29:                                               ; preds = %12
  store %struct.berlin_desc_function* null, %struct.berlin_desc_function** %4, align 8
  br label %30

30:                                               ; preds = %29, %24
  %31 = load %struct.berlin_desc_function*, %struct.berlin_desc_function** %4, align 8
  ret %struct.berlin_desc_function* %31
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
