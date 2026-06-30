; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11568.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/scif/scif_peer_bus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.mmu_notifier_mm = type { %struct.hlist_head, %struct.spinlock }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.63, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.64, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.65, %union.anon.67, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.63 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.64 = type { i64 }
%union.anon.65 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.67 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.scif_info = type { i8, i8, i8, i32, %struct.mutex, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.work_struct, %struct.mutex, i8, i8, %struct.miscdevice, %struct.work_struct, %struct.wait_queue_head, %struct.scif_dev*, %struct.workqueue_struct*, [16 x i8], %struct.work_struct, %struct.list_head, i8, %struct.spinlock, %struct.mutex, %struct.list_head, %struct.list_head, %struct.list_head, %struct.work_struct, %struct.list_head, i64 }
%struct.miscdevice = type { i32, i8*, %struct.file_operations*, %struct.list_head, %struct.device*, %struct.device*, %struct.attribute_group**, i8*, i16 }
%struct.scif_dev = type { i8, %struct.list_head, %struct.scif_qp*, %struct.workqueue_struct*, [16 x i8], %struct.work_struct, %struct.mutex, %struct.scif_hw_dev*, i32, i32, %struct.mic_irq*, %struct.work_struct, %struct.delayed_work, %struct.delayed_work, i32, i64, %struct.mic_mw, %struct.scif_peer_dev*, i8, i8, %struct.wait_queue_head, %struct.atomic_t, i32, i64, i32, %struct.dma_pool* }
%struct.scif_qp = type { i64, %struct.scif_rb, %struct.scif_rb, [40 x i8], i32, [60 x i8], i32, %struct.scif_qp*, i64, i64, i64, i32, %struct.spinlock, %struct.spinlock, [12 x i8] }
%struct.scif_rb = type { i8*, i32*, i32*, i32, i32, i32 }
%struct.scif_hw_dev = type { %struct.scif_hw_ops*, %struct.scif_hw_dev_id, %struct.mic_mw*, %struct.mic_mw*, %struct.device, i8, i8, i8*, i8*, %struct.dma_chan**, i32, i8 }
%struct.scif_hw_ops = type { i32 (%struct.scif_hw_dev*)*, %struct.mic_irq* (%struct.scif_hw_dev*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.scif_hw_dev*, %struct.mic_irq*, i8*)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32, %struct.mic_mw*)*, i8* (%struct.scif_hw_dev*, i64, i64)*, void (%struct.scif_hw_dev*, i8*)* }
%struct.scif_hw_dev_id = type { i32, i32 }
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
%struct.mic_irq = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mic_mw = type { i64, i8*, i64 }
%struct.scif_peer_dev = type { %struct.device, i8 }
%struct.dma_pool = type opaque
%union.anon.72 = type { %struct.scif_peer_dev* }
%union.anon.73 = type { %struct.scif_peer_dev* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.74 = type { %struct.scif_peer_dev* }
%union.anon.70 = type { %struct.scif_peer_dev* }
%union.anon.71 = type { %struct.scif_peer_dev* }

@.str = private unnamed_addr constant [14 x i8] c"scif_peer_bus\00", align 1
@scif_peer_bus = global %struct.bus_type { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* null, %struct.device* null, %struct.attribute_group** null, %struct.attribute_group** null, %struct.attribute_group** null, i32 (%struct.device*, %struct.device_driver*)* null, i32 (%struct.device*, %struct.kobj_uevent_env*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, %struct.dev_pm_ops* null, %struct.iommu_ops* null, %struct.subsys_private* null, %struct.lock_class_key zeroinitializer, i8 0 }, align 8
@scif_peer_unregister_device.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__func__.scif_peer_unregister_device, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8 -90, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scif_peer_unregister_device = private unnamed_addr constant [28 x i8] c"scif_peer_unregister_device\00", align 1
@.str.1 = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/scif/scif_peer_bus.c\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Removing peer dnode %d\0A\00", align 1
@scif_info = external global %struct.scif_info, align 8
@.str.3 = private unnamed_addr constant [34 x i8] c"dnode %d: peer device_add failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"scif-%d\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"dnode %d: dmam_pool_create failed\0A\00", align 1
@scif_peer_add_device.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.scif_peer_add_device, i32 0, i32 0), i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i8 96, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.scif_peer_add_device = private unnamed_addr constant [21 x i8] c"scif_peer_add_device\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"Added peer dnode %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"scif_peer-dev%u\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"dnode %d: initialize_device rc %d\0A\00", align 1
@scif_dev = external global %struct.scif_dev*, align 8
@system_wq = external global %struct.workqueue_struct*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @scif_add_peer_device(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.scif_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.scif_dev*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -144
  %12 = bitcast i8* %11 to %struct.scif_dev*
  store %struct.scif_dev* %12, %struct.scif_dev** %5, align 8
  %13 = load %struct.scif_dev*, %struct.scif_dev** %5, align 8
  store %struct.scif_dev* %13, %struct.scif_dev** %3, align 8
  %14 = load %struct.scif_dev*, %struct.scif_dev** %3, align 8
  %15 = call i32 @scif_peer_add_device(%struct.scif_dev* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scif_peer_add_device(%struct.scif_dev* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.scif_dev*, align 8
  %10 = alloca %struct.scif_peer_dev*, align 8
  %11 = alloca %struct.scif_peer_dev*, align 8
  %12 = alloca %union.anon.72, align 8
  %13 = alloca %struct.scif_peer_dev*, align 8
  %14 = alloca %struct.scif_peer_dev*, align 8
  %15 = alloca [16 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca %union.anon.73, align 8
  %18 = alloca %struct.scif_peer_dev*, align 8
  store %struct.scif_dev* %0, %struct.scif_dev** %9, align 8
  %19 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %20 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %19, i32 0, i32 17
  %21 = bitcast %struct.scif_peer_dev** %20 to i8*
  %22 = bitcast %union.anon.72* %12 to [1 x i8]*
  %23 = getelementptr inbounds [1 x i8], [1 x i8]* %22, i32 0, i32 0
  store i8* %21, i8** %5, align 8
  store i8* %23, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  switch i32 %24, label %47 [
    i32 1, label %25
    i32 2, label %29
    i32 4, label %35
    i32 8, label %41
  ]

25:                                               ; preds = %1
  %26 = load i8*, i8** %5, align 8
  %27 = load volatile i8, i8* %26, align 1
  %28 = load i8*, i8** %6, align 8
  store i8 %27, i8* %28, align 1
  br label %52

29:                                               ; preds = %1
  %30 = load i8*, i8** %5, align 8
  %31 = bitcast i8* %30 to i16*
  %32 = load volatile i16, i16* %31, align 2
  %33 = load i8*, i8** %6, align 8
  %34 = bitcast i8* %33 to i16*
  store i16 %32, i16* %34, align 2
  br label %52

35:                                               ; preds = %1
  %36 = load i8*, i8** %5, align 8
  %37 = bitcast i8* %36 to i32*
  %38 = load volatile i32, i32* %37, align 4
  %39 = load i8*, i8** %6, align 8
  %40 = bitcast i8* %39 to i32*
  store i32 %38, i32* %40, align 4
  br label %52

41:                                               ; preds = %1
  %42 = load i8*, i8** %5, align 8
  %43 = bitcast i8* %42 to i64*
  %44 = load volatile i64, i64* %43, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = bitcast i8* %45 to i64*
  store i64 %44, i64* %46, align 8
  br label %52

47:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %48 = load i8*, i8** %6, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 %51, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %52

52:                                               ; preds = %47, %41, %35, %29, %25
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = bitcast %union.anon.72* %12 to %struct.scif_peer_dev**
  %56 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %55, align 8
  store %struct.scif_peer_dev* %56, %struct.scif_peer_dev** %13, align 8
  %57 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %13, align 8
  store %struct.scif_peer_dev* %57, %struct.scif_peer_dev** %11, align 8
  br label %58

58:                                               ; preds = %54
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %11, align 8
  store %struct.scif_peer_dev* %60, %struct.scif_peer_dev** %14, align 8
  %61 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %14, align 8
  store %struct.scif_peer_dev* %61, %struct.scif_peer_dev** %10, align 8
  %62 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %63 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %62, i32 0, i32 0
  %64 = call i32 @device_add(%struct.device* %63)
  store i32 %64, i32* %16, align 4
  %65 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %66 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %65, i32 0, i32 0
  call void @put_device(%struct.device* %66)
  %67 = load i32, i32* %16, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %78

69:                                               ; preds = %59
  %70 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %71 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %70, i32 0, i32 7
  %72 = load %struct.scif_hw_dev*, %struct.scif_hw_dev** %71, align 8
  %73 = getelementptr inbounds %struct.scif_hw_dev, %struct.scif_hw_dev* %72, i32 0, i32 4
  %74 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %75 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %74, i32 0, i32 0
  %76 = load i8, i8* %75, align 8
  %77 = zext i8 %76 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %77)
  br label %130

78:                                               ; preds = %59
  %79 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  %80 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %81 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %80, i32 0, i32 1
  %82 = load i8, i8* %81, align 8
  %83 = zext i8 %82 to i32
  %84 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %79, i64 16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 %83)
  %85 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  %86 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %87 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %86, i32 0, i32 7
  %88 = load %struct.scif_hw_dev*, %struct.scif_hw_dev** %87, align 8
  %89 = getelementptr inbounds %struct.scif_hw_dev, %struct.scif_hw_dev* %88, i32 0, i32 4
  %90 = call %struct.dma_pool* @dmam_pool_create(i8* %85, %struct.device* %89, i64 24, i64 1, i64 0)
  %91 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %92 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %91, i32 0, i32 25
  store %struct.dma_pool* %90, %struct.dma_pool** %92, align 8
  %93 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %94 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %93, i32 0, i32 25
  %95 = load %struct.dma_pool*, %struct.dma_pool** %94, align 8
  %96 = icmp ne %struct.dma_pool* %95, null
  br i1 %96, label %106, label %97

97:                                               ; preds = %78
  %98 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %99 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %98, i32 0, i32 7
  %100 = load %struct.scif_hw_dev*, %struct.scif_hw_dev** %99, align 8
  %101 = getelementptr inbounds %struct.scif_hw_dev, %struct.scif_hw_dev* %100, i32 0, i32 4
  %102 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %103 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %102, i32 0, i32 0
  %104 = load i8, i8* %103, align 8
  %105 = zext i8 %104 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i32 %105)
  store i32 -12, i32* %16, align 4
  br label %127

106:                                              ; preds = %78
  br label %107

107:                                              ; preds = %106
  %108 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scif_peer_add_device.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %109 = lshr i32 %108, 18
  %110 = and i32 %109, 255
  %111 = and i32 %110, 1
  %112 = icmp ne i32 %111, 0
  %113 = xor i1 %112, true
  %114 = xor i1 %113, true
  %115 = zext i1 %114 to i32
  %116 = sext i32 %115 to i64
  %117 = icmp ne i64 %116, 0
  br i1 %117, label %118, label %125

118:                                              ; preds = %107
  %119 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %120 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %119, i32 0, i32 0
  %121 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %122 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %121, i32 0, i32 1
  %123 = load i8, i8* %122, align 8
  %124 = zext i8 %123 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scif_peer_add_device.descriptor to %struct._ddebug*), %struct.device* %120, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i32 %124)
  br label %125

125:                                              ; preds = %118, %107
  br label %126

126:                                              ; preds = %125
  store i32 0, i32* %8, align 4
  br label %176

127:                                              ; preds = %97
  %128 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %129 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %128, i32 0, i32 0
  call void @device_del(%struct.device* %129)
  br label %130

130:                                              ; preds = %127, %69
  br label %131

131:                                              ; preds = %130
  %132 = bitcast %union.anon.73* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %132, i8 0, i64 8, i1 false)
  %133 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %134 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %133, i32 0, i32 17
  %135 = bitcast %struct.scif_peer_dev** %134 to i8*
  %136 = bitcast %union.anon.73* %17 to [1 x i8]*
  %137 = getelementptr inbounds [1 x i8], [1 x i8]* %136, i32 0, i32 0
  store i8* %135, i8** %2, align 8
  store i8* %137, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %138 = load i32, i32* %4, align 4
  switch i32 %138, label %161 [
    i32 1, label %139
    i32 2, label %143
    i32 4, label %149
    i32 8, label %155
  ]

139:                                              ; preds = %131
  %140 = load i8*, i8** %3, align 8
  %141 = load i8, i8* %140, align 1
  %142 = load i8*, i8** %2, align 8
  store volatile i8 %141, i8* %142, align 1
  br label %166

143:                                              ; preds = %131
  %144 = load i8*, i8** %3, align 8
  %145 = bitcast i8* %144 to i16*
  %146 = load i16, i16* %145, align 2
  %147 = load i8*, i8** %2, align 8
  %148 = bitcast i8* %147 to i16*
  store volatile i16 %146, i16* %148, align 2
  br label %166

149:                                              ; preds = %131
  %150 = load i8*, i8** %3, align 8
  %151 = bitcast i8* %150 to i32*
  %152 = load i32, i32* %151, align 4
  %153 = load i8*, i8** %2, align 8
  %154 = bitcast i8* %153 to i32*
  store volatile i32 %152, i32* %154, align 4
  br label %166

155:                                              ; preds = %131
  %156 = load i8*, i8** %3, align 8
  %157 = bitcast i8* %156 to i64*
  %158 = load i64, i64* %157, align 8
  %159 = load i8*, i8** %2, align 8
  %160 = bitcast i8* %159 to i64*
  store volatile i64 %158, i64* %160, align 8
  br label %166

161:                                              ; preds = %131
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %162 = load i8*, i8** %2, align 8
  %163 = load i8*, i8** %3, align 8
  %164 = load i32, i32* %4, align 4
  %165 = sext i32 %164 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %162, i8* align 1 %163, i64 %165, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %166

166:                                              ; preds = %161, %155, %149, %143, %139
  %167 = bitcast %union.anon.73* %17 to %struct.scif_peer_dev**
  %168 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %167, align 8
  store %struct.scif_peer_dev* %168, %struct.scif_peer_dev** %18, align 8
  %169 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %18, align 8
  br label %170

170:                                              ; preds = %166
  call void @synchronize_rcu()
  %171 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %172 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %171, i32 0, i32 0
  call void @put_device(%struct.device* %172)
  call void @mutex_lock(%struct.mutex* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 15))
  %173 = load i8, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 2), align 2
  %174 = add i8 %173, -1
  store i8 %174, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 2), align 2
  call void @mutex_unlock(%struct.mutex* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 15))
  %175 = load i32, i32* %16, align 4
  store i32 %175, i32* %8, align 4
  br label %176

176:                                              ; preds = %170, %126
  %177 = load i32, i32* %8, align 4
  ret i32 %177
}

; Function Attrs: noinline nounwind optnone uwtable
define void @scif_peer_register_device(%struct.scif_dev* %0) #0 {
  %2 = alloca %struct.scif_dev*, align 8
  %3 = alloca i32, align 4
  store %struct.scif_dev* %0, %struct.scif_dev** %2, align 8
  %4 = load %struct.scif_dev*, %struct.scif_dev** %2, align 8
  %5 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %4, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.scif_dev*, %struct.scif_dev** %2, align 8
  %7 = call i32 @scif_peer_initialize_device(%struct.scif_dev* %6)
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %15

11:                                               ; preds = %1
  %12 = load %struct.scif_dev*, %struct.scif_dev** %2, align 8
  %13 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %12, i32 0, i32 11
  %14 = call zeroext i1 @schedule_work(%struct.work_struct* %13)
  br label %15

15:                                               ; preds = %11, %10
  %16 = load %struct.scif_dev*, %struct.scif_dev** %2, align 8
  %17 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %16, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %17)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @scif_peer_initialize_device(%struct.scif_dev* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.scif_dev*, align 8
  %7 = alloca %struct.scif_peer_dev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %union.anon.74, align 8
  %11 = alloca %struct.scif_peer_dev*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.scif_dev* %0, %struct.scif_dev** %6, align 8
  %16 = call i8* @kzalloc(i64 744, i32 6291648)
  %17 = bitcast i8* %16 to %struct.scif_peer_dev*
  store %struct.scif_peer_dev* %17, %struct.scif_peer_dev** %7, align 8
  %18 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %19 = icmp ne %struct.scif_peer_dev* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i32 -12, i32* %8, align 4
  br label %121

21:                                               ; preds = %1
  %22 = load %struct.scif_dev*, %struct.scif_dev** %6, align 8
  %23 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %22, i32 0, i32 7
  %24 = load %struct.scif_hw_dev*, %struct.scif_hw_dev** %23, align 8
  %25 = getelementptr inbounds %struct.scif_hw_dev, %struct.scif_hw_dev* %24, i32 0, i32 4
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 0
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %29 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.device, %struct.device* %29, i32 0, i32 0
  store %struct.device* %27, %struct.device** %30, align 8
  %31 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %32 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.device, %struct.device* %32, i32 0, i32 35
  store void (%struct.device*)* @scif_peer_release_dev, void (%struct.device*)** %33, align 8
  %34 = load %struct.scif_dev*, %struct.scif_dev** %6, align 8
  %35 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %34, i32 0, i32 0
  %36 = load i8, i8* %35, align 8
  %37 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %38 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %37, i32 0, i32 1
  store i8 %36, i8* %38, align 8
  %39 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %40 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.device, %struct.device* %40, i32 0, i32 6
  store %struct.bus_type* @scif_peer_bus, %struct.bus_type** %41, align 8
  %42 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %43 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %42, i32 0, i32 0
  %44 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %45 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 8
  %47 = zext i8 %46 to i32
  %48 = call i32 (%struct.device*, i8*, ...) @dev_set_name(%struct.device* %43, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i32 %47)
  %49 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %50 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %49, i32 0, i32 0
  call void @device_initialize(%struct.device* %50)
  %51 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %52 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %51, i32 0, i32 0
  %53 = call %struct.device* @get_device(%struct.device* %52)
  %54 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %55 = ptrtoint %struct.scif_peer_dev* %54 to i64
  store i64 %55, i64* %9, align 8
  br label %56

56:                                               ; preds = %21
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %59 = bitcast %union.anon.74* %10 to %struct.scif_peer_dev**
  %60 = load i64, i64* %9, align 8
  %61 = inttoptr i64 %60 to %struct.scif_peer_dev*
  store %struct.scif_peer_dev* %61, %struct.scif_peer_dev** %59, align 8
  %62 = load %struct.scif_dev*, %struct.scif_dev** %6, align 8
  %63 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %62, i32 0, i32 17
  %64 = bitcast %struct.scif_peer_dev** %63 to i8*
  %65 = bitcast %union.anon.74* %10 to [1 x i8]*
  %66 = getelementptr inbounds [1 x i8], [1 x i8]* %65, i32 0, i32 0
  store i8* %64, i8** %2, align 8
  store i8* %66, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %67 = load i32, i32* %4, align 4
  switch i32 %67, label %90 [
    i32 1, label %68
    i32 2, label %72
    i32 4, label %78
    i32 8, label %84
  ]

68:                                               ; preds = %58
  %69 = load i8*, i8** %3, align 8
  %70 = load i8, i8* %69, align 1
  %71 = load i8*, i8** %2, align 8
  store volatile i8 %70, i8* %71, align 1
  br label %95

72:                                               ; preds = %58
  %73 = load i8*, i8** %3, align 8
  %74 = bitcast i8* %73 to i16*
  %75 = load i16, i16* %74, align 2
  %76 = load i8*, i8** %2, align 8
  %77 = bitcast i8* %76 to i16*
  store volatile i16 %75, i16* %77, align 2
  br label %95

78:                                               ; preds = %58
  %79 = load i8*, i8** %3, align 8
  %80 = bitcast i8* %79 to i32*
  %81 = load i32, i32* %80, align 4
  %82 = load i8*, i8** %2, align 8
  %83 = bitcast i8* %82 to i32*
  store volatile i32 %81, i32* %83, align 4
  br label %95

84:                                               ; preds = %58
  %85 = load i8*, i8** %3, align 8
  %86 = bitcast i8* %85 to i64*
  %87 = load i64, i64* %86, align 8
  %88 = load i8*, i8** %2, align 8
  %89 = bitcast i8* %88 to i64*
  store volatile i64 %87, i64* %89, align 8
  br label %95

90:                                               ; preds = %58
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %91 = load i8*, i8** %2, align 8
  %92 = load i8*, i8** %3, align 8
  %93 = load i32, i32* %4, align 4
  %94 = sext i32 %93 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %94, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %95

95:                                               ; preds = %90, %84, %78, %72, %68
  %96 = bitcast %union.anon.74* %10 to %struct.scif_peer_dev**
  %97 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %96, align 8
  store %struct.scif_peer_dev* %97, %struct.scif_peer_dev** %11, align 8
  %98 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %11, align 8
  br label %99

99:                                               ; preds = %95
  %100 = load i64, i64* %9, align 8
  store i64 %100, i64* %12, align 8
  %101 = load i64, i64* %12, align 8
  call void @mutex_lock(%struct.mutex* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 15))
  %102 = load i8, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 2), align 2
  %103 = add i8 %102, 1
  store i8 %103, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 2), align 2
  %104 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %7, align 8
  %105 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %104, i32 0, i32 1
  %106 = load i8, i8* %105, align 8
  %107 = zext i8 %106 to i32
  store i32 %107, i32* %13, align 4
  %108 = load i8, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 1), align 1
  %109 = zext i8 %108 to i32
  store i32 %109, i32* %14, align 4
  %110 = load i32, i32* %13, align 4
  %111 = load i32, i32* %14, align 4
  %112 = icmp ugt i32 %110, %111
  br i1 %112, label %113, label %115

113:                                              ; preds = %99
  %114 = load i32, i32* %13, align 4
  br label %117

115:                                              ; preds = %99
  %116 = load i32, i32* %14, align 4
  br label %117

117:                                              ; preds = %115, %113
  %118 = phi i32 [ %114, %113 ], [ %116, %115 ]
  store i32 %118, i32* %15, align 4
  %119 = load i32, i32* %15, align 4
  %120 = trunc i32 %119 to i8
  store i8 %120, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 1), align 1
  call void @mutex_unlock(%struct.mutex* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 15))
  store i32 0, i32* %5, align 4
  br label %132

121:                                              ; preds = %20
  %122 = load %struct.scif_dev*, %struct.scif_dev** %6, align 8
  %123 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %122, i32 0, i32 7
  %124 = load %struct.scif_hw_dev*, %struct.scif_hw_dev** %123, align 8
  %125 = getelementptr inbounds %struct.scif_hw_dev, %struct.scif_hw_dev* %124, i32 0, i32 4
  %126 = load %struct.scif_dev*, %struct.scif_dev** %6, align 8
  %127 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %126, i32 0, i32 0
  %128 = load i8, i8* %127, align 8
  %129 = zext i8 %128 to i32
  %130 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %125, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0), i32 %129, i32 %130)
  %131 = load i32, i32* %8, align 4
  store i32 %131, i32* %5, align 4
  br label %132

132:                                              ; preds = %121, %117
  %133 = load i32, i32* %5, align 4
  ret i32 %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @scif_peer_unregister_device(%struct.scif_dev* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.scif_dev*, align 8
  %10 = alloca %struct.scif_peer_dev*, align 8
  %11 = alloca %struct.scif_peer_dev*, align 8
  %12 = alloca %union.anon.70, align 8
  %13 = alloca %struct.scif_peer_dev*, align 8
  %14 = alloca %struct.scif_peer_dev*, align 8
  %15 = alloca %union.anon.71, align 8
  %16 = alloca %struct.scif_peer_dev*, align 8
  store %struct.scif_dev* %0, %struct.scif_dev** %9, align 8
  %17 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %18 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %17, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %18)
  %19 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %20 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %19, i32 0, i32 11
  %21 = call zeroext i1 @flush_work(%struct.work_struct* %20)
  %22 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %23 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %22, i32 0, i32 17
  %24 = bitcast %struct.scif_peer_dev** %23 to i8*
  %25 = bitcast %union.anon.70* %12 to [1 x i8]*
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %25, i32 0, i32 0
  store i8* %24, i8** %5, align 8
  store i8* %26, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  switch i32 %27, label %50 [
    i32 1, label %28
    i32 2, label %32
    i32 4, label %38
    i32 8, label %44
  ]

28:                                               ; preds = %1
  %29 = load i8*, i8** %5, align 8
  %30 = load volatile i8, i8* %29, align 1
  %31 = load i8*, i8** %6, align 8
  store i8 %30, i8* %31, align 1
  br label %55

32:                                               ; preds = %1
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to i16*
  %35 = load volatile i16, i16* %34, align 2
  %36 = load i8*, i8** %6, align 8
  %37 = bitcast i8* %36 to i16*
  store i16 %35, i16* %37, align 2
  br label %55

38:                                               ; preds = %1
  %39 = load i8*, i8** %5, align 8
  %40 = bitcast i8* %39 to i32*
  %41 = load volatile i32, i32* %40, align 4
  %42 = load i8*, i8** %6, align 8
  %43 = bitcast i8* %42 to i32*
  store i32 %41, i32* %43, align 4
  br label %55

44:                                               ; preds = %1
  %45 = load i8*, i8** %5, align 8
  %46 = bitcast i8* %45 to i64*
  %47 = load volatile i64, i64* %46, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = bitcast i8* %48 to i64*
  store i64 %47, i64* %49, align 8
  br label %55

50:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %51 = load i8*, i8** %6, align 8
  %52 = load i8*, i8** %5, align 8
  %53 = load i32, i32* %7, align 4
  %54 = sext i32 %53 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %54, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %55

55:                                               ; preds = %50, %44, %38, %32, %28
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = bitcast %union.anon.70* %12 to %struct.scif_peer_dev**
  %59 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %58, align 8
  store %struct.scif_peer_dev* %59, %struct.scif_peer_dev** %13, align 8
  %60 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %13, align 8
  store %struct.scif_peer_dev* %60, %struct.scif_peer_dev** %11, align 8
  br label %61

61:                                               ; preds = %57
  br label %62

62:                                               ; preds = %61
  %63 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %11, align 8
  store %struct.scif_peer_dev* %63, %struct.scif_peer_dev** %14, align 8
  %64 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %14, align 8
  store %struct.scif_peer_dev* %64, %struct.scif_peer_dev** %10, align 8
  %65 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %66 = icmp ne %struct.scif_peer_dev* %65, null
  br i1 %66, label %70, label %67

67:                                               ; preds = %62
  %68 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %69 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %68, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %69)
  store i32 -19, i32* %8, align 4
  br label %137

70:                                               ; preds = %62
  br label %71

71:                                               ; preds = %70
  %72 = bitcast %union.anon.71* %15 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %72, i8 0, i64 8, i1 false)
  %73 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %74 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %73, i32 0, i32 17
  %75 = bitcast %struct.scif_peer_dev** %74 to i8*
  %76 = bitcast %union.anon.71* %15 to [1 x i8]*
  %77 = getelementptr inbounds [1 x i8], [1 x i8]* %76, i32 0, i32 0
  store i8* %75, i8** %2, align 8
  store i8* %77, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %78 = load i32, i32* %4, align 4
  switch i32 %78, label %101 [
    i32 1, label %79
    i32 2, label %83
    i32 4, label %89
    i32 8, label %95
  ]

79:                                               ; preds = %71
  %80 = load i8*, i8** %3, align 8
  %81 = load i8, i8* %80, align 1
  %82 = load i8*, i8** %2, align 8
  store volatile i8 %81, i8* %82, align 1
  br label %106

83:                                               ; preds = %71
  %84 = load i8*, i8** %3, align 8
  %85 = bitcast i8* %84 to i16*
  %86 = load i16, i16* %85, align 2
  %87 = load i8*, i8** %2, align 8
  %88 = bitcast i8* %87 to i16*
  store volatile i16 %86, i16* %88, align 2
  br label %106

89:                                               ; preds = %71
  %90 = load i8*, i8** %3, align 8
  %91 = bitcast i8* %90 to i32*
  %92 = load i32, i32* %91, align 4
  %93 = load i8*, i8** %2, align 8
  %94 = bitcast i8* %93 to i32*
  store volatile i32 %92, i32* %94, align 4
  br label %106

95:                                               ; preds = %71
  %96 = load i8*, i8** %3, align 8
  %97 = bitcast i8* %96 to i64*
  %98 = load i64, i64* %97, align 8
  %99 = load i8*, i8** %2, align 8
  %100 = bitcast i8* %99 to i64*
  store volatile i64 %98, i64* %100, align 8
  br label %106

101:                                              ; preds = %71
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %102 = load i8*, i8** %2, align 8
  %103 = load i8*, i8** %3, align 8
  %104 = load i32, i32* %4, align 4
  %105 = sext i32 %104 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 %103, i64 %105, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %106

106:                                              ; preds = %101, %95, %89, %83, %79
  %107 = bitcast %union.anon.71* %15 to %struct.scif_peer_dev**
  %108 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %107, align 8
  store %struct.scif_peer_dev* %108, %struct.scif_peer_dev** %16, align 8
  %109 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %16, align 8
  br label %110

110:                                              ; preds = %106
  call void @synchronize_rcu()
  %111 = load %struct.scif_dev*, %struct.scif_dev** %9, align 8
  %112 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %111, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %112)
  br label %113

113:                                              ; preds = %110
  %114 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scif_peer_unregister_device.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %115 = lshr i32 %114, 18
  %116 = and i32 %115, 255
  %117 = and i32 %116, 1
  %118 = icmp ne i32 %117, 0
  %119 = xor i1 %118, true
  %120 = xor i1 %119, true
  %121 = zext i1 %120 to i32
  %122 = sext i32 %121 to i64
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %131

124:                                              ; preds = %113
  %125 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %126 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %125, i32 0, i32 0
  %127 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %128 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %127, i32 0, i32 1
  %129 = load i8, i8* %128, align 8
  %130 = zext i8 %129 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @scif_peer_unregister_device.descriptor to %struct._ddebug*), %struct.device* %126, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i32 %130)
  br label %131

131:                                              ; preds = %124, %113
  br label %132

132:                                              ; preds = %131
  %133 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %10, align 8
  %134 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %133, i32 0, i32 0
  call void @device_unregister(%struct.device* %134)
  call void @mutex_lock(%struct.mutex* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 15))
  %135 = load i8, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 2), align 2
  %136 = add i8 %135, -1
  store i8 %136, i8* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 2), align 2
  call void @mutex_unlock(%struct.mutex* getelementptr inbounds (%struct.scif_info, %struct.scif_info* @scif_info, i32 0, i32 15))
  store i32 0, i32* %8, align 4
  br label %137

137:                                              ; preds = %132, %67
  %138 = load i32, i32* %8, align 4
  ret i32 %138
}

declare zeroext i1 @flush_work(%struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @synchronize_rcu() #0 {
  call void @synchronize_sched()
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @device_unregister(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @scif_peer_bus_init() #0 {
  %1 = call i32 @bus_register(%struct.bus_type* @scif_peer_bus)
  ret i32 %1
}

declare i32 @bus_register(%struct.bus_type*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @scif_peer_bus_exit() #0 {
  call void @bus_unregister(%struct.bus_type* @scif_peer_bus)
  ret void
}

declare void @bus_unregister(%struct.bus_type*) #1

declare i32 @device_add(%struct.device*) #1

declare void @put_device(%struct.device*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

declare %struct.dma_pool* @dmam_pool_create(i8*, %struct.device*, i64, i64, i64) #1

declare void @device_del(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @scif_peer_release_dev(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.scif_peer_dev*, align 8
  %4 = alloca %struct.scif_dev*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call %struct.scif_peer_dev* @dev_to_scif_peer(%struct.device* %5)
  store %struct.scif_peer_dev* %6, %struct.scif_peer_dev** %3, align 8
  %7 = load %struct.scif_dev*, %struct.scif_dev** @scif_dev, align 8
  %8 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %3, align 8
  %9 = getelementptr inbounds %struct.scif_peer_dev, %struct.scif_peer_dev* %8, i32 0, i32 1
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i64
  %12 = getelementptr inbounds %struct.scif_dev, %struct.scif_dev* %7, i64 %11
  store %struct.scif_dev* %12, %struct.scif_dev** %4, align 8
  %13 = load %struct.scif_dev*, %struct.scif_dev** %4, align 8
  call void @scif_cleanup_scifdev(%struct.scif_dev* %13)
  %14 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %3, align 8
  %15 = bitcast %struct.scif_peer_dev* %14 to i8*
  call void @kfree(i8* %15)
  ret void
}

declare i32 @dev_set_name(%struct.device*, i8*, ...) #1

declare void @device_initialize(%struct.device*) #1

declare %struct.device* @get_device(%struct.device*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scif_peer_dev* @dev_to_scif_peer(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.scif_peer_dev*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.scif_peer_dev*
  store %struct.scif_peer_dev* %11, %struct.scif_peer_dev** %4, align 8
  %12 = load %struct.scif_peer_dev*, %struct.scif_peer_dev** %4, align 8
  ret %struct.scif_peer_dev* %12
}

declare void @scif_cleanup_scifdev(%struct.scif_dev*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare void @synchronize_sched() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147028441}
!3 = !{i32 -2147028401}
!4 = !{i32 -2147027552}
!5 = !{i32 -2147027512}
!6 = !{i32 -2142133699}
