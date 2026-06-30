; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12606.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/xcbc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_crypto_xcbc_module_init6:\09\09\09"
module asm ".long\09crypto_xcbc_module_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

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
%struct.skcipher_givcrypt_request = type opaque
%struct.rtattr = type opaque
%struct.shash_instance = type { %struct.shash_alg }
%struct.shash_alg = type { i32 (%struct.shash_desc*)*, i32 (%struct.shash_desc*, i8*, i32)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.shash_desc*, i8*, i32, i8*)*, i32 (%struct.shash_desc*, i8*, i32, i8*)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.crypto_shash*, i8*, i32)*, i32, [4 x i8], i32, i32, %struct.crypto_alg }
%struct.shash_desc = type { %struct.crypto_shash*, i32, [0 x i8*] }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.crypto_spawn = type { %struct.list_head, %struct.crypto_alg*, %struct.crypto_instance*, %struct.crypto_type*, i32 }
%struct.crypto_cipher = type { %struct.crypto_tfm }
%struct.xcbc_tfm_ctx = type { %struct.crypto_cipher*, [0 x i8] }
%struct.xcbc_desc_ctx = type { i32, [0 x i8] }
%struct.cipher_tfm = type { i32 (%struct.crypto_tfm*, i8*, i32)*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* }

@crypto_xcbc_tmpl = internal global %struct.crypto_template { %struct.list_head zeroinitializer, %struct.hlist_head zeroinitializer, %struct.module* null, %struct.crypto_instance* (%struct.rtattr**)* null, void (%struct.crypto_instance*)* @shash_free_instance, i32 (%struct.crypto_template*, %struct.rtattr**)* @xcbc_create, [128 x i8] c"xcbc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 8
@__addressable_crypto_xcbc_module_init283 = internal global i8* bitcast (i32 ()* @crypto_xcbc_module_init to i8*), section ".discard.addressable", align 8
@__exitcall_crypto_xcbc_module_exit = internal global void ()* @crypto_xcbc_module_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [5 x i8] c"xcbc\00", align 1
@ks = internal global [12 x i32] [i32 16843009, i32 16843009, i32 16843009, i32 16843009, i32 33686018, i32 33686018, i32 33686018, i32 33686018, i32 50529027, i32 50529027, i32 50529027, i32 50529027], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @crypto_xcbc_module_exit to i8*), i8* bitcast (i8** @__addressable_crypto_xcbc_module_init283 to i8*), i8* bitcast (void ()** @__exitcall_crypto_xcbc_module_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @crypto_xcbc_module_exit() #0 section ".exit.text" {
  call void @crypto_unregister_template(%struct.crypto_template* @crypto_xcbc_tmpl)
  ret void
}

declare void @crypto_unregister_template(%struct.crypto_template*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crypto_xcbc_module_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_template(%struct.crypto_template* @crypto_xcbc_tmpl)
  ret i32 %1
}

declare void @shash_free_instance(%struct.crypto_instance*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xcbc_create(%struct.crypto_template* %0, %struct.rtattr** %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.crypto_template*, align 8
  %5 = alloca %struct.rtattr**, align 8
  %6 = alloca %struct.shash_instance*, align 8
  %7 = alloca %struct.crypto_alg*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.crypto_template* %0, %struct.crypto_template** %4, align 8
  store %struct.rtattr** %1, %struct.rtattr*** %5, align 8
  %10 = load %struct.rtattr**, %struct.rtattr*** %5, align 8
  %11 = call i32 @crypto_check_attr_type(%struct.rtattr** %10, i32 14)
  store i32 %11, i32* %9, align 4
  %12 = load i32, i32* %9, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load i32, i32* %9, align 4
  store i32 %15, i32* %3, align 4
  br label %166

16:                                               ; preds = %2
  %17 = load %struct.rtattr**, %struct.rtattr*** %5, align 8
  %18 = call %struct.crypto_alg* @crypto_get_attr_alg(%struct.rtattr** %17, i32 1, i32 15)
  store %struct.crypto_alg* %18, %struct.crypto_alg** %7, align 8
  %19 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %20 = bitcast %struct.crypto_alg* %19 to i8*
  %21 = call zeroext i1 @IS_ERR(i8* %20)
  br i1 %21, label %22, label %27

22:                                               ; preds = %16
  %23 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %24 = bitcast %struct.crypto_alg* %23 to i8*
  %25 = call i64 @PTR_ERR(i8* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %3, align 4
  br label %166

27:                                               ; preds = %16
  %28 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %29 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  switch i32 %30, label %32 [
    i32 16, label %31
  ]

31:                                               ; preds = %27
  br label %33

32:                                               ; preds = %27
  br label %163

33:                                               ; preds = %31
  %34 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %35 = call %struct.shash_instance* @shash_alloc_instance(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.crypto_alg* %34)
  store %struct.shash_instance* %35, %struct.shash_instance** %6, align 8
  %36 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %37 = bitcast %struct.shash_instance* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %9, align 4
  %40 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %41 = bitcast %struct.shash_instance* %40 to i8*
  %42 = call zeroext i1 @IS_ERR(i8* %41)
  br i1 %42, label %43, label %44

43:                                               ; preds = %33
  br label %163

44:                                               ; preds = %33
  %45 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %46 = call i8* @shash_instance_ctx(%struct.shash_instance* %45)
  %47 = bitcast i8* %46 to %struct.crypto_spawn*
  %48 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %49 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %50 = call %struct.crypto_instance* @shash_crypto_instance(%struct.shash_instance* %49)
  %51 = call i32 @crypto_init_spawn(%struct.crypto_spawn* %47, %struct.crypto_alg* %48, %struct.crypto_instance* %50, i32 15)
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  br label %159

55:                                               ; preds = %44
  %56 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %57 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 4
  %59 = or i32 %58, 3
  %60 = zext i32 %59 to i64
  store i64 %60, i64* %8, align 8
  %61 = load i64, i64* %8, align 8
  %62 = trunc i64 %61 to i32
  %63 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %64 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %64, i32 0, i32 12
  %66 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %65, i32 0, i32 5
  store i32 %62, i32* %66, align 4
  %67 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %68 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %71 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %71, i32 0, i32 12
  %73 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %72, i32 0, i32 6
  store i32 %69, i32* %73, align 8
  %74 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %75 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %74, i32 0, i32 3
  %76 = load i32, i32* %75, align 4
  %77 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %78 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %78, i32 0, i32 12
  %80 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %79, i32 0, i32 3
  store i32 %76, i32* %80, align 4
  %81 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %82 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %81, i32 0, i32 3
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %85 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %85, i32 0, i32 10
  store i32 %83, i32* %86, align 8
  %87 = call i32 @crypto_tfm_ctx_alignment()
  %88 = zext i32 %87 to i64
  %89 = sub i64 %88, 1
  %90 = add i64 4, %89
  %91 = call i32 @crypto_tfm_ctx_alignment()
  %92 = zext i32 %91 to i64
  %93 = sub i64 %92, 1
  %94 = xor i64 %93, -1
  %95 = and i64 %90, %94
  %96 = load i64, i64* %8, align 8
  %97 = call i32 @crypto_tfm_ctx_alignment()
  %98 = sub i32 %97, 1
  %99 = xor i32 %98, -1
  %100 = zext i32 %99 to i64
  %101 = and i64 %96, %100
  %102 = add i64 %95, %101
  %103 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %104 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %103, i32 0, i32 3
  %105 = load i32, i32* %104, align 4
  %106 = mul i32 %105, 2
  %107 = zext i32 %106 to i64
  %108 = add i64 %102, %107
  %109 = trunc i64 %108 to i32
  %110 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %111 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %111, i32 0, i32 8
  store i32 %109, i32* %112, align 8
  %113 = load i64, i64* %8, align 8
  %114 = add i64 %113, 1
  %115 = sub i64 %114, 1
  %116 = add i64 8, %115
  %117 = load i64, i64* %8, align 8
  %118 = add i64 %117, 1
  %119 = sub i64 %118, 1
  %120 = xor i64 %119, -1
  %121 = and i64 %116, %120
  %122 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %123 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 4
  %125 = mul i32 %124, 2
  %126 = zext i32 %125 to i64
  %127 = add i64 %121, %126
  %128 = trunc i64 %127 to i32
  %129 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %130 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %129, i32 0, i32 0
  %131 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %130, i32 0, i32 12
  %132 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %131, i32 0, i32 4
  store i32 %128, i32* %132, align 8
  %133 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %134 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %133, i32 0, i32 0
  %135 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %134, i32 0, i32 12
  %136 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %135, i32 0, i32 12
  store i32 (%struct.crypto_tfm*)* @xcbc_init_tfm, i32 (%struct.crypto_tfm*)** %136, align 8
  %137 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %138 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %138, i32 0, i32 12
  %140 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %139, i32 0, i32 13
  store void (%struct.crypto_tfm*)* @xcbc_exit_tfm, void (%struct.crypto_tfm*)** %140, align 8
  %141 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %142 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %141, i32 0, i32 0
  %143 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %142, i32 0, i32 0
  store i32 (%struct.shash_desc*)* @crypto_xcbc_digest_init, i32 (%struct.shash_desc*)** %143, align 8
  %144 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %145 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %144, i32 0, i32 0
  %146 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %145, i32 0, i32 1
  store i32 (%struct.shash_desc*, i8*, i32)* @crypto_xcbc_digest_update, i32 (%struct.shash_desc*, i8*, i32)** %146, align 8
  %147 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %148 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %147, i32 0, i32 0
  %149 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %148, i32 0, i32 2
  store i32 (%struct.shash_desc*, i8*)* @crypto_xcbc_digest_final, i32 (%struct.shash_desc*, i8*)** %149, align 8
  %150 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %151 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %151, i32 0, i32 7
  store i32 (%struct.crypto_shash*, i8*, i32)* @crypto_xcbc_digest_setkey, i32 (%struct.crypto_shash*, i8*, i32)** %152, align 8
  %153 = load %struct.crypto_template*, %struct.crypto_template** %4, align 8
  %154 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %155 = call i32 @shash_register_instance(%struct.crypto_template* %153, %struct.shash_instance* %154)
  store i32 %155, i32* %9, align 4
  %156 = load i32, i32* %9, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %162

158:                                              ; preds = %55
  br label %159

159:                                              ; preds = %158, %54
  %160 = load %struct.shash_instance*, %struct.shash_instance** %6, align 8
  %161 = call %struct.crypto_instance* @shash_crypto_instance(%struct.shash_instance* %160)
  call void @shash_free_instance(%struct.crypto_instance* %161)
  br label %162

162:                                              ; preds = %159, %55
  br label %163

163:                                              ; preds = %162, %43, %32
  %164 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  call void @crypto_mod_put(%struct.crypto_alg* %164)
  %165 = load i32, i32* %9, align 4
  store i32 %165, i32* %3, align 4
  br label %166

166:                                              ; preds = %163, %22, %14
  %167 = load i32, i32* %3, align 4
  ret i32 %167
}

declare i32 @crypto_check_attr_type(%struct.rtattr**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_alg* @crypto_get_attr_alg(%struct.rtattr** %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.rtattr**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.rtattr** %0, %struct.rtattr*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.rtattr**, %struct.rtattr*** %4, align 8
  %8 = getelementptr inbounds %struct.rtattr*, %struct.rtattr** %7, i64 1
  %9 = load %struct.rtattr*, %struct.rtattr** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = call %struct.crypto_alg* @crypto_attr_alg(%struct.rtattr* %9, i32 %10, i32 %11)
  ret %struct.crypto_alg* %12
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.shash_instance* @shash_alloc_instance(i8* %0, %struct.crypto_alg* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_alg*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.crypto_alg* %1, %struct.crypto_alg** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load %struct.crypto_alg*, %struct.crypto_alg** %4, align 8
  %7 = call i8* @crypto_alloc_instance2(i8* %5, %struct.crypto_alg* %6, i32 80)
  %8 = bitcast i8* %7 to %struct.shash_instance*
  ret %struct.shash_instance* %8
}

declare i32 @crypto_init_spawn(%struct.crypto_spawn*, %struct.crypto_alg*, %struct.crypto_instance*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @shash_instance_ctx(%struct.shash_instance* %0) #2 {
  %2 = alloca %struct.shash_instance*, align 8
  store %struct.shash_instance* %0, %struct.shash_instance** %2, align 8
  %3 = load %struct.shash_instance*, %struct.shash_instance** %2, align 8
  %4 = call %struct.crypto_instance* @shash_crypto_instance(%struct.shash_instance* %3)
  %5 = call i8* @crypto_instance_ctx(%struct.crypto_instance* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_instance* @shash_crypto_instance(%struct.shash_instance* %0) #2 {
  %2 = alloca %struct.shash_instance*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_instance*, align 8
  store %struct.shash_instance* %0, %struct.shash_instance** %2, align 8
  %5 = load %struct.shash_instance*, %struct.shash_instance** %2, align 8
  %6 = getelementptr inbounds %struct.shash_instance, %struct.shash_instance* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %6, i32 0, i32 12
  %8 = bitcast %struct.crypto_alg* %7 to i8*
  store i8* %8, i8** %3, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.crypto_instance*
  store %struct.crypto_instance* %13, %struct.crypto_instance** %4, align 8
  %14 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  ret %struct.crypto_instance* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_tfm_ctx_alignment() #2 {
  %1 = alloca %struct.crypto_tfm*, align 8
  ret i32 8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xcbc_init_tfm(%struct.crypto_tfm* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca %struct.crypto_cipher*, align 8
  %5 = alloca %struct.crypto_instance*, align 8
  %6 = alloca %struct.crypto_spawn*, align 8
  %7 = alloca %struct.xcbc_tfm_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  %8 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %9 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %8, i32 0, i32 3
  %10 = load %struct.crypto_alg*, %struct.crypto_alg** %9, align 8
  %11 = bitcast %struct.crypto_alg* %10 to i8*
  %12 = bitcast i8* %11 to %struct.crypto_instance*
  store %struct.crypto_instance* %12, %struct.crypto_instance** %5, align 8
  %13 = load %struct.crypto_instance*, %struct.crypto_instance** %5, align 8
  %14 = call i8* @crypto_instance_ctx(%struct.crypto_instance* %13)
  %15 = bitcast i8* %14 to %struct.crypto_spawn*
  store %struct.crypto_spawn* %15, %struct.crypto_spawn** %6, align 8
  %16 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %17 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %16)
  %18 = bitcast i8* %17 to %struct.xcbc_tfm_ctx*
  store %struct.xcbc_tfm_ctx* %18, %struct.xcbc_tfm_ctx** %7, align 8
  %19 = load %struct.crypto_spawn*, %struct.crypto_spawn** %6, align 8
  %20 = call %struct.crypto_cipher* @crypto_spawn_cipher(%struct.crypto_spawn* %19)
  store %struct.crypto_cipher* %20, %struct.crypto_cipher** %4, align 8
  %21 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %22 = bitcast %struct.crypto_cipher* %21 to i8*
  %23 = call zeroext i1 @IS_ERR(i8* %22)
  br i1 %23, label %24, label %29

24:                                               ; preds = %1
  %25 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %26 = bitcast %struct.crypto_cipher* %25 to i8*
  %27 = call i64 @PTR_ERR(i8* %26)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %2, align 4
  br label %33

29:                                               ; preds = %1
  %30 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %31 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %7, align 8
  %32 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %31, i32 0, i32 0
  store %struct.crypto_cipher* %30, %struct.crypto_cipher** %32, align 8
  store i32 0, i32* %2, align 4
  br label %33

33:                                               ; preds = %29, %24
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xcbc_exit_tfm(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca %struct.xcbc_tfm_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %4 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  %6 = bitcast i8* %5 to %struct.xcbc_tfm_ctx*
  store %struct.xcbc_tfm_ctx* %6, %struct.xcbc_tfm_ctx** %3, align 8
  %7 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %7, i32 0, i32 0
  %9 = load %struct.crypto_cipher*, %struct.crypto_cipher** %8, align 8
  call void @crypto_free_cipher(%struct.crypto_cipher* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_xcbc_digest_init(%struct.shash_desc* %0) #2 {
  %2 = alloca %struct.shash_desc*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.xcbc_desc_ctx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %2, align 8
  %7 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %8 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %7, i32 0, i32 0
  %9 = load %struct.crypto_shash*, %struct.crypto_shash** %8, align 8
  %10 = call i32 @crypto_shash_alignmask(%struct.crypto_shash* %9)
  %11 = zext i32 %10 to i64
  store i64 %11, i64* %3, align 8
  %12 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %13 = call i8* @shash_desc_ctx(%struct.shash_desc* %12)
  %14 = bitcast i8* %13 to %struct.xcbc_desc_ctx*
  store %struct.xcbc_desc_ctx* %14, %struct.xcbc_desc_ctx** %4, align 8
  %15 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %16 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %15, i32 0, i32 0
  %17 = load %struct.crypto_shash*, %struct.crypto_shash** %16, align 8
  %18 = call i32 @crypto_shash_blocksize(%struct.crypto_shash* %17)
  store i32 %18, i32* %5, align 4
  %19 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %4, align 8
  %20 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %19, i32 0, i32 1
  %21 = getelementptr inbounds [0 x i8], [0 x i8]* %20, i64 0, i64 0
  %22 = ptrtoint i8* %21 to i64
  %23 = load i64, i64* %3, align 8
  %24 = add i64 %23, 1
  %25 = sub i64 %24, 1
  %26 = add i64 %22, %25
  %27 = load i64, i64* %3, align 8
  %28 = add i64 %27, 1
  %29 = sub i64 %28, 1
  %30 = xor i64 %29, -1
  %31 = and i64 %26, %30
  %32 = inttoptr i64 %31 to i8*
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  store i8* %35, i8** %6, align 8
  %36 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %4, align 8
  %37 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %36, i32 0, i32 0
  store i32 0, i32* %37, align 4
  %38 = load i8*, i8** %6, align 8
  %39 = load i32, i32* %5, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %38, i8 0, i64 %40, i1 false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_xcbc_digest_update(%struct.shash_desc* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.shash_desc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.crypto_shash*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.xcbc_tfm_ctx*, align 8
  %11 = alloca %struct.xcbc_desc_ctx*, align 8
  %12 = alloca %struct.crypto_cipher*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %25 = load %struct.shash_desc*, %struct.shash_desc** %5, align 8
  %26 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %25, i32 0, i32 0
  %27 = load %struct.crypto_shash*, %struct.crypto_shash** %26, align 8
  store %struct.crypto_shash* %27, %struct.crypto_shash** %8, align 8
  %28 = load %struct.crypto_shash*, %struct.crypto_shash** %8, align 8
  %29 = call i32 @crypto_shash_alignmask(%struct.crypto_shash* %28)
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %9, align 8
  %31 = load %struct.crypto_shash*, %struct.crypto_shash** %8, align 8
  %32 = call i8* @crypto_shash_ctx(%struct.crypto_shash* %31)
  %33 = bitcast i8* %32 to %struct.xcbc_tfm_ctx*
  store %struct.xcbc_tfm_ctx* %33, %struct.xcbc_tfm_ctx** %10, align 8
  %34 = load %struct.shash_desc*, %struct.shash_desc** %5, align 8
  %35 = call i8* @shash_desc_ctx(%struct.shash_desc* %34)
  %36 = bitcast i8* %35 to %struct.xcbc_desc_ctx*
  store %struct.xcbc_desc_ctx* %36, %struct.xcbc_desc_ctx** %11, align 8
  %37 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %10, align 8
  %38 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %37, i32 0, i32 0
  %39 = load %struct.crypto_cipher*, %struct.crypto_cipher** %38, align 8
  store %struct.crypto_cipher* %39, %struct.crypto_cipher** %12, align 8
  %40 = load %struct.crypto_shash*, %struct.crypto_shash** %8, align 8
  %41 = call i32 @crypto_shash_blocksize(%struct.crypto_shash* %40)
  store i32 %41, i32* %13, align 4
  %42 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %43 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %42, i32 0, i32 1
  %44 = getelementptr inbounds [0 x i8], [0 x i8]* %43, i64 0, i64 0
  %45 = ptrtoint i8* %44 to i64
  %46 = load i64, i64* %9, align 8
  %47 = add i64 %46, 1
  %48 = sub i64 %47, 1
  %49 = add i64 %45, %48
  %50 = load i64, i64* %9, align 8
  %51 = add i64 %50, 1
  %52 = sub i64 %51, 1
  %53 = xor i64 %52, -1
  %54 = and i64 %49, %53
  %55 = inttoptr i64 %54 to i8*
  store i8* %55, i8** %14, align 8
  %56 = load i8*, i8** %14, align 8
  %57 = load i32, i32* %13, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %56, i64 %58
  store i8* %59, i8** %15, align 8
  %60 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %61 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %7, align 4
  %64 = add i32 %62, %63
  %65 = load i32, i32* %13, align 4
  %66 = icmp ule i32 %64, %65
  br i1 %66, label %67, label %85

67:                                               ; preds = %3
  %68 = load i32, i32* %7, align 4
  %69 = zext i32 %68 to i64
  store i64 %69, i64* %16, align 8
  %70 = load i8*, i8** %14, align 8
  %71 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %72 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %70, i64 %74
  %76 = load i8*, i8** %6, align 8
  %77 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %75, i8* align 1 %76, i64 %77, i1 false)
  store i8* %75, i8** %17, align 8
  %78 = load i8*, i8** %17, align 8
  store i8* %78, i8** %18, align 8
  %79 = load i8*, i8** %18, align 8
  %80 = load i32, i32* %7, align 4
  %81 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %82 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = add i32 %83, %80
  store i32 %84, i32* %82, align 4
  store i32 0, i32* %4, align 4
  br label %158

85:                                               ; preds = %3
  %86 = load i32, i32* %13, align 4
  %87 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %88 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 4
  %90 = sub i32 %86, %89
  %91 = zext i32 %90 to i64
  store i64 %91, i64* %19, align 8
  %92 = load i8*, i8** %14, align 8
  %93 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %94 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  %96 = zext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %92, i64 %96
  %98 = load i8*, i8** %6, align 8
  %99 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %97, i8* align 1 %98, i64 %99, i1 false)
  store i8* %97, i8** %20, align 8
  %100 = load i8*, i8** %20, align 8
  store i8* %100, i8** %21, align 8
  %101 = load i8*, i8** %21, align 8
  %102 = load i32, i32* %13, align 4
  %103 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %104 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 4
  %106 = sub i32 %102, %105
  %107 = load i32, i32* %7, align 4
  %108 = sub i32 %107, %106
  store i32 %108, i32* %7, align 4
  %109 = load i32, i32* %13, align 4
  %110 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %111 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %110, i32 0, i32 0
  %112 = load i32, i32* %111, align 4
  %113 = sub i32 %109, %112
  %114 = load i8*, i8** %6, align 8
  %115 = zext i32 %113 to i64
  %116 = getelementptr inbounds i8, i8* %114, i64 %115
  store i8* %116, i8** %6, align 8
  %117 = load i8*, i8** %15, align 8
  %118 = load i8*, i8** %14, align 8
  %119 = load i32, i32* %13, align 4
  call void @crypto_xor(i8* %117, i8* %118, i32 %119)
  %120 = load %struct.crypto_cipher*, %struct.crypto_cipher** %12, align 8
  %121 = load i8*, i8** %15, align 8
  %122 = load i8*, i8** %15, align 8
  call void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %120, i8* %121, i8* %122)
  %123 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %124 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %123, i32 0, i32 0
  store i32 0, i32* %124, align 4
  br label %125

125:                                              ; preds = %129, %85
  %126 = load i32, i32* %7, align 4
  %127 = load i32, i32* %13, align 4
  %128 = icmp ugt i32 %126, %127
  br i1 %128, label %129, label %143

129:                                              ; preds = %125
  %130 = load i8*, i8** %15, align 8
  %131 = load i8*, i8** %6, align 8
  %132 = load i32, i32* %13, align 4
  call void @crypto_xor(i8* %130, i8* %131, i32 %132)
  %133 = load %struct.crypto_cipher*, %struct.crypto_cipher** %12, align 8
  %134 = load i8*, i8** %15, align 8
  %135 = load i8*, i8** %15, align 8
  call void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %133, i8* %134, i8* %135)
  %136 = load i32, i32* %13, align 4
  %137 = load i8*, i8** %6, align 8
  %138 = sext i32 %136 to i64
  %139 = getelementptr inbounds i8, i8* %137, i64 %138
  store i8* %139, i8** %6, align 8
  %140 = load i32, i32* %13, align 4
  %141 = load i32, i32* %7, align 4
  %142 = sub i32 %141, %140
  store i32 %142, i32* %7, align 4
  br label %125

143:                                              ; preds = %125
  %144 = load i32, i32* %7, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %157

146:                                              ; preds = %143
  %147 = load i32, i32* %7, align 4
  %148 = zext i32 %147 to i64
  store i64 %148, i64* %22, align 8
  %149 = load i8*, i8** %14, align 8
  %150 = load i8*, i8** %6, align 8
  %151 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %149, i8* align 1 %150, i64 %151, i1 false)
  store i8* %149, i8** %23, align 8
  %152 = load i8*, i8** %23, align 8
  store i8* %152, i8** %24, align 8
  %153 = load i8*, i8** %24, align 8
  %154 = load i32, i32* %7, align 4
  %155 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %11, align 8
  %156 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %155, i32 0, i32 0
  store i32 %154, i32* %156, align 4
  br label %157

157:                                              ; preds = %146, %143
  store i32 0, i32* %4, align 4
  br label %158

158:                                              ; preds = %157, %67
  %159 = load i32, i32* %4, align 4
  ret i32 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_xcbc_digest_final(%struct.shash_desc* %0, i8* %1) #2 {
  %3 = alloca %struct.shash_desc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.crypto_shash*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.xcbc_tfm_ctx*, align 8
  %8 = alloca %struct.xcbc_desc_ctx*, align 8
  %9 = alloca %struct.crypto_cipher*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %3, align 8
  store i8* %1, i8** %4, align 8
  %17 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %18 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %17, i32 0, i32 0
  %19 = load %struct.crypto_shash*, %struct.crypto_shash** %18, align 8
  store %struct.crypto_shash* %19, %struct.crypto_shash** %5, align 8
  %20 = load %struct.crypto_shash*, %struct.crypto_shash** %5, align 8
  %21 = call i32 @crypto_shash_alignmask(%struct.crypto_shash* %20)
  %22 = zext i32 %21 to i64
  store i64 %22, i64* %6, align 8
  %23 = load %struct.crypto_shash*, %struct.crypto_shash** %5, align 8
  %24 = call i8* @crypto_shash_ctx(%struct.crypto_shash* %23)
  %25 = bitcast i8* %24 to %struct.xcbc_tfm_ctx*
  store %struct.xcbc_tfm_ctx* %25, %struct.xcbc_tfm_ctx** %7, align 8
  %26 = load %struct.shash_desc*, %struct.shash_desc** %3, align 8
  %27 = call i8* @shash_desc_ctx(%struct.shash_desc* %26)
  %28 = bitcast i8* %27 to %struct.xcbc_desc_ctx*
  store %struct.xcbc_desc_ctx* %28, %struct.xcbc_desc_ctx** %8, align 8
  %29 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %7, align 8
  %30 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %29, i32 0, i32 0
  %31 = load %struct.crypto_cipher*, %struct.crypto_cipher** %30, align 8
  store %struct.crypto_cipher* %31, %struct.crypto_cipher** %9, align 8
  %32 = load %struct.crypto_shash*, %struct.crypto_shash** %5, align 8
  %33 = call i32 @crypto_shash_blocksize(%struct.crypto_shash* %32)
  store i32 %33, i32* %10, align 4
  %34 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %7, align 8
  %35 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %34, i32 0, i32 1
  %36 = getelementptr inbounds [0 x i8], [0 x i8]* %35, i64 0, i64 0
  %37 = ptrtoint i8* %36 to i64
  %38 = load i64, i64* %6, align 8
  %39 = add i64 %38, 1
  %40 = sub i64 %39, 1
  %41 = add i64 %37, %40
  %42 = load i64, i64* %6, align 8
  %43 = add i64 %42, 1
  %44 = sub i64 %43, 1
  %45 = xor i64 %44, -1
  %46 = and i64 %41, %45
  %47 = inttoptr i64 %46 to i8*
  store i8* %47, i8** %11, align 8
  %48 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %8, align 8
  %49 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %48, i32 0, i32 1
  %50 = getelementptr inbounds [0 x i8], [0 x i8]* %49, i64 0, i64 0
  %51 = ptrtoint i8* %50 to i64
  %52 = load i64, i64* %6, align 8
  %53 = add i64 %52, 1
  %54 = sub i64 %53, 1
  %55 = add i64 %51, %54
  %56 = load i64, i64* %6, align 8
  %57 = add i64 %56, 1
  %58 = sub i64 %57, 1
  %59 = xor i64 %58, -1
  %60 = and i64 %55, %59
  %61 = inttoptr i64 %60 to i8*
  store i8* %61, i8** %12, align 8
  %62 = load i8*, i8** %12, align 8
  %63 = load i32, i32* %10, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  store i8* %65, i8** %13, align 8
  store i32 0, i32* %14, align 4
  %66 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %8, align 8
  %67 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* %10, align 4
  %70 = icmp ne i32 %68, %69
  br i1 %70, label %71, label %97

71:                                               ; preds = %2
  %72 = load i8*, i8** %12, align 8
  %73 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %8, align 8
  %74 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %72, i64 %76
  store i8* %77, i8** %16, align 8
  %78 = load i8*, i8** %16, align 8
  store i8 -128, i8* %78, align 1
  %79 = load i8*, i8** %16, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %16, align 8
  %81 = load i32, i32* %10, align 4
  %82 = load %struct.xcbc_desc_ctx*, %struct.xcbc_desc_ctx** %8, align 8
  %83 = getelementptr inbounds %struct.xcbc_desc_ctx, %struct.xcbc_desc_ctx* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 4
  %85 = sub i32 %81, %84
  %86 = sub i32 %85, 1
  store i32 %86, i32* %15, align 4
  %87 = load i32, i32* %15, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %93

89:                                               ; preds = %71
  %90 = load i8*, i8** %16, align 8
  %91 = load i32, i32* %15, align 4
  %92 = zext i32 %91 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %90, i8 0, i64 %92, i1 false)
  br label %93

93:                                               ; preds = %89, %71
  %94 = load i32, i32* %10, align 4
  %95 = load i32, i32* %14, align 4
  %96 = add i32 %95, %94
  store i32 %96, i32* %14, align 4
  br label %97

97:                                               ; preds = %93, %2
  %98 = load i8*, i8** %13, align 8
  %99 = load i8*, i8** %12, align 8
  %100 = load i32, i32* %10, align 4
  call void @crypto_xor(i8* %98, i8* %99, i32 %100)
  %101 = load i8*, i8** %13, align 8
  %102 = load i8*, i8** %11, align 8
  %103 = load i32, i32* %14, align 4
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %102, i64 %104
  %106 = load i32, i32* %10, align 4
  call void @crypto_xor(i8* %101, i8* %105, i32 %106)
  %107 = load %struct.crypto_cipher*, %struct.crypto_cipher** %9, align 8
  %108 = load i8*, i8** %4, align 8
  %109 = load i8*, i8** %13, align 8
  call void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %107, i8* %108, i8* %109)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_xcbc_digest_setkey(%struct.crypto_shash* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_shash*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.xcbc_tfm_ctx*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32
  store %struct.crypto_shash* %0, %struct.crypto_shash** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %15 = load %struct.crypto_shash*, %struct.crypto_shash** %5, align 8
  %16 = call i32 @crypto_shash_alignmask(%struct.crypto_shash* %15)
  %17 = zext i32 %16 to i64
  store i64 %17, i64* %8, align 8
  %18 = load %struct.crypto_shash*, %struct.crypto_shash** %5, align 8
  %19 = call i8* @crypto_shash_ctx(%struct.crypto_shash* %18)
  %20 = bitcast i8* %19 to %struct.xcbc_tfm_ctx*
  store %struct.xcbc_tfm_ctx* %20, %struct.xcbc_tfm_ctx** %9, align 8
  %21 = load %struct.crypto_shash*, %struct.crypto_shash** %5, align 8
  %22 = call i32 @crypto_shash_blocksize(%struct.crypto_shash* %21)
  store i32 %22, i32* %10, align 4
  %23 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %9, align 8
  %24 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %23, i32 0, i32 1
  %25 = getelementptr inbounds [0 x i8], [0 x i8]* %24, i64 0, i64 0
  %26 = ptrtoint i8* %25 to i64
  %27 = load i64, i64* %8, align 8
  %28 = add i64 %27, 1
  %29 = sub i64 %28, 1
  %30 = add i64 %26, %29
  %31 = load i64, i64* %8, align 8
  %32 = add i64 %31, 1
  %33 = sub i64 %32, 1
  %34 = xor i64 %33, -1
  %35 = and i64 %30, %34
  %36 = inttoptr i64 %35 to i8*
  store i8* %36, i8** %11, align 8
  store i32 0, i32* %12, align 4
  %37 = load i32, i32* %10, align 4
  %38 = zext i32 %37 to i64
  %39 = call i8* @llvm.stacksave()
  store i8* %39, i8** %13, align 8
  %40 = alloca i8, i64 %38, align 16
  %41 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %9, align 8
  %42 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %41, i32 0, i32 0
  %43 = load %struct.crypto_cipher*, %struct.crypto_cipher** %42, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = load i32, i32* %7, align 4
  %46 = call i32 @crypto_cipher_setkey(%struct.crypto_cipher* %43, i8* %44, i32 %45)
  store i32 %46, i32* %12, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %3
  %49 = load i32, i32* %12, align 4
  store i32 %49, i32* %4, align 4
  store i32 1, i32* %14, align 4
  br label %77

50:                                               ; preds = %3
  %51 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %9, align 8
  %52 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %51, i32 0, i32 0
  %53 = load %struct.crypto_cipher*, %struct.crypto_cipher** %52, align 8
  %54 = load i8*, i8** %11, align 8
  %55 = load i32, i32* %10, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* bitcast ([12 x i32]* @ks to i8*), i64 %56
  call void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %53, i8* %54, i8* %57)
  %58 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %9, align 8
  %59 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %58, i32 0, i32 0
  %60 = load %struct.crypto_cipher*, %struct.crypto_cipher** %59, align 8
  %61 = load i8*, i8** %11, align 8
  %62 = load i32, i32* %10, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = load i32, i32* %10, align 4
  %66 = mul nsw i32 %65, 2
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* bitcast ([12 x i32]* @ks to i8*), i64 %67
  call void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %60, i8* %64, i8* %68)
  %69 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %9, align 8
  %70 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %69, i32 0, i32 0
  %71 = load %struct.crypto_cipher*, %struct.crypto_cipher** %70, align 8
  call void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %71, i8* %40, i8* bitcast ([12 x i32]* @ks to i8*))
  %72 = load %struct.xcbc_tfm_ctx*, %struct.xcbc_tfm_ctx** %9, align 8
  %73 = getelementptr inbounds %struct.xcbc_tfm_ctx, %struct.xcbc_tfm_ctx* %72, i32 0, i32 0
  %74 = load %struct.crypto_cipher*, %struct.crypto_cipher** %73, align 8
  %75 = load i32, i32* %10, align 4
  %76 = call i32 @crypto_cipher_setkey(%struct.crypto_cipher* %74, i8* %40, i32 %75)
  store i32 %76, i32* %4, align 4
  store i32 1, i32* %14, align 4
  br label %77

77:                                               ; preds = %50, %48
  %78 = load i8*, i8** %13, align 8
  call void @llvm.stackrestore(i8* %78)
  %79 = load i32, i32* %4, align 4
  ret i32 %79
}

declare i32 @shash_register_instance(%struct.crypto_template*, %struct.shash_instance*) #1

declare void @crypto_mod_put(%struct.crypto_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_alg* @crypto_attr_alg(%struct.rtattr* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.rtattr*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.rtattr* %0, %struct.rtattr** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.rtattr*, %struct.rtattr** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call %struct.crypto_alg* @crypto_attr_alg2(%struct.rtattr* %7, %struct.crypto_type* null, i32 %8, i32 %9)
  ret %struct.crypto_alg* %10
}

declare %struct.crypto_alg* @crypto_attr_alg2(%struct.rtattr*, %struct.crypto_type*, i32, i32) #1

declare i8* @crypto_alloc_instance2(i8*, %struct.crypto_alg*, i32) #1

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
define internal i8* @crypto_tfm_ctx(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 4
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_cipher* @crypto_spawn_cipher(%struct.crypto_spawn* %0) #2 {
  %2 = alloca %struct.crypto_spawn*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.crypto_spawn* %0, %struct.crypto_spawn** %2, align 8
  store i32 1, i32* %3, align 4
  store i32 15, i32* %4, align 4
  %5 = load %struct.crypto_spawn*, %struct.crypto_spawn** %2, align 8
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = call %struct.crypto_tfm* @crypto_spawn_tfm(%struct.crypto_spawn* %5, i32 %6, i32 %7)
  %9 = call %struct.crypto_cipher* @__crypto_cipher_cast(%struct.crypto_tfm* %8)
  ret %struct.crypto_cipher* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_cipher* @__crypto_cipher_cast(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = bitcast %struct.crypto_tfm* %3 to %struct.crypto_cipher*
  ret %struct.crypto_cipher* %4
}

declare %struct.crypto_tfm* @crypto_spawn_tfm(%struct.crypto_spawn*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_cipher(%struct.crypto_cipher* %0) #2 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  call void @crypto_free_tfm(%struct.crypto_tfm* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_tfm(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = bitcast %struct.crypto_tfm* %3 to i8*
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  call void @crypto_destroy_tfm(i8* %4, %struct.crypto_tfm* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %0) #2 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_cipher, %struct.crypto_cipher* %3, i32 0, i32 0
  ret %struct.crypto_tfm* %4
}

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_shash_alignmask(%struct.crypto_shash* %0) #2 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_shash_tfm(%struct.crypto_shash* %3)
  %5 = call i32 @crypto_tfm_alg_alignmask(%struct.crypto_tfm* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @shash_desc_ctx(%struct.shash_desc* %0) #2 {
  %2 = alloca %struct.shash_desc*, align 8
  store %struct.shash_desc* %0, %struct.shash_desc** %2, align 8
  %3 = load %struct.shash_desc*, %struct.shash_desc** %2, align 8
  %4 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %3, i32 0, i32 2
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_shash_blocksize(%struct.crypto_shash* %0) #2 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_shash_tfm(%struct.crypto_shash* %3)
  %5 = call i32 @crypto_tfm_alg_blocksize(%struct.crypto_tfm* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_tfm_alg_alignmask(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 3
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %4, align 8
  %6 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_shash_tfm(%struct.crypto_shash* %0) #2 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_shash, %struct.crypto_shash* %3, i32 0, i32 1
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_tfm_alg_blocksize(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 3
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %4, align 8
  %6 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_shash_ctx(%struct.crypto_shash* %0) #2 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_shash, %struct.crypto_shash* %3, i32 0, i32 1
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_xor(i8* %0, i8* %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  call void @__crypto_xor(i8* %7, i8* %8, i8* %9, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.crypto_cipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %8 = call %struct.cipher_tfm* @crypto_cipher_crt(%struct.crypto_cipher* %7)
  %9 = getelementptr inbounds %struct.cipher_tfm, %struct.cipher_tfm* %8, i32 0, i32 1
  %10 = load void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)** %9, align 8
  %11 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %12 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %11)
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %6, align 8
  call void %10(%struct.crypto_tfm* %12, i8* %13, i8* %14)
  ret void
}

declare void @__crypto_xor(i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cipher_tfm* @crypto_cipher_crt(%struct.crypto_cipher* %0) #2 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 1
  %6 = bitcast %union.anon.64* %5 to %struct.cipher_tfm*
  ret %struct.cipher_tfm* %6
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_cipher_setkey(%struct.crypto_cipher* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.crypto_cipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %8 = call %struct.cipher_tfm* @crypto_cipher_crt(%struct.crypto_cipher* %7)
  %9 = getelementptr inbounds %struct.cipher_tfm, %struct.cipher_tfm* %8, i32 0, i32 0
  %10 = load i32 (%struct.crypto_tfm*, i8*, i32)*, i32 (%struct.crypto_tfm*, i8*, i32)** %9, align 8
  %11 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %12 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %11)
  %13 = load i8*, i8** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = call i32 %10(%struct.crypto_tfm* %12, i8* %13, i32 %14)
  ret i32 %15
}

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

declare i32 @crypto_register_template(%struct.crypto_template*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
