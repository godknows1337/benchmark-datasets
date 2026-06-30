; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9945.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/asymmetric_keys/x509_public_key.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_x509_key_init6:\09\09\09"
module asm ".long\09x509_key_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.asymmetric_key_parser = type { %struct.list_head, %struct.module*, i8*, i32 (%struct.key_preparsed_payload*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.9, i32 }
%union.anon.9 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.10, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.12, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.12 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.13 }
%union.anon.13 = type { %struct.anon.14 }
%struct.anon.14 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.5, [64 x i8*], [3 x [1 x i64]] }
%union.anon.5 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.18, %union.anon.19, i32 }
%union.anon.18 = type { %struct.list_head }
%union.anon.19 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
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
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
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
%struct.key_type = type { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }
%struct.key_preparsed_payload = type { i8*, %union.key_payload, i8*, i64, i64, i64 }
%union.key_payload = type { [4 x i8*] }
%struct.key_match_data = type { i1 (%struct.key*, %struct.key_match_data*)*, i8*, i8*, i32 }
%struct.key_construction = type { %struct.key*, %struct.key* }
%union.anon.67 = type { %union.key_payload }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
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
%struct.asymmetric_key_subtype = type { %struct.module*, i8*, i16, void (%struct.key*, %struct.seq_file*)*, void (i8*, i8*)*, i32 (%struct.key*, %struct.public_key_signature*)* }
%struct.public_key_signature = type { [2 x %struct.asymmetric_key_id*], i8*, i32, i8*, i8, i8*, i8* }
%struct.asymmetric_key_id = type { i16, [0 x i8] }
%struct.x509_certificate = type { %struct.x509_certificate*, %struct.x509_certificate*, %struct.public_key*, %struct.public_key_signature*, i8*, i8*, %struct.asymmetric_key_id*, %struct.asymmetric_key_id*, i64, i64, i8*, i32, i32, i8*, i8*, i32, i32, i8*, i8*, i32, i32, i8*, i32, i8, i8, i8, i8, i8, i8 }
%struct.public_key = type { i8*, i32, i8*, i8* }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type opaque
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.0, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type opaque
%union.anon.0 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.shash_desc = type { %struct.crypto_shash*, i32, [0 x i8*] }
%struct.shash_alg = type { i32 (%struct.shash_desc*)*, i32 (%struct.shash_desc*, i8*, i32)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.shash_desc*, i8*, i32, i8*)*, i32 (%struct.shash_desc*, i8*, i32, i8*)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.shash_desc*, i8*)*, i32 (%struct.crypto_shash*, i8*, i32)*, i32, [4 x i8], i32, i32, %struct.crypto_alg }
%struct.asymmetric_key_ids = type { [2 x i8*] }

@.str = private unnamed_addr constant [4 x i8] c"tbs\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"\013X.509: Cert %*phN is blacklisted\0A\00", align 1
@x509_key_parser = internal global %struct.asymmetric_key_parser { %struct.list_head zeroinitializer, %struct.module* null, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.key_preparsed_payload*)* @x509_key_preparse }, align 8
@__addressable_x509_key_init270 = internal global i8* bitcast (i32 ()* @x509_key_init to i8*), section ".discard.addressable", align 8
@__exitcall_x509_key_exit = internal global void ()* @x509_key_exit, section ".exitcall.exit", align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"x509\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"X509\00", align 1
@public_key_subtype = external global %struct.asymmetric_key_subtype, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @x509_key_exit to i8*), i8* bitcast (i8** @__addressable_x509_key_init270 to i8*), i8* bitcast (void ()** @__exitcall_x509_key_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x509_get_sig_params(%struct.x509_certificate* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.x509_certificate*, align 8
  %6 = alloca %struct.public_key_signature*, align 8
  %7 = alloca %struct.crypto_shash*, align 8
  %8 = alloca %struct.shash_desc*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.x509_certificate* %0, %struct.x509_certificate** %5, align 8
  %13 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %14 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %13, i32 0, i32 3
  %15 = load %struct.public_key_signature*, %struct.public_key_signature** %14, align 8
  store %struct.public_key_signature* %15, %struct.public_key_signature** %6, align 8
  store i32 0, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  %17 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %18 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %17, i32 0, i32 2
  %19 = load %struct.public_key*, %struct.public_key** %18, align 8
  %20 = getelementptr inbounds %struct.public_key, %struct.public_key* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %1
  %24 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %25 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %24, i32 0, i32 26
  store i8 1, i8* %25, align 1
  br label %26

26:                                               ; preds = %23, %1
  %27 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %28 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %27, i32 0, i32 5
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %26
  %32 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %33 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %32, i32 0, i32 27
  store i8 1, i8* %33, align 8
  br label %34

34:                                               ; preds = %31, %26
  %35 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %36 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %35, i32 0, i32 6
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %42, label %39

39:                                               ; preds = %34
  %40 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %41 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %40, i32 0, i32 27
  store i8 1, i8* %41, align 8
  store i32 0, i32* %4, align 4
  br label %168

42:                                               ; preds = %34
  %43 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %44 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %43, i32 0, i32 13
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %47 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %46, i32 0, i32 12
  %48 = load i32, i32* %47, align 4
  %49 = zext i32 %48 to i64
  %50 = call i8* @kmemdup(i8* %45, i64 %49, i32 6291648)
  %51 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %52 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %51, i32 0, i32 1
  store i8* %50, i8** %52, align 8
  %53 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %54 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %42
  store i32 -12, i32* %4, align 4
  br label %168

58:                                               ; preds = %42
  %59 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %60 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %59, i32 0, i32 12
  %61 = load i32, i32* %60, align 4
  %62 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %63 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %62, i32 0, i32 2
  store i32 %61, i32* %63, align 8
  %64 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %65 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %64, i32 0, i32 6
  %66 = load i8*, i8** %65, align 8
  %67 = call %struct.crypto_shash* @crypto_alloc_shash(i8* %66, i32 0, i32 0)
  store %struct.crypto_shash* %67, %struct.crypto_shash** %7, align 8
  %68 = load %struct.crypto_shash*, %struct.crypto_shash** %7, align 8
  %69 = bitcast %struct.crypto_shash* %68 to i8*
  %70 = call zeroext i1 @IS_ERR(i8* %69)
  br i1 %70, label %71, label %84

71:                                               ; preds = %58
  %72 = load %struct.crypto_shash*, %struct.crypto_shash** %7, align 8
  %73 = bitcast %struct.crypto_shash* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  %75 = icmp eq i64 %74, -2
  br i1 %75, label %76, label %79

76:                                               ; preds = %71
  %77 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %78 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %77, i32 0, i32 27
  store i8 1, i8* %78, align 8
  store i32 0, i32* %4, align 4
  br label %168

79:                                               ; preds = %71
  %80 = load %struct.crypto_shash*, %struct.crypto_shash** %7, align 8
  %81 = bitcast %struct.crypto_shash* %80 to i8*
  %82 = call i64 @PTR_ERR(i8* %81)
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %4, align 4
  br label %168

84:                                               ; preds = %58
  %85 = load %struct.crypto_shash*, %struct.crypto_shash** %7, align 8
  %86 = call i32 @crypto_shash_descsize(%struct.crypto_shash* %85)
  %87 = zext i32 %86 to i64
  %88 = add i64 %87, 16
  store i64 %88, i64* %9, align 8
  %89 = load %struct.crypto_shash*, %struct.crypto_shash** %7, align 8
  %90 = call i32 @crypto_shash_digestsize(%struct.crypto_shash* %89)
  %91 = trunc i32 %90 to i8
  %92 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %93 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %92, i32 0, i32 4
  store i8 %91, i8* %93, align 8
  store i32 -12, i32* %10, align 4
  %94 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %95 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %94, i32 0, i32 4
  %96 = load i8, i8* %95, align 8
  %97 = zext i8 %96 to i64
  store i64 %97, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %98 = load i64, i64* %2, align 8
  %99 = load i32, i32* %3, align 4
  %100 = call noalias i8* @__kmalloc(i64 %98, i32 %99) #6
  %101 = ptrtoint i8* %100 to i64
  %102 = and i64 %101, 7
  %103 = icmp eq i64 %102, 0
  call void @llvm.assume(i1 %103) #6
  %104 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %105 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %104, i32 0, i32 3
  store i8* %100, i8** %105, align 8
  %106 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %107 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %106, i32 0, i32 3
  %108 = load i8*, i8** %107, align 8
  %109 = icmp ne i8* %108, null
  br i1 %109, label %111, label %110

110:                                              ; preds = %84
  br label %164

111:                                              ; preds = %84
  %112 = load i64, i64* %9, align 8
  %113 = call i8* @kzalloc(i64 %112, i32 6291648)
  %114 = bitcast i8* %113 to %struct.shash_desc*
  store %struct.shash_desc* %114, %struct.shash_desc** %8, align 8
  %115 = load %struct.shash_desc*, %struct.shash_desc** %8, align 8
  %116 = icmp ne %struct.shash_desc* %115, null
  br i1 %116, label %118, label %117

117:                                              ; preds = %111
  br label %164

118:                                              ; preds = %111
  %119 = load %struct.crypto_shash*, %struct.crypto_shash** %7, align 8
  %120 = load %struct.shash_desc*, %struct.shash_desc** %8, align 8
  %121 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %120, i32 0, i32 0
  store %struct.crypto_shash* %119, %struct.crypto_shash** %121, align 8
  %122 = load %struct.shash_desc*, %struct.shash_desc** %8, align 8
  %123 = getelementptr inbounds %struct.shash_desc, %struct.shash_desc* %122, i32 0, i32 1
  store i32 512, i32* %123, align 8
  %124 = load %struct.shash_desc*, %struct.shash_desc** %8, align 8
  %125 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %126 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %125, i32 0, i32 10
  %127 = load i8*, i8** %126, align 8
  %128 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %129 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %128, i32 0, i32 11
  %130 = load i32, i32* %129, align 8
  %131 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %132 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %131, i32 0, i32 3
  %133 = load i8*, i8** %132, align 8
  %134 = call i32 @crypto_shash_digest(%struct.shash_desc* %124, i8* %127, i32 %130, i8* %133)
  store i32 %134, i32* %10, align 4
  %135 = load i32, i32* %10, align 4
  %136 = icmp slt i32 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %118
  br label %161

138:                                              ; preds = %118
  %139 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %140 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %139, i32 0, i32 3
  %141 = load i8*, i8** %140, align 8
  %142 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %143 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %142, i32 0, i32 4
  %144 = load i8, i8* %143, align 8
  %145 = zext i8 %144 to i64
  %146 = call i32 @is_hash_blacklisted(i8* %141, i64 %145, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 %146, i32* %10, align 4
  %147 = load i32, i32* %10, align 4
  %148 = icmp eq i32 %147, -129
  br i1 %148, label %149, label %160

149:                                              ; preds = %138
  %150 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %151 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %150, i32 0, i32 4
  %152 = load i8, i8* %151, align 8
  %153 = zext i8 %152 to i32
  %154 = load %struct.public_key_signature*, %struct.public_key_signature** %6, align 8
  %155 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %154, i32 0, i32 3
  %156 = load i8*, i8** %155, align 8
  %157 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %153, i8* %156) #7
  %158 = load %struct.x509_certificate*, %struct.x509_certificate** %5, align 8
  %159 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %158, i32 0, i32 28
  store i8 1, i8* %159, align 1
  store i32 0, i32* %10, align 4
  br label %160

160:                                              ; preds = %149, %138
  br label %161

161:                                              ; preds = %160, %137
  %162 = load %struct.shash_desc*, %struct.shash_desc** %8, align 8
  %163 = bitcast %struct.shash_desc* %162 to i8*
  call void @kfree(i8* %163)
  br label %164

164:                                              ; preds = %161, %117, %110
  %165 = load %struct.crypto_shash*, %struct.crypto_shash** %7, align 8
  call void @crypto_free_shash(%struct.crypto_shash* %165)
  store i32 0, i32* %12, align 4
  %166 = load i32, i32* %12, align 4
  %167 = load i32, i32* %10, align 4
  store i32 %167, i32* %4, align 4
  br label %168

168:                                              ; preds = %164, %79, %76, %57, %39
  %169 = load i32, i32* %4, align 4
  ret i32 %169
}

declare i8* @kmemdup(i8*, i64, i32) #1

declare %struct.crypto_shash* @crypto_alloc_shash(i8*, i32, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_shash_descsize(%struct.crypto_shash* %0) #0 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_shash, %struct.crypto_shash* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_shash_digestsize(%struct.crypto_shash* %0) #0 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = call %struct.shash_alg* @crypto_shash_alg(%struct.crypto_shash* %3)
  %5 = getelementptr inbounds %struct.shash_alg, %struct.shash_alg* %4, i32 0, i32 10
  %6 = load i32, i32* %5, align 8
  ret i32 %6
}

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare i32 @crypto_shash_digest(%struct.shash_desc*, i8*, i32, i8*) #1

declare i32 @is_hash_blacklisted(i8*, i64, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_shash(%struct.crypto_shash* %0) #0 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = bitcast %struct.crypto_shash* %3 to i8*
  %5 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %6 = call %struct.crypto_tfm* @crypto_shash_tfm(%struct.crypto_shash* %5)
  call void @crypto_destroy_tfm(i8* %4, %struct.crypto_tfm* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x509_check_for_self_signed(%struct.x509_certificate* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.x509_certificate*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.x509_certificate* %0, %struct.x509_certificate** %3, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %13 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %12, i32 0, i32 19
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %16 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %15, i32 0, i32 16
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %14, %17
  br i1 %18, label %32, label %19

19:                                               ; preds = %1
  %20 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %21 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %20, i32 0, i32 18
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %24 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %23, i32 0, i32 17
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %27 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %26, i32 0, i32 16
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = call i32 @memcmp(i8* %22, i8* %25, i64 %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %19, %1
  br label %146

33:                                               ; preds = %19
  %34 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %35 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %34, i32 0, i32 3
  %36 = load %struct.public_key_signature*, %struct.public_key_signature** %35, align 8
  %37 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %36, i32 0, i32 0
  %38 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %37, i64 0, i64 0
  %39 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %38, align 8
  %40 = icmp ne %struct.asymmetric_key_id* %39, null
  br i1 %40, label %49, label %41

41:                                               ; preds = %33
  %42 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %43 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %42, i32 0, i32 3
  %44 = load %struct.public_key_signature*, %struct.public_key_signature** %43, align 8
  %45 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %44, i32 0, i32 0
  %46 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %45, i64 0, i64 1
  %47 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %46, align 8
  %48 = icmp ne %struct.asymmetric_key_id* %47, null
  br i1 %48, label %49, label %108

49:                                               ; preds = %41, %33
  %50 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %51 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %50, i32 0, i32 7
  %52 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %51, align 8
  %53 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %54 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %53, i32 0, i32 3
  %55 = load %struct.public_key_signature*, %struct.public_key_signature** %54, align 8
  %56 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %55, i32 0, i32 0
  %57 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %56, i64 0, i64 1
  %58 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %57, align 8
  %59 = call zeroext i1 @asymmetric_key_id_same(%struct.asymmetric_key_id* %52, %struct.asymmetric_key_id* %58)
  %60 = zext i1 %59 to i8
  store i8 %60, i8* %6, align 1
  %61 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %62 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %61, i32 0, i32 6
  %63 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %62, align 8
  %64 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %65 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %64, i32 0, i32 3
  %66 = load %struct.public_key_signature*, %struct.public_key_signature** %65, align 8
  %67 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %66, i32 0, i32 0
  %68 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %67, i64 0, i64 0
  %69 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %68, align 8
  %70 = call zeroext i1 @asymmetric_key_id_same(%struct.asymmetric_key_id* %63, %struct.asymmetric_key_id* %69)
  %71 = zext i1 %70 to i8
  store i8 %71, i8* %7, align 1
  %72 = load i8, i8* %6, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %78, label %74

74:                                               ; preds = %49
  %75 = load i8, i8* %7, align 1
  %76 = trunc i8 %75 to i1
  br i1 %76, label %78, label %77

77:                                               ; preds = %74
  br label %146

78:                                               ; preds = %74, %49
  store i32 -129, i32* %4, align 4
  %79 = load i8, i8* %6, align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load i8, i8* %7, align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %90

84:                                               ; preds = %81, %78
  %85 = load i8, i8* %7, align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %87, label %107

87:                                               ; preds = %84
  %88 = load i8, i8* %6, align 1
  %89 = trunc i8 %88 to i1
  br i1 %89, label %107, label %90

90:                                               ; preds = %87, %81
  %91 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %92 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %91, i32 0, i32 3
  %93 = load %struct.public_key_signature*, %struct.public_key_signature** %92, align 8
  %94 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %93, i32 0, i32 0
  %95 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %94, i64 0, i64 0
  %96 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %95, align 8
  %97 = icmp ne %struct.asymmetric_key_id* %96, null
  br i1 %97, label %98, label %107

98:                                               ; preds = %90
  %99 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %100 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %99, i32 0, i32 3
  %101 = load %struct.public_key_signature*, %struct.public_key_signature** %100, align 8
  %102 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %101, i32 0, i32 0
  %103 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %102, i64 0, i64 1
  %104 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %103, align 8
  %105 = icmp ne %struct.asymmetric_key_id* %104, null
  br i1 %105, label %106, label %107

106:                                              ; preds = %98
  br label %143

107:                                              ; preds = %98, %90, %87, %84
  br label %108

108:                                              ; preds = %107, %41
  store i32 -129, i32* %4, align 4
  %109 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %110 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %109, i32 0, i32 2
  %111 = load %struct.public_key*, %struct.public_key** %110, align 8
  %112 = getelementptr inbounds %struct.public_key, %struct.public_key* %111, i32 0, i32 3
  %113 = load i8*, i8** %112, align 8
  %114 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %115 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %114, i32 0, i32 3
  %116 = load %struct.public_key_signature*, %struct.public_key_signature** %115, align 8
  %117 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %116, i32 0, i32 5
  %118 = load i8*, i8** %117, align 8
  %119 = call i32 @strcmp(i8* %113, i8* %118)
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %108
  br label %143

122:                                              ; preds = %108
  %123 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %124 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %123, i32 0, i32 2
  %125 = load %struct.public_key*, %struct.public_key** %124, align 8
  %126 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %127 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %126, i32 0, i32 3
  %128 = load %struct.public_key_signature*, %struct.public_key_signature** %127, align 8
  %129 = call i32 @public_key_verify_signature(%struct.public_key* %125, %struct.public_key_signature* %128)
  store i32 %129, i32* %4, align 4
  %130 = load i32, i32* %4, align 4
  %131 = icmp slt i32 %130, 0
  br i1 %131, label %132, label %139

132:                                              ; preds = %122
  %133 = load i32, i32* %4, align 4
  %134 = icmp eq i32 %133, -65
  br i1 %134, label %135, label %138

135:                                              ; preds = %132
  %136 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %137 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %136, i32 0, i32 27
  store i8 1, i8* %137, align 8
  store i32 0, i32* %4, align 4
  br label %138

138:                                              ; preds = %135, %132
  br label %143

139:                                              ; preds = %122
  store i32 0, i32* %8, align 4
  %140 = load i32, i32* %8, align 4
  %141 = load %struct.x509_certificate*, %struct.x509_certificate** %3, align 8
  %142 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %141, i32 0, i32 25
  store i8 1, i8* %142, align 2
  br label %143

143:                                              ; preds = %139, %138, %121, %106
  store i32 0, i32* %9, align 4
  %144 = load i32, i32* %9, align 4
  %145 = load i32, i32* %4, align 4
  store i32 %145, i32* %2, align 4
  br label %148

146:                                              ; preds = %77, %32
  store i32 0, i32* %10, align 4
  %147 = load i32, i32* %10, align 4
  store i32 0, i32* %2, align 4
  br label %148

148:                                              ; preds = %146, %143
  %149 = load i32, i32* %2, align 4
  ret i32 %149
}

declare i32 @memcmp(i8*, i8*, i64) #1

declare zeroext i1 @asymmetric_key_id_same(%struct.asymmetric_key_id*, %struct.asymmetric_key_id*) #1

declare i32 @strcmp(i8*, i8*) #1

declare i32 @public_key_verify_signature(%struct.public_key*, %struct.public_key_signature*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @x509_key_exit() #3 section ".exit.text" {
  call void @unregister_asymmetric_key_parser(%struct.asymmetric_key_parser* @x509_key_parser)
  ret void
}

declare void @unregister_asymmetric_key_parser(%struct.asymmetric_key_parser*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @x509_key_init() #3 section ".init.text" {
  %1 = call i32 @register_asymmetric_key_parser(%struct.asymmetric_key_parser* @x509_key_parser)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.shash_alg* @crypto_shash_alg(%struct.crypto_shash* %0) #0 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_shash_tfm(%struct.crypto_shash* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 3
  %6 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %7 = call %struct.shash_alg* @__crypto_shash_alg(%struct.crypto_alg* %6)
  ret %struct.shash_alg* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.shash_alg* @__crypto_shash_alg(%struct.crypto_alg* %0) #0 {
  %2 = alloca %struct.crypto_alg*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.shash_alg*, align 8
  store %struct.crypto_alg* %0, %struct.crypto_alg** %2, align 8
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %2, align 8
  %6 = bitcast %struct.crypto_alg* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -80
  %11 = bitcast i8* %10 to %struct.shash_alg*
  store %struct.shash_alg* %11, %struct.shash_alg** %4, align 8
  %12 = load %struct.shash_alg*, %struct.shash_alg** %4, align 8
  ret %struct.shash_alg* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_shash_tfm(%struct.crypto_shash* %0) #0 {
  %2 = alloca %struct.crypto_shash*, align 8
  store %struct.crypto_shash* %0, %struct.crypto_shash** %2, align 8
  %3 = load %struct.crypto_shash*, %struct.crypto_shash** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_shash, %struct.crypto_shash* %3, i32 0, i32 1
  ret %struct.crypto_tfm* %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @x509_key_preparse(%struct.key_preparsed_payload* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.key_preparsed_payload*, align 8
  %8 = alloca %struct.asymmetric_key_ids*, align 8
  %9 = alloca %struct.x509_certificate*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store %struct.key_preparsed_payload* %0, %struct.key_preparsed_payload** %7, align 8
  store i8* null, i8** %13, align 8
  %24 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %7, align 8
  %25 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %7, align 8
  %28 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %27, i32 0, i32 3
  %29 = load i64, i64* %28, align 8
  %30 = call %struct.x509_certificate* @x509_cert_parse(i8* %26, i64 %29)
  store %struct.x509_certificate* %30, %struct.x509_certificate** %9, align 8
  %31 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %32 = bitcast %struct.x509_certificate* %31 to i8*
  %33 = call zeroext i1 @IS_ERR(i8* %32)
  br i1 %33, label %34, label %39

34:                                               ; preds = %1
  %35 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %36 = bitcast %struct.x509_certificate* %35 to i8*
  %37 = call i64 @PTR_ERR(i8* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %6, align 4
  br label %204

39:                                               ; preds = %1
  store i32 0, i32* %16, align 4
  %40 = load i32, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %41 = load i32, i32* %17, align 4
  %42 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %43 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %42, i32 0, i32 26
  %44 = load i8, i8* %43, align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %47

46:                                               ; preds = %39
  store i32 -65, i32* %15, align 4
  br label %201

47:                                               ; preds = %39
  store i32 0, i32* %18, align 4
  %48 = load i32, i32* %18, align 4
  store i32 0, i32* %19, align 4
  %49 = load i32, i32* %19, align 4
  %50 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %51 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %50, i32 0, i32 2
  %52 = load %struct.public_key*, %struct.public_key** %51, align 8
  %53 = getelementptr inbounds %struct.public_key, %struct.public_key* %52, i32 0, i32 2
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8** %53, align 8
  %54 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %55 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %54, i32 0, i32 27
  %56 = load i8, i8* %55, align 8
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %64

58:                                               ; preds = %47
  %59 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %60 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %59, i32 0, i32 3
  %61 = load %struct.public_key_signature*, %struct.public_key_signature** %60, align 8
  call void @public_key_signature_free(%struct.public_key_signature* %61)
  %62 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %63 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %62, i32 0, i32 3
  store %struct.public_key_signature* null, %struct.public_key_signature** %63, align 8
  br label %66

64:                                               ; preds = %47
  store i32 0, i32* %20, align 4
  %65 = load i32, i32* %20, align 4
  br label %66

66:                                               ; preds = %64, %58
  store i32 -129, i32* %15, align 4
  %67 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %68 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %67, i32 0, i32 28
  %69 = load i8, i8* %68, align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  br label %201

72:                                               ; preds = %66
  %73 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %74 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %73, i32 0, i32 5
  %75 = load i8*, i8** %74, align 8
  %76 = call i64 @strlen(i8* %75)
  store i64 %76, i64* %12, align 8
  %77 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %78 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %77, i32 0, i32 21
  %79 = load i8*, i8** %78, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %81, label %89

81:                                               ; preds = %72
  %82 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %83 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %82, i32 0, i32 20
  %84 = load i32, i32* %83, align 4
  %85 = zext i32 %84 to i64
  store i64 %85, i64* %11, align 8
  %86 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %87 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %86, i32 0, i32 21
  %88 = load i8*, i8** %87, align 8
  store i8* %88, i8** %10, align 8
  br label %97

89:                                               ; preds = %72
  %90 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %91 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %90, i32 0, i32 15
  %92 = load i32, i32* %91, align 8
  %93 = zext i32 %92 to i64
  store i64 %93, i64* %11, align 8
  %94 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %95 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %94, i32 0, i32 14
  %96 = load i8*, i8** %95, align 8
  store i8* %96, i8** %10, align 8
  br label %97

97:                                               ; preds = %89, %81
  store i32 -12, i32* %15, align 4
  %98 = load i64, i64* %12, align 8
  %99 = add i64 %98, 2
  %100 = load i64, i64* %11, align 8
  %101 = mul i64 %100, 2
  %102 = add i64 %99, %101
  %103 = add i64 %102, 1
  store i64 %103, i64* %4, align 8
  store i32 6291648, i32* %5, align 4
  %104 = load i64, i64* %4, align 8
  %105 = load i32, i32* %5, align 4
  %106 = call noalias i8* @__kmalloc(i64 %104, i32 %105) #6
  %107 = ptrtoint i8* %106 to i64
  %108 = and i64 %107, 7
  %109 = icmp eq i64 %108, 0
  call void @llvm.assume(i1 %109) #6
  store i8* %106, i8** %13, align 8
  %110 = load i8*, i8** %13, align 8
  %111 = icmp ne i8* %110, null
  br i1 %111, label %113, label %112

112:                                              ; preds = %97
  br label %201

113:                                              ; preds = %97
  %114 = load i64, i64* %12, align 8
  store i64 %114, i64* %21, align 8
  %115 = load i8*, i8** %13, align 8
  %116 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %117 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %116, i32 0, i32 5
  %118 = load i8*, i8** %117, align 8
  %119 = load i64, i64* %21, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %115, i8* align 1 %118, i64 %119, i1 false)
  store i8* %115, i8** %22, align 8
  %120 = load i8*, i8** %22, align 8
  store i8* %120, i8** %23, align 8
  %121 = load i8*, i8** %23, align 8
  store i8* %121, i8** %14, align 8
  %122 = load i64, i64* %12, align 8
  %123 = load i8*, i8** %14, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 %122
  store i8* %124, i8** %14, align 8
  %125 = load i8*, i8** %14, align 8
  %126 = getelementptr inbounds i8, i8* %125, i32 1
  store i8* %126, i8** %14, align 8
  store i8 58, i8* %125, align 1
  %127 = load i8*, i8** %14, align 8
  %128 = getelementptr inbounds i8, i8* %127, i32 1
  store i8* %128, i8** %14, align 8
  store i8 32, i8* %127, align 1
  %129 = load i8*, i8** %14, align 8
  %130 = load i8*, i8** %10, align 8
  %131 = load i64, i64* %11, align 8
  %132 = call i8* @bin2hex(i8* %129, i8* %130, i64 %131)
  store i8* %132, i8** %14, align 8
  %133 = load i8*, i8** %14, align 8
  store i8 0, i8* %133, align 1
  store i64 16, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %134 = load i64, i64* %2, align 8
  %135 = load i32, i32* %3, align 4
  %136 = call noalias i8* @__kmalloc(i64 %134, i32 %135) #6
  %137 = ptrtoint i8* %136 to i64
  %138 = and i64 %137, 7
  %139 = icmp eq i64 %138, 0
  call void @llvm.assume(i1 %139) #6
  %140 = bitcast i8* %136 to %struct.asymmetric_key_ids*
  store %struct.asymmetric_key_ids* %140, %struct.asymmetric_key_ids** %8, align 8
  %141 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %8, align 8
  %142 = icmp ne %struct.asymmetric_key_ids* %141, null
  br i1 %142, label %144, label %143

143:                                              ; preds = %113
  br label %199

144:                                              ; preds = %113
  %145 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %146 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %145, i32 0, i32 6
  %147 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %146, align 8
  %148 = bitcast %struct.asymmetric_key_id* %147 to i8*
  %149 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %8, align 8
  %150 = getelementptr inbounds %struct.asymmetric_key_ids, %struct.asymmetric_key_ids* %149, i32 0, i32 0
  %151 = getelementptr inbounds [2 x i8*], [2 x i8*]* %150, i64 0, i64 0
  store i8* %148, i8** %151, align 8
  %152 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %153 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %152, i32 0, i32 7
  %154 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %153, align 8
  %155 = bitcast %struct.asymmetric_key_id* %154 to i8*
  %156 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %8, align 8
  %157 = getelementptr inbounds %struct.asymmetric_key_ids, %struct.asymmetric_key_ids* %156, i32 0, i32 0
  %158 = getelementptr inbounds [2 x i8*], [2 x i8*]* %157, i64 0, i64 1
  store i8* %155, i8** %158, align 8
  %159 = load %struct.module*, %struct.module** getelementptr inbounds (%struct.asymmetric_key_subtype, %struct.asymmetric_key_subtype* @public_key_subtype, i32 0, i32 0), align 8
  call void @__module_get(%struct.module* %159)
  %160 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %7, align 8
  %161 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %160, i32 0, i32 1
  %162 = bitcast %union.key_payload* %161 to [4 x i8*]*
  %163 = getelementptr inbounds [4 x i8*], [4 x i8*]* %162, i64 0, i64 1
  store i8* bitcast (%struct.asymmetric_key_subtype* @public_key_subtype to i8*), i8** %163, align 8
  %164 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %8, align 8
  %165 = bitcast %struct.asymmetric_key_ids* %164 to i8*
  %166 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %7, align 8
  %167 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %166, i32 0, i32 1
  %168 = bitcast %union.key_payload* %167 to [4 x i8*]*
  %169 = getelementptr inbounds [4 x i8*], [4 x i8*]* %168, i64 0, i64 2
  store i8* %165, i8** %169, align 8
  %170 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %171 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %170, i32 0, i32 2
  %172 = load %struct.public_key*, %struct.public_key** %171, align 8
  %173 = bitcast %struct.public_key* %172 to i8*
  %174 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %7, align 8
  %175 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %174, i32 0, i32 1
  %176 = bitcast %union.key_payload* %175 to [4 x i8*]*
  %177 = getelementptr inbounds [4 x i8*], [4 x i8*]* %176, i64 0, i64 0
  store i8* %173, i8** %177, align 8
  %178 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %179 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %178, i32 0, i32 3
  %180 = load %struct.public_key_signature*, %struct.public_key_signature** %179, align 8
  %181 = bitcast %struct.public_key_signature* %180 to i8*
  %182 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %7, align 8
  %183 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %182, i32 0, i32 1
  %184 = bitcast %union.key_payload* %183 to [4 x i8*]*
  %185 = getelementptr inbounds [4 x i8*], [4 x i8*]* %184, i64 0, i64 3
  store i8* %181, i8** %185, align 8
  %186 = load i8*, i8** %13, align 8
  %187 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %7, align 8
  %188 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %187, i32 0, i32 0
  store i8* %186, i8** %188, align 8
  %189 = load %struct.key_preparsed_payload*, %struct.key_preparsed_payload** %7, align 8
  %190 = getelementptr inbounds %struct.key_preparsed_payload, %struct.key_preparsed_payload* %189, i32 0, i32 4
  store i64 100, i64* %190, align 8
  %191 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %192 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %191, i32 0, i32 2
  store %struct.public_key* null, %struct.public_key** %192, align 8
  %193 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %194 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %193, i32 0, i32 6
  store %struct.asymmetric_key_id* null, %struct.asymmetric_key_id** %194, align 8
  %195 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %196 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %195, i32 0, i32 7
  store %struct.asymmetric_key_id* null, %struct.asymmetric_key_id** %196, align 8
  %197 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %198 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %197, i32 0, i32 3
  store %struct.public_key_signature* null, %struct.public_key_signature** %198, align 8
  store i8* null, i8** %13, align 8
  store i32 0, i32* %15, align 4
  br label %199

199:                                              ; preds = %144, %143
  %200 = load i8*, i8** %13, align 8
  call void @kfree(i8* %200)
  br label %201

201:                                              ; preds = %199, %112, %71, %46
  %202 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  call void @x509_free_certificate(%struct.x509_certificate* %202)
  %203 = load i32, i32* %15, align 4
  store i32 %203, i32* %6, align 4
  br label %204

204:                                              ; preds = %201, %34
  %205 = load i32, i32* %6, align 4
  ret i32 %205
}

declare %struct.x509_certificate* @x509_cert_parse(i8*, i64) #1

declare void @public_key_signature_free(%struct.public_key_signature*) #1

declare i64 @strlen(i8*) #1

declare i8* @bin2hex(i8*, i8*, i64) #1

declare void @__module_get(%struct.module*) #1

declare void @x509_free_certificate(%struct.x509_certificate*) #1

declare i32 @register_asymmetric_key_parser(%struct.asymmetric_key_parser*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
