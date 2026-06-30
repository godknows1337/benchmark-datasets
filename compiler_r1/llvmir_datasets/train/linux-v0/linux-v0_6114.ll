; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6114.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/kfifo/inttype-example.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_example_init6:\09\09\09"
module asm ".long\09example_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.53, %struct.list_head, %struct.list_head, %union.anon.54 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.51 }
%union.anon.51 = type { i64 }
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.53 = type { %struct.list_head }
%union.anon.54 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.50, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.swap_info_struct = type opaque
%union.anon.50 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.55, %struct.qspinlock }
%union.anon.55 = type { %struct.atomic_t }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.58 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.58 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.59 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.59 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.anon.62 = type { %union.anon.63, [32 x i32] }
%union.anon.63 = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.proc_dir_entry = type opaque

@.str = private unnamed_addr constant [9 x i8] c"int-fifo\00", align 1
@__addressable_example_init182 = internal global i8* bitcast (i32 ()* @example_init to i8*), section ".discard.addressable", align 8
@__exitcall_example_exit = internal global void ()* @example_exit, section ".exitcall.exit", align 8
@fifo_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @noop_llseek, i64 (%struct.file*, i8*, i64, i64*)* @fifo_read, i64 (%struct.file*, i8*, i64, i64*)* @fifo_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [23 x i8] c"\016int fifo test start\0A\00", align 1
@test = internal global %struct.anon.62 { %union.anon.63 { %struct.__kfifo { i32 0, i32 0, i32 31, i32 4, i8* getelementptr (i8, i8* bitcast (%struct.anon.62* @test to i8*), i64 24) } }, [32 x i32] zeroinitializer }, align 8
@.str.2 = private unnamed_addr constant [16 x i8] c"\016fifo len: %u\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"\016ret: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"\016skip 1st element\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"\016queue len: %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"\016%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"\016item = %d\0A\00", align 1
@expected_result = internal constant [32 x i32] [i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 0, i32 1, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42], align 16
@.str.8 = private unnamed_addr constant [31 x i8] c"\014value mismatch: test failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"\014size mismatch: test failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"\016test passed\0A\00", align 1
@read_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @read_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @read_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@write_lock = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @write_lock to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @write_lock to i8*), i64 16) to %struct.list_head*) } }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @example_exit to i8*), i8* bitcast (i8** @__addressable_example_init182 to i8*), i8* bitcast (void ()** @__exitcall_example_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @example_exit() #0 section ".exit.text" {
  call void @remove_proc_entry(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.proc_dir_entry* null)
  ret void
}

declare void @remove_proc_entry(i8*, %struct.proc_dir_entry*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @example_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @testfunc() #4
  %3 = icmp slt i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 -5, i32* %1, align 4
  br label %10

5:                                                ; preds = %0
  %6 = call %struct.proc_dir_entry* @proc_create(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i16 zeroext 0, %struct.proc_dir_entry* null, %struct.file_operations* @fifo_fops)
  %7 = icmp eq %struct.proc_dir_entry* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i32 -12, i32* %1, align 4
  br label %10

9:                                                ; preds = %5
  store i32 0, i32* %1, align 4
  br label %10

10:                                               ; preds = %9, %8, %4
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @testfunc() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca [6 x i32], align 16
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.anon.62*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.__kfifo*, align 8
  %11 = alloca %struct.anon.62*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.anon.62*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.anon.62*, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.anon.62*, align 8
  %19 = alloca i32*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca %struct.__kfifo*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.anon.62*, align 8
  %25 = alloca i32*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca %struct.__kfifo*, align 8
  %29 = alloca i32, align 4
  %30 = alloca %struct.anon.62*, align 8
  %31 = alloca i64, align 8
  %32 = alloca %struct.__kfifo*, align 8
  %33 = alloca %struct.anon.62*, align 8
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i64, align 8
  %37 = alloca %struct.__kfifo*, align 8
  %38 = alloca %struct.anon.62*, align 8
  %39 = alloca i32, align 4
  %40 = alloca %struct.anon.62*, align 8
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca %struct.anon.62*, align 8
  %44 = alloca i32, align 4
  %45 = alloca %struct.anon.62*, align 8
  %46 = alloca i32*, align 8
  %47 = alloca i32, align 4
  %48 = alloca i64, align 8
  %49 = alloca %struct.__kfifo*, align 8
  %50 = alloca %struct.anon.62*, align 8
  %51 = alloca i32, align 4
  %52 = alloca i32, align 4
  %53 = alloca %struct.anon.62*, align 8
  %54 = alloca i32*, align 8
  %55 = alloca i32, align 4
  %56 = alloca i64, align 8
  %57 = alloca %struct.__kfifo*, align 8
  %58 = alloca %struct.anon.62*, align 8
  %59 = alloca i32, align 4
  %60 = alloca i32, align 4
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %129, %0
  %63 = load i32, i32* %3, align 4
  %64 = icmp ne i32 %63, 10
  br i1 %64, label %65, label %132

65:                                               ; preds = %62
  store %struct.anon.62* @test, %struct.anon.62** %6, align 8
  %66 = load i32, i32* %3, align 4
  store i32 %66, i32* %7, align 4
  store i64 0, i64* %9, align 8
  %67 = load %struct.anon.62*, %struct.anon.62** %6, align 8
  %68 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %67, i32 0, i32 0
  %69 = bitcast %union.anon.63* %68 to %struct.__kfifo*
  store %struct.__kfifo* %69, %struct.__kfifo** %10, align 8
  %70 = load i64, i64* %9, align 8
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %77

72:                                               ; preds = %65
  %73 = load %struct.__kfifo*, %struct.__kfifo** %10, align 8
  %74 = bitcast i32* %7 to i8*
  %75 = load i64, i64* %9, align 8
  %76 = call i32 @__kfifo_in_r(%struct.__kfifo* %73, i8* %74, i32 4, i64 %75)
  store i32 %76, i32* %8, align 4
  br label %126

77:                                               ; preds = %65
  %78 = load %struct.anon.62*, %struct.anon.62** %6, align 8
  store %struct.anon.62* %78, %struct.anon.62** %11, align 8
  %79 = load %struct.anon.62*, %struct.anon.62** %11, align 8
  store %struct.anon.62* %79, %struct.anon.62** %13, align 8
  %80 = load %struct.anon.62*, %struct.anon.62** %13, align 8
  %81 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %80, i32 0, i32 0
  %82 = bitcast %union.anon.63* %81 to %struct.__kfifo*
  %83 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.anon.62*, %struct.anon.62** %13, align 8
  %86 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %85, i32 0, i32 0
  %87 = bitcast %union.anon.63* %86 to %struct.__kfifo*
  %88 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = sub i32 %84, %89
  store i32 %90, i32* %14, align 4
  %91 = load i32, i32* %14, align 4
  %92 = load %struct.anon.62*, %struct.anon.62** %11, align 8
  %93 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %92, i32 0, i32 0
  %94 = bitcast %union.anon.63* %93 to %struct.__kfifo*
  %95 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %94, i32 0, i32 2
  %96 = load i32, i32* %95, align 8
  %97 = icmp ugt i32 %91, %96
  %98 = zext i1 %97 to i32
  store i32 %98, i32* %12, align 4
  %99 = load i32, i32* %12, align 4
  %100 = icmp ne i32 %99, 0
  %101 = xor i1 %100, true
  %102 = zext i1 %101 to i32
  store i32 %102, i32* %8, align 4
  %103 = load i32, i32* %8, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %125

105:                                              ; preds = %77
  %106 = load i32, i32* %7, align 4
  %107 = load %struct.anon.62*, %struct.anon.62** %6, align 8
  %108 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %107, i32 0, i32 1
  %109 = getelementptr inbounds [32 x i32], [32 x i32]* %108, i32 0, i32 0
  %110 = load %struct.__kfifo*, %struct.__kfifo** %10, align 8
  %111 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %110, i32 0, i32 0
  %112 = load i32, i32* %111, align 8
  %113 = load %struct.anon.62*, %struct.anon.62** %6, align 8
  %114 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %113, i32 0, i32 0
  %115 = bitcast %union.anon.63* %114 to %struct.__kfifo*
  %116 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 8
  %118 = and i32 %112, %117
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds i32, i32* %109, i64 %119
  store i32 %106, i32* %120, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %121 = load %struct.__kfifo*, %struct.__kfifo** %10, align 8
  %122 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %121, i32 0, i32 0
  %123 = load i32, i32* %122, align 8
  %124 = add i32 %123, 1
  store i32 %124, i32* %122, align 8
  br label %125

125:                                              ; preds = %105, %77
  br label %126

126:                                              ; preds = %125, %72
  %127 = load i32, i32* %8, align 4
  store i32 %127, i32* %15, align 4
  %128 = load i32, i32* %15, align 4
  br label %129

129:                                              ; preds = %126
  %130 = load i32, i32* %3, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %3, align 4
  br label %62

132:                                              ; preds = %62
  store %struct.anon.62* @test, %struct.anon.62** %16, align 8
  %133 = load %struct.anon.62*, %struct.anon.62** %16, align 8
  %134 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %133, i32 0, i32 0
  %135 = bitcast %union.anon.63* %134 to %struct.__kfifo*
  %136 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %135, i32 0, i32 0
  %137 = load i32, i32* %136, align 8
  %138 = load %struct.anon.62*, %struct.anon.62** %16, align 8
  %139 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %138, i32 0, i32 0
  %140 = bitcast %union.anon.63* %139 to %struct.__kfifo*
  %141 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %140, i32 0, i32 1
  %142 = load i32, i32* %141, align 4
  %143 = sub i32 %137, %142
  store i32 %143, i32* %17, align 4
  %144 = load i32, i32* %17, align 4
  %145 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i32 %144) #4
  store %struct.anon.62* @test, %struct.anon.62** %18, align 8
  %146 = getelementptr inbounds [6 x i32], [6 x i32]* %2, i32 0, i32 0
  store i32* %146, i32** %19, align 8
  store i64 2, i64* %20, align 8
  store i64 0, i64* %21, align 8
  %147 = load %struct.anon.62*, %struct.anon.62** %18, align 8
  %148 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %147, i32 0, i32 0
  %149 = bitcast %union.anon.63* %148 to %struct.__kfifo*
  store %struct.__kfifo* %149, %struct.__kfifo** %22, align 8
  %150 = load %struct.__kfifo*, %struct.__kfifo** %22, align 8
  %151 = load i32*, i32** %19, align 8
  %152 = bitcast i32* %151 to i8*
  %153 = load i64, i64* %20, align 8
  %154 = trunc i64 %153 to i32
  %155 = call i32 @__kfifo_out(%struct.__kfifo* %150, i8* %152, i32 %154)
  store i32 %155, i32* %23, align 4
  %156 = load i32, i32* %23, align 4
  %157 = call i32 @__kfifo_uint_must_check_helper(i32 %156)
  store i32 %157, i32* %5, align 4
  %158 = load i32, i32* %5, align 4
  %159 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 %158) #4
  store %struct.anon.62* @test, %struct.anon.62** %24, align 8
  %160 = getelementptr inbounds [6 x i32], [6 x i32]* %2, i32 0, i32 0
  store i32* %160, i32** %25, align 8
  %161 = load i32, i32* %5, align 4
  %162 = zext i32 %161 to i64
  store i64 %162, i64* %26, align 8
  store i64 0, i64* %27, align 8
  %163 = load %struct.anon.62*, %struct.anon.62** %24, align 8
  %164 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %163, i32 0, i32 0
  %165 = bitcast %union.anon.63* %164 to %struct.__kfifo*
  store %struct.__kfifo* %165, %struct.__kfifo** %28, align 8
  %166 = load %struct.__kfifo*, %struct.__kfifo** %28, align 8
  %167 = load i32*, i32** %25, align 8
  %168 = bitcast i32* %167 to i8*
  %169 = load i64, i64* %26, align 8
  %170 = trunc i64 %169 to i32
  %171 = call i32 @__kfifo_in(%struct.__kfifo* %166, i8* %168, i32 %170)
  store i32 %171, i32* %29, align 4
  %172 = load i32, i32* %29, align 4
  store i32 %172, i32* %5, align 4
  %173 = load i32, i32* %5, align 4
  %174 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 %173) #4
  %175 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0)) #4
  store %struct.anon.62* @test, %struct.anon.62** %30, align 8
  store i64 0, i64* %31, align 8
  %176 = load %struct.anon.62*, %struct.anon.62** %30, align 8
  %177 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %176, i32 0, i32 0
  %178 = bitcast %union.anon.63* %177 to %struct.__kfifo*
  store %struct.__kfifo* %178, %struct.__kfifo** %32, align 8
  %179 = load %struct.__kfifo*, %struct.__kfifo** %32, align 8
  %180 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %179, i32 0, i32 1
  %181 = load i32, i32* %180, align 4
  %182 = add i32 %181, 1
  store i32 %182, i32* %180, align 4
  store i32 20, i32* %3, align 4
  br label %183

183:                                              ; preds = %249, %132
  store %struct.anon.62* @test, %struct.anon.62** %33, align 8
  %184 = load i32, i32* %3, align 4
  store i32 %184, i32* %34, align 4
  store i64 0, i64* %36, align 8
  %185 = load %struct.anon.62*, %struct.anon.62** %33, align 8
  %186 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %185, i32 0, i32 0
  %187 = bitcast %union.anon.63* %186 to %struct.__kfifo*
  store %struct.__kfifo* %187, %struct.__kfifo** %37, align 8
  %188 = load i64, i64* %36, align 8
  %189 = icmp ne i64 %188, 0
  br i1 %189, label %190, label %195

190:                                              ; preds = %183
  %191 = load %struct.__kfifo*, %struct.__kfifo** %37, align 8
  %192 = bitcast i32* %34 to i8*
  %193 = load i64, i64* %36, align 8
  %194 = call i32 @__kfifo_in_r(%struct.__kfifo* %191, i8* %192, i32 4, i64 %193)
  store i32 %194, i32* %35, align 4
  br label %244

195:                                              ; preds = %183
  %196 = load %struct.anon.62*, %struct.anon.62** %33, align 8
  store %struct.anon.62* %196, %struct.anon.62** %38, align 8
  %197 = load %struct.anon.62*, %struct.anon.62** %38, align 8
  store %struct.anon.62* %197, %struct.anon.62** %40, align 8
  %198 = load %struct.anon.62*, %struct.anon.62** %40, align 8
  %199 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %198, i32 0, i32 0
  %200 = bitcast %union.anon.63* %199 to %struct.__kfifo*
  %201 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %200, i32 0, i32 0
  %202 = load i32, i32* %201, align 8
  %203 = load %struct.anon.62*, %struct.anon.62** %40, align 8
  %204 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %203, i32 0, i32 0
  %205 = bitcast %union.anon.63* %204 to %struct.__kfifo*
  %206 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %205, i32 0, i32 1
  %207 = load i32, i32* %206, align 4
  %208 = sub i32 %202, %207
  store i32 %208, i32* %41, align 4
  %209 = load i32, i32* %41, align 4
  %210 = load %struct.anon.62*, %struct.anon.62** %38, align 8
  %211 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %210, i32 0, i32 0
  %212 = bitcast %union.anon.63* %211 to %struct.__kfifo*
  %213 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %212, i32 0, i32 2
  %214 = load i32, i32* %213, align 8
  %215 = icmp ugt i32 %209, %214
  %216 = zext i1 %215 to i32
  store i32 %216, i32* %39, align 4
  %217 = load i32, i32* %39, align 4
  %218 = icmp ne i32 %217, 0
  %219 = xor i1 %218, true
  %220 = zext i1 %219 to i32
  store i32 %220, i32* %35, align 4
  %221 = load i32, i32* %35, align 4
  %222 = icmp ne i32 %221, 0
  br i1 %222, label %223, label %243

223:                                              ; preds = %195
  %224 = load i32, i32* %34, align 4
  %225 = load %struct.anon.62*, %struct.anon.62** %33, align 8
  %226 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %225, i32 0, i32 1
  %227 = getelementptr inbounds [32 x i32], [32 x i32]* %226, i32 0, i32 0
  %228 = load %struct.__kfifo*, %struct.__kfifo** %37, align 8
  %229 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %228, i32 0, i32 0
  %230 = load i32, i32* %229, align 8
  %231 = load %struct.anon.62*, %struct.anon.62** %33, align 8
  %232 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %231, i32 0, i32 0
  %233 = bitcast %union.anon.63* %232 to %struct.__kfifo*
  %234 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %233, i32 0, i32 2
  %235 = load i32, i32* %234, align 8
  %236 = and i32 %230, %235
  %237 = zext i32 %236 to i64
  %238 = getelementptr inbounds i32, i32* %227, i64 %237
  store i32 %224, i32* %238, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %239 = load %struct.__kfifo*, %struct.__kfifo** %37, align 8
  %240 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %239, i32 0, i32 0
  %241 = load i32, i32* %240, align 8
  %242 = add i32 %241, 1
  store i32 %242, i32* %240, align 8
  br label %243

243:                                              ; preds = %223, %195
  br label %244

244:                                              ; preds = %243, %190
  %245 = load i32, i32* %35, align 4
  store i32 %245, i32* %42, align 4
  %246 = load i32, i32* %42, align 4
  %247 = icmp ne i32 %246, 0
  br i1 %247, label %248, label %252

248:                                              ; preds = %244
  br label %249

249:                                              ; preds = %248
  %250 = load i32, i32* %3, align 4
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %3, align 4
  br label %183

252:                                              ; preds = %244
  store %struct.anon.62* @test, %struct.anon.62** %43, align 8
  %253 = load %struct.anon.62*, %struct.anon.62** %43, align 8
  %254 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %253, i32 0, i32 0
  %255 = bitcast %union.anon.63* %254 to %struct.__kfifo*
  %256 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %255, i32 0, i32 0
  %257 = load i32, i32* %256, align 8
  %258 = load %struct.anon.62*, %struct.anon.62** %43, align 8
  %259 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %258, i32 0, i32 0
  %260 = bitcast %union.anon.63* %259 to %struct.__kfifo*
  %261 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %260, i32 0, i32 1
  %262 = load i32, i32* %261, align 4
  %263 = sub i32 %257, %262
  store i32 %263, i32* %44, align 4
  %264 = load i32, i32* %44, align 4
  %265 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i32 %264) #4
  store %struct.anon.62* @test, %struct.anon.62** %45, align 8
  store i32* %3, i32** %46, align 8
  store i64 0, i64* %48, align 8
  %266 = load %struct.anon.62*, %struct.anon.62** %45, align 8
  %267 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %266, i32 0, i32 0
  %268 = bitcast %union.anon.63* %267 to %struct.__kfifo*
  store %struct.__kfifo* %268, %struct.__kfifo** %49, align 8
  %269 = load %struct.anon.62*, %struct.anon.62** %45, align 8
  store %struct.anon.62* %269, %struct.anon.62** %50, align 8
  %270 = load %struct.anon.62*, %struct.anon.62** %50, align 8
  %271 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %270, i32 0, i32 0
  %272 = bitcast %union.anon.63* %271 to %struct.__kfifo*
  %273 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %272, i32 0, i32 0
  %274 = load i32, i32* %273, align 8
  %275 = load %struct.anon.62*, %struct.anon.62** %50, align 8
  %276 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %275, i32 0, i32 0
  %277 = bitcast %union.anon.63* %276 to %struct.__kfifo*
  %278 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %277, i32 0, i32 1
  %279 = load i32, i32* %278, align 4
  %280 = icmp eq i32 %274, %279
  %281 = zext i1 %280 to i32
  store i32 %281, i32* %51, align 4
  %282 = load i32, i32* %51, align 4
  %283 = icmp ne i32 %282, 0
  %284 = xor i1 %283, true
  %285 = zext i1 %284 to i32
  store i32 %285, i32* %47, align 4
  %286 = load i32, i32* %47, align 4
  %287 = icmp ne i32 %286, 0
  br i1 %287, label %288, label %305

288:                                              ; preds = %252
  %289 = load %struct.anon.62*, %struct.anon.62** %45, align 8
  %290 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %289, i32 0, i32 1
  %291 = getelementptr inbounds [32 x i32], [32 x i32]* %290, i32 0, i32 0
  %292 = load %struct.__kfifo*, %struct.__kfifo** %49, align 8
  %293 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %292, i32 0, i32 1
  %294 = load i32, i32* %293, align 4
  %295 = load %struct.anon.62*, %struct.anon.62** %45, align 8
  %296 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %295, i32 0, i32 0
  %297 = bitcast %union.anon.63* %296 to %struct.__kfifo*
  %298 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %297, i32 0, i32 2
  %299 = load i32, i32* %298, align 8
  %300 = and i32 %294, %299
  %301 = zext i32 %300 to i64
  %302 = getelementptr inbounds i32, i32* %291, i64 %301
  %303 = load i32, i32* %302, align 4
  %304 = load i32*, i32** %46, align 8
  store i32 %303, i32* %304, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %305

305:                                              ; preds = %288, %252
  %306 = load i32, i32* %47, align 4
  store i32 %306, i32* %52, align 4
  %307 = load i32, i32* %52, align 4
  %308 = call i32 @__kfifo_uint_must_check_helper(i32 %307)
  %309 = icmp ne i32 %308, 0
  br i1 %309, label %310, label %313

310:                                              ; preds = %305
  %311 = load i32, i32* %3, align 4
  %312 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 %311) #4
  br label %313

313:                                              ; preds = %310, %305
  store i32 0, i32* %4, align 4
  br label %314

314:                                              ; preds = %375, %313
  store %struct.anon.62* @test, %struct.anon.62** %53, align 8
  store i32* %3, i32** %54, align 8
  store i64 0, i64* %56, align 8
  %315 = load %struct.anon.62*, %struct.anon.62** %53, align 8
  %316 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %315, i32 0, i32 0
  %317 = bitcast %union.anon.63* %316 to %struct.__kfifo*
  store %struct.__kfifo* %317, %struct.__kfifo** %57, align 8
  %318 = load %struct.anon.62*, %struct.anon.62** %53, align 8
  store %struct.anon.62* %318, %struct.anon.62** %58, align 8
  %319 = load %struct.anon.62*, %struct.anon.62** %58, align 8
  %320 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %319, i32 0, i32 0
  %321 = bitcast %union.anon.63* %320 to %struct.__kfifo*
  %322 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %321, i32 0, i32 0
  %323 = load i32, i32* %322, align 8
  %324 = load %struct.anon.62*, %struct.anon.62** %58, align 8
  %325 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %324, i32 0, i32 0
  %326 = bitcast %union.anon.63* %325 to %struct.__kfifo*
  %327 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %326, i32 0, i32 1
  %328 = load i32, i32* %327, align 4
  %329 = icmp eq i32 %323, %328
  %330 = zext i1 %329 to i32
  store i32 %330, i32* %59, align 4
  %331 = load i32, i32* %59, align 4
  %332 = icmp ne i32 %331, 0
  %333 = xor i1 %332, true
  %334 = zext i1 %333 to i32
  store i32 %334, i32* %55, align 4
  %335 = load i32, i32* %55, align 4
  %336 = icmp ne i32 %335, 0
  br i1 %336, label %337, label %358

337:                                              ; preds = %314
  %338 = load %struct.anon.62*, %struct.anon.62** %53, align 8
  %339 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %338, i32 0, i32 1
  %340 = getelementptr inbounds [32 x i32], [32 x i32]* %339, i32 0, i32 0
  %341 = load %struct.__kfifo*, %struct.__kfifo** %57, align 8
  %342 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %341, i32 0, i32 1
  %343 = load i32, i32* %342, align 4
  %344 = load %struct.anon.62*, %struct.anon.62** %53, align 8
  %345 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %344, i32 0, i32 0
  %346 = bitcast %union.anon.63* %345 to %struct.__kfifo*
  %347 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %346, i32 0, i32 2
  %348 = load i32, i32* %347, align 8
  %349 = and i32 %343, %348
  %350 = zext i32 %349 to i64
  %351 = getelementptr inbounds i32, i32* %340, i64 %350
  %352 = load i32, i32* %351, align 4
  %353 = load i32*, i32** %54, align 8
  store i32 %352, i32* %353, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !5
  %354 = load %struct.__kfifo*, %struct.__kfifo** %57, align 8
  %355 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %354, i32 0, i32 1
  %356 = load i32, i32* %355, align 4
  %357 = add i32 %356, 1
  store i32 %357, i32* %355, align 4
  br label %358

358:                                              ; preds = %337, %314
  %359 = load i32, i32* %55, align 4
  store i32 %359, i32* %60, align 4
  %360 = load i32, i32* %60, align 4
  %361 = call i32 @__kfifo_uint_must_check_helper(i32 %360)
  %362 = icmp ne i32 %361, 0
  br i1 %362, label %363, label %376

363:                                              ; preds = %358
  %364 = load i32, i32* %3, align 4
  %365 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i32 %364) #4
  %366 = load i32, i32* %3, align 4
  %367 = load i32, i32* %4, align 4
  %368 = add nsw i32 %367, 1
  store i32 %368, i32* %4, align 4
  %369 = sext i32 %367 to i64
  %370 = getelementptr inbounds [32 x i32], [32 x i32]* @expected_result, i64 0, i64 %369
  %371 = load i32, i32* %370, align 4
  %372 = icmp ne i32 %366, %371
  br i1 %372, label %373, label %375

373:                                              ; preds = %363
  %374 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.8, i32 0, i32 0)) #4
  store i32 -5, i32* %1, align 4
  br label %384

375:                                              ; preds = %363
  br label %314

376:                                              ; preds = %358
  %377 = load i32, i32* %4, align 4
  %378 = sext i32 %377 to i64
  %379 = icmp ne i64 %378, 32
  br i1 %379, label %380, label %382

380:                                              ; preds = %376
  %381 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0)) #4
  store i32 -5, i32* %1, align 4
  br label %384

382:                                              ; preds = %376
  %383 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0)) #4
  store i32 0, i32* %1, align 4
  br label %384

384:                                              ; preds = %382, %380, %373
  %385 = load i32, i32* %1, align 4
  ret i32 %385
}

declare %struct.proc_dir_entry* @proc_create(i8*, i16 zeroext, %struct.proc_dir_entry*, %struct.file_operations*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @__kfifo_in_r(%struct.__kfifo*, i8*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kfifo_uint_must_check_helper(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

declare i32 @__kfifo_out(%struct.__kfifo*, i8*, i32) #1

declare i32 @__kfifo_in(%struct.__kfifo*, i8*, i32) #1

declare i64 @noop_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fifo_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #3 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.anon.62*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.__kfifo*, align 8
  %18 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %19 = call i32 @mutex_lock_interruptible(%struct.mutex* @read_lock)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i64 -512, i64* %5, align 8
  br label %46

22:                                               ; preds = %4
  store %struct.anon.62* @test, %struct.anon.62** %12, align 8
  %23 = load i8*, i8** %7, align 8
  store i8* %23, i8** %13, align 8
  %24 = load i64, i64* %8, align 8
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %14, align 4
  store i32* %11, i32** %15, align 8
  store i64 0, i64* %16, align 8
  %26 = load %struct.anon.62*, %struct.anon.62** %12, align 8
  %27 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %26, i32 0, i32 0
  %28 = bitcast %union.anon.63* %27 to %struct.__kfifo*
  store %struct.__kfifo* %28, %struct.__kfifo** %17, align 8
  %29 = load %struct.__kfifo*, %struct.__kfifo** %17, align 8
  %30 = load i8*, i8** %13, align 8
  %31 = load i32, i32* %14, align 4
  %32 = zext i32 %31 to i64
  %33 = load i32*, i32** %15, align 8
  %34 = call i32 @__kfifo_to_user(%struct.__kfifo* %29, i8* %30, i64 %32, i32* %33)
  store i32 %34, i32* %18, align 4
  %35 = load i32, i32* %18, align 4
  %36 = call i32 @__kfifo_uint_must_check_helper(i32 %35)
  store i32 %36, i32* %10, align 4
  call void @mutex_unlock(%struct.mutex* @read_lock)
  %37 = load i32, i32* %10, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %22
  %40 = load i32, i32* %10, align 4
  br label %43

41:                                               ; preds = %22
  %42 = load i32, i32* %11, align 4
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i32 [ %40, %39 ], [ %42, %41 ]
  %45 = zext i32 %44 to i64
  store i64 %45, i64* %5, align 8
  br label %46

46:                                               ; preds = %43, %21
  %47 = load i64, i64* %5, align 8
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fifo_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #3 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.anon.62*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.__kfifo*, align 8
  %18 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %19 = call i32 @mutex_lock_interruptible(%struct.mutex* @write_lock)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i64 -512, i64* %5, align 8
  br label %46

22:                                               ; preds = %4
  store %struct.anon.62* @test, %struct.anon.62** %12, align 8
  %23 = load i8*, i8** %7, align 8
  store i8* %23, i8** %13, align 8
  %24 = load i64, i64* %8, align 8
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %14, align 4
  store i32* %11, i32** %15, align 8
  store i64 0, i64* %16, align 8
  %26 = load %struct.anon.62*, %struct.anon.62** %12, align 8
  %27 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %26, i32 0, i32 0
  %28 = bitcast %union.anon.63* %27 to %struct.__kfifo*
  store %struct.__kfifo* %28, %struct.__kfifo** %17, align 8
  %29 = load %struct.__kfifo*, %struct.__kfifo** %17, align 8
  %30 = load i8*, i8** %13, align 8
  %31 = load i32, i32* %14, align 4
  %32 = zext i32 %31 to i64
  %33 = load i32*, i32** %15, align 8
  %34 = call i32 @__kfifo_from_user(%struct.__kfifo* %29, i8* %30, i64 %32, i32* %33)
  store i32 %34, i32* %18, align 4
  %35 = load i32, i32* %18, align 4
  %36 = call i32 @__kfifo_uint_must_check_helper(i32 %35)
  store i32 %36, i32* %10, align 4
  call void @mutex_unlock(%struct.mutex* @write_lock)
  %37 = load i32, i32* %10, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %22
  %40 = load i32, i32* %10, align 4
  br label %43

41:                                               ; preds = %22
  %42 = load i32, i32* %11, align 4
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i32 [ %40, %39 ], [ %42, %41 ]
  %45 = zext i32 %44 to i64
  store i64 %45, i64* %5, align 8
  br label %46

46:                                               ; preds = %43, %21
  %47 = load i64, i64* %5, align 8
  ret i64 %47
}

declare i32 @mutex_lock_interruptible(%struct.mutex*) #1

declare i32 @__kfifo_to_user(%struct.__kfifo*, i8*, i64, i32*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @__kfifo_from_user(%struct.__kfifo*, i8*, i64, i32*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143089831}
!3 = !{i32 -2143087225}
!4 = !{i32 -2143085714}
!5 = !{i32 -2143084289}
