; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3074.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/inside-secure/safexcel_ring.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.safexcel_crypto_priv = type { i8*, %struct.device*, %struct.clk*, %struct.clk*, %struct.safexcel_config, i32, %struct.safexcel_register_offsets, i32, %struct.dma_pool*, %struct.atomic_t, %struct.safexcel_ring* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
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
%struct.page = type { i64, %union.anon.8, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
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
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.79, [0 x i64] }
%struct.anon.79 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.53, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.54, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.53 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.54 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.clk = type opaque
%struct.safexcel_config = type { i32, i32, i32, i32, i32, i32 }
%struct.safexcel_register_offsets = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.dma_pool = type opaque
%struct.atomic_t = type { i32 }
%struct.safexcel_ring = type { %struct.spinlock, %struct.workqueue_struct*, %struct.safexcel_work_data, %struct.safexcel_desc_ring, %struct.safexcel_desc_ring, %struct.crypto_async_request**, %struct.crypto_queue, %struct.spinlock, i32, i8, %struct.crypto_async_request*, %struct.crypto_async_request* }
%struct.safexcel_work_data = type { %struct.work_struct, %struct.safexcel_crypto_priv*, i32 }
%struct.safexcel_desc_ring = type { i8*, i8*, i64, i8*, i8*, i32 }
%struct.crypto_queue = type { %struct.list_head, %struct.list_head*, i32, i32 }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.crypto_tfm = type { i32, %union.anon.63, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.63 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.78, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%struct.sk_buff = type { %union.anon.64, %union.anon.67, %union.anon.68, [48 x i8], %union.anon.69, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.73, i32, i32, i32, i16, i16, %union.anon.75, i32, %union.anon.76, %union.anon.77, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.64 = type { %struct.anon.65 }
%struct.anon.65 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.66 }
%union.anon.66 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.67 = type { %struct.sock* }
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.anon.70 }
%struct.anon.70 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.71 }
%union.anon.71 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.72 }
%union.anon.72 = type { [4 x i32] }
%union.anon.73 = type { i32 }
%union.anon.75 = type { i32 }
%union.anon.76 = type { i32 }
%union.anon.77 = type { i16 }
%struct.crypto_instance = type { %struct.crypto_alg, %struct.crypto_template*, %struct.hlist_node, [0 x i8*] }
%struct.crypto_template = type { %struct.list_head, %struct.hlist_head, %struct.module*, %struct.crypto_instance* (%struct.rtattr**)*, void (%struct.crypto_instance*)*, i32 (%struct.crypto_template*, %struct.rtattr**)*, [128 x i8] }
%struct.rtattr = type opaque
%union.anon.78 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type { i64, i8*, %struct.ablkcipher_request }
%struct.safexcel_result_desc = type <{ i32, i32, i32, i32, %struct.result_data_desc }>
%struct.result_data_desc = type <{ [5 x i8], i16, i16, i16, i16, i32 }>
%struct.safexcel_command_desc = type { i32, i32, i32, i32, %struct.safexcel_control_data_desc }
%struct.safexcel_control_data_desc = type { i32, i16, i16, i32, i32, i32, i32, [8 x i32] }
%struct.safexcel_token = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @safexcel_init_ring_descriptors(%struct.safexcel_crypto_priv* %0, %struct.safexcel_desc_ring* %1, %struct.safexcel_desc_ring* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.safexcel_crypto_priv*, align 8
  %6 = alloca %struct.safexcel_desc_ring*, align 8
  %7 = alloca %struct.safexcel_desc_ring*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %5, align 8
  store %struct.safexcel_desc_ring* %1, %struct.safexcel_desc_ring** %6, align 8
  store %struct.safexcel_desc_ring* %2, %struct.safexcel_desc_ring** %7, align 8
  %8 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %5, align 8
  %9 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %8, i32 0, i32 4
  %10 = getelementptr inbounds %struct.safexcel_config, %struct.safexcel_config* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = zext i32 %11 to i64
  %13 = mul i64 4, %12
  %14 = trunc i64 %13 to i32
  %15 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %16 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %15, i32 0, i32 5
  store i32 %14, i32* %16, align 8
  %17 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %5, align 8
  %18 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %17, i32 0, i32 1
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %21 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 8
  %23 = mul i32 %22, 400
  %24 = zext i32 %23 to i64
  %25 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %26 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %25, i32 0, i32 2
  %27 = call i8* @dmam_alloc_coherent(%struct.device* %19, i64 %24, i64* %26, i32 6291648)
  %28 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %29 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %28, i32 0, i32 0
  store i8* %27, i8** %29, align 8
  %30 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %31 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %106

35:                                               ; preds = %3
  %36 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %37 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %40 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %39, i32 0, i32 3
  store i8* %38, i8** %40, align 8
  %41 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %42 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %41, i32 0, i32 0
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %45 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 8
  %47 = mul i32 %46, 399
  %48 = zext i32 %47 to i64
  %49 = getelementptr i8, i8* %43, i64 %48
  %50 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %51 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %50, i32 0, i32 1
  store i8* %49, i8** %51, align 8
  %52 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %53 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %6, align 8
  %56 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %55, i32 0, i32 4
  store i8* %54, i8** %56, align 8
  %57 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %5, align 8
  %58 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %57, i32 0, i32 4
  %59 = getelementptr inbounds %struct.safexcel_config, %struct.safexcel_config* %58, i32 0, i32 5
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  %62 = mul i64 4, %61
  %63 = trunc i64 %62 to i32
  %64 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %65 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %64, i32 0, i32 5
  store i32 %63, i32* %65, align 8
  %66 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %5, align 8
  %67 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %66, i32 0, i32 1
  %68 = load %struct.device*, %struct.device** %67, align 8
  %69 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %70 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %69, i32 0, i32 5
  %71 = load i32, i32* %70, align 8
  %72 = mul i32 %71, 400
  %73 = zext i32 %72 to i64
  %74 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %75 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %74, i32 0, i32 2
  %76 = call i8* @dmam_alloc_coherent(%struct.device* %68, i64 %73, i64* %75, i32 6291648)
  %77 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %78 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %77, i32 0, i32 0
  store i8* %76, i8** %78, align 8
  %79 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %80 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  %82 = icmp ne i8* %81, null
  br i1 %82, label %84, label %83

83:                                               ; preds = %35
  store i32 -12, i32* %4, align 4
  br label %106

84:                                               ; preds = %35
  %85 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %86 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %85, i32 0, i32 0
  %87 = load i8*, i8** %86, align 8
  %88 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %89 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %88, i32 0, i32 3
  store i8* %87, i8** %89, align 8
  %90 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %91 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %90, i32 0, i32 0
  %92 = load i8*, i8** %91, align 8
  %93 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %94 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %93, i32 0, i32 5
  %95 = load i32, i32* %94, align 8
  %96 = mul i32 %95, 399
  %97 = zext i32 %96 to i64
  %98 = getelementptr i8, i8* %92, i64 %97
  %99 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %100 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %99, i32 0, i32 1
  store i8* %98, i8** %100, align 8
  %101 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %102 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %101, i32 0, i32 0
  %103 = load i8*, i8** %102, align 8
  %104 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %105 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %104, i32 0, i32 4
  store i8* %103, i8** %105, align 8
  store i32 0, i32* %4, align 4
  br label %106

106:                                              ; preds = %84, %83, %34
  %107 = load i32, i32* %4, align 4
  ret i32 %107
}

declare i8* @dmam_alloc_coherent(%struct.device*, i64, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @safexcel_select_ring(%struct.safexcel_crypto_priv* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %struct.safexcel_crypto_priv*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %8, align 8
  %9 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %8, align 8
  %10 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %9, i32 0, i32 9
  store i32 1, i32* %6, align 4
  store %struct.atomic_t* %10, %struct.atomic_t** %7, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %12 = bitcast %struct.atomic_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 4) #3
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store i32 %13, i32* %2, align 4
  store %struct.atomic_t* %14, %struct.atomic_t** %3, align 8
  %15 = load i32, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %19 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %18, i32 0, i32 0
  %20 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %19, i32 %17, i32* %19) #3, !srcloc !2
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %15, %22
  %24 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %8, align 8
  %25 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %24, i32 0, i32 4
  %26 = getelementptr inbounds %struct.safexcel_config, %struct.safexcel_config* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = urem i32 %23, %27
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @safexcel_ring_next_rptr(%struct.safexcel_crypto_priv* %0, %struct.safexcel_desc_ring* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.safexcel_crypto_priv*, align 8
  %5 = alloca %struct.safexcel_desc_ring*, align 8
  %6 = alloca i8*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %4, align 8
  store %struct.safexcel_desc_ring* %1, %struct.safexcel_desc_ring** %5, align 8
  %7 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %8 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %6, align 8
  %10 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %11 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %14 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %13, i32 0, i32 4
  %15 = load i8*, i8** %14, align 8
  %16 = icmp eq i8* %12, %15
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = call i8* @ERR_PTR(i64 -2)
  store i8* %18, i8** %3, align 8
  br label %44

19:                                               ; preds = %2
  %20 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %21 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %20, i32 0, i32 4
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %24 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = icmp eq i8* %22, %25
  br i1 %26, label %27, label %33

27:                                               ; preds = %19
  %28 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %29 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %32 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %31, i32 0, i32 4
  store i8* %30, i8** %32, align 8
  br label %42

33:                                               ; preds = %19
  %34 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %35 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %38 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %37, i32 0, i32 4
  %39 = load i8*, i8** %38, align 8
  %40 = zext i32 %36 to i64
  %41 = getelementptr i8, i8* %39, i64 %40
  store i8* %41, i8** %38, align 8
  br label %42

42:                                               ; preds = %33, %27
  %43 = load i8*, i8** %6, align 8
  store i8* %43, i8** %3, align 8
  br label %44

44:                                               ; preds = %42, %17
  %45 = load i8*, i8** %3, align 8
  ret i8* %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @safexcel_ring_curr_rptr(%struct.safexcel_crypto_priv* %0, i32 %1) #0 {
  %3 = alloca %struct.safexcel_crypto_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.safexcel_desc_ring*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %3, align 8
  %7 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %6, i32 0, i32 10
  %8 = load %struct.safexcel_ring*, %struct.safexcel_ring** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %8, i64 %10
  %12 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %11, i32 0, i32 4
  store %struct.safexcel_desc_ring* %12, %struct.safexcel_desc_ring** %5, align 8
  %13 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %14 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %13, i32 0, i32 4
  %15 = load i8*, i8** %14, align 8
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @safexcel_ring_first_rdr_index(%struct.safexcel_crypto_priv* %0, i32 %1) #0 {
  %3 = alloca %struct.safexcel_crypto_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.safexcel_desc_ring*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %3, align 8
  %7 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %6, i32 0, i32 10
  %8 = load %struct.safexcel_ring*, %struct.safexcel_ring** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %8, i64 %10
  %12 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %11, i32 0, i32 4
  store %struct.safexcel_desc_ring* %12, %struct.safexcel_desc_ring** %5, align 8
  %13 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %14 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %13, i32 0, i32 4
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %17 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = ptrtoint i8* %15 to i64
  %20 = ptrtoint i8* %18 to i64
  %21 = sub i64 %19, %20
  %22 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %23 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %22, i32 0, i32 5
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = sdiv i64 %21, %25
  %27 = trunc i64 %26 to i32
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @safexcel_ring_rdr_rdesc_index(%struct.safexcel_crypto_priv* %0, i32 %1, %struct.safexcel_result_desc* %2) #0 {
  %4 = alloca %struct.safexcel_crypto_priv*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.safexcel_result_desc*, align 8
  %7 = alloca %struct.safexcel_desc_ring*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.safexcel_result_desc* %2, %struct.safexcel_result_desc** %6, align 8
  %8 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %4, align 8
  %9 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %8, i32 0, i32 10
  %10 = load %struct.safexcel_ring*, %struct.safexcel_ring** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %10, i64 %12
  %14 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %13, i32 0, i32 4
  store %struct.safexcel_desc_ring* %14, %struct.safexcel_desc_ring** %7, align 8
  %15 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %6, align 8
  %16 = bitcast %struct.safexcel_result_desc* %15 to i8*
  %17 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %18 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = ptrtoint i8* %16 to i64
  %21 = ptrtoint i8* %19 to i64
  %22 = sub i64 %20, %21
  %23 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %7, align 8
  %24 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  %27 = sdiv i64 %22, %26
  %28 = trunc i64 %27 to i32
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define void @safexcel_ring_rollback_wptr(%struct.safexcel_crypto_priv* %0, %struct.safexcel_desc_ring* %1) #0 {
  %3 = alloca %struct.safexcel_crypto_priv*, align 8
  %4 = alloca %struct.safexcel_desc_ring*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %3, align 8
  store %struct.safexcel_desc_ring* %1, %struct.safexcel_desc_ring** %4, align 8
  %5 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %4, align 8
  %6 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %4, align 8
  %9 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = icmp eq i8* %7, %10
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %37

13:                                               ; preds = %2
  %14 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %4, align 8
  %15 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %4, align 8
  %18 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = icmp eq i8* %16, %19
  br i1 %20, label %21, label %27

21:                                               ; preds = %13
  %22 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %4, align 8
  %23 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %4, align 8
  %26 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %25, i32 0, i32 3
  store i8* %24, i8** %26, align 8
  br label %37

27:                                               ; preds = %13
  %28 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %4, align 8
  %29 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %4, align 8
  %32 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %31, i32 0, i32 3
  %33 = load i8*, i8** %32, align 8
  %34 = zext i32 %30 to i64
  %35 = sub i64 0, %34
  %36 = getelementptr i8, i8* %33, i64 %35
  store i8* %36, i8** %32, align 8
  br label %37

37:                                               ; preds = %27, %21, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.safexcel_command_desc* @safexcel_add_cdesc(%struct.safexcel_crypto_priv* %0, i32 %1, i1 zeroext %2, i1 zeroext %3, i64 %4, i32 %5, i32 %6, i64 %7) #0 {
  %9 = alloca %struct.safexcel_command_desc*, align 8
  %10 = alloca %struct.safexcel_crypto_priv*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca %struct.safexcel_command_desc*, align 8
  %19 = alloca i32, align 4
  %20 = alloca %struct.safexcel_token*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %10, align 8
  store i32 %1, i32* %11, align 4
  %21 = zext i1 %2 to i8
  store i8 %21, i8* %12, align 1
  %22 = zext i1 %3 to i8
  store i8 %22, i8* %13, align 1
  store i64 %4, i64* %14, align 8
  store i32 %5, i32* %15, align 4
  store i32 %6, i32* %16, align 4
  store i64 %7, i64* %17, align 8
  %23 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %10, align 8
  %24 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %10, align 8
  %25 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %24, i32 0, i32 10
  %26 = load %struct.safexcel_ring*, %struct.safexcel_ring** %25, align 8
  %27 = load i32, i32* %11, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %26, i64 %28
  %30 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %29, i32 0, i32 3
  %31 = call i8* @safexcel_ring_next_wptr(%struct.safexcel_crypto_priv* %23, %struct.safexcel_desc_ring* %30)
  %32 = bitcast i8* %31 to %struct.safexcel_command_desc*
  store %struct.safexcel_command_desc* %32, %struct.safexcel_command_desc** %18, align 8
  %33 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %34 = bitcast %struct.safexcel_command_desc* %33 to i8*
  %35 = call zeroext i1 @IS_ERR(i8* %34)
  br i1 %35, label %36, label %38

36:                                               ; preds = %8
  %37 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  store %struct.safexcel_command_desc* %37, %struct.safexcel_command_desc** %9, align 8
  br label %148

38:                                               ; preds = %8
  %39 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %40 = bitcast %struct.safexcel_command_desc* %39 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %40, i8 0, i64 72, i1 false)
  %41 = load i8, i8* %12, align 1
  %42 = trunc i8 %41 to i1
  %43 = zext i1 %42 to i8
  %44 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %45 = bitcast %struct.safexcel_command_desc* %44 to i32*
  %46 = zext i8 %43 to i32
  %47 = load i32, i32* %45, align 1
  %48 = and i32 %46, 1
  %49 = shl i32 %48, 23
  %50 = and i32 %47, -8388609
  %51 = or i32 %50, %49
  store i32 %51, i32* %45, align 1
  %52 = trunc i32 %48 to i8
  %53 = load i8, i8* %13, align 1
  %54 = trunc i8 %53 to i1
  %55 = zext i1 %54 to i8
  %56 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %57 = bitcast %struct.safexcel_command_desc* %56 to i32*
  %58 = zext i8 %55 to i32
  %59 = load i32, i32* %57, align 1
  %60 = and i32 %58, 1
  %61 = shl i32 %60, 22
  %62 = and i32 %59, -4194305
  %63 = or i32 %62, %61
  store i32 %63, i32* %57, align 1
  %64 = trunc i32 %60 to i8
  %65 = load i32, i32* %15, align 4
  %66 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %67 = bitcast %struct.safexcel_command_desc* %66 to i32*
  %68 = load i32, i32* %67, align 1
  %69 = and i32 %65, 131071
  %70 = and i32 %68, -131072
  %71 = or i32 %70, %69
  store i32 %71, i32* %67, align 1
  %72 = load i64, i64* %14, align 8
  %73 = trunc i64 %72 to i32
  %74 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %75 = getelementptr inbounds %struct.safexcel_command_desc, %struct.safexcel_command_desc* %74, i32 0, i32 2
  store i32 %73, i32* %75, align 1
  %76 = load i64, i64* %14, align 8
  %77 = lshr i64 %76, 16
  %78 = lshr i64 %77, 16
  %79 = trunc i64 %78 to i32
  %80 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %81 = getelementptr inbounds %struct.safexcel_command_desc, %struct.safexcel_command_desc* %80, i32 0, i32 3
  store i32 %79, i32* %81, align 1
  %82 = load i8, i8* %12, align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %146

84:                                               ; preds = %38
  %85 = load i64, i64* %17, align 8
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %146

87:                                               ; preds = %84
  %88 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %89 = getelementptr inbounds %struct.safexcel_command_desc, %struct.safexcel_command_desc* %88, i32 0, i32 4
  %90 = getelementptr inbounds %struct.safexcel_control_data_desc, %struct.safexcel_control_data_desc* %89, i32 0, i32 7
  %91 = getelementptr inbounds [8 x i32], [8 x i32]* %90, i32 0, i32 0
  %92 = bitcast i32* %91 to %struct.safexcel_token*
  store %struct.safexcel_token* %92, %struct.safexcel_token** %20, align 8
  %93 = load i32, i32* %16, align 4
  %94 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %95 = getelementptr inbounds %struct.safexcel_command_desc, %struct.safexcel_command_desc* %94, i32 0, i32 4
  %96 = bitcast %struct.safexcel_control_data_desc* %95 to i32*
  %97 = load i32, i32* %96, align 1
  %98 = and i32 %93, 131071
  %99 = and i32 %97, -131072
  %100 = or i32 %99, %98
  store i32 %100, i32* %96, align 1
  %101 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %102 = getelementptr inbounds %struct.safexcel_command_desc, %struct.safexcel_command_desc* %101, i32 0, i32 4
  %103 = bitcast %struct.safexcel_control_data_desc* %102 to i32*
  %104 = load i32, i32* %103, align 1
  %105 = and i32 %104, -1073610753
  %106 = or i32 %105, 33947648
  store i32 %106, i32* %103, align 1
  %107 = load i64, i64* %17, align 8
  %108 = trunc i64 %107 to i32
  %109 = zext i32 %108 to i64
  %110 = and i64 %109, 4294967292
  %111 = lshr i64 %110, 2
  %112 = trunc i64 %111 to i32
  %113 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %114 = getelementptr inbounds %struct.safexcel_command_desc, %struct.safexcel_command_desc* %113, i32 0, i32 4
  %115 = getelementptr inbounds %struct.safexcel_control_data_desc, %struct.safexcel_control_data_desc* %114, i32 0, i32 3
  %116 = load i32, i32* %115, align 1
  %117 = and i32 %112, 1073741823
  %118 = shl i32 %117, 2
  %119 = and i32 %116, 3
  %120 = or i32 %119, %118
  store i32 %120, i32* %115, align 1
  %121 = load i64, i64* %17, align 8
  %122 = lshr i64 %121, 16
  %123 = lshr i64 %122, 16
  %124 = trunc i64 %123 to i32
  %125 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %126 = getelementptr inbounds %struct.safexcel_command_desc, %struct.safexcel_command_desc* %125, i32 0, i32 4
  %127 = getelementptr inbounds %struct.safexcel_control_data_desc, %struct.safexcel_control_data_desc* %126, i32 0, i32 4
  store i32 %124, i32* %127, align 1
  %128 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  %129 = getelementptr inbounds %struct.safexcel_command_desc, %struct.safexcel_command_desc* %128, i32 0, i32 4
  %130 = getelementptr inbounds %struct.safexcel_control_data_desc, %struct.safexcel_control_data_desc* %129, i32 0, i32 3
  %131 = load i32, i32* %130, align 1
  %132 = and i32 %131, -4
  %133 = or i32 %132, 2
  store i32 %133, i32* %130, align 1
  store i32 0, i32* %19, align 4
  br label %134

134:                                              ; preds = %142, %87
  %135 = load i32, i32* %19, align 4
  %136 = icmp slt i32 %135, 8
  br i1 %136, label %137, label %145

137:                                              ; preds = %134
  %138 = load %struct.safexcel_token*, %struct.safexcel_token** %20, align 8
  %139 = load i32, i32* %19, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %struct.safexcel_token, %struct.safexcel_token* %138, i64 %140
  call void @eip197_noop_token(%struct.safexcel_token* %141)
  br label %142

142:                                              ; preds = %137
  %143 = load i32, i32* %19, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %19, align 4
  br label %134

145:                                              ; preds = %134
  br label %146

146:                                              ; preds = %145, %84, %38
  %147 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %18, align 8
  store %struct.safexcel_command_desc* %147, %struct.safexcel_command_desc** %9, align 8
  br label %148

148:                                              ; preds = %146, %36
  %149 = load %struct.safexcel_command_desc*, %struct.safexcel_command_desc** %9, align 8
  ret %struct.safexcel_command_desc* %149
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @safexcel_ring_next_wptr(%struct.safexcel_crypto_priv* %0, %struct.safexcel_desc_ring* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.safexcel_crypto_priv*, align 8
  %5 = alloca %struct.safexcel_desc_ring*, align 8
  %6 = alloca i8*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %4, align 8
  store %struct.safexcel_desc_ring* %1, %struct.safexcel_desc_ring** %5, align 8
  %7 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %8 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %6, align 8
  %10 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %11 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %14 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %13, i32 0, i32 4
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %17 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = sub i64 0, %19
  %21 = getelementptr i8, i8* %15, i64 %20
  %22 = icmp eq i8* %12, %21
  br i1 %22, label %39, label %23

23:                                               ; preds = %2
  %24 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %25 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %24, i32 0, i32 4
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %28 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = icmp eq i8* %26, %29
  br i1 %30, label %31, label %41

31:                                               ; preds = %23
  %32 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %33 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %36 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = icmp eq i8* %34, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %31, %2
  %40 = call i8* @ERR_PTR(i64 -12)
  store i8* %40, i8** %3, align 8
  br label %66

41:                                               ; preds = %31, %23
  %42 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %43 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %46 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = icmp eq i8* %44, %47
  br i1 %48, label %49, label %55

49:                                               ; preds = %41
  %50 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %51 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %54 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %53, i32 0, i32 3
  store i8* %52, i8** %54, align 8
  br label %64

55:                                               ; preds = %41
  %56 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %57 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 8
  %59 = load %struct.safexcel_desc_ring*, %struct.safexcel_desc_ring** %5, align 8
  %60 = getelementptr inbounds %struct.safexcel_desc_ring, %struct.safexcel_desc_ring* %59, i32 0, i32 3
  %61 = load i8*, i8** %60, align 8
  %62 = zext i32 %58 to i64
  %63 = getelementptr i8, i8* %61, i64 %62
  store i8* %63, i8** %60, align 8
  br label %64

64:                                               ; preds = %55, %49
  %65 = load i8*, i8** %6, align 8
  store i8* %65, i8** %3, align 8
  br label %66

66:                                               ; preds = %64, %39
  %67 = load i8*, i8** %3, align 8
  ret i8* %67
}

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
define internal void @eip197_noop_token(%struct.safexcel_token* %0) #0 {
  %2 = alloca %struct.safexcel_token*, align 8
  store %struct.safexcel_token* %0, %struct.safexcel_token** %2, align 8
  %3 = load %struct.safexcel_token*, %struct.safexcel_token** %2, align 8
  %4 = bitcast %struct.safexcel_token* %3 to i32*
  %5 = load i32, i32* %4, align 1
  %6 = and i32 %5, 268435455
  %7 = or i32 %6, 536870912
  store i32 %7, i32* %4, align 1
  %8 = load %struct.safexcel_token*, %struct.safexcel_token** %2, align 8
  %9 = bitcast %struct.safexcel_token* %8 to i32*
  %10 = load i32, i32* %9, align 1
  %11 = and i32 %10, -131072
  %12 = or i32 %11, 4
  store i32 %12, i32* %9, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.safexcel_result_desc* @safexcel_add_rdesc(%struct.safexcel_crypto_priv* %0, i32 %1, i1 zeroext %2, i1 zeroext %3, i64 %4, i32 %5) #0 {
  %7 = alloca %struct.safexcel_result_desc*, align 8
  %8 = alloca %struct.safexcel_crypto_priv*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.safexcel_result_desc*, align 8
  store %struct.safexcel_crypto_priv* %0, %struct.safexcel_crypto_priv** %8, align 8
  store i32 %1, i32* %9, align 4
  %15 = zext i1 %2 to i8
  store i8 %15, i8* %10, align 1
  %16 = zext i1 %3 to i8
  store i8 %16, i8* %11, align 1
  store i64 %4, i64* %12, align 8
  store i32 %5, i32* %13, align 4
  %17 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %8, align 8
  %18 = load %struct.safexcel_crypto_priv*, %struct.safexcel_crypto_priv** %8, align 8
  %19 = getelementptr inbounds %struct.safexcel_crypto_priv, %struct.safexcel_crypto_priv* %18, i32 0, i32 10
  %20 = load %struct.safexcel_ring*, %struct.safexcel_ring** %19, align 8
  %21 = load i32, i32* %9, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %20, i64 %22
  %24 = getelementptr inbounds %struct.safexcel_ring, %struct.safexcel_ring* %23, i32 0, i32 4
  %25 = call i8* @safexcel_ring_next_wptr(%struct.safexcel_crypto_priv* %17, %struct.safexcel_desc_ring* %24)
  %26 = bitcast i8* %25 to %struct.safexcel_result_desc*
  store %struct.safexcel_result_desc* %26, %struct.safexcel_result_desc** %14, align 8
  %27 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  %28 = bitcast %struct.safexcel_result_desc* %27 to i8*
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %32

30:                                               ; preds = %6
  %31 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  store %struct.safexcel_result_desc* %31, %struct.safexcel_result_desc** %7, align 8
  br label %77

32:                                               ; preds = %6
  %33 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  %34 = bitcast %struct.safexcel_result_desc* %33 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %34, i8 0, i64 33, i1 false)
  %35 = load i8, i8* %10, align 1
  %36 = trunc i8 %35 to i1
  %37 = zext i1 %36 to i8
  %38 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  %39 = bitcast %struct.safexcel_result_desc* %38 to i32*
  %40 = zext i8 %37 to i32
  %41 = load i32, i32* %39, align 1
  %42 = and i32 %40, 1
  %43 = shl i32 %42, 23
  %44 = and i32 %41, -8388609
  %45 = or i32 %44, %43
  store i32 %45, i32* %39, align 1
  %46 = trunc i32 %42 to i8
  %47 = load i8, i8* %11, align 1
  %48 = trunc i8 %47 to i1
  %49 = zext i1 %48 to i8
  %50 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  %51 = bitcast %struct.safexcel_result_desc* %50 to i32*
  %52 = zext i8 %49 to i32
  %53 = load i32, i32* %51, align 1
  %54 = and i32 %52, 1
  %55 = shl i32 %54, 22
  %56 = and i32 %53, -4194305
  %57 = or i32 %56, %55
  store i32 %57, i32* %51, align 1
  %58 = trunc i32 %54 to i8
  %59 = load i32, i32* %13, align 4
  %60 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  %61 = bitcast %struct.safexcel_result_desc* %60 to i32*
  %62 = load i32, i32* %61, align 1
  %63 = and i32 %59, 131071
  %64 = and i32 %62, -131072
  %65 = or i32 %64, %63
  store i32 %65, i32* %61, align 1
  %66 = load i64, i64* %12, align 8
  %67 = trunc i64 %66 to i32
  %68 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  %69 = getelementptr inbounds %struct.safexcel_result_desc, %struct.safexcel_result_desc* %68, i32 0, i32 2
  store i32 %67, i32* %69, align 1
  %70 = load i64, i64* %12, align 8
  %71 = lshr i64 %70, 16
  %72 = lshr i64 %71, 16
  %73 = trunc i64 %72 to i32
  %74 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  %75 = getelementptr inbounds %struct.safexcel_result_desc, %struct.safexcel_result_desc* %74, i32 0, i32 3
  store i32 %73, i32* %75, align 1
  %76 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %14, align 8
  store %struct.safexcel_result_desc* %76, %struct.safexcel_result_desc** %7, align 8
  br label %77

77:                                               ; preds = %32, %30
  %78 = load %struct.safexcel_result_desc*, %struct.safexcel_result_desc** %7, align 8
  ret %struct.safexcel_result_desc* %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146969204, i32 -2146969165, i32 -2146969144, i32 -2146969107, i32 -2146969084, i32 -2146969075}
