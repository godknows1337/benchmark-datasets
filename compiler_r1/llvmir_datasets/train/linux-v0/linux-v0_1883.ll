; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1883.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/dma/coh901318_lli.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.coh901318_pool = type { %struct.spinlock, %struct.dma_pool*, %struct.device*, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.dma_pool = type opaque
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.coh901318_lli = type { i32, i64, i64, i64, i8*, i64 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }

@.str = private unnamed_addr constant [9 x i8] c"lli_pool\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/dma/coh901318_lli.c\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @coh901318_pool_create(%struct.coh901318_pool* %0, %struct.device* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.coh901318_pool*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.raw_spinlock, align 4
  store %struct.coh901318_pool* %0, %struct.coh901318_pool** %6, align 8
  store %struct.device* %1, %struct.device** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  br label %11

11:                                               ; preds = %4
  %12 = load %struct.coh901318_pool*, %struct.coh901318_pool** %6, align 8
  %13 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %12, i32 0, i32 0
  store %struct.spinlock* %13, %struct.spinlock** %5, align 8
  %14 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %15 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %14, i32 0, i32 0
  %16 = bitcast %union.anon* %15 to %struct.raw_spinlock*
  br label %17

17:                                               ; preds = %11
  %18 = load %struct.coh901318_pool*, %struct.coh901318_pool** %6, align 8
  %19 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %19, i32 0, i32 0
  %21 = bitcast %union.anon* %20 to %struct.raw_spinlock*
  %22 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %10, i32 0, i32 0
  %23 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon.0* %23 to %struct.atomic_t*
  %25 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %24, i32 0, i32 0
  store i32 0, i32* %25, align 4
  %26 = bitcast %struct.raw_spinlock* %21 to i8*
  %27 = bitcast %struct.raw_spinlock* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %27, i64 4, i1 false)
  br label %28

28:                                               ; preds = %17
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.device*, %struct.device** %7, align 8
  %31 = load %struct.coh901318_pool*, %struct.coh901318_pool** %6, align 8
  %32 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %31, i32 0, i32 2
  store %struct.device* %30, %struct.device** %32, align 8
  %33 = load %struct.device*, %struct.device** %7, align 8
  %34 = load i64, i64* %8, align 8
  %35 = load i64, i64* %9, align 8
  %36 = call %struct.dma_pool* @dma_pool_create(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.device* %33, i64 %34, i64 %35, i64 0)
  %37 = load %struct.coh901318_pool*, %struct.coh901318_pool** %6, align 8
  %38 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %37, i32 0, i32 1
  store %struct.dma_pool* %36, %struct.dma_pool** %38, align 8
  ret i32 0
}

declare %struct.dma_pool* @dma_pool_create(i8*, %struct.device*, i64, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @coh901318_pool_destroy(%struct.coh901318_pool* %0) #0 {
  %2 = alloca %struct.coh901318_pool*, align 8
  store %struct.coh901318_pool* %0, %struct.coh901318_pool** %2, align 8
  %3 = load %struct.coh901318_pool*, %struct.coh901318_pool** %2, align 8
  %4 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %3, i32 0, i32 1
  %5 = load %struct.dma_pool*, %struct.dma_pool** %4, align 8
  call void @dma_pool_destroy(%struct.dma_pool* %5)
  ret i32 0
}

declare void @dma_pool_destroy(%struct.dma_pool*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.coh901318_lli* @coh901318_lli_alloc(%struct.coh901318_pool* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.coh901318_lli*, align 8
  %8 = alloca %struct.coh901318_pool*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.coh901318_lli*, align 8
  %12 = alloca %struct.coh901318_lli*, align 8
  %13 = alloca %struct.coh901318_lli*, align 8
  %14 = alloca i64, align 8
  store %struct.coh901318_pool* %0, %struct.coh901318_pool** %8, align 8
  store i32 %1, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store %struct.coh901318_lli* null, %struct.coh901318_lli** %7, align 8
  br label %95

18:                                               ; preds = %2
  %19 = load %struct.coh901318_pool*, %struct.coh901318_pool** %8, align 8
  %20 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %19, i32 0, i32 0
  store %struct.spinlock* %20, %struct.spinlock** %6, align 8
  %21 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %22 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon* %22 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %23) #3
  %24 = load %struct.coh901318_pool*, %struct.coh901318_pool** %8, align 8
  %25 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %24, i32 0, i32 1
  %26 = load %struct.dma_pool*, %struct.dma_pool** %25, align 8
  %27 = call i8* @dma_pool_alloc(%struct.dma_pool* %26, i32 4194304, i64* %14)
  %28 = bitcast i8* %27 to %struct.coh901318_lli*
  store %struct.coh901318_lli* %28, %struct.coh901318_lli** %11, align 8
  %29 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %30 = icmp eq %struct.coh901318_lli* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %18
  br label %80

32:                                               ; preds = %18
  %33 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  store %struct.coh901318_lli* %33, %struct.coh901318_lli** %12, align 8
  %34 = load i64, i64* %14, align 8
  %35 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  %36 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %35, i32 0, i32 5
  store i64 %34, i64* %36, align 8
  %37 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  %38 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %37, i32 0, i32 3
  store i64 0, i64* %38, align 8
  %39 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  %40 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %39, i32 0, i32 4
  store i8* null, i8** %40, align 8
  store i32 1, i32* %10, align 4
  br label %41

41:                                               ; preds = %70, %32
  %42 = load i32, i32* %10, align 4
  %43 = load i32, i32* %9, align 4
  %44 = icmp ult i32 %42, %43
  br i1 %44, label %45, label %73

45:                                               ; preds = %41
  %46 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  store %struct.coh901318_lli* %46, %struct.coh901318_lli** %13, align 8
  %47 = load %struct.coh901318_pool*, %struct.coh901318_pool** %8, align 8
  %48 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %47, i32 0, i32 1
  %49 = load %struct.dma_pool*, %struct.dma_pool** %48, align 8
  %50 = call i8* @dma_pool_alloc(%struct.dma_pool* %49, i32 4194304, i64* %14)
  %51 = bitcast i8* %50 to %struct.coh901318_lli*
  store %struct.coh901318_lli* %51, %struct.coh901318_lli** %12, align 8
  %52 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  %53 = icmp eq %struct.coh901318_lli* %52, null
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  br label %86

55:                                               ; preds = %45
  %56 = load i64, i64* %14, align 8
  %57 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  %58 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %57, i32 0, i32 5
  store i64 %56, i64* %58, align 8
  %59 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  %60 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %59, i32 0, i32 3
  store i64 0, i64* %60, align 8
  %61 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  %62 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %61, i32 0, i32 4
  store i8* null, i8** %62, align 8
  %63 = load i64, i64* %14, align 8
  %64 = load %struct.coh901318_lli*, %struct.coh901318_lli** %13, align 8
  %65 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %64, i32 0, i32 3
  store i64 %63, i64* %65, align 8
  %66 = load %struct.coh901318_lli*, %struct.coh901318_lli** %12, align 8
  %67 = bitcast %struct.coh901318_lli* %66 to i8*
  %68 = load %struct.coh901318_lli*, %struct.coh901318_lli** %13, align 8
  %69 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %68, i32 0, i32 4
  store i8* %67, i8** %69, align 8
  br label %70

70:                                               ; preds = %55
  %71 = load i32, i32* %10, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %10, align 4
  br label %41

73:                                               ; preds = %41
  %74 = load %struct.coh901318_pool*, %struct.coh901318_pool** %8, align 8
  %75 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %74, i32 0, i32 0
  store %struct.spinlock* %75, %struct.spinlock** %5, align 8
  %76 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %77 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %76, i32 0, i32 0
  %78 = bitcast %union.anon* %77 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %78) #3
  %79 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  store %struct.coh901318_lli* %79, %struct.coh901318_lli** %7, align 8
  br label %95

80:                                               ; preds = %31
  %81 = load %struct.coh901318_pool*, %struct.coh901318_pool** %8, align 8
  %82 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %81, i32 0, i32 0
  store %struct.spinlock* %82, %struct.spinlock** %4, align 8
  %83 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %84 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %83, i32 0, i32 0
  %85 = bitcast %union.anon* %84 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %85) #3
  store %struct.coh901318_lli* null, %struct.coh901318_lli** %7, align 8
  br label %95

86:                                               ; preds = %54
  %87 = load %struct.coh901318_lli*, %struct.coh901318_lli** %13, align 8
  %88 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %87, i32 0, i32 3
  store i64 0, i64* %88, align 8
  %89 = load %struct.coh901318_pool*, %struct.coh901318_pool** %8, align 8
  %90 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %89, i32 0, i32 0
  store %struct.spinlock* %90, %struct.spinlock** %3, align 8
  %91 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %92 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %91, i32 0, i32 0
  %93 = bitcast %union.anon* %92 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %93) #3
  %94 = load %struct.coh901318_pool*, %struct.coh901318_pool** %8, align 8
  call void @coh901318_lli_free(%struct.coh901318_pool* %94, %struct.coh901318_lli** %11)
  store %struct.coh901318_lli* null, %struct.coh901318_lli** %7, align 8
  br label %95

95:                                               ; preds = %86, %80, %73, %17
  %96 = load %struct.coh901318_lli*, %struct.coh901318_lli** %7, align 8
  ret %struct.coh901318_lli* %96
}

declare i8* @dma_pool_alloc(%struct.dma_pool*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @coh901318_lli_free(%struct.coh901318_pool* %0, %struct.coh901318_lli** %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.coh901318_pool*, align 8
  %6 = alloca %struct.coh901318_lli**, align 8
  %7 = alloca %struct.coh901318_lli*, align 8
  %8 = alloca %struct.coh901318_lli*, align 8
  store %struct.coh901318_pool* %0, %struct.coh901318_pool** %5, align 8
  store %struct.coh901318_lli** %1, %struct.coh901318_lli*** %6, align 8
  %9 = load %struct.coh901318_lli**, %struct.coh901318_lli*** %6, align 8
  %10 = icmp eq %struct.coh901318_lli** %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %58

12:                                               ; preds = %2
  %13 = load %struct.coh901318_lli**, %struct.coh901318_lli*** %6, align 8
  %14 = load %struct.coh901318_lli*, %struct.coh901318_lli** %13, align 8
  store %struct.coh901318_lli* %14, %struct.coh901318_lli** %7, align 8
  %15 = load %struct.coh901318_lli*, %struct.coh901318_lli** %7, align 8
  %16 = icmp eq %struct.coh901318_lli* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %58

18:                                               ; preds = %12
  %19 = load %struct.coh901318_pool*, %struct.coh901318_pool** %5, align 8
  %20 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %19, i32 0, i32 0
  store %struct.spinlock* %20, %struct.spinlock** %4, align 8
  %21 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %22 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon* %22 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %23) #3
  br label %24

24:                                               ; preds = %29, %18
  %25 = load %struct.coh901318_lli*, %struct.coh901318_lli** %7, align 8
  %26 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %43

29:                                               ; preds = %24
  %30 = load %struct.coh901318_lli*, %struct.coh901318_lli** %7, align 8
  %31 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %30, i32 0, i32 4
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to %struct.coh901318_lli*
  store %struct.coh901318_lli* %33, %struct.coh901318_lli** %8, align 8
  %34 = load %struct.coh901318_pool*, %struct.coh901318_pool** %5, align 8
  %35 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %34, i32 0, i32 1
  %36 = load %struct.dma_pool*, %struct.dma_pool** %35, align 8
  %37 = load %struct.coh901318_lli*, %struct.coh901318_lli** %7, align 8
  %38 = bitcast %struct.coh901318_lli* %37 to i8*
  %39 = load %struct.coh901318_lli*, %struct.coh901318_lli** %7, align 8
  %40 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %39, i32 0, i32 5
  %41 = load i64, i64* %40, align 8
  call void @dma_pool_free(%struct.dma_pool* %36, i8* %38, i64 %41)
  %42 = load %struct.coh901318_lli*, %struct.coh901318_lli** %8, align 8
  store %struct.coh901318_lli* %42, %struct.coh901318_lli** %7, align 8
  br label %24

43:                                               ; preds = %24
  %44 = load %struct.coh901318_pool*, %struct.coh901318_pool** %5, align 8
  %45 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %44, i32 0, i32 1
  %46 = load %struct.dma_pool*, %struct.dma_pool** %45, align 8
  %47 = load %struct.coh901318_lli*, %struct.coh901318_lli** %7, align 8
  %48 = bitcast %struct.coh901318_lli* %47 to i8*
  %49 = load %struct.coh901318_lli*, %struct.coh901318_lli** %7, align 8
  %50 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %49, i32 0, i32 5
  %51 = load i64, i64* %50, align 8
  call void @dma_pool_free(%struct.dma_pool* %46, i8* %48, i64 %51)
  %52 = load %struct.coh901318_pool*, %struct.coh901318_pool** %5, align 8
  %53 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %52, i32 0, i32 0
  store %struct.spinlock* %53, %struct.spinlock** %3, align 8
  %54 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon* %55 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %56) #3
  %57 = load %struct.coh901318_lli**, %struct.coh901318_lli*** %6, align 8
  store %struct.coh901318_lli* null, %struct.coh901318_lli** %57, align 8
  br label %58

58:                                               ; preds = %43, %17, %11
  ret void
}

declare void @dma_pool_free(%struct.dma_pool*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @coh901318_lli_fill_memcpy(%struct.coh901318_pool* %0, %struct.coh901318_lli* %1, i64 %2, i32 %3, i64 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.coh901318_pool*, align 8
  %9 = alloca %struct.coh901318_lli*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.coh901318_pool* %0, %struct.coh901318_pool** %8, align 8
  store %struct.coh901318_lli* %1, %struct.coh901318_lli** %9, align 8
  store i64 %2, i64* %10, align 8
  store i32 %3, i32* %11, align 4
  store i64 %4, i64* %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %18 = load i32, i32* %11, align 4
  store i32 %18, i32* %15, align 4
  %19 = load i64, i64* %10, align 8
  store i64 %19, i64* %16, align 8
  %20 = load i64, i64* %12, align 8
  store i64 %20, i64* %17, align 8
  %21 = load i64, i64* %16, align 8
  %22 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %23 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %22, i32 0, i32 1
  store i64 %21, i64* %23, align 8
  %24 = load i64, i64* %17, align 8
  %25 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %26 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %25, i32 0, i32 2
  store i64 %24, i64* %26, align 8
  br label %27

27:                                               ; preds = %32, %7
  %28 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %29 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %51

32:                                               ; preds = %27
  %33 = load i32, i32* %13, align 4
  %34 = or i32 %33, 2048
  %35 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %36 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 8
  %37 = load i64, i64* %16, align 8
  %38 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %39 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %38, i32 0, i32 1
  store i64 %37, i64* %39, align 8
  %40 = load i64, i64* %17, align 8
  %41 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %42 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %41, i32 0, i32 2
  store i64 %40, i64* %42, align 8
  %43 = load i32, i32* %15, align 4
  %44 = sub nsw i32 %43, 2048
  store i32 %44, i32* %15, align 4
  %45 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %46 = call %struct.coh901318_lli* @coh901318_lli_next(%struct.coh901318_lli* %45)
  store %struct.coh901318_lli* %46, %struct.coh901318_lli** %9, align 8
  %47 = load i64, i64* %16, align 8
  %48 = add i64 %47, 2048
  store i64 %48, i64* %16, align 8
  %49 = load i64, i64* %17, align 8
  %50 = add i64 %49, 2048
  store i64 %50, i64* %17, align 8
  br label %27

51:                                               ; preds = %27
  %52 = load i32, i32* %14, align 4
  %53 = load i32, i32* %15, align 4
  %54 = or i32 %52, %53
  %55 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %56 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %55, i32 0, i32 0
  store i32 %54, i32* %56, align 8
  %57 = load i64, i64* %16, align 8
  %58 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %59 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %58, i32 0, i32 1
  store i64 %57, i64* %59, align 8
  %60 = load i64, i64* %17, align 8
  %61 = load %struct.coh901318_lli*, %struct.coh901318_lli** %9, align 8
  %62 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %61, i32 0, i32 2
  store i64 %60, i64* %62, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.coh901318_lli* @coh901318_lli_next(%struct.coh901318_lli* %0) #0 {
  %2 = alloca %struct.coh901318_lli*, align 8
  %3 = alloca %struct.coh901318_lli*, align 8
  store %struct.coh901318_lli* %0, %struct.coh901318_lli** %3, align 8
  %4 = load %struct.coh901318_lli*, %struct.coh901318_lli** %3, align 8
  %5 = icmp eq %struct.coh901318_lli* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = load %struct.coh901318_lli*, %struct.coh901318_lli** %3, align 8
  %8 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %7, i32 0, i32 3
  %9 = load i64, i64* %8, align 8
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %6, %1
  store %struct.coh901318_lli* null, %struct.coh901318_lli** %2, align 8
  br label %17

12:                                               ; preds = %6
  %13 = load %struct.coh901318_lli*, %struct.coh901318_lli** %3, align 8
  %14 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %13, i32 0, i32 4
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.coh901318_lli*
  store %struct.coh901318_lli* %16, %struct.coh901318_lli** %2, align 8
  br label %17

17:                                               ; preds = %12, %11
  %18 = load %struct.coh901318_lli*, %struct.coh901318_lli** %2, align 8
  ret %struct.coh901318_lli* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @coh901318_lli_fill_single(%struct.coh901318_pool* %0, %struct.coh901318_lli* %1, i64 %2, i32 %3, i64 %4, i32 %5, i32 %6, i32 %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.coh901318_pool*, align 8
  %11 = alloca %struct.coh901318_lli*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  store %struct.coh901318_pool* %0, %struct.coh901318_pool** %10, align 8
  store %struct.coh901318_lli* %1, %struct.coh901318_lli** %11, align 8
  store i64 %2, i64* %12, align 8
  store i32 %3, i32* %13, align 4
  store i64 %4, i64* %14, align 8
  store i32 %5, i32* %15, align 4
  store i32 %6, i32* %16, align 4
  store i32 %7, i32* %17, align 4
  %22 = load i32, i32* %13, align 4
  store i32 %22, i32* %18, align 4
  %23 = load i32, i32* %17, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %28

25:                                               ; preds = %8
  %26 = load i64, i64* %12, align 8
  store i64 %26, i64* %19, align 8
  %27 = load i64, i64* %14, align 8
  store i64 %27, i64* %20, align 8
  br label %36

28:                                               ; preds = %8
  %29 = load i32, i32* %17, align 4
  %30 = icmp eq i32 %29, 2
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load i64, i64* %14, align 8
  store i64 %32, i64* %19, align 8
  %33 = load i64, i64* %12, align 8
  store i64 %33, i64* %20, align 8
  br label %35

34:                                               ; preds = %28
  store i32 -22, i32* %9, align 4
  br label %91

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35, %25
  br label %37

37:                                               ; preds = %78, %36
  %38 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %39 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %38, i32 0, i32 3
  %40 = load i64, i64* %39, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %79

42:                                               ; preds = %37
  store i64 2048, i64* %21, align 8
  %43 = load i32, i32* %15, align 4
  %44 = or i32 %43, 2048
  %45 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %46 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %45, i32 0, i32 0
  store i32 %44, i32* %46, align 8
  %47 = load i32, i32* %18, align 4
  %48 = icmp slt i32 %47, 3072
  br i1 %48, label %49, label %50

49:                                               ; preds = %42
  store i64 1024, i64* %21, align 8
  br label %50

50:                                               ; preds = %49, %42
  %51 = load i64, i64* %21, align 8
  %52 = load i32, i32* %18, align 4
  %53 = sext i32 %52 to i64
  %54 = sub i64 %53, %51
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %18, align 4
  %56 = load i64, i64* %19, align 8
  %57 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %58 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %57, i32 0, i32 1
  store i64 %56, i64* %58, align 8
  %59 = load i64, i64* %20, align 8
  %60 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %61 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %60, i32 0, i32 2
  store i64 %59, i64* %61, align 8
  %62 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %63 = call %struct.coh901318_lli* @coh901318_lli_next(%struct.coh901318_lli* %62)
  store %struct.coh901318_lli* %63, %struct.coh901318_lli** %11, align 8
  %64 = load i32, i32* %17, align 4
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %70

66:                                               ; preds = %50
  %67 = load i64, i64* %21, align 8
  %68 = load i64, i64* %19, align 8
  %69 = add i64 %68, %67
  store i64 %69, i64* %19, align 8
  br label %78

70:                                               ; preds = %50
  %71 = load i32, i32* %17, align 4
  %72 = icmp eq i32 %71, 2
  br i1 %72, label %73, label %77

73:                                               ; preds = %70
  %74 = load i64, i64* %21, align 8
  %75 = load i64, i64* %20, align 8
  %76 = add i64 %75, %74
  store i64 %76, i64* %20, align 8
  br label %77

77:                                               ; preds = %73, %70
  br label %78

78:                                               ; preds = %77, %66
  br label %37

79:                                               ; preds = %37
  %80 = load i32, i32* %16, align 4
  %81 = load i32, i32* %18, align 4
  %82 = or i32 %80, %81
  %83 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %84 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %83, i32 0, i32 0
  store i32 %82, i32* %84, align 8
  %85 = load i64, i64* %19, align 8
  %86 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %87 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %86, i32 0, i32 1
  store i64 %85, i64* %87, align 8
  %88 = load i64, i64* %20, align 8
  %89 = load %struct.coh901318_lli*, %struct.coh901318_lli** %11, align 8
  %90 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %89, i32 0, i32 2
  store i64 %88, i64* %90, align 8
  store i32 0, i32* %9, align 4
  br label %91

91:                                               ; preds = %79, %34
  %92 = load i32, i32* %9, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @coh901318_lli_fill_sg(%struct.coh901318_pool* %0, %struct.coh901318_lli* %1, %struct.scatterlist* %2, i32 %3, i64 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) #0 {
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca %struct.spinlock*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.coh901318_pool*, align 8
  %16 = alloca %struct.coh901318_lli*, align 8
  %17 = alloca %struct.scatterlist*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.scatterlist*, align 8
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  store %struct.coh901318_pool* %0, %struct.coh901318_pool** %15, align 8
  store %struct.coh901318_lli* %1, %struct.coh901318_lli** %16, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %17, align 8
  store i32 %3, i32* %18, align 4
  store i64 %4, i64* %19, align 8
  store i32 %5, i32* %20, align 4
  store i32 %6, i32* %21, align 4
  store i32 %7, i32* %22, align 4
  store i32 %8, i32* %23, align 4
  store i32 %9, i32* %24, align 4
  store i64 0, i64* %28, align 8
  store i64 0, i64* %29, align 8
  %33 = load %struct.coh901318_lli*, %struct.coh901318_lli** %16, align 8
  %34 = icmp eq %struct.coh901318_lli* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %10
  br label %175

36:                                               ; preds = %10
  %37 = load %struct.coh901318_pool*, %struct.coh901318_pool** %15, align 8
  %38 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %37, i32 0, i32 0
  store %struct.spinlock* %38, %struct.spinlock** %13, align 8
  %39 = load %struct.spinlock*, %struct.spinlock** %13, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon* %40 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %41) #3
  %42 = load i32, i32* %23, align 4
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %44, label %46

44:                                               ; preds = %36
  %45 = load i64, i64* %19, align 8
  store i64 %45, i64* %29, align 8
  br label %53

46:                                               ; preds = %36
  %47 = load i32, i32* %23, align 4
  %48 = icmp eq i32 %47, 2
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = load i64, i64* %19, align 8
  store i64 %50, i64* %28, align 8
  br label %52

51:                                               ; preds = %46
  br label %175

52:                                               ; preds = %49
  br label %53

53:                                               ; preds = %52, %44
  store i32 0, i32* %25, align 4
  %54 = load %struct.scatterlist*, %struct.scatterlist** %17, align 8
  store %struct.scatterlist* %54, %struct.scatterlist** %26, align 8
  br label %55

55:                                               ; preds = %164, %53
  %56 = load i32, i32* %25, align 4
  %57 = load i32, i32* %18, align 4
  %58 = icmp ult i32 %56, %57
  br i1 %58, label %59, label %169

59:                                               ; preds = %55
  %60 = load %struct.scatterlist*, %struct.scatterlist** %26, align 8
  %61 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = and i64 %62, 1
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %59
  %66 = load i32, i32* %20, align 4
  store i32 %66, i32* %27, align 4
  br label %84

67:                                               ; preds = %59
  %68 = load i32, i32* %25, align 4
  %69 = load i32, i32* %18, align 4
  %70 = sub i32 %69, 1
  %71 = icmp eq i32 %68, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %67
  %73 = load i32, i32* %22, align 4
  store i32 %73, i32* %27, align 4
  br label %83

74:                                               ; preds = %67
  %75 = load i32, i32* %21, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %74
  %78 = load i32, i32* %21, align 4
  br label %81

79:                                               ; preds = %74
  %80 = load i32, i32* %22, align 4
  br label %81

81:                                               ; preds = %79, %77
  %82 = phi i32 [ %78, %77 ], [ %80, %79 ]
  store i32 %82, i32* %27, align 4
  br label %83

83:                                               ; preds = %81, %72
  br label %84

84:                                               ; preds = %83, %65
  %85 = load i32, i32* %23, align 4
  %86 = icmp eq i32 %85, 1
  br i1 %86, label %87, label %91

87:                                               ; preds = %84
  %88 = load %struct.scatterlist*, %struct.scatterlist** %26, align 8
  %89 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %88, i32 0, i32 3
  %90 = load i64, i64* %89, align 8
  store i64 %90, i64* %28, align 8
  br label %95

91:                                               ; preds = %84
  %92 = load %struct.scatterlist*, %struct.scatterlist** %26, align 8
  %93 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %92, i32 0, i32 3
  %94 = load i64, i64* %93, align 8
  store i64 %94, i64* %29, align 8
  br label %95

95:                                               ; preds = %91, %87
  %96 = load %struct.scatterlist*, %struct.scatterlist** %26, align 8
  %97 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %96, i32 0, i32 4
  %98 = load i32, i32* %97, align 8
  store i32 %98, i32* %30, align 4
  br label %99

99:                                               ; preds = %157, %95
  %100 = load i32, i32* %30, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %163

102:                                              ; preds = %99
  %103 = load i32, i32* %30, align 4
  %104 = icmp ugt i32 %103, 2048
  br i1 %104, label %105, label %107

105:                                              ; preds = %102
  store i32 2048, i32* %31, align 4
  %106 = load i32, i32* %20, align 4
  store i32 %106, i32* %32, align 4
  br label %110

107:                                              ; preds = %102
  %108 = load i32, i32* %30, align 4
  store i32 %108, i32* %31, align 4
  %109 = load i32, i32* %27, align 4
  store i32 %109, i32* %32, align 4
  br label %110

110:                                              ; preds = %107, %105
  %111 = load i32, i32* %32, align 4
  %112 = load i32, i32* %31, align 4
  %113 = or i32 %111, %112
  %114 = load %struct.coh901318_lli*, %struct.coh901318_lli** %16, align 8
  %115 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %114, i32 0, i32 0
  store i32 %113, i32* %115, align 8
  %116 = load i64, i64* %28, align 8
  %117 = load %struct.coh901318_lli*, %struct.coh901318_lli** %16, align 8
  %118 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %117, i32 0, i32 1
  store i64 %116, i64* %118, align 8
  %119 = load i64, i64* %29, align 8
  %120 = load %struct.coh901318_lli*, %struct.coh901318_lli** %16, align 8
  %121 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %120, i32 0, i32 2
  store i64 %119, i64* %121, align 8
  %122 = load i32, i32* %23, align 4
  %123 = icmp eq i32 %122, 2
  br i1 %123, label %124, label %129

124:                                              ; preds = %110
  %125 = load i32, i32* %31, align 4
  %126 = zext i32 %125 to i64
  %127 = load i64, i64* %29, align 8
  %128 = add i64 %127, %126
  store i64 %128, i64* %29, align 8
  br label %134

129:                                              ; preds = %110
  %130 = load i32, i32* %31, align 4
  %131 = zext i32 %130 to i64
  %132 = load i64, i64* %28, align 8
  %133 = add i64 %132, %131
  store i64 %133, i64* %28, align 8
  br label %134

134:                                              ; preds = %129, %124
  br label %135

135:                                              ; preds = %134
  %136 = load %struct.coh901318_lli*, %struct.coh901318_lli** %16, align 8
  %137 = getelementptr inbounds %struct.coh901318_lli, %struct.coh901318_lli* %136, i32 0, i32 3
  %138 = load i64, i64* %137, align 8
  %139 = and i64 %138, 3
  %140 = icmp ne i64 %139, 0
  %141 = xor i1 %140, true
  %142 = xor i1 %141, true
  %143 = zext i1 %142 to i32
  %144 = sext i32 %143 to i64
  %145 = icmp ne i64 %144, 0
  br i1 %145, label %146, label %156

146:                                              ; preds = %135
  br label %147

147:                                              ; preds = %146
  br label %148

148:                                              ; preds = %147
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 300, i32 0, i64 12) #3, !srcloc !3
  br label %149

149:                                              ; preds = %148
  br label %150

150:                                              ; preds = %149
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 39) #3, !srcloc !4
  br label %151

151:                                              ; preds = %152, %150
  br label %152

152:                                              ; preds = %151
  br i1 true, label %151, label %153

153:                                              ; preds = %152
  br label %154

154:                                              ; preds = %153
  br label %155

155:                                              ; preds = %154
  br label %156

156:                                              ; preds = %155, %135
  br label %157

157:                                              ; preds = %156
  %158 = load i32, i32* %31, align 4
  %159 = load i32, i32* %30, align 4
  %160 = sub i32 %159, %158
  store i32 %160, i32* %30, align 4
  %161 = load %struct.coh901318_lli*, %struct.coh901318_lli** %16, align 8
  %162 = call %struct.coh901318_lli* @coh901318_lli_next(%struct.coh901318_lli* %161)
  store %struct.coh901318_lli* %162, %struct.coh901318_lli** %16, align 8
  br label %99

163:                                              ; preds = %99
  br label %164

164:                                              ; preds = %163
  %165 = load i32, i32* %25, align 4
  %166 = add nsw i32 %165, 1
  store i32 %166, i32* %25, align 4
  %167 = load %struct.scatterlist*, %struct.scatterlist** %26, align 8
  %168 = call %struct.scatterlist* @sg_next(%struct.scatterlist* %167)
  store %struct.scatterlist* %168, %struct.scatterlist** %26, align 8
  br label %55

169:                                              ; preds = %55
  %170 = load %struct.coh901318_pool*, %struct.coh901318_pool** %15, align 8
  %171 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %170, i32 0, i32 0
  store %struct.spinlock* %171, %struct.spinlock** %12, align 8
  %172 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %173 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %172, i32 0, i32 0
  %174 = bitcast %union.anon* %173 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %174) #3
  store i32 0, i32* %14, align 4
  br label %181

175:                                              ; preds = %51, %35
  %176 = load %struct.coh901318_pool*, %struct.coh901318_pool** %15, align 8
  %177 = getelementptr inbounds %struct.coh901318_pool, %struct.coh901318_pool* %176, i32 0, i32 0
  store %struct.spinlock* %177, %struct.spinlock** %11, align 8
  %178 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %179 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %178, i32 0, i32 0
  %180 = bitcast %union.anon* %179 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %180) #3
  store i32 -22, i32* %14, align 4
  br label %181

181:                                              ; preds = %175, %169
  %182 = load i32, i32* %14, align 4
  ret i32 %182
}

declare %struct.scatterlist* @sg_next(%struct.scatterlist*) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143063187, i32 -2143063157, i32 -2143063111, i32 -2143063053, i32 -2143062999, i32 -2143062945, i32 -2143062890, i32 -2143062859}
!4 = !{i32 -2143062261, i32 -2143062254, i32 -2143062202, i32 -2143062171, i32 -2143062141}
!5 = !{i32 -2145648311}
!6 = !{i32 -2145821261, i32 -2145820527, i32 -2145820293, i32 -2145820242, i32 -2145820214, i32 -2145820189, i32 -2145820505, i32 -2145820492, i32 -2145820054, i32 -2145819987, i32 -2145820400, i32 -2145820373, i32 -2145820345, i32 -2145820315}
