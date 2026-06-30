; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5546.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-stm32.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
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
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.stm32_i2c_dma = type { %struct.dma_chan*, %struct.dma_chan*, %struct.dma_chan*, i64, i32, i32, i32, %struct.completion }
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
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"tx\00", align 1
@stm32_i2c_dma_request.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.stm32_i2c_dma_request, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8 29, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.stm32_i2c_dma_request = private unnamed_addr constant [22 x i8] c"stm32_i2c_dma_request\00", align 1
@.str.1 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-stm32.c\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"can't request DMA tx channel\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"can't configure tx channel\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"rx\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"can't request DMA rx channel\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"can't configure rx channel\0A\00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"using %s (tx) and %s (rx) for DMA transfers\0A\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"can't use DMA\0A\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"DMA mapping failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"Not able to get desc for DMA xfer\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"DMA submit failed\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.13 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/dma-mapping.h\00", align 1
@vmemmap_base = external global i64, align 8
@dma_ops = external global %struct.dma_map_ops*, align 8
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.stm32_i2c_dma* @stm32_i2c_dma_request(%struct.device* %0, i64 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.stm32_i2c_dma*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.stm32_i2c_dma*, align 8
  %11 = alloca %struct.dma_slave_config, align 8
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 80, i32 6291648)
  %15 = bitcast i8* %14 to %struct.stm32_i2c_dma*
  store %struct.stm32_i2c_dma* %15, %struct.stm32_i2c_dma** %10, align 8
  %16 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %17 = icmp ne %struct.stm32_i2c_dma* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %4
  store %struct.stm32_i2c_dma* null, %struct.stm32_i2c_dma** %5, align 8
  br label %117

19:                                               ; preds = %4
  %20 = load %struct.device*, %struct.device** %6, align 8
  %21 = call %struct.dma_chan* @dma_request_slave_channel(%struct.device* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %22 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %23 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %22, i32 0, i32 0
  store %struct.dma_chan* %21, %struct.dma_chan** %23, align 8
  %24 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %25 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %24, i32 0, i32 0
  %26 = load %struct.dma_chan*, %struct.dma_chan** %25, align 8
  %27 = icmp ne %struct.dma_chan* %26, null
  br i1 %27, label %44, label %28

28:                                               ; preds = %19
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stm32_i2c_dma_request.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %31 = lshr i32 %30, 18
  %32 = and i32 %31, 255
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %29
  %41 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @stm32_i2c_dma_request.descriptor to %struct._ddebug*), %struct.device* %41, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  br label %42

42:                                               ; preds = %40, %29
  br label %43

43:                                               ; preds = %42
  store i32 -22, i32* %12, align 4
  br label %112

44:                                               ; preds = %19
  %45 = bitcast %struct.dma_slave_config* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 56, i1 false)
  %46 = load i64, i64* %7, align 8
  %47 = load i32, i32* %8, align 4
  %48 = zext i32 %47 to i64
  %49 = add i64 %46, %48
  %50 = getelementptr inbounds %struct.dma_slave_config, %struct.dma_slave_config* %11, i32 0, i32 2
  store i64 %49, i64* %50, align 8
  %51 = getelementptr inbounds %struct.dma_slave_config, %struct.dma_slave_config* %11, i32 0, i32 4
  store i32 1, i32* %51, align 4
  %52 = getelementptr inbounds %struct.dma_slave_config, %struct.dma_slave_config* %11, i32 0, i32 6
  store i32 1, i32* %52, align 4
  %53 = getelementptr inbounds %struct.dma_slave_config, %struct.dma_slave_config* %11, i32 0, i32 0
  store i32 1, i32* %53, align 8
  %54 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %55 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %54, i32 0, i32 0
  %56 = load %struct.dma_chan*, %struct.dma_chan** %55, align 8
  %57 = call i32 @dmaengine_slave_config(%struct.dma_chan* %56, %struct.dma_slave_config* %11)
  store i32 %57, i32* %12, align 4
  %58 = load i32, i32* %12, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %44
  %61 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  br label %108

62:                                               ; preds = %44
  %63 = load %struct.device*, %struct.device** %6, align 8
  %64 = call %struct.dma_chan* @dma_request_slave_channel(%struct.device* %63, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %65 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %66 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %65, i32 0, i32 1
  store %struct.dma_chan* %64, %struct.dma_chan** %66, align 8
  %67 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %68 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %67, i32 0, i32 1
  %69 = load %struct.dma_chan*, %struct.dma_chan** %68, align 8
  %70 = icmp ne %struct.dma_chan* %69, null
  br i1 %70, label %73, label %71

71:                                               ; preds = %62
  %72 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %12, align 4
  br label %108

73:                                               ; preds = %62
  %74 = bitcast %struct.dma_slave_config* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %74, i8 0, i64 56, i1 false)
  %75 = load i64, i64* %7, align 8
  %76 = load i32, i32* %9, align 4
  %77 = zext i32 %76 to i64
  %78 = add i64 %75, %77
  %79 = getelementptr inbounds %struct.dma_slave_config, %struct.dma_slave_config* %11, i32 0, i32 1
  store i64 %78, i64* %79, align 8
  %80 = getelementptr inbounds %struct.dma_slave_config, %struct.dma_slave_config* %11, i32 0, i32 3
  store i32 1, i32* %80, align 8
  %81 = getelementptr inbounds %struct.dma_slave_config, %struct.dma_slave_config* %11, i32 0, i32 5
  store i32 1, i32* %81, align 8
  %82 = getelementptr inbounds %struct.dma_slave_config, %struct.dma_slave_config* %11, i32 0, i32 0
  store i32 2, i32* %82, align 8
  %83 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %84 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %83, i32 0, i32 1
  %85 = load %struct.dma_chan*, %struct.dma_chan** %84, align 8
  %86 = call i32 @dmaengine_slave_config(%struct.dma_chan* %85, %struct.dma_slave_config* %11)
  store i32 %86, i32* %12, align 4
  %87 = load i32, i32* %12, align 4
  %88 = icmp slt i32 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %73
  %90 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %90, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0))
  br label %104

91:                                               ; preds = %73
  %92 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %93 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %92, i32 0, i32 7
  call void @__init_completion(%struct.completion* %93)
  %94 = load %struct.device*, %struct.device** %6, align 8
  %95 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %96 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %95, i32 0, i32 0
  %97 = load %struct.dma_chan*, %struct.dma_chan** %96, align 8
  %98 = call i8* @dma_chan_name(%struct.dma_chan* %97)
  %99 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %100 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %99, i32 0, i32 1
  %101 = load %struct.dma_chan*, %struct.dma_chan** %100, align 8
  %102 = call i8* @dma_chan_name(%struct.dma_chan* %101)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %94, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.7, i32 0, i32 0), i8* %98, i8* %102)
  %103 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  store %struct.stm32_i2c_dma* %103, %struct.stm32_i2c_dma** %5, align 8
  br label %117

104:                                              ; preds = %89
  %105 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %106 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %105, i32 0, i32 1
  %107 = load %struct.dma_chan*, %struct.dma_chan** %106, align 8
  call void @dma_release_channel(%struct.dma_chan* %107)
  br label %108

108:                                              ; preds = %104, %71, %60
  %109 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %110 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %109, i32 0, i32 0
  %111 = load %struct.dma_chan*, %struct.dma_chan** %110, align 8
  call void @dma_release_channel(%struct.dma_chan* %111)
  br label %112

112:                                              ; preds = %108, %43
  %113 = load %struct.device*, %struct.device** %6, align 8
  %114 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %115 = bitcast %struct.stm32_i2c_dma* %114 to i8*
  call void @devm_kfree(%struct.device* %113, i8* %115)
  %116 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %116, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  store %struct.stm32_i2c_dma* null, %struct.stm32_i2c_dma** %5, align 8
  br label %117

117:                                              ; preds = %112, %91, %18
  %118 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %5, align 8
  ret %struct.stm32_i2c_dma* %118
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

declare %struct.dma_chan* @dma_request_slave_channel(%struct.device*, i8*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dmaengine_slave_config(%struct.dma_chan* %0, %struct.dma_slave_config* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dma_chan*, align 8
  %5 = alloca %struct.dma_slave_config*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %4, align 8
  store %struct.dma_slave_config* %1, %struct.dma_slave_config** %5, align 8
  %6 = load %struct.dma_chan*, %struct.dma_chan** %4, align 8
  %7 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %6, i32 0, i32 0
  %8 = load %struct.dma_device*, %struct.dma_device** %7, align 8
  %9 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %8, i32 0, i32 34
  %10 = load i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)** %9, align 8
  %11 = icmp ne i32 (%struct.dma_chan*, %struct.dma_slave_config*)* %10, null
  br i1 %11, label %12, label %21

12:                                               ; preds = %2
  %13 = load %struct.dma_chan*, %struct.dma_chan** %4, align 8
  %14 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %13, i32 0, i32 0
  %15 = load %struct.dma_device*, %struct.dma_device** %14, align 8
  %16 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %15, i32 0, i32 34
  %17 = load i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)** %16, align 8
  %18 = load %struct.dma_chan*, %struct.dma_chan** %4, align 8
  %19 = load %struct.dma_slave_config*, %struct.dma_slave_config** %5, align 8
  %20 = call i32 %17(%struct.dma_chan* %18, %struct.dma_slave_config* %19)
  store i32 %20, i32* %3, align 4
  br label %22

21:                                               ; preds = %2
  store i32 -38, i32* %3, align 4
  br label %22

22:                                               ; preds = %21, %12
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dma_chan_name(%struct.dma_chan* %0) #0 {
  %2 = alloca %struct.dma_chan*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %2, align 8
  %3 = load %struct.dma_chan*, %struct.dma_chan** %2, align 8
  %4 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %3, i32 0, i32 4
  %5 = load %struct.dma_chan_dev*, %struct.dma_chan_dev** %4, align 8
  %6 = getelementptr inbounds %struct.dma_chan_dev, %struct.dma_chan_dev* %5, i32 0, i32 1
  %7 = call i8* @dev_name(%struct.device* %6)
  ret i8* %7
}

declare void @dma_release_channel(%struct.dma_chan*) #1

declare void @devm_kfree(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stm32_i2c_dma_free(%struct.stm32_i2c_dma* %0) #0 {
  %2 = alloca %struct.stm32_i2c_dma*, align 8
  store %struct.stm32_i2c_dma* %0, %struct.stm32_i2c_dma** %2, align 8
  %3 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %2, align 8
  %4 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %3, i32 0, i32 3
  store i64 0, i64* %4, align 8
  %5 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %2, align 8
  %6 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %5, i32 0, i32 4
  store i32 0, i32* %6, align 8
  %7 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %2, align 8
  %8 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %7, i32 0, i32 0
  %9 = load %struct.dma_chan*, %struct.dma_chan** %8, align 8
  call void @dma_release_channel(%struct.dma_chan* %9)
  %10 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %2, align 8
  %11 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %10, i32 0, i32 0
  store %struct.dma_chan* null, %struct.dma_chan** %11, align 8
  %12 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %2, align 8
  %13 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %12, i32 0, i32 1
  %14 = load %struct.dma_chan*, %struct.dma_chan** %13, align 8
  call void @dma_release_channel(%struct.dma_chan* %14)
  %15 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %2, align 8
  %16 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %15, i32 0, i32 1
  store %struct.dma_chan* null, %struct.dma_chan** %16, align 8
  %17 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %2, align 8
  %18 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %17, i32 0, i32 2
  store %struct.dma_chan* null, %struct.dma_chan** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stm32_i2c_prep_dma_xfer(%struct.device* %0, %struct.stm32_i2c_dma* %1, i1 zeroext %2, i32 %3, i8* %4, void (i8*)* %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.stm32_i2c_dma*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca void (i8*)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.dma_async_tx_descriptor*, align 8
  %17 = alloca %struct.device*, align 8
  %18 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %9, align 8
  store %struct.stm32_i2c_dma* %1, %struct.stm32_i2c_dma** %10, align 8
  %19 = zext i1 %2 to i8
  store i8 %19, i8* %11, align 1
  store i32 %3, i32* %12, align 4
  store i8* %4, i8** %13, align 8
  store void (i8*)* %5, void (i8*)** %14, align 8
  store i8* %6, i8** %15, align 8
  %20 = load i8, i8* %11, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %32

22:                                               ; preds = %7
  %23 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %24 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %23, i32 0, i32 1
  %25 = load %struct.dma_chan*, %struct.dma_chan** %24, align 8
  %26 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %27 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %26, i32 0, i32 2
  store %struct.dma_chan* %25, %struct.dma_chan** %27, align 8
  %28 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %29 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %28, i32 0, i32 5
  store i32 2, i32* %29, align 4
  %30 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %31 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %30, i32 0, i32 6
  store i32 2, i32* %31, align 8
  br label %42

32:                                               ; preds = %7
  %33 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %34 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %33, i32 0, i32 0
  %35 = load %struct.dma_chan*, %struct.dma_chan** %34, align 8
  %36 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %37 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %36, i32 0, i32 2
  store %struct.dma_chan* %35, %struct.dma_chan** %37, align 8
  %38 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %39 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %38, i32 0, i32 5
  store i32 1, i32* %39, align 4
  %40 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %41 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %40, i32 0, i32 6
  store i32 1, i32* %41, align 8
  br label %42

42:                                               ; preds = %32, %22
  %43 = load i32, i32* %12, align 4
  %44 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %45 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %44, i32 0, i32 4
  store i32 %43, i32* %45, align 8
  %46 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %47 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %46, i32 0, i32 2
  %48 = load %struct.dma_chan*, %struct.dma_chan** %47, align 8
  %49 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %48, i32 0, i32 0
  %50 = load %struct.dma_device*, %struct.dma_device** %49, align 8
  %51 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %50, i32 0, i32 13
  %52 = load %struct.device*, %struct.device** %51, align 8
  store %struct.device* %52, %struct.device** %17, align 8
  %53 = load %struct.device*, %struct.device** %17, align 8
  %54 = load i8*, i8** %13, align 8
  %55 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %56 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = zext i32 %57 to i64
  %59 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %60 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %59, i32 0, i32 6
  %61 = load i32, i32* %60, align 8
  %62 = call i64 @dma_map_single_attrs(%struct.device* %53, i8* %54, i64 %58, i32 %61, i64 0)
  %63 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %64 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %63, i32 0, i32 3
  store i64 %62, i64* %64, align 8
  %65 = load %struct.device*, %struct.device** %17, align 8
  %66 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %67 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %66, i32 0, i32 3
  %68 = load i64, i64* %67, align 8
  %69 = call i32 @dma_mapping_error(%struct.device* %65, i64 %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %42
  %72 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  store i32 -22, i32* %8, align 4
  br label %125

73:                                               ; preds = %42
  %74 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %75 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %74, i32 0, i32 2
  %76 = load %struct.dma_chan*, %struct.dma_chan** %75, align 8
  %77 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %78 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %77, i32 0, i32 3
  %79 = load i64, i64* %78, align 8
  %80 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %81 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %80, i32 0, i32 4
  %82 = load i32, i32* %81, align 8
  %83 = zext i32 %82 to i64
  %84 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %85 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %84, i32 0, i32 5
  %86 = load i32, i32* %85, align 4
  %87 = call %struct.dma_async_tx_descriptor* @dmaengine_prep_slave_single(%struct.dma_chan* %76, i64 %79, i64 %83, i32 %86, i64 1)
  store %struct.dma_async_tx_descriptor* %87, %struct.dma_async_tx_descriptor** %16, align 8
  %88 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %16, align 8
  %89 = icmp ne %struct.dma_async_tx_descriptor* %88, null
  br i1 %89, label %92, label %90

90:                                               ; preds = %73
  %91 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %91, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0))
  store i32 -22, i32* %18, align 4
  br label %112

92:                                               ; preds = %73
  %93 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %94 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %93, i32 0, i32 7
  call void @reinit_completion(%struct.completion* %94)
  %95 = load void (i8*)*, void (i8*)** %14, align 8
  %96 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %16, align 8
  %97 = getelementptr inbounds %struct.dma_async_tx_descriptor, %struct.dma_async_tx_descriptor* %96, i32 0, i32 6
  store void (i8*)* %95, void (i8*)** %97, align 8
  %98 = load i8*, i8** %15, align 8
  %99 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %16, align 8
  %100 = getelementptr inbounds %struct.dma_async_tx_descriptor, %struct.dma_async_tx_descriptor* %99, i32 0, i32 8
  store i8* %98, i8** %100, align 8
  %101 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %16, align 8
  %102 = call i32 @dmaengine_submit(%struct.dma_async_tx_descriptor* %101)
  %103 = call i32 @dma_submit_error(i32 %102)
  store i32 %103, i32* %18, align 4
  %104 = load i32, i32* %18, align 4
  %105 = icmp slt i32 %104, 0
  br i1 %105, label %106, label %108

106:                                              ; preds = %92
  %107 = load %struct.device*, %struct.device** %9, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %107, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0))
  br label %112

108:                                              ; preds = %92
  %109 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %110 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %109, i32 0, i32 2
  %111 = load %struct.dma_chan*, %struct.dma_chan** %110, align 8
  call void @dma_async_issue_pending(%struct.dma_chan* %111)
  store i32 0, i32* %8, align 4
  br label %125

112:                                              ; preds = %106, %90
  %113 = load %struct.device*, %struct.device** %17, align 8
  %114 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %115 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %114, i32 0, i32 3
  %116 = load i64, i64* %115, align 8
  %117 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %118 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %117, i32 0, i32 4
  %119 = load i32, i32* %118, align 8
  %120 = zext i32 %119 to i64
  %121 = load %struct.stm32_i2c_dma*, %struct.stm32_i2c_dma** %10, align 8
  %122 = getelementptr inbounds %struct.stm32_i2c_dma, %struct.stm32_i2c_dma* %121, i32 0, i32 6
  %123 = load i32, i32* %122, align 8
  call void @dma_unmap_single_attrs(%struct.device* %113, i64 %116, i64 %120, i32 %123, i64 0)
  %124 = load i32, i32* %18, align 4
  store i32 %124, i32* %8, align 4
  br label %125

125:                                              ; preds = %112, %108, %71
  %126 = load i32, i32* %8, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dma_map_single_attrs(%struct.device* %0, i8* %1, i64 %2, i32 %3, i64 %4) #0 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.dma_map_ops*, align 8
  %12 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %13)
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %11, align 8
  br label %15

15:                                               ; preds = %5
  %16 = load i32, i32* %9, align 4
  %17 = call i32 @valid_dma_direction(i32 %16)
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %35

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.13, i32 0, i32 0), i32 234, i32 0, i64 12) #3, !srcloc !2
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 39) #3, !srcloc !3
  br label %30

30:                                               ; preds = %31, %29
  br label %31

31:                                               ; preds = %30
  br i1 true, label %30, label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %15
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %38 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %37, i32 0, i32 4
  %39 = load i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)** %38, align 8
  %40 = load %struct.device*, %struct.device** %6, align 8
  %41 = load i64, i64* @vmemmap_base, align 8
  %42 = inttoptr i64 %41 to %struct.page*
  %43 = load i8*, i8** %7, align 8
  %44 = ptrtoint i8* %43 to i64
  %45 = call i64 @__phys_addr_nodebug(i64 %44)
  %46 = lshr i64 %45, 12
  %47 = getelementptr inbounds %struct.page, %struct.page* %42, i64 %46
  %48 = load i8*, i8** %7, align 8
  %49 = ptrtoint i8* %48 to i64
  %50 = and i64 %49, 4095
  %51 = load i64, i64* %8, align 8
  %52 = load i32, i32* %9, align 4
  %53 = load i64, i64* %10, align 8
  %54 = call i64 %39(%struct.device* %40, %struct.page* %47, i64 %50, i64 %51, i32 %52, i64 %53)
  store i64 %54, i64* %12, align 8
  %55 = load %struct.device*, %struct.device** %6, align 8
  %56 = load i64, i64* @vmemmap_base, align 8
  %57 = inttoptr i64 %56 to %struct.page*
  %58 = load i8*, i8** %7, align 8
  %59 = ptrtoint i8* %58 to i64
  %60 = call i64 @__phys_addr_nodebug(i64 %59)
  %61 = lshr i64 %60, 12
  %62 = getelementptr inbounds %struct.page, %struct.page* %57, i64 %61
  %63 = load i8*, i8** %7, align 8
  %64 = ptrtoint i8* %63 to i64
  %65 = and i64 %64, 4095
  %66 = load i64, i64* %8, align 8
  %67 = load i32, i32* %9, align 4
  %68 = load i64, i64* %12, align 8
  call void @debug_dma_map_page(%struct.device* %55, %struct.page* %62, i64 %65, i64 %66, i32 %67, i64 %68, i1 zeroext true)
  %69 = load i64, i64* %12, align 8
  ret i64 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_mapping_error(%struct.device* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dma_map_ops*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %7)
  store %struct.dma_map_ops* %8, %struct.dma_map_ops** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = load i64, i64* %5, align 8
  call void @debug_dma_mapping_error(%struct.device* %9, i64 %10)
  %11 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %12 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %11, i32 0, i32 15
  %13 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %12, align 8
  %14 = icmp ne i32 (%struct.device*, i64)* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %2
  %16 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %17 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %16, i32 0, i32 15
  %18 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %17, align 8
  %19 = load %struct.device*, %struct.device** %4, align 8
  %20 = load i64, i64* %5, align 8
  %21 = call i32 %18(%struct.device* %19, i64 %20)
  store i32 %21, i32* %3, align 4
  br label %23

22:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %22, %15
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_async_tx_descriptor* @dmaengine_prep_slave_single(%struct.dma_chan* %0, i64 %1, i64 %2, i32 %3, i64 %4) #0 {
  %6 = alloca %struct.dma_async_tx_descriptor*, align 8
  %7 = alloca %struct.dma_chan*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.scatterlist, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  call void @sg_init_table(%struct.scatterlist* %12, i32 1)
  %13 = load i64, i64* %8, align 8
  %14 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %12, i32 0, i32 3
  store i64 %13, i64* %14, align 8
  %15 = load i64, i64* %9, align 8
  %16 = trunc i64 %15 to i32
  %17 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %12, i32 0, i32 4
  store i32 %16, i32* %17, align 8
  %18 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %19 = icmp ne %struct.dma_chan* %18, null
  br i1 %19, label %20, label %32

20:                                               ; preds = %5
  %21 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %22 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %21, i32 0, i32 0
  %23 = load %struct.dma_device*, %struct.dma_device** %22, align 8
  %24 = icmp ne %struct.dma_device* %23, null
  br i1 %24, label %25, label %32

25:                                               ; preds = %20
  %26 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %27 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %26, i32 0, i32 0
  %28 = load %struct.dma_device*, %struct.dma_device** %27, align 8
  %29 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %28, i32 0, i32 30
  %30 = load %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)** %29, align 8
  %31 = icmp ne %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %25, %20, %5
  store %struct.dma_async_tx_descriptor* null, %struct.dma_async_tx_descriptor** %6, align 8
  br label %43

33:                                               ; preds = %25
  %34 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %35 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %34, i32 0, i32 0
  %36 = load %struct.dma_device*, %struct.dma_device** %35, align 8
  %37 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %36, i32 0, i32 30
  %38 = load %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)** %37, align 8
  %39 = load %struct.dma_chan*, %struct.dma_chan** %7, align 8
  %40 = load i32, i32* %10, align 4
  %41 = load i64, i64* %11, align 8
  %42 = call %struct.dma_async_tx_descriptor* %38(%struct.dma_chan* %39, %struct.scatterlist* %12, i32 1, i32 %40, i64 %41, i8* null)
  store %struct.dma_async_tx_descriptor* %42, %struct.dma_async_tx_descriptor** %6, align 8
  br label %43

43:                                               ; preds = %33, %32
  %44 = load %struct.dma_async_tx_descriptor*, %struct.dma_async_tx_descriptor** %6, align 8
  ret %struct.dma_async_tx_descriptor* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reinit_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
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
define internal void @dma_unmap_single_attrs(%struct.device* %0, i64 %1, i64 %2, i32 %3, i64 %4) #0 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.dma_map_ops*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %12)
  store %struct.dma_map_ops* %13, %struct.dma_map_ops** %11, align 8
  br label %14

14:                                               ; preds = %5
  %15 = load i32, i32* %9, align 4
  %16 = call i32 @valid_dma_direction(i32 %15)
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.13, i32 0, i32 0), i32 251, i32 0, i64 12) #3, !srcloc !4
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 40) #3, !srcloc !5
  br label %29

29:                                               ; preds = %30, %28
  br label %30

30:                                               ; preds = %29
  br i1 true, label %29, label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33, %14
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %37 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %36, i32 0, i32 5
  %38 = load void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)** %37, align 8
  %39 = icmp ne void (%struct.device*, i64, i64, i32, i64)* %38, null
  br i1 %39, label %40, label %49

40:                                               ; preds = %35
  %41 = load %struct.dma_map_ops*, %struct.dma_map_ops** %11, align 8
  %42 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %41, i32 0, i32 5
  %43 = load void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)** %42, align 8
  %44 = load %struct.device*, %struct.device** %6, align 8
  %45 = load i64, i64* %7, align 8
  %46 = load i64, i64* %8, align 8
  %47 = load i32, i32* %9, align 4
  %48 = load i64, i64* %10, align 8
  call void %43(%struct.device* %44, i64 %45, i64 %46, i32 %47, i64 %48)
  br label %49

49:                                               ; preds = %40, %35
  %50 = load %struct.device*, %struct.device** %6, align 8
  %51 = load i64, i64* %7, align 8
  %52 = load i64, i64* %8, align 8
  %53 = load i32, i32* %9, align 4
  call void @debug_dma_unmap_page(%struct.device* %50, i64 %51, i64 %52, i32 %53, i1 zeroext true)
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #0 {
  %2 = alloca %struct.dma_map_ops*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = icmp ne %struct.device* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 17
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %8, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 17
  %14 = load %struct.dma_map_ops*, %struct.dma_map_ops** %13, align 8
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %2, align 8
  br label %26

15:                                               ; preds = %6, %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 6
  %21 = load %struct.bus_type*, %struct.bus_type** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct.bus_type* [ %21, %18 ], [ null, %22 ]
  %25 = call %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %24)
  store %struct.dma_map_ops* %25, %struct.dma_map_ops** %2, align 8
  br label %26

26:                                               ; preds = %23, %11
  %27 = load %struct.dma_map_ops*, %struct.dma_map_ops** %2, align 8
  ret %struct.dma_map_ops* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @valid_dma_direction(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %11, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 2
  br label %11

11:                                               ; preds = %8, %5, %1
  %12 = phi i1 [ true, %5 ], [ true, %1 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_dma_map_page(%struct.device* %0, %struct.page* %1, i64 %2, i64 %3, i32 %4, i64 %5, i1 zeroext %6) #0 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.page*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %8, align 8
  store %struct.page* %1, %struct.page** %9, align 8
  store i64 %2, i64* %10, align 8
  store i64 %3, i64* %11, align 8
  store i32 %4, i32* %12, align 4
  store i64 %5, i64* %13, align 8
  %15 = zext i1 %6 to i8
  store i8 %15, i8* %14, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #0 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_dma_mapping_error(%struct.device* %0, i64 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  ret void
}

declare void @sg_init_table(%struct.scatterlist*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_dma_unmap_page(%struct.device* %0, i64 %1, i64 %2, i32 %3, i1 zeroext %4) #0 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = zext i1 %4 to i8
  store i8 %11, i8* %10, align 1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143031326, i32 -2143031296, i32 -2143031250, i32 -2143031192, i32 -2143031138, i32 -2143031084, i32 -2143031029, i32 -2143030998}
!3 = !{i32 -2143030400, i32 -2143030393, i32 -2143030341, i32 -2143030310, i32 -2143030280}
!4 = !{i32 -2143029140, i32 -2143029110, i32 -2143029064, i32 -2143029006, i32 -2143028952, i32 -2143028898, i32 -2143028843, i32 -2143028812}
!5 = !{i32 -2143028214, i32 -2143028207, i32 -2143028155, i32 -2143028124, i32 -2143028094}
