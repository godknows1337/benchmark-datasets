; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7007.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/echainiv.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_echainiv_module_init6:\09\09\09"
module asm ".long\09echainiv_module_init - .\09\09\09"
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
%struct.skcipher_givcrypt_request = type { i64, i8*, %struct.ablkcipher_request }
%struct.rtattr = type opaque
%struct.aead_instance = type { {}*, %union.anon.81 }
%union.anon.81 = type { %struct.anon.82 }
%struct.anon.82 = type { [72 x i8], %struct.crypto_instance }
%struct.aead_alg = type { i32 (%struct.crypto_aead*, i8*, i32)*, i32 (%struct.crypto_aead*, i32)*, i32 (%struct.aead_request*)*, i32 (%struct.aead_request*)*, i32 (%struct.crypto_aead*)*, void (%struct.crypto_aead*)*, i8*, i32, i32, i32, %struct.crypto_alg }
%struct.crypto_aead = type { i32, i32, %struct.crypto_tfm }
%struct.aead_request = type { %struct.crypto_async_request, i32, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.aead_geniv_ctx = type { %struct.spinlock, %struct.crypto_aead*, %struct.crypto_skcipher*, [0 x i8] }
%struct.crypto_skcipher = type { i32 (%struct.crypto_skcipher*, i8*, i32)*, i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)*, i32, i32, i32, %struct.crypto_tfm }
%struct.skcipher_request = type { i32, i8*, %struct.scatterlist*, %struct.scatterlist*, %struct.crypto_async_request, [0 x i8*] }

@echainiv_tmpl = internal global %struct.crypto_template { %struct.list_head zeroinitializer, %struct.hlist_head zeroinitializer, %struct.module* null, %struct.crypto_instance* (%struct.rtattr**)* null, void (%struct.crypto_instance*)* @echainiv_free, i32 (%struct.crypto_template*, %struct.rtattr**)* @echainiv_aead_create, [128 x i8] c"echainiv\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 8
@__addressable_echainiv_module_init177 = internal global i8* bitcast (i32 ()* @echainiv_module_init to i8*), section ".discard.addressable", align 8
@__exitcall_echainiv_module_exit = internal global void ()* @echainiv_module_exit, section ".exitcall.exit", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @echainiv_module_exit to i8*), i8* bitcast (i8** @__addressable_echainiv_module_init177 to i8*), i8* bitcast (void ()** @__exitcall_echainiv_module_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @echainiv_module_exit() #0 section ".exit.text" {
  call void @crypto_unregister_template(%struct.crypto_template* @echainiv_tmpl)
  ret void
}

declare void @crypto_unregister_template(%struct.crypto_template*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @echainiv_module_init() #0 section ".init.text" {
  %1 = call i32 @crypto_register_template(%struct.crypto_template* @echainiv_tmpl)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @echainiv_free(%struct.crypto_instance* %0) #2 {
  %2 = alloca %struct.crypto_instance*, align 8
  store %struct.crypto_instance* %0, %struct.crypto_instance** %2, align 8
  %3 = load %struct.crypto_instance*, %struct.crypto_instance** %2, align 8
  %4 = call %struct.aead_instance* @aead_instance(%struct.crypto_instance* %3)
  call void @aead_geniv_free(%struct.aead_instance* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @echainiv_aead_create(%struct.crypto_template* %0, %struct.rtattr** %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.crypto_template*, align 8
  %5 = alloca %struct.rtattr**, align 8
  %6 = alloca %struct.aead_instance*, align 8
  %7 = alloca i32, align 4
  store %struct.crypto_template* %0, %struct.crypto_template** %4, align 8
  store %struct.rtattr** %1, %struct.rtattr*** %5, align 8
  %8 = load %struct.crypto_template*, %struct.crypto_template** %4, align 8
  %9 = load %struct.rtattr**, %struct.rtattr*** %5, align 8
  %10 = call %struct.aead_instance* @aead_geniv_alloc(%struct.crypto_template* %8, %struct.rtattr** %9, i32 0, i32 0)
  store %struct.aead_instance* %10, %struct.aead_instance** %6, align 8
  %11 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %12 = bitcast %struct.aead_instance* %11 to i8*
  %13 = call zeroext i1 @IS_ERR(i8* %12)
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %16 = bitcast %struct.aead_instance* %15 to i8*
  %17 = call i64 @PTR_ERR(i8* %16)
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %3, align 4
  br label %84

19:                                               ; preds = %2
  store i32 -22, i32* %7, align 4
  %20 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %21 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %20, i32 0, i32 1
  %22 = bitcast %union.anon.81* %21 to %struct.aead_alg*
  %23 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %22, i32 0, i32 7
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = and i64 %25, 7
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %35, label %28

28:                                               ; preds = %19
  %29 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %30 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %29, i32 0, i32 1
  %31 = bitcast %union.anon.81* %30 to %struct.aead_alg*
  %32 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %31, i32 0, i32 7
  %33 = load i32, i32* %32, align 8
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %28, %19
  br label %82

36:                                               ; preds = %28
  %37 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %38 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %37, i32 0, i32 1
  %39 = bitcast %union.anon.81* %38 to %struct.aead_alg*
  %40 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %39, i32 0, i32 2
  store i32 (%struct.aead_request*)* @echainiv_encrypt, i32 (%struct.aead_request*)** %40, align 8
  %41 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %42 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %41, i32 0, i32 1
  %43 = bitcast %union.anon.81* %42 to %struct.aead_alg*
  %44 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %43, i32 0, i32 3
  store i32 (%struct.aead_request*)* @echainiv_decrypt, i32 (%struct.aead_request*)** %44, align 8
  %45 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %46 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %45, i32 0, i32 1
  %47 = bitcast %union.anon.81* %46 to %struct.aead_alg*
  %48 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %47, i32 0, i32 4
  store i32 (%struct.crypto_aead*)* @aead_init_geniv, i32 (%struct.crypto_aead*)** %48, align 8
  %49 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %50 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %49, i32 0, i32 1
  %51 = bitcast %union.anon.81* %50 to %struct.aead_alg*
  %52 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %51, i32 0, i32 5
  store void (%struct.crypto_aead*)* @aead_exit_geniv, void (%struct.crypto_aead*)** %52, align 8
  %53 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %54 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %53, i32 0, i32 1
  %55 = bitcast %union.anon.81* %54 to %struct.aead_alg*
  %56 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %55, i32 0, i32 10
  %57 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %56, i32 0, i32 4
  store i32 24, i32* %57, align 8
  %58 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %59 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %58, i32 0, i32 1
  %60 = bitcast %union.anon.81* %59 to %struct.aead_alg*
  %61 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %60, i32 0, i32 7
  %62 = load i32, i32* %61, align 8
  %63 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %64 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %63, i32 0, i32 1
  %65 = bitcast %union.anon.81* %64 to %struct.aead_alg*
  %66 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %65, i32 0, i32 10
  %67 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %66, i32 0, i32 4
  %68 = load i32, i32* %67, align 8
  %69 = add i32 %68, %62
  store i32 %69, i32* %67, align 8
  %70 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %71 = getelementptr inbounds %struct.aead_instance, %struct.aead_instance* %70, i32 0, i32 0
  %72 = bitcast {}** %71 to void (%struct.aead_instance*)**
  store void (%struct.aead_instance*)* @aead_geniv_free, void (%struct.aead_instance*)** %72, align 8
  %73 = load %struct.crypto_template*, %struct.crypto_template** %4, align 8
  %74 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  %75 = call i32 @aead_register_instance(%struct.crypto_template* %73, %struct.aead_instance* %74)
  store i32 %75, i32* %7, align 4
  %76 = load i32, i32* %7, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %36
  br label %82

79:                                               ; preds = %36
  br label %80

80:                                               ; preds = %82, %79
  %81 = load i32, i32* %7, align 4
  store i32 %81, i32* %3, align 4
  br label %84

82:                                               ; preds = %78, %35
  %83 = load %struct.aead_instance*, %struct.aead_instance** %6, align 8
  call void @aead_geniv_free(%struct.aead_instance* %83)
  br label %80

84:                                               ; preds = %80, %14
  %85 = load i32, i32* %3, align 4
  ret i32 %85
}

declare void @aead_geniv_free(%struct.aead_instance*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.aead_instance* @aead_instance(%struct.crypto_instance* %0) #2 {
  %2 = alloca %struct.crypto_instance*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.aead_instance*, align 8
  store %struct.crypto_instance* %0, %struct.crypto_instance** %2, align 8
  %5 = load %struct.crypto_instance*, %struct.crypto_instance** %2, align 8
  %6 = getelementptr inbounds %struct.crypto_instance, %struct.crypto_instance* %5, i32 0, i32 0
  %7 = bitcast %struct.crypto_alg* %6 to i8*
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 -80
  %12 = bitcast i8* %11 to %struct.aead_instance*
  store %struct.aead_instance* %12, %struct.aead_instance** %4, align 8
  %13 = load %struct.aead_instance*, %struct.aead_instance** %4, align 8
  ret %struct.aead_instance* %13
}

declare %struct.aead_instance* @aead_geniv_alloc(%struct.crypto_template*, %struct.rtattr**, i32, i32) #1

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
define internal i32 @echainiv_encrypt(%struct.aead_request* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.aead_request*, align 8
  %4 = alloca %struct.crypto_aead*, align 8
  %5 = alloca %struct.aead_geniv_ctx*, align 8
  %6 = alloca %struct.aead_request*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.skcipher_request*, align 8
  %14 = alloca i32
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %3, align 8
  %25 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %26 = call %struct.crypto_aead* @crypto_aead_reqtfm(%struct.aead_request* %25)
  store %struct.crypto_aead* %26, %struct.crypto_aead** %4, align 8
  %27 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %28 = call i8* @crypto_aead_ctx(%struct.crypto_aead* %27)
  %29 = bitcast i8* %28 to %struct.aead_geniv_ctx*
  store %struct.aead_geniv_ctx* %29, %struct.aead_geniv_ctx** %5, align 8
  %30 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %31 = call i8* @aead_request_ctx(%struct.aead_request* %30)
  %32 = bitcast i8* %31 to %struct.aead_request*
  store %struct.aead_request* %32, %struct.aead_request** %6, align 8
  %33 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %34 = call i32 @crypto_aead_ivsize(%struct.crypto_aead* %33)
  store i32 %34, i32* %10, align 4
  %35 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %36 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp ult i32 %37, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %225

41:                                               ; preds = %1
  %42 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %43 = load %struct.aead_geniv_ctx*, %struct.aead_geniv_ctx** %5, align 8
  %44 = getelementptr inbounds %struct.aead_geniv_ctx, %struct.aead_geniv_ctx* %43, i32 0, i32 1
  %45 = load %struct.crypto_aead*, %struct.crypto_aead** %44, align 8
  call void @aead_request_set_tfm(%struct.aead_request* %42, %struct.crypto_aead* %45)
  %46 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %47 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %46, i32 0, i32 3
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %9, align 8
  %49 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %50 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %49, i32 0, i32 4
  %51 = load %struct.scatterlist*, %struct.scatterlist** %50, align 8
  %52 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %53 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %52, i32 0, i32 5
  %54 = load %struct.scatterlist*, %struct.scatterlist** %53, align 8
  %55 = icmp ne %struct.scatterlist* %51, %54
  br i1 %55, label %56, label %100

56:                                               ; preds = %41
  %57 = load %struct.aead_geniv_ctx*, %struct.aead_geniv_ctx** %5, align 8
  %58 = getelementptr inbounds %struct.aead_geniv_ctx, %struct.aead_geniv_ctx* %57, i32 0, i32 2
  %59 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %58, align 8
  %60 = call i32 @crypto_skcipher_reqsize(%struct.crypto_skcipher* %59)
  %61 = zext i32 %60 to i64
  %62 = add i64 80, %61
  %63 = call i8* @llvm.stacksave()
  store i8* %63, i8** %12, align 8
  %64 = alloca i8, i64 %62, align 8
  %65 = bitcast i8* %64 to %struct.skcipher_request*
  store %struct.skcipher_request* %65, %struct.skcipher_request** %13, align 8
  %66 = load %struct.skcipher_request*, %struct.skcipher_request** %13, align 8
  %67 = load %struct.aead_geniv_ctx*, %struct.aead_geniv_ctx** %5, align 8
  %68 = getelementptr inbounds %struct.aead_geniv_ctx, %struct.aead_geniv_ctx* %67, i32 0, i32 2
  %69 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %68, align 8
  call void @skcipher_request_set_tfm(%struct.skcipher_request* %66, %struct.crypto_skcipher* %69)
  %70 = load %struct.skcipher_request*, %struct.skcipher_request** %13, align 8
  %71 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %72 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %72, i32 0, i32 4
  %74 = load i32, i32* %73, align 8
  call void @skcipher_request_set_callback(%struct.skcipher_request* %70, i32 %74, void (%struct.crypto_async_request*, i32)* null, i8* null)
  %75 = load %struct.skcipher_request*, %struct.skcipher_request** %13, align 8
  %76 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %77 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %76, i32 0, i32 4
  %78 = load %struct.scatterlist*, %struct.scatterlist** %77, align 8
  %79 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %80 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %79, i32 0, i32 5
  %81 = load %struct.scatterlist*, %struct.scatterlist** %80, align 8
  %82 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %83 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %86 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  %88 = add i32 %84, %87
  call void @skcipher_request_set_crypt(%struct.skcipher_request* %75, %struct.scatterlist* %78, %struct.scatterlist* %81, i32 %88, i8* null)
  %89 = load %struct.skcipher_request*, %struct.skcipher_request** %13, align 8
  %90 = call i32 @crypto_skcipher_encrypt(%struct.skcipher_request* %89)
  store i32 %90, i32* %11, align 4
  %91 = load i32, i32* %11, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %56
  %94 = load i32, i32* %11, align 4
  store i32 %94, i32* %2, align 4
  store i32 1, i32* %14, align 4
  br label %96

95:                                               ; preds = %56
  store i32 0, i32* %14, align 4
  br label %96

96:                                               ; preds = %95, %93
  %97 = load i8*, i8** %12, align 8
  call void @llvm.stackrestore(i8* %97)
  %98 = load i32, i32* %14, align 4
  switch i32 %98, label %227 [
    i32 0, label %99
    i32 1, label %225
  ]

99:                                               ; preds = %96
  br label %100

100:                                              ; preds = %99, %41
  %101 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %102 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %103 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 8
  %106 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %107 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %107, i32 0, i32 1
  %109 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %108, align 8
  %110 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %111 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %111, i32 0, i32 2
  %113 = load i8*, i8** %112, align 8
  call void @aead_request_set_callback(%struct.aead_request* %101, i32 %105, void (%struct.crypto_async_request*, i32)* %109, i8* %113)
  %114 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %115 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %116 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %115, i32 0, i32 5
  %117 = load %struct.scatterlist*, %struct.scatterlist** %116, align 8
  %118 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %119 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %118, i32 0, i32 5
  %120 = load %struct.scatterlist*, %struct.scatterlist** %119, align 8
  %121 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %122 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %121, i32 0, i32 2
  %123 = load i32, i32* %122, align 4
  %124 = load i8*, i8** %9, align 8
  call void @aead_request_set_crypt(%struct.aead_request* %114, %struct.scatterlist* %117, %struct.scatterlist* %120, i32 %123, i8* %124)
  %125 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %126 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %127 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 8
  call void @aead_request_set_ad(%struct.aead_request* %125, i32 %128)
  store i64 8, i64* %15, align 8
  %129 = load i64, i64* %15, align 8
  %130 = icmp uge i64 %129, 64
  br i1 %130, label %131, label %140

131:                                              ; preds = %100
  %132 = bitcast i64* %7 to i8*
  %133 = load i8*, i8** %9, align 8
  %134 = load i32, i32* %10, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds i8, i8* %133, i64 %135
  %137 = getelementptr inbounds i8, i8* %136, i64 -8
  %138 = load i64, i64* %15, align 8
  %139 = call i8* @__memcpy(i8* %132, i8* %137, i64 %138)
  store i8* %139, i8** %16, align 8
  br label %148

140:                                              ; preds = %100
  %141 = bitcast i64* %7 to i8*
  %142 = load i8*, i8** %9, align 8
  %143 = load i32, i32* %10, align 4
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds i8, i8* %142, i64 %144
  %146 = getelementptr inbounds i8, i8* %145, i64 -8
  %147 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %141, i8* align 1 %146, i64 %147, i1 false)
  store i8* %141, i8** %16, align 8
  br label %148

148:                                              ; preds = %140, %131
  %149 = load i8*, i8** %16, align 8
  store i8* %149, i8** %17, align 8
  %150 = load i8*, i8** %17, align 8
  %151 = load i64, i64* %7, align 8
  %152 = call i64 @__fswab64(i64 %151) #6
  store i64 %152, i64* %8, align 8
  %153 = load i8*, i8** %9, align 8
  %154 = load i32, i32* %10, align 4
  %155 = zext i32 %154 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %153, i8 0, i64 %155, i1 false)
  %156 = load i8*, i8** %9, align 8
  %157 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %158 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %157, i32 0, i32 5
  %159 = load %struct.scatterlist*, %struct.scatterlist** %158, align 8
  %160 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %161 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %160, i32 0, i32 1
  %162 = load i32, i32* %161, align 8
  %163 = load i32, i32* %10, align 4
  call void @scatterwalk_map_and_copy(i8* %156, %struct.scatterlist* %159, i32 %162, i32 %163, i32 1)
  br label %164

164:                                              ; preds = %218, %148
  store i64 8, i64* %19, align 8
  %165 = load i64, i64* %19, align 8
  %166 = icmp uge i64 %165, 64
  br i1 %166, label %167, label %178

167:                                              ; preds = %164
  %168 = bitcast i64* %18 to i8*
  %169 = load %struct.aead_geniv_ctx*, %struct.aead_geniv_ctx** %5, align 8
  %170 = getelementptr inbounds %struct.aead_geniv_ctx, %struct.aead_geniv_ctx* %169, i32 0, i32 3
  %171 = getelementptr inbounds [0 x i8], [0 x i8]* %170, i32 0, i32 0
  %172 = load i32, i32* %10, align 4
  %173 = zext i32 %172 to i64
  %174 = getelementptr inbounds i8, i8* %171, i64 %173
  %175 = getelementptr inbounds i8, i8* %174, i64 -8
  %176 = load i64, i64* %19, align 8
  %177 = call i8* @__memcpy(i8* %168, i8* %175, i64 %176)
  store i8* %177, i8** %20, align 8
  br label %188

178:                                              ; preds = %164
  %179 = bitcast i64* %18 to i8*
  %180 = load %struct.aead_geniv_ctx*, %struct.aead_geniv_ctx** %5, align 8
  %181 = getelementptr inbounds %struct.aead_geniv_ctx, %struct.aead_geniv_ctx* %180, i32 0, i32 3
  %182 = getelementptr inbounds [0 x i8], [0 x i8]* %181, i32 0, i32 0
  %183 = load i32, i32* %10, align 4
  %184 = zext i32 %183 to i64
  %185 = getelementptr inbounds i8, i8* %182, i64 %184
  %186 = getelementptr inbounds i8, i8* %185, i64 -8
  %187 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %179, i8* align 1 %186, i64 %187, i1 false)
  store i8* %179, i8** %20, align 8
  br label %188

188:                                              ; preds = %178, %167
  %189 = load i8*, i8** %20, align 8
  store i8* %189, i8** %21, align 8
  %190 = load i8*, i8** %21, align 8
  %191 = load i64, i64* %18, align 8
  %192 = or i64 %191, 1
  store i64 %192, i64* %18, align 8
  %193 = load i64, i64* %8, align 8
  %194 = load i64, i64* %18, align 8
  %195 = mul i64 %194, %193
  store i64 %195, i64* %18, align 8
  store i64 8, i64* %22, align 8
  %196 = load i64, i64* %22, align 8
  %197 = icmp uge i64 %196, 64
  br i1 %197, label %198, label %207

198:                                              ; preds = %188
  %199 = load i8*, i8** %9, align 8
  %200 = load i32, i32* %10, align 4
  %201 = zext i32 %200 to i64
  %202 = getelementptr inbounds i8, i8* %199, i64 %201
  %203 = getelementptr inbounds i8, i8* %202, i64 -8
  %204 = bitcast i64* %18 to i8*
  %205 = load i64, i64* %22, align 8
  %206 = call i8* @__memcpy(i8* %203, i8* %204, i64 %205)
  store i8* %206, i8** %23, align 8
  br label %215

207:                                              ; preds = %188
  %208 = load i8*, i8** %9, align 8
  %209 = load i32, i32* %10, align 4
  %210 = zext i32 %209 to i64
  %211 = getelementptr inbounds i8, i8* %208, i64 %210
  %212 = getelementptr inbounds i8, i8* %211, i64 -8
  %213 = bitcast i64* %18 to i8*
  %214 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %212, i8* align 1 %213, i64 %214, i1 false)
  store i8* %212, i8** %23, align 8
  br label %215

215:                                              ; preds = %207, %198
  %216 = load i8*, i8** %23, align 8
  store i8* %216, i8** %24, align 8
  %217 = load i8*, i8** %24, align 8
  br label %218

218:                                              ; preds = %215
  %219 = load i32, i32* %10, align 4
  %220 = sub i32 %219, 8
  store i32 %220, i32* %10, align 4
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %164, label %222

222:                                              ; preds = %218
  %223 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %224 = call i32 @crypto_aead_encrypt(%struct.aead_request* %223)
  store i32 %224, i32* %2, align 4
  br label %225

225:                                              ; preds = %222, %96, %40
  %226 = load i32, i32* %2, align 4
  ret i32 %226

227:                                              ; preds = %96
  unreachable
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @echainiv_decrypt(%struct.aead_request* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.aead_request*, align 8
  %4 = alloca %struct.crypto_aead*, align 8
  %5 = alloca %struct.aead_geniv_ctx*, align 8
  %6 = alloca %struct.aead_request*, align 8
  %7 = alloca void (%struct.crypto_async_request*, i32)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.aead_request* %0, %struct.aead_request** %3, align 8
  %10 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %11 = call %struct.crypto_aead* @crypto_aead_reqtfm(%struct.aead_request* %10)
  store %struct.crypto_aead* %11, %struct.crypto_aead** %4, align 8
  %12 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %13 = call i8* @crypto_aead_ctx(%struct.crypto_aead* %12)
  %14 = bitcast i8* %13 to %struct.aead_geniv_ctx*
  store %struct.aead_geniv_ctx* %14, %struct.aead_geniv_ctx** %5, align 8
  %15 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %16 = call i8* @aead_request_ctx(%struct.aead_request* %15)
  %17 = bitcast i8* %16 to %struct.aead_request*
  store %struct.aead_request* %17, %struct.aead_request** %6, align 8
  %18 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %19 = call i32 @crypto_aead_ivsize(%struct.crypto_aead* %18)
  store i32 %19, i32* %9, align 4
  %20 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %21 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ult i32 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %79

26:                                               ; preds = %1
  %27 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %28 = load %struct.aead_geniv_ctx*, %struct.aead_geniv_ctx** %5, align 8
  %29 = getelementptr inbounds %struct.aead_geniv_ctx, %struct.aead_geniv_ctx* %28, i32 0, i32 1
  %30 = load %struct.crypto_aead*, %struct.crypto_aead** %29, align 8
  call void @aead_request_set_tfm(%struct.aead_request* %27, %struct.crypto_aead* %30)
  %31 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %32 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %32, i32 0, i32 1
  %34 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %33, align 8
  store void (%struct.crypto_async_request*, i32)* %34, void (%struct.crypto_async_request*, i32)** %7, align 8
  %35 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %36 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %36, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  store i8* %38, i8** %8, align 8
  %39 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %40 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %41 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 8
  %44 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %7, align 8
  %45 = load i8*, i8** %8, align 8
  call void @aead_request_set_callback(%struct.aead_request* %39, i32 %43, void (%struct.crypto_async_request*, i32)* %44, i8* %45)
  %46 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %47 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %48 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %47, i32 0, i32 4
  %49 = load %struct.scatterlist*, %struct.scatterlist** %48, align 8
  %50 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %51 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %50, i32 0, i32 5
  %52 = load %struct.scatterlist*, %struct.scatterlist** %51, align 8
  %53 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %54 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* %9, align 4
  %57 = sub i32 %55, %56
  %58 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %59 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %58, i32 0, i32 3
  %60 = load i8*, i8** %59, align 8
  call void @aead_request_set_crypt(%struct.aead_request* %46, %struct.scatterlist* %49, %struct.scatterlist* %52, i32 %57, i8* %60)
  %61 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %62 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %63 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = load i32, i32* %9, align 4
  %66 = add i32 %64, %65
  call void @aead_request_set_ad(%struct.aead_request* %61, i32 %66)
  %67 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %68 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %67, i32 0, i32 3
  %69 = load i8*, i8** %68, align 8
  %70 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %71 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %70, i32 0, i32 4
  %72 = load %struct.scatterlist*, %struct.scatterlist** %71, align 8
  %73 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %74 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 8
  %76 = load i32, i32* %9, align 4
  call void @scatterwalk_map_and_copy(i8* %69, %struct.scatterlist* %72, i32 %75, i32 %76, i32 0)
  %77 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %78 = call i32 @crypto_aead_decrypt(%struct.aead_request* %77)
  store i32 %78, i32* %2, align 4
  br label %79

79:                                               ; preds = %26, %25
  %80 = load i32, i32* %2, align 4
  ret i32 %80
}

declare i32 @aead_init_geniv(%struct.crypto_aead*) #1

declare void @aead_exit_geniv(%struct.crypto_aead*) #1

declare i32 @aead_register_instance(%struct.crypto_template*, %struct.aead_instance*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_aead* @crypto_aead_reqtfm(%struct.aead_request* %0) #2 {
  %2 = alloca %struct.aead_request*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %2, align 8
  %3 = load %struct.aead_request*, %struct.aead_request** %2, align 8
  %4 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %4, i32 0, i32 3
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %7 = call %struct.crypto_aead* @__crypto_aead_cast(%struct.crypto_tfm* %6)
  ret %struct.crypto_aead* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_aead_ctx(%struct.crypto_aead* %0) #2 {
  %2 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %3 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_aead, %struct.crypto_aead* %3, i32 0, i32 2
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @aead_request_ctx(%struct.aead_request* %0) #2 {
  %2 = alloca %struct.aead_request*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %2, align 8
  %3 = load %struct.aead_request*, %struct.aead_request** %2, align 8
  %4 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %3, i32 0, i32 6
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_aead_ivsize(%struct.crypto_aead* %0) #2 {
  %2 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %3 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %4 = call %struct.aead_alg* @crypto_aead_alg(%struct.crypto_aead* %3)
  %5 = call i32 @crypto_aead_alg_ivsize(%struct.aead_alg* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aead_request_set_tfm(%struct.aead_request* %0, %struct.crypto_aead* %1) #2 {
  %3 = alloca %struct.aead_request*, align 8
  %4 = alloca %struct.crypto_aead*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %3, align 8
  store %struct.crypto_aead* %1, %struct.crypto_aead** %4, align 8
  %5 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %6 = call %struct.crypto_tfm* @crypto_aead_tfm(%struct.crypto_aead* %5)
  %7 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %8 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %8, i32 0, i32 3
  store %struct.crypto_tfm* %6, %struct.crypto_tfm** %9, align 8
  ret void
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
declare i8* @llvm.stacksave() #3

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

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aead_request_set_callback(%struct.aead_request* %0, i32 %1, void (%struct.crypto_async_request*, i32)* %2, i8* %3) #2 {
  %5 = alloca %struct.aead_request*, align 8
  %6 = alloca i32, align 4
  %7 = alloca void (%struct.crypto_async_request*, i32)*, align 8
  %8 = alloca i8*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %5, align 8
  store i32 %1, i32* %6, align 4
  store void (%struct.crypto_async_request*, i32)* %2, void (%struct.crypto_async_request*, i32)** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %7, align 8
  %10 = load %struct.aead_request*, %struct.aead_request** %5, align 8
  %11 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %11, i32 0, i32 1
  store void (%struct.crypto_async_request*, i32)* %9, void (%struct.crypto_async_request*, i32)** %12, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load %struct.aead_request*, %struct.aead_request** %5, align 8
  %15 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %15, i32 0, i32 2
  store i8* %13, i8** %16, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.aead_request*, %struct.aead_request** %5, align 8
  %19 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %19, i32 0, i32 4
  store i32 %17, i32* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aead_request_set_crypt(%struct.aead_request* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3, i8* %4) #2 {
  %6 = alloca %struct.aead_request*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %6, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %7, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %11 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %12 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %13 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %12, i32 0, i32 4
  store %struct.scatterlist* %11, %struct.scatterlist** %13, align 8
  %14 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %15 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %16 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %15, i32 0, i32 5
  store %struct.scatterlist* %14, %struct.scatterlist** %16, align 8
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %19 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %18, i32 0, i32 2
  store i32 %17, i32* %19, align 4
  %20 = load i8*, i8** %10, align 8
  %21 = load %struct.aead_request*, %struct.aead_request** %6, align 8
  %22 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %21, i32 0, i32 3
  store i8* %20, i8** %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aead_request_set_ad(%struct.aead_request* %0, i32 %1) #2 {
  %3 = alloca %struct.aead_request*, align 8
  %4 = alloca i32, align 4
  store %struct.aead_request* %0, %struct.aead_request** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %7 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %6, i32 0, i32 1
  store i32 %5, i32* %7, align 8
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #4 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #6
  ret i64 %4
}

declare void @scatterwalk_map_and_copy(i8*, %struct.scatterlist*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_aead_encrypt(%struct.aead_request* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.aead_request*, align 8
  %4 = alloca %struct.crypto_aead*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %3, align 8
  %5 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %6 = call %struct.crypto_aead* @crypto_aead_reqtfm(%struct.aead_request* %5)
  store %struct.crypto_aead* %6, %struct.crypto_aead** %4, align 8
  %7 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %8 = call i32 @crypto_aead_get_flags(%struct.crypto_aead* %7)
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -126, i32* %2, align 4
  br label %19

12:                                               ; preds = %1
  %13 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %14 = call %struct.aead_alg* @crypto_aead_alg(%struct.crypto_aead* %13)
  %15 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %14, i32 0, i32 2
  %16 = load i32 (%struct.aead_request*)*, i32 (%struct.aead_request*)** %15, align 8
  %17 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %18 = call i32 %16(%struct.aead_request* %17)
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_aead* @__crypto_aead_cast(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = bitcast %struct.crypto_tfm* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.crypto_aead*
  store %struct.crypto_aead* %11, %struct.crypto_aead** %4, align 8
  %12 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  ret %struct.crypto_aead* %12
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
define internal i32 @crypto_aead_alg_ivsize(%struct.aead_alg* %0) #2 {
  %2 = alloca %struct.aead_alg*, align 8
  store %struct.aead_alg* %0, %struct.aead_alg** %2, align 8
  %3 = load %struct.aead_alg*, %struct.aead_alg** %2, align 8
  %4 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %3, i32 0, i32 7
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.aead_alg* @crypto_aead_alg(%struct.crypto_aead* %0) #2 {
  %2 = alloca %struct.crypto_aead*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.aead_alg*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %5 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %6 = call %struct.crypto_tfm* @crypto_aead_tfm(%struct.crypto_aead* %5)
  %7 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %6, i32 0, i32 3
  %8 = load %struct.crypto_alg*, %struct.crypto_alg** %7, align 8
  %9 = bitcast %struct.crypto_alg* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -72
  %14 = bitcast i8* %13 to %struct.aead_alg*
  store %struct.aead_alg* %14, %struct.aead_alg** %4, align 8
  %15 = load %struct.aead_alg*, %struct.aead_alg** %4, align 8
  ret %struct.aead_alg* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_aead_tfm(%struct.crypto_aead* %0) #2 {
  %2 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %3 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_aead, %struct.crypto_aead* %3, i32 0, i32 2
  ret %struct.crypto_tfm* %4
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
define internal i32 @crypto_skcipher_get_flags(%struct.crypto_skcipher* %0) #2 {
  %2 = alloca %struct.crypto_skcipher*, align 8
  store %struct.crypto_skcipher* %0, %struct.crypto_skcipher** %2, align 8
  %3 = load %struct.crypto_skcipher*, %struct.crypto_skcipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_skcipher_tfm(%struct.crypto_skcipher* %3)
  %5 = call i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %4)
  ret i32 %5
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #4 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #6, !srcloc !2
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_aead_get_flags(%struct.crypto_aead* %0) #2 {
  %2 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %3 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_aead_tfm(%struct.crypto_aead* %3)
  %5 = call i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_aead_decrypt(%struct.aead_request* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.aead_request*, align 8
  %4 = alloca %struct.crypto_aead*, align 8
  store %struct.aead_request* %0, %struct.aead_request** %3, align 8
  %5 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %6 = call %struct.crypto_aead* @crypto_aead_reqtfm(%struct.aead_request* %5)
  store %struct.crypto_aead* %6, %struct.crypto_aead** %4, align 8
  %7 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %8 = call i32 @crypto_aead_get_flags(%struct.crypto_aead* %7)
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -126, i32* %2, align 4
  br label %27

12:                                               ; preds = %1
  %13 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %14 = getelementptr inbounds %struct.aead_request, %struct.aead_request* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %17 = call i32 @crypto_aead_authsize(%struct.crypto_aead* %16)
  %18 = icmp ult i32 %15, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  store i32 -22, i32* %2, align 4
  br label %27

20:                                               ; preds = %12
  %21 = load %struct.crypto_aead*, %struct.crypto_aead** %4, align 8
  %22 = call %struct.aead_alg* @crypto_aead_alg(%struct.crypto_aead* %21)
  %23 = getelementptr inbounds %struct.aead_alg, %struct.aead_alg* %22, i32 0, i32 3
  %24 = load i32 (%struct.aead_request*)*, i32 (%struct.aead_request*)** %23, align 8
  %25 = load %struct.aead_request*, %struct.aead_request** %3, align 8
  %26 = call i32 %24(%struct.aead_request* %25)
  store i32 %26, i32* %2, align 4
  br label %27

27:                                               ; preds = %20, %19, %11
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_aead_authsize(%struct.crypto_aead* %0) #2 {
  %2 = alloca %struct.crypto_aead*, align 8
  store %struct.crypto_aead* %0, %struct.crypto_aead** %2, align 8
  %3 = load %struct.crypto_aead*, %struct.crypto_aead** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_aead, %struct.crypto_aead* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare i32 @crypto_register_template(%struct.crypto_template*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 760021}
