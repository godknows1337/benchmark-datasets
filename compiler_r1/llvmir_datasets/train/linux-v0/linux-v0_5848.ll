; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5848.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/crypto/fpu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypto_template = type { %struct.list_head, %struct.hlist_head, %struct.module*, %struct.crypto_instance* (%struct.rtattr**)*, void (%struct.crypto_instance*)*, i32 (%struct.crypto_template*, %struct.rtattr**)*, [128 x i8] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.mm_struct = type { %struct.anon.80, [0 x i64] }
%struct.anon.80 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.63 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.63 = type { i8* }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.crypto_instance = type { %struct.crypto_alg, %struct.crypto_template*, %struct.hlist_node, [0 x i8*] }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.79, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%struct.crypto_tfm = type { i32, %union.anon.64, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.64 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.sk_buff = type { %union.anon.65, %union.anon.68, %union.anon.69, [48 x i8], %union.anon.70, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.74, i32, i32, i32, i16, i16, %union.anon.76, i32, %union.anon.77, %union.anon.78, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.67 }
%union.anon.67 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.68 = type { %struct.sock* }
%union.anon.69 = type { i64 }
%union.anon.70 = type { %struct.anon.71 }
%struct.anon.71 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.72 }
%union.anon.72 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.73 }
%union.anon.73 = type { [4 x i32] }
%union.anon.74 = type { i32 }
%union.anon.76 = type { i32 }
%union.anon.77 = type { i32 }
%union.anon.78 = type { i16 }
%union.anon.79 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type { i64, i8*, %struct.ablkcipher_request }
%struct.rtattr = type opaque
%struct.crypto_skcipher_spawn = type { %struct.crypto_spawn }
%struct.crypto_spawn = type { %struct.list_head, %struct.crypto_alg*, %struct.crypto_instance*, %struct.crypto_type*, i32 }
%struct.skcipher_instance = type { void (%struct.skcipher_instance*)*, %union.anon.81 }
%union.anon.81 = type { %struct.anon.82 }
%struct.anon.82 = type { [64 x i8], %struct.crypto_instance }
%struct.crypto_attr_type = type { i32, i32 }
%struct.skcipher_alg = type { i32 (%struct.crypto_skcipher*, i8*, i32)*, i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)*, i32 (%struct.crypto_skcipher*)*, void (%struct.crypto_skcipher*)*, i32, i32, i32, i32, i32, %struct.crypto_alg }
%struct.crypto_skcipher = type { {}*, i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)*, i32, i32, i32, %struct.crypto_tfm }
%struct.skcipher_request = type { i32, i8*, %struct.scatterlist*, %struct.scatterlist*, %struct.crypto_async_request, [0 x i8*] }
%struct.blkcipher_alg = type { i32 (%struct.crypto_tfm*, i8*, i32)*, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)*, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)*, i8*, i32, i32, i32 }
%struct.blkcipher_desc = type { %struct.crypto_blkcipher*, i8*, i32 }
%struct.crypto_blkcipher = type { %struct.crypto_tfm }
%struct.crypto_fpu_ctx = type { %struct.crypto_skcipher* }

@crypto_fpu_tmpl = internal global %struct.crypto_template { %struct.list_head zeroinitializer, %struct.hlist_head zeroinitializer, %struct.module* null, %struct.crypto_instance* (%struct.rtattr**)* null, void (%struct.crypto_instance*)* null, i32 (%struct.crypto_template*, %struct.rtattr**)* @crypto_fpu_create, [128 x i8] c"fpu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 8
@.str = private unnamed_addr constant [4 x i8] c"fpu\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @crypto_fpu_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_template(%struct.crypto_template* @crypto_fpu_tmpl)
  ret i32 %1
}

declare i32 @crypto_register_template(%struct.crypto_template*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @crypto_fpu_exit() #2 {
  call void @crypto_unregister_template(%struct.crypto_template* @crypto_fpu_tmpl)
  ret void
}

declare void @crypto_unregister_template(%struct.crypto_template*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_fpu_create(%struct.crypto_template* %0, %struct.rtattr** %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.crypto_template*, align 8
  %5 = alloca %struct.rtattr**, align 8
  %6 = alloca %struct.crypto_skcipher_spawn*, align 8
  %7 = alloca %struct.skcipher_instance*, align 8
  %8 = alloca %struct.crypto_attr_type*, align 8
  %9 = alloca %struct.skcipher_alg*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.crypto_template* %0, %struct.crypto_template** %4, align 8
  store %struct.rtattr** %1, %struct.rtattr*** %5, align 8
  %12 = load %struct.rtattr**, %struct.rtattr*** %5, align 8
  %13 = call %struct.crypto_attr_type* @crypto_get_attr_type(%struct.rtattr** %12)
  store %struct.crypto_attr_type* %13, %struct.crypto_attr_type** %8, align 8
  %14 = load %struct.crypto_attr_type*, %struct.crypto_attr_type** %8, align 8
  %15 = bitcast %struct.crypto_attr_type* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %17, label %22

17:                                               ; preds = %2
  %18 = load %struct.crypto_attr_type*, %struct.crypto_attr_type** %8, align 8
  %19 = bitcast %struct.crypto_attr_type* %18 to i8*
  %20 = call i64 @PTR_ERR(i8* %19)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %3, align 4
  br label %173

22:                                               ; preds = %2
  %23 = load %struct.crypto_attr_type*, %struct.crypto_attr_type** %8, align 8
  %24 = getelementptr inbounds %struct.crypto_attr_type, %struct.crypto_attr_type* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = xor i32 %25, 8197
  %27 = load %struct.crypto_attr_type*, %struct.crypto_attr_type** %8, align 8
  %28 = getelementptr inbounds %struct.crypto_attr_type, %struct.crypto_attr_type* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = and i32 %26, %29
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  store i32 -22, i32* %3, align 4
  br label %173

33:                                               ; preds = %22
  %34 = load %struct.crypto_attr_type*, %struct.crypto_attr_type** %8, align 8
  %35 = getelementptr inbounds %struct.crypto_attr_type, %struct.crypto_attr_type* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 8192
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %33
  store i32 -22, i32* %3, align 4
  br label %173

40:                                               ; preds = %33
  %41 = load %struct.rtattr**, %struct.rtattr*** %5, align 8
  %42 = getelementptr inbounds %struct.rtattr*, %struct.rtattr** %41, i64 1
  %43 = load %struct.rtattr*, %struct.rtattr** %42, align 8
  %44 = call i8* @crypto_attr_alg_name(%struct.rtattr* %43)
  store i8* %44, i8** %10, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = call zeroext i1 @IS_ERR(i8* %45)
  br i1 %46, label %47, label %51

47:                                               ; preds = %40
  %48 = load i8*, i8** %10, align 8
  %49 = call i64 @PTR_ERR(i8* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %3, align 4
  br label %173

51:                                               ; preds = %40
  %52 = call i8* @kzalloc(i64 560, i32 6291648)
  %53 = bitcast i8* %52 to %struct.skcipher_instance*
  store %struct.skcipher_instance* %53, %struct.skcipher_instance** %7, align 8
  %54 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %55 = icmp ne %struct.skcipher_instance* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %51
  store i32 -12, i32* %3, align 4
  br label %173

57:                                               ; preds = %51
  %58 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %59 = call i8* @skcipher_instance_ctx(%struct.skcipher_instance* %58)
  %60 = bitcast i8* %59 to %struct.crypto_skcipher_spawn*
  store %struct.crypto_skcipher_spawn* %60, %struct.crypto_skcipher_spawn** %6, align 8
  %61 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %6, align 8
  %62 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %63 = call %struct.crypto_instance* @skcipher_crypto_instance(%struct.skcipher_instance* %62)
  call void @crypto_set_skcipher_spawn(%struct.crypto_skcipher_spawn* %61, %struct.crypto_instance* %63)
  %64 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %6, align 8
  %65 = load i8*, i8** %10, align 8
  %66 = call i32 @crypto_grab_skcipher(%struct.crypto_skcipher_spawn* %64, i8* %65, i32 8192, i32 8320)
  store i32 %66, i32* %11, align 4
  %67 = load i32, i32* %11, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %57
  br label %170

70:                                               ; preds = %57
  %71 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %6, align 8
  %72 = call %struct.skcipher_alg* @crypto_skcipher_spawn_alg(%struct.crypto_skcipher_spawn* %71)
  store %struct.skcipher_alg* %72, %struct.skcipher_alg** %9, align 8
  %73 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %74 = call %struct.crypto_instance* @skcipher_crypto_instance(%struct.skcipher_instance* %73)
  %75 = load %struct.skcipher_alg*, %struct.skcipher_alg** %9, align 8
  %76 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %75, i32 0, i32 10
  %77 = call i32 @crypto_inst_setname(%struct.crypto_instance* %74, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.crypto_alg* %76)
  store i32 %77, i32* %11, align 4
  %78 = load i32, i32* %11, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %70
  br label %168

81:                                               ; preds = %70
  %82 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %83 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %82, i32 0, i32 1
  %84 = bitcast %union.anon.81* %83 to %struct.skcipher_alg*
  %85 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %84, i32 0, i32 10
  %86 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %85, i32 0, i32 2
  store i32 8192, i32* %86, align 8
  %87 = load %struct.skcipher_alg*, %struct.skcipher_alg** %9, align 8
  %88 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %87, i32 0, i32 10
  %89 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %88, i32 0, i32 6
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %92 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %91, i32 0, i32 1
  %93 = bitcast %union.anon.81* %92 to %struct.skcipher_alg*
  %94 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %93, i32 0, i32 10
  %95 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %94, i32 0, i32 6
  store i32 %90, i32* %95, align 8
  %96 = load %struct.skcipher_alg*, %struct.skcipher_alg** %9, align 8
  %97 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %96, i32 0, i32 10
  %98 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %97, i32 0, i32 3
  %99 = load i32, i32* %98, align 4
  %100 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %101 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %100, i32 0, i32 1
  %102 = bitcast %union.anon.81* %101 to %struct.skcipher_alg*
  %103 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %102, i32 0, i32 10
  %104 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %103, i32 0, i32 3
  store i32 %99, i32* %104, align 4
  %105 = load %struct.skcipher_alg*, %struct.skcipher_alg** %9, align 8
  %106 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %105, i32 0, i32 10
  %107 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %106, i32 0, i32 5
  %108 = load i32, i32* %107, align 4
  %109 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %110 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %109, i32 0, i32 1
  %111 = bitcast %union.anon.81* %110 to %struct.skcipher_alg*
  %112 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %111, i32 0, i32 10
  %113 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %112, i32 0, i32 5
  store i32 %108, i32* %113, align 4
  %114 = load %struct.skcipher_alg*, %struct.skcipher_alg** %9, align 8
  %115 = call i32 @crypto_skcipher_alg_ivsize(%struct.skcipher_alg* %114)
  %116 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %117 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %116, i32 0, i32 1
  %118 = bitcast %union.anon.81* %117 to %struct.skcipher_alg*
  %119 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %118, i32 0, i32 7
  store i32 %115, i32* %119, align 8
  %120 = load %struct.skcipher_alg*, %struct.skcipher_alg** %9, align 8
  %121 = call i32 @crypto_skcipher_alg_min_keysize(%struct.skcipher_alg* %120)
  %122 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %123 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %122, i32 0, i32 1
  %124 = bitcast %union.anon.81* %123 to %struct.skcipher_alg*
  %125 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %124, i32 0, i32 5
  store i32 %121, i32* %125, align 8
  %126 = load %struct.skcipher_alg*, %struct.skcipher_alg** %9, align 8
  %127 = call i32 @crypto_skcipher_alg_max_keysize(%struct.skcipher_alg* %126)
  %128 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %129 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %128, i32 0, i32 1
  %130 = bitcast %union.anon.81* %129 to %struct.skcipher_alg*
  %131 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %130, i32 0, i32 6
  store i32 %127, i32* %131, align 4
  %132 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %133 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %132, i32 0, i32 1
  %134 = bitcast %union.anon.81* %133 to %struct.skcipher_alg*
  %135 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %134, i32 0, i32 10
  %136 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %135, i32 0, i32 4
  store i32 8, i32* %136, align 8
  %137 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %138 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %137, i32 0, i32 1
  %139 = bitcast %union.anon.81* %138 to %struct.skcipher_alg*
  %140 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %139, i32 0, i32 3
  store i32 (%struct.crypto_skcipher*)* @crypto_fpu_init_tfm, i32 (%struct.crypto_skcipher*)** %140, align 8
  %141 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %142 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %141, i32 0, i32 1
  %143 = bitcast %union.anon.81* %142 to %struct.skcipher_alg*
  %144 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %143, i32 0, i32 4
  store void (%struct.crypto_skcipher*)* @crypto_fpu_exit_tfm, void (%struct.crypto_skcipher*)** %144, align 8
  %145 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %146 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %145, i32 0, i32 1
  %147 = bitcast %union.anon.81* %146 to %struct.skcipher_alg*
  %148 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %147, i32 0, i32 0
  store i32 (%struct.crypto_skcipher*, i8*, i32)* @crypto_fpu_setkey, i32 (%struct.crypto_skcipher*, i8*, i32)** %148, align 8
  %149 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %150 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %149, i32 0, i32 1
  %151 = bitcast %union.anon.81* %150 to %struct.skcipher_alg*
  %152 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %151, i32 0, i32 1
  store i32 (%struct.skcipher_request*)* @crypto_fpu_encrypt, i32 (%struct.skcipher_request*)** %152, align 8
  %153 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %154 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %153, i32 0, i32 1
  %155 = bitcast %union.anon.81* %154 to %struct.skcipher_alg*
  %156 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %155, i32 0, i32 2
  store i32 (%struct.skcipher_request*)* @crypto_fpu_decrypt, i32 (%struct.skcipher_request*)** %156, align 8
  %157 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %158 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %157, i32 0, i32 0
  store void (%struct.skcipher_instance*)* @crypto_fpu_free, void (%struct.skcipher_instance*)** %158, align 8
  %159 = load %struct.crypto_template*, %struct.crypto_template** %4, align 8
  %160 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %161 = call i32 @skcipher_register_instance(%struct.crypto_template* %159, %struct.skcipher_instance* %160)
  store i32 %161, i32* %11, align 4
  %162 = load i32, i32* %11, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %81
  br label %168

165:                                              ; preds = %81
  br label %166

166:                                              ; preds = %170, %165
  %167 = load i32, i32* %11, align 4
  store i32 %167, i32* %3, align 4
  br label %173

168:                                              ; preds = %164, %80
  %169 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %6, align 8
  call void @crypto_drop_skcipher(%struct.crypto_skcipher_spawn* %169)
  br label %170

170:                                              ; preds = %168, %69
  %171 = load %struct.skcipher_instance*, %struct.skcipher_instance** %7, align 8
  %172 = bitcast %struct.skcipher_instance* %171 to i8*
  call void @kfree(i8* %172)
  br label %166

173:                                              ; preds = %166, %56, %47, %39, %32, %17
  %174 = load i32, i32* %3, align 4
  ret i32 %174
}

declare %struct.crypto_attr_type* @crypto_get_attr_type(%struct.rtattr**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i8* @crypto_attr_alg_name(%struct.rtattr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
define internal i8* @skcipher_instance_ctx(%struct.skcipher_instance* %0) #2 {
  %2 = alloca %struct.skcipher_instance*, align 8
  store %struct.skcipher_instance* %0, %struct.skcipher_instance** %2, align 8
  %3 = load %struct.skcipher_instance*, %struct.skcipher_instance** %2, align 8
  %4 = call %struct.crypto_instance* @skcipher_crypto_instance(%struct.skcipher_instance* %3)
  %5 = call i8* @crypto_instance_ctx(%struct.crypto_instance* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_set_skcipher_spawn(%struct.crypto_skcipher_spawn* %0, %struct.crypto_instance* %1) #2 {
  %3 = alloca %struct.crypto_skcipher_spawn*, align 8
  %4 = alloca %struct.crypto_instance*, align 8
  store %struct.crypto_skcipher_spawn* %0, %struct.crypto_skcipher_spawn** %3, align 8
  store %struct.crypto_instance* %1, %struct.crypto_instance** %4, align 8
  %5 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %3, align 8
  %6 = getelementptr inbounds %struct.crypto_skcipher_spawn, %struct.crypto_skcipher_spawn* %5, i32 0, i32 0
  %7 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  call void @crypto_set_spawn(%struct.crypto_spawn* %6, %struct.crypto_instance* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_instance* @skcipher_crypto_instance(%struct.skcipher_instance* %0) #2 {
  %2 = alloca %struct.skcipher_instance*, align 8
  store %struct.skcipher_instance* %0, %struct.skcipher_instance** %2, align 8
  %3 = load %struct.skcipher_instance*, %struct.skcipher_instance** %2, align 8
  %4 = getelementptr inbounds %struct.skcipher_instance, %struct.skcipher_instance* %3, i32 0, i32 1
  %5 = bitcast %union.anon.81* %4 to %struct.anon.82*
  %6 = getelementptr inbounds %struct.anon.82, %struct.anon.82* %5, i32 0, i32 1
  ret %struct.crypto_instance* %6
}

declare i32 @crypto_grab_skcipher(%struct.crypto_skcipher_spawn*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.skcipher_alg* @crypto_skcipher_spawn_alg(%struct.crypto_skcipher_spawn* %0) #2 {
  %2 = alloca %struct.crypto_skcipher_spawn*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.skcipher_alg*, align 8
  store %struct.crypto_skcipher_spawn* %0, %struct.crypto_skcipher_spawn** %2, align 8
  %5 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %2, align 8
  %6 = getelementptr inbounds %struct.crypto_skcipher_spawn, %struct.crypto_skcipher_spawn* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.crypto_spawn, %struct.crypto_spawn* %6, i32 0, i32 1
  %8 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %9 = bitcast %struct.crypto_alg* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -64
  %14 = bitcast i8* %13 to %struct.skcipher_alg*
  store %struct.skcipher_alg* %14, %struct.skcipher_alg** %4, align 8
  %15 = load %struct.skcipher_alg*, %struct.skcipher_alg** %4, align 8
  ret %struct.skcipher_alg* %15
}

declare i32 @crypto_inst_setname(%struct.crypto_instance*, i8*, %struct.crypto_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_alg_ivsize(%struct.skcipher_alg* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.skcipher_alg*, align 8
  store %struct.skcipher_alg* %0, %struct.skcipher_alg** %3, align 8
  %4 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %5 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %4, i32 0, i32 10
  %6 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 15
  %9 = icmp eq i32 %8, 4
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %12 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %11, i32 0, i32 10
  %13 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %12, i32 0, i32 11
  %14 = bitcast %union.anon.79* %13 to %struct.blkcipher_alg*
  %15 = getelementptr inbounds %struct.blkcipher_alg, %struct.blkcipher_alg* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %2, align 4
  br label %36

17:                                               ; preds = %1
  %18 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %19 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %18, i32 0, i32 10
  %20 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %19, i32 0, i32 11
  %21 = bitcast %union.anon.79* %20 to %struct.ablkcipher_alg*
  %22 = getelementptr inbounds %struct.ablkcipher_alg, %struct.ablkcipher_alg* %21, i32 0, i32 1
  %23 = load i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)** %22, align 8
  %24 = icmp ne i32 (%struct.ablkcipher_request*)* %23, null
  br i1 %24, label %25, label %32

25:                                               ; preds = %17
  %26 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %27 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %26, i32 0, i32 10
  %28 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %27, i32 0, i32 11
  %29 = bitcast %union.anon.79* %28 to %struct.ablkcipher_alg*
  %30 = getelementptr inbounds %struct.ablkcipher_alg, %struct.ablkcipher_alg* %29, i32 0, i32 8
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %2, align 4
  br label %36

32:                                               ; preds = %17
  %33 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %34 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %33, i32 0, i32 7
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %32, %25, %10
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_alg_min_keysize(%struct.skcipher_alg* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.skcipher_alg*, align 8
  store %struct.skcipher_alg* %0, %struct.skcipher_alg** %3, align 8
  %4 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %5 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %4, i32 0, i32 10
  %6 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 15
  %9 = icmp eq i32 %8, 4
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %12 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %11, i32 0, i32 10
  %13 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %12, i32 0, i32 11
  %14 = bitcast %union.anon.79* %13 to %struct.blkcipher_alg*
  %15 = getelementptr inbounds %struct.blkcipher_alg, %struct.blkcipher_alg* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %2, align 4
  br label %36

17:                                               ; preds = %1
  %18 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %19 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %18, i32 0, i32 10
  %20 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %19, i32 0, i32 11
  %21 = bitcast %union.anon.79* %20 to %struct.ablkcipher_alg*
  %22 = getelementptr inbounds %struct.ablkcipher_alg, %struct.ablkcipher_alg* %21, i32 0, i32 1
  %23 = load i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)** %22, align 8
  %24 = icmp ne i32 (%struct.ablkcipher_request*)* %23, null
  br i1 %24, label %25, label %32

25:                                               ; preds = %17
  %26 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %27 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %26, i32 0, i32 10
  %28 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %27, i32 0, i32 11
  %29 = bitcast %union.anon.79* %28 to %struct.ablkcipher_alg*
  %30 = getelementptr inbounds %struct.ablkcipher_alg, %struct.ablkcipher_alg* %29, i32 0, i32 6
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %2, align 4
  br label %36

32:                                               ; preds = %17
  %33 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %34 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %32, %25, %10
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_alg_max_keysize(%struct.skcipher_alg* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.skcipher_alg*, align 8
  store %struct.skcipher_alg* %0, %struct.skcipher_alg** %3, align 8
  %4 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %5 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %4, i32 0, i32 10
  %6 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 15
  %9 = icmp eq i32 %8, 4
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %12 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %11, i32 0, i32 10
  %13 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %12, i32 0, i32 11
  %14 = bitcast %union.anon.79* %13 to %struct.blkcipher_alg*
  %15 = getelementptr inbounds %struct.blkcipher_alg, %struct.blkcipher_alg* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %2, align 4
  br label %36

17:                                               ; preds = %1
  %18 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %19 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %18, i32 0, i32 10
  %20 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %19, i32 0, i32 11
  %21 = bitcast %union.anon.79* %20 to %struct.ablkcipher_alg*
  %22 = getelementptr inbounds %struct.ablkcipher_alg, %struct.ablkcipher_alg* %21, i32 0, i32 1
  %23 = load i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)** %22, align 8
  %24 = icmp ne i32 (%struct.ablkcipher_request*)* %23, null
  br i1 %24, label %25, label %32

25:                                               ; preds = %17
  %26 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %27 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %26, i32 0, i32 10
  %28 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %27, i32 0, i32 11
  %29 = bitcast %union.anon.79* %28 to %struct.ablkcipher_alg*
  %30 = getelementptr inbounds %struct.ablkcipher_alg, %struct.ablkcipher_alg* %29, i32 0, i32 7
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %2, align 4
  br label %36

32:                                               ; preds = %17
  %33 = load %struct.skcipher_alg*, %struct.skcipher_alg** %3, align 8
  %34 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %2, align 4
  br label %36

36:                                               ; preds = %32, %25, %10
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_fpu_init_tfm(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca %struct.skcipher_instance*, align 8
  %5 = alloca %struct.crypto_fpu_ctx*, align 8
  %6 = alloca %struct.crypto_skcipher_spawn*, align 8
  %7 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %3, align 8
  %8 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %9 = call %struct.skcipher_instance* @skcipher_alg_instance(%struct.crypto_skcipher* %8)
  store %struct.skcipher_instance* %9, %struct.skcipher_instance** %4, align 8
  %10 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %11 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %10)
  %12 = bitcast i8* %11 to %struct.crypto_fpu_ctx*
  store %struct.crypto_fpu_ctx* %12, %struct.crypto_fpu_ctx** %5, align 8
  %13 = load %struct.skcipher_instance*, %struct.skcipher_instance** %4, align 8
  %14 = call i8* @skcipher_instance_ctx(%struct.skcipher_instance* %13)
  %15 = bitcast i8* %14 to %struct.crypto_skcipher_spawn*
  store %struct.crypto_skcipher_spawn* %15, %struct.crypto_skcipher_spawn** %6, align 8
  %16 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %6, align 8
  %17 = call %struct.crypto_skcipher* @crypto_spawn_skcipher(%struct.crypto_skcipher_spawn* %16)
  store %struct.crypto_skcipher* %17, %struct.crypto_skcipher** %7, align 8
  %18 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %7, align 8
  %19 = bitcast %struct.crypto_skcipher* %18 to i8*
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  %22 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %7, align 8
  %23 = bitcast %struct.crypto_skcipher* %22 to i8*
  %24 = call i64 @PTR_ERR(i8* %23)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %2, align 4
  br label %30

26:                                               ; preds = %1
  %27 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %7, align 8
  %28 = load %struct.crypto_fpu_ctx*, %struct.crypto_fpu_ctx** %5, align 8
  %29 = getelementptr inbounds %struct.crypto_fpu_ctx, %struct.crypto_fpu_ctx* %28, i32 0, i32 0
  store %struct.crypto_skcipher* %27, %struct.crypto_skcipher** %29, align 8
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %26, %21
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_fpu_exit_tfm(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  %3 = alloca %struct.crypto_fpu_ctx*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %4 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %5 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %4)
  %6 = bitcast i8* %5 to %struct.crypto_fpu_ctx*
  store %struct.crypto_fpu_ctx* %6, %struct.crypto_fpu_ctx** %3, align 8
  %7 = load %struct.crypto_fpu_ctx*, %struct.crypto_fpu_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.crypto_fpu_ctx, %struct.crypto_fpu_ctx* %7, i32 0, i32 0
  %9 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  call void @crypto_free_skcipher(%struct.crypto_skcipher* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_fpu_setkey(%struct.crypto_skcipher* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.crypto_skcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.crypto_fpu_ctx*, align 8
  %8 = alloca %struct.crypto_skcipher*, align 8
  %9 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %11 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %10)
  %12 = bitcast i8* %11 to %struct.crypto_fpu_ctx*
  store %struct.crypto_fpu_ctx* %12, %struct.crypto_fpu_ctx** %7, align 8
  %13 = load %struct.crypto_fpu_ctx*, %struct.crypto_fpu_ctx** %7, align 8
  %14 = getelementptr inbounds %struct.crypto_fpu_ctx, %struct.crypto_fpu_ctx* %13, i32 0, i32 0
  %15 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %14, align 8
  store %struct.crypto_skcipher* %15, %struct.crypto_skcipher** %8, align 8
  %16 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  call void @crypto_skcipher_clear_flags(%struct.crypto_skcipher* %16, i32 1048320)
  %17 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  %18 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %19 = call i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %18)
  %20 = and i32 %19, 1048320
  call void @crypto_skcipher_set_flags(%struct.crypto_skcipher* %17, i32 %20)
  %21 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call i32 @crypto_skcipher_setkey(%struct.crypto_skcipher* %21, i8* %22, i32 %23)
  store i32 %24, i32* %9, align 4
  %25 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %26 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %8, align 8
  %27 = call i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %26)
  %28 = and i32 %27, -1048576
  call void @crypto_skcipher_set_flags(%struct.crypto_skcipher* %25, i32 %28)
  %29 = load i32, i32* %9, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_fpu_encrypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca %struct.crypto_fpu_ctx*, align 8
  %5 = alloca %struct.crypto_skcipher*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.skcipher_request*, align 8
  %8 = alloca i32, align 4
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %9 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %10 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %9)
  store %struct.crypto_skcipher* %10, %struct.crypto_skcipher** %3, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %12 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %11)
  %13 = bitcast i8* %12 to %struct.crypto_fpu_ctx*
  store %struct.crypto_fpu_ctx* %13, %struct.crypto_fpu_ctx** %4, align 8
  %14 = load %struct.crypto_fpu_ctx*, %struct.crypto_fpu_ctx** %4, align 8
  %15 = getelementptr inbounds %struct.crypto_fpu_ctx, %struct.crypto_fpu_ctx* %14, i32 0, i32 0
  %16 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %15, align 8
  store %struct.crypto_skcipher* %16, %struct.crypto_skcipher** %5, align 8
  %17 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %5, align 8
  %18 = call i32 @crypto_skcipher_reqsize(%struct.crypto_skcipher* %17)
  %19 = zext i32 %18 to i64
  %20 = add i64 80, %19
  %21 = call i8* @llvm.stacksave()
  store i8* %21, i8** %6, align 8
  %22 = alloca i8, i64 %20, align 8
  %23 = bitcast i8* %22 to %struct.skcipher_request*
  store %struct.skcipher_request* %23, %struct.skcipher_request** %7, align 8
  %24 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %25 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %5, align 8
  call void @skcipher_request_set_tfm(%struct.skcipher_request* %24, %struct.crypto_skcipher* %25)
  %26 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  call void @skcipher_request_set_callback(%struct.skcipher_request* %26, i32 0, void (%struct.crypto_async_request*, i32)* null, i8* null)
  %27 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %28 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %29 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %28, i32 0, i32 2
  %30 = load %struct.scatterlist*, %struct.scatterlist** %29, align 8
  %31 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %32 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %31, i32 0, i32 3
  %33 = load %struct.scatterlist*, %struct.scatterlist** %32, align 8
  %34 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %35 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %38 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  call void @skcipher_request_set_crypt(%struct.skcipher_request* %27, %struct.scatterlist* %30, %struct.scatterlist* %33, i32 %36, i8* %39)
  call void @kernel_fpu_begin()
  %40 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %41 = call i32 @crypto_skcipher_encrypt(%struct.skcipher_request* %40)
  store i32 %41, i32* %8, align 4
  call void @kernel_fpu_end()
  %42 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  call void @skcipher_request_zero(%struct.skcipher_request* %42)
  %43 = load i32, i32* %8, align 4
  %44 = load i8*, i8** %6, align 8
  call void @llvm.stackrestore(i8* %44)
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_fpu_decrypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca %struct.crypto_fpu_ctx*, align 8
  %5 = alloca %struct.crypto_skcipher*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.skcipher_request*, align 8
  %8 = alloca i32, align 4
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %9 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %10 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %9)
  store %struct.crypto_skcipher* %10, %struct.crypto_skcipher** %3, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %12 = call i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %11)
  %13 = bitcast i8* %12 to %struct.crypto_fpu_ctx*
  store %struct.crypto_fpu_ctx* %13, %struct.crypto_fpu_ctx** %4, align 8
  %14 = load %struct.crypto_fpu_ctx*, %struct.crypto_fpu_ctx** %4, align 8
  %15 = getelementptr inbounds %struct.crypto_fpu_ctx, %struct.crypto_fpu_ctx* %14, i32 0, i32 0
  %16 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %15, align 8
  store %struct.crypto_skcipher* %16, %struct.crypto_skcipher** %5, align 8
  %17 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %5, align 8
  %18 = call i32 @crypto_skcipher_reqsize(%struct.crypto_skcipher* %17)
  %19 = zext i32 %18 to i64
  %20 = add i64 80, %19
  %21 = call i8* @llvm.stacksave()
  store i8* %21, i8** %6, align 8
  %22 = alloca i8, i64 %20, align 8
  %23 = bitcast i8* %22 to %struct.skcipher_request*
  store %struct.skcipher_request* %23, %struct.skcipher_request** %7, align 8
  %24 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %25 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %5, align 8
  call void @skcipher_request_set_tfm(%struct.skcipher_request* %24, %struct.crypto_skcipher* %25)
  %26 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  call void @skcipher_request_set_callback(%struct.skcipher_request* %26, i32 0, void (%struct.crypto_async_request*, i32)* null, i8* null)
  %27 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %28 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %29 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %28, i32 0, i32 2
  %30 = load %struct.scatterlist*, %struct.scatterlist** %29, align 8
  %31 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %32 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %31, i32 0, i32 3
  %33 = load %struct.scatterlist*, %struct.scatterlist** %32, align 8
  %34 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %35 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %38 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  call void @skcipher_request_set_crypt(%struct.skcipher_request* %27, %struct.scatterlist* %30, %struct.scatterlist* %33, i32 %36, i8* %39)
  call void @kernel_fpu_begin()
  %40 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  %41 = call i32 @crypto_skcipher_decrypt(%struct.skcipher_request* %40)
  store i32 %41, i32* %8, align 4
  call void @kernel_fpu_end()
  %42 = load %struct.skcipher_request*, %struct.skcipher_request** %7, align 8
  call void @skcipher_request_zero(%struct.skcipher_request* %42)
  %43 = load i32, i32* %8, align 4
  %44 = load i8*, i8** %6, align 8
  call void @llvm.stackrestore(i8* %44)
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_fpu_free(%struct.skcipher_instance* %0) #2 {
  %2 = alloca %struct.skcipher_instance*, align 8
  store %struct.skcipher_instance* %0, %struct.skcipher_instance** %2, align 8
  %3 = load %struct.skcipher_instance*, %struct.skcipher_instance** %2, align 8
  %4 = call i8* @skcipher_instance_ctx(%struct.skcipher_instance* %3)
  %5 = bitcast i8* %4 to %struct.crypto_skcipher_spawn*
  call void @crypto_drop_skcipher(%struct.crypto_skcipher_spawn* %5)
  %6 = load %struct.skcipher_instance*, %struct.skcipher_instance** %2, align 8
  %7 = bitcast %struct.skcipher_instance* %6 to i8*
  call void @kfree(i8* %7)
  ret void
}

declare i32 @skcipher_register_instance(%struct.crypto_template*, %struct.skcipher_instance*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_drop_skcipher(%struct.crypto_skcipher_spawn* %0) #2 {
  %2 = alloca %struct.crypto_skcipher_spawn*, align 8
  store %struct.crypto_skcipher_spawn* %0, %struct.crypto_skcipher_spawn** %2, align 8
  %3 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher_spawn, %struct.crypto_skcipher_spawn* %3, i32 0, i32 0
  call void @crypto_drop_spawn(%struct.crypto_spawn* %4)
  ret void
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_instance_ctx(%struct.crypto_instance* %0) #2 {
  %2 = alloca %struct.crypto_instance*, align 8
  store %struct.crypto_instance* %0, %struct.crypto_instance** %2, align 8
  %3 = load %struct.crypto_instance*, %struct.crypto_instance** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %3, i32 0, i32 3
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_set_spawn(%struct.crypto_spawn* %0, %struct.crypto_instance* %1) #2 {
  %3 = alloca %struct.crypto_spawn*, align 8
  %4 = alloca %struct.crypto_instance*, align 8
  store %struct.crypto_spawn* %0, %struct.crypto_spawn** %3, align 8
  store %struct.crypto_instance* %1, %struct.crypto_instance** %4, align 8
  %5 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %6 = load %struct.crypto_spawn*, %struct.crypto_spawn** %3, align 8
  %7 = getelementptr inbounds %struct.crypto_spawn, %struct.crypto_spawn* %6, i32 0, i32 2
  store %struct.crypto_instance* %5, %struct.crypto_instance** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.skcipher_instance* @skcipher_alg_instance(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.skcipher_instance*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %6 = call %struct.skcipher_alg* @crypto_skcipher_alg(%struct.crypto_skcipher* %5)
  %7 = bitcast %struct.skcipher_alg* %6 to i8*
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 -8
  %12 = bitcast i8* %11 to %struct.skcipher_instance*
  store %struct.skcipher_instance* %12, %struct.skcipher_instance** %4, align 8
  %13 = load %struct.skcipher_instance*, %struct.skcipher_instance** %4, align 8
  ret %struct.skcipher_instance* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_skcipher_ctx(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 6
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_skcipher* @crypto_spawn_skcipher(%struct.crypto_skcipher_spawn* %0) #2 {
  %2 = alloca %struct.crypto_skcipher_spawn*, align 8
  store %struct.crypto_skcipher_spawn* %0, %struct.crypto_skcipher_spawn** %2, align 8
  %3 = load %struct.crypto_skcipher_spawn*, %struct.crypto_skcipher_spawn** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher_spawn, %struct.crypto_skcipher_spawn* %3, i32 0, i32 0
  %5 = call i8* @crypto_spawn_tfm2(%struct.crypto_spawn* %4)
  %6 = bitcast i8* %5 to %struct.crypto_skcipher*
  ret %struct.crypto_skcipher* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.skcipher_alg* @crypto_skcipher_alg(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.skcipher_alg*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  %7 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %6, i32 0, i32 3
  %8 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %9 = bitcast %struct.crypto_alg* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -64
  %14 = bitcast i8* %13 to %struct.skcipher_alg*
  store %struct.skcipher_alg* %14, %struct.skcipher_alg** %4, align 8
  %15 = load %struct.skcipher_alg*, %struct.skcipher_alg** %4, align 8
  ret %struct.skcipher_alg* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 6
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_tfm_ctx(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 4
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

declare i8* @crypto_spawn_tfm2(%struct.crypto_spawn*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_skcipher(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = bitcast %struct.crypto_skcipher* %3 to i8*
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  call void @crypto_destroy_tfm(i8* %4, %struct.crypto_tfm* %6)
  ret void
}

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_skcipher_clear_flags(%struct.crypto_skcipher* %0, i32 %1) #2 {
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_clear_flags(%struct.crypto_tfm* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_skcipher_set_flags(%struct.crypto_skcipher* %0, i32 %1) #2 {
  %3 = alloca %struct.crypto_skcipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_set_flags(%struct.crypto_tfm* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %3)
  %5 = call i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_setkey(%struct.crypto_skcipher* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.crypto_skcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %8 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %7, i32 0, i32 0
  %9 = bitcast {}** %8 to i32 (%struct.crypto_skcipher*, i8*, i32)**
  %10 = load i32 (%struct.crypto_skcipher*, i8*, i32)*, i32 (%struct.crypto_skcipher*, i8*, i32)** %9, align 8
  %11 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 %10(%struct.crypto_skcipher* %11, i8* %12, i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_tfm_clear_flags(%struct.crypto_tfm* %0, i32 %1) #2 {
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = xor i32 %5, -1
  %7 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %8 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, %6
  store i32 %10, i32* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_tfm_set_flags(%struct.crypto_tfm* %0, i32 %1) #2 {
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %7 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = or i32 %8, %5
  store i32 %9, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %3 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %4 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %3, i32 0, i32 4
  %5 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %4, i32 0, i32 3
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %7 = call %struct.crypto_skcipher* @__crypto_skcipher_cast(%struct.crypto_tfm* %6)
  ret %struct.crypto_skcipher* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_reqsize(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skcipher_request_set_tfm(%struct.skcipher_request* %0, %struct.crypto_skcipher* %1) #2 {
  %3 = alloca %struct.skcipher_request*, align 8
  %4 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %3, align 8
  store %struct.crypto_skcipher* %1, %struct.crypto_skcipher** %4, align 8
  %5 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %6 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %5)
  %7 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %8 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %7, i32 0, i32 4
  %9 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %8, i32 0, i32 3
  store %struct.crypto_tfm* %6, %struct.crypto_tfm** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skcipher_request_set_callback(%struct.skcipher_request* %0, i32 %1, void (%struct.crypto_async_request*, i32)* %2, i8* %3) #2 {
  %5 = alloca %struct.skcipher_request*, align 8
  %6 = alloca i32, align 4
  %7 = alloca void (%struct.crypto_async_request*, i32)*, align 8
  %8 = alloca i8*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %5, align 8
  store i32 %1, i32* %6, align 4
  store void (%struct.crypto_async_request*, i32)* %2, void (%struct.crypto_async_request*, i32)** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %7, align 8
  %10 = load %struct.skcipher_request*, %struct.skcipher_request** %5, align 8
  %11 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %10, i32 0, i32 4
  %12 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %11, i32 0, i32 1
  store void (%struct.crypto_async_request*, i32)* %9, void (%struct.crypto_async_request*, i32)** %12, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load %struct.skcipher_request*, %struct.skcipher_request** %5, align 8
  %15 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %14, i32 0, i32 4
  %16 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %15, i32 0, i32 2
  store i8* %13, i8** %16, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.skcipher_request*, %struct.skcipher_request** %5, align 8
  %19 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %18, i32 0, i32 4
  %20 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %19, i32 0, i32 4
  store i32 %17, i32* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skcipher_request_set_crypt(%struct.skcipher_request* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3, i8* %4) #2 {
  %6 = alloca %struct.skcipher_request*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %6, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %7, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %11 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %12 = load %struct.skcipher_request*, %struct.skcipher_request** %6, align 8
  %13 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %12, i32 0, i32 2
  store %struct.scatterlist* %11, %struct.scatterlist** %13, align 8
  %14 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %15 = load %struct.skcipher_request*, %struct.skcipher_request** %6, align 8
  %16 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %15, i32 0, i32 3
  store %struct.scatterlist* %14, %struct.scatterlist** %16, align 8
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.skcipher_request*, %struct.skcipher_request** %6, align 8
  %19 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %18, i32 0, i32 0
  store i32 %17, i32* %19, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = load %struct.skcipher_request*, %struct.skcipher_request** %6, align 8
  %22 = getelementptr inbounds %struct.skcipher_request, %struct.skcipher_request* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  ret void
}

declare void @kernel_fpu_begin() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_encrypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.skcipher_request*, align 8
  %4 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %3, align 8
  %5 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %6 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %5)
  store %struct.crypto_skcipher* %6, %struct.crypto_skcipher** %4, align 8
  %7 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %8 = call i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %7)
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -126, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %14 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %13, i32 0, i32 1
  %15 = load i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)** %14, align 8
  %16 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %17 = call i32 %15(%struct.skcipher_request* %16)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare void @kernel_fpu_end() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skcipher_request_zero(%struct.skcipher_request* %0) #2 {
  %2 = alloca %struct.skcipher_request*, align 8
  %3 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %2, align 8
  %4 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %5 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %4)
  store %struct.crypto_skcipher* %5, %struct.crypto_skcipher** %3, align 8
  %6 = load %struct.skcipher_request*, %struct.skcipher_request** %2, align 8
  %7 = bitcast %struct.skcipher_request* %6 to i8*
  %8 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %3, align 8
  %9 = call i32 @crypto_skcipher_reqsize(%struct.crypto_skcipher* %8)
  %10 = zext i32 %9 to i64
  %11 = add i64 80, %10
  call void @memzero_explicit(i8* %7, i64 %11)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_skcipher* @__crypto_skcipher_cast(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = bitcast %struct.crypto_tfm* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -40
  %11 = bitcast i8* %10 to %struct.crypto_skcipher*
  store %struct.crypto_skcipher* %11, %struct.crypto_skcipher** %4, align 8
  %12 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  ret %struct.crypto_skcipher* %12
}

declare void @memzero_explicit(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_skcipher_decrypt(%struct.skcipher_request* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.skcipher_request*, align 8
  %4 = alloca %struct.crypto_skcipher*, align 8
  store %struct.skcipher_request* %0, %struct.skcipher_request** %3, align 8
  %5 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %6 = call %struct.crypto_skcipher* @crypto_skcipher_reqtfm(%struct.skcipher_request* %5)
  store %struct.crypto_skcipher* %6, %struct.crypto_skcipher** %4, align 8
  %7 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %8 = call i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %7)
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -126, i32* %2, align 4
  br label %18

12:                                               ; preds = %1
  %13 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %4, align 8
  %14 = getelementptr inbounds %struct.crypto_skcipher, %struct.crypto_skcipher* %13, i32 0, i32 2
  %15 = load i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)** %14, align 8
  %16 = load %struct.skcipher_request*, %struct.skcipher_request** %3, align 8
  %17 = call i32 %15(%struct.skcipher_request* %16)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare void @crypto_drop_spawn(%struct.crypto_spawn*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
