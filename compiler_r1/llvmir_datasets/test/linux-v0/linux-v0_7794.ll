; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7794.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ptp/ptp_sysfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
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
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.60 }
%union.anon.60 = type { %struct.anon.61, [48 x i8] }
%struct.anon.61 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.62, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.ptp_clock = type { %struct.posix_clock, %struct.device*, %struct.ptp_clock_info*, i32, i32, %struct.pps_device*, i64, %struct.timestamp_event_queue, %struct.mutex, %struct.mutex, %struct.wait_queue_head, i32, %struct.device_attribute*, %struct.attribute**, %struct.attribute_group, [2 x %struct.attribute_group*], %struct.kthread_worker*, %struct.kthread_delayed_work }
%struct.posix_clock = type { %struct.posix_clock_operations, %struct.cdev, %struct.kref, %struct.rw_semaphore, i8, void (%struct.posix_clock*)* }
%struct.posix_clock_operations = type { %struct.module*, i32 (%struct.posix_clock*, %struct.timex*)*, i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)*, i32 (%struct.posix_clock*, %struct.timespec64*)*, i64 (%struct.posix_clock*, i32, i64)*, i32 (%struct.posix_clock*, i32)*, i32 (%struct.posix_clock*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.posix_clock*)*, i64 (%struct.posix_clock*, i32, i8*, i64)* }
%struct.timex = type { i32, i64, i64, i64, i64, i32, i64, i64, i64, %struct.timeval, i64, i64, i64, i32, i64, i64, i64, i64, i64, i32, [44 x i8] }
%struct.timeval = type { i64, i64 }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.ptp_clock_info = type { %struct.module*, [16 x i8], i32, i32, i32, i32, i32, i32, %struct.ptp_pin_desc*, i32 (%struct.ptp_clock_info*, i64)*, i32 (%struct.ptp_clock_info*, i32)*, i32 (%struct.ptp_clock_info*, i64)*, i32 (%struct.ptp_clock_info*, %struct.timespec64*)*, i32 (%struct.ptp_clock_info*, %struct.system_device_crosststamp*)*, i32 (%struct.ptp_clock_info*, %struct.timespec64*)*, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)*, i32 (%struct.ptp_clock_info*, i32, i32, i32)*, i64 (%struct.ptp_clock_info*)* }
%struct.ptp_pin_desc = type { [64 x i8], i32, i32, i32, [5 x i32] }
%struct.system_device_crosststamp = type { i64, i64, i64 }
%struct.ptp_clock_request = type { i32, %union.anon.71 }
%union.anon.71 = type { %struct.ptp_perout_request }
%struct.ptp_perout_request = type { %struct.ptp_clock_time, %struct.ptp_clock_time, i32, i32, [4 x i32] }
%struct.ptp_clock_time = type { i64, i32, i32 }
%struct.pps_device = type { %struct.pps_source_info, %struct.pps_kparams, i32, i32, %struct.pps_ktime, %struct.pps_ktime, i32, i32, %struct.wait_queue_head, i32, i8*, %struct.cdev, %struct.device*, %struct.fasync_struct*, %struct.spinlock }
%struct.pps_source_info = type { [32 x i8], [32 x i8], i32, void (%struct.pps_device*, i32, i8*)*, %struct.module*, %struct.device* }
%struct.pps_kparams = type { i32, i32, %struct.pps_ktime, %struct.pps_ktime }
%struct.pps_ktime = type { i64, i32, i32 }
%struct.timestamp_event_queue = type { [128 x %struct.ptp_extts_event], i32, i32, %struct.spinlock }
%struct.ptp_extts_event = type { %struct.ptp_clock_time, i32, i32, [2 x i32] }
%struct.kthread_worker = type { i32, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.kthread_work* }
%struct.kthread_work = type { %struct.list_head, void (%struct.kthread_work*)*, %struct.kthread_worker*, i32 }
%struct.kthread_delayed_work = type { %struct.kthread_work, %struct.timer_list }
%struct.ptp_extts_request = type { i32, i32, [2 x i32] }

@ptp_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* @ptp_is_attribute_visible, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([12 x %struct.attribute*], [12 x %struct.attribute*]* @ptp_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@ptp_groups = global [2 x %struct.attribute_group*] [%struct.attribute_group* @ptp_group, %struct.attribute_group* null], align 16
@.str = private unnamed_addr constant [5 x i8] c"pins\00", align 1
@ptp_attrs = internal global [12 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_clock_name, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_max_adjustment, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_n_alarms, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_n_external_timestamps, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_n_periodic_outputs, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_n_programmable_pins, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_pps_available, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_extts_enable, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_fifo, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_period, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_pps_enable, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_extts_enable = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i16 144 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @extts_enable_store }, align 8
@dev_attr_fifo = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @extts_fifo_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_period = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i16 144 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @period_store }, align 8
@dev_attr_pps_enable = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i16 144 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @pps_enable_store }, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"extts_enable\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%u %d\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"fifo\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"%u %lld %u\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"period\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"%u %lld %u %lld %u\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"pps_enable\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@dev_attr_clock_name = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @clock_name_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_max_adjustment = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @max_adj_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_n_alarms = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @n_alarm_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_n_external_timestamps = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @n_ext_ts_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_n_periodic_outputs = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @n_per_out_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_n_programmable_pins = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @n_pins_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_pps_available = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @pps_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.9 = private unnamed_addr constant [11 x i8] c"clock_name\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"max_adjustment\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"n_alarms\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"n_external_timestamps\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"n_periodic_outputs\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"n_programmable_pins\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"pps_available\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"%u %u\0A\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"%u %u\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_populate_pin_groups(%struct.ptp_clock* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ptp_clock*, align 8
  %4 = alloca %struct.ptp_clock_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.device_attribute*, align 8
  store %struct.ptp_clock* %0, %struct.ptp_clock** %3, align 8
  %9 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %10 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %9, i32 0, i32 2
  %11 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %10, align 8
  store %struct.ptp_clock_info* %11, %struct.ptp_clock_info** %4, align 8
  store i32 -12, i32* %5, align 4
  %12 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %4, align 8
  %13 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %108

18:                                               ; preds = %1
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = call i8* @kcalloc(i64 %20, i64 32, i32 6291648)
  %22 = bitcast i8* %21 to %struct.device_attribute*
  %23 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %24 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %23, i32 0, i32 12
  store %struct.device_attribute* %22, %struct.device_attribute** %24, align 8
  %25 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %26 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %25, i32 0, i32 12
  %27 = load %struct.device_attribute*, %struct.device_attribute** %26, align 8
  %28 = icmp ne %struct.device_attribute* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %18
  br label %106

30:                                               ; preds = %18
  %31 = load i32, i32* %7, align 4
  %32 = add nsw i32 1, %31
  %33 = sext i32 %32 to i64
  %34 = call i8* @kcalloc(i64 %33, i64 8, i32 6291648)
  %35 = bitcast i8* %34 to %struct.attribute**
  %36 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %37 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %36, i32 0, i32 13
  store %struct.attribute** %35, %struct.attribute*** %37, align 8
  %38 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %39 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %38, i32 0, i32 13
  %40 = load %struct.attribute**, %struct.attribute*** %39, align 8
  %41 = icmp ne %struct.attribute** %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %30
  br label %101

43:                                               ; preds = %30
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %83, %43
  %45 = load i32, i32* %6, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %86

48:                                               ; preds = %44
  %49 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %50 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %49, i32 0, i32 12
  %51 = load %struct.device_attribute*, %struct.device_attribute** %50, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %51, i64 %53
  store %struct.device_attribute* %54, %struct.device_attribute** %8, align 8
  br label %55

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %55
  %57 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %4, align 8
  %58 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %57, i32 0, i32 8
  %59 = load %struct.ptp_pin_desc*, %struct.ptp_pin_desc** %58, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.ptp_pin_desc, %struct.ptp_pin_desc* %59, i64 %61
  %63 = getelementptr inbounds %struct.ptp_pin_desc, %struct.ptp_pin_desc* %62, i32 0, i32 0
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %63, i32 0, i32 0
  %65 = load %struct.device_attribute*, %struct.device_attribute** %8, align 8
  %66 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.attribute, %struct.attribute* %66, i32 0, i32 0
  store i8* %64, i8** %67, align 8
  %68 = load %struct.device_attribute*, %struct.device_attribute** %8, align 8
  %69 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.attribute, %struct.attribute* %69, i32 0, i32 1
  store i16 420, i16* %70, align 8
  %71 = load %struct.device_attribute*, %struct.device_attribute** %8, align 8
  %72 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %71, i32 0, i32 1
  store i64 (%struct.device*, %struct.device_attribute*, i8*)* @ptp_pin_show, i64 (%struct.device*, %struct.device_attribute*, i8*)** %72, align 8
  %73 = load %struct.device_attribute*, %struct.device_attribute** %8, align 8
  %74 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %73, i32 0, i32 2
  store i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ptp_pin_store, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)** %74, align 8
  %75 = load %struct.device_attribute*, %struct.device_attribute** %8, align 8
  %76 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %75, i32 0, i32 0
  %77 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %78 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %77, i32 0, i32 13
  %79 = load %struct.attribute**, %struct.attribute*** %78, align 8
  %80 = load i32, i32* %6, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.attribute*, %struct.attribute** %79, i64 %81
  store %struct.attribute* %76, %struct.attribute** %82, align 8
  br label %83

83:                                               ; preds = %56
  %84 = load i32, i32* %6, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %6, align 4
  br label %44

86:                                               ; preds = %44
  %87 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %88 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %87, i32 0, i32 14
  %89 = getelementptr inbounds %struct.attribute_group, %struct.attribute_group* %88, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %89, align 8
  %90 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %91 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %90, i32 0, i32 13
  %92 = load %struct.attribute**, %struct.attribute*** %91, align 8
  %93 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %94 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %93, i32 0, i32 14
  %95 = getelementptr inbounds %struct.attribute_group, %struct.attribute_group* %94, i32 0, i32 3
  store %struct.attribute** %92, %struct.attribute*** %95, align 8
  %96 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %97 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %96, i32 0, i32 14
  %98 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %99 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %98, i32 0, i32 15
  %100 = getelementptr inbounds [2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* %99, i64 0, i64 0
  store %struct.attribute_group* %97, %struct.attribute_group** %100, align 8
  store i32 0, i32* %2, align 4
  br label %108

101:                                              ; preds = %42
  %102 = load %struct.ptp_clock*, %struct.ptp_clock** %3, align 8
  %103 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %102, i32 0, i32 12
  %104 = load %struct.device_attribute*, %struct.device_attribute** %103, align 8
  %105 = bitcast %struct.device_attribute* %104 to i8*
  call void @kfree(i8* %105)
  br label %106

106:                                              ; preds = %101, %29
  %107 = load i32, i32* %5, align 4
  store i32 %107, i32* %2, align 4
  br label %108

108:                                              ; preds = %106, %86, %17
  %109 = load i32, i32* %2, align 4
  ret i32 %109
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
define internal i64 @ptp_pin_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ptp_clock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.ptp_clock*
  store %struct.ptp_clock* %14, %struct.ptp_clock** %8, align 8
  %15 = load %struct.ptp_clock*, %struct.ptp_clock** %8, align 8
  %16 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %17 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.attribute, %struct.attribute* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @ptp_pin_name2index(%struct.ptp_clock* %15, i8* %19)
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %11, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %58

24:                                               ; preds = %3
  %25 = load %struct.ptp_clock*, %struct.ptp_clock** %8, align 8
  %26 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %25, i32 0, i32 9
  %27 = call i32 @mutex_lock_interruptible(%struct.mutex* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  store i64 -512, i64* %4, align 8
  br label %58

30:                                               ; preds = %24
  %31 = load %struct.ptp_clock*, %struct.ptp_clock** %8, align 8
  %32 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %31, i32 0, i32 2
  %33 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %32, align 8
  %34 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %33, i32 0, i32 8
  %35 = load %struct.ptp_pin_desc*, %struct.ptp_pin_desc** %34, align 8
  %36 = load i32, i32* %11, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.ptp_pin_desc, %struct.ptp_pin_desc* %35, i64 %37
  %39 = getelementptr inbounds %struct.ptp_pin_desc, %struct.ptp_pin_desc* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %9, align 4
  %41 = load %struct.ptp_clock*, %struct.ptp_clock** %8, align 8
  %42 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %41, i32 0, i32 2
  %43 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %42, align 8
  %44 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %43, i32 0, i32 8
  %45 = load %struct.ptp_pin_desc*, %struct.ptp_pin_desc** %44, align 8
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %struct.ptp_pin_desc, %struct.ptp_pin_desc* %45, i64 %47
  %49 = getelementptr inbounds %struct.ptp_pin_desc, %struct.ptp_pin_desc* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %10, align 4
  %51 = load %struct.ptp_clock*, %struct.ptp_clock** %8, align 8
  %52 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %51, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %52)
  %53 = load i8*, i8** %7, align 8
  %54 = load i32, i32* %9, align 4
  %55 = load i32, i32* %10, align 4
  %56 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %53, i64 4096, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 %54, i32 %55)
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %4, align 8
  br label %58

58:                                               ; preds = %30, %29, %23
  %59 = load i64, i64* %4, align 8
  ret i64 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ptp_pin_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.ptp_clock*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.ptp_clock*
  store %struct.ptp_clock* %18, %struct.ptp_clock** %10, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 (i8*, i8*, ...) @sscanf(i8* %19, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i32* %11, i32* %12)
  store i32 %20, i32* %13, align 4
  %21 = load i32, i32* %13, align 4
  %22 = icmp ne i32 %21, 2
  br i1 %22, label %23, label %24

23:                                               ; preds = %4
  store i64 -22, i64* %5, align 8
  br label %55

24:                                               ; preds = %4
  %25 = load %struct.ptp_clock*, %struct.ptp_clock** %10, align 8
  %26 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %27 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.attribute, %struct.attribute* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @ptp_pin_name2index(%struct.ptp_clock* %25, i8* %29)
  store i32 %30, i32* %15, align 4
  %31 = load i32, i32* %15, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %24
  store i64 -22, i64* %5, align 8
  br label %55

34:                                               ; preds = %24
  %35 = load %struct.ptp_clock*, %struct.ptp_clock** %10, align 8
  %36 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %35, i32 0, i32 9
  %37 = call i32 @mutex_lock_interruptible(%struct.mutex* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  store i64 -512, i64* %5, align 8
  br label %55

40:                                               ; preds = %34
  %41 = load %struct.ptp_clock*, %struct.ptp_clock** %10, align 8
  %42 = load i32, i32* %15, align 4
  %43 = load i32, i32* %11, align 4
  %44 = load i32, i32* %12, align 4
  %45 = call i32 @ptp_set_pinfunc(%struct.ptp_clock* %41, i32 %42, i32 %43, i32 %44)
  store i32 %45, i32* %14, align 4
  %46 = load %struct.ptp_clock*, %struct.ptp_clock** %10, align 8
  %47 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %46, i32 0, i32 9
  call void @mutex_unlock(%struct.mutex* %47)
  %48 = load i32, i32* %14, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %40
  %51 = load i32, i32* %14, align 4
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %5, align 8
  br label %55

53:                                               ; preds = %40
  %54 = load i64, i64* %9, align 8
  store i64 %54, i64* %5, align 8
  br label %55

55:                                               ; preds = %53, %50, %39, %33, %23
  %56 = load i64, i64* %5, align 8
  ret i64 %56
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ptp_cleanup_pin_groups(%struct.ptp_clock* %0) #0 {
  %2 = alloca %struct.ptp_clock*, align 8
  store %struct.ptp_clock* %0, %struct.ptp_clock** %2, align 8
  %3 = load %struct.ptp_clock*, %struct.ptp_clock** %2, align 8
  %4 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %3, i32 0, i32 13
  %5 = load %struct.attribute**, %struct.attribute*** %4, align 8
  %6 = bitcast %struct.attribute** %5 to i8*
  call void @kfree(i8* %6)
  %7 = load %struct.ptp_clock*, %struct.ptp_clock** %2, align 8
  %8 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %7, i32 0, i32 12
  %9 = load %struct.device_attribute*, %struct.device_attribute** %8, align 8
  %10 = bitcast %struct.device_attribute* %9 to i8*
  call void @kfree(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @ptp_is_attribute_visible(%struct.kobject* %0, %struct.attribute* %1, i32 %2) #0 {
  %4 = alloca %struct.kobject*, align 8
  %5 = alloca %struct.attribute*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.ptp_clock*, align 8
  %9 = alloca %struct.ptp_clock_info*, align 8
  %10 = alloca i16, align 2
  store %struct.kobject* %0, %struct.kobject** %4, align 8
  store %struct.attribute* %1, %struct.attribute** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.kobject*, %struct.kobject** %4, align 8
  %12 = call %struct.device* @kobj_to_dev(%struct.kobject* %11)
  store %struct.device* %12, %struct.device** %7, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.ptp_clock*
  store %struct.ptp_clock* %15, %struct.ptp_clock** %8, align 8
  %16 = load %struct.ptp_clock*, %struct.ptp_clock** %8, align 8
  %17 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %16, i32 0, i32 2
  %18 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %17, align 8
  store %struct.ptp_clock_info* %18, %struct.ptp_clock_info** %9, align 8
  %19 = load %struct.attribute*, %struct.attribute** %5, align 8
  %20 = getelementptr inbounds %struct.attribute, %struct.attribute* %19, i32 0, i32 1
  %21 = load i16, i16* %20, align 8
  store i16 %21, i16* %10, align 2
  %22 = load %struct.attribute*, %struct.attribute** %5, align 8
  %23 = icmp eq %struct.attribute* %22, getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_extts_enable, i32 0, i32 0)
  br i1 %23, label %27, label %24

24:                                               ; preds = %3
  %25 = load %struct.attribute*, %struct.attribute** %5, align 8
  %26 = icmp eq %struct.attribute* %25, getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_fifo, i32 0, i32 0)
  br i1 %26, label %27, label %34

27:                                               ; preds = %24, %3
  %28 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %9, align 8
  %29 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 8
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  store i16 0, i16* %10, align 2
  br label %33

33:                                               ; preds = %32, %27
  br label %56

34:                                               ; preds = %24
  %35 = load %struct.attribute*, %struct.attribute** %5, align 8
  %36 = icmp eq %struct.attribute* %35, getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_period, i32 0, i32 0)
  br i1 %36, label %37, label %44

37:                                               ; preds = %34
  %38 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %9, align 8
  %39 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %38, i32 0, i32 5
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %37
  store i16 0, i16* %10, align 2
  br label %43

43:                                               ; preds = %42, %37
  br label %55

44:                                               ; preds = %34
  %45 = load %struct.attribute*, %struct.attribute** %5, align 8
  %46 = icmp eq %struct.attribute* %45, getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_pps_enable, i32 0, i32 0)
  br i1 %46, label %47, label %54

47:                                               ; preds = %44
  %48 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %9, align 8
  %49 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %48, i32 0, i32 7
  %50 = load i32, i32* %49, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %47
  store i16 0, i16* %10, align 2
  br label %53

53:                                               ; preds = %52, %47
  br label %54

54:                                               ; preds = %53, %44
  br label %55

55:                                               ; preds = %54, %43
  br label %56

56:                                               ; preds = %55, %33
  %57 = load i16, i16* %10, align 2
  ret i16 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device* @kobj_to_dev(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %5 = load %struct.kobject*, %struct.kobject** %2, align 8
  %6 = bitcast %struct.kobject* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.device*
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  ret %struct.device* %12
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
define internal i64 @extts_enable_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.ptp_clock*, align 8
  %11 = alloca %struct.ptp_clock_info*, align 8
  %12 = alloca %struct.ptp_clock_request, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.ptp_clock*
  store %struct.ptp_clock* %18, %struct.ptp_clock** %10, align 8
  %19 = load %struct.ptp_clock*, %struct.ptp_clock** %10, align 8
  %20 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %19, i32 0, i32 2
  %21 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %20, align 8
  store %struct.ptp_clock_info* %21, %struct.ptp_clock_info** %11, align 8
  %22 = bitcast %struct.ptp_clock_request* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 64, i1 false)
  store i32 -22, i32* %15, align 4
  %23 = load i8*, i8** %8, align 8
  %24 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %25 = bitcast %union.anon.71* %24 to %struct.ptp_extts_request*
  %26 = getelementptr inbounds %struct.ptp_extts_request, %struct.ptp_extts_request* %25, i32 0, i32 0
  %27 = call i32 (i8*, i8*, ...) @sscanf(i8* %23, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32* %26, i32* %14)
  store i32 %27, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = icmp ne i32 %28, 2
  br i1 %29, label %30, label %31

30:                                               ; preds = %4
  br label %56

31:                                               ; preds = %4
  %32 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %33 = bitcast %union.anon.71* %32 to %struct.ptp_extts_request*
  %34 = getelementptr inbounds %struct.ptp_extts_request, %struct.ptp_extts_request* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %11, align 8
  %37 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = icmp uge i32 %35, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %31
  br label %56

41:                                               ; preds = %31
  %42 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %11, align 8
  %43 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %42, i32 0, i32 15
  %44 = load i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)*, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)** %43, align 8
  %45 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %11, align 8
  %46 = load i32, i32* %14, align 4
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i32 1, i32 0
  %50 = call i32 %44(%struct.ptp_clock_info* %45, %struct.ptp_clock_request* %12, i32 %49)
  store i32 %50, i32* %15, align 4
  %51 = load i32, i32* %15, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %41
  br label %56

54:                                               ; preds = %41
  %55 = load i64, i64* %9, align 8
  store i64 %55, i64* %5, align 8
  br label %59

56:                                               ; preds = %53, %40, %30
  %57 = load i32, i32* %15, align 4
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %5, align 8
  br label %59

59:                                               ; preds = %56, %54
  %60 = load i64, i64* %5, align 8
  ret i64 %60
}

declare i32 @sscanf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @extts_fifo_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.device*, align 8
  %12 = alloca %struct.device_attribute*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.ptp_clock*, align 8
  %15 = alloca %struct.timestamp_event_queue*, align 8
  %16 = alloca %struct.ptp_extts_event, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %11, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %12, align 8
  store i8* %2, i8** %13, align 8
  %23 = load %struct.device*, %struct.device** %11, align 8
  %24 = call i8* @dev_get_drvdata(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.ptp_clock*
  store %struct.ptp_clock* %25, %struct.ptp_clock** %14, align 8
  %26 = load %struct.ptp_clock*, %struct.ptp_clock** %14, align 8
  %27 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %26, i32 0, i32 7
  store %struct.timestamp_event_queue* %27, %struct.timestamp_event_queue** %15, align 8
  store i32 0, i32* %19, align 4
  %28 = bitcast %struct.ptp_extts_event* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %28, i8 0, i64 32, i1 false)
  %29 = load %struct.ptp_clock*, %struct.ptp_clock** %14, align 8
  %30 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %29, i32 0, i32 8
  %31 = call i32 @mutex_lock_interruptible(%struct.mutex* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %3
  store i64 -512, i64* %10, align 8
  br label %98

34:                                               ; preds = %3
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  %37 = icmp eq i64* %20, %21
  %38 = zext i1 %37 to i32
  store i32 1, i32* %22, align 4
  %39 = load i32, i32* %22, align 4
  %40 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %15, align 8
  %41 = getelementptr inbounds %struct.timestamp_event_queue, %struct.timestamp_event_queue* %40, i32 0, i32 3
  store %struct.spinlock* %41, %struct.spinlock** %9, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  %45 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %44)
  store i64 %45, i64* %17, align 8
  br label %46

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %15, align 8
  %49 = call i32 @queue_cnt(%struct.timestamp_event_queue* %48)
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %18, align 8
  %51 = load i64, i64* %18, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %70

53:                                               ; preds = %47
  %54 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %15, align 8
  %55 = getelementptr inbounds %struct.timestamp_event_queue, %struct.timestamp_event_queue* %54, i32 0, i32 0
  %56 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %15, align 8
  %57 = getelementptr inbounds %struct.timestamp_event_queue, %struct.timestamp_event_queue* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 8
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [128 x %struct.ptp_extts_event], [128 x %struct.ptp_extts_event]* %55, i64 0, i64 %59
  %61 = bitcast %struct.ptp_extts_event* %16 to i8*
  %62 = bitcast %struct.ptp_extts_event* %60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 8 %62, i64 32, i1 false)
  %63 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %15, align 8
  %64 = getelementptr inbounds %struct.timestamp_event_queue, %struct.timestamp_event_queue* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  %66 = add nsw i32 %65, 1
  %67 = srem i32 %66, 128
  %68 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %15, align 8
  %69 = getelementptr inbounds %struct.timestamp_event_queue, %struct.timestamp_event_queue* %68, i32 0, i32 1
  store i32 %67, i32* %69, align 8
  br label %70

70:                                               ; preds = %53, %47
  %71 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %15, align 8
  %72 = getelementptr inbounds %struct.timestamp_event_queue, %struct.timestamp_event_queue* %71, i32 0, i32 3
  %73 = load i64, i64* %17, align 8
  store %struct.spinlock* %72, %struct.spinlock** %4, align 8
  store i64 %73, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %74 = load i32, i32* %8, align 4
  %75 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %76 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %75, i32 0, i32 0
  %77 = bitcast %union.anon.0* %76 to %struct.raw_spinlock*
  %78 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %77, i64 %78) #5
  %79 = load i64, i64* %18, align 8
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %82, label %81

81:                                               ; preds = %70
  br label %93

82:                                               ; preds = %70
  %83 = load i8*, i8** %13, align 8
  %84 = getelementptr inbounds %struct.ptp_extts_event, %struct.ptp_extts_event* %16, i32 0, i32 1
  %85 = load i32, i32* %84, align 8
  %86 = getelementptr inbounds %struct.ptp_extts_event, %struct.ptp_extts_event* %16, i32 0, i32 0
  %87 = getelementptr inbounds %struct.ptp_clock_time, %struct.ptp_clock_time* %86, i32 0, i32 0
  %88 = load i64, i64* %87, align 8
  %89 = getelementptr inbounds %struct.ptp_extts_event, %struct.ptp_extts_event* %16, i32 0, i32 0
  %90 = getelementptr inbounds %struct.ptp_clock_time, %struct.ptp_clock_time* %89, i32 0, i32 1
  %91 = load i32, i32* %90, align 8
  %92 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %83, i64 4096, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 %85, i64 %88, i32 %91)
  store i32 %92, i32* %19, align 4
  br label %93

93:                                               ; preds = %82, %81
  %94 = load %struct.ptp_clock*, %struct.ptp_clock** %14, align 8
  %95 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %94, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %95)
  %96 = load i32, i32* %19, align 4
  %97 = sext i32 %96 to i64
  store i64 %97, i64* %10, align 8
  br label %98

98:                                               ; preds = %93, %33
  %99 = load i64, i64* %10, align 8
  ret i64 %99
}

declare i32 @mutex_lock_interruptible(%struct.mutex*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @queue_cnt(%struct.timestamp_event_queue* %0) #0 {
  %2 = alloca %struct.timestamp_event_queue*, align 8
  %3 = alloca i32, align 4
  store %struct.timestamp_event_queue* %0, %struct.timestamp_event_queue** %2, align 8
  %4 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %2, align 8
  %5 = getelementptr inbounds %struct.timestamp_event_queue, %struct.timestamp_event_queue* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.timestamp_event_queue*, %struct.timestamp_event_queue** %2, align 8
  %8 = getelementptr inbounds %struct.timestamp_event_queue, %struct.timestamp_event_queue* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = sub nsw i32 %6, %9
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 128, %14
  br label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %3, align 4
  br label %18

18:                                               ; preds = %16, %13
  %19 = phi i32 [ %15, %13 ], [ %17, %16 ]
  ret i32 %19
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @period_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.ptp_clock*, align 8
  %11 = alloca %struct.ptp_clock_info*, align 8
  %12 = alloca %struct.ptp_clock_request, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.ptp_clock*
  store %struct.ptp_clock* %18, %struct.ptp_clock** %10, align 8
  %19 = load %struct.ptp_clock*, %struct.ptp_clock** %10, align 8
  %20 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %19, i32 0, i32 2
  %21 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %20, align 8
  store %struct.ptp_clock_info* %21, %struct.ptp_clock_info** %11, align 8
  %22 = bitcast %struct.ptp_clock_request* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 64, i1 false)
  %23 = bitcast i8* %22 to %struct.ptp_clock_request*
  %24 = getelementptr %struct.ptp_clock_request, %struct.ptp_clock_request* %23, i32 0, i32 0
  store i32 1, i32* %24
  store i32 -22, i32* %15, align 4
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %27 = bitcast %union.anon.71* %26 to %struct.ptp_perout_request*
  %28 = getelementptr inbounds %struct.ptp_perout_request, %struct.ptp_perout_request* %27, i32 0, i32 2
  %29 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %30 = bitcast %union.anon.71* %29 to %struct.ptp_perout_request*
  %31 = getelementptr inbounds %struct.ptp_perout_request, %struct.ptp_perout_request* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.ptp_clock_time, %struct.ptp_clock_time* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %34 = bitcast %union.anon.71* %33 to %struct.ptp_perout_request*
  %35 = getelementptr inbounds %struct.ptp_perout_request, %struct.ptp_perout_request* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.ptp_clock_time, %struct.ptp_clock_time* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %38 = bitcast %union.anon.71* %37 to %struct.ptp_perout_request*
  %39 = getelementptr inbounds %struct.ptp_perout_request, %struct.ptp_perout_request* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.ptp_clock_time, %struct.ptp_clock_time* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %42 = bitcast %union.anon.71* %41 to %struct.ptp_perout_request*
  %43 = getelementptr inbounds %struct.ptp_perout_request, %struct.ptp_perout_request* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.ptp_clock_time, %struct.ptp_clock_time* %43, i32 0, i32 1
  %45 = call i32 (i8*, i8*, ...) @sscanf(i8* %25, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i32* %28, i64* %32, i32* %36, i64* %40, i32* %44)
  store i32 %45, i32* %13, align 4
  %46 = load i32, i32* %13, align 4
  %47 = icmp ne i32 %46, 5
  br i1 %47, label %48, label %49

48:                                               ; preds = %4
  br label %87

49:                                               ; preds = %4
  %50 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %51 = bitcast %union.anon.71* %50 to %struct.ptp_perout_request*
  %52 = getelementptr inbounds %struct.ptp_perout_request, %struct.ptp_perout_request* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 8
  %54 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %11, align 8
  %55 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %54, i32 0, i32 5
  %56 = load i32, i32* %55, align 4
  %57 = icmp uge i32 %53, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %49
  br label %87

59:                                               ; preds = %49
  %60 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %61 = bitcast %union.anon.71* %60 to %struct.ptp_perout_request*
  %62 = getelementptr inbounds %struct.ptp_perout_request, %struct.ptp_perout_request* %61, i32 0, i32 1
  %63 = getelementptr inbounds %struct.ptp_clock_time, %struct.ptp_clock_time* %62, i32 0, i32 0
  %64 = load i64, i64* %63, align 8
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %73, label %66

66:                                               ; preds = %59
  %67 = getelementptr inbounds %struct.ptp_clock_request, %struct.ptp_clock_request* %12, i32 0, i32 1
  %68 = bitcast %union.anon.71* %67 to %struct.ptp_perout_request*
  %69 = getelementptr inbounds %struct.ptp_perout_request, %struct.ptp_perout_request* %68, i32 0, i32 1
  %70 = getelementptr inbounds %struct.ptp_clock_time, %struct.ptp_clock_time* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 8
  %72 = icmp ne i32 %71, 0
  br label %73

73:                                               ; preds = %66, %59
  %74 = phi i1 [ true, %59 ], [ %72, %66 ]
  %75 = zext i1 %74 to i32
  store i32 %75, i32* %14, align 4
  %76 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %11, align 8
  %77 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %76, i32 0, i32 15
  %78 = load i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)*, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)** %77, align 8
  %79 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %11, align 8
  %80 = load i32, i32* %14, align 4
  %81 = call i32 %78(%struct.ptp_clock_info* %79, %struct.ptp_clock_request* %12, i32 %80)
  store i32 %81, i32* %15, align 4
  %82 = load i32, i32* %15, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %73
  br label %87

85:                                               ; preds = %73
  %86 = load i64, i64* %9, align 8
  store i64 %86, i64* %5, align 8
  br label %90

87:                                               ; preds = %84, %58, %48
  %88 = load i32, i32* %15, align 4
  %89 = sext i32 %88 to i64
  store i64 %89, i64* %5, align 8
  br label %90

90:                                               ; preds = %87, %85
  %91 = load i64, i64* %5, align 8
  ret i64 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pps_enable_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.ptp_clock*, align 8
  %11 = alloca %struct.ptp_clock_info*, align 8
  %12 = alloca %struct.ptp_clock_request, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.ptp_clock*
  store %struct.ptp_clock* %18, %struct.ptp_clock** %10, align 8
  %19 = load %struct.ptp_clock*, %struct.ptp_clock** %10, align 8
  %20 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %19, i32 0, i32 2
  %21 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %20, align 8
  store %struct.ptp_clock_info* %21, %struct.ptp_clock_info** %11, align 8
  %22 = bitcast %struct.ptp_clock_request* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 64, i1 false)
  %23 = bitcast i8* %22 to %struct.ptp_clock_request*
  %24 = getelementptr %struct.ptp_clock_request, %struct.ptp_clock_request* %23, i32 0, i32 0
  store i32 2, i32* %24
  store i32 -22, i32* %15, align 4
  %25 = call zeroext i1 @capable(i32 25)
  br i1 %25, label %27, label %26

26:                                               ; preds = %4
  store i64 -1, i64* %5, align 8
  br label %51

27:                                               ; preds = %4
  %28 = load i8*, i8** %8, align 8
  %29 = call i32 (i8*, i8*, ...) @sscanf(i8* %28, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32* %14)
  store i32 %29, i32* %13, align 4
  %30 = load i32, i32* %13, align 4
  %31 = icmp ne i32 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  br label %48

33:                                               ; preds = %27
  %34 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %11, align 8
  %35 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %34, i32 0, i32 15
  %36 = load i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)*, i32 (%struct.ptp_clock_info*, %struct.ptp_clock_request*, i32)** %35, align 8
  %37 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %11, align 8
  %38 = load i32, i32* %14, align 4
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 1, i32 0
  %42 = call i32 %36(%struct.ptp_clock_info* %37, %struct.ptp_clock_request* %12, i32 %41)
  store i32 %42, i32* %15, align 4
  %43 = load i32, i32* %15, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %33
  br label %48

46:                                               ; preds = %33
  %47 = load i64, i64* %9, align 8
  store i64 %47, i64* %5, align 8
  br label %51

48:                                               ; preds = %45, %32
  %49 = load i32, i32* %15, align 4
  %50 = sext i32 %49 to i64
  store i64 %50, i64* %5, align 8
  br label %51

51:                                               ; preds = %48, %46, %26
  %52 = load i64, i64* %5, align 8
  ret i64 %52
}

declare zeroext i1 @capable(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clock_name_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_clock*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ptp_clock*
  store %struct.ptp_clock* %10, %struct.ptp_clock** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ptp_clock*, %struct.ptp_clock** %7, align 8
  %13 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %12, i32 0, i32 2
  %14 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %13, align 8
  %15 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %14, i32 0, i32 1
  %16 = getelementptr inbounds [16 x i8], [16 x i8]* %15, i32 0, i32 0
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4095, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max_adj_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_clock*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ptp_clock*
  store %struct.ptp_clock* %10, %struct.ptp_clock** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ptp_clock*, %struct.ptp_clock** %7, align 8
  %13 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %12, i32 0, i32 2
  %14 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %13, align 8
  %15 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4095, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @n_alarm_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_clock*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ptp_clock*
  store %struct.ptp_clock* %10, %struct.ptp_clock** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ptp_clock*, %struct.ptp_clock** %7, align 8
  %13 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %12, i32 0, i32 2
  %14 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %13, align 8
  %15 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4095, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @n_ext_ts_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_clock*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ptp_clock*
  store %struct.ptp_clock* %10, %struct.ptp_clock** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ptp_clock*, %struct.ptp_clock** %7, align 8
  %13 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %12, i32 0, i32 2
  %14 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %13, align 8
  %15 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 8
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4095, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @n_per_out_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_clock*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ptp_clock*
  store %struct.ptp_clock* %10, %struct.ptp_clock** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ptp_clock*, %struct.ptp_clock** %7, align 8
  %13 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %12, i32 0, i32 2
  %14 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %13, align 8
  %15 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 4
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4095, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @n_pins_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_clock*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ptp_clock*
  store %struct.ptp_clock* %10, %struct.ptp_clock** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ptp_clock*, %struct.ptp_clock** %7, align 8
  %13 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %12, i32 0, i32 2
  %14 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %13, align 8
  %15 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 8
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4095, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pps_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ptp_clock*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.ptp_clock*
  store %struct.ptp_clock* %10, %struct.ptp_clock** %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load %struct.ptp_clock*, %struct.ptp_clock** %7, align 8
  %13 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %12, i32 0, i32 2
  %14 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %13, align 8
  %15 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 4
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 4095, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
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
define internal i32 @ptp_pin_name2index(%struct.ptp_clock* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ptp_clock*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.ptp_clock* %0, %struct.ptp_clock** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %32, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.ptp_clock*, %struct.ptp_clock** %4, align 8
  %10 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %9, i32 0, i32 2
  %11 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %10, align 8
  %12 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %11, i32 0, i32 6
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %8, %13
  br i1 %14, label %15, label %35

15:                                               ; preds = %7
  %16 = load %struct.ptp_clock*, %struct.ptp_clock** %4, align 8
  %17 = getelementptr inbounds %struct.ptp_clock, %struct.ptp_clock* %16, i32 0, i32 2
  %18 = load %struct.ptp_clock_info*, %struct.ptp_clock_info** %17, align 8
  %19 = getelementptr inbounds %struct.ptp_clock_info, %struct.ptp_clock_info* %18, i32 0, i32 8
  %20 = load %struct.ptp_pin_desc*, %struct.ptp_pin_desc** %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.ptp_pin_desc, %struct.ptp_pin_desc* %20, i64 %22
  %24 = getelementptr inbounds %struct.ptp_pin_desc, %struct.ptp_pin_desc* %23, i32 0, i32 0
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %24, i32 0, i32 0
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @strcmp(i8* %25, i8* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %15
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %3, align 4
  br label %36

31:                                               ; preds = %15
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %6, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %6, align 4
  br label %7

35:                                               ; preds = %7
  store i32 -1, i32* %3, align 4
  br label %36

36:                                               ; preds = %35, %29
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @ptp_set_pinfunc(%struct.ptp_clock*, i32, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
