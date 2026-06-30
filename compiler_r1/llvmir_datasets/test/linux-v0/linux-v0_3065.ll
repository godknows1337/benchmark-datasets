; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3065.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/qce/dma.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.atomic_t = type { i32 }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.qce_dma_data = type { %struct.dma_chan*, %struct.dma_chan*, %struct.qce_result_dump*, i8* }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { i1 (%struct.dma_chan*, i8*)*, i32, %struct.dma_slave_map* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.qce_result_dump = type { [16 x i32], [4 x i32], [4 x i32], i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"tx\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rx\00", align 1
@.str.2 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/scatterlist.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qce_dma_request(%struct.device* %0, %struct.qce_dma_data* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.qce_dma_data*, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.qce_dma_data* %1, %struct.qce_dma_data** %7, align 8
  %9 = load %struct.device*, %struct.device** %6, align 8
  %10 = call %struct.dma_chan* @dma_request_chan(%struct.device* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %11 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %12 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %11, i32 0, i32 0
  store %struct.dma_chan* %10, %struct.dma_chan** %12, align 8
  %13 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %14 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %13, i32 0, i32 0
  %15 = load %struct.dma_chan*, %struct.dma_chan** %14, align 8
  %16 = bitcast %struct.dma_chan* %15 to i8*
  %17 = call zeroext i1 @IS_ERR(i8* %16)
  br i1 %17, label %18, label %25

18:                                               ; preds = %2
  %19 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %20 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %19, i32 0, i32 0
  %21 = load %struct.dma_chan*, %struct.dma_chan** %20, align 8
  %22 = bitcast %struct.dma_chan* %21 to i8*
  %23 = call i64 @PTR_ERR(i8* %22)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %5, align 4
  br label %74

25:                                               ; preds = %2
  %26 = load %struct.device*, %struct.device** %6, align 8
  %27 = call %struct.dma_chan* @dma_request_chan(%struct.device* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %28 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %29 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %28, i32 0, i32 1
  store %struct.dma_chan* %27, %struct.dma_chan** %29, align 8
  %30 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %31 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %30, i32 0, i32 1
  %32 = load %struct.dma_chan*, %struct.dma_chan** %31, align 8
  %33 = bitcast %struct.dma_chan* %32 to i8*
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %42

35:                                               ; preds = %25
  %36 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %37 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %36, i32 0, i32 1
  %38 = load %struct.dma_chan*, %struct.dma_chan** %37, align 8
  %39 = bitcast %struct.dma_chan* %38 to i8*
  %40 = call i64 @PTR_ERR(i8* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %8, align 4
  br label %69

42:                                               ; preds = %25
  store i64 256, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %43 = load i64, i64* %3, align 8
  %44 = load i32, i32* %4, align 4
  %45 = call noalias i8* @__kmalloc(i64 %43, i32 %44) #3
  %46 = ptrtoint i8* %45 to i64
  %47 = and i64 %46, 7
  %48 = icmp eq i64 %47, 0
  call void @llvm.assume(i1 %48) #3
  %49 = bitcast i8* %45 to %struct.qce_result_dump*
  %50 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %51 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %50, i32 0, i32 2
  store %struct.qce_result_dump* %49, %struct.qce_result_dump** %51, align 8
  %52 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %53 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %52, i32 0, i32 2
  %54 = load %struct.qce_result_dump*, %struct.qce_result_dump** %53, align 8
  %55 = icmp ne %struct.qce_result_dump* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %42
  store i32 -12, i32* %8, align 4
  br label %65

57:                                               ; preds = %42
  %58 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %59 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %58, i32 0, i32 2
  %60 = load %struct.qce_result_dump*, %struct.qce_result_dump** %59, align 8
  %61 = getelementptr inbounds %struct.qce_result_dump, %struct.qce_result_dump* %60, i64 128
  %62 = bitcast %struct.qce_result_dump* %61 to i8*
  %63 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %64 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %63, i32 0, i32 3
  store i8* %62, i8** %64, align 8
  store i32 0, i32* %5, align 4
  br label %74

65:                                               ; preds = %56
  %66 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %67 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %66, i32 0, i32 1
  %68 = load %struct.dma_chan*, %struct.dma_chan** %67, align 8
  call void @dma_release_channel(%struct.dma_chan* %68)
  br label %69

69:                                               ; preds = %65, %35
  %70 = load %struct.qce_dma_data*, %struct.qce_dma_data** %7, align 8
  %71 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %70, i32 0, i32 0
  %72 = load %struct.dma_chan*, %struct.dma_chan** %71, align 8
  call void @dma_release_channel(%struct.dma_chan* %72)
  %73 = load i32, i32* %8, align 4
  store i32 %73, i32* %5, align 4
  br label %74

74:                                               ; preds = %69, %57, %18
  %75 = load i32, i32* %5, align 4
  ret i32 %75
}

declare %struct.dma_chan* @dma_request_chan(%struct.device*, i8*) #1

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

declare void @dma_release_channel(%struct.dma_chan*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @qce_dma_release(%struct.qce_dma_data* %0) #0 {
  %2 = alloca %struct.qce_dma_data*, align 8
  store %struct.qce_dma_data* %0, %struct.qce_dma_data** %2, align 8
  %3 = load %struct.qce_dma_data*, %struct.qce_dma_data** %2, align 8
  %4 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %3, i32 0, i32 0
  %5 = load %struct.dma_chan*, %struct.dma_chan** %4, align 8
  call void @dma_release_channel(%struct.dma_chan* %5)
  %6 = load %struct.qce_dma_data*, %struct.qce_dma_data** %2, align 8
  %7 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %6, i32 0, i32 1
  %8 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  call void @dma_release_channel(%struct.dma_chan* %8)
  %9 = load %struct.qce_dma_data*, %struct.qce_dma_data** %2, align 8
  %10 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %9, i32 0, i32 2
  %11 = load %struct.qce_result_dump*, %struct.qce_result_dump** %10, align 8
  %12 = bitcast %struct.qce_result_dump* %11 to i8*
  call void @kfree(i8* %12)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.scatterlist* @qce_sgtable_add(%struct.sg_table* %0, %struct.scatterlist* %1) #0 {
  %3 = alloca %struct.scatterlist*, align 8
  %4 = alloca %struct.sg_table*, align 8
  %5 = alloca %struct.scatterlist*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  store %struct.sg_table* %0, %struct.sg_table** %4, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %5, align 8
  %8 = load %struct.sg_table*, %struct.sg_table** %4, align 8
  %9 = getelementptr inbounds %struct.sg_table, %struct.sg_table* %8, i32 0, i32 0
  %10 = load %struct.scatterlist*, %struct.scatterlist** %9, align 8
  store %struct.scatterlist* %10, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* null, %struct.scatterlist** %7, align 8
  br label %11

11:                                               ; preds = %19, %2
  %12 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %13 = icmp ne %struct.scatterlist* %12, null
  br i1 %13, label %14, label %22

14:                                               ; preds = %11
  %15 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %16 = call %struct.page* @sg_page(%struct.scatterlist* %15)
  %17 = icmp ne %struct.page* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  br label %22

19:                                               ; preds = %14
  %20 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %21 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %20)
  store %struct.scatterlist* %21, %struct.scatterlist** %6, align 8
  br label %11

22:                                               ; preds = %18, %11
  %23 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %24 = icmp ne %struct.scatterlist* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %22
  %26 = call i8* @ERR_PTR(i64 -22)
  %27 = bitcast i8* %26 to %struct.scatterlist*
  store %struct.scatterlist* %27, %struct.scatterlist** %3, align 8
  br label %54

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %37, %28
  %30 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %31 = icmp ne %struct.scatterlist* %30, null
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %34 = icmp ne %struct.scatterlist* %33, null
  br label %35

35:                                               ; preds = %32, %29
  %36 = phi i1 [ false, %29 ], [ %34, %32 ]
  br i1 %36, label %37, label %52

37:                                               ; preds = %35
  %38 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %39 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %40 = call %struct.page* @sg_page(%struct.scatterlist* %39)
  %41 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %42 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %45 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  call void @sg_set_page(%struct.scatterlist* %38, %struct.page* %40, i32 %43, i32 %46)
  %47 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %47, %struct.scatterlist** %7, align 8
  %48 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %49 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %48)
  store %struct.scatterlist* %49, %struct.scatterlist** %6, align 8
  %50 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %51 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %50)
  store %struct.scatterlist* %51, %struct.scatterlist** %5, align 8
  br label %29

52:                                               ; preds = %35
  %53 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  store %struct.scatterlist* %53, %struct.scatterlist** %3, align 8
  br label %54

54:                                               ; preds = %52, %25
  %55 = load %struct.scatterlist*, %struct.scatterlist** %3, align 8
  ret %struct.scatterlist* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.page* @sg_page(%struct.scatterlist* %0) #0 {
  %2 = alloca %struct.scatterlist*, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %2, align 8
  %3 = load %struct.scatterlist*, %struct.scatterlist** %2, align 8
  %4 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, -4
  %7 = inttoptr i64 %6 to %struct.page*
  ret %struct.page* %7
}

declare %struct.scatterlist* @sg_next(%struct.scatterlist*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sg_set_page(%struct.scatterlist* %0, %struct.page* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.scatterlist*, align 8
  %6 = alloca %struct.page*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.scatterlist* %0, %struct.scatterlist** %5, align 8
  store %struct.page* %1, %struct.page** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %10 = load %struct.page*, %struct.page** %6, align 8
  call void @sg_assign_page(%struct.scatterlist* %9, %struct.page* %10)
  %11 = load i32, i32* %8, align 4
  %12 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %13 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %12, i32 0, i32 1
  store i32 %11, i32* %13, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load %struct.scatterlist*, %struct.scatterlist** %5, align 8
  %16 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qce_dma_prep_sgs(%struct.qce_dma_data* %0, %struct.scatterlist* %1, i32 %2, %struct.scatterlist* %3, i32 %4, void (i8*)* %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.qce_dma_data*, align 8
  %10 = alloca %struct.scatterlist*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.scatterlist*, align 8
  %13 = alloca i32, align 4
  %14 = alloca void (i8*)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.dma_chan*, align 8
  %17 = alloca %struct.dma_chan*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.qce_dma_data* %0, %struct.qce_dma_data** %9, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %10, align 8
  store i32 %2, i32* %11, align 4
  store %struct.scatterlist* %3, %struct.scatterlist** %12, align 8
  store i32 %4, i32* %13, align 4
  store void (i8*)* %5, void (i8*)** %14, align 8
  store i8* %6, i8** %15, align 8
  %20 = load %struct.qce_dma_data*, %struct.qce_dma_data** %9, align 8
  %21 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %20, i32 0, i32 1
  %22 = load %struct.dma_chan*, %struct.dma_chan** %21, align 8
  store %struct.dma_chan* %22, %struct.dma_chan** %16, align 8
  %23 = load %struct.qce_dma_data*, %struct.qce_dma_data** %9, align 8
  %24 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %23, i32 0, i32 0
  %25 = load %struct.dma_chan*, %struct.dma_chan** %24, align 8
  store %struct.dma_chan* %25, %struct.dma_chan** %17, align 8
  store i64 3, i64* %18, align 8
  %26 = load %struct.dma_chan*, %struct.dma_chan** %16, align 8
  %27 = load %struct.scatterlist*, %struct.scatterlist** %10, align 8
  %28 = load i32, i32* %11, align 4
  %29 = load i64, i64* %18, align 8
  %30 = call i32 @qce_dma_prep_sg(%struct.dma_chan* %26, %struct.scatterlist* %27, i32 %28, i64 %29, i32 1, void (i8*)* null, i8* null)
  store i32 %30, i32* %19, align 4
  %31 = load i32, i32* %19, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %7
  %34 = load i32, i32* %19, align 4
  store i32 %34, i32* %8, align 4
  br label %43

35:                                               ; preds = %7
  %36 = load %struct.dma_chan*, %struct.dma_chan** %17, align 8
  %37 = load %struct.scatterlist*, %struct.scatterlist** %12, align 8
  %38 = load i32, i32* %13, align 4
  %39 = load i64, i64* %18, align 8
  %40 = load void (i8*)*, void (i8*)** %14, align 8
  %41 = load i8*, i8** %15, align 8
  %42 = call i32 @qce_dma_prep_sg(%struct.dma_chan* %36, %struct.scatterlist* %37, i32 %38, i64 %39, i32 2, void (i8*)* %40, i8* %41)
  store i32 %42, i32* %8, align 4
  br label %43

43:                                               ; preds = %35, %33
  %44 = load i32, i32* %8, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qce_dma_prep_sg(%struct.dma_chan* %0, %struct.scatterlist* %1, i32 %2, i64 %3, i32 %4, void (i8*)* %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.dma_chan*, align 8
  %10 = alloca %struct.scatterlist*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca void (i8*)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.dma_async_tx_descriptor*, align 8
  %17 = alloca i32, align 4
  store %struct.dma_chan* %0, %struct.dma_chan** %9, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %10, align 8
  store i32 %2, i32* %11, align 4
  store i64 %3, i64* %12, align 8
  store i32 %4, i32* %13, align 4
  store void (i8*)* %5, void (i8*)** %14, align 8
  store i8* %6, i8** %15, align 8
  %18 = load %struct.scatterlist*, %struct.scatterlist** %10, align 8
  %19 = icmp ne %struct.scatterlist* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %7
  %21 = load i32, i32* %11, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %20, %7
  store i32 -22, i32* %8, align 4
  br label %45

24:                                               ; preds = %20
  %25 = load %struct.dma_chan*, %struct.dma_chan** %9, align 8
  %26 = load %struct.scatterlist*, %struct.scatterlist** %10, align 8
  %27 = load i32, i32* %11, align 4
  %28 = load i32, i32* %13, align 4
  %29 = load i64, i64* %12, align 8
  %30 = call %struct.dma_async_tx_descriptor* @dmaengine_prep_slave_sg(%struct.dma_chan* %25, %struct.scatterlist* %26, i32 %27, i32 %28, i64 %29)
  store %struct.dma_async_tx_descriptor* %30, %struct.dma_async_tx_descriptor** %16, align 8
  %31 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %16, align 8
  %32 = icmp ne %struct.dma_async_tx_descriptor* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %24
  store i32 -22, i32* %8, align 4
  br label %45

34:                                               ; preds = %24
  %35 = load void (i8*)*, void (i8*)** %14, align 8
  %36 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %16, align 8
  %37 = getelementptr inbounds %struct.dma_async_tx_descriptor, %struct.dma_async_tx_descriptor* %36, i32 0, i32 6
  store void (i8*)* %35, void (i8*)** %37, align 8
  %38 = load i8*, i8** %15, align 8
  %39 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %16, align 8
  %40 = getelementptr inbounds %struct.dma_async_tx_descriptor, %struct.dma_async_tx_descriptor* %39, i32 0, i32 8
  store i8* %38, i8** %40, align 8
  %41 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %16, align 8
  %42 = call i32 @dmaengine_submit(%struct.dma_async_tx_descriptor* %41)
  store i32 %42, i32* %17, align 4
  %43 = load i32, i32* %17, align 4
  %44 = call i32 @dma_submit_error(i32 %43)
  store i32 %44, i32* %8, align 4
  br label %45

45:                                               ; preds = %34, %33, %23
  %46 = load i32, i32* %8, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define void @qce_dma_issue_pending(%struct.qce_dma_data* %0) #0 {
  %2 = alloca %struct.qce_dma_data*, align 8
  store %struct.qce_dma_data* %0, %struct.qce_dma_data** %2, align 8
  %3 = load %struct.qce_dma_data*, %struct.qce_dma_data** %2, align 8
  %4 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %3, i32 0, i32 1
  %5 = load %struct.dma_chan*, %struct.dma_chan** %4, align 8
  call void @dma_async_issue_pending(%struct.dma_chan* %5)
  %6 = load %struct.qce_dma_data*, %struct.qce_dma_data** %2, align 8
  %7 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %6, i32 0, i32 0
  %8 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  call void @dma_async_issue_pending(%struct.dma_chan* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_async_issue_pending(%struct.dma_chan* %0) #0 {
  %2 = alloca %struct.dma_chan*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %2, align 8
  %3 = load %struct.dma_chan*, %struct.dma_chan** %2, align 8
  %4 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %3, i32 0, i32 0
  %5 = load %struct.dma_device*, %struct.dma_device** %4, align 8
  %6 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %5, i32 0, i32 40
  %7 = load void (%struct.dma_chan*)*, void (%struct.dma_chan*)** %6, align 8
  %8 = load %struct.dma_chan*, %struct.dma_chan** %2, align 8
  call void %7(%struct.dma_chan* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qce_dma_terminate_all(%struct.qce_dma_data* %0) #0 {
  %2 = alloca %struct.qce_dma_data*, align 8
  %3 = alloca i32, align 4
  store %struct.qce_dma_data* %0, %struct.qce_dma_data** %2, align 8
  %4 = load %struct.qce_dma_data*, %struct.qce_dma_data** %2, align 8
  %5 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %4, i32 0, i32 1
  %6 = load %struct.dma_chan*, %struct.dma_chan** %5, align 8
  %7 = call i32 @dmaengine_terminate_all(%struct.dma_chan* %6)
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %16

11:                                               ; preds = %1
  %12 = load %struct.qce_dma_data*, %struct.qce_dma_data** %2, align 8
  %13 = getelementptr inbounds %struct.qce_dma_data, %struct.qce_dma_data* %12, i32 0, i32 0
  %14 = load %struct.dma_chan*, %struct.dma_chan** %13, align 8
  %15 = call i32 @dmaengine_terminate_all(%struct.dma_chan* %14)
  br label %16

16:                                               ; preds = %11, %10
  %17 = phi i32 [ %8, %10 ], [ %15, %11 ]
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dmaengine_terminate_all(%struct.dma_chan* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dma_chan*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %3, align 8
  %4 = load %struct.dma_chan*, %struct.dma_chan** %3, align 8
  %5 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %4, i32 0, i32 0
  %6 = load %struct.dma_device*, %struct.dma_device** %5, align 8
  %7 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %6, i32 0, i32 37
  %8 = load i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)** %7, align 8
  %9 = icmp ne i32 (%struct.dma_chan*)* %8, null
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.dma_chan*, %struct.dma_chan** %3, align 8
  %12 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %11, i32 0, i32 0
  %13 = load %struct.dma_device*, %struct.dma_device** %12, align 8
  %14 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %13, i32 0, i32 37
  %15 = load i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)** %14, align 8
  %16 = load %struct.dma_chan*, %struct.dma_chan** %3, align 8
  %17 = call i32 %15(%struct.dma_chan* %16)
  store i32 %17, i32* %2, align 4
  br label %19

18:                                               ; preds = %1
  store i32 -38, i32* %2, align 4
  br label %19

19:                                               ; preds = %18, %10
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sg_assign_page(%struct.scatterlist* %0, %struct.page* %1) #0 {
  %3 = alloca %struct.scatterlist*, align 8
  %4 = alloca %struct.page*, align 8
  %5 = alloca i64, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %3, align 8
  store %struct.page* %1, %struct.page** %4, align 8
  %6 = load %struct.scatterlist*, %struct.scatterlist** %3, align 8
  %7 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, 3
  store i64 %9, i64* %5, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.page*, %struct.page** %4, align 8
  %12 = ptrtoint %struct.page* %11 to i64
  %13 = and i64 %12, 3
  %14 = icmp ne i64 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %10
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.2, i32 0, i32 0), i32 95, i32 0, i64 12) #3, !srcloc !2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 36) #3, !srcloc !3
  br label %25

25:                                               ; preds = %26, %24
  br label %26

26:                                               ; preds = %25
  br i1 true, label %25, label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %10
  br label %31

31:                                               ; preds = %30
  %32 = load i64, i64* %5, align 8
  %33 = load %struct.page*, %struct.page** %4, align 8
  %34 = ptrtoint %struct.page* %33 to i64
  %35 = or i64 %32, %34
  %36 = load %struct.scatterlist*, %struct.scatterlist** %3, align 8
  %37 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %36, i32 0, i32 0
  store i64 %35, i64* %37, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_async_tx_descriptor* @dmaengine_prep_slave_sg(%struct.dma_chan* %0, %struct.scatterlist* %1, i32 %2, i32 %3, i64 %4) #0 {
  %6 = alloca %struct.dma_async_tx_descriptor*, align 8
  %7 = alloca %struct.dma_chan*, align 8
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %7, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %12 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %13 = icmp ne %struct.dma_chan* %12, null
  br i1 %13, label %14, label %26

14:                                               ; preds = %5
  %15 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %16 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %15, i32 0, i32 0
  %17 = load %struct.dma_device*, %struct.dma_device** %16, align 8
  %18 = icmp ne %struct.dma_device* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %14
  %20 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %21 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %20, i32 0, i32 0
  %22 = load %struct.dma_device*, %struct.dma_device** %21, align 8
  %23 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %22, i32 0, i32 30
  %24 = load %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)** %23, align 8
  %25 = icmp ne %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %19, %14, %5
  store %struct.dma_async_tx_descriptor* null, %struct.dma_async_tx_descriptor** %6, align 8
  br label %39

27:                                               ; preds = %19
  %28 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %29 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %28, i32 0, i32 0
  %30 = load %struct.dma_device*, %struct.dma_device** %29, align 8
  %31 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %30, i32 0, i32 30
  %32 = load %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)** %31, align 8
  %33 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %34 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %10, align 4
  %37 = load i64, i64* %11, align 8
  %38 = call %struct.dma_async_tx_descriptor* %32(%struct.dma_chan* %33, %struct.scatterlist* %34, i32 %35, i32 %36, i64 %37, i8* null)
  store %struct.dma_async_tx_descriptor* %38, %struct.dma_async_tx_descriptor** %6, align 8
  br label %39

39:                                               ; preds = %27, %26
  %40 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %6, align 8
  ret %struct.dma_async_tx_descriptor* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dmaengine_submit(%struct.dma_async_tx_descriptor* %0) #0 {
  %2 = alloca %struct.dma_async_tx_descriptor*, align 8
  store %struct.dma_async_tx_descriptor* %0, %struct.dma_async_tx_descriptor** %2, align 8
  %3 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %2, align 8
  %4 = getelementptr inbounds %struct.dma_async_tx_descriptor, %struct.dma_async_tx_descriptor* %3, i32 0, i32 4
  %5 = load i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)** %4, align 8
  %6 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %2, align 8
  %7 = call i32 %5(%struct.dma_async_tx_descriptor* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_submit_error(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7, %5
  %9 = phi i32 [ %6, %5 ], [ 0, %7 ]
  ret i32 %9
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143096179, i32 -2143096149, i32 -2143096103, i32 -2143096045, i32 -2143095991, i32 -2143095937, i32 -2143095882, i32 -2143095851}
!3 = !{i32 -2143095254, i32 -2143095247, i32 -2143095195, i32 -2143095164, i32 -2143095134}
