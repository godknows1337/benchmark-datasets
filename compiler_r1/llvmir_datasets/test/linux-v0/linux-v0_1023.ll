; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1023.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/ecb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_crypto_ecb_module_init6:\09\09\09"
module asm ".long\09crypto_ecb_module_init - .\09\09\09"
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
%struct.cipher_alg = type { i32, i32, i32 (%struct.crypto_tfm*, i8*, i32)*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* }
%struct.blkcipher_alg = type { i32 (%struct.crypto_tfm*, i8*, i32)*, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)*, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)*, i8*, i32, i32, i32 }
%struct.blkcipher_desc = type { %struct.crypto_blkcipher*, i8*, i32 }
%struct.crypto_blkcipher = type { %struct.crypto_tfm }
%struct.crypto_spawn = type { %struct.list_head, %struct.crypto_alg*, %struct.crypto_instance*, %struct.crypto_type*, i32 }
%struct.crypto_ecb_ctx = type { %struct.crypto_cipher* }
%struct.crypto_cipher = type { %struct.crypto_tfm }
%struct.blkcipher_walk = type { %union.anon.81, %union.anon.81, %struct.scatter_walk, i32, %struct.scatter_walk, i32, i8*, i8*, i8*, i32, i32, i32, i32, i32 }
%union.anon.81 = type { %struct.anon.82 }
%struct.anon.82 = type { %struct.page*, i64 }
%struct.scatter_walk = type { %struct.scatterlist*, i32 }
%struct.cipher_tfm = type { i32 (%struct.crypto_tfm*, i8*, i32)*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* }
%struct.anon.83 = type { i8*, i8* }

@crypto_ecb_tmpl = internal global %struct.crypto_template { %struct.list_head zeroinitializer, %struct.hlist_head zeroinitializer, %struct.module* null, %struct.crypto_instance* (%struct.rtattr**)* @crypto_ecb_alloc, void (%struct.crypto_instance*)* @crypto_ecb_free, i32 (%struct.crypto_template*, %struct.rtattr**)* null, [128 x i8] c"ecb\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 8
@__addressable_crypto_ecb_module_init183 = internal global i8* bitcast (i32 ()* @crypto_ecb_module_init to i8*), section ".discard.addressable", align 8
@__exitcall_crypto_ecb_module_exit = internal global void ()* @crypto_ecb_module_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [4 x i8] c"ecb\00", align 1
@crypto_blkcipher_type = external constant %struct.crypto_type, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @crypto_ecb_module_exit to i8*), i8* bitcast (i8** @__addressable_crypto_ecb_module_init183 to i8*), i8* bitcast (void ()** @__exitcall_crypto_ecb_module_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @crypto_ecb_module_exit() #0 section ".exit.text" {
  call void @crypto_unregister_template(%struct.crypto_template* @crypto_ecb_tmpl)
  ret void
}

declare void @crypto_unregister_template(%struct.crypto_template*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @crypto_ecb_module_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_template(%struct.crypto_template* @crypto_ecb_tmpl)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_instance* @crypto_ecb_alloc(%struct.rtattr** %0) #2 {
  %2 = alloca %struct.crypto_instance*, align 8
  %3 = alloca %struct.rtattr**, align 8
  %4 = alloca %struct.crypto_instance*, align 8
  %5 = alloca %struct.crypto_alg*, align 8
  %6 = alloca i32, align 4
  store %struct.rtattr** %0, %struct.rtattr*** %3, align 8
  %7 = load %struct.rtattr**, %struct.rtattr*** %3, align 8
  %8 = call i32 @crypto_check_attr_type(%struct.rtattr** %7, i32 4)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = call i8* @ERR_PTR(i64 %13)
  %15 = bitcast i8* %14 to %struct.crypto_instance*
  store %struct.crypto_instance* %15, %struct.crypto_instance** %2, align 8
  br label %106

16:                                               ; preds = %1
  %17 = load %struct.rtattr**, %struct.rtattr*** %3, align 8
  %18 = call %struct.crypto_alg* @crypto_get_attr_alg(%struct.rtattr** %17, i32 1, i32 15)
  store %struct.crypto_alg* %18, %struct.crypto_alg** %5, align 8
  %19 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %20 = bitcast %struct.crypto_alg* %19 to i8*
  %21 = call zeroext i1 @IS_ERR(i8* %20)
  br i1 %21, label %22, label %27

22:                                               ; preds = %16
  %23 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %24 = bitcast %struct.crypto_alg* %23 to i8*
  %25 = call i8* @ERR_CAST(i8* %24)
  %26 = bitcast i8* %25 to %struct.crypto_instance*
  store %struct.crypto_instance* %26, %struct.crypto_instance** %2, align 8
  br label %106

27:                                               ; preds = %16
  %28 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %29 = call %struct.crypto_instance* @crypto_alloc_instance(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.crypto_alg* %28)
  store %struct.crypto_instance* %29, %struct.crypto_instance** %4, align 8
  %30 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %31 = bitcast %struct.crypto_instance* %30 to i8*
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  br label %103

34:                                               ; preds = %27
  %35 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %36 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %36, i32 0, i32 2
  store i32 4, i32* %37, align 8
  %38 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %39 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %38, i32 0, i32 6
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %42 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %42, i32 0, i32 6
  store i32 %40, i32* %43, align 8
  %44 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %45 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %48 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %48, i32 0, i32 3
  store i32 %46, i32* %49, align 4
  %50 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %51 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %54 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %54, i32 0, i32 5
  store i32 %52, i32* %55, align 4
  %56 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %57 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %57, i32 0, i32 10
  store %struct.crypto_type* @crypto_blkcipher_type, %struct.crypto_type** %58, align 8
  %59 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %60 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %59, i32 0, i32 11
  %61 = bitcast %union.anon.79* %60 to %struct.cipher_alg*
  %62 = getelementptr inbounds %struct.cipher_alg, %struct.cipher_alg* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %65 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %65, i32 0, i32 11
  %67 = bitcast %union.anon.79* %66 to %struct.blkcipher_alg*
  %68 = getelementptr inbounds %struct.blkcipher_alg, %struct.blkcipher_alg* %67, i32 0, i32 4
  store i32 %63, i32* %68, align 8
  %69 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %70 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %69, i32 0, i32 11
  %71 = bitcast %union.anon.79* %70 to %struct.cipher_alg*
  %72 = getelementptr inbounds %struct.cipher_alg, %struct.cipher_alg* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %75 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %75, i32 0, i32 11
  %77 = bitcast %union.anon.79* %76 to %struct.blkcipher_alg*
  %78 = getelementptr inbounds %struct.blkcipher_alg, %struct.blkcipher_alg* %77, i32 0, i32 5
  store i32 %73, i32* %78, align 4
  %79 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %80 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %80, i32 0, i32 4
  store i32 8, i32* %81, align 8
  %82 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %83 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %82, i32 0, i32 0
  %84 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %83, i32 0, i32 12
  store i32 (%struct.crypto_tfm*)* @crypto_ecb_init_tfm, i32 (%struct.crypto_tfm*)** %84, align 8
  %85 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %86 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %86, i32 0, i32 13
  store void (%struct.crypto_tfm*)* @crypto_ecb_exit_tfm, void (%struct.crypto_tfm*)** %87, align 8
  %88 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %89 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %89, i32 0, i32 11
  %91 = bitcast %union.anon.79* %90 to %struct.blkcipher_alg*
  %92 = getelementptr inbounds %struct.blkcipher_alg, %struct.blkcipher_alg* %91, i32 0, i32 0
  store i32 (%struct.crypto_tfm*, i8*, i32)* @crypto_ecb_setkey, i32 (%struct.crypto_tfm*, i8*, i32)** %92, align 8
  %93 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %94 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %94, i32 0, i32 11
  %96 = bitcast %union.anon.79* %95 to %struct.blkcipher_alg*
  %97 = getelementptr inbounds %struct.blkcipher_alg, %struct.blkcipher_alg* %96, i32 0, i32 1
  store i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @crypto_ecb_encrypt, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)** %97, align 8
  %98 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %99 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %99, i32 0, i32 11
  %101 = bitcast %union.anon.79* %100 to %struct.blkcipher_alg*
  %102 = getelementptr inbounds %struct.blkcipher_alg, %struct.blkcipher_alg* %101, i32 0, i32 2
  store i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)* @crypto_ecb_decrypt, i32 (%struct.blkcipher_desc*, %struct.scatterlist*, %struct.scatterlist*, i32)** %102, align 8
  br label %103

103:                                              ; preds = %34, %33
  %104 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  call void @crypto_mod_put(%struct.crypto_alg* %104)
  %105 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  store %struct.crypto_instance* %105, %struct.crypto_instance** %2, align 8
  br label %106

106:                                              ; preds = %103, %22, %11
  %107 = load %struct.crypto_instance*, %struct.crypto_instance** %2, align 8
  ret %struct.crypto_instance* %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_ecb_free(%struct.crypto_instance* %0) #2 {
  %2 = alloca %struct.crypto_instance*, align 8
  store %struct.crypto_instance* %0, %struct.crypto_instance** %2, align 8
  %3 = load %struct.crypto_instance*, %struct.crypto_instance** %2, align 8
  %4 = call i8* @crypto_instance_ctx(%struct.crypto_instance* %3)
  %5 = bitcast i8* %4 to %struct.crypto_spawn*
  call void @crypto_drop_spawn(%struct.crypto_spawn* %5)
  %6 = load %struct.crypto_instance*, %struct.crypto_instance** %2, align 8
  %7 = bitcast %struct.crypto_instance* %6 to i8*
  call void @kfree(i8* %7)
  ret void
}

declare i32 @crypto_check_attr_type(%struct.rtattr**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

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
define internal i8* @ERR_CAST(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare %struct.crypto_instance* @crypto_alloc_instance(i8*, %struct.crypto_alg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_ecb_init_tfm(%struct.crypto_tfm* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca %struct.crypto_instance*, align 8
  %5 = alloca %struct.crypto_spawn*, align 8
  %6 = alloca %struct.crypto_ecb_ctx*, align 8
  %7 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  %8 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %9 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %8, i32 0, i32 3
  %10 = load %struct.crypto_alg*, %struct.crypto_alg** %9, align 8
  %11 = bitcast %struct.crypto_alg* %10 to i8*
  %12 = bitcast i8* %11 to %struct.crypto_instance*
  store %struct.crypto_instance* %12, %struct.crypto_instance** %4, align 8
  %13 = load %struct.crypto_instance*, %struct.crypto_instance** %4, align 8
  %14 = call i8* @crypto_instance_ctx(%struct.crypto_instance* %13)
  %15 = bitcast i8* %14 to %struct.crypto_spawn*
  store %struct.crypto_spawn* %15, %struct.crypto_spawn** %5, align 8
  %16 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %17 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %16)
  %18 = bitcast i8* %17 to %struct.crypto_ecb_ctx*
  store %struct.crypto_ecb_ctx* %18, %struct.crypto_ecb_ctx** %6, align 8
  %19 = load %struct.crypto_spawn*, %struct.crypto_spawn** %5, align 8
  %20 = call %struct.crypto_cipher* @crypto_spawn_cipher(%struct.crypto_spawn* %19)
  store %struct.crypto_cipher* %20, %struct.crypto_cipher** %7, align 8
  %21 = load %struct.crypto_cipher*, %struct.crypto_cipher** %7, align 8
  %22 = bitcast %struct.crypto_cipher* %21 to i8*
  %23 = call zeroext i1 @IS_ERR(i8* %22)
  br i1 %23, label %24, label %29

24:                                               ; preds = %1
  %25 = load %struct.crypto_cipher*, %struct.crypto_cipher** %7, align 8
  %26 = bitcast %struct.crypto_cipher* %25 to i8*
  %27 = call i64 @PTR_ERR(i8* %26)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %2, align 4
  br label %33

29:                                               ; preds = %1
  %30 = load %struct.crypto_cipher*, %struct.crypto_cipher** %7, align 8
  %31 = load %struct.crypto_ecb_ctx*, %struct.crypto_ecb_ctx** %6, align 8
  %32 = getelementptr inbounds %struct.crypto_ecb_ctx, %struct.crypto_ecb_ctx* %31, i32 0, i32 0
  store %struct.crypto_cipher* %30, %struct.crypto_cipher** %32, align 8
  store i32 0, i32* %2, align 4
  br label %33

33:                                               ; preds = %29, %24
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_ecb_exit_tfm(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca %struct.crypto_ecb_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %4 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  %6 = bitcast i8* %5 to %struct.crypto_ecb_ctx*
  store %struct.crypto_ecb_ctx* %6, %struct.crypto_ecb_ctx** %3, align 8
  %7 = load %struct.crypto_ecb_ctx*, %struct.crypto_ecb_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.crypto_ecb_ctx, %struct.crypto_ecb_ctx* %7, i32 0, i32 0
  %9 = load %struct.crypto_cipher*, %struct.crypto_cipher** %8, align 8
  call void @crypto_free_cipher(%struct.crypto_cipher* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_ecb_setkey(%struct.crypto_tfm* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.crypto_tfm*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.crypto_ecb_ctx*, align 8
  %8 = alloca %struct.crypto_cipher*, align 8
  %9 = alloca i32, align 4
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %11 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %10)
  %12 = bitcast i8* %11 to %struct.crypto_ecb_ctx*
  store %struct.crypto_ecb_ctx* %12, %struct.crypto_ecb_ctx** %7, align 8
  %13 = load %struct.crypto_ecb_ctx*, %struct.crypto_ecb_ctx** %7, align 8
  %14 = getelementptr inbounds %struct.crypto_ecb_ctx, %struct.crypto_ecb_ctx* %13, i32 0, i32 0
  %15 = load %struct.crypto_cipher*, %struct.crypto_cipher** %14, align 8
  store %struct.crypto_cipher* %15, %struct.crypto_cipher** %8, align 8
  %16 = load %struct.crypto_cipher*, %struct.crypto_cipher** %8, align 8
  call void @crypto_cipher_clear_flags(%struct.crypto_cipher* %16, i32 1048320)
  %17 = load %struct.crypto_cipher*, %struct.crypto_cipher** %8, align 8
  %18 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %19 = call i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %18)
  %20 = and i32 %19, 1048320
  call void @crypto_cipher_set_flags(%struct.crypto_cipher* %17, i32 %20)
  %21 = load %struct.crypto_cipher*, %struct.crypto_cipher** %8, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call i32 @crypto_cipher_setkey(%struct.crypto_cipher* %21, i8* %22, i32 %23)
  store i32 %24, i32* %9, align 4
  %25 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %26 = load %struct.crypto_cipher*, %struct.crypto_cipher** %8, align 8
  %27 = call i32 @crypto_cipher_get_flags(%struct.crypto_cipher* %26)
  %28 = and i32 %27, -1048576
  call void @crypto_tfm_set_flags(%struct.crypto_tfm* %25, i32 %28)
  %29 = load i32, i32* %9, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_ecb_encrypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.blkcipher_walk, align 8
  %10 = alloca %struct.crypto_blkcipher*, align 8
  %11 = alloca %struct.crypto_ecb_ctx*, align 8
  %12 = alloca %struct.crypto_cipher*, align 8
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %14 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %13, i32 0, i32 0
  %15 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %14, align 8
  store %struct.crypto_blkcipher* %15, %struct.crypto_blkcipher** %10, align 8
  %16 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %10, align 8
  %17 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %16)
  %18 = bitcast i8* %17 to %struct.crypto_ecb_ctx*
  store %struct.crypto_ecb_ctx* %18, %struct.crypto_ecb_ctx** %11, align 8
  %19 = load %struct.crypto_ecb_ctx*, %struct.crypto_ecb_ctx** %11, align 8
  %20 = getelementptr inbounds %struct.crypto_ecb_ctx, %struct.crypto_ecb_ctx* %19, i32 0, i32 0
  %21 = load %struct.crypto_cipher*, %struct.crypto_cipher** %20, align 8
  store %struct.crypto_cipher* %21, %struct.crypto_cipher** %12, align 8
  %22 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %24 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %9, %struct.scatterlist* %22, %struct.scatterlist* %23, i32 %24)
  %25 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %26 = load %struct.crypto_cipher*, %struct.crypto_cipher** %12, align 8
  %27 = load %struct.crypto_cipher*, %struct.crypto_cipher** %12, align 8
  %28 = call %struct.cipher_alg* @crypto_cipher_alg(%struct.crypto_cipher* %27)
  %29 = getelementptr inbounds %struct.cipher_alg, %struct.cipher_alg* %28, i32 0, i32 3
  %30 = load void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)** %29, align 8
  %31 = call i32 @crypto_ecb_crypt(%struct.blkcipher_desc* %25, %struct.blkcipher_walk* %9, %struct.crypto_cipher* %26, void (%struct.crypto_tfm*, i8*, i8*)* %30)
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_ecb_decrypt(%struct.blkcipher_desc* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.blkcipher_walk, align 8
  %10 = alloca %struct.crypto_blkcipher*, align 8
  %11 = alloca %struct.crypto_ecb_ctx*, align 8
  %12 = alloca %struct.crypto_cipher*, align 8
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %13 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %14 = getelementptr inbounds %struct.blkcipher_desc, %struct.blkcipher_desc* %13, i32 0, i32 0
  %15 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %14, align 8
  store %struct.crypto_blkcipher* %15, %struct.crypto_blkcipher** %10, align 8
  %16 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %10, align 8
  %17 = call i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %16)
  %18 = bitcast i8* %17 to %struct.crypto_ecb_ctx*
  store %struct.crypto_ecb_ctx* %18, %struct.crypto_ecb_ctx** %11, align 8
  %19 = load %struct.crypto_ecb_ctx*, %struct.crypto_ecb_ctx** %11, align 8
  %20 = getelementptr inbounds %struct.crypto_ecb_ctx, %struct.crypto_ecb_ctx* %19, i32 0, i32 0
  %21 = load %struct.crypto_cipher*, %struct.crypto_cipher** %20, align 8
  store %struct.crypto_cipher* %21, %struct.crypto_cipher** %12, align 8
  %22 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %23 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %24 = load i32, i32* %8, align 4
  call void @blkcipher_walk_init(%struct.blkcipher_walk* %9, %struct.scatterlist* %22, %struct.scatterlist* %23, i32 %24)
  %25 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %26 = load %struct.crypto_cipher*, %struct.crypto_cipher** %12, align 8
  %27 = load %struct.crypto_cipher*, %struct.crypto_cipher** %12, align 8
  %28 = call %struct.cipher_alg* @crypto_cipher_alg(%struct.crypto_cipher* %27)
  %29 = getelementptr inbounds %struct.cipher_alg, %struct.cipher_alg* %28, i32 0, i32 4
  %30 = load void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)** %29, align 8
  %31 = call i32 @crypto_ecb_crypt(%struct.blkcipher_desc* %25, %struct.blkcipher_walk* %9, %struct.crypto_cipher* %26, void (%struct.crypto_tfm*, i8*, i8*)* %30)
  ret i32 %31
}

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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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
define internal void @crypto_cipher_clear_flags(%struct.crypto_cipher* %0, i32 %1) #2 {
  %3 = alloca %struct.crypto_cipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_cipher*, %struct.crypto_cipher** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_clear_flags(%struct.crypto_tfm* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_cipher_set_flags(%struct.crypto_cipher* %0, i32 %1) #2 {
  %3 = alloca %struct.crypto_cipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_cipher*, %struct.crypto_cipher** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_set_flags(%struct.crypto_tfm* %6, i32 %7)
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
define internal i32 @crypto_cipher_get_flags(%struct.crypto_cipher* %0) #2 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  %5 = call i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %4)
  ret i32 %5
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
define internal %struct.cipher_tfm* @crypto_cipher_crt(%struct.crypto_cipher* %0) #2 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 1
  %6 = bitcast %union.anon.64* %5 to %struct.cipher_tfm*
  ret %struct.cipher_tfm* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_blkcipher_ctx(%struct.crypto_blkcipher* %0) #2 {
  %2 = alloca %struct.crypto_blkcipher*, align 8
  store %struct.crypto_blkcipher* %0, %struct.crypto_blkcipher** %2, align 8
  %3 = load %struct.crypto_blkcipher*, %struct.crypto_blkcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_blkcipher, %struct.crypto_blkcipher* %3, i32 0, i32 0
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @blkcipher_walk_init(%struct.blkcipher_walk* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3) #2 {
  %5 = alloca %struct.blkcipher_walk*, align 8
  %6 = alloca %struct.scatterlist*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca i32, align 4
  store %struct.blkcipher_walk* %0, %struct.blkcipher_walk** %5, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %6, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %10 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %5, align 8
  %11 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.scatter_walk, %struct.scatter_walk* %11, i32 0, i32 0
  store %struct.scatterlist* %9, %struct.scatterlist** %12, align 8
  %13 = load %struct.scatterlist*, %struct.scatterlist** %6, align 8
  %14 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %5, align 8
  %15 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %14, i32 0, i32 4
  %16 = getelementptr inbounds %struct.scatter_walk, %struct.scatter_walk* %15, i32 0, i32 0
  store %struct.scatterlist* %13, %struct.scatterlist** %16, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %5, align 8
  %19 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %18, i32 0, i32 5
  store i32 %17, i32* %19, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_ecb_crypt(%struct.blkcipher_desc* %0, %struct.blkcipher_walk* %1, %struct.crypto_cipher* %2, void (%struct.crypto_tfm*, i8*, i8*)* %3) #2 {
  %5 = alloca %struct.blkcipher_desc*, align 8
  %6 = alloca %struct.blkcipher_walk*, align 8
  %7 = alloca %struct.crypto_cipher*, align 8
  %8 = alloca void (%struct.crypto_tfm*, i8*, i8*)*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct.blkcipher_desc* %0, %struct.blkcipher_desc** %5, align 8
  store %struct.blkcipher_walk* %1, %struct.blkcipher_walk** %6, align 8
  store %struct.crypto_cipher* %2, %struct.crypto_cipher** %7, align 8
  store void (%struct.crypto_tfm*, i8*, i8*)* %3, void (%struct.crypto_tfm*, i8*, i8*)** %8, align 8
  %14 = load %struct.crypto_cipher*, %struct.crypto_cipher** %7, align 8
  %15 = call i32 @crypto_cipher_blocksize(%struct.crypto_cipher* %14)
  store i32 %15, i32* %9, align 4
  %16 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %17 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %6, align 8
  %18 = call i32 @blkcipher_walk_virt(%struct.blkcipher_desc* %16, %struct.blkcipher_walk* %17)
  store i32 %18, i32* %11, align 4
  br label %19

19:                                               ; preds = %55, %4
  %20 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %6, align 8
  %21 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %10, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %60

24:                                               ; preds = %19
  %25 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %6, align 8
  %26 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %25, i32 0, i32 0
  %27 = bitcast %union.anon.81* %26 to %struct.anon.83*
  %28 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %12, align 8
  %30 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %6, align 8
  %31 = getelementptr inbounds %struct.blkcipher_walk, %struct.blkcipher_walk* %30, i32 0, i32 1
  %32 = bitcast %union.anon.81* %31 to %struct.anon.83*
  %33 = getelementptr inbounds %struct.anon.83, %struct.anon.83* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %13, align 8
  br label %35

35:                                               ; preds = %49, %24
  %36 = load void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)** %8, align 8
  %37 = load %struct.crypto_cipher*, %struct.crypto_cipher** %7, align 8
  %38 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %37)
  %39 = load i8*, i8** %13, align 8
  %40 = load i8*, i8** %12, align 8
  call void %36(%struct.crypto_tfm* %38, i8* %39, i8* %40)
  %41 = load i32, i32* %9, align 4
  %42 = load i8*, i8** %12, align 8
  %43 = sext i32 %41 to i64
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  store i8* %44, i8** %12, align 8
  %45 = load i32, i32* %9, align 4
  %46 = load i8*, i8** %13, align 8
  %47 = sext i32 %45 to i64
  %48 = getelementptr inbounds i8, i8* %46, i64 %47
  store i8* %48, i8** %13, align 8
  br label %49

49:                                               ; preds = %35
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %10, align 4
  %52 = sub i32 %51, %50
  store i32 %52, i32* %10, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp uge i32 %52, %53
  br i1 %54, label %35, label %55

55:                                               ; preds = %49
  %56 = load %struct.blkcipher_desc*, %struct.blkcipher_desc** %5, align 8
  %57 = load %struct.blkcipher_walk*, %struct.blkcipher_walk** %6, align 8
  %58 = load i32, i32* %10, align 4
  %59 = call i32 @blkcipher_walk_done(%struct.blkcipher_desc* %56, %struct.blkcipher_walk* %57, i32 %58)
  store i32 %59, i32* %11, align 4
  br label %19

60:                                               ; preds = %19
  %61 = load i32, i32* %11, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cipher_alg* @crypto_cipher_alg(%struct.crypto_cipher* %0) #2 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 3
  %6 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %7 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %6, i32 0, i32 11
  %8 = bitcast %union.anon.79* %7 to %struct.cipher_alg*
  ret %struct.cipher_alg* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_cipher_blocksize(%struct.crypto_cipher* %0) #2 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  %5 = call i32 @crypto_tfm_alg_blocksize(%struct.crypto_tfm* %4)
  ret i32 %5
}

declare i32 @blkcipher_walk_virt(%struct.blkcipher_desc*, %struct.blkcipher_walk*) #1

declare i32 @blkcipher_walk_done(%struct.blkcipher_desc*, %struct.blkcipher_walk*, i32) #1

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

declare void @crypto_drop_spawn(%struct.crypto_spawn*) #1

declare void @kfree(i8*) #1

declare i32 @crypto_register_template(%struct.crypto_template*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
