; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10661.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hysdn/hysdn_proclog.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.proc_dir_entry = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.78, [0 x i64] }
%struct.anon.78 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.HYSDN_CARD = type { i32, i8, i8, i16, i8, i32, i32, [6 x i8], i32, i32, i64, i64, i64, i8*, i32, %struct.HYSDN_CARD*, i8*, i8*, i8, i64, void (%struct.HYSDN_CARD*, i32)*, %struct.work_struct, i8, i8, i8*, i32 (%struct.HYSDN_CARD*, i8*, i64)*, i32 (%struct.HYSDN_CARD*, i8*, i32)*, i32 (%struct.HYSDN_CARD*)*, i32 (%struct.HYSDN_CARD*)*, [256 x i8], i16, i16, i32, i32, i8*, void (%struct.HYSDN_CARD*)*, void (%struct.HYSDN_CARD*)*, %struct.spinlock, %struct.hycapictrl_info* }
%struct.hycapictrl_info = type { [32 x i8], %struct.spinlock, i32, [1024 x i8], [8 x i8*], [128 x i8], %struct.HYSDN_CARD*, %struct.capi_ctr, [20 x %struct.sk_buff*], i32, i32, i32, %struct.sk_buff*, %struct.list_head }
%struct.capi_ctr = type { %struct.module*, i8*, [32 x i8], i8*, i32 (%struct.capi_ctr*, %struct.capiloaddata*)*, void (%struct.capi_ctr*)*, void (%struct.capi_ctr*, i16, %struct.capi_register_params*)*, void (%struct.capi_ctr*, i16)*, i16 (%struct.capi_ctr*, %struct.sk_buff*)*, i8* (%struct.capi_ctr*)*, i32 (%struct.seq_file*, i8*)*, [64 x i8], %struct.capi_version, %struct.capi_profile, [8 x i8], i64, i64, i64, i64, i32, i16, i32, i32, %struct.wait_queue_head, %struct.proc_dir_entry*, [128 x i8] }
%struct.capiloaddata = type { %struct.capiloaddatapart, %struct.capiloaddatapart }
%struct.capiloaddatapart = type { i32, i32, i8* }
%struct.capi_register_params = type { i32, i32, i32 }
%struct.capi_version = type { i32, i32, i32, i32 }
%struct.capi_profile = type { i16, i16, i32, i32, i32, i32, [6 x i32], [5 x i32] }
%struct.sk_buff = type { %union.anon.64, %union.anon.67, %union.anon.68, [48 x i8], %union.anon.69, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.73, i32, i32, i32, i16, i16, %union.anon.75, i32, %union.anon.76, %union.anon.77, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.64 = type { %struct.anon.65 }
%struct.anon.65 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.66 }
%union.anon.66 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.67 = type { %struct.sock* }
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.anon.70 }
%struct.anon.70 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.71 }
%union.anon.71 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.72 }
%union.anon.72 = type { [4 x i32] }
%union.anon.73 = type { i32 }
%union.anon.75 = type { i32 }
%union.anon.76 = type { i32 }
%union.anon.77 = type { i16 }
%struct.ErrLogEntry_tag = type { i64, i64, i8, [55 x i8] }
%struct.log_data = type { %struct.log_data*, i64, i8*, [2 x i8] }
%struct.procdata = type { %struct.proc_dir_entry*, [15 x i8], %struct.log_data*, %struct.log_data*, i32, [120 x i8], %struct.wait_queue_head }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@.str = private unnamed_addr constant [26 x i8] c"LOG 0x%08lX 0x%08lX : %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"HYSDN: card %d \00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"\016%s\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"cardlog\00", align 1
@hysdn_proc_entry = external global %struct.proc_dir_entry*, align 8
@log_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* @hysdn_log_read, i64 (%struct.file*, i8*, i64, i64*)* @hysdn_log_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* @hysdn_log_poll, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @hysdn_log_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @hysdn_log_close, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@hysdn_proclog_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"&(pd->rd_queue)\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.7 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"debug set to 0x%lx\00", align 1
@hysdn_log_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @hysdn_log_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @hysdn_log_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @hysdn_card_errlog(%struct.HYSDN_CARD* %0, %struct.ErrLogEntry_tag* %1, i32 %2) #0 {
  %4 = alloca %struct.HYSDN_CARD*, align 8
  %5 = alloca %struct.ErrLogEntry_tag*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [95 x i8], align 16
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %4, align 8
  store %struct.ErrLogEntry_tag* %1, %struct.ErrLogEntry_tag** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = getelementptr inbounds [95 x i8], [95 x i8]* %7, i32 0, i32 0
  %9 = load %struct.ErrLogEntry_tag*, %struct.ErrLogEntry_tag** %5, align 8
  %10 = getelementptr inbounds %struct.ErrLogEntry_tag, %struct.ErrLogEntry_tag* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.ErrLogEntry_tag*, %struct.ErrLogEntry_tag** %5, align 8
  %13 = getelementptr inbounds %struct.ErrLogEntry_tag, %struct.ErrLogEntry_tag* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.ErrLogEntry_tag*, %struct.ErrLogEntry_tag** %5, align 8
  %16 = getelementptr inbounds %struct.ErrLogEntry_tag, %struct.ErrLogEntry_tag* %15, i32 0, i32 3
  %17 = getelementptr inbounds [55 x i8], [55 x i8]* %16, i32 0, i32 0
  %18 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i64 %11, i64 %14, i8* %17)
  %19 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %4, align 8
  %20 = getelementptr inbounds [95 x i8], [95 x i8]* %7, i32 0, i32 0
  call void @put_log_buffer(%struct.HYSDN_CARD* %19, i8* %20)
  ret void
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_log_buffer(%struct.HYSDN_CARD* %0, i8* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.HYSDN_CARD*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.log_data*, align 8
  %14 = alloca %struct.procdata*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %11, align 8
  store i8* %1, i8** %12, align 8
  %19 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %20 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %19, i32 0, i32 16
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.procdata*
  store %struct.procdata* %22, %struct.procdata** %14, align 8
  %23 = load %struct.procdata*, %struct.procdata** %14, align 8
  %24 = icmp ne %struct.procdata* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %2
  br label %152

26:                                               ; preds = %2
  %27 = load i8*, i8** %12, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %26
  br label %152

30:                                               ; preds = %26
  %31 = load i8*, i8** %12, align 8
  %32 = load i8, i8* %31, align 1
  %33 = icmp ne i8 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %30
  br label %152

35:                                               ; preds = %30
  %36 = load %struct.procdata*, %struct.procdata** %14, align 8
  %37 = getelementptr inbounds %struct.procdata, %struct.procdata* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = icmp sle i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %152

41:                                               ; preds = %35
  %42 = load i8*, i8** %12, align 8
  %43 = call i64 @strlen(i8* %42)
  %44 = add i64 32, %43
  store i64 %44, i64* %9, align 8
  store i32 4718624, i32* %10, align 4
  %45 = load i64, i64* %9, align 8
  %46 = load i32, i32* %10, align 4
  %47 = call noalias i8* @__kmalloc(i64 %45, i32 %46) #2
  %48 = ptrtoint i8* %47 to i64
  %49 = and i64 %48, 7
  %50 = icmp eq i64 %49, 0
  call void @llvm.assume(i1 %50) #2
  %51 = bitcast i8* %47 to %struct.log_data*
  store %struct.log_data* %51, %struct.log_data** %13, align 8
  %52 = icmp ne %struct.log_data* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %41
  br label %152

54:                                               ; preds = %41
  %55 = load %struct.log_data*, %struct.log_data** %13, align 8
  %56 = getelementptr inbounds %struct.log_data, %struct.log_data* %55, i32 0, i32 3
  %57 = getelementptr inbounds [2 x i8], [2 x i8]* %56, i32 0, i32 0
  %58 = load i8*, i8** %12, align 8
  %59 = call i8* @strcpy(i8* %57, i8* %58)
  %60 = load %struct.log_data*, %struct.log_data** %13, align 8
  %61 = getelementptr inbounds %struct.log_data, %struct.log_data* %60, i32 0, i32 0
  store %struct.log_data* null, %struct.log_data** %61, align 8
  %62 = load %struct.procdata*, %struct.procdata** %14, align 8
  %63 = bitcast %struct.procdata* %62 to i8*
  %64 = load %struct.log_data*, %struct.log_data** %13, align 8
  %65 = getelementptr inbounds %struct.log_data, %struct.log_data* %64, i32 0, i32 2
  store i8* %63, i8** %65, align 8
  br label %66

66:                                               ; preds = %54
  br label %67

67:                                               ; preds = %66
  %68 = icmp eq i64* %16, %17
  %69 = zext i1 %68 to i32
  store i32 1, i32* %18, align 4
  %70 = load i32, i32* %18, align 4
  %71 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %72 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %71, i32 0, i32 37
  store %struct.spinlock* %72, %struct.spinlock** %8, align 8
  %73 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %74 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %73, i32 0, i32 0
  %75 = bitcast %union.anon* %74 to %struct.raw_spinlock*
  %76 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %75)
  store i64 %76, i64* %15, align 8
  br label %77

77:                                               ; preds = %67
  br label %78

78:                                               ; preds = %77
  %79 = load %struct.procdata*, %struct.procdata** %14, align 8
  %80 = getelementptr inbounds %struct.procdata, %struct.procdata* %79, i32 0, i32 4
  %81 = load i32, i32* %80, align 8
  %82 = sext i32 %81 to i64
  %83 = load %struct.log_data*, %struct.log_data** %13, align 8
  %84 = getelementptr inbounds %struct.log_data, %struct.log_data* %83, i32 0, i32 1
  store i64 %82, i64* %84, align 8
  %85 = load %struct.procdata*, %struct.procdata** %14, align 8
  %86 = getelementptr inbounds %struct.procdata, %struct.procdata* %85, i32 0, i32 2
  %87 = load %struct.log_data*, %struct.log_data** %86, align 8
  %88 = icmp ne %struct.log_data* %87, null
  br i1 %88, label %93, label %89

89:                                               ; preds = %78
  %90 = load %struct.log_data*, %struct.log_data** %13, align 8
  %91 = load %struct.procdata*, %struct.procdata** %14, align 8
  %92 = getelementptr inbounds %struct.procdata, %struct.procdata* %91, i32 0, i32 2
  store %struct.log_data* %90, %struct.log_data** %92, align 8
  br label %99

93:                                               ; preds = %78
  %94 = load %struct.log_data*, %struct.log_data** %13, align 8
  %95 = load %struct.procdata*, %struct.procdata** %14, align 8
  %96 = getelementptr inbounds %struct.procdata, %struct.procdata* %95, i32 0, i32 3
  %97 = load %struct.log_data*, %struct.log_data** %96, align 8
  %98 = getelementptr inbounds %struct.log_data, %struct.log_data* %97, i32 0, i32 0
  store %struct.log_data* %94, %struct.log_data** %98, align 8
  br label %99

99:                                               ; preds = %93, %89
  %100 = load %struct.log_data*, %struct.log_data** %13, align 8
  %101 = load %struct.procdata*, %struct.procdata** %14, align 8
  %102 = getelementptr inbounds %struct.procdata, %struct.procdata* %101, i32 0, i32 3
  store %struct.log_data* %100, %struct.log_data** %102, align 8
  br label %103

103:                                              ; preds = %140, %99
  %104 = load %struct.procdata*, %struct.procdata** %14, align 8
  %105 = getelementptr inbounds %struct.procdata, %struct.procdata* %104, i32 0, i32 2
  %106 = load %struct.log_data*, %struct.log_data** %105, align 8
  %107 = getelementptr inbounds %struct.log_data, %struct.log_data* %106, i32 0, i32 0
  %108 = load %struct.log_data*, %struct.log_data** %107, align 8
  %109 = icmp ne %struct.log_data* %108, null
  br i1 %109, label %110, label %141

110:                                              ; preds = %103
  %111 = load %struct.procdata*, %struct.procdata** %14, align 8
  %112 = getelementptr inbounds %struct.procdata, %struct.procdata* %111, i32 0, i32 2
  %113 = load %struct.log_data*, %struct.log_data** %112, align 8
  %114 = getelementptr inbounds %struct.log_data, %struct.log_data* %113, i32 0, i32 1
  %115 = load i64, i64* %114, align 8
  %116 = icmp ule i64 %115, 0
  br i1 %116, label %117, label %139

117:                                              ; preds = %110
  %118 = load %struct.procdata*, %struct.procdata** %14, align 8
  %119 = getelementptr inbounds %struct.procdata, %struct.procdata* %118, i32 0, i32 2
  %120 = load %struct.log_data*, %struct.log_data** %119, align 8
  %121 = getelementptr inbounds %struct.log_data, %struct.log_data* %120, i32 0, i32 0
  %122 = load %struct.log_data*, %struct.log_data** %121, align 8
  %123 = getelementptr inbounds %struct.log_data, %struct.log_data* %122, i32 0, i32 1
  %124 = load i64, i64* %123, align 8
  %125 = icmp ule i64 %124, 0
  br i1 %125, label %126, label %139

126:                                              ; preds = %117
  %127 = load %struct.procdata*, %struct.procdata** %14, align 8
  %128 = getelementptr inbounds %struct.procdata, %struct.procdata* %127, i32 0, i32 2
  %129 = load %struct.log_data*, %struct.log_data** %128, align 8
  store %struct.log_data* %129, %struct.log_data** %13, align 8
  %130 = load %struct.procdata*, %struct.procdata** %14, align 8
  %131 = getelementptr inbounds %struct.procdata, %struct.procdata* %130, i32 0, i32 2
  %132 = load %struct.log_data*, %struct.log_data** %131, align 8
  %133 = getelementptr inbounds %struct.log_data, %struct.log_data* %132, i32 0, i32 0
  %134 = load %struct.log_data*, %struct.log_data** %133, align 8
  %135 = load %struct.procdata*, %struct.procdata** %14, align 8
  %136 = getelementptr inbounds %struct.procdata, %struct.procdata* %135, i32 0, i32 2
  store %struct.log_data* %134, %struct.log_data** %136, align 8
  %137 = load %struct.log_data*, %struct.log_data** %13, align 8
  %138 = bitcast %struct.log_data* %137 to i8*
  call void @kfree(i8* %138)
  br label %140

139:                                              ; preds = %117, %110
  br label %141

140:                                              ; preds = %126
  br label %103

141:                                              ; preds = %139, %103
  %142 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %143 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %142, i32 0, i32 37
  %144 = load i64, i64* %15, align 8
  store %struct.spinlock* %143, %struct.spinlock** %3, align 8
  store i64 %144, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %145 = load i32, i32* %7, align 4
  %146 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %147 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %146, i32 0, i32 0
  %148 = bitcast %union.anon* %147 to %struct.raw_spinlock*
  %149 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %148, i64 %149) #2
  %150 = load %struct.procdata*, %struct.procdata** %14, align 8
  %151 = getelementptr inbounds %struct.procdata, %struct.procdata* %150, i32 0, i32 6
  call void @__wake_up(%struct.wait_queue_head* %151, i32 1, i32 1, i8* null)
  br label %152

152:                                              ; preds = %141, %53, %40, %34, %29, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hysdn_addlog(%struct.HYSDN_CARD* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.HYSDN_CARD*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.procdata*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %9 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %8, i32 0, i32 16
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.procdata*
  store %struct.procdata* %11, %struct.procdata** %5, align 8
  %12 = load %struct.procdata*, %struct.procdata** %5, align 8
  %13 = icmp ne %struct.procdata* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  br label %56

15:                                               ; preds = %2
  %16 = load %struct.procdata*, %struct.procdata** %5, align 8
  %17 = getelementptr inbounds %struct.procdata, %struct.procdata* %16, i32 0, i32 5
  %18 = getelementptr inbounds [120 x i8], [120 x i8]* %17, i32 0, i32 0
  store i8* %18, i8** %6, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %21 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = call i32 (i8*, i8*, ...) @sprintf(i8* %19, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 %22)
  %24 = load i8*, i8** %6, align 8
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8* %26, i8** %6, align 8
  %27 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %28 = bitcast %struct.__va_list_tag* %27 to i8*
  call void @llvm.va_start(i8* %28)
  %29 = load i8*, i8** %6, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %32 = call i32 @vsprintf(i8* %29, i8* %30, %struct.__va_list_tag* %31)
  %33 = load i8*, i8** %6, align 8
  %34 = sext i32 %32 to i64
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  store i8* %35, i8** %6, align 8
  %36 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %37 = bitcast %struct.__va_list_tag* %36 to i8*
  call void @llvm.va_end(i8* %37)
  %38 = load i8*, i8** %6, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %6, align 8
  store i8 10, i8* %38, align 1
  %40 = load i8*, i8** %6, align 8
  store i8 0, i8* %40, align 1
  %41 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %42 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %41, i32 0, i32 19
  %43 = load i64, i64* %42, align 8
  %44 = and i64 %43, 2147483648
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %15
  %47 = load %struct.procdata*, %struct.procdata** %5, align 8
  %48 = getelementptr inbounds %struct.procdata, %struct.procdata* %47, i32 0, i32 5
  %49 = getelementptr inbounds [120 x i8], [120 x i8]* %48, i32 0, i32 0
  %50 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* %49) #5
  br label %56

51:                                               ; preds = %15
  %52 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %3, align 8
  %53 = load %struct.procdata*, %struct.procdata** %5, align 8
  %54 = getelementptr inbounds %struct.procdata, %struct.procdata* %53, i32 0, i32 5
  %55 = getelementptr inbounds [120 x i8], [120 x i8]* %54, i32 0, i32 0
  call void @put_log_buffer(%struct.HYSDN_CARD* %52, i8* %55)
  br label %56

56:                                               ; preds = %51, %46, %14
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @vsprintf(i8*, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hysdn_proclog_init(%struct.HYSDN_CARD* %0) #0 {
  %2 = alloca %struct.HYSDN_CARD*, align 8
  %3 = alloca %struct.procdata*, align 8
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %2, align 8
  %4 = call i8* @kzalloc(i64 192, i32 6291648)
  %5 = bitcast i8* %4 to %struct.procdata*
  store %struct.procdata* %5, %struct.procdata** %3, align 8
  %6 = icmp ne %struct.procdata* %5, null
  br i1 %6, label %7, label %32

7:                                                ; preds = %1
  %8 = load %struct.procdata*, %struct.procdata** %3, align 8
  %9 = getelementptr inbounds %struct.procdata, %struct.procdata* %8, i32 0, i32 1
  %10 = getelementptr inbounds [15 x i8], [15 x i8]* %9, i32 0, i32 0
  %11 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %2, align 8
  %12 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = call i32 (i8*, i8*, ...) @sprintf(i8* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 %13)
  %15 = load %struct.procdata*, %struct.procdata** %3, align 8
  %16 = getelementptr inbounds %struct.procdata, %struct.procdata* %15, i32 0, i32 1
  %17 = getelementptr inbounds [15 x i8], [15 x i8]* %16, i32 0, i32 0
  %18 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @hysdn_proc_entry, align 8
  %19 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %2, align 8
  %20 = bitcast %struct.HYSDN_CARD* %19 to i8*
  %21 = call %struct.proc_dir_entry* @proc_create_data(i8* %17, i16 zeroext -32348, %struct.proc_dir_entry* %18, %struct.file_operations* @log_fops, i8* %20)
  %22 = load %struct.procdata*, %struct.procdata** %3, align 8
  %23 = getelementptr inbounds %struct.procdata, %struct.procdata* %22, i32 0, i32 0
  store %struct.proc_dir_entry* %21, %struct.proc_dir_entry** %23, align 8
  br label %24

24:                                               ; preds = %7
  %25 = load %struct.procdata*, %struct.procdata** %3, align 8
  %26 = getelementptr inbounds %struct.procdata, %struct.procdata* %25, i32 0, i32 6
  call void @__init_waitqueue_head(%struct.wait_queue_head* %26, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @hysdn_proclog_init.__key)
  br label %27

27:                                               ; preds = %24
  %28 = load %struct.procdata*, %struct.procdata** %3, align 8
  %29 = bitcast %struct.procdata* %28 to i8*
  %30 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %2, align 8
  %31 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %30, i32 0, i32 16
  store i8* %29, i8** %31, align 8
  br label %32

32:                                               ; preds = %27, %1
  ret i32 0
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #2
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #2
  ret i8* %12
}

declare %struct.proc_dir_entry* @proc_create_data(i8*, i16 zeroext, %struct.proc_dir_entry*, %struct.file_operations*, i8*) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hysdn_proclog_release(%struct.HYSDN_CARD* %0) #0 {
  %2 = alloca %struct.HYSDN_CARD*, align 8
  %3 = alloca %struct.procdata*, align 8
  store %struct.HYSDN_CARD* %0, %struct.HYSDN_CARD** %2, align 8
  %4 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %2, align 8
  %5 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %4, i32 0, i32 16
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.procdata*
  store %struct.procdata* %7, %struct.procdata** %3, align 8
  %8 = icmp ne %struct.procdata* %7, null
  br i1 %8, label %9, label %24

9:                                                ; preds = %1
  %10 = load %struct.procdata*, %struct.procdata** %3, align 8
  %11 = getelementptr inbounds %struct.procdata, %struct.procdata* %10, i32 0, i32 0
  %12 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** %11, align 8
  %13 = icmp ne %struct.proc_dir_entry* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %9
  %15 = load %struct.procdata*, %struct.procdata** %3, align 8
  %16 = getelementptr inbounds %struct.procdata, %struct.procdata* %15, i32 0, i32 1
  %17 = getelementptr inbounds [15 x i8], [15 x i8]* %16, i32 0, i32 0
  %18 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @hysdn_proc_entry, align 8
  call void @remove_proc_entry(i8* %17, %struct.proc_dir_entry* %18)
  br label %19

19:                                               ; preds = %14, %9
  %20 = load %struct.procdata*, %struct.procdata** %3, align 8
  %21 = bitcast %struct.procdata* %20 to i8*
  call void @kfree(i8* %21)
  %22 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %2, align 8
  %23 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %22, i32 0, i32 16
  store i8* null, i8** %23, align 8
  br label %24

24:                                               ; preds = %19, %1
  ret void
}

declare void @remove_proc_entry(i8*, %struct.proc_dir_entry*) #1

declare void @kfree(i8*) #1

declare i64 @strlen(i8*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i64 @no_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hysdn_log_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.file*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.log_data*, align 8
  %19 = alloca i32, align 4
  %20 = alloca %struct.HYSDN_CARD*, align 8
  %21 = alloca %struct.procdata*, align 8
  %22 = alloca i32, align 4
  %23 = alloca %struct.wait_queue_entry, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64 %2, i64* %16, align 8
  store i64* %3, i64** %17, align 8
  %28 = load %struct.file*, %struct.file** %14, align 8
  %29 = call %struct.inode* @file_inode(%struct.file* %28)
  %30 = call i8* @PDE_DATA(%struct.inode* %29)
  %31 = bitcast i8* %30 to %struct.HYSDN_CARD*
  store %struct.HYSDN_CARD* %31, %struct.HYSDN_CARD** %20, align 8
  %32 = load %struct.file*, %struct.file** %14, align 8
  %33 = getelementptr inbounds %struct.file, %struct.file* %32, i32 0, i32 16
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.log_data**
  %36 = load %struct.log_data*, %struct.log_data** %35, align 8
  store %struct.log_data* %36, %struct.log_data** %18, align 8
  %37 = icmp ne %struct.log_data* %36, null
  br i1 %37, label %87, label %38

38:                                               ; preds = %4
  %39 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %20, align 8
  %40 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %39, i32 0, i32 16
  %41 = load i8*, i8** %40, align 8
  %42 = bitcast i8* %41 to %struct.procdata*
  store %struct.procdata* %42, %struct.procdata** %21, align 8
  %43 = load %struct.file*, %struct.file** %14, align 8
  %44 = getelementptr inbounds %struct.file, %struct.file* %43, i32 0, i32 7
  %45 = load i32, i32* %44, align 8
  %46 = and i32 %45, 2048
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %38
  store i64 -11, i64* %13, align 8
  br label %161

49:                                               ; preds = %38
  store i32 0, i32* %22, align 4
  br label %50

50:                                               ; preds = %49
  %51 = call i32 @_cond_resched()
  br label %52

52:                                               ; preds = %50
  %53 = load %struct.file*, %struct.file** %14, align 8
  %54 = getelementptr inbounds %struct.file, %struct.file* %53, i32 0, i32 16
  %55 = load i8*, i8** %54, align 8
  %56 = bitcast i8* %55 to %struct.log_data**
  %57 = load %struct.log_data*, %struct.log_data** %56, align 8
  store %struct.log_data* %57, %struct.log_data** %18, align 8
  %58 = icmp ne %struct.log_data* %57, null
  br i1 %58, label %84, label %59

59:                                               ; preds = %52
  store i64 0, i64* %24, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %23, i32 0)
  br label %60

60:                                               ; preds = %76, %59
  %61 = load %struct.procdata*, %struct.procdata** %21, align 8
  %62 = getelementptr inbounds %struct.procdata, %struct.procdata* %61, i32 0, i32 6
  %63 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %62, %struct.wait_queue_entry* %23, i32 1)
  store i64 %63, i64* %25, align 8
  %64 = load %struct.file*, %struct.file** %14, align 8
  %65 = getelementptr inbounds %struct.file, %struct.file* %64, i32 0, i32 16
  %66 = load i8*, i8** %65, align 8
  %67 = bitcast i8* %66 to %struct.log_data**
  %68 = load %struct.log_data*, %struct.log_data** %67, align 8
  store %struct.log_data* %68, %struct.log_data** %18, align 8
  %69 = icmp ne %struct.log_data* %68, null
  br i1 %69, label %70, label %71

70:                                               ; preds = %60
  br label %77

71:                                               ; preds = %60
  %72 = load i64, i64* %25, align 8
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %71
  %75 = load i64, i64* %25, align 8
  store i64 %75, i64* %24, align 8
  br label %80

76:                                               ; preds = %71
  call void @schedule()
  br label %60

77:                                               ; preds = %70
  %78 = load %struct.procdata*, %struct.procdata** %21, align 8
  %79 = getelementptr inbounds %struct.procdata, %struct.procdata* %78, i32 0, i32 6
  call void @finish_wait(%struct.wait_queue_head* %79, %struct.wait_queue_entry* %23)
  br label %80

80:                                               ; preds = %77, %74
  %81 = load i64, i64* %24, align 8
  store i64 %81, i64* %26, align 8
  %82 = load i64, i64* %26, align 8
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %22, align 4
  br label %84

84:                                               ; preds = %80, %52
  %85 = load i32, i32* %22, align 4
  store i32 %85, i32* %27, align 4
  %86 = load i32, i32* %27, align 4
  br label %87

87:                                               ; preds = %84, %4
  %88 = load %struct.log_data*, %struct.log_data** %18, align 8
  %89 = icmp ne %struct.log_data* %88, null
  br i1 %89, label %91, label %90

90:                                               ; preds = %87
  store i64 0, i64* %13, align 8
  br label %161

91:                                               ; preds = %87
  %92 = load %struct.log_data*, %struct.log_data** %18, align 8
  %93 = getelementptr inbounds %struct.log_data, %struct.log_data* %92, i32 0, i32 1
  %94 = load i64, i64* %93, align 8
  %95 = add i64 %94, -1
  store i64 %95, i64* %93, align 8
  %96 = load %struct.log_data*, %struct.log_data** %18, align 8
  %97 = getelementptr inbounds %struct.log_data, %struct.log_data* %96, i32 0, i32 0
  %98 = bitcast %struct.log_data** %97 to i8*
  %99 = load %struct.file*, %struct.file** %14, align 8
  %100 = getelementptr inbounds %struct.file, %struct.file* %99, i32 0, i32 16
  store i8* %98, i8** %100, align 8
  %101 = load %struct.log_data*, %struct.log_data** %18, align 8
  %102 = getelementptr inbounds %struct.log_data, %struct.log_data* %101, i32 0, i32 3
  %103 = getelementptr inbounds [2 x i8], [2 x i8]* %102, i32 0, i32 0
  %104 = call i64 @strlen(i8* %103)
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %19, align 4
  %106 = sext i32 %105 to i64
  %107 = load i64, i64* %16, align 8
  %108 = icmp ule i64 %106, %107
  br i1 %108, label %109, label %160

109:                                              ; preds = %91
  %110 = load i8*, i8** %15, align 8
  %111 = load %struct.log_data*, %struct.log_data** %18, align 8
  %112 = getelementptr inbounds %struct.log_data, %struct.log_data* %111, i32 0, i32 3
  %113 = getelementptr inbounds [2 x i8], [2 x i8]* %112, i32 0, i32 0
  %114 = load i32, i32* %19, align 4
  %115 = sext i32 %114 to i64
  store i8* %110, i8** %10, align 8
  store i8* %113, i8** %11, align 8
  store i64 %115, i64* %12, align 8
  %116 = load i8*, i8** %11, align 8
  %117 = load i64, i64* %12, align 8
  store i8* %116, i8** %6, align 8
  store i64 %117, i64* %7, align 8
  store i8 1, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %118 = load i32, i32* %9, align 4
  %119 = icmp sge i32 %118, 0
  br i1 %119, label %120, label %125

120:                                              ; preds = %109
  %121 = load i32, i32* %9, align 4
  %122 = sext i32 %121 to i64
  %123 = load i64, i64* %7, align 8
  %124 = icmp ult i64 %122, %123
  br label %125

125:                                              ; preds = %120, %109
  %126 = phi i1 [ false, %109 ], [ %124, %120 ]
  %127 = xor i1 %126, true
  %128 = zext i1 %126 to i32
  %129 = sext i32 %128 to i64
  br i1 %126, label %130, label %133

130:                                              ; preds = %125
  %131 = load i32, i32* %9, align 4
  %132 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %131, i64 %132) #2
  store i1 false, i1* %5, align 1
  br label %138

133:                                              ; preds = %125
  %134 = load i8*, i8** %6, align 8
  %135 = load i64, i64* %7, align 8
  %136 = load i8, i8* %8, align 1
  %137 = trunc i8 %136 to i1
  call void @check_object_size(i8* %134, i64 %135, i1 zeroext %137) #2
  store i1 true, i1* %5, align 1
  br label %138

138:                                              ; preds = %133, %130
  %139 = load i1, i1* %5, align 1
  %140 = xor i1 %139, true
  %141 = zext i1 %139 to i32
  %142 = sext i32 %141 to i64
  br i1 %139, label %143, label %148

143:                                              ; preds = %138
  %144 = load i8*, i8** %10, align 8
  %145 = load i8*, i8** %11, align 8
  %146 = load i64, i64* %12, align 8
  %147 = call i64 @_copy_to_user(i8* %144, i8* %145, i64 %146) #2
  store i64 %147, i64* %12, align 8
  br label %148

148:                                              ; preds = %143, %138
  %149 = load i64, i64* %12, align 8
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %148
  store i64 -14, i64* %13, align 8
  br label %161

152:                                              ; preds = %148
  %153 = load i32, i32* %19, align 4
  %154 = sext i32 %153 to i64
  %155 = load i64*, i64** %17, align 8
  %156 = load i64, i64* %155, align 8
  %157 = add nsw i64 %156, %154
  store i64 %157, i64* %155, align 8
  %158 = load i32, i32* %19, align 4
  %159 = sext i32 %158 to i64
  store i64 %159, i64* %13, align 8
  br label %161

160:                                              ; preds = %91
  store i64 0, i64* %13, align 8
  br label %161

161:                                              ; preds = %160, %152, %151, %90, %48
  %162 = load i64, i64* %13, align 8
  ret i64 %162
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hysdn_log_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.HYSDN_CARD*, align 8
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %12 = load %struct.file*, %struct.file** %6, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 16
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.HYSDN_CARD*
  store %struct.HYSDN_CARD* %15, %struct.HYSDN_CARD** %11, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i64, i64* %8, align 8
  %18 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %19 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %18, i32 0, i32 19
  %20 = call i32 @kstrtoul_from_user(i8* %16, i64 %17, i32 0, i64* %19)
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %4
  %24 = load i32, i32* %10, align 4
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %5, align 8
  br label %32

26:                                               ; preds = %4
  %27 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %28 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %11, align 8
  %29 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %28, i32 0, i32 19
  %30 = load i64, i64* %29, align 8
  call void (%struct.HYSDN_CARD*, i8*, ...) @hysdn_addlog(%struct.HYSDN_CARD* %27, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i64 %30)
  %31 = load i64, i64* %8, align 8
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %26, %23
  %33 = load i64, i64* %5, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hysdn_log_poll(%struct.file* %0, %struct.poll_table_struct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.poll_table_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.HYSDN_CARD*, align 8
  %8 = alloca %struct.procdata*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.poll_table_struct* %1, %struct.poll_table_struct** %5, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.file*, %struct.file** %4, align 8
  %10 = call %struct.inode* @file_inode(%struct.file* %9)
  %11 = call i8* @PDE_DATA(%struct.inode* %10)
  %12 = bitcast i8* %11 to %struct.HYSDN_CARD*
  store %struct.HYSDN_CARD* %12, %struct.HYSDN_CARD** %7, align 8
  %13 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %14 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %13, i32 0, i32 16
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.procdata*
  store %struct.procdata* %16, %struct.procdata** %8, align 8
  %17 = load %struct.file*, %struct.file** %4, align 8
  %18 = getelementptr inbounds %struct.file, %struct.file* %17, i32 0, i32 8
  %19 = load i32, i32* %18, align 4
  %20 = and i32 %19, 3
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %3, align 4
  br label %40

24:                                               ; preds = %2
  %25 = load %struct.file*, %struct.file** %4, align 8
  %26 = load %struct.procdata*, %struct.procdata** %8, align 8
  %27 = getelementptr inbounds %struct.procdata, %struct.procdata* %26, i32 0, i32 6
  %28 = load %struct.poll_table_struct*, %struct.poll_table_struct** %5, align 8
  call void @poll_wait(%struct.file* %25, %struct.wait_queue_head* %27, %struct.poll_table_struct* %28)
  %29 = load %struct.file*, %struct.file** %4, align 8
  %30 = getelementptr inbounds %struct.file, %struct.file* %29, i32 0, i32 16
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.log_data**
  %33 = load %struct.log_data*, %struct.log_data** %32, align 8
  %34 = icmp ne %struct.log_data* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %24
  %36 = load i32, i32* %6, align 4
  %37 = or i32 %36, 65
  store i32 %37, i32* %6, align 4
  br label %38

38:                                               ; preds = %35, %24
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %3, align 4
  br label %40

40:                                               ; preds = %38, %22
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hysdn_log_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.inode*, align 8
  %11 = alloca %struct.file*, align 8
  %12 = alloca %struct.HYSDN_CARD*, align 8
  %13 = alloca %struct.procdata*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %10, align 8
  store %struct.file* %1, %struct.file** %11, align 8
  %18 = load %struct.inode*, %struct.inode** %10, align 8
  %19 = call i8* @PDE_DATA(%struct.inode* %18)
  %20 = bitcast i8* %19 to %struct.HYSDN_CARD*
  store %struct.HYSDN_CARD* %20, %struct.HYSDN_CARD** %12, align 8
  call void @mutex_lock(%struct.mutex* @hysdn_log_mutex)
  %21 = load %struct.file*, %struct.file** %11, align 8
  %22 = getelementptr inbounds %struct.file, %struct.file* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 4
  %24 = and i32 %23, 3
  %25 = icmp eq i32 %24, 2
  br i1 %25, label %26, label %31

26:                                               ; preds = %2
  %27 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %12, align 8
  %28 = bitcast %struct.HYSDN_CARD* %27 to i8*
  %29 = load %struct.file*, %struct.file** %11, align 8
  %30 = getelementptr inbounds %struct.file, %struct.file* %29, i32 0, i32 16
  store i8* %28, i8** %30, align 8
  br label %88

31:                                               ; preds = %2
  %32 = load %struct.file*, %struct.file** %11, align 8
  %33 = getelementptr inbounds %struct.file, %struct.file* %32, i32 0, i32 8
  %34 = load i32, i32* %33, align 4
  %35 = and i32 %34, 3
  %36 = icmp eq i32 %35, 1
  br i1 %36, label %37, label %86

37:                                               ; preds = %31
  %38 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %12, align 8
  %39 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %38, i32 0, i32 16
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to %struct.procdata*
  store %struct.procdata* %41, %struct.procdata** %13, align 8
  br label %42

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %42
  %44 = icmp eq i64* %15, %16
  %45 = zext i1 %44 to i32
  store i32 1, i32* %17, align 4
  %46 = load i32, i32* %17, align 4
  %47 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %12, align 8
  %48 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %47, i32 0, i32 37
  store %struct.spinlock* %48, %struct.spinlock** %8, align 8
  %49 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %50 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon* %50 to %struct.raw_spinlock*
  %52 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %51)
  store i64 %52, i64* %14, align 8
  br label %53

53:                                               ; preds = %43
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.procdata*, %struct.procdata** %13, align 8
  %56 = getelementptr inbounds %struct.procdata, %struct.procdata* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %56, align 8
  %59 = load %struct.procdata*, %struct.procdata** %13, align 8
  %60 = getelementptr inbounds %struct.procdata, %struct.procdata* %59, i32 0, i32 2
  %61 = load %struct.log_data*, %struct.log_data** %60, align 8
  %62 = icmp ne %struct.log_data* %61, null
  br i1 %62, label %63, label %71

63:                                               ; preds = %54
  %64 = load %struct.procdata*, %struct.procdata** %13, align 8
  %65 = getelementptr inbounds %struct.procdata, %struct.procdata* %64, i32 0, i32 3
  %66 = load %struct.log_data*, %struct.log_data** %65, align 8
  %67 = getelementptr inbounds %struct.log_data, %struct.log_data* %66, i32 0, i32 0
  %68 = bitcast %struct.log_data** %67 to i8*
  %69 = load %struct.file*, %struct.file** %11, align 8
  %70 = getelementptr inbounds %struct.file, %struct.file* %69, i32 0, i32 16
  store i8* %68, i8** %70, align 8
  br label %77

71:                                               ; preds = %54
  %72 = load %struct.procdata*, %struct.procdata** %13, align 8
  %73 = getelementptr inbounds %struct.procdata, %struct.procdata* %72, i32 0, i32 2
  %74 = bitcast %struct.log_data** %73 to i8*
  %75 = load %struct.file*, %struct.file** %11, align 8
  %76 = getelementptr inbounds %struct.file, %struct.file* %75, i32 0, i32 16
  store i8* %74, i8** %76, align 8
  br label %77

77:                                               ; preds = %71, %63
  %78 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %12, align 8
  %79 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %78, i32 0, i32 37
  %80 = load i64, i64* %14, align 8
  store %struct.spinlock* %79, %struct.spinlock** %3, align 8
  store i64 %80, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %81 = load i32, i32* %7, align 4
  %82 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %83 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %82, i32 0, i32 0
  %84 = bitcast %union.anon* %83 to %struct.raw_spinlock*
  %85 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %84, i64 %85) #2
  br label %87

86:                                               ; preds = %31
  call void @mutex_unlock(%struct.mutex* @hysdn_log_mutex)
  store i32 -1, i32* %9, align 4
  br label %92

87:                                               ; preds = %77
  br label %88

88:                                               ; preds = %87, %26
  call void @mutex_unlock(%struct.mutex* @hysdn_log_mutex)
  %89 = load %struct.inode*, %struct.inode** %10, align 8
  %90 = load %struct.file*, %struct.file** %11, align 8
  %91 = call i32 @nonseekable_open(%struct.inode* %89, %struct.file* %90)
  store i32 %91, i32* %9, align 4
  br label %92

92:                                               ; preds = %88, %86
  %93 = load i32, i32* %9, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hysdn_log_close(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.log_data*, align 8
  %6 = alloca %struct.procdata*, align 8
  %7 = alloca %struct.HYSDN_CARD*, align 8
  %8 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  store i32 0, i32* %8, align 4
  call void @mutex_lock(%struct.mutex* @hysdn_log_mutex)
  %9 = load %struct.file*, %struct.file** %4, align 8
  %10 = getelementptr inbounds %struct.file, %struct.file* %9, i32 0, i32 8
  %11 = load i32, i32* %10, align 4
  %12 = and i32 %11, 3
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 0, i32* %8, align 4
  br label %87

15:                                               ; preds = %2
  %16 = load %struct.file*, %struct.file** %4, align 8
  %17 = getelementptr inbounds %struct.file, %struct.file* %16, i32 0, i32 16
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.log_data**
  %20 = load %struct.log_data*, %struct.log_data** %19, align 8
  store %struct.log_data* %20, %struct.log_data** %5, align 8
  %21 = load %struct.log_data*, %struct.log_data** %5, align 8
  %22 = icmp ne %struct.log_data* %21, null
  br i1 %22, label %23, label %28

23:                                               ; preds = %15
  %24 = load %struct.log_data*, %struct.log_data** %5, align 8
  %25 = getelementptr inbounds %struct.log_data, %struct.log_data* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.procdata*
  store %struct.procdata* %27, %struct.procdata** %6, align 8
  br label %37

28:                                               ; preds = %15
  %29 = load %struct.file*, %struct.file** %4, align 8
  %30 = call %struct.inode* @file_inode(%struct.file* %29)
  %31 = call i8* @PDE_DATA(%struct.inode* %30)
  %32 = bitcast i8* %31 to %struct.HYSDN_CARD*
  store %struct.HYSDN_CARD* %32, %struct.HYSDN_CARD** %7, align 8
  %33 = load %struct.HYSDN_CARD*, %struct.HYSDN_CARD** %7, align 8
  %34 = getelementptr inbounds %struct.HYSDN_CARD, %struct.HYSDN_CARD* %33, i32 0, i32 16
  %35 = load i8*, i8** %34, align 8
  %36 = bitcast i8* %35 to %struct.procdata*
  store %struct.procdata* %36, %struct.procdata** %6, align 8
  br label %37

37:                                               ; preds = %28, %23
  %38 = load %struct.procdata*, %struct.procdata** %6, align 8
  %39 = icmp ne %struct.procdata* %38, null
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = load %struct.procdata*, %struct.procdata** %6, align 8
  %42 = getelementptr inbounds %struct.procdata, %struct.procdata* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 8
  %44 = add nsw i32 %43, -1
  store i32 %44, i32* %42, align 8
  br label %45

45:                                               ; preds = %40, %37
  br label %46

46:                                               ; preds = %49, %45
  %47 = load %struct.log_data*, %struct.log_data** %5, align 8
  %48 = icmp ne %struct.log_data* %47, null
  br i1 %48, label %49, label %57

49:                                               ; preds = %46
  %50 = load %struct.log_data*, %struct.log_data** %5, align 8
  %51 = getelementptr inbounds %struct.log_data, %struct.log_data* %50, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = add i64 %52, -1
  store i64 %53, i64* %51, align 8
  %54 = load %struct.log_data*, %struct.log_data** %5, align 8
  %55 = getelementptr inbounds %struct.log_data, %struct.log_data* %54, i32 0, i32 0
  %56 = load %struct.log_data*, %struct.log_data** %55, align 8
  store %struct.log_data* %56, %struct.log_data** %5, align 8
  br label %46

57:                                               ; preds = %46
  %58 = load %struct.procdata*, %struct.procdata** %6, align 8
  %59 = icmp ne %struct.procdata* %58, null
  br i1 %59, label %60, label %86

60:                                               ; preds = %57
  %61 = load %struct.procdata*, %struct.procdata** %6, align 8
  %62 = getelementptr inbounds %struct.procdata, %struct.procdata* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 8
  %64 = icmp sle i32 %63, 0
  br i1 %64, label %65, label %85

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %71, %65
  %67 = load %struct.procdata*, %struct.procdata** %6, align 8
  %68 = getelementptr inbounds %struct.procdata, %struct.procdata* %67, i32 0, i32 2
  %69 = load %struct.log_data*, %struct.log_data** %68, align 8
  %70 = icmp ne %struct.log_data* %69, null
  br i1 %70, label %71, label %84

71:                                               ; preds = %66
  %72 = load %struct.procdata*, %struct.procdata** %6, align 8
  %73 = getelementptr inbounds %struct.procdata, %struct.procdata* %72, i32 0, i32 2
  %74 = load %struct.log_data*, %struct.log_data** %73, align 8
  store %struct.log_data* %74, %struct.log_data** %5, align 8
  %75 = load %struct.procdata*, %struct.procdata** %6, align 8
  %76 = getelementptr inbounds %struct.procdata, %struct.procdata* %75, i32 0, i32 2
  %77 = load %struct.log_data*, %struct.log_data** %76, align 8
  %78 = getelementptr inbounds %struct.log_data, %struct.log_data* %77, i32 0, i32 0
  %79 = load %struct.log_data*, %struct.log_data** %78, align 8
  %80 = load %struct.procdata*, %struct.procdata** %6, align 8
  %81 = getelementptr inbounds %struct.procdata, %struct.procdata* %80, i32 0, i32 2
  store %struct.log_data* %79, %struct.log_data** %81, align 8
  %82 = load %struct.log_data*, %struct.log_data** %5, align 8
  %83 = bitcast %struct.log_data* %82 to i8*
  call void @kfree(i8* %83)
  br label %66

84:                                               ; preds = %66
  br label %85

85:                                               ; preds = %84, %60
  br label %86

86:                                               ; preds = %85, %57
  br label %87

87:                                               ; preds = %86, %14
  call void @mutex_unlock(%struct.mutex* @hysdn_log_mutex)
  %88 = load i32, i32* %8, align 4
  ret i32 %88
}

declare i8* @PDE_DATA(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.7, i32 0, i32 0), i32 134, i32 2305, i64 12) #2, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #2, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare i32 @kstrtoul_from_user(i8*, i64, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poll_wait(%struct.file* %0, %struct.wait_queue_head* %1, %struct.poll_table_struct* %2) #0 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.wait_queue_head*, align 8
  %6 = alloca %struct.poll_table_struct*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.wait_queue_head* %1, %struct.wait_queue_head** %5, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %6, align 8
  %7 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %8 = icmp ne %struct.poll_table_struct* %7, null
  br i1 %8, label %9, label %24

9:                                                ; preds = %3
  %10 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %11 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %10, i32 0, i32 0
  %12 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %11, align 8
  %13 = icmp ne void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* %12, null
  br i1 %13, label %14, label %24

14:                                               ; preds = %9
  %15 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %16 = icmp ne %struct.wait_queue_head* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %14
  %18 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %19 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %18, i32 0, i32 0
  %20 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %19, align 8
  %21 = load %struct.file*, %struct.file** %4, align 8
  %22 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %23 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  call void %20(%struct.file* %21, %struct.wait_queue_head* %22, %struct.poll_table_struct* %23)
  br label %24

24:                                               ; preds = %17, %14, %9, %3
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @nonseekable_open(%struct.inode*, %struct.file*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145670882, i32 -2145670852, i32 -2145670806, i32 -2145670748, i32 -2145670694, i32 -2145670640, i32 -2145670585, i32 -2145670554}
!3 = !{i32 -2145669979, i32 -2145669972, i32 -2145669920, i32 -2145669889, i32 -2145669859}
