; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3202.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/omfs/file.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.13, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.13 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.60, i32 }
%union.anon.60 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon, %union.anon.56, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.56 = type { %struct.atomic_t }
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
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.20 }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.25, %union.anon.26, i32 }
%union.anon.25 = type { %struct.list_head }
%union.anon.26 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.27 }
%union.anon.27 = type { %struct.anon.31, [80 x i8] }
%struct.anon.31 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.38, i32, [12 x i8] }
%union.anon.38 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.39, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.42, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.45 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { i64, i64 }
%union.anon.45 = type { [12 x i32] }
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
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.57, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.58, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.59, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.57 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.58 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.59 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.16, %struct.qspinlock }
%union.anon.16 = type { %struct.atomic_t }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.15 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.15 = type { i8* }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.18 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.18 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, {}*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.omfs_extent = type { i64, i32, i32, %struct.omfs_extent_entry }
%struct.omfs_extent_entry = type { i64, i64 }
%struct.omfs_sb_info = type { i64, i64, i64, i32, i32, i32, i32, i32, i64**, i32, %struct.mutex, %struct.kuid_t, %struct.kgid_t, i32, i32 }
%struct.omfs_header = type { i64, i32, i16, [2 x i8], i8, i8, i8, i8, i32 }

@omfs_file_operations = constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* @generic_file_read_iter, i64 (%struct.kiocb*, %struct.iov_iter*)* @generic_file_write_iter, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* @generic_file_mmap, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* @generic_file_fsync, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* @generic_file_splice_read, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@omfs_file_inops = constant %struct.inode_operations { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)* null, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)* null, i32 (%struct.inode*, i32)* null, %struct.posix_acl* (%struct.inode*, i32)* null, i32 (%struct.dentry*, i8*, i32)* null, i32 (%struct.inode*, %struct.dentry*, i16, i1)* null, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i8*)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i16, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)* null, i32 (%struct.dentry*, %struct.iattr*)* @omfs_setattr, i32 (%struct.path*, %struct.kstat*, i32, i32)* null, i64 (%struct.dentry*, i8*, i64)* null, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)* null, i32 (%struct.inode*, %struct.timespec64*, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.posix_acl*, i32)* null, [24 x i8] undef }, align 64
@omfs_aops = constant %struct.address_space_operations { i32 (%struct.page*, %struct.writeback_control*)* @omfs_writepage, i32 (%struct.file*, %struct.page*)* @omfs_readpage, i32 (%struct.address_space*, %struct.writeback_control*)* @omfs_writepages, i32 (%struct.page*)* null, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)* @omfs_readpages, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)* @omfs_write_begin, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)* @generic_write_end, i64 (%struct.address_space*, i64)* @omfs_bmap, void (%struct.page*, i32, i32)* null, i32 (%struct.page*, i32)* null, void (%struct.page*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)* null, i1 (%struct.page*, i32)* null, void (%struct.page*)* null, i32 (%struct.page*)* null, i32 (%struct.page*, i64, i64)* null, void (%struct.page*, i8*, i8*)* null, i32 (%struct.address_space*, %struct.page*)* null, i32 (%struct.swap_info_struct*, %struct.file*, i64*)* null, void (%struct.file*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @omfs_make_empty_table(%struct.buffer_head* %0, i32 %1) #0 {
  %3 = alloca %struct.buffer_head*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.omfs_extent*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.buffer_head*, %struct.buffer_head** %3, align 8
  %7 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %6, i32 0, i32 5
  %8 = load i8*, i8** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  %12 = bitcast i8* %11 to %struct.omfs_extent*
  store %struct.omfs_extent* %12, %struct.omfs_extent** %5, align 8
  %13 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %14 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %13, i32 0, i32 0
  store i64 -1, i64* %14, align 8
  %15 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %16 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %15, i32 0, i32 1
  store i32 16777216, i32* %16, align 8
  %17 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %18 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %17, i32 0, i32 2
  store i32 570425344, i32* %18, align 4
  %19 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %20 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %20, i32 0, i32 0
  store i64 -1, i64* %21, align 8
  %22 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %23 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %22, i32 0, i32 3
  %24 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %23, i32 0, i32 1
  store i64 -1, i64* %24, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @omfs_shrink_inode(%struct.inode* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.omfs_sb_info*, align 8
  %5 = alloca %struct.omfs_extent*, align 8
  %6 = alloca %struct.omfs_extent_entry*, align 8
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  %15 = load %struct.inode*, %struct.inode** %3, align 8
  %16 = getelementptr inbounds %struct.inode, %struct.inode* %15, i32 0, i32 8
  %17 = load %struct.super_block*, %struct.super_block** %16, align 8
  %18 = call %struct.omfs_sb_info* @OMFS_SB(%struct.super_block* %17)
  store %struct.omfs_sb_info* %18, %struct.omfs_sb_info** %4, align 8
  %19 = load %struct.inode*, %struct.inode** %3, align 8
  %20 = getelementptr inbounds %struct.inode, %struct.inode* %19, i32 0, i32 11
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %8, align 8
  store i32 -5, i32* %12, align 4
  %22 = load %struct.inode*, %struct.inode** %3, align 8
  %23 = getelementptr inbounds %struct.inode, %struct.inode* %22, i32 0, i32 14
  %24 = load i64, i64* %23, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %1
  br label %144

27:                                               ; preds = %1
  %28 = load %struct.inode*, %struct.inode** %3, align 8
  %29 = getelementptr inbounds %struct.inode, %struct.inode* %28, i32 0, i32 8
  %30 = load %struct.super_block*, %struct.super_block** %29, align 8
  %31 = load i64, i64* %8, align 8
  %32 = call %struct.buffer_head* @omfs_bread(%struct.super_block* %30, i64 %31)
  store %struct.buffer_head* %32, %struct.buffer_head** %7, align 8
  %33 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %34 = icmp ne %struct.buffer_head* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %27
  br label %144

36:                                               ; preds = %27
  %37 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %38 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %37, i32 0, i32 5
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 464
  %41 = bitcast i8* %40 to %struct.omfs_extent*
  store %struct.omfs_extent* %41, %struct.omfs_extent** %5, align 8
  %42 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %4, align 8
  %43 = call i32 @omfs_max_extents(%struct.omfs_sb_info* %42, i32 464)
  store i32 %43, i32* %11, align 4
  br label %44

44:                                               ; preds = %135, %36
  %45 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %4, align 8
  %46 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %47 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %46, i32 0, i32 5
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to %struct.omfs_header*
  %50 = load i64, i64* %8, align 8
  %51 = call i32 @omfs_is_bad(%struct.omfs_sb_info* %45, %struct.omfs_header* %49, i64 %50)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %44
  br label %146

54:                                               ; preds = %44
  %55 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %56 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 8
  %58 = call i32 @__fswab32(i32 %57) #4
  store i32 %58, i32* %10, align 4
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %11, align 4
  %61 = icmp ugt i32 %59, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %54
  br label %146

63:                                               ; preds = %54
  %64 = load i64, i64* %8, align 8
  store i64 %64, i64* %9, align 8
  %65 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %66 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %65, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = call i64 @__fswab64(i64 %67) #4
  store i64 %68, i64* %8, align 8
  %69 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %70 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %69, i32 0, i32 3
  store %struct.omfs_extent_entry* %70, %struct.omfs_extent_entry** %6, align 8
  br label %71

71:                                               ; preds = %92, %63
  %72 = load i32, i32* %10, align 4
  %73 = icmp ugt i32 %72, 1
  br i1 %73, label %74, label %95

74:                                               ; preds = %71
  %75 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %6, align 8
  %76 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %75, i32 0, i32 0
  %77 = load i64, i64* %76, align 8
  %78 = call i64 @__fswab64(i64 %77) #4
  store i64 %78, i64* %13, align 8
  %79 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %6, align 8
  %80 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %79, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = call i64 @__fswab64(i64 %81) #4
  store i64 %82, i64* %14, align 8
  %83 = load %struct.inode*, %struct.inode** %3, align 8
  %84 = getelementptr inbounds %struct.inode, %struct.inode* %83, i32 0, i32 8
  %85 = load %struct.super_block*, %struct.super_block** %84, align 8
  %86 = load i64, i64* %13, align 8
  %87 = load i64, i64* %14, align 8
  %88 = trunc i64 %87 to i32
  %89 = call i32 @omfs_clear_range(%struct.super_block* %85, i64 %86, i32 %88)
  %90 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %6, align 8
  %91 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %90, i32 1
  store %struct.omfs_extent_entry* %91, %struct.omfs_extent_entry** %6, align 8
  br label %92

92:                                               ; preds = %74
  %93 = load i32, i32* %10, align 4
  %94 = add i32 %93, -1
  store i32 %94, i32* %10, align 4
  br label %71

95:                                               ; preds = %71
  %96 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %97 = load %struct.omfs_extent*, %struct.omfs_extent** %5, align 8
  %98 = bitcast %struct.omfs_extent* %97 to i8*
  %99 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %100 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %99, i32 0, i32 5
  %101 = load i8*, i8** %100, align 8
  %102 = ptrtoint i8* %98 to i64
  %103 = ptrtoint i8* %101 to i64
  %104 = sub i64 %102, %103
  %105 = trunc i64 %104 to i32
  call void @omfs_make_empty_table(%struct.buffer_head* %96, i32 %105)
  %106 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %106)
  %107 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @brelse(%struct.buffer_head* %107)
  %108 = load i64, i64* %9, align 8
  %109 = load %struct.inode*, %struct.inode** %3, align 8
  %110 = getelementptr inbounds %struct.inode, %struct.inode* %109, i32 0, i32 11
  %111 = load i64, i64* %110, align 8
  %112 = icmp ne i64 %108, %111
  br i1 %112, label %113, label %122

113:                                              ; preds = %95
  %114 = load %struct.inode*, %struct.inode** %3, align 8
  %115 = getelementptr inbounds %struct.inode, %struct.inode* %114, i32 0, i32 8
  %116 = load %struct.super_block*, %struct.super_block** %115, align 8
  %117 = load i64, i64* %9, align 8
  %118 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %4, align 8
  %119 = getelementptr inbounds %struct.omfs_sb_info, %struct.omfs_sb_info* %118, i32 0, i32 4
  %120 = load i32, i32* %119, align 4
  %121 = call i32 @omfs_clear_range(%struct.super_block* %116, i64 %117, i32 %120)
  br label %122

122:                                              ; preds = %113, %95
  %123 = load i64, i64* %8, align 8
  %124 = icmp eq i64 %123, -1
  br i1 %124, label %125, label %126

125:                                              ; preds = %122
  br label %143

126:                                              ; preds = %122
  %127 = load %struct.inode*, %struct.inode** %3, align 8
  %128 = getelementptr inbounds %struct.inode, %struct.inode* %127, i32 0, i32 8
  %129 = load %struct.super_block*, %struct.super_block** %128, align 8
  %130 = load i64, i64* %8, align 8
  %131 = call %struct.buffer_head* @omfs_bread(%struct.super_block* %129, i64 %130)
  store %struct.buffer_head* %131, %struct.buffer_head** %7, align 8
  %132 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %133 = icmp ne %struct.buffer_head* %132, null
  br i1 %133, label %135, label %134

134:                                              ; preds = %126
  br label %144

135:                                              ; preds = %126
  %136 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %137 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %136, i32 0, i32 5
  %138 = load i8*, i8** %137, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 64
  %140 = bitcast i8* %139 to %struct.omfs_extent*
  store %struct.omfs_extent* %140, %struct.omfs_extent** %5, align 8
  %141 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %4, align 8
  %142 = call i32 @omfs_max_extents(%struct.omfs_sb_info* %141, i32 64)
  store i32 %142, i32* %11, align 4
  br label %44

143:                                              ; preds = %125
  store i32 0, i32* %12, align 4
  br label %144

144:                                              ; preds = %143, %134, %35, %26
  %145 = load i32, i32* %12, align 4
  store i32 %145, i32* %2, align 4
  br label %149

146:                                              ; preds = %62, %53
  %147 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  call void @brelse(%struct.buffer_head* %147)
  %148 = load i32, i32* %12, align 4
  store i32 %148, i32* %2, align 4
  br label %149

149:                                              ; preds = %146, %144
  %150 = load i32, i32* %2, align 4
  ret i32 %150
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.omfs_sb_info* @OMFS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.omfs_sb_info*
  ret %struct.omfs_sb_info* %6
}

declare %struct.buffer_head* @omfs_bread(%struct.super_block*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_max_extents(%struct.omfs_sb_info* %0, i32 %1) #0 {
  %3 = alloca %struct.omfs_sb_info*, align 8
  %4 = alloca i32, align 4
  store %struct.omfs_sb_info* %0, %struct.omfs_sb_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %3, align 8
  %6 = getelementptr inbounds %struct.omfs_sb_info, %struct.omfs_sb_info* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sub i32 %7, %8
  %10 = zext i32 %9 to i64
  %11 = sub i64 %10, 32
  %12 = udiv i64 %11, 16
  %13 = add i64 %12, 1
  %14 = trunc i64 %13 to i32
  ret i32 %14
}

declare i32 @omfs_is_bad(%struct.omfs_sb_info*, %struct.omfs_header*, i64) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #4
  ret i64 %4
}

declare i32 @omfs_clear_range(%struct.super_block*, i64, i32) #1

declare void @mark_buffer_dirty(%struct.buffer_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brelse(%struct.buffer_head* %0) #0 {
  %2 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %2, align 8
  %3 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  %4 = icmp ne %struct.buffer_head* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  call void @__brelse(%struct.buffer_head* %6)
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

declare i64 @generic_file_llseek(%struct.file*, i64, i32) #1

declare i64 @generic_file_read_iter(%struct.kiocb*, %struct.iov_iter*) #1

declare i64 @generic_file_write_iter(%struct.kiocb*, %struct.iov_iter*) #1

declare i32 @generic_file_mmap(%struct.file*, %struct.vm_area_struct*) #1

declare i32 @generic_file_fsync(%struct.file*, i64, i64, i32) #1

declare i64 @generic_file_splice_read(%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_setattr(%struct.dentry* %0, %struct.iattr* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.iattr*, align 8
  %6 = alloca %struct.inode*, align 8
  %7 = alloca i32, align 4
  store %struct.dentry* %0, %struct.dentry** %4, align 8
  store %struct.iattr* %1, %struct.iattr** %5, align 8
  %8 = load %struct.dentry*, %struct.dentry** %4, align 8
  %9 = call %struct.inode* @d_inode(%struct.dentry* %8)
  store %struct.inode* %9, %struct.inode** %6, align 8
  %10 = load %struct.dentry*, %struct.dentry** %4, align 8
  %11 = load %struct.iattr*, %struct.iattr** %5, align 8
  %12 = call i32 @setattr_prepare(%struct.dentry* %10, %struct.iattr* %11)
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %7, align 4
  store i32 %16, i32* %3, align 4
  br label %50

17:                                               ; preds = %2
  %18 = load %struct.iattr*, %struct.iattr** %5, align 8
  %19 = getelementptr inbounds %struct.iattr, %struct.iattr* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %46

23:                                               ; preds = %17
  %24 = load %struct.iattr*, %struct.iattr** %5, align 8
  %25 = getelementptr inbounds %struct.iattr, %struct.iattr* %24, i32 0, i32 4
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.inode*, %struct.inode** %6, align 8
  %28 = call i64 @i_size_read(%struct.inode* %27)
  %29 = icmp ne i64 %26, %28
  br i1 %29, label %30, label %46

30:                                               ; preds = %23
  %31 = load %struct.inode*, %struct.inode** %6, align 8
  %32 = load %struct.iattr*, %struct.iattr** %5, align 8
  %33 = getelementptr inbounds %struct.iattr, %struct.iattr* %32, i32 0, i32 4
  %34 = load i64, i64* %33, align 8
  %35 = call i32 @inode_newsize_ok(%struct.inode* %31, i64 %34)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %30
  %39 = load i32, i32* %7, align 4
  store i32 %39, i32* %3, align 4
  br label %50

40:                                               ; preds = %30
  %41 = load %struct.inode*, %struct.inode** %6, align 8
  %42 = load %struct.iattr*, %struct.iattr** %5, align 8
  %43 = getelementptr inbounds %struct.iattr, %struct.iattr* %42, i32 0, i32 4
  %44 = load i64, i64* %43, align 8
  call void @truncate_setsize(%struct.inode* %41, i64 %44)
  %45 = load %struct.inode*, %struct.inode** %6, align 8
  call void @omfs_truncate(%struct.inode* %45)
  br label %46

46:                                               ; preds = %40, %23, %17
  %47 = load %struct.inode*, %struct.inode** %6, align 8
  %48 = load %struct.iattr*, %struct.iattr** %5, align 8
  call void @setattr_copy(%struct.inode* %47, %struct.iattr* %48)
  %49 = load %struct.inode*, %struct.inode** %6, align 8
  call void @mark_inode_dirty(%struct.inode* %49)
  store i32 0, i32* %3, align 4
  br label %50

50:                                               ; preds = %46, %38, %15
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_writepage(%struct.page* %0, %struct.writeback_control* %1) #0 {
  %3 = alloca %struct.page*, align 8
  %4 = alloca %struct.writeback_control*, align 8
  store %struct.page* %0, %struct.page** %3, align 8
  store %struct.writeback_control* %1, %struct.writeback_control** %4, align 8
  %5 = load %struct.page*, %struct.page** %3, align 8
  %6 = load %struct.writeback_control*, %struct.writeback_control** %4, align 8
  %7 = call i32 @block_write_full_page(%struct.page* %5, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)* @omfs_get_block, %struct.writeback_control* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_readpage(%struct.file* %0, %struct.page* %1) #0 {
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.page*, align 8
  store %struct.file* %0, %struct.file** %3, align 8
  store %struct.page* %1, %struct.page** %4, align 8
  %5 = load %struct.page*, %struct.page** %4, align 8
  %6 = call i32 @block_read_full_page(%struct.page* %5, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)* @omfs_get_block)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_writepages(%struct.address_space* %0, %struct.writeback_control* %1) #0 {
  %3 = alloca %struct.address_space*, align 8
  %4 = alloca %struct.writeback_control*, align 8
  store %struct.address_space* %0, %struct.address_space** %3, align 8
  store %struct.writeback_control* %1, %struct.writeback_control** %4, align 8
  %5 = load %struct.address_space*, %struct.address_space** %3, align 8
  %6 = load %struct.writeback_control*, %struct.writeback_control** %4, align 8
  %7 = call i32 @mpage_writepages(%struct.address_space* %5, %struct.writeback_control* %6, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)* @omfs_get_block)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_readpages(%struct.file* %0, %struct.address_space* %1, %struct.list_head* %2, i32 %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca %struct.address_space*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store %struct.address_space* %1, %struct.address_space** %6, align 8
  store %struct.list_head* %2, %struct.list_head** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.address_space*, %struct.address_space** %6, align 8
  %10 = load %struct.list_head*, %struct.list_head** %7, align 8
  %11 = load i32, i32* %8, align 4
  %12 = call i32 @mpage_readpages(%struct.address_space* %9, %struct.list_head* %10, i32 %11, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)* @omfs_get_block)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_write_begin(%struct.file* %0, %struct.address_space* %1, i64 %2, i32 %3, i32 %4, %struct.page** %5, i8** %6) #0 {
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.address_space*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.page**, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.address_space* %1, %struct.address_space** %9, align 8
  store i64 %2, i64* %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store %struct.page** %5, %struct.page*** %13, align 8
  store i8** %6, i8*** %14, align 8
  %16 = load %struct.address_space*, %struct.address_space** %9, align 8
  %17 = load i64, i64* %10, align 8
  %18 = load i32, i32* %11, align 4
  %19 = load i32, i32* %12, align 4
  %20 = load %struct.page**, %struct.page*** %13, align 8
  %21 = call i32 @block_write_begin(%struct.address_space* %16, i64 %17, i32 %18, i32 %19, %struct.page** %20, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)* @omfs_get_block)
  store i32 %21, i32* %15, align 4
  %22 = load i32, i32* %15, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %7
  %30 = load %struct.address_space*, %struct.address_space** %9, align 8
  %31 = load i64, i64* %10, align 8
  %32 = load i32, i32* %11, align 4
  %33 = zext i32 %32 to i64
  %34 = add nsw i64 %31, %33
  call void @omfs_write_failed(%struct.address_space* %30, i64 %34)
  br label %35

35:                                               ; preds = %29, %7
  %36 = load i32, i32* %15, align 4
  ret i32 %36
}

declare i32 @generic_write_end(%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @omfs_bmap(%struct.address_space* %0, i64 %1) #0 {
  %3 = alloca %struct.address_space*, align 8
  %4 = alloca i64, align 8
  store %struct.address_space* %0, %struct.address_space** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.address_space*, %struct.address_space** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i64 @generic_block_bmap(%struct.address_space* %5, i64 %6, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)* @omfs_get_block)
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #4, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

declare void @__brelse(%struct.buffer_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare i32 @setattr_prepare(%struct.dentry*, %struct.iattr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @i_size_read(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = getelementptr inbounds %struct.inode, %struct.inode* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare i32 @inode_newsize_ok(%struct.inode*, i64) #1

declare void @truncate_setsize(%struct.inode*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omfs_truncate(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  %4 = call i32 @omfs_shrink_inode(%struct.inode* %3)
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  call void @mark_inode_dirty(%struct.inode* %5)
  ret void
}

declare void @setattr_copy(%struct.inode*, %struct.iattr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mark_inode_dirty(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %3 = load %struct.inode*, %struct.inode** %2, align 8
  call void @__mark_inode_dirty(%struct.inode* %3, i32 7)
  ret void
}

declare void @__mark_inode_dirty(%struct.inode*, i32) #1

declare i32 @block_write_full_page(%struct.page*, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)*, %struct.writeback_control*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_get_block(%struct.inode* %0, i64 %1, %struct.buffer_head* %2, i32 %3) #0 {
  %5 = alloca %struct.inode*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.buffer_head*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.omfs_extent*, align 8
  %17 = alloca %struct.omfs_extent_entry*, align 8
  %18 = alloca %struct.omfs_sb_info*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.buffer_head* %2, %struct.buffer_head** %7, align 8
  store i32 %3, i32* %8, align 4
  %21 = load i64, i64* %13, align 8
  store i64 %21, i64* %13, align 8
  %22 = load %struct.inode*, %struct.inode** %5, align 8
  %23 = getelementptr inbounds %struct.inode, %struct.inode* %22, i32 0, i32 8
  %24 = load %struct.super_block*, %struct.super_block** %23, align 8
  %25 = call %struct.omfs_sb_info* @OMFS_SB(%struct.super_block* %24)
  store %struct.omfs_sb_info* %25, %struct.omfs_sb_info** %18, align 8
  %26 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %27 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %26, i32 0, i32 4
  %28 = load i64, i64* %27, align 8
  %29 = load %struct.inode*, %struct.inode** %5, align 8
  %30 = getelementptr inbounds %struct.inode, %struct.inode* %29, i32 0, i32 20
  %31 = load i8, i8* %30, align 2
  %32 = zext i8 %31 to i32
  %33 = zext i32 %32 to i64
  %34 = lshr i64 %28, %33
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %19, align 4
  store i32 -5, i32* %12, align 4
  %36 = load %struct.inode*, %struct.inode** %5, align 8
  %37 = getelementptr inbounds %struct.inode, %struct.inode* %36, i32 0, i32 8
  %38 = load %struct.super_block*, %struct.super_block** %37, align 8
  %39 = load %struct.inode*, %struct.inode** %5, align 8
  %40 = getelementptr inbounds %struct.inode, %struct.inode* %39, i32 0, i32 11
  %41 = load i64, i64* %40, align 8
  %42 = call %struct.buffer_head* @omfs_bread(%struct.super_block* %38, i64 %41)
  store %struct.buffer_head* %42, %struct.buffer_head** %9, align 8
  %43 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %44 = icmp ne %struct.buffer_head* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %4
  br label %156

46:                                               ; preds = %4
  %47 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %48 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %47, i32 0, i32 5
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 464
  %51 = bitcast i8* %50 to %struct.omfs_extent*
  store %struct.omfs_extent* %51, %struct.omfs_extent** %16, align 8
  %52 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %18, align 8
  %53 = call i32 @omfs_max_extents(%struct.omfs_sb_info* %52, i32 464)
  store i32 %53, i32* %14, align 4
  %54 = load %struct.inode*, %struct.inode** %5, align 8
  %55 = getelementptr inbounds %struct.inode, %struct.inode* %54, i32 0, i32 11
  %56 = load i64, i64* %55, align 8
  store i64 %56, i64* %10, align 8
  br label %57

57:                                               ; preds = %125, %46
  %58 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %18, align 8
  %59 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %60 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %59, i32 0, i32 5
  %61 = load i8*, i8** %60, align 8
  %62 = bitcast i8* %61 to %struct.omfs_header*
  %63 = load i64, i64* %10, align 8
  %64 = call i32 @omfs_is_bad(%struct.omfs_sb_info* %58, %struct.omfs_header* %62, i64 %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %57
  br label %154

67:                                               ; preds = %57
  %68 = load %struct.omfs_extent*, %struct.omfs_extent** %16, align 8
  %69 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 8
  %71 = call i32 @__fswab32(i32 %70) #4
  store i32 %71, i32* %15, align 4
  %72 = load %struct.omfs_extent*, %struct.omfs_extent** %16, align 8
  %73 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %72, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  %75 = call i64 @__fswab64(i64 %74) #4
  store i64 %75, i64* %10, align 8
  %76 = load %struct.omfs_extent*, %struct.omfs_extent** %16, align 8
  %77 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %76, i32 0, i32 3
  store %struct.omfs_extent_entry* %77, %struct.omfs_extent_entry** %17, align 8
  %78 = load i32, i32* %15, align 4
  %79 = load i32, i32* %14, align 4
  %80 = icmp ugt i32 %78, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %67
  br label %154

82:                                               ; preds = %67
  %83 = load %struct.inode*, %struct.inode** %5, align 8
  %84 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %17, align 8
  %85 = load i64, i64* %6, align 8
  %86 = load i32, i32* %15, align 4
  %87 = call i64 @find_block(%struct.inode* %83, %struct.omfs_extent_entry* %84, i64 %85, i32 %86, i32* %20)
  store i64 %87, i64* %11, align 8
  %88 = load i64, i64* %11, align 8
  %89 = icmp ugt i64 %88, 0
  br i1 %89, label %90, label %111

90:                                               ; preds = %82
  store i32 0, i32* %12, align 4
  %91 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %92 = load %struct.inode*, %struct.inode** %5, align 8
  %93 = getelementptr inbounds %struct.inode, %struct.inode* %92, i32 0, i32 8
  %94 = load %struct.super_block*, %struct.super_block** %93, align 8
  %95 = load i64, i64* %11, align 8
  call void @map_bh(%struct.buffer_head* %91, %struct.super_block* %94, i64 %95)
  %96 = load i32, i32* %20, align 4
  %97 = load i32, i32* %19, align 4
  %98 = icmp sgt i32 %96, %97
  br i1 %98, label %99, label %101

99:                                               ; preds = %90
  %100 = load i32, i32* %19, align 4
  store i32 %100, i32* %20, align 4
  br label %101

101:                                              ; preds = %99, %90
  %102 = load i32, i32* %20, align 4
  %103 = load %struct.inode*, %struct.inode** %5, align 8
  %104 = getelementptr inbounds %struct.inode, %struct.inode* %103, i32 0, i32 20
  %105 = load i8, i8* %104, align 2
  %106 = zext i8 %105 to i32
  %107 = shl i32 %102, %106
  %108 = sext i32 %107 to i64
  %109 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %110 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %109, i32 0, i32 4
  store i64 %108, i64* %110, align 8
  br label %154

111:                                              ; preds = %82
  %112 = load i64, i64* %10, align 8
  %113 = icmp eq i64 %112, -1
  br i1 %113, label %114, label %115

114:                                              ; preds = %111
  br label %133

115:                                              ; preds = %111
  %116 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  call void @brelse(%struct.buffer_head* %116)
  %117 = load %struct.inode*, %struct.inode** %5, align 8
  %118 = getelementptr inbounds %struct.inode, %struct.inode* %117, i32 0, i32 8
  %119 = load %struct.super_block*, %struct.super_block** %118, align 8
  %120 = load i64, i64* %10, align 8
  %121 = call %struct.buffer_head* @omfs_bread(%struct.super_block* %119, i64 %120)
  store %struct.buffer_head* %121, %struct.buffer_head** %9, align 8
  %122 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %123 = icmp ne %struct.buffer_head* %122, null
  br i1 %123, label %125, label %124

124:                                              ; preds = %115
  br label %156

125:                                              ; preds = %115
  %126 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %127 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %126, i32 0, i32 5
  %128 = load i8*, i8** %127, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 64
  %130 = bitcast i8* %129 to %struct.omfs_extent*
  store %struct.omfs_extent* %130, %struct.omfs_extent** %16, align 8
  %131 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %18, align 8
  %132 = call i32 @omfs_max_extents(%struct.omfs_sb_info* %131, i32 64)
  store i32 %132, i32* %14, align 4
  br label %57

133:                                              ; preds = %114
  %134 = load i32, i32* %8, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %153

136:                                              ; preds = %133
  %137 = load %struct.inode*, %struct.inode** %5, align 8
  %138 = load %struct.omfs_extent*, %struct.omfs_extent** %16, align 8
  %139 = call i32 @omfs_grow_extent(%struct.inode* %137, %struct.omfs_extent* %138, i64* %13)
  store i32 %139, i32* %12, align 4
  %140 = load i32, i32* %12, align 4
  %141 = icmp eq i32 %140, 0
  br i1 %141, label %142, label %152

142:                                              ; preds = %136
  %143 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  call void @mark_buffer_dirty(%struct.buffer_head* %143)
  %144 = load %struct.inode*, %struct.inode** %5, align 8
  call void @mark_inode_dirty(%struct.inode* %144)
  %145 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %146 = load %struct.inode*, %struct.inode** %5, align 8
  %147 = getelementptr inbounds %struct.inode, %struct.inode* %146, i32 0, i32 8
  %148 = load %struct.super_block*, %struct.super_block** %147, align 8
  %149 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %18, align 8
  %150 = load i64, i64* %13, align 8
  %151 = call i64 @clus_to_blk(%struct.omfs_sb_info* %149, i64 %150)
  call void @map_bh(%struct.buffer_head* %145, %struct.super_block* %148, i64 %151)
  br label %152

152:                                              ; preds = %142, %136
  br label %153

153:                                              ; preds = %152, %133
  br label %154

154:                                              ; preds = %153, %101, %81, %66
  %155 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  call void @brelse(%struct.buffer_head* %155)
  br label %156

156:                                              ; preds = %154, %124, %45
  %157 = load i32, i32* %12, align 4
  ret i32 %157
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @find_block(%struct.inode* %0, %struct.omfs_extent_entry* %1, i64 %2, i32 %3, i32* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.inode*, align 8
  %8 = alloca %struct.omfs_extent_entry*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %7, align 8
  store %struct.omfs_extent_entry* %1, %struct.omfs_extent_entry** %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i32* %4, i32** %11, align 8
  store i64 0, i64* %12, align 8
  br label %14

14:                                               ; preds = %67, %5
  %15 = load i32, i32* %10, align 4
  %16 = icmp sgt i32 %15, 1
  br i1 %16, label %17, label %70

17:                                               ; preds = %14
  %18 = load %struct.inode*, %struct.inode** %7, align 8
  %19 = getelementptr inbounds %struct.inode, %struct.inode* %18, i32 0, i32 8
  %20 = load %struct.super_block*, %struct.super_block** %19, align 8
  %21 = call %struct.omfs_sb_info* @OMFS_SB(%struct.super_block* %20)
  %22 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %23 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = call i64 @__fswab64(i64 %24) #4
  %26 = call i64 @clus_to_blk(%struct.omfs_sb_info* %21, i64 %25)
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %13, align 4
  %28 = load i64, i64* %9, align 8
  %29 = load i64, i64* %12, align 8
  %30 = icmp uge i64 %28, %29
  br i1 %30, label %31, label %60

31:                                               ; preds = %17
  %32 = load i64, i64* %9, align 8
  %33 = load i64, i64* %12, align 8
  %34 = load i32, i32* %13, align 4
  %35 = sext i32 %34 to i64
  %36 = add i64 %33, %35
  %37 = icmp ult i64 %32, %36
  br i1 %37, label %38, label %60

38:                                               ; preds = %31
  %39 = load i32, i32* %13, align 4
  %40 = sext i32 %39 to i64
  %41 = load i64, i64* %9, align 8
  %42 = load i64, i64* %12, align 8
  %43 = sub i64 %41, %42
  %44 = sub i64 %40, %43
  %45 = trunc i64 %44 to i32
  %46 = load i32*, i32** %11, align 8
  store i32 %45, i32* %46, align 4
  %47 = load %struct.inode*, %struct.inode** %7, align 8
  %48 = getelementptr inbounds %struct.inode, %struct.inode* %47, i32 0, i32 8
  %49 = load %struct.super_block*, %struct.super_block** %48, align 8
  %50 = call %struct.omfs_sb_info* @OMFS_SB(%struct.super_block* %49)
  %51 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %52 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %51, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  %54 = call i64 @__fswab64(i64 %53) #4
  %55 = call i64 @clus_to_blk(%struct.omfs_sb_info* %50, i64 %54)
  %56 = load i64, i64* %9, align 8
  %57 = add i64 %55, %56
  %58 = load i64, i64* %12, align 8
  %59 = sub i64 %57, %58
  store i64 %59, i64* %6, align 8
  br label %71

60:                                               ; preds = %31, %17
  %61 = load i32, i32* %13, align 4
  %62 = sext i32 %61 to i64
  %63 = load i64, i64* %12, align 8
  %64 = add i64 %63, %62
  store i64 %64, i64* %12, align 8
  %65 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %66 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %65, i32 1
  store %struct.omfs_extent_entry* %66, %struct.omfs_extent_entry** %8, align 8
  br label %67

67:                                               ; preds = %60
  %68 = load i32, i32* %10, align 4
  %69 = add nsw i32 %68, -1
  store i32 %69, i32* %10, align 4
  br label %14

70:                                               ; preds = %14
  store i64 0, i64* %6, align 8
  br label %71

71:                                               ; preds = %70, %38
  %72 = load i64, i64* %6, align 8
  ret i64 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @map_bh(%struct.buffer_head* %0, %struct.super_block* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.buffer_head*, align 8
  %9 = alloca %struct.buffer_head*, align 8
  %10 = alloca %struct.super_block*, align 8
  %11 = alloca i64, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %9, align 8
  store %struct.super_block* %1, %struct.super_block** %10, align 8
  store i64 %2, i64* %11, align 8
  %12 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  store %struct.buffer_head* %12, %struct.buffer_head** %8, align 8
  %13 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %14 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %13, i32 0, i32 0
  store i64 5, i64* %6, align 8
  store i64* %14, i64** %7, align 8
  %15 = load i64, i64* %6, align 8
  %16 = and i64 %15, 63
  %17 = shl i64 1, %16
  %18 = load i64*, i64** %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = ashr i64 %19, 6
  %21 = getelementptr inbounds i64, i64* %18, i64 %20
  %22 = load volatile i64, i64* %21, align 8
  %23 = and i64 %17, %22
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %30, label %25

25:                                               ; preds = %3
  %26 = load %struct.buffer_head*, %struct.buffer_head** %8, align 8
  %27 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %26, i32 0, i32 0
  store i64 5, i64* %4, align 8
  store i64* %27, i64** %5, align 8
  %28 = load i64*, i64** %5, align 8
  %29 = load i64, i64* %4, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %28, i64 %29, i64* %28) #5, !srcloc !4
  br label %30

30:                                               ; preds = %25, %3
  %31 = load %struct.super_block*, %struct.super_block** %10, align 8
  %32 = getelementptr inbounds %struct.super_block, %struct.super_block* %31, i32 0, i32 22
  %33 = load %struct.block_device*, %struct.block_device** %32, align 16
  %34 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %35 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %34, i32 0, i32 6
  store %struct.block_device* %33, %struct.block_device** %35, align 8
  %36 = load i64, i64* %11, align 8
  %37 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %38 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %37, i32 0, i32 3
  store i64 %36, i64* %38, align 8
  %39 = load %struct.super_block*, %struct.super_block** %10, align 8
  %40 = getelementptr inbounds %struct.super_block, %struct.super_block* %39, i32 0, i32 3
  %41 = load i64, i64* %40, align 8
  %42 = load %struct.buffer_head*, %struct.buffer_head** %9, align 8
  %43 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %42, i32 0, i32 4
  store i64 %41, i64* %43, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omfs_grow_extent(%struct.inode* %0, %struct.omfs_extent* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.omfs_extent*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.omfs_extent_entry*, align 8
  %9 = alloca %struct.omfs_extent_entry*, align 8
  %10 = alloca %struct.omfs_sb_info*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %5, align 8
  store %struct.omfs_extent* %1, %struct.omfs_extent** %6, align 8
  store i64* %2, i64** %7, align 8
  %19 = load %struct.omfs_extent*, %struct.omfs_extent** %6, align 8
  %20 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %19, i32 0, i32 3
  store %struct.omfs_extent_entry* %20, %struct.omfs_extent_entry** %9, align 8
  %21 = load %struct.inode*, %struct.inode** %5, align 8
  %22 = getelementptr inbounds %struct.inode, %struct.inode* %21, i32 0, i32 8
  %23 = load %struct.super_block*, %struct.super_block** %22, align 8
  %24 = call %struct.omfs_sb_info* @OMFS_SB(%struct.super_block* %23)
  store %struct.omfs_sb_info* %24, %struct.omfs_sb_info** %10, align 8
  %25 = load %struct.omfs_extent*, %struct.omfs_extent** %6, align 8
  %26 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = call i32 @__fswab32(i32 %27) #4
  store i32 %28, i32* %11, align 4
  store i64 0, i64* %12, align 8
  store i32 0, i32* %15, align 4
  %29 = load i32, i32* %11, align 4
  %30 = icmp ult i32 %29, 1
  br i1 %30, label %31, label %32

31:                                               ; preds = %3
  store i32 -5, i32* %4, align 4
  br label %144

32:                                               ; preds = %3
  %33 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %9, align 8
  %34 = load i32, i32* %11, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %33, i64 %35
  %37 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %36, i64 -1
  store %struct.omfs_extent_entry* %37, %struct.omfs_extent_entry** %8, align 8
  %38 = load i32, i32* %11, align 4
  %39 = icmp ugt i32 %38, 1
  br i1 %39, label %40, label %72

40:                                               ; preds = %32
  %41 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %42 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %41, i64 -1
  store %struct.omfs_extent_entry* %42, %struct.omfs_extent_entry** %9, align 8
  %43 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %9, align 8
  %44 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = call i64 @__fswab64(i64 %45) #4
  %47 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %9, align 8
  %48 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %47, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = call i64 @__fswab64(i64 %49) #4
  %51 = add i64 %46, %50
  store i64 %51, i64* %12, align 8
  %52 = load %struct.inode*, %struct.inode** %5, align 8
  %53 = getelementptr inbounds %struct.inode, %struct.inode* %52, i32 0, i32 8
  %54 = load %struct.super_block*, %struct.super_block** %53, align 8
  %55 = load i64, i64* %12, align 8
  %56 = call i32 @omfs_allocate_block(%struct.super_block* %54, i64 %55)
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %71

58:                                               ; preds = %40
  %59 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %9, align 8
  %60 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %59, i32 0, i32 1
  call void @be64_add_cpu(i64* %60, i64 1)
  %61 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %62 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %61, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = xor i64 %63, -1
  %65 = call i64 @__fswab64(i64 %64) #4
  %66 = add i64 %65, 1
  %67 = call i64 @__fswab64(i64 %66) #4
  %68 = xor i64 %67, -1
  %69 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %70 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %69, i32 0, i32 1
  store i64 %68, i64* %70, align 8
  br label %139

71:                                               ; preds = %40
  br label %72

72:                                               ; preds = %71, %32
  %73 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %10, align 8
  %74 = call i32 @omfs_max_extents(%struct.omfs_sb_info* %73, i32 464)
  store i32 %74, i32* %13, align 4
  %75 = load %struct.omfs_extent*, %struct.omfs_extent** %6, align 8
  %76 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  %78 = call i32 @__fswab32(i32 %77) #4
  %79 = load i32, i32* %13, align 4
  %80 = sub i32 %79, 1
  %81 = icmp ugt i32 %78, %80
  br i1 %81, label %82, label %83

82:                                               ; preds = %72
  store i32 -5, i32* %4, align 4
  br label %144

83:                                               ; preds = %72
  %84 = load %struct.inode*, %struct.inode** %5, align 8
  %85 = getelementptr inbounds %struct.inode, %struct.inode* %84, i32 0, i32 8
  %86 = load %struct.super_block*, %struct.super_block** %85, align 8
  %87 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %10, align 8
  %88 = getelementptr inbounds %struct.omfs_sb_info, %struct.omfs_sb_info* %87, i32 0, i32 6
  %89 = load i32, i32* %88, align 4
  %90 = call i32 @omfs_allocate_range(%struct.super_block* %86, i32 1, i32 %89, i64* %12, i32* %14)
  store i32 %90, i32* %15, align 4
  %91 = load i32, i32* %15, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %83
  br label %142

94:                                               ; preds = %83
  %95 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  store %struct.omfs_extent_entry* %95, %struct.omfs_extent_entry** %9, align 8
  %96 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %97 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %96, i32 1
  store %struct.omfs_extent_entry* %97, %struct.omfs_extent_entry** %8, align 8
  store i64 16, i64* %16, align 8
  %98 = load i64, i64* %16, align 8
  %99 = icmp uge i64 %98, 64
  br i1 %99, label %100, label %107

100:                                              ; preds = %94
  %101 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %102 = bitcast %struct.omfs_extent_entry* %101 to i8*
  %103 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %9, align 8
  %104 = bitcast %struct.omfs_extent_entry* %103 to i8*
  %105 = load i64, i64* %16, align 8
  %106 = call i8* @__memcpy(i8* %102, i8* %104, i64 %105)
  store i8* %106, i8** %17, align 8
  br label %113

107:                                              ; preds = %94
  %108 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %109 = bitcast %struct.omfs_extent_entry* %108 to i8*
  %110 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %9, align 8
  %111 = bitcast %struct.omfs_extent_entry* %110 to i8*
  %112 = load i64, i64* %16, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %109, i8* align 8 %111, i64 %112, i1 false)
  store i8* %109, i8** %17, align 8
  br label %113

113:                                              ; preds = %107, %100
  %114 = load i8*, i8** %17, align 8
  store i8* %114, i8** %18, align 8
  %115 = load i8*, i8** %18, align 8
  %116 = load i64, i64* %12, align 8
  %117 = call i64 @__fswab64(i64 %116) #4
  %118 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %9, align 8
  %119 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %118, i32 0, i32 0
  store i64 %117, i64* %119, align 8
  %120 = load i32, i32* %14, align 4
  %121 = sext i32 %120 to i64
  %122 = call i64 @__fswab64(i64 %121) #4
  %123 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %9, align 8
  %124 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %123, i32 0, i32 1
  store i64 %122, i64* %124, align 8
  %125 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %126 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %125, i32 0, i32 1
  %127 = load i64, i64* %126, align 8
  %128 = xor i64 %127, -1
  %129 = call i64 @__fswab64(i64 %128) #4
  %130 = load i32, i32* %14, align 4
  %131 = sext i32 %130 to i64
  %132 = add i64 %129, %131
  %133 = call i64 @__fswab64(i64 %132) #4
  %134 = xor i64 %133, -1
  %135 = load %struct.omfs_extent_entry*, %struct.omfs_extent_entry** %8, align 8
  %136 = getelementptr inbounds %struct.omfs_extent_entry, %struct.omfs_extent_entry* %135, i32 0, i32 1
  store i64 %134, i64* %136, align 8
  %137 = load %struct.omfs_extent*, %struct.omfs_extent** %6, align 8
  %138 = getelementptr inbounds %struct.omfs_extent, %struct.omfs_extent* %137, i32 0, i32 1
  call void @be32_add_cpu(i32* %138, i32 1)
  br label %139

139:                                              ; preds = %113, %58
  %140 = load i64, i64* %12, align 8
  %141 = load i64*, i64** %7, align 8
  store i64 %140, i64* %141, align 8
  br label %142

142:                                              ; preds = %139, %93
  %143 = load i32, i32* %15, align 4
  store i32 %143, i32* %4, align 4
  br label %144

144:                                              ; preds = %142, %82, %31
  %145 = load i32, i32* %4, align 4
  ret i32 %145
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clus_to_blk(%struct.omfs_sb_info* %0, i64 %1) #0 {
  %3 = alloca %struct.omfs_sb_info*, align 8
  %4 = alloca i64, align 8
  store %struct.omfs_sb_info* %0, %struct.omfs_sb_info** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.omfs_sb_info*, %struct.omfs_sb_info** %3, align 8
  %7 = getelementptr inbounds %struct.omfs_sb_info, %struct.omfs_sb_info* %6, i32 0, i32 7
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = shl i64 %5, %9
  ret i64 %10
}

declare i32 @omfs_allocate_block(%struct.super_block*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @be64_add_cpu(i64* %0, i64 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  store i64* %0, i64** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64*, i64** %3, align 8
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @__fswab64(i64 %6) #4
  %8 = load i64, i64* %4, align 8
  %9 = add i64 %7, %8
  %10 = call i64 @__fswab64(i64 %9) #4
  %11 = load i64*, i64** %3, align 8
  store i64 %10, i64* %11, align 8
  ret void
}

declare i32 @omfs_allocate_range(%struct.super_block*, i32, i32, i64*, i32*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @be32_add_cpu(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %5, align 4
  %7 = call i32 @__fswab32(i32 %6) #4
  %8 = load i32, i32* %4, align 4
  %9 = add i32 %7, %8
  %10 = call i32 @__fswab32(i32 %9) #4
  %11 = load i32*, i32** %3, align 8
  store i32 %10, i32* %11, align 4
  ret void
}

declare i32 @block_read_full_page(%struct.page*, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)*) #1

declare i32 @mpage_writepages(%struct.address_space*, %struct.writeback_control*, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)*) #1

declare i32 @mpage_readpages(%struct.address_space*, %struct.list_head*, i32, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)*) #1

declare i32 @block_write_begin(%struct.address_space*, i64, i32, i32, %struct.page**, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omfs_write_failed(%struct.address_space* %0, i64 %1) #0 {
  %3 = alloca %struct.address_space*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.inode*, align 8
  store %struct.address_space* %0, %struct.address_space** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.address_space*, %struct.address_space** %3, align 8
  %7 = getelementptr inbounds %struct.address_space, %struct.address_space* %6, i32 0, i32 0
  %8 = load %struct.inode*, %struct.inode** %7, align 8
  store %struct.inode* %8, %struct.inode** %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = load %struct.inode*, %struct.inode** %5, align 8
  %11 = getelementptr inbounds %struct.inode, %struct.inode* %10, i32 0, i32 14
  %12 = load i64, i64* %11, align 8
  %13 = icmp sgt i64 %9, %12
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct.inode*, %struct.inode** %5, align 8
  %16 = load %struct.inode*, %struct.inode** %5, align 8
  %17 = getelementptr inbounds %struct.inode, %struct.inode* %16, i32 0, i32 14
  %18 = load i64, i64* %17, align 8
  call void @truncate_pagecache(%struct.inode* %15, i64 %18)
  %19 = load %struct.inode*, %struct.inode** %5, align 8
  call void @omfs_truncate(%struct.inode* %19)
  br label %20

20:                                               ; preds = %14, %2
  ret void
}

declare void @truncate_pagecache(%struct.inode*, i64) #1

declare i64 @generic_block_bmap(%struct.address_space*, i64, i32 (%struct.inode*, i64, %struct.buffer_head*, i32)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 556694}
!3 = !{i32 557098}
!4 = !{i32 -2146990304, i32 -2146990265, i32 -2146990244, i32 -2146990207, i32 -2146990184, i32 -2146990314}
